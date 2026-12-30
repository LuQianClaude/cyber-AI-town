// lib: , url: package:flutter/src/material/switch.dart

// class id: 1049039, size: 0x8
class :: {
}

// class id: 6349, size: 0x10c, field offset: 0x60
class _SwitchPainter extends ToggleablePainter {

  late double? _pressedThumbExtension; // offset: 0x108

  _ paint(/* No info */) {
    // ** addr: 0xcce598, size: 0xcfc
    // 0xcce598: EnterFrame
    //     0xcce598: stp             fp, lr, [SP, #-0x10]!
    //     0xcce59c: mov             fp, SP
    // 0xcce5a0: AllocStack(0x78)
    //     0xcce5a0: sub             SP, SP, #0x78
    // 0xcce5a4: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xcce5a4: mov             x0, x2
    //     0xcce5a8: stur            x2, [fp, #-0x10]
    //     0xcce5ac: mov             x2, x3
    //     0xcce5b0: stur            x1, [fp, #-8]
    //     0xcce5b4: stur            x3, [fp, #-0x18]
    // 0xcce5b8: CheckStackOverflow
    //     0xcce5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce5bc: cmp             SP, x16
    //     0xcce5c0: b.ls            #0xccf17c
    // 0xcce5c4: r1 = 3
    //     0xcce5c4: movz            x1, #0x3
    // 0xcce5c8: r0 = AllocateContext()
    //     0xcce5c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcce5cc: mov             x2, x0
    // 0xcce5d0: ldur            x0, [fp, #-8]
    // 0xcce5d4: stur            x2, [fp, #-0x20]
    // 0xcce5d8: StoreField: r2->field_f = r0
    //     0xcce5d8: stur            w0, [x2, #0xf]
    // 0xcce5dc: LoadField: r1 = r0->field_23
    //     0xcce5dc: ldur            w1, [x0, #0x23]
    // 0xcce5e0: DecompressPointer r1
    //     0xcce5e0: add             x1, x1, HEAP, lsl #32
    // 0xcce5e4: cmp             w1, NULL
    // 0xcce5e8: b.eq            #0xccf184
    // 0xcce5ec: r0 = value()
    //     0xcce5ec: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce5f0: mov             x2, x0
    // 0xcce5f4: ldur            x0, [fp, #-8]
    // 0xcce5f8: stur            x2, [fp, #-0x28]
    // 0xcce5fc: LoadField: r1 = r0->field_cb
    //     0xcce5fc: ldur            w1, [x0, #0xcb]
    // 0xcce600: DecompressPointer r1
    //     0xcce600: add             x1, x1, HEAP, lsl #32
    // 0xcce604: cmp             w1, NULL
    // 0xcce608: b.eq            #0xccf188
    // 0xcce60c: LoadField: r3 = r1->field_7
    //     0xcce60c: ldur            x3, [x1, #7]
    // 0xcce610: cmp             x3, #0
    // 0xcce614: b.gt            #0xcce62c
    // 0xcce618: d0 = 1.000000
    //     0xcce618: fmov            d0, #1.00000000
    // 0xcce61c: LoadField: d1 = r2->field_7
    //     0xcce61c: ldur            d1, [x2, #7]
    // 0xcce620: fsub            d2, d0, d1
    // 0xcce624: mov             v1.16b, v2.16b
    // 0xcce628: b               #0xcce634
    // 0xcce62c: d0 = 1.000000
    //     0xcce62c: fmov            d0, #1.00000000
    // 0xcce630: LoadField: d1 = r2->field_7
    //     0xcce630: ldur            d1, [x2, #7]
    // 0xcce634: stur            d1, [fp, #-0x58]
    // 0xcce638: LoadField: r1 = r0->field_27
    //     0xcce638: ldur            w1, [x0, #0x27]
    // 0xcce63c: DecompressPointer r1
    //     0xcce63c: add             x1, x1, HEAP, lsl #32
    // 0xcce640: cmp             w1, NULL
    // 0xcce644: b.eq            #0xccf18c
    // 0xcce648: r0 = status()
    //     0xcce648: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xcce64c: r16 = Instance_AnimationStatus
    //     0xcce64c: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xcce650: cmp             w0, w16
    // 0xcce654: b.ne            #0xcce678
    // 0xcce658: ldur            x0, [fp, #-8]
    // 0xcce65c: LoadField: r1 = r0->field_fb
    //     0xcce65c: ldur            w1, [x0, #0xfb]
    // 0xcce660: DecompressPointer r1
    //     0xcce660: add             x1, x1, HEAP, lsl #32
    // 0xcce664: tbz             w1, #4, #0xcce67c
    // 0xcce668: r1 = true
    //     0xcce668: add             x1, NULL, #0x20  ; true
    // 0xcce66c: StoreField: r0->field_fb = r1
    //     0xcce66c: stur            w1, [x0, #0xfb]
    // 0xcce670: r1 = true
    //     0xcce670: add             x1, NULL, #0x20  ; true
    // 0xcce674: b               #0xcce688
    // 0xcce678: ldur            x0, [fp, #-8]
    // 0xcce67c: r1 = false
    //     0xcce67c: add             x1, NULL, #0x30  ; false
    // 0xcce680: StoreField: r0->field_fb = r1
    //     0xcce680: stur            w1, [x0, #0xfb]
    // 0xcce684: r1 = false
    //     0xcce684: add             x1, NULL, #0x30  ; false
    // 0xcce688: tbz             w1, #4, #0xcce990
    // 0xcce68c: LoadField: r1 = r0->field_db
    //     0xcce68c: ldur            w1, [x0, #0xdb]
    // 0xcce690: DecompressPointer r1
    //     0xcce690: add             x1, x1, HEAP, lsl #32
    // 0xcce694: cmp             w1, NULL
    // 0xcce698: b.eq            #0xccf190
    // 0xcce69c: tbnz            w1, #4, #0xcce6c8
    // 0xcce6a0: LoadField: r1 = r0->field_27
    //     0xcce6a0: ldur            w1, [x0, #0x27]
    // 0xcce6a4: DecompressPointer r1
    //     0xcce6a4: add             x1, x1, HEAP, lsl #32
    // 0xcce6a8: cmp             w1, NULL
    // 0xcce6ac: b.eq            #0xccf194
    // 0xcce6b0: r0 = value()
    //     0xcce6b0: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce6b4: LoadField: d0 = r0->field_7
    //     0xcce6b4: ldur            d0, [x0, #7]
    // 0xcce6b8: d1 = 7.000000
    //     0xcce6b8: fmov            d1, #7.00000000
    // 0xcce6bc: fmul            d2, d0, d1
    // 0xcce6c0: mov             v0.16b, v2.16b
    // 0xcce6c4: b               #0xcce6cc
    // 0xcce6c8: d0 = 0.000000
    //     0xcce6c8: eor             v0.16b, v0.16b, v0.16b
    // 0xcce6cc: ldur            x2, [fp, #-8]
    // 0xcce6d0: r0 = inline_Allocate_Double()
    //     0xcce6d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcce6d4: add             x0, x0, #0x10
    //     0xcce6d8: cmp             x1, x0
    //     0xcce6dc: b.ls            #0xccf198
    //     0xcce6e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcce6e4: sub             x0, x0, #0xf
    //     0xcce6e8: movz            x1, #0xe15c
    //     0xcce6ec: movk            x1, #0x3, lsl #16
    //     0xcce6f0: stur            x1, [x0, #-1]
    // 0xcce6f4: dmb             ishst
    // 0xcce6f8: StoreField: r0->field_7 = d0
    //     0xcce6f8: stur            d0, [x0, #7]
    // 0xcce6fc: r17 = 263
    //     0xcce6fc: movz            x17, #0x107
    // 0xcce700: str             w0, [x2, x17]
    // 0xcce704: WriteBarrierInstr(obj = r2, val = r0)
    //     0xcce704: ldurb           w16, [x2, #-1]
    //     0xcce708: ldurb           w17, [x0, #-1]
    //     0xcce70c: and             x16, x17, x16, lsr #2
    //     0xcce710: tst             x16, HEAP, lsr #32
    //     0xcce714: b.eq            #0xcce71c
    //     0xcce718: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcce71c: LoadField: r1 = r2->field_27
    //     0xcce71c: ldur            w1, [x2, #0x27]
    // 0xcce720: DecompressPointer r1
    //     0xcce720: add             x1, x1, HEAP, lsl #32
    // 0xcce724: cmp             w1, NULL
    // 0xcce728: b.eq            #0xccf1b0
    // 0xcce72c: r0 = status()
    //     0xcce72c: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xcce730: r16 = Instance_AnimationStatus
    //     0xcce730: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xcce734: cmp             w0, w16
    // 0xcce738: b.ne            #0xcce820
    // 0xcce73c: ldur            x0, [fp, #-8]
    // 0xcce740: LoadField: r2 = r0->field_87
    //     0xcce740: ldur            w2, [x0, #0x87]
    // 0xcce744: DecompressPointer r2
    //     0xcce744: add             x2, x2, HEAP, lsl #32
    // 0xcce748: stur            x2, [fp, #-0x38]
    // 0xcce74c: cmp             w2, NULL
    // 0xcce750: b.eq            #0xccf1b4
    // 0xcce754: LoadField: r3 = r0->field_8b
    //     0xcce754: ldur            w3, [x0, #0x8b]
    // 0xcce758: DecompressPointer r3
    //     0xcce758: add             x3, x3, HEAP, lsl #32
    // 0xcce75c: stur            x3, [fp, #-0x30]
    // 0xcce760: cmp             w3, NULL
    // 0xcce764: b.eq            #0xccf1b8
    // 0xcce768: LoadField: r1 = r0->field_27
    //     0xcce768: ldur            w1, [x0, #0x27]
    // 0xcce76c: DecompressPointer r1
    //     0xcce76c: add             x1, x1, HEAP, lsl #32
    // 0xcce770: cmp             w1, NULL
    // 0xcce774: b.eq            #0xccf1bc
    // 0xcce778: r0 = value()
    //     0xcce778: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce77c: ldur            x1, [fp, #-0x38]
    // 0xcce780: ldur            x2, [fp, #-0x30]
    // 0xcce784: mov             x3, x0
    // 0xcce788: r0 = lerpDouble()
    //     0xcce788: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xcce78c: ldur            x2, [fp, #-8]
    // 0xcce790: StoreField: r2->field_ff = r0
    //     0xcce790: stur            w0, [x2, #0xff]
    //     0xcce794: ldurb           w16, [x2, #-1]
    //     0xcce798: ldurb           w17, [x0, #-1]
    //     0xcce79c: and             x16, x17, x16, lsr #2
    //     0xcce7a0: tst             x16, HEAP, lsr #32
    //     0xcce7a4: b.eq            #0xcce7ac
    //     0xcce7a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcce7ac: LoadField: r0 = r2->field_83
    //     0xcce7ac: ldur            w0, [x2, #0x83]
    // 0xcce7b0: DecompressPointer r0
    //     0xcce7b0: add             x0, x0, HEAP, lsl #32
    // 0xcce7b4: stur            x0, [fp, #-0x38]
    // 0xcce7b8: cmp             w0, NULL
    // 0xcce7bc: b.eq            #0xccf1c0
    // 0xcce7c0: LoadField: r3 = r2->field_8b
    //     0xcce7c0: ldur            w3, [x2, #0x8b]
    // 0xcce7c4: DecompressPointer r3
    //     0xcce7c4: add             x3, x3, HEAP, lsl #32
    // 0xcce7c8: stur            x3, [fp, #-0x30]
    // 0xcce7cc: cmp             w3, NULL
    // 0xcce7d0: b.eq            #0xccf1c4
    // 0xcce7d4: LoadField: r1 = r2->field_27
    //     0xcce7d4: ldur            w1, [x2, #0x27]
    // 0xcce7d8: DecompressPointer r1
    //     0xcce7d8: add             x1, x1, HEAP, lsl #32
    // 0xcce7dc: cmp             w1, NULL
    // 0xcce7e0: b.eq            #0xccf1c8
    // 0xcce7e4: r0 = value()
    //     0xcce7e4: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce7e8: ldur            x1, [fp, #-0x38]
    // 0xcce7ec: ldur            x2, [fp, #-0x30]
    // 0xcce7f0: mov             x3, x0
    // 0xcce7f4: r0 = lerpDouble()
    //     0xcce7f4: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xcce7f8: ldur            x2, [fp, #-8]
    // 0xcce7fc: r17 = 259
    //     0xcce7fc: movz            x17, #0x103
    // 0xcce800: str             w0, [x2, x17]
    // 0xcce804: WriteBarrierInstr(obj = r2, val = r0)
    //     0xcce804: ldurb           w16, [x2, #-1]
    //     0xcce808: ldurb           w17, [x0, #-1]
    //     0xcce80c: and             x16, x17, x16, lsr #2
    //     0xcce810: tst             x16, HEAP, lsr #32
    //     0xcce814: b.eq            #0xcce81c
    //     0xcce818: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcce81c: b               #0xcce824
    // 0xcce820: ldur            x2, [fp, #-8]
    // 0xcce824: ldur            x0, [fp, #-0x28]
    // 0xcce828: d0 = 0.000000
    //     0xcce828: eor             v0.16b, v0.16b, v0.16b
    // 0xcce82c: LoadField: d1 = r0->field_7
    //     0xcce82c: ldur            d1, [x0, #7]
    // 0xcce830: stur            d1, [fp, #-0x60]
    // 0xcce834: fcmp            d1, d0
    // 0xcce838: b.ne            #0xcce8d8
    // 0xcce83c: LoadField: r3 = r2->field_87
    //     0xcce83c: ldur            w3, [x2, #0x87]
    // 0xcce840: DecompressPointer r3
    //     0xcce840: add             x3, x3, HEAP, lsl #32
    // 0xcce844: stur            x3, [fp, #-0x38]
    // 0xcce848: cmp             w3, NULL
    // 0xcce84c: b.eq            #0xccf1cc
    // 0xcce850: LoadField: r4 = r2->field_8b
    //     0xcce850: ldur            w4, [x2, #0x8b]
    // 0xcce854: DecompressPointer r4
    //     0xcce854: add             x4, x4, HEAP, lsl #32
    // 0xcce858: stur            x4, [fp, #-0x30]
    // 0xcce85c: cmp             w4, NULL
    // 0xcce860: b.eq            #0xccf1d0
    // 0xcce864: LoadField: r1 = r2->field_27
    //     0xcce864: ldur            w1, [x2, #0x27]
    // 0xcce868: DecompressPointer r1
    //     0xcce868: add             x1, x1, HEAP, lsl #32
    // 0xcce86c: cmp             w1, NULL
    // 0xcce870: b.eq            #0xccf1d4
    // 0xcce874: r0 = value()
    //     0xcce874: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce878: ldur            x1, [fp, #-0x38]
    // 0xcce87c: ldur            x2, [fp, #-0x30]
    // 0xcce880: mov             x3, x0
    // 0xcce884: r0 = lerpDouble()
    //     0xcce884: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xcce888: ldur            x2, [fp, #-8]
    // 0xcce88c: StoreField: r2->field_ff = r0
    //     0xcce88c: stur            w0, [x2, #0xff]
    //     0xcce890: ldurb           w16, [x2, #-1]
    //     0xcce894: ldurb           w17, [x0, #-1]
    //     0xcce898: and             x16, x17, x16, lsr #2
    //     0xcce89c: tst             x16, HEAP, lsr #32
    //     0xcce8a0: b.eq            #0xcce8a8
    //     0xcce8a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcce8a8: LoadField: r0 = r2->field_83
    //     0xcce8a8: ldur            w0, [x2, #0x83]
    // 0xcce8ac: DecompressPointer r0
    //     0xcce8ac: add             x0, x0, HEAP, lsl #32
    // 0xcce8b0: cmp             w0, NULL
    // 0xcce8b4: b.eq            #0xccf1d8
    // 0xcce8b8: r17 = 259
    //     0xcce8b8: movz            x17, #0x103
    // 0xcce8bc: str             w0, [x2, x17]
    // 0xcce8c0: WriteBarrierInstr(obj = r2, val = r0)
    //     0xcce8c0: ldurb           w16, [x2, #-1]
    //     0xcce8c4: ldurb           w17, [x0, #-1]
    //     0xcce8c8: and             x16, x17, x16, lsr #2
    //     0xcce8cc: tst             x16, HEAP, lsr #32
    //     0xcce8d0: b.eq            #0xcce8d8
    //     0xcce8d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcce8d8: ldur            d0, [fp, #-0x60]
    // 0xcce8dc: d1 = 1.000000
    //     0xcce8dc: fmov            d1, #1.00000000
    // 0xcce8e0: fcmp            d0, d1
    // 0xcce8e4: b.ne            #0xcce988
    // 0xcce8e8: LoadField: r0 = r2->field_83
    //     0xcce8e8: ldur            w0, [x2, #0x83]
    // 0xcce8ec: DecompressPointer r0
    //     0xcce8ec: add             x0, x0, HEAP, lsl #32
    // 0xcce8f0: stur            x0, [fp, #-0x38]
    // 0xcce8f4: cmp             w0, NULL
    // 0xcce8f8: b.eq            #0xccf1dc
    // 0xcce8fc: LoadField: r3 = r2->field_8b
    //     0xcce8fc: ldur            w3, [x2, #0x8b]
    // 0xcce900: DecompressPointer r3
    //     0xcce900: add             x3, x3, HEAP, lsl #32
    // 0xcce904: stur            x3, [fp, #-0x30]
    // 0xcce908: cmp             w3, NULL
    // 0xcce90c: b.eq            #0xccf1e0
    // 0xcce910: LoadField: r1 = r2->field_27
    //     0xcce910: ldur            w1, [x2, #0x27]
    // 0xcce914: DecompressPointer r1
    //     0xcce914: add             x1, x1, HEAP, lsl #32
    // 0xcce918: cmp             w1, NULL
    // 0xcce91c: b.eq            #0xccf1e4
    // 0xcce920: r0 = value()
    //     0xcce920: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce924: ldur            x1, [fp, #-0x38]
    // 0xcce928: ldur            x2, [fp, #-0x30]
    // 0xcce92c: mov             x3, x0
    // 0xcce930: r0 = lerpDouble()
    //     0xcce930: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xcce934: ldur            x1, [fp, #-8]
    // 0xcce938: r17 = 259
    //     0xcce938: movz            x17, #0x103
    // 0xcce93c: str             w0, [x1, x17]
    // 0xcce940: WriteBarrierInstr(obj = r1, val = r0)
    //     0xcce940: ldurb           w16, [x1, #-1]
    //     0xcce944: ldurb           w17, [x0, #-1]
    //     0xcce948: and             x16, x17, x16, lsr #2
    //     0xcce94c: tst             x16, HEAP, lsr #32
    //     0xcce950: b.eq            #0xcce958
    //     0xcce954: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcce958: LoadField: r0 = r1->field_87
    //     0xcce958: ldur            w0, [x1, #0x87]
    // 0xcce95c: DecompressPointer r0
    //     0xcce95c: add             x0, x0, HEAP, lsl #32
    // 0xcce960: cmp             w0, NULL
    // 0xcce964: b.eq            #0xccf1e8
    // 0xcce968: StoreField: r1->field_ff = r0
    //     0xcce968: stur            w0, [x1, #0xff]
    //     0xcce96c: ldurb           w16, [x1, #-1]
    //     0xcce970: ldurb           w17, [x0, #-1]
    //     0xcce974: and             x16, x17, x16, lsr #2
    //     0xcce978: tst             x16, HEAP, lsr #32
    //     0xcce97c: b.eq            #0xcce984
    //     0xcce980: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcce984: b               #0xcce994
    // 0xcce988: mov             x1, x2
    // 0xcce98c: b               #0xcce994
    // 0xcce990: mov             x1, x0
    // 0xcce994: LoadField: r0 = r1->field_db
    //     0xcce994: ldur            w0, [x1, #0xdb]
    // 0xcce998: DecompressPointer r0
    //     0xcce998: add             x0, x0, HEAP, lsl #32
    // 0xcce99c: stur            x0, [fp, #-0x30]
    // 0xcce9a0: cmp             w0, NULL
    // 0xcce9a4: b.eq            #0xccf1ec
    // 0xcce9a8: tbnz            w0, #4, #0xccea0c
    // 0xcce9ac: d0 = 2.000000
    //     0xcce9ac: fmov            d0, #2.00000000
    // 0xcce9b0: LoadField: r2 = r1->field_ff
    //     0xcce9b0: ldur            w2, [x1, #0xff]
    // 0xcce9b4: DecompressPointer r2
    //     0xcce9b4: add             x2, x2, HEAP, lsl #32
    // 0xcce9b8: cmp             w2, NULL
    // 0xcce9bc: b.eq            #0xccf1f0
    // 0xcce9c0: LoadField: d1 = r2->field_7
    //     0xcce9c0: ldur            d1, [x2, #7]
    // 0xcce9c4: fmul            d2, d1, d0
    // 0xcce9c8: stur            d2, [fp, #-0x68]
    // 0xcce9cc: r17 = 263
    //     0xcce9cc: movz            x17, #0x107
    // 0xcce9d0: ldr             w2, [x1, x17]
    // 0xcce9d4: DecompressPointer r2
    //     0xcce9d4: add             x2, x2, HEAP, lsl #32
    // 0xcce9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce9dc: cmp             w2, w16
    // 0xcce9e0: b.eq            #0xccf1f4
    // 0xcce9e4: LoadField: d1 = r2->field_7
    //     0xcce9e4: ldur            d1, [x2, #7]
    // 0xcce9e8: fadd            d3, d2, d1
    // 0xcce9ec: stur            d3, [fp, #-0x60]
    // 0xcce9f0: r0 = Size()
    //     0xcce9f0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcce9f4: ldur            d0, [fp, #-0x60]
    // 0xcce9f8: StoreField: r0->field_7 = d0
    //     0xcce9f8: stur            d0, [x0, #7]
    // 0xcce9fc: ldur            d0, [fp, #-0x68]
    // 0xccea00: StoreField: r0->field_f = d0
    //     0xccea00: stur            d0, [x0, #0xf]
    // 0xccea04: mov             x3, x0
    // 0xccea08: b               #0xccea60
    // 0xccea0c: LoadField: r0 = r1->field_ff
    //     0xccea0c: ldur            w0, [x1, #0xff]
    // 0xccea10: DecompressPointer r0
    //     0xccea10: add             x0, x0, HEAP, lsl #32
    // 0xccea14: cmp             w0, NULL
    // 0xccea18: b.ne            #0xccea38
    // 0xccea1c: LoadField: r0 = r1->field_87
    //     0xccea1c: ldur            w0, [x1, #0x87]
    // 0xccea20: DecompressPointer r0
    //     0xccea20: add             x0, x0, HEAP, lsl #32
    // 0xccea24: cmp             w0, NULL
    // 0xccea28: b.eq            #0xccf200
    // 0xccea2c: LoadField: d0 = r0->field_7
    //     0xccea2c: ldur            d0, [x0, #7]
    // 0xccea30: mov             v1.16b, v0.16b
    // 0xccea34: b               #0xccea40
    // 0xccea38: LoadField: d0 = r0->field_7
    //     0xccea38: ldur            d0, [x0, #7]
    // 0xccea3c: mov             v1.16b, v0.16b
    // 0xccea40: d0 = 2.000000
    //     0xccea40: fmov            d0, #2.00000000
    // 0xccea44: fmul            d2, d1, d0
    // 0xccea48: stur            d2, [fp, #-0x60]
    // 0xccea4c: r0 = Size()
    //     0xccea4c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xccea50: ldur            d0, [fp, #-0x60]
    // 0xccea54: StoreField: r0->field_7 = d0
    //     0xccea54: stur            d0, [x0, #7]
    // 0xccea58: StoreField: r0->field_f = d0
    //     0xccea58: stur            d0, [x0, #0xf]
    // 0xccea5c: mov             x3, x0
    // 0xccea60: ldur            x2, [fp, #-0x20]
    // 0xccea64: ldur            x1, [fp, #-0x30]
    // 0xccea68: mov             x0, x3
    // 0xccea6c: stur            x3, [fp, #-0x38]
    // 0xccea70: StoreField: r2->field_13 = r0
    //     0xccea70: stur            w0, [x2, #0x13]
    //     0xccea74: ldurb           w16, [x2, #-1]
    //     0xccea78: ldurb           w17, [x0, #-1]
    //     0xccea7c: and             x16, x17, x16, lsr #2
    //     0xccea80: tst             x16, HEAP, lsr #32
    //     0xccea84: b.eq            #0xccea8c
    //     0xccea88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xccea8c: tbnz            w1, #4, #0xcceaf8
    // 0xccea90: ldur            x0, [fp, #-8]
    // 0xccea94: d0 = 2.000000
    //     0xccea94: fmov            d0, #2.00000000
    // 0xccea98: r17 = 259
    //     0xccea98: movz            x17, #0x103
    // 0xccea9c: ldr             w4, [x0, x17]
    // 0xcceaa0: DecompressPointer r4
    //     0xcceaa0: add             x4, x4, HEAP, lsl #32
    // 0xcceaa4: cmp             w4, NULL
    // 0xcceaa8: b.eq            #0xccf204
    // 0xcceaac: LoadField: d1 = r4->field_7
    //     0xcceaac: ldur            d1, [x4, #7]
    // 0xcceab0: fmul            d2, d1, d0
    // 0xcceab4: stur            d2, [fp, #-0x68]
    // 0xcceab8: r17 = 263
    //     0xcceab8: movz            x17, #0x107
    // 0xcceabc: ldr             w4, [x0, x17]
    // 0xcceac0: DecompressPointer r4
    //     0xcceac0: add             x4, x4, HEAP, lsl #32
    // 0xcceac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcceac8: cmp             w4, w16
    // 0xcceacc: b.eq            #0xccf208
    // 0xccead0: LoadField: d1 = r4->field_7
    //     0xccead0: ldur            d1, [x4, #7]
    // 0xccead4: fadd            d3, d2, d1
    // 0xccead8: stur            d3, [fp, #-0x60]
    // 0xcceadc: r0 = Size()
    //     0xcceadc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcceae0: ldur            d0, [fp, #-0x60]
    // 0xcceae4: StoreField: r0->field_7 = d0
    //     0xcceae4: stur            d0, [x0, #7]
    // 0xcceae8: ldur            d0, [fp, #-0x68]
    // 0xcceaec: StoreField: r0->field_f = d0
    //     0xcceaec: stur            d0, [x0, #0xf]
    // 0xcceaf0: mov             x4, x0
    // 0xcceaf4: b               #0xcceb54
    // 0xcceaf8: ldur            x1, [fp, #-8]
    // 0xcceafc: r17 = 259
    //     0xcceafc: movz            x17, #0x103
    // 0xcceb00: ldr             w0, [x1, x17]
    // 0xcceb04: DecompressPointer r0
    //     0xcceb04: add             x0, x0, HEAP, lsl #32
    // 0xcceb08: cmp             w0, NULL
    // 0xcceb0c: b.ne            #0xcceb2c
    // 0xcceb10: LoadField: r0 = r1->field_83
    //     0xcceb10: ldur            w0, [x1, #0x83]
    // 0xcceb14: DecompressPointer r0
    //     0xcceb14: add             x0, x0, HEAP, lsl #32
    // 0xcceb18: cmp             w0, NULL
    // 0xcceb1c: b.eq            #0xccf214
    // 0xcceb20: LoadField: d0 = r0->field_7
    //     0xcceb20: ldur            d0, [x0, #7]
    // 0xcceb24: mov             v1.16b, v0.16b
    // 0xcceb28: b               #0xcceb34
    // 0xcceb2c: LoadField: d0 = r0->field_7
    //     0xcceb2c: ldur            d0, [x0, #7]
    // 0xcceb30: mov             v1.16b, v0.16b
    // 0xcceb34: d0 = 2.000000
    //     0xcceb34: fmov            d0, #2.00000000
    // 0xcceb38: fmul            d2, d1, d0
    // 0xcceb3c: stur            d2, [fp, #-0x60]
    // 0xcceb40: r0 = Size()
    //     0xcceb40: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcceb44: ldur            d0, [fp, #-0x60]
    // 0xcceb48: StoreField: r0->field_7 = d0
    //     0xcceb48: stur            d0, [x0, #7]
    // 0xcceb4c: StoreField: r0->field_f = d0
    //     0xcceb4c: stur            d0, [x0, #0xf]
    // 0xcceb50: mov             x4, x0
    // 0xcceb54: ldur            x2, [fp, #-0x20]
    // 0xcceb58: ldur            x3, [fp, #-0x30]
    // 0xcceb5c: mov             x0, x4
    // 0xcceb60: stur            x4, [fp, #-0x40]
    // 0xcceb64: ArrayStore: r2[0] = r0  ; List_4
    //     0xcceb64: stur            w0, [x2, #0x17]
    //     0xcceb68: ldurb           w16, [x2, #-1]
    //     0xcceb6c: ldurb           w17, [x0, #-1]
    //     0xcceb70: and             x16, x17, x16, lsr #2
    //     0xcceb74: tst             x16, HEAP, lsr #32
    //     0xcceb78: b.eq            #0xcceb80
    //     0xcceb7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcceb80: r1 = Function 'thumbSizeAnimation':.
    //     0xcceb80: add             x1, PP, #0x82, lsl #12  ; [pp+0x82d48] AnonymousClosure: (0xccfe40), in [package:flutter/src/material/switch.dart] _SwitchPainter::paint (0xcce598)
    //     0xcceb84: ldr             x1, [x1, #0xd48]
    // 0xcceb88: r0 = AllocateClosure()
    //     0xcceb88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcceb8c: mov             x2, x0
    // 0xcceb90: ldur            x0, [fp, #-0x30]
    // 0xcceb94: stur            x2, [fp, #-0x20]
    // 0xcceb98: tbnz            w0, #4, #0xccecc0
    // 0xcceb9c: ldur            x0, [fp, #-8]
    // 0xcceba0: LoadField: r1 = r0->field_27
    //     0xcceba0: ldur            w1, [x0, #0x27]
    // 0xcceba4: DecompressPointer r1
    //     0xcceba4: add             x1, x1, HEAP, lsl #32
    // 0xcceba8: cmp             w1, NULL
    // 0xccebac: b.eq            #0xccf218
    // 0xccebb0: r0 = status()
    //     0xccebb0: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccebb4: r16 = Instance_AnimationStatus
    //     0xccebb4: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xccebb8: cmp             w0, w16
    // 0xccebbc: b.ne            #0xccec20
    // 0xccebc0: ldur            x1, [fp, #-8]
    // 0xccebc4: d0 = 2.000000
    //     0xccebc4: fmov            d0, #2.00000000
    // 0xccebc8: LoadField: r0 = r1->field_ff
    //     0xccebc8: ldur            w0, [x1, #0xff]
    // 0xccebcc: DecompressPointer r0
    //     0xccebcc: add             x0, x0, HEAP, lsl #32
    // 0xccebd0: cmp             w0, NULL
    // 0xccebd4: b.eq            #0xccf21c
    // 0xccebd8: LoadField: d1 = r0->field_7
    //     0xccebd8: ldur            d1, [x0, #7]
    // 0xccebdc: fmul            d2, d1, d0
    // 0xccebe0: stur            d2, [fp, #-0x68]
    // 0xccebe4: r17 = 263
    //     0xccebe4: movz            x17, #0x107
    // 0xccebe8: ldr             w0, [x1, x17]
    // 0xccebec: DecompressPointer r0
    //     0xccebec: add             x0, x0, HEAP, lsl #32
    // 0xccebf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccebf4: cmp             w0, w16
    // 0xccebf8: b.eq            #0xccf220
    // 0xccebfc: LoadField: d1 = r0->field_7
    //     0xccebfc: ldur            d1, [x0, #7]
    // 0xccec00: fadd            d3, d2, d1
    // 0xccec04: stur            d3, [fp, #-0x60]
    // 0xccec08: r0 = Size()
    //     0xccec08: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xccec0c: ldur            d0, [fp, #-0x60]
    // 0xccec10: StoreField: r0->field_7 = d0
    //     0xccec10: stur            d0, [x0, #7]
    // 0xccec14: ldur            d0, [fp, #-0x68]
    // 0xccec18: StoreField: r0->field_f = d0
    //     0xccec18: stur            d0, [x0, #0xf]
    // 0xccec1c: b               #0xccedc8
    // 0xccec20: ldur            x0, [fp, #-8]
    // 0xccec24: LoadField: r1 = r0->field_23
    //     0xccec24: ldur            w1, [x0, #0x23]
    // 0xccec28: DecompressPointer r1
    //     0xccec28: add             x1, x1, HEAP, lsl #32
    // 0xccec2c: cmp             w1, NULL
    // 0xccec30: b.eq            #0xccf22c
    // 0xccec34: r0 = status()
    //     0xccec34: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccec38: r16 = Instance_AnimationStatus
    //     0xccec38: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xccec3c: cmp             w0, w16
    // 0xccec40: b.eq            #0xccec68
    // 0xccec44: ldur            x0, [fp, #-8]
    // 0xccec48: LoadField: r1 = r0->field_23
    //     0xccec48: ldur            w1, [x0, #0x23]
    // 0xccec4c: DecompressPointer r1
    //     0xccec4c: add             x1, x1, HEAP, lsl #32
    // 0xccec50: cmp             w1, NULL
    // 0xccec54: b.eq            #0xccf230
    // 0xccec58: r0 = status()
    //     0xccec58: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccec5c: r16 = Instance_AnimationStatus
    //     0xccec5c: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xccec60: cmp             w0, w16
    // 0xccec64: b.ne            #0xccec94
    // 0xccec68: ldur            x0, [fp, #-8]
    // 0xccec6c: LoadField: r1 = r0->field_23
    //     0xccec6c: ldur            w1, [x0, #0x23]
    // 0xccec70: DecompressPointer r1
    //     0xccec70: add             x1, x1, HEAP, lsl #32
    // 0xccec74: cmp             w1, NULL
    // 0xccec78: b.eq            #0xccf234
    // 0xccec7c: r0 = value()
    //     0xccec7c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccec80: ldur            x1, [fp, #-0x38]
    // 0xccec84: ldur            x2, [fp, #-0x40]
    // 0xccec88: mov             x3, x0
    // 0xccec8c: r0 = lerp()
    //     0xccec8c: bl              #0xccfd24  ; [dart:ui] Size::lerp
    // 0xccec90: b               #0xccedc8
    // 0xccec94: ldur            x0, [fp, #-8]
    // 0xccec98: LoadField: r1 = r0->field_23
    //     0xccec98: ldur            w1, [x0, #0x23]
    // 0xccec9c: DecompressPointer r1
    //     0xccec9c: add             x1, x1, HEAP, lsl #32
    // 0xcceca0: cmp             w1, NULL
    // 0xcceca4: b.eq            #0xccf238
    // 0xcceca8: r0 = value()
    //     0xcceca8: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccecac: ldur            x1, [fp, #-0x38]
    // 0xccecb0: ldur            x2, [fp, #-0x40]
    // 0xccecb4: mov             x3, x0
    // 0xccecb8: r0 = lerp()
    //     0xccecb8: bl              #0xccfd24  ; [dart:ui] Size::lerp
    // 0xccecbc: b               #0xccedc8
    // 0xccecc0: ldur            x0, [fp, #-8]
    // 0xccecc4: LoadField: r1 = r0->field_27
    //     0xccecc4: ldur            w1, [x0, #0x27]
    // 0xccecc8: DecompressPointer r1
    //     0xccecc8: add             x1, x1, HEAP, lsl #32
    // 0xcceccc: cmp             w1, NULL
    // 0xccecd0: b.eq            #0xccf23c
    // 0xccecd4: r0 = status()
    //     0xccecd4: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccecd8: r16 = Instance_AnimationStatus
    //     0xccecd8: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xccecdc: cmp             w0, w16
    // 0xccece0: b.ne            #0xcced1c
    // 0xccece4: ldur            x1, [fp, #-8]
    // 0xccece8: d0 = 2.000000
    //     0xccece8: fmov            d0, #2.00000000
    // 0xccecec: LoadField: r0 = r1->field_8b
    //     0xccecec: ldur            w0, [x1, #0x8b]
    // 0xccecf0: DecompressPointer r0
    //     0xccecf0: add             x0, x0, HEAP, lsl #32
    // 0xccecf4: cmp             w0, NULL
    // 0xccecf8: b.eq            #0xccf240
    // 0xccecfc: LoadField: d1 = r0->field_7
    //     0xccecfc: ldur            d1, [x0, #7]
    // 0xcced00: fmul            d2, d1, d0
    // 0xcced04: stur            d2, [fp, #-0x60]
    // 0xcced08: r0 = Size()
    //     0xcced08: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcced0c: ldur            d0, [fp, #-0x60]
    // 0xcced10: StoreField: r0->field_7 = d0
    //     0xcced10: stur            d0, [x0, #7]
    // 0xcced14: StoreField: r0->field_f = d0
    //     0xcced14: stur            d0, [x0, #0xf]
    // 0xcced18: b               #0xccedc8
    // 0xcced1c: ldur            x0, [fp, #-8]
    // 0xcced20: LoadField: r1 = r0->field_23
    //     0xcced20: ldur            w1, [x0, #0x23]
    // 0xcced24: DecompressPointer r1
    //     0xcced24: add             x1, x1, HEAP, lsl #32
    // 0xcced28: cmp             w1, NULL
    // 0xcced2c: b.eq            #0xccf244
    // 0xcced30: r0 = status()
    //     0xcced30: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xcced34: r16 = Instance_AnimationStatus
    //     0xcced34: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcced38: cmp             w0, w16
    // 0xcced3c: b.eq            #0xcced64
    // 0xcced40: ldur            x0, [fp, #-8]
    // 0xcced44: LoadField: r1 = r0->field_23
    //     0xcced44: ldur            w1, [x0, #0x23]
    // 0xcced48: DecompressPointer r1
    //     0xcced48: add             x1, x1, HEAP, lsl #32
    // 0xcced4c: cmp             w1, NULL
    // 0xcced50: b.eq            #0xccf248
    // 0xcced54: r0 = status()
    //     0xcced54: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xcced58: r16 = Instance_AnimationStatus
    //     0xcced58: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xcced5c: cmp             w0, w16
    // 0xcced60: b.ne            #0xcced98
    // 0xcced64: ldur            x16, [fp, #-0x20]
    // 0xcced68: r30 = true
    //     0xcced68: add             lr, NULL, #0x20  ; true
    // 0xcced6c: stp             lr, x16, [SP]
    // 0xcced70: ldur            x0, [fp, #-0x20]
    // 0xcced74: ClosureCall
    //     0xcced74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcced78: ldur            x2, [x0, #0x1f]
    //     0xcced7c: blr             x2
    // 0xcced80: LoadField: r1 = r0->field_f
    //     0xcced80: ldur            w1, [x0, #0xf]
    // 0xcced84: DecompressPointer r1
    //     0xcced84: add             x1, x1, HEAP, lsl #32
    // 0xcced88: LoadField: r2 = r0->field_b
    //     0xcced88: ldur            w2, [x0, #0xb]
    // 0xcced8c: DecompressPointer r2
    //     0xcced8c: add             x2, x2, HEAP, lsl #32
    // 0xcced90: r0 = evaluate()
    //     0xcced90: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xcced94: b               #0xccedc8
    // 0xcced98: ldur            x16, [fp, #-0x20]
    // 0xcced9c: r30 = false
    //     0xcced9c: add             lr, NULL, #0x30  ; false
    // 0xcceda0: stp             lr, x16, [SP]
    // 0xcceda4: ldur            x0, [fp, #-0x20]
    // 0xcceda8: ClosureCall
    //     0xcceda8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xccedac: ldur            x2, [x0, #0x1f]
    //     0xccedb0: blr             x2
    // 0xccedb4: LoadField: r1 = r0->field_f
    //     0xccedb4: ldur            w1, [x0, #0xf]
    // 0xccedb8: DecompressPointer r1
    //     0xccedb8: add             x1, x1, HEAP, lsl #32
    // 0xccedbc: LoadField: r2 = r0->field_b
    //     0xccedbc: ldur            w2, [x0, #0xb]
    // 0xccedc0: DecompressPointer r2
    //     0xccedc0: add             x2, x2, HEAP, lsl #32
    // 0xccedc4: r0 = evaluate()
    //     0xccedc4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xccedc8: ldur            x1, [fp, #-8]
    // 0xccedcc: LoadField: r2 = r1->field_8f
    //     0xccedcc: ldur            w2, [x1, #0x8f]
    // 0xccedd0: DecompressPointer r2
    //     0xccedd0: add             x2, x2, HEAP, lsl #32
    // 0xccedd4: cmp             w2, NULL
    // 0xccedd8: b.ne            #0xccede8
    // 0xcceddc: d1 = 0.000000
    //     0xcceddc: eor             v1.16b, v1.16b, v1.16b
    // 0xccede0: d0 = 2.000000
    //     0xccede0: fmov            d0, #2.00000000
    // 0xccede4: b               #0xccee38
    // 0xccede8: ldur            x3, [fp, #-0x28]
    // 0xccedec: d0 = 0.000000
    //     0xccedec: eor             v0.16b, v0.16b, v0.16b
    // 0xccedf0: LoadField: d1 = r3->field_7
    //     0xccedf0: ldur            d1, [x3, #7]
    // 0xccedf4: LoadField: d2 = r2->field_7
    //     0xccedf4: ldur            d2, [x2, #7]
    // 0xccedf8: fsub            d3, d1, d2
    // 0xccedfc: fcmp            d3, d0
    // 0xccee00: b.ne            #0xccee0c
    // 0xccee04: d2 = 0.000000
    //     0xccee04: eor             v2.16b, v2.16b, v2.16b
    // 0xccee08: b               #0xccee24
    // 0xccee0c: fcmp            d0, d3
    // 0xccee10: b.le            #0xccee1c
    // 0xccee14: fneg            d0, d3
    // 0xccee18: b               #0xccee20
    // 0xccee1c: mov             v0.16b, v3.16b
    // 0xccee20: mov             v2.16b, v0.16b
    // 0xccee24: d1 = 1.000000
    //     0xccee24: fmov            d1, #1.00000000
    // 0xccee28: d0 = 2.000000
    //     0xccee28: fmov            d0, #2.00000000
    // 0xccee2c: fmul            d3, d2, d0
    // 0xccee30: fsub            d2, d1, d3
    // 0xccee34: mov             v1.16b, v2.16b
    // 0xccee38: LoadField: d2 = r0->field_7
    //     0xccee38: ldur            d2, [x0, #7]
    // 0xccee3c: fsub            d3, d2, d1
    // 0xccee40: stur            d3, [fp, #-0x68]
    // 0xccee44: LoadField: d2 = r0->field_f
    //     0xccee44: ldur            d2, [x0, #0xf]
    // 0xccee48: fsub            d4, d2, d1
    // 0xccee4c: stur            d4, [fp, #-0x60]
    // 0xccee50: r0 = Size()
    //     0xccee50: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xccee54: ldur            d0, [fp, #-0x68]
    // 0xccee58: stur            x0, [fp, #-0x20]
    // 0xccee5c: StoreField: r0->field_7 = d0
    //     0xccee5c: stur            d0, [x0, #7]
    // 0xccee60: ldur            d0, [fp, #-0x60]
    // 0xccee64: StoreField: r0->field_f = d0
    //     0xccee64: stur            d0, [x0, #0xf]
    // 0xccee68: ldur            x2, [fp, #-8]
    // 0xccee6c: LoadField: r1 = r2->field_63
    //     0xccee6c: ldur            w1, [x2, #0x63]
    // 0xccee70: DecompressPointer r1
    //     0xccee70: add             x1, x1, HEAP, lsl #32
    // 0xccee74: cmp             w1, NULL
    // 0xccee78: b.eq            #0xccf24c
    // 0xccee7c: r0 = value()
    //     0xccee7c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccee80: mov             x4, x0
    // 0xccee84: ldur            x0, [fp, #-8]
    // 0xccee88: stur            x4, [fp, #-0x28]
    // 0xccee8c: LoadField: r1 = r0->field_c3
    //     0xccee8c: ldur            w1, [x0, #0xc3]
    // 0xccee90: DecompressPointer r1
    //     0xccee90: add             x1, x1, HEAP, lsl #32
    // 0xccee94: cmp             w1, NULL
    // 0xccee98: b.eq            #0xccf250
    // 0xccee9c: LoadField: r2 = r0->field_af
    //     0xccee9c: ldur            w2, [x0, #0xaf]
    // 0xcceea0: DecompressPointer r2
    //     0xcceea0: add             x2, x2, HEAP, lsl #32
    // 0xcceea4: cmp             w2, NULL
    // 0xcceea8: b.eq            #0xccf254
    // 0xcceeac: mov             x3, x4
    // 0xcceeb0: r0 = lerp()
    //     0xcceeb0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xcceeb4: mov             x4, x0
    // 0xcceeb8: ldur            x0, [fp, #-8]
    // 0xcceebc: stur            x4, [fp, #-0x30]
    // 0xcceec0: LoadField: r1 = r0->field_b7
    //     0xcceec0: ldur            w1, [x0, #0xb7]
    // 0xcceec4: DecompressPointer r1
    //     0xcceec4: add             x1, x1, HEAP, lsl #32
    // 0xcceec8: cmp             w1, NULL
    // 0xcceecc: b.eq            #0xcceee0
    // 0xcceed0: LoadField: r2 = r0->field_b3
    //     0xcceed0: ldur            w2, [x0, #0xb3]
    // 0xcceed4: DecompressPointer r2
    //     0xcceed4: add             x2, x2, HEAP, lsl #32
    // 0xcceed8: cmp             w2, NULL
    // 0xcceedc: b.ne            #0xcceee8
    // 0xcceee0: r6 = Null
    //     0xcceee0: mov             x6, NULL
    // 0xcceee4: b               #0xcceef8
    // 0xcceee8: ldur            x3, [fp, #-0x28]
    // 0xcceeec: r0 = lerp()
    //     0xcceeec: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xcceef0: mov             x6, x0
    // 0xcceef4: ldur            x0, [fp, #-8]
    // 0xcceef8: stur            x6, [fp, #-0x38]
    // 0xcceefc: LoadField: r1 = r0->field_bf
    //     0xcceefc: ldur            w1, [x0, #0xbf]
    // 0xccef00: DecompressPointer r1
    //     0xccef00: add             x1, x1, HEAP, lsl #32
    // 0xccef04: LoadField: r2 = r0->field_bb
    //     0xccef04: ldur            w2, [x0, #0xbb]
    // 0xccef08: DecompressPointer r2
    //     0xccef08: add             x2, x2, HEAP, lsl #32
    // 0xccef0c: ldur            x3, [fp, #-0x28]
    // 0xccef10: r0 = lerpDouble()
    //     0xccef10: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xccef14: mov             x2, x0
    // 0xccef18: ldur            x0, [fp, #-8]
    // 0xccef1c: stur            x2, [fp, #-0x40]
    // 0xccef20: LoadField: r1 = r0->field_27
    //     0xccef20: ldur            w1, [x0, #0x27]
    // 0xccef24: DecompressPointer r1
    //     0xccef24: add             x1, x1, HEAP, lsl #32
    // 0xccef28: cmp             w1, NULL
    // 0xccef2c: b.eq            #0xccf258
    // 0xccef30: r0 = status()
    //     0xccef30: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccef34: r16 = Instance_AnimationStatus
    //     0xccef34: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xccef38: cmp             w0, w16
    // 0xccef3c: b.eq            #0xccef74
    // 0xccef40: ldur            x0, [fp, #-8]
    // 0xccef44: LoadField: r1 = r0->field_7f
    //     0xccef44: ldur            w1, [x0, #0x7f]
    // 0xccef48: DecompressPointer r1
    //     0xccef48: add             x1, x1, HEAP, lsl #32
    // 0xccef4c: cmp             w1, NULL
    // 0xccef50: b.eq            #0xccf25c
    // 0xccef54: LoadField: r2 = r0->field_7b
    //     0xccef54: ldur            w2, [x0, #0x7b]
    // 0xccef58: DecompressPointer r2
    //     0xccef58: add             x2, x2, HEAP, lsl #32
    // 0xccef5c: cmp             w2, NULL
    // 0xccef60: b.eq            #0xccf260
    // 0xccef64: ldur            x3, [fp, #-0x28]
    // 0xccef68: r0 = lerp()
    //     0xccef68: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccef6c: mov             x1, x0
    // 0xccef70: b               #0xccf040
    // 0xccef74: ldur            x0, [fp, #-8]
    // 0xccef78: LoadField: r1 = r0->field_5f
    //     0xccef78: ldur            w1, [x0, #0x5f]
    // 0xccef7c: DecompressPointer r1
    //     0xccef7c: add             x1, x1, HEAP, lsl #32
    // 0xccef80: cmp             w1, NULL
    // 0xccef84: b.eq            #0xccf264
    // 0xccef88: LoadField: r2 = r1->field_43
    //     0xccef88: ldur            w2, [x1, #0x43]
    // 0xccef8c: DecompressPointer r2
    //     0xccef8c: add             x2, x2, HEAP, lsl #32
    // 0xccef90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccef94: cmp             w2, w16
    // 0xccef98: b.eq            #0xccf268
    // 0xccef9c: r16 = Instance_AnimationStatus
    //     0xccef9c: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xccefa0: cmp             w2, w16
    // 0xccefa4: b.ne            #0xccefd4
    // 0xccefa8: LoadField: r1 = r0->field_7f
    //     0xccefa8: ldur            w1, [x0, #0x7f]
    // 0xccefac: DecompressPointer r1
    //     0xccefac: add             x1, x1, HEAP, lsl #32
    // 0xccefb0: cmp             w1, NULL
    // 0xccefb4: b.eq            #0xccf270
    // 0xccefb8: LoadField: r2 = r0->field_33
    //     0xccefb8: ldur            w2, [x0, #0x33]
    // 0xccefbc: DecompressPointer r2
    //     0xccefbc: add             x2, x2, HEAP, lsl #32
    // 0xccefc0: cmp             w2, NULL
    // 0xccefc4: b.eq            #0xccf274
    // 0xccefc8: ldur            x3, [fp, #-0x28]
    // 0xccefcc: r0 = lerp()
    //     0xccefcc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccefd0: b               #0xccf03c
    // 0xccefd4: r16 = Instance_AnimationStatus
    //     0xccefd4: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xccefd8: cmp             w2, w16
    // 0xccefdc: b.ne            #0xccf010
    // 0xccefe0: ldur            x0, [fp, #-8]
    // 0xccefe4: LoadField: r1 = r0->field_37
    //     0xccefe4: ldur            w1, [x0, #0x37]
    // 0xccefe8: DecompressPointer r1
    //     0xccefe8: add             x1, x1, HEAP, lsl #32
    // 0xccefec: cmp             w1, NULL
    // 0xcceff0: b.eq            #0xccf278
    // 0xcceff4: LoadField: r2 = r0->field_7b
    //     0xcceff4: ldur            w2, [x0, #0x7b]
    // 0xcceff8: DecompressPointer r2
    //     0xcceff8: add             x2, x2, HEAP, lsl #32
    // 0xcceffc: cmp             w2, NULL
    // 0xccf000: b.eq            #0xccf27c
    // 0xccf004: ldur            x3, [fp, #-0x28]
    // 0xccf008: r0 = lerp()
    //     0xccf008: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccf00c: b               #0xccf03c
    // 0xccf010: ldur            x0, [fp, #-8]
    // 0xccf014: LoadField: r1 = r0->field_37
    //     0xccf014: ldur            w1, [x0, #0x37]
    // 0xccf018: DecompressPointer r1
    //     0xccf018: add             x1, x1, HEAP, lsl #32
    // 0xccf01c: cmp             w1, NULL
    // 0xccf020: b.eq            #0xccf280
    // 0xccf024: LoadField: r2 = r0->field_33
    //     0xccf024: ldur            w2, [x0, #0x33]
    // 0xccf028: DecompressPointer r2
    //     0xccf028: add             x2, x2, HEAP, lsl #32
    // 0xccf02c: cmp             w2, NULL
    // 0xccf030: b.eq            #0xccf284
    // 0xccf034: ldur            x3, [fp, #-0x28]
    // 0xccf038: r0 = lerp()
    //     0xccf038: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccf03c: mov             x1, x0
    // 0xccf040: ldur            x0, [fp, #-8]
    // 0xccf044: ldur            x3, [fp, #-0x18]
    // 0xccf048: ldur            d0, [fp, #-0x60]
    // 0xccf04c: LoadField: r2 = r0->field_cf
    //     0xccf04c: ldur            w2, [x0, #0xcf]
    // 0xccf050: DecompressPointer r2
    //     0xccf050: add             x2, x2, HEAP, lsl #32
    // 0xccf054: cmp             w2, NULL
    // 0xccf058: b.eq            #0xccf288
    // 0xccf05c: r0 = alphaBlend()
    //     0xccf05c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0xccf060: stur            x0, [fp, #-0x28]
    // 0xccf064: r16 = 136
    //     0xccf064: movz            x16, #0x88
    // 0xccf068: stp             x16, NULL, [SP]
    // 0xccf06c: r0 = ByteData()
    //     0xccf06c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccf070: stur            x0, [fp, #-0x48]
    // 0xccf074: r0 = Paint()
    //     0xccf074: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccf078: mov             x3, x0
    // 0xccf07c: ldur            x0, [fp, #-0x48]
    // 0xccf080: stur            x3, [fp, #-0x50]
    // 0xccf084: StoreField: r3->field_7 = r0
    //     0xccf084: stur            w0, [x3, #7]
    // 0xccf088: mov             x1, x3
    // 0xccf08c: ldur            x2, [fp, #-0x30]
    // 0xccf090: r0 = color=()
    //     0xccf090: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccf094: ldur            x0, [fp, #-8]
    // 0xccf098: LoadField: r1 = r0->field_9b
    //     0xccf098: ldur            w1, [x0, #0x9b]
    // 0xccf09c: DecompressPointer r1
    //     0xccf09c: add             x1, x1, HEAP, lsl #32
    // 0xccf0a0: cmp             w1, NULL
    // 0xccf0a4: b.eq            #0xccf28c
    // 0xccf0a8: LoadField: r2 = r0->field_97
    //     0xccf0a8: ldur            w2, [x0, #0x97]
    // 0xccf0ac: DecompressPointer r2
    //     0xccf0ac: add             x2, x2, HEAP, lsl #32
    // 0xccf0b0: cmp             w2, NULL
    // 0xccf0b4: b.eq            #0xccf290
    // 0xccf0b8: LoadField: d0 = r1->field_7
    //     0xccf0b8: ldur            d0, [x1, #7]
    // 0xccf0bc: LoadField: d1 = r2->field_7
    //     0xccf0bc: ldur            d1, [x2, #7]
    // 0xccf0c0: mov             x1, x0
    // 0xccf0c4: ldur            x2, [fp, #-0x18]
    // 0xccf0c8: r0 = _computeTrackPaintOffset()
    //     0xccf0c8: bl              #0xccfcd4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeTrackPaintOffset
    // 0xccf0cc: ldur            x1, [fp, #-8]
    // 0xccf0d0: mov             x2, x0
    // 0xccf0d4: ldur            x3, [fp, #-0x20]
    // 0xccf0d8: ldur            d0, [fp, #-0x58]
    // 0xccf0dc: stur            x0, [fp, #-0x30]
    // 0xccf0e0: r0 = _computeThumbPaintOffset()
    //     0xccf0e0: bl              #0xccfc04  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeThumbPaintOffset
    // 0xccf0e4: stur            x0, [fp, #-0x48]
    // 0xccf0e8: LoadField: d0 = r0->field_7
    //     0xccf0e8: ldur            d0, [x0, #7]
    // 0xccf0ec: ldur            d1, [fp, #-0x60]
    // 0xccf0f0: d2 = 2.000000
    //     0xccf0f0: fmov            d2, #2.00000000
    // 0xccf0f4: fdiv            d3, d1, d2
    // 0xccf0f8: fadd            d1, d0, d3
    // 0xccf0fc: ldur            x1, [fp, #-0x18]
    // 0xccf100: stur            d1, [fp, #-0x60]
    // 0xccf104: LoadField: d0 = r1->field_f
    //     0xccf104: ldur            d0, [x1, #0xf]
    // 0xccf108: fdiv            d3, d0, d2
    // 0xccf10c: stur            d3, [fp, #-0x58]
    // 0xccf110: r0 = Offset()
    //     0xccf110: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xccf114: ldur            d0, [fp, #-0x60]
    // 0xccf118: stur            x0, [fp, #-0x18]
    // 0xccf11c: StoreField: r0->field_7 = d0
    //     0xccf11c: stur            d0, [x0, #7]
    // 0xccf120: ldur            d0, [fp, #-0x58]
    // 0xccf124: StoreField: r0->field_f = d0
    //     0xccf124: stur            d0, [x0, #0xf]
    // 0xccf128: ldur            x1, [fp, #-8]
    // 0xccf12c: ldur            x2, [fp, #-0x10]
    // 0xccf130: ldur            x3, [fp, #-0x50]
    // 0xccf134: ldur            x5, [fp, #-0x30]
    // 0xccf138: ldur            x6, [fp, #-0x38]
    // 0xccf13c: ldur            x7, [fp, #-0x40]
    // 0xccf140: r0 = _paintTrackWith()
    //     0xccf140: bl              #0xccf7c0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintTrackWith
    // 0xccf144: ldur            x1, [fp, #-8]
    // 0xccf148: ldur            x2, [fp, #-0x10]
    // 0xccf14c: ldur            x3, [fp, #-0x18]
    // 0xccf150: r0 = paintRadialReaction()
    //     0xccf150: bl              #0xcce2e0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0xccf154: ldur            x1, [fp, #-8]
    // 0xccf158: ldur            x2, [fp, #-0x48]
    // 0xccf15c: ldur            x3, [fp, #-0x10]
    // 0xccf160: ldur            x5, [fp, #-0x28]
    // 0xccf164: ldur            x6, [fp, #-0x20]
    // 0xccf168: r0 = _paintThumbWith()
    //     0xccf168: bl              #0xccf294  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintThumbWith
    // 0xccf16c: r0 = Null
    //     0xccf16c: mov             x0, NULL
    // 0xccf170: LeaveFrame
    //     0xccf170: mov             SP, fp
    //     0xccf174: ldp             fp, lr, [SP], #0x10
    // 0xccf178: ret
    //     0xccf178: ret             
    // 0xccf17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf180: b               #0xcce5c4
    // 0xccf184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf18c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf18c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf198: SaveReg d0
    //     0xccf198: str             q0, [SP, #-0x10]!
    // 0xccf19c: SaveReg r2
    //     0xccf19c: str             x2, [SP, #-8]!
    // 0xccf1a0: r0 = AllocateDouble()
    //     0xccf1a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xccf1a4: RestoreReg r2
    //     0xccf1a4: ldr             x2, [SP], #8
    // 0xccf1a8: RestoreReg d0
    //     0xccf1a8: ldr             q0, [SP], #0x10
    // 0xccf1ac: b               #0xcce6f8
    // 0xccf1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf1cc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf1d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf1d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf1d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf1d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf1dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf1e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf1e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf1e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf1e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf1ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf1f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf1f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf1f4: r9 = _pressedThumbExtension
    //     0xccf1f4: add             x9, PP, #0x82, lsl #12  ; [pp+0x82d50] Field <_SwitchPainter@129328938._pressedThumbExtension@129328938>: late (offset: 0x108)
    //     0xccf1f8: ldr             x9, [x9, #0xd50]
    // 0xccf1fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xccf1fc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xccf200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf204: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf204: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf208: r9 = _pressedThumbExtension
    //     0xccf208: add             x9, PP, #0x82, lsl #12  ; [pp+0x82d50] Field <_SwitchPainter@129328938._pressedThumbExtension@129328938>: late (offset: 0x108)
    //     0xccf20c: ldr             x9, [x9, #0xd50]
    // 0xccf210: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xccf210: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xccf214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf21c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf21c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf220: r9 = _pressedThumbExtension
    //     0xccf220: add             x9, PP, #0x82, lsl #12  ; [pp+0x82d50] Field <_SwitchPainter@129328938._pressedThumbExtension@129328938>: late (offset: 0x108)
    //     0xccf224: ldr             x9, [x9, #0xd50]
    // 0xccf228: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xccf228: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xccf22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf22c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf240: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf240: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf24c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf24c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf25c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf268: r9 = _status
    //     0xccf268: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xccf26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xccf26c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xccf270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf27c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf288: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccf288: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccf28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf28c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintThumbWith(/* No info */) {
    // ** addr: 0xccf294, size: 0x1ec
    // 0xccf294: EnterFrame
    //     0xccf294: stp             fp, lr, [SP, #-0x10]!
    //     0xccf298: mov             fp, SP
    // 0xccf29c: AllocStack(0x90)
    //     0xccf29c: sub             SP, SP, #0x90
    // 0xccf2a0: SetupParameters(_SwitchPainter this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r3, fp-0x70 */, dynamic _ /* r3 => r5, fp-0x78 */)
    //     0xccf2a0: mov             x4, x1
    //     0xccf2a4: stur            x2, [fp, #-0x60]
    //     0xccf2a8: mov             x16, x3
    //     0xccf2ac: mov             x3, x2
    //     0xccf2b0: mov             x2, x16
    //     0xccf2b4: stur            x1, [fp, #-0x58]
    //     0xccf2b8: mov             x1, x5
    //     0xccf2bc: stur            x5, [fp, #-0x70]
    //     0xccf2c0: mov             x5, x6
    //     0xccf2c4: stur            x2, [fp, #-0x68]
    //     0xccf2c8: stur            x6, [fp, #-0x78]
    // 0xccf2cc: CheckStackOverflow
    //     0xccf2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf2d0: cmp             SP, x16
    //     0xccf2d4: b.ls            #0xccf46c
    // 0xccf2d8: r0 = true
    //     0xccf2d8: add             x0, NULL, #0x20  ; true
    // 0xccf2dc: StoreField: r4->field_f7 = r0
    //     0xccf2dc: stur            w0, [x4, #0xf7]
    // 0xccf2e0: LoadField: r0 = r4->field_f3
    //     0xccf2e0: ldur            w0, [x4, #0xf3]
    // 0xccf2e4: DecompressPointer r0
    //     0xccf2e4: add             x0, x0, HEAP, lsl #32
    // 0xccf2e8: cmp             w0, NULL
    // 0xccf2ec: b.ne            #0xccf2f8
    // 0xccf2f0: mov             x2, x4
    // 0xccf2f4: b               #0xccf324
    // 0xccf2f8: LoadField: r0 = r4->field_e7
    //     0xccf2f8: ldur            w0, [x4, #0xe7]
    // 0xccf2fc: DecompressPointer r0
    //     0xccf2fc: add             x0, x0, HEAP, lsl #32
    // 0xccf300: r6 = LoadClassIdInstr(r1)
    //     0xccf300: ldur            x6, [x1, #-1]
    //     0xccf304: ubfx            x6, x6, #0xc, #0x14
    // 0xccf308: stp             x0, x1, [SP]
    // 0xccf30c: mov             x0, x6
    // 0xccf310: mov             lr, x0
    // 0xccf314: ldr             lr, [x21, lr, lsl #3]
    // 0xccf318: blr             lr
    // 0xccf31c: tbz             w0, #4, #0xccf3c8
    // 0xccf320: ldur            x2, [fp, #-0x58]
    // 0xccf324: ldur            x0, [fp, #-0x70]
    // 0xccf328: StoreField: r2->field_e7 = r0
    //     0xccf328: stur            w0, [x2, #0xe7]
    //     0xccf32c: ldurb           w16, [x2, #-1]
    //     0xccf330: ldurb           w17, [x0, #-1]
    //     0xccf334: and             x16, x17, x16, lsr #2
    //     0xccf338: tst             x16, HEAP, lsr #32
    //     0xccf33c: b.eq            #0xccf344
    //     0xccf340: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xccf344: StoreField: r2->field_eb = rNULL
    //     0xccf344: stur            NULL, [x2, #0xeb]
    // 0xccf348: StoreField: r2->field_ef = rNULL
    //     0xccf348: stur            NULL, [x2, #0xef]
    // 0xccf34c: LoadField: r0 = r2->field_f3
    //     0xccf34c: ldur            w0, [x2, #0xf3]
    // 0xccf350: DecompressPointer r0
    //     0xccf350: add             x0, x0, HEAP, lsl #32
    // 0xccf354: stur            x0, [fp, #-0x80]
    // 0xccf358: cmp             w0, NULL
    // 0xccf35c: b.ne            #0xccf368
    // 0xccf360: mov             x0, x2
    // 0xccf364: b               #0xccf374
    // 0xccf368: mov             x1, x0
    // 0xccf36c: r0 = dispose()
    //     0xccf36c: bl              #0x19a2398  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0xccf370: ldur            x0, [fp, #-0x58]
    // 0xccf374: mov             x1, x0
    // 0xccf378: ldur            x2, [fp, #-0x70]
    // 0xccf37c: r0 = _createDefaultThumbDecoration()
    //     0xccf37c: bl              #0xccf6e4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_createDefaultThumbDecoration
    // 0xccf380: ldur            x2, [fp, #-0x58]
    // 0xccf384: r1 = Function '_handleDecorationChanged@129328938':.
    //     0xccf384: add             x1, PP, #0x82, lsl #12  ; [pp+0x82d70] AnonymousClosure: (0xccf74c), in [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged (0xccf784)
    //     0xccf388: ldr             x1, [x1, #0xd70]
    // 0xccf38c: stur            x0, [fp, #-0x80]
    // 0xccf390: r0 = AllocateClosure()
    //     0xccf390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xccf394: str             x0, [SP]
    // 0xccf398: ldur            x1, [fp, #-0x80]
    // 0xccf39c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xccf39c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xccf3a0: r0 = createBoxPainter()
    //     0xccf3a0: bl              #0x1887cbc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::createBoxPainter
    // 0xccf3a4: ldur            x4, [fp, #-0x58]
    // 0xccf3a8: StoreField: r4->field_f3 = r0
    //     0xccf3a8: stur            w0, [x4, #0xf3]
    //     0xccf3ac: ldurb           w16, [x4, #-1]
    //     0xccf3b0: ldurb           w17, [x0, #-1]
    //     0xccf3b4: and             x16, x17, x16, lsr #2
    //     0xccf3b8: tst             x16, HEAP, lsr #32
    //     0xccf3bc: b.eq            #0xccf3c4
    //     0xccf3c0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xccf3c4: b               #0xccf3cc
    // 0xccf3c8: ldur            x4, [fp, #-0x58]
    // 0xccf3cc: LoadField: r0 = r4->field_f3
    //     0xccf3cc: ldur            w0, [x4, #0xf3]
    // 0xccf3d0: DecompressPointer r0
    //     0xccf3d0: add             x0, x0, HEAP, lsl #32
    // 0xccf3d4: stur            x0, [fp, #-0x70]
    // 0xccf3d8: cmp             w0, NULL
    // 0xccf3dc: b.eq            #0xccf474
    // 0xccf3e0: LoadField: r1 = r4->field_db
    //     0xccf3e0: ldur            w1, [x4, #0xdb]
    // 0xccf3e4: DecompressPointer r1
    //     0xccf3e4: add             x1, x1, HEAP, lsl #32
    // 0xccf3e8: cmp             w1, NULL
    // 0xccf3ec: b.eq            #0xccf478
    // 0xccf3f0: tbnz            w1, #4, #0xccf408
    // 0xccf3f4: mov             x1, x4
    // 0xccf3f8: ldur            x2, [fp, #-0x68]
    // 0xccf3fc: ldur            x3, [fp, #-0x60]
    // 0xccf400: ldur            x5, [fp, #-0x78]
    // 0xccf404: r0 = _paintCupertinoThumbShadowAndBorder()
    //     0xccf404: bl              #0xccf480  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintCupertinoThumbShadowAndBorder
    // 0xccf408: ldur            x0, [fp, #-0x58]
    // 0xccf40c: LoadField: r1 = r0->field_c7
    //     0xccf40c: ldur            w1, [x0, #0xc7]
    // 0xccf410: DecompressPointer r1
    //     0xccf410: add             x1, x1, HEAP, lsl #32
    // 0xccf414: cmp             w1, NULL
    // 0xccf418: b.eq            #0xccf47c
    // 0xccf41c: ldur            x2, [fp, #-0x78]
    // 0xccf420: r0 = copyWith()
    //     0xccf420: bl              #0xc71d9c  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0xccf424: ldur            x1, [fp, #-0x70]
    // 0xccf428: ldur            x2, [fp, #-0x68]
    // 0xccf42c: ldur            x3, [fp, #-0x60]
    // 0xccf430: mov             x5, x0
    // 0xccf434: r0 = paint()
    //     0xccf434: bl              #0x19a078c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0xccf438: ldur            x2, [fp, #-0x58]
    // 0xccf43c: r3 = false
    //     0xccf43c: add             x3, NULL, #0x30  ; false
    // 0xccf440: StoreField: r2->field_f7 = r3
    //     0xccf440: stur            w3, [x2, #0xf7]
    // 0xccf444: r0 = Null
    //     0xccf444: mov             x0, NULL
    // 0xccf448: LeaveFrame
    //     0xccf448: mov             SP, fp
    //     0xccf44c: ldp             fp, lr, [SP], #0x10
    // 0xccf450: ret
    //     0xccf450: ret             
    // 0xccf454: sub             SP, fp, #0x90
    // 0xccf458: ldur            x2, [fp, #-0x58]
    // 0xccf45c: r3 = false
    //     0xccf45c: add             x3, NULL, #0x30  ; false
    // 0xccf460: StoreField: r2->field_f7 = r3
    //     0xccf460: stur            w3, [x2, #0xf7]
    // 0xccf464: r0 = ReThrow()
    //     0xccf464: bl              #0x1a64e90  ; ReThrowStub
    // 0xccf468: brk             #0
    // 0xccf46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf470: b               #0xccf2d8
    // 0xccf474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccf47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf47c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintCupertinoThumbShadowAndBorder(/* No info */) {
    // ** addr: 0xccf480, size: 0x264
    // 0xccf480: EnterFrame
    //     0xccf480: stp             fp, lr, [SP, #-0x10]!
    //     0xccf484: mov             fp, SP
    // 0xccf488: AllocStack(0x70)
    //     0xccf488: sub             SP, SP, #0x70
    // 0xccf48c: d0 = 2.000000
    //     0xccf48c: fmov            d0, #2.00000000
    // 0xccf490: mov             x0, x1
    // 0xccf494: stur            x1, [fp, #-8]
    // 0xccf498: mov             x1, x2
    // 0xccf49c: stur            x2, [fp, #-0x10]
    // 0xccf4a0: CheckStackOverflow
    //     0xccf4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf4a4: cmp             SP, x16
    //     0xccf4a8: b.ls            #0xccf6d4
    // 0xccf4ac: LoadField: d1 = r3->field_7
    //     0xccf4ac: ldur            d1, [x3, #7]
    // 0xccf4b0: stur            d1, [fp, #-0x60]
    // 0xccf4b4: LoadField: d2 = r3->field_f
    //     0xccf4b4: ldur            d2, [x3, #0xf]
    // 0xccf4b8: stur            d2, [fp, #-0x58]
    // 0xccf4bc: LoadField: d3 = r5->field_7
    //     0xccf4bc: ldur            d3, [x5, #7]
    // 0xccf4c0: fadd            d4, d1, d3
    // 0xccf4c4: stur            d4, [fp, #-0x50]
    // 0xccf4c8: LoadField: d3 = r5->field_f
    //     0xccf4c8: ldur            d3, [x5, #0xf]
    // 0xccf4cc: fadd            d5, d2, d3
    // 0xccf4d0: stur            d5, [fp, #-0x48]
    // 0xccf4d4: fdiv            d6, d3, d0
    // 0xccf4d8: stur            d6, [fp, #-0x40]
    // 0xccf4dc: r0 = Radius()
    //     0xccf4dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xccf4e0: ldur            d0, [fp, #-0x40]
    // 0xccf4e4: stur            x0, [fp, #-0x18]
    // 0xccf4e8: StoreField: r0->field_7 = d0
    //     0xccf4e8: stur            d0, [x0, #7]
    // 0xccf4ec: StoreField: r0->field_f = d0
    //     0xccf4ec: stur            d0, [x0, #0xf]
    // 0xccf4f0: r1 = <RRect>
    //     0xccf4f0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xccf4f4: ldr             x1, [x1, #0xae0]
    // 0xccf4f8: r0 = RRect()
    //     0xccf4f8: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xccf4fc: mov             x1, x0
    // 0xccf500: ldur            d0, [fp, #-0x60]
    // 0xccf504: ldur            d1, [fp, #-0x58]
    // 0xccf508: ldur            d2, [fp, #-0x50]
    // 0xccf50c: ldur            d3, [fp, #-0x48]
    // 0xccf510: ldur            x2, [fp, #-0x18]
    // 0xccf514: stur            x0, [fp, #-0x18]
    // 0xccf518: r0 = RRect.fromLTRBR()
    //     0xccf518: bl              #0xc755a0  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0xccf51c: ldur            x0, [fp, #-8]
    // 0xccf520: LoadField: r1 = r0->field_df
    //     0xccf520: ldur            w1, [x0, #0xdf]
    // 0xccf524: DecompressPointer r1
    //     0xccf524: add             x1, x1, HEAP, lsl #32
    // 0xccf528: cmp             w1, NULL
    // 0xccf52c: b.eq            #0xccf670
    // 0xccf530: r0 = LoadClassIdInstr(r1)
    //     0xccf530: ldur            x0, [x1, #-1]
    //     0xccf534: ubfx            x0, x0, #0xc, #0x14
    // 0xccf538: r0 = GDT[cid_x0 + 0x16864]()
    //     0xccf538: movz            x17, #0x6864
    //     0xccf53c: movk            x17, #0x1, lsl #16
    //     0xccf540: add             lr, x0, x17
    //     0xccf544: ldr             lr, [x21, lr, lsl #3]
    //     0xccf548: blr             lr
    // 0xccf54c: mov             x2, x0
    // 0xccf550: stur            x2, [fp, #-8]
    // 0xccf554: CheckStackOverflow
    //     0xccf554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf558: cmp             SP, x16
    //     0xccf55c: b.ls            #0xccf6dc
    // 0xccf560: r0 = LoadClassIdInstr(r2)
    //     0xccf560: ldur            x0, [x2, #-1]
    //     0xccf564: ubfx            x0, x0, #0xc, #0x14
    // 0xccf568: mov             x1, x2
    // 0xccf56c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xccf56c: movz            x17, #0xed8e
    //     0xccf570: movk            x17, #0x1, lsl #16
    //     0xccf574: add             lr, x0, x17
    //     0xccf578: ldr             lr, [x21, lr, lsl #3]
    //     0xccf57c: blr             lr
    // 0xccf580: tbnz            w0, #4, #0xccf670
    // 0xccf584: ldur            x2, [fp, #-8]
    // 0xccf588: r0 = LoadClassIdInstr(r2)
    //     0xccf588: ldur            x0, [x2, #-1]
    //     0xccf58c: ubfx            x0, x0, #0xc, #0x14
    // 0xccf590: mov             x1, x2
    // 0xccf594: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xccf594: movz            x17, #0xea8e
    //     0xccf598: movk            x17, #0x1, lsl #16
    //     0xccf59c: add             lr, x0, x17
    //     0xccf5a0: ldr             lr, [x21, lr, lsl #3]
    //     0xccf5a4: blr             lr
    // 0xccf5a8: stur            x0, [fp, #-0x20]
    // 0xccf5ac: LoadField: r2 = r0->field_b
    //     0xccf5ac: ldur            w2, [x0, #0xb]
    // 0xccf5b0: DecompressPointer r2
    //     0xccf5b0: add             x2, x2, HEAP, lsl #32
    // 0xccf5b4: ldur            x1, [fp, #-0x18]
    // 0xccf5b8: r0 = shift()
    //     0xccf5b8: bl              #0xc6ccf0  ; [dart:ui] _RRectLike::shift
    // 0xccf5bc: stur            x0, [fp, #-0x28]
    // 0xccf5c0: r16 = 136
    //     0xccf5c0: movz            x16, #0x88
    // 0xccf5c4: stp             x16, NULL, [SP]
    // 0xccf5c8: r0 = ByteData()
    //     0xccf5c8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccf5cc: stur            x0, [fp, #-0x30]
    // 0xccf5d0: r0 = Paint()
    //     0xccf5d0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccf5d4: mov             x3, x0
    // 0xccf5d8: ldur            x0, [fp, #-0x30]
    // 0xccf5dc: stur            x3, [fp, #-0x38]
    // 0xccf5e0: StoreField: r3->field_7 = r0
    //     0xccf5e0: stur            w0, [x3, #7]
    // 0xccf5e4: ldur            x4, [fp, #-0x20]
    // 0xccf5e8: LoadField: r2 = r4->field_7
    //     0xccf5e8: ldur            w2, [x4, #7]
    // 0xccf5ec: DecompressPointer r2
    //     0xccf5ec: add             x2, x2, HEAP, lsl #32
    // 0xccf5f0: mov             x1, x3
    // 0xccf5f4: r0 = color=()
    //     0xccf5f4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccf5f8: ldur            x0, [fp, #-0x20]
    // 0xccf5fc: LoadField: d0 = r0->field_f
    //     0xccf5fc: ldur            d0, [x0, #0xf]
    // 0xccf600: d1 = 0.000000
    //     0xccf600: eor             v1.16b, v1.16b, v1.16b
    // 0xccf604: fcmp            d0, d1
    // 0xccf608: b.le            #0xccf620
    // 0xccf60c: d3 = 0.577350
    //     0xccf60c: ldr             d3, [PP, #0x4468]  ; [pp+0x4468] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xccf610: d2 = 0.500000
    //     0xccf610: fmov            d2, #0.50000000
    // 0xccf614: fmul            d4, d0, d3
    // 0xccf618: fadd            d0, d4, d2
    // 0xccf61c: b               #0xccf62c
    // 0xccf620: d3 = 0.577350
    //     0xccf620: ldr             d3, [PP, #0x4468]  ; [pp+0x4468] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xccf624: d2 = 0.500000
    //     0xccf624: fmov            d2, #0.50000000
    // 0xccf628: d0 = 0.000000
    //     0xccf628: eor             v0.16b, v0.16b, v0.16b
    // 0xccf62c: ldur            x0, [fp, #-0x30]
    // 0xccf630: r4 = 1
    //     0xccf630: movz            x4, #0x1
    // 0xccf634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccf634: ldur            w1, [x0, #0x17]
    // 0xccf638: DecompressPointer r1
    //     0xccf638: add             x1, x1, HEAP, lsl #32
    // 0xccf63c: LoadField: r0 = r1->field_7
    //     0xccf63c: ldur            x0, [x1, #7]
    // 0xccf640: str             w4, [x0, #0x34]
    // 0xccf644: LoadField: r0 = r1->field_7
    //     0xccf644: ldur            x0, [x1, #7]
    // 0xccf648: str             wzr, [x0, #0x38]
    // 0xccf64c: fcvt            s4, d0
    // 0xccf650: LoadField: r0 = r1->field_7
    //     0xccf650: ldur            x0, [x1, #7]
    // 0xccf654: str             s4, [x0, #0x3c]
    // 0xccf658: ldur            x1, [fp, #-0x10]
    // 0xccf65c: ldur            x2, [fp, #-0x28]
    // 0xccf660: ldur            x3, [fp, #-0x38]
    // 0xccf664: r0 = drawRRect()
    //     0xccf664: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccf668: ldur            x2, [fp, #-8]
    // 0xccf66c: b               #0xccf554
    // 0xccf670: ldur            x1, [fp, #-0x18]
    // 0xccf674: d0 = 0.500000
    //     0xccf674: fmov            d0, #0.50000000
    // 0xccf678: r0 = inflate()
    //     0xccf678: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0xccf67c: stur            x0, [fp, #-8]
    // 0xccf680: r16 = 136
    //     0xccf680: movz            x16, #0x88
    // 0xccf684: stp             x16, NULL, [SP]
    // 0xccf688: r0 = ByteData()
    //     0xccf688: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccf68c: stur            x0, [fp, #-0x18]
    // 0xccf690: r0 = Paint()
    //     0xccf690: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccf694: mov             x3, x0
    // 0xccf698: ldur            x0, [fp, #-0x18]
    // 0xccf69c: stur            x3, [fp, #-0x20]
    // 0xccf6a0: StoreField: r3->field_7 = r0
    //     0xccf6a0: stur            w0, [x3, #7]
    // 0xccf6a4: mov             x1, x3
    // 0xccf6a8: r2 = Instance_Color
    //     0xccf6a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b98] Obj!Color@153f491
    //     0xccf6ac: ldr             x2, [x2, #0xb98]
    // 0xccf6b0: r0 = color=()
    //     0xccf6b0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccf6b4: ldur            x1, [fp, #-0x10]
    // 0xccf6b8: ldur            x2, [fp, #-8]
    // 0xccf6bc: ldur            x3, [fp, #-0x20]
    // 0xccf6c0: r0 = drawRRect()
    //     0xccf6c0: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccf6c4: r0 = Null
    //     0xccf6c4: mov             x0, NULL
    // 0xccf6c8: LeaveFrame
    //     0xccf6c8: mov             SP, fp
    //     0xccf6cc: ldp             fp, lr, [SP], #0x10
    // 0xccf6d0: ret
    //     0xccf6d0: ret             
    // 0xccf6d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xccf6d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xccf6d8: b               #0xccf4ac
    // 0xccf6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf6e0: b               #0xccf560
  }
  _ _createDefaultThumbDecoration(/* No info */) {
    // ** addr: 0xccf6e4, size: 0x68
    // 0xccf6e4: EnterFrame
    //     0xccf6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xccf6e8: mov             fp, SP
    // 0xccf6ec: AllocStack(0x10)
    //     0xccf6ec: sub             SP, SP, #0x10
    // 0xccf6f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xccf6f0: stur            x2, [fp, #-0x10]
    // 0xccf6f4: LoadField: r0 = r1->field_db
    //     0xccf6f4: ldur            w0, [x1, #0xdb]
    // 0xccf6f8: DecompressPointer r0
    //     0xccf6f8: add             x0, x0, HEAP, lsl #32
    // 0xccf6fc: cmp             w0, NULL
    // 0xccf700: b.eq            #0xccf748
    // 0xccf704: tbnz            w0, #4, #0xccf710
    // 0xccf708: r0 = Null
    //     0xccf708: mov             x0, NULL
    // 0xccf70c: b               #0xccf718
    // 0xccf710: LoadField: r0 = r1->field_df
    //     0xccf710: ldur            w0, [x1, #0xdf]
    // 0xccf714: DecompressPointer r0
    //     0xccf714: add             x0, x0, HEAP, lsl #32
    // 0xccf718: stur            x0, [fp, #-8]
    // 0xccf71c: r0 = ShapeDecoration()
    //     0xccf71c: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xccf720: ldur            x1, [fp, #-0x10]
    // 0xccf724: StoreField: r0->field_7 = r1
    //     0xccf724: stur            w1, [x0, #7]
    // 0xccf728: ldur            x1, [fp, #-8]
    // 0xccf72c: StoreField: r0->field_13 = r1
    //     0xccf72c: stur            w1, [x0, #0x13]
    // 0xccf730: r1 = Instance_StadiumBorder
    //     0xccf730: add             x1, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0xccf734: ldr             x1, [x1, #0x390]
    // 0xccf738: ArrayStore: r0[0] = r1  ; List_4
    //     0xccf738: stur            w1, [x0, #0x17]
    // 0xccf73c: LeaveFrame
    //     0xccf73c: mov             SP, fp
    //     0xccf740: ldp             fp, lr, [SP], #0x10
    // 0xccf744: ret
    //     0xccf744: ret             
    // 0xccf748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccf748: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDecorationChanged(dynamic) {
    // ** addr: 0xccf74c, size: 0x38
    // 0xccf74c: EnterFrame
    //     0xccf74c: stp             fp, lr, [SP, #-0x10]!
    //     0xccf750: mov             fp, SP
    // 0xccf754: ldr             x0, [fp, #0x10]
    // 0xccf758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccf758: ldur            w1, [x0, #0x17]
    // 0xccf75c: DecompressPointer r1
    //     0xccf75c: add             x1, x1, HEAP, lsl #32
    // 0xccf760: CheckStackOverflow
    //     0xccf760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf764: cmp             SP, x16
    //     0xccf768: b.ls            #0xccf77c
    // 0xccf76c: r0 = _handleDecorationChanged()
    //     0xccf76c: bl              #0xccf784  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged
    // 0xccf770: LeaveFrame
    //     0xccf770: mov             SP, fp
    //     0xccf774: ldp             fp, lr, [SP], #0x10
    // 0xccf778: ret
    //     0xccf778: ret             
    // 0xccf77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf780: b               #0xccf76c
  }
  _ _handleDecorationChanged(/* No info */) {
    // ** addr: 0xccf784, size: 0x3c
    // 0xccf784: EnterFrame
    //     0xccf784: stp             fp, lr, [SP, #-0x10]!
    //     0xccf788: mov             fp, SP
    // 0xccf78c: CheckStackOverflow
    //     0xccf78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf790: cmp             SP, x16
    //     0xccf794: b.ls            #0xccf7b8
    // 0xccf798: LoadField: r0 = r1->field_f7
    //     0xccf798: ldur            w0, [x1, #0xf7]
    // 0xccf79c: DecompressPointer r0
    //     0xccf79c: add             x0, x0, HEAP, lsl #32
    // 0xccf7a0: tbz             w0, #4, #0xccf7a8
    // 0xccf7a4: r0 = notifyListeners()
    //     0xccf7a4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xccf7a8: r0 = Null
    //     0xccf7a8: mov             x0, NULL
    // 0xccf7ac: LeaveFrame
    //     0xccf7ac: mov             SP, fp
    //     0xccf7b0: ldp             fp, lr, [SP], #0x10
    // 0xccf7b4: ret
    //     0xccf7b4: ret             
    // 0xccf7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf7bc: b               #0xccf798
  }
  _ _paintTrackWith(/* No info */) {
    // ** addr: 0xccf7c0, size: 0x444
    // 0xccf7c0: EnterFrame
    //     0xccf7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xccf7c4: mov             fp, SP
    // 0xccf7c8: AllocStack(0x88)
    //     0xccf7c8: sub             SP, SP, #0x88
    // 0xccf7cc: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xccf7cc: mov             x0, x1
    //     0xccf7d0: stur            x1, [fp, #-8]
    //     0xccf7d4: mov             x1, x2
    //     0xccf7d8: stur            x2, [fp, #-0x10]
    //     0xccf7dc: mov             x2, x6
    //     0xccf7e0: stur            x3, [fp, #-0x18]
    //     0xccf7e4: stur            x6, [fp, #-0x20]
    //     0xccf7e8: stur            x7, [fp, #-0x28]
    // 0xccf7ec: CheckStackOverflow
    //     0xccf7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf7f0: cmp             SP, x16
    //     0xccf7f4: b.ls            #0xccfbdc
    // 0xccf7f8: LoadField: d0 = r5->field_7
    //     0xccf7f8: ldur            d0, [x5, #7]
    // 0xccf7fc: stur            d0, [fp, #-0x70]
    // 0xccf800: LoadField: d1 = r5->field_f
    //     0xccf800: ldur            d1, [x5, #0xf]
    // 0xccf804: stur            d1, [fp, #-0x68]
    // 0xccf808: LoadField: r4 = r0->field_9b
    //     0xccf808: ldur            w4, [x0, #0x9b]
    // 0xccf80c: DecompressPointer r4
    //     0xccf80c: add             x4, x4, HEAP, lsl #32
    // 0xccf810: cmp             w4, NULL
    // 0xccf814: b.eq            #0xccfbe4
    // 0xccf818: LoadField: r5 = r0->field_97
    //     0xccf818: ldur            w5, [x0, #0x97]
    // 0xccf81c: DecompressPointer r5
    //     0xccf81c: add             x5, x5, HEAP, lsl #32
    // 0xccf820: cmp             w5, NULL
    // 0xccf824: b.eq            #0xccfbe8
    // 0xccf828: LoadField: d2 = r4->field_7
    //     0xccf828: ldur            d2, [x4, #7]
    // 0xccf82c: fadd            d3, d0, d2
    // 0xccf830: stur            d3, [fp, #-0x60]
    // 0xccf834: LoadField: d2 = r5->field_7
    //     0xccf834: ldur            d2, [x5, #7]
    // 0xccf838: stur            d2, [fp, #-0x58]
    // 0xccf83c: fadd            d4, d1, d2
    // 0xccf840: stur            d4, [fp, #-0x50]
    // 0xccf844: r0 = Rect()
    //     0xccf844: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xccf848: ldur            d0, [fp, #-0x70]
    // 0xccf84c: stur            x0, [fp, #-0x30]
    // 0xccf850: StoreField: r0->field_7 = d0
    //     0xccf850: stur            d0, [x0, #7]
    // 0xccf854: ldur            d1, [fp, #-0x68]
    // 0xccf858: StoreField: r0->field_f = d1
    //     0xccf858: stur            d1, [x0, #0xf]
    // 0xccf85c: ldur            d2, [fp, #-0x60]
    // 0xccf860: ArrayStore: r0[0] = d2  ; List_8
    //     0xccf860: stur            d2, [x0, #0x17]
    // 0xccf864: ldur            d2, [fp, #-0x50]
    // 0xccf868: StoreField: r0->field_1f = d2
    //     0xccf868: stur            d2, [x0, #0x1f]
    // 0xccf86c: ldur            d3, [fp, #-0x58]
    // 0xccf870: d2 = 2.000000
    //     0xccf870: fmov            d2, #2.00000000
    // 0xccf874: fdiv            d4, d3, d2
    // 0xccf878: stur            d4, [fp, #-0x50]
    // 0xccf87c: r0 = Radius()
    //     0xccf87c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xccf880: ldur            d0, [fp, #-0x50]
    // 0xccf884: stur            x0, [fp, #-0x38]
    // 0xccf888: StoreField: r0->field_7 = d0
    //     0xccf888: stur            d0, [x0, #7]
    // 0xccf88c: StoreField: r0->field_f = d0
    //     0xccf88c: stur            d0, [x0, #0xf]
    // 0xccf890: r1 = <RRect>
    //     0xccf890: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xccf894: ldr             x1, [x1, #0xae0]
    // 0xccf898: r0 = RRect()
    //     0xccf898: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xccf89c: mov             x1, x0
    // 0xccf8a0: ldur            x2, [fp, #-0x30]
    // 0xccf8a4: ldur            x3, [fp, #-0x38]
    // 0xccf8a8: stur            x0, [fp, #-0x30]
    // 0xccf8ac: r0 = RRect.fromRectAndRadius()
    //     0xccf8ac: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xccf8b0: ldur            x1, [fp, #-0x10]
    // 0xccf8b4: ldur            x2, [fp, #-0x30]
    // 0xccf8b8: ldur            x3, [fp, #-0x18]
    // 0xccf8bc: r0 = drawRRect()
    //     0xccf8bc: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccf8c0: ldur            x2, [fp, #-0x20]
    // 0xccf8c4: cmp             w2, NULL
    // 0xccf8c8: b.eq            #0xccfa0c
    // 0xccf8cc: ldur            x1, [fp, #-8]
    // 0xccf8d0: ldur            x0, [fp, #-0x28]
    // 0xccf8d4: ldur            d0, [fp, #-0x50]
    // 0xccf8d8: ldur            d1, [fp, #-0x70]
    // 0xccf8dc: ldur            d2, [fp, #-0x68]
    // 0xccf8e0: d3 = 2.000000
    //     0xccf8e0: fmov            d3, #2.00000000
    // 0xccf8e4: d4 = 1.000000
    //     0xccf8e4: fmov            d4, #1.00000000
    // 0xccf8e8: fadd            d5, d1, d4
    // 0xccf8ec: stur            d5, [fp, #-0x78]
    // 0xccf8f0: fadd            d1, d2, d4
    // 0xccf8f4: stur            d1, [fp, #-0x70]
    // 0xccf8f8: LoadField: r3 = r1->field_9b
    //     0xccf8f8: ldur            w3, [x1, #0x9b]
    // 0xccf8fc: DecompressPointer r3
    //     0xccf8fc: add             x3, x3, HEAP, lsl #32
    // 0xccf900: cmp             w3, NULL
    // 0xccf904: b.eq            #0xccfbec
    // 0xccf908: LoadField: d2 = r3->field_7
    //     0xccf908: ldur            d2, [x3, #7]
    // 0xccf90c: fsub            d4, d2, d3
    // 0xccf910: LoadField: r3 = r1->field_97
    //     0xccf910: ldur            w3, [x1, #0x97]
    // 0xccf914: DecompressPointer r3
    //     0xccf914: add             x3, x3, HEAP, lsl #32
    // 0xccf918: cmp             w3, NULL
    // 0xccf91c: b.eq            #0xccfbf0
    // 0xccf920: LoadField: d2 = r3->field_7
    //     0xccf920: ldur            d2, [x3, #7]
    // 0xccf924: fsub            d6, d2, d3
    // 0xccf928: fadd            d2, d5, d4
    // 0xccf92c: stur            d2, [fp, #-0x60]
    // 0xccf930: fadd            d3, d1, d6
    // 0xccf934: stur            d3, [fp, #-0x58]
    // 0xccf938: r0 = Rect()
    //     0xccf938: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xccf93c: ldur            d0, [fp, #-0x78]
    // 0xccf940: stur            x0, [fp, #-0x18]
    // 0xccf944: StoreField: r0->field_7 = d0
    //     0xccf944: stur            d0, [x0, #7]
    // 0xccf948: ldur            d0, [fp, #-0x70]
    // 0xccf94c: StoreField: r0->field_f = d0
    //     0xccf94c: stur            d0, [x0, #0xf]
    // 0xccf950: ldur            d0, [fp, #-0x60]
    // 0xccf954: ArrayStore: r0[0] = d0  ; List_8
    //     0xccf954: stur            d0, [x0, #0x17]
    // 0xccf958: ldur            d0, [fp, #-0x58]
    // 0xccf95c: StoreField: r0->field_1f = d0
    //     0xccf95c: stur            d0, [x0, #0x1f]
    // 0xccf960: r0 = Radius()
    //     0xccf960: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xccf964: ldur            d0, [fp, #-0x50]
    // 0xccf968: stur            x0, [fp, #-0x38]
    // 0xccf96c: StoreField: r0->field_7 = d0
    //     0xccf96c: stur            d0, [x0, #7]
    // 0xccf970: StoreField: r0->field_f = d0
    //     0xccf970: stur            d0, [x0, #0xf]
    // 0xccf974: r1 = <RRect>
    //     0xccf974: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xccf978: ldr             x1, [x1, #0xae0]
    // 0xccf97c: r0 = RRect()
    //     0xccf97c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xccf980: mov             x1, x0
    // 0xccf984: ldur            x2, [fp, #-0x18]
    // 0xccf988: ldur            x3, [fp, #-0x38]
    // 0xccf98c: stur            x0, [fp, #-0x18]
    // 0xccf990: r0 = RRect.fromRectAndRadius()
    //     0xccf990: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xccf994: r16 = 136
    //     0xccf994: movz            x16, #0x88
    // 0xccf998: stp             x16, NULL, [SP]
    // 0xccf99c: r0 = ByteData()
    //     0xccf99c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccf9a0: stur            x0, [fp, #-0x38]
    // 0xccf9a4: r0 = Paint()
    //     0xccf9a4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccf9a8: mov             x3, x0
    // 0xccf9ac: ldur            x0, [fp, #-0x38]
    // 0xccf9b0: stur            x3, [fp, #-0x40]
    // 0xccf9b4: StoreField: r3->field_7 = r0
    //     0xccf9b4: stur            w0, [x3, #7]
    // 0xccf9b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccf9b8: ldur            w1, [x0, #0x17]
    // 0xccf9bc: DecompressPointer r1
    //     0xccf9bc: add             x1, x1, HEAP, lsl #32
    // 0xccf9c0: LoadField: r0 = r1->field_7
    //     0xccf9c0: ldur            x0, [x1, #7]
    // 0xccf9c4: r4 = 1
    //     0xccf9c4: movz            x4, #0x1
    // 0xccf9c8: str             w4, [x0, #0x1c]
    // 0xccf9cc: ldur            x0, [fp, #-0x28]
    // 0xccf9d0: cmp             w0, NULL
    // 0xccf9d4: b.ne            #0xccf9e0
    // 0xccf9d8: d0 = 2.000000
    //     0xccf9d8: fmov            d0, #2.00000000
    // 0xccf9dc: b               #0xccf9e4
    // 0xccf9e0: LoadField: d0 = r0->field_7
    //     0xccf9e0: ldur            d0, [x0, #7]
    // 0xccf9e4: fcvt            s1, d0
    // 0xccf9e8: LoadField: r0 = r1->field_7
    //     0xccf9e8: ldur            x0, [x1, #7]
    // 0xccf9ec: str             s1, [x0, #0x20]
    // 0xccf9f0: mov             x1, x3
    // 0xccf9f4: ldur            x2, [fp, #-0x20]
    // 0xccf9f8: r0 = color=()
    //     0xccf9f8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccf9fc: ldur            x1, [fp, #-0x10]
    // 0xccfa00: ldur            x2, [fp, #-0x18]
    // 0xccfa04: ldur            x3, [fp, #-0x40]
    // 0xccfa08: r0 = drawRRect()
    //     0xccfa08: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccfa0c: ldur            x0, [fp, #-8]
    // 0xccfa10: LoadField: r1 = r0->field_db
    //     0xccfa10: ldur            w1, [x0, #0xdb]
    // 0xccfa14: DecompressPointer r1
    //     0xccfa14: add             x1, x1, HEAP, lsl #32
    // 0xccfa18: cmp             w1, NULL
    // 0xccfa1c: b.eq            #0xccfbf4
    // 0xccfa20: tbnz            w1, #4, #0xccfbbc
    // 0xccfa24: LoadField: r1 = r0->field_53
    //     0xccfa24: ldur            w1, [x0, #0x53]
    // 0xccfa28: DecompressPointer r1
    //     0xccfa28: add             x1, x1, HEAP, lsl #32
    // 0xccfa2c: cmp             w1, NULL
    // 0xccfa30: b.eq            #0xccfbf8
    // 0xccfa34: tbnz            w1, #4, #0xccfac4
    // 0xccfa38: ldur            x1, [fp, #-0x30]
    // 0xccfa3c: d0 = 1.750000
    //     0xccfa3c: fmov            d0, #1.75000000
    // 0xccfa40: r0 = inflate()
    //     0xccfa40: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0xccfa44: stur            x0, [fp, #-0x18]
    // 0xccfa48: r16 = 136
    //     0xccfa48: movz            x16, #0x88
    // 0xccfa4c: stp             x16, NULL, [SP]
    // 0xccfa50: r0 = ByteData()
    //     0xccfa50: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccfa54: stur            x0, [fp, #-0x20]
    // 0xccfa58: r0 = Paint()
    //     0xccfa58: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccfa5c: mov             x3, x0
    // 0xccfa60: ldur            x0, [fp, #-0x20]
    // 0xccfa64: stur            x3, [fp, #-0x38]
    // 0xccfa68: StoreField: r3->field_7 = r0
    //     0xccfa68: stur            w0, [x3, #7]
    // 0xccfa6c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xccfa6c: ldur            w4, [x0, #0x17]
    // 0xccfa70: DecompressPointer r4
    //     0xccfa70: add             x4, x4, HEAP, lsl #32
    // 0xccfa74: stur            x4, [fp, #-0x28]
    // 0xccfa78: LoadField: r0 = r4->field_7
    //     0xccfa78: ldur            x0, [x4, #7]
    // 0xccfa7c: r1 = 1
    //     0xccfa7c: movz            x1, #0x1
    // 0xccfa80: str             w1, [x0, #0x1c]
    // 0xccfa84: ldur            x0, [fp, #-8]
    // 0xccfa88: LoadField: r2 = r0->field_47
    //     0xccfa88: ldur            w2, [x0, #0x47]
    // 0xccfa8c: DecompressPointer r2
    //     0xccfa8c: add             x2, x2, HEAP, lsl #32
    // 0xccfa90: cmp             w2, NULL
    // 0xccfa94: b.eq            #0xccfbfc
    // 0xccfa98: mov             x1, x3
    // 0xccfa9c: r0 = color=()
    //     0xccfa9c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccfaa0: ldur            x0, [fp, #-0x28]
    // 0xccfaa4: LoadField: r1 = r0->field_7
    //     0xccfaa4: ldur            x1, [x0, #7]
    // 0xccfaa8: d0 = 0.000000
    //     0xccfaa8: add             x17, PP, #0x71, lsl #12  ; [pp+0x716d8] IMM: 0x40600000
    //     0xccfaac: ldr             s0, [x17, #0x6d8]
    // 0xccfab0: str             s0, [x1, #0x20]
    // 0xccfab4: ldur            x1, [fp, #-0x10]
    // 0xccfab8: ldur            x2, [fp, #-0x18]
    // 0xccfabc: ldur            x3, [fp, #-0x38]
    // 0xccfac0: r0 = drawRRect()
    //     0xccfac0: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccfac4: ldur            x1, [fp, #-0x10]
    // 0xccfac8: ldur            x0, [fp, #-0x30]
    // 0xccfacc: LoadField: d0 = r0->field_b
    //     0xccfacc: ldur            d0, [x0, #0xb]
    // 0xccfad0: fcvt            s1, d0
    // 0xccfad4: stur            d1, [fp, #-0x50]
    // 0xccfad8: r4 = 24
    //     0xccfad8: movz            x4, #0x18
    // 0xccfadc: r0 = AllocateFloat32Array()
    //     0xccfadc: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xccfae0: ldur            d0, [fp, #-0x50]
    // 0xccfae4: stur            x0, [fp, #-8]
    // 0xccfae8: ArrayStore: r0[0] = d0  ; List_8
    //     0xccfae8: stur            s0, [x0, #0x17]
    // 0xccfaec: ldur            x1, [fp, #-0x30]
    // 0xccfaf0: LoadField: d0 = r1->field_13
    //     0xccfaf0: ldur            d0, [x1, #0x13]
    // 0xccfaf4: fcvt            s1, d0
    // 0xccfaf8: StoreField: r0->field_1b = d1
    //     0xccfaf8: stur            s1, [x0, #0x1b]
    // 0xccfafc: LoadField: d0 = r1->field_1b
    //     0xccfafc: ldur            d0, [x1, #0x1b]
    // 0xccfb00: fcvt            s1, d0
    // 0xccfb04: StoreField: r0->field_1f = d1
    //     0xccfb04: stur            s1, [x0, #0x1f]
    // 0xccfb08: LoadField: d0 = r1->field_23
    //     0xccfb08: ldur            d0, [x1, #0x23]
    // 0xccfb0c: fcvt            s1, d0
    // 0xccfb10: StoreField: r0->field_23 = d1
    //     0xccfb10: stur            s1, [x0, #0x23]
    // 0xccfb14: LoadField: d0 = r1->field_2b
    //     0xccfb14: ldur            d0, [x1, #0x2b]
    // 0xccfb18: fcvt            s1, d0
    // 0xccfb1c: StoreField: r0->field_27 = d1
    //     0xccfb1c: stur            s1, [x0, #0x27]
    // 0xccfb20: LoadField: d0 = r1->field_33
    //     0xccfb20: ldur            d0, [x1, #0x33]
    // 0xccfb24: fcvt            s1, d0
    // 0xccfb28: StoreField: r0->field_2b = d1
    //     0xccfb28: stur            s1, [x0, #0x2b]
    // 0xccfb2c: LoadField: d0 = r1->field_3b
    //     0xccfb2c: ldur            d0, [x1, #0x3b]
    // 0xccfb30: fcvt            s1, d0
    // 0xccfb34: StoreField: r0->field_2f = d1
    //     0xccfb34: stur            s1, [x0, #0x2f]
    // 0xccfb38: LoadField: d0 = r1->field_43
    //     0xccfb38: ldur            d0, [x1, #0x43]
    // 0xccfb3c: fcvt            s1, d0
    // 0xccfb40: StoreField: r0->field_33 = d1
    //     0xccfb40: stur            s1, [x0, #0x33]
    // 0xccfb44: LoadField: d0 = r1->field_4b
    //     0xccfb44: ldur            d0, [x1, #0x4b]
    // 0xccfb48: fcvt            s1, d0
    // 0xccfb4c: StoreField: r0->field_37 = d1
    //     0xccfb4c: stur            s1, [x0, #0x37]
    // 0xccfb50: LoadField: d0 = r1->field_53
    //     0xccfb50: ldur            d0, [x1, #0x53]
    // 0xccfb54: fcvt            s1, d0
    // 0xccfb58: StoreField: r0->field_3b = d1
    //     0xccfb58: stur            s1, [x0, #0x3b]
    // 0xccfb5c: LoadField: d0 = r1->field_5b
    //     0xccfb5c: ldur            d0, [x1, #0x5b]
    // 0xccfb60: fcvt            s1, d0
    // 0xccfb64: StoreField: r0->field_3f = d1
    //     0xccfb64: stur            s1, [x0, #0x3f]
    // 0xccfb68: LoadField: d0 = r1->field_63
    //     0xccfb68: ldur            d0, [x1, #0x63]
    // 0xccfb6c: fcvt            s1, d0
    // 0xccfb70: StoreField: r0->field_43 = d1
    //     0xccfb70: stur            s1, [x0, #0x43]
    // 0xccfb74: ldur            x2, [fp, #-0x10]
    // 0xccfb78: LoadField: r1 = r2->field_7
    //     0xccfb78: ldur            w1, [x2, #7]
    // 0xccfb7c: DecompressPointer r1
    //     0xccfb7c: add             x1, x1, HEAP, lsl #32
    // 0xccfb80: cmp             w1, NULL
    // 0xccfb84: b.eq            #0xccfc00
    // 0xccfb88: LoadField: r3 = r1->field_7
    //     0xccfb88: ldur            x3, [x1, #7]
    // 0xccfb8c: ldr             x1, [x3]
    // 0xccfb90: cbz             x1, #0xccfbcc
    // 0xccfb94: mov             x3, x1
    // 0xccfb98: stur            x3, [fp, #-0x48]
    // 0xccfb9c: r1 = <Never>
    //     0xccfb9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccfba0: r0 = Pointer()
    //     0xccfba0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccfba4: mov             x1, x0
    // 0xccfba8: ldur            x0, [fp, #-0x48]
    // 0xccfbac: StoreField: r1->field_7 = r0
    //     0xccfbac: stur            x0, [x1, #7]
    // 0xccfbb0: ldur            x2, [fp, #-8]
    // 0xccfbb4: r3 = true
    //     0xccfbb4: add             x3, NULL, #0x20  ; true
    // 0xccfbb8: r0 = __clipRRect$Method$FfiNative()
    //     0xccfbb8: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xccfbbc: r0 = Null
    //     0xccfbbc: mov             x0, NULL
    // 0xccfbc0: LeaveFrame
    //     0xccfbc0: mov             SP, fp
    //     0xccfbc4: ldp             fp, lr, [SP], #0x10
    // 0xccfbc8: ret
    //     0xccfbc8: ret             
    // 0xccfbcc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccfbcc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccfbd0: str             x16, [SP]
    // 0xccfbd4: r0 = _throwNew()
    //     0xccfbd4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccfbd8: brk             #0
    // 0xccfbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccfbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccfbe0: b               #0xccf7f8
    // 0xccfbe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccfbe4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccfbe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccfbe8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccfbec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccfbec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccfbf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccfbf0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccfbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccfbf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccfbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccfbf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccfbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccfbfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccfc00: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccfc00: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _computeThumbPaintOffset(/* No info */) {
    // ** addr: 0xccfc04, size: 0xd0
    // 0xccfc04: EnterFrame
    //     0xccfc04: stp             fp, lr, [SP, #-0x10]!
    //     0xccfc08: mov             fp, SP
    // 0xccfc0c: AllocStack(0x10)
    //     0xccfc0c: sub             SP, SP, #0x10
    // 0xccfc10: d1 = 2.000000
    //     0xccfc10: fmov            d1, #2.00000000
    // 0xccfc14: LoadField: r0 = r1->field_97
    //     0xccfc14: ldur            w0, [x1, #0x97]
    // 0xccfc18: DecompressPointer r0
    //     0xccfc18: add             x0, x0, HEAP, lsl #32
    // 0xccfc1c: cmp             w0, NULL
    // 0xccfc20: b.eq            #0xccfcc0
    // 0xccfc24: LoadField: d2 = r0->field_7
    //     0xccfc24: ldur            d2, [x0, #7]
    // 0xccfc28: fdiv            d3, d2, d1
    // 0xccfc2c: LoadField: d2 = r3->field_f
    //     0xccfc2c: ldur            d2, [x3, #0xf]
    // 0xccfc30: fdiv            d4, d2, d1
    // 0xccfc34: fsub            d2, d4, d3
    // 0xccfc38: LoadField: r0 = r1->field_d7
    //     0xccfc38: ldur            w0, [x1, #0xd7]
    // 0xccfc3c: DecompressPointer r0
    //     0xccfc3c: add             x0, x0, HEAP, lsl #32
    // 0xccfc40: cmp             w0, NULL
    // 0xccfc44: b.eq            #0xccfcc4
    // 0xccfc48: r17 = 263
    //     0xccfc48: movz            x17, #0x107
    // 0xccfc4c: ldr             w4, [x1, x17]
    // 0xccfc50: DecompressPointer r4
    //     0xccfc50: add             x4, x4, HEAP, lsl #32
    // 0xccfc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccfc58: cmp             w4, w16
    // 0xccfc5c: b.eq            #0xccfcc8
    // 0xccfc60: LoadField: d4 = r0->field_7
    //     0xccfc60: ldur            d4, [x0, #7]
    // 0xccfc64: LoadField: d5 = r4->field_7
    //     0xccfc64: ldur            d5, [x4, #7]
    // 0xccfc68: fsub            d6, d4, d5
    // 0xccfc6c: fmul            d4, d0, d6
    // 0xccfc70: LoadField: d0 = r2->field_7
    //     0xccfc70: ldur            d0, [x2, #7]
    // 0xccfc74: fadd            d6, d0, d3
    // 0xccfc78: fdiv            d0, d5, d1
    // 0xccfc7c: fadd            d3, d6, d0
    // 0xccfc80: LoadField: d0 = r3->field_7
    //     0xccfc80: ldur            d0, [x3, #7]
    // 0xccfc84: fdiv            d5, d0, d1
    // 0xccfc88: fsub            d0, d3, d5
    // 0xccfc8c: fadd            d1, d0, d4
    // 0xccfc90: stur            d1, [fp, #-0x10]
    // 0xccfc94: LoadField: d0 = r2->field_f
    //     0xccfc94: ldur            d0, [x2, #0xf]
    // 0xccfc98: fsub            d3, d0, d2
    // 0xccfc9c: stur            d3, [fp, #-8]
    // 0xccfca0: r0 = Offset()
    //     0xccfca0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xccfca4: ldur            d0, [fp, #-0x10]
    // 0xccfca8: StoreField: r0->field_7 = d0
    //     0xccfca8: stur            d0, [x0, #7]
    // 0xccfcac: ldur            d0, [fp, #-8]
    // 0xccfcb0: StoreField: r0->field_f = d0
    //     0xccfcb0: stur            d0, [x0, #0xf]
    // 0xccfcb4: LeaveFrame
    //     0xccfcb4: mov             SP, fp
    //     0xccfcb8: ldp             fp, lr, [SP], #0x10
    // 0xccfcbc: ret
    //     0xccfcbc: ret             
    // 0xccfcc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccfcc0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccfcc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccfcc4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccfcc8: r9 = _pressedThumbExtension
    //     0xccfcc8: add             x9, PP, #0x82, lsl #12  ; [pp+0x82d50] Field <_SwitchPainter@129328938._pressedThumbExtension@129328938>: late (offset: 0x108)
    //     0xccfccc: ldr             x9, [x9, #0xd50]
    // 0xccfcd0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xccfcd0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _computeTrackPaintOffset(/* No info */) {
    // ** addr: 0xccfcd4, size: 0x50
    // 0xccfcd4: EnterFrame
    //     0xccfcd4: stp             fp, lr, [SP, #-0x10]!
    //     0xccfcd8: mov             fp, SP
    // 0xccfcdc: AllocStack(0x10)
    //     0xccfcdc: sub             SP, SP, #0x10
    // 0xccfce0: d2 = 2.000000
    //     0xccfce0: fmov            d2, #2.00000000
    // 0xccfce4: LoadField: d3 = r2->field_7
    //     0xccfce4: ldur            d3, [x2, #7]
    // 0xccfce8: fsub            d4, d3, d0
    // 0xccfcec: fdiv            d0, d4, d2
    // 0xccfcf0: stur            d0, [fp, #-0x10]
    // 0xccfcf4: LoadField: d3 = r2->field_f
    //     0xccfcf4: ldur            d3, [x2, #0xf]
    // 0xccfcf8: fsub            d4, d3, d1
    // 0xccfcfc: fdiv            d1, d4, d2
    // 0xccfd00: stur            d1, [fp, #-8]
    // 0xccfd04: r0 = Offset()
    //     0xccfd04: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xccfd08: ldur            d0, [fp, #-0x10]
    // 0xccfd0c: StoreField: r0->field_7 = d0
    //     0xccfd0c: stur            d0, [x0, #7]
    // 0xccfd10: ldur            d0, [fp, #-8]
    // 0xccfd14: StoreField: r0->field_f = d0
    //     0xccfd14: stur            d0, [x0, #0xf]
    // 0xccfd18: LeaveFrame
    //     0xccfd18: mov             SP, fp
    //     0xccfd1c: ldp             fp, lr, [SP], #0x10
    // 0xccfd20: ret
    //     0xccfd20: ret             
  }
  [closure] Animation<Size> thumbSizeAnimation(dynamic, bool) {
    // ** addr: 0xccfe40, size: 0x494
    // 0xccfe40: EnterFrame
    //     0xccfe40: stp             fp, lr, [SP, #-0x10]!
    //     0xccfe44: mov             fp, SP
    // 0xccfe48: AllocStack(0x30)
    //     0xccfe48: sub             SP, SP, #0x30
    // 0xccfe4c: SetupParameters([dynamic _ /* r0 */])
    //     0xccfe4c: ldr             x0, [fp, #0x18]
    //     0xccfe50: ldur            w2, [x0, #0x17]
    //     0xccfe54: add             x2, x2, HEAP, lsl #32
    //     0xccfe58: stur            x2, [fp, #-0x18]
    // 0xccfe5c: CheckStackOverflow
    //     0xccfe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccfe60: cmp             SP, x16
    //     0xccfe64: b.ls            #0xcd02b8
    // 0xccfe68: ldr             x0, [fp, #0x10]
    // 0xccfe6c: tbnz            w0, #4, #0xcd003c
    // 0xccfe70: LoadField: r0 = r2->field_13
    //     0xccfe70: ldur            w0, [x2, #0x13]
    // 0xccfe74: DecompressPointer r0
    //     0xccfe74: add             x0, x0, HEAP, lsl #32
    // 0xccfe78: stur            x0, [fp, #-0x10]
    // 0xccfe7c: LoadField: r1 = r2->field_f
    //     0xccfe7c: ldur            w1, [x2, #0xf]
    // 0xccfe80: DecompressPointer r1
    //     0xccfe80: add             x1, x1, HEAP, lsl #32
    // 0xccfe84: LoadField: r3 = r1->field_93
    //     0xccfe84: ldur            w3, [x1, #0x93]
    // 0xccfe88: DecompressPointer r3
    //     0xccfe88: add             x3, x3, HEAP, lsl #32
    // 0xccfe8c: stur            x3, [fp, #-8]
    // 0xccfe90: cmp             w3, NULL
    // 0xccfe94: b.eq            #0xcd02c0
    // 0xccfe98: r1 = <Size>
    //     0xccfe98: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xccfe9c: ldr             x1, [x1, #0xc30]
    // 0xccfea0: r0 = Tween()
    //     0xccfea0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xccfea4: mov             x2, x0
    // 0xccfea8: ldur            x0, [fp, #-0x10]
    // 0xccfeac: stur            x2, [fp, #-0x20]
    // 0xccfeb0: StoreField: r2->field_b = r0
    //     0xccfeb0: stur            w0, [x2, #0xb]
    // 0xccfeb4: ldur            x0, [fp, #-8]
    // 0xccfeb8: StoreField: r2->field_f = r0
    //     0xccfeb8: stur            w0, [x2, #0xf]
    // 0xccfebc: r1 = <double>
    //     0xccfebc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xccfec0: r0 = CurveTween()
    //     0xccfec0: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xccfec4: mov             x1, x0
    // 0xccfec8: r0 = Instance_Cubic
    //     0xccfec8: add             x0, PP, #0x82, lsl #12  ; [pp+0x82d58] Obj!Cubic@15355d1
    //     0xccfecc: ldr             x0, [x0, #0xd58]
    // 0xccfed0: StoreField: r1->field_b = r0
    //     0xccfed0: stur            w0, [x1, #0xb]
    // 0xccfed4: mov             x2, x1
    // 0xccfed8: ldur            x1, [fp, #-0x20]
    // 0xccfedc: r0 = chain()
    //     0xccfedc: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xccfee0: r1 = <Size>
    //     0xccfee0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xccfee4: ldr             x1, [x1, #0xc30]
    // 0xccfee8: stur            x0, [fp, #-8]
    // 0xccfeec: r0 = TweenSequenceItem()
    //     0xccfeec: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xccfef0: mov             x2, x0
    // 0xccfef4: ldur            x0, [fp, #-8]
    // 0xccfef8: stur            x2, [fp, #-0x20]
    // 0xccfefc: StoreField: r2->field_b = r0
    //     0xccfefc: stur            w0, [x2, #0xb]
    // 0xccff00: d0 = 11.000000
    //     0xccff00: fmov            d0, #11.00000000
    // 0xccff04: StoreField: r2->field_f = d0
    //     0xccff04: stur            d0, [x2, #0xf]
    // 0xccff08: ldur            x0, [fp, #-0x18]
    // 0xccff0c: LoadField: r1 = r0->field_f
    //     0xccff0c: ldur            w1, [x0, #0xf]
    // 0xccff10: DecompressPointer r1
    //     0xccff10: add             x1, x1, HEAP, lsl #32
    // 0xccff14: LoadField: r3 = r1->field_93
    //     0xccff14: ldur            w3, [x1, #0x93]
    // 0xccff18: DecompressPointer r3
    //     0xccff18: add             x3, x3, HEAP, lsl #32
    // 0xccff1c: stur            x3, [fp, #-0x10]
    // 0xccff20: cmp             w3, NULL
    // 0xccff24: b.eq            #0xcd02c4
    // 0xccff28: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xccff28: ldur            w4, [x0, #0x17]
    // 0xccff2c: DecompressPointer r4
    //     0xccff2c: add             x4, x4, HEAP, lsl #32
    // 0xccff30: stur            x4, [fp, #-8]
    // 0xccff34: r1 = <Size>
    //     0xccff34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xccff38: ldr             x1, [x1, #0xc30]
    // 0xccff3c: r0 = Tween()
    //     0xccff3c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xccff40: mov             x2, x0
    // 0xccff44: ldur            x0, [fp, #-0x10]
    // 0xccff48: stur            x2, [fp, #-0x28]
    // 0xccff4c: StoreField: r2->field_b = r0
    //     0xccff4c: stur            w0, [x2, #0xb]
    // 0xccff50: ldur            x0, [fp, #-8]
    // 0xccff54: StoreField: r2->field_f = r0
    //     0xccff54: stur            w0, [x2, #0xf]
    // 0xccff58: r1 = <double>
    //     0xccff58: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xccff5c: r0 = CurveTween()
    //     0xccff5c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xccff60: r2 = Instance_Cubic
    //     0xccff60: add             x2, PP, #0x82, lsl #12  ; [pp+0x82d60] Obj!Cubic@15355a1
    //     0xccff64: ldr             x2, [x2, #0xd60]
    // 0xccff68: StoreField: r0->field_b = r2
    //     0xccff68: stur            w2, [x0, #0xb]
    // 0xccff6c: ldur            x1, [fp, #-0x28]
    // 0xccff70: mov             x2, x0
    // 0xccff74: r0 = chain()
    //     0xccff74: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xccff78: r1 = <Size>
    //     0xccff78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xccff7c: ldr             x1, [x1, #0xc30]
    // 0xccff80: stur            x0, [fp, #-0x10]
    // 0xccff84: r0 = TweenSequenceItem()
    //     0xccff84: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xccff88: mov             x2, x0
    // 0xccff8c: ldur            x0, [fp, #-0x10]
    // 0xccff90: stur            x2, [fp, #-0x28]
    // 0xccff94: StoreField: r2->field_b = r0
    //     0xccff94: stur            w0, [x2, #0xb]
    // 0xccff98: d1 = 72.000000
    //     0xccff98: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0xccff9c: ldr             d1, [x17, #0x9c8]
    // 0xccffa0: StoreField: r2->field_f = d1
    //     0xccffa0: stur            d1, [x2, #0xf]
    // 0xccffa4: r1 = <Size>
    //     0xccffa4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xccffa8: ldr             x1, [x1, #0xc30]
    // 0xccffac: r0 = ConstantTween()
    //     0xccffac: bl              #0xcd05ec  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xccffb0: mov             x2, x0
    // 0xccffb4: ldur            x0, [fp, #-8]
    // 0xccffb8: stur            x2, [fp, #-0x10]
    // 0xccffbc: StoreField: r2->field_b = r0
    //     0xccffbc: stur            w0, [x2, #0xb]
    // 0xccffc0: StoreField: r2->field_f = r0
    //     0xccffc0: stur            w0, [x2, #0xf]
    // 0xccffc4: r1 = <Size>
    //     0xccffc4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xccffc8: ldr             x1, [x1, #0xc30]
    // 0xccffcc: r0 = TweenSequenceItem()
    //     0xccffcc: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xccffd0: mov             x3, x0
    // 0xccffd4: ldur            x0, [fp, #-0x10]
    // 0xccffd8: stur            x3, [fp, #-8]
    // 0xccffdc: StoreField: r3->field_b = r0
    //     0xccffdc: stur            w0, [x3, #0xb]
    // 0xccffe0: d2 = 17.000000
    //     0xccffe0: fmov            d2, #17.00000000
    // 0xccffe4: StoreField: r3->field_f = d2
    //     0xccffe4: stur            d2, [x3, #0xf]
    // 0xccffe8: r1 = Null
    //     0xccffe8: mov             x1, NULL
    // 0xccffec: r2 = 6
    //     0xccffec: movz            x2, #0x6
    // 0xccfff0: r0 = AllocateArray()
    //     0xccfff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xccfff4: mov             x2, x0
    // 0xccfff8: ldur            x0, [fp, #-0x20]
    // 0xccfffc: stur            x2, [fp, #-0x10]
    // 0xcd0000: StoreField: r2->field_f = r0
    //     0xcd0000: stur            w0, [x2, #0xf]
    // 0xcd0004: ldur            x0, [fp, #-0x28]
    // 0xcd0008: StoreField: r2->field_13 = r0
    //     0xcd0008: stur            w0, [x2, #0x13]
    // 0xcd000c: ldur            x0, [fp, #-8]
    // 0xcd0010: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd0010: stur            w0, [x2, #0x17]
    // 0xcd0014: r1 = <TweenSequenceItem<Size>>
    //     0xcd0014: add             x1, PP, #0x82, lsl #12  ; [pp+0x82d68] TypeArguments: <TweenSequenceItem<Size>>
    //     0xcd0018: ldr             x1, [x1, #0xd68]
    // 0xcd001c: r0 = AllocateGrowableArray()
    //     0xcd001c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcd0020: mov             x1, x0
    // 0xcd0024: ldur            x0, [fp, #-0x10]
    // 0xcd0028: StoreField: r1->field_f = r0
    //     0xcd0028: stur            w0, [x1, #0xf]
    // 0xcd002c: r3 = 6
    //     0xcd002c: movz            x3, #0x6
    // 0xcd0030: StoreField: r1->field_b = r3
    //     0xcd0030: stur            w3, [x1, #0xb]
    // 0xcd0034: mov             x2, x1
    // 0xcd0038: b               #0xcd0264
    // 0xcd003c: mov             x4, x2
    // 0xcd0040: r2 = Instance_Cubic
    //     0xcd0040: add             x2, PP, #0x82, lsl #12  ; [pp+0x82d60] Obj!Cubic@15355a1
    //     0xcd0044: ldr             x2, [x2, #0xd60]
    // 0xcd0048: r0 = Instance_Cubic
    //     0xcd0048: add             x0, PP, #0x82, lsl #12  ; [pp+0x82d58] Obj!Cubic@15355d1
    //     0xcd004c: ldr             x0, [x0, #0xd58]
    // 0xcd0050: r3 = 6
    //     0xcd0050: movz            x3, #0x6
    // 0xcd0054: d0 = 11.000000
    //     0xcd0054: fmov            d0, #11.00000000
    // 0xcd0058: d1 = 72.000000
    //     0xcd0058: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0xcd005c: ldr             d1, [x17, #0x9c8]
    // 0xcd0060: d2 = 17.000000
    //     0xcd0060: fmov            d2, #17.00000000
    // 0xcd0064: LoadField: r5 = r4->field_13
    //     0xcd0064: ldur            w5, [x4, #0x13]
    // 0xcd0068: DecompressPointer r5
    //     0xcd0068: add             x5, x5, HEAP, lsl #32
    // 0xcd006c: stur            x5, [fp, #-8]
    // 0xcd0070: r1 = <Size>
    //     0xcd0070: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xcd0074: ldr             x1, [x1, #0xc30]
    // 0xcd0078: r0 = ConstantTween()
    //     0xcd0078: bl              #0xcd05ec  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xcd007c: mov             x2, x0
    // 0xcd0080: ldur            x0, [fp, #-8]
    // 0xcd0084: stur            x2, [fp, #-0x10]
    // 0xcd0088: StoreField: r2->field_b = r0
    //     0xcd0088: stur            w0, [x2, #0xb]
    // 0xcd008c: StoreField: r2->field_f = r0
    //     0xcd008c: stur            w0, [x2, #0xf]
    // 0xcd0090: r1 = <Size>
    //     0xcd0090: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xcd0094: ldr             x1, [x1, #0xc30]
    // 0xcd0098: r0 = TweenSequenceItem()
    //     0xcd0098: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xcd009c: mov             x2, x0
    // 0xcd00a0: ldur            x0, [fp, #-0x10]
    // 0xcd00a4: stur            x2, [fp, #-0x20]
    // 0xcd00a8: StoreField: r2->field_b = r0
    //     0xcd00a8: stur            w0, [x2, #0xb]
    // 0xcd00ac: d0 = 17.000000
    //     0xcd00ac: fmov            d0, #17.00000000
    // 0xcd00b0: StoreField: r2->field_f = d0
    //     0xcd00b0: stur            d0, [x2, #0xf]
    // 0xcd00b4: ldur            x0, [fp, #-0x18]
    // 0xcd00b8: LoadField: r1 = r0->field_f
    //     0xcd00b8: ldur            w1, [x0, #0xf]
    // 0xcd00bc: DecompressPointer r1
    //     0xcd00bc: add             x1, x1, HEAP, lsl #32
    // 0xcd00c0: LoadField: r3 = r1->field_93
    //     0xcd00c0: ldur            w3, [x1, #0x93]
    // 0xcd00c4: DecompressPointer r3
    //     0xcd00c4: add             x3, x3, HEAP, lsl #32
    // 0xcd00c8: stur            x3, [fp, #-0x10]
    // 0xcd00cc: cmp             w3, NULL
    // 0xcd00d0: b.eq            #0xcd02c8
    // 0xcd00d4: r1 = <Size>
    //     0xcd00d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xcd00d8: ldr             x1, [x1, #0xc30]
    // 0xcd00dc: r0 = Tween()
    //     0xcd00dc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcd00e0: mov             x2, x0
    // 0xcd00e4: ldur            x0, [fp, #-8]
    // 0xcd00e8: stur            x2, [fp, #-0x28]
    // 0xcd00ec: StoreField: r2->field_b = r0
    //     0xcd00ec: stur            w0, [x2, #0xb]
    // 0xcd00f0: ldur            x0, [fp, #-0x10]
    // 0xcd00f4: StoreField: r2->field_f = r0
    //     0xcd00f4: stur            w0, [x2, #0xf]
    // 0xcd00f8: r1 = <double>
    //     0xcd00f8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcd00fc: r0 = FlippedCurve()
    //     0xcd00fc: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xcd0100: mov             x2, x0
    // 0xcd0104: r0 = Instance_Cubic
    //     0xcd0104: add             x0, PP, #0x82, lsl #12  ; [pp+0x82d60] Obj!Cubic@15355a1
    //     0xcd0108: ldr             x0, [x0, #0xd60]
    // 0xcd010c: stur            x2, [fp, #-8]
    // 0xcd0110: StoreField: r2->field_b = r0
    //     0xcd0110: stur            w0, [x2, #0xb]
    // 0xcd0114: r1 = <double>
    //     0xcd0114: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcd0118: r0 = CurveTween()
    //     0xcd0118: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xcd011c: mov             x1, x0
    // 0xcd0120: ldur            x0, [fp, #-8]
    // 0xcd0124: StoreField: r1->field_b = r0
    //     0xcd0124: stur            w0, [x1, #0xb]
    // 0xcd0128: mov             x2, x1
    // 0xcd012c: ldur            x1, [fp, #-0x28]
    // 0xcd0130: r0 = chain()
    //     0xcd0130: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xcd0134: r1 = <Size>
    //     0xcd0134: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xcd0138: ldr             x1, [x1, #0xc30]
    // 0xcd013c: stur            x0, [fp, #-8]
    // 0xcd0140: r0 = TweenSequenceItem()
    //     0xcd0140: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xcd0144: mov             x2, x0
    // 0xcd0148: ldur            x0, [fp, #-8]
    // 0xcd014c: stur            x2, [fp, #-0x28]
    // 0xcd0150: StoreField: r2->field_b = r0
    //     0xcd0150: stur            w0, [x2, #0xb]
    // 0xcd0154: d0 = 72.000000
    //     0xcd0154: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0xcd0158: ldr             d0, [x17, #0x9c8]
    // 0xcd015c: StoreField: r2->field_f = d0
    //     0xcd015c: stur            d0, [x2, #0xf]
    // 0xcd0160: ldur            x0, [fp, #-0x18]
    // 0xcd0164: LoadField: r1 = r0->field_f
    //     0xcd0164: ldur            w1, [x0, #0xf]
    // 0xcd0168: DecompressPointer r1
    //     0xcd0168: add             x1, x1, HEAP, lsl #32
    // 0xcd016c: LoadField: r3 = r1->field_93
    //     0xcd016c: ldur            w3, [x1, #0x93]
    // 0xcd0170: DecompressPointer r3
    //     0xcd0170: add             x3, x3, HEAP, lsl #32
    // 0xcd0174: stur            x3, [fp, #-0x10]
    // 0xcd0178: cmp             w3, NULL
    // 0xcd017c: b.eq            #0xcd02cc
    // 0xcd0180: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xcd0180: ldur            w4, [x0, #0x17]
    // 0xcd0184: DecompressPointer r4
    //     0xcd0184: add             x4, x4, HEAP, lsl #32
    // 0xcd0188: stur            x4, [fp, #-8]
    // 0xcd018c: r1 = <Size>
    //     0xcd018c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xcd0190: ldr             x1, [x1, #0xc30]
    // 0xcd0194: r0 = Tween()
    //     0xcd0194: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcd0198: mov             x2, x0
    // 0xcd019c: ldur            x0, [fp, #-0x10]
    // 0xcd01a0: stur            x2, [fp, #-0x30]
    // 0xcd01a4: StoreField: r2->field_b = r0
    //     0xcd01a4: stur            w0, [x2, #0xb]
    // 0xcd01a8: ldur            x0, [fp, #-8]
    // 0xcd01ac: StoreField: r2->field_f = r0
    //     0xcd01ac: stur            w0, [x2, #0xf]
    // 0xcd01b0: r1 = <double>
    //     0xcd01b0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcd01b4: r0 = FlippedCurve()
    //     0xcd01b4: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xcd01b8: mov             x2, x0
    // 0xcd01bc: r0 = Instance_Cubic
    //     0xcd01bc: add             x0, PP, #0x82, lsl #12  ; [pp+0x82d58] Obj!Cubic@15355d1
    //     0xcd01c0: ldr             x0, [x0, #0xd58]
    // 0xcd01c4: stur            x2, [fp, #-8]
    // 0xcd01c8: StoreField: r2->field_b = r0
    //     0xcd01c8: stur            w0, [x2, #0xb]
    // 0xcd01cc: r1 = <double>
    //     0xcd01cc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcd01d0: r0 = CurveTween()
    //     0xcd01d0: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xcd01d4: mov             x1, x0
    // 0xcd01d8: ldur            x0, [fp, #-8]
    // 0xcd01dc: StoreField: r1->field_b = r0
    //     0xcd01dc: stur            w0, [x1, #0xb]
    // 0xcd01e0: mov             x2, x1
    // 0xcd01e4: ldur            x1, [fp, #-0x30]
    // 0xcd01e8: r0 = chain()
    //     0xcd01e8: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xcd01ec: r1 = <Size>
    //     0xcd01ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xcd01f0: ldr             x1, [x1, #0xc30]
    // 0xcd01f4: stur            x0, [fp, #-8]
    // 0xcd01f8: r0 = TweenSequenceItem()
    //     0xcd01f8: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xcd01fc: mov             x3, x0
    // 0xcd0200: ldur            x0, [fp, #-8]
    // 0xcd0204: stur            x3, [fp, #-0x10]
    // 0xcd0208: StoreField: r3->field_b = r0
    //     0xcd0208: stur            w0, [x3, #0xb]
    // 0xcd020c: d0 = 11.000000
    //     0xcd020c: fmov            d0, #11.00000000
    // 0xcd0210: StoreField: r3->field_f = d0
    //     0xcd0210: stur            d0, [x3, #0xf]
    // 0xcd0214: r1 = Null
    //     0xcd0214: mov             x1, NULL
    // 0xcd0218: r2 = 6
    //     0xcd0218: movz            x2, #0x6
    // 0xcd021c: r0 = AllocateArray()
    //     0xcd021c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcd0220: mov             x2, x0
    // 0xcd0224: ldur            x0, [fp, #-0x20]
    // 0xcd0228: stur            x2, [fp, #-8]
    // 0xcd022c: StoreField: r2->field_f = r0
    //     0xcd022c: stur            w0, [x2, #0xf]
    // 0xcd0230: ldur            x0, [fp, #-0x28]
    // 0xcd0234: StoreField: r2->field_13 = r0
    //     0xcd0234: stur            w0, [x2, #0x13]
    // 0xcd0238: ldur            x0, [fp, #-0x10]
    // 0xcd023c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd023c: stur            w0, [x2, #0x17]
    // 0xcd0240: r1 = <TweenSequenceItem<Size>>
    //     0xcd0240: add             x1, PP, #0x82, lsl #12  ; [pp+0x82d68] TypeArguments: <TweenSequenceItem<Size>>
    //     0xcd0244: ldr             x1, [x1, #0xd68]
    // 0xcd0248: r0 = AllocateGrowableArray()
    //     0xcd0248: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcd024c: mov             x1, x0
    // 0xcd0250: ldur            x0, [fp, #-8]
    // 0xcd0254: StoreField: r1->field_f = r0
    //     0xcd0254: stur            w0, [x1, #0xf]
    // 0xcd0258: r0 = 6
    //     0xcd0258: movz            x0, #0x6
    // 0xcd025c: StoreField: r1->field_b = r0
    //     0xcd025c: stur            w0, [x1, #0xb]
    // 0xcd0260: mov             x2, x1
    // 0xcd0264: ldur            x0, [fp, #-0x18]
    // 0xcd0268: stur            x2, [fp, #-8]
    // 0xcd026c: r1 = <Size>
    //     0xcd026c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xcd0270: ldr             x1, [x1, #0xc30]
    // 0xcd0274: r0 = TweenSequence()
    //     0xcd0274: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xcd0278: mov             x1, x0
    // 0xcd027c: ldur            x2, [fp, #-8]
    // 0xcd0280: stur            x0, [fp, #-8]
    // 0xcd0284: r0 = TweenSequence()
    //     0xcd0284: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xcd0288: ldur            x0, [fp, #-0x18]
    // 0xcd028c: LoadField: r1 = r0->field_f
    //     0xcd028c: ldur            w1, [x0, #0xf]
    // 0xcd0290: DecompressPointer r1
    //     0xcd0290: add             x1, x1, HEAP, lsl #32
    // 0xcd0294: LoadField: r2 = r1->field_5f
    //     0xcd0294: ldur            w2, [x1, #0x5f]
    // 0xcd0298: DecompressPointer r2
    //     0xcd0298: add             x2, x2, HEAP, lsl #32
    // 0xcd029c: cmp             w2, NULL
    // 0xcd02a0: b.eq            #0xcd02d0
    // 0xcd02a4: ldur            x1, [fp, #-8]
    // 0xcd02a8: r0 = animate()
    //     0xcd02a8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcd02ac: LeaveFrame
    //     0xcd02ac: mov             SP, fp
    //     0xcd02b0: ldp             fp, lr, [SP], #0x10
    // 0xcd02b4: ret
    //     0xcd02b4: ret             
    // 0xcd02b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd02b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd02bc: b               #0xccfe68
    // 0xcd02c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd02c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd02c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd02c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd02c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd02c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd02cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd02cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd02d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd02d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isCupertino=(/* No info */) {
    // ** addr: 0x13c3e78, size: 0x54
    // 0x13c3e78: EnterFrame
    //     0x13c3e78: stp             fp, lr, [SP, #-0x10]!
    //     0x13c3e7c: mov             fp, SP
    // 0x13c3e80: CheckStackOverflow
    //     0x13c3e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c3e84: cmp             SP, x16
    //     0x13c3e88: b.ls            #0x13c3ec4
    // 0x13c3e8c: LoadField: r0 = r1->field_db
    //     0x13c3e8c: ldur            w0, [x1, #0xdb]
    // 0x13c3e90: DecompressPointer r0
    //     0x13c3e90: add             x0, x0, HEAP, lsl #32
    // 0x13c3e94: cmp             w2, w0
    // 0x13c3e98: b.ne            #0x13c3eac
    // 0x13c3e9c: r0 = Null
    //     0x13c3e9c: mov             x0, NULL
    // 0x13c3ea0: LeaveFrame
    //     0x13c3ea0: mov             SP, fp
    //     0x13c3ea4: ldp             fp, lr, [SP], #0x10
    // 0x13c3ea8: ret
    //     0x13c3ea8: ret             
    // 0x13c3eac: StoreField: r1->field_db = r2
    //     0x13c3eac: stur            w2, [x1, #0xdb]
    // 0x13c3eb0: r0 = notifyListeners()
    //     0x13c3eb0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c3eb4: r0 = Null
    //     0x13c3eb4: mov             x0, NULL
    // 0x13c3eb8: LeaveFrame
    //     0x13c3eb8: mov             SP, fp
    //     0x13c3ebc: ldp             fp, lr, [SP], #0x10
    // 0x13c3ec0: ret
    //     0x13c3ec0: ret             
    // 0x13c3ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c3ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c3ec8: b               #0x13c3e8c
  }
  set _ positionController=(/* No info */) {
    // ** addr: 0x13c3ecc, size: 0x10c
    // 0x13c3ecc: EnterFrame
    //     0x13c3ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x13c3ed0: mov             fp, SP
    // 0x13c3ed4: AllocStack(0x20)
    //     0x13c3ed4: sub             SP, SP, #0x20
    // 0x13c3ed8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x13c3ed8: mov             x0, x2
    //     0x13c3edc: mov             x2, x1
    //     0x13c3ee0: stur            x1, [fp, #-8]
    // 0x13c3ee4: CheckStackOverflow
    //     0x13c3ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c3ee8: cmp             SP, x16
    //     0x13c3eec: b.ls            #0x13c3fcc
    // 0x13c3ef0: LoadField: r1 = r2->field_5f
    //     0x13c3ef0: ldur            w1, [x2, #0x5f]
    // 0x13c3ef4: DecompressPointer r1
    //     0x13c3ef4: add             x1, x1, HEAP, lsl #32
    // 0x13c3ef8: cmp             w0, w1
    // 0x13c3efc: b.ne            #0x13c3f10
    // 0x13c3f00: r0 = Null
    //     0x13c3f00: mov             x0, NULL
    // 0x13c3f04: LeaveFrame
    //     0x13c3f04: mov             SP, fp
    //     0x13c3f08: ldp             fp, lr, [SP], #0x10
    // 0x13c3f0c: ret
    //     0x13c3f0c: ret             
    // 0x13c3f10: StoreField: r2->field_5f = r0
    //     0x13c3f10: stur            w0, [x2, #0x5f]
    //     0x13c3f14: ldurb           w16, [x2, #-1]
    //     0x13c3f18: ldurb           w17, [x0, #-1]
    //     0x13c3f1c: and             x16, x17, x16, lsr #2
    //     0x13c3f20: tst             x16, HEAP, lsr #32
    //     0x13c3f24: b.eq            #0x13c3f2c
    //     0x13c3f28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13c3f2c: LoadField: r1 = r2->field_63
    //     0x13c3f2c: ldur            w1, [x2, #0x63]
    // 0x13c3f30: DecompressPointer r1
    //     0x13c3f30: add             x1, x1, HEAP, lsl #32
    // 0x13c3f34: cmp             w1, NULL
    // 0x13c3f38: b.ne            #0x13c3f44
    // 0x13c3f3c: mov             x0, x2
    // 0x13c3f40: b               #0x13c3f4c
    // 0x13c3f44: r0 = dispose()
    //     0x13c3f44: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x13c3f48: ldur            x0, [fp, #-8]
    // 0x13c3f4c: LoadField: r3 = r0->field_5f
    //     0x13c3f4c: ldur            w3, [x0, #0x5f]
    // 0x13c3f50: DecompressPointer r3
    //     0x13c3f50: add             x3, x3, HEAP, lsl #32
    // 0x13c3f54: stur            x3, [fp, #-0x10]
    // 0x13c3f58: cmp             w3, NULL
    // 0x13c3f5c: b.eq            #0x13c3fd4
    // 0x13c3f60: r1 = <double>
    //     0x13c3f60: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13c3f64: r0 = CurvedAnimation()
    //     0x13c3f64: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x13c3f68: stur            x0, [fp, #-0x18]
    // 0x13c3f6c: r16 = Instance_Cubic
    //     0x13c3f6c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x13c3f70: ldr             x16, [x16, #0xd30]
    // 0x13c3f74: str             x16, [SP]
    // 0x13c3f78: mov             x1, x0
    // 0x13c3f7c: ldur            x3, [fp, #-0x10]
    // 0x13c3f80: r2 = Instance_Cubic
    //     0x13c3f80: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x13c3f84: ldr             x2, [x2, #0xdc0]
    // 0x13c3f88: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x13c3f88: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x13c3f8c: ldr             x4, [x4, #0x150]
    // 0x13c3f90: r0 = CurvedAnimation()
    //     0x13c3f90: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x13c3f94: ldur            x0, [fp, #-0x18]
    // 0x13c3f98: ldur            x1, [fp, #-8]
    // 0x13c3f9c: StoreField: r1->field_63 = r0
    //     0x13c3f9c: stur            w0, [x1, #0x63]
    //     0x13c3fa0: ldurb           w16, [x1, #-1]
    //     0x13c3fa4: ldurb           w17, [x0, #-1]
    //     0x13c3fa8: and             x16, x17, x16, lsr #2
    //     0x13c3fac: tst             x16, HEAP, lsr #32
    //     0x13c3fb0: b.eq            #0x13c3fb8
    //     0x13c3fb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c3fb8: r0 = notifyListeners()
    //     0x13c3fb8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c3fbc: r0 = Null
    //     0x13c3fbc: mov             x0, NULL
    // 0x13c3fc0: LeaveFrame
    //     0x13c3fc0: mov             SP, fp
    //     0x13c3fc4: ldp             fp, lr, [SP], #0x10
    // 0x13c3fc8: ret
    //     0x13c3fc8: ret             
    // 0x13c3fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c3fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c3fd0: b               #0x13c3ef0
    // 0x13c3fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3fd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ transitionalThumbSize=(/* No info */) {
    // ** addr: 0x13c3fd8, size: 0x90
    // 0x13c3fd8: EnterFrame
    //     0x13c3fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c3fdc: mov             fp, SP
    // 0x13c3fe0: mov             x0, x2
    // 0x13c3fe4: CheckStackOverflow
    //     0x13c3fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c3fe8: cmp             SP, x16
    //     0x13c3fec: b.ls            #0x13c4060
    // 0x13c3ff0: LoadField: r2 = r1->field_93
    //     0x13c3ff0: ldur            w2, [x1, #0x93]
    // 0x13c3ff4: DecompressPointer r2
    //     0x13c3ff4: add             x2, x2, HEAP, lsl #32
    // 0x13c3ff8: cmp             w2, NULL
    // 0x13c3ffc: b.eq            #0x13c4030
    // 0x13c4000: LoadField: d0 = r2->field_7
    //     0x13c4000: ldur            d0, [x2, #7]
    // 0x13c4004: LoadField: d1 = r0->field_7
    //     0x13c4004: ldur            d1, [x0, #7]
    // 0x13c4008: fcmp            d0, d1
    // 0x13c400c: b.ne            #0x13c4030
    // 0x13c4010: LoadField: d0 = r2->field_f
    //     0x13c4010: ldur            d0, [x2, #0xf]
    // 0x13c4014: LoadField: d1 = r0->field_f
    //     0x13c4014: ldur            d1, [x0, #0xf]
    // 0x13c4018: fcmp            d0, d1
    // 0x13c401c: b.ne            #0x13c4030
    // 0x13c4020: r0 = Null
    //     0x13c4020: mov             x0, NULL
    // 0x13c4024: LeaveFrame
    //     0x13c4024: mov             SP, fp
    //     0x13c4028: ldp             fp, lr, [SP], #0x10
    // 0x13c402c: ret
    //     0x13c402c: ret             
    // 0x13c4030: StoreField: r1->field_93 = r0
    //     0x13c4030: stur            w0, [x1, #0x93]
    //     0x13c4034: ldurb           w16, [x1, #-1]
    //     0x13c4038: ldurb           w17, [x0, #-1]
    //     0x13c403c: and             x16, x17, x16, lsr #2
    //     0x13c4040: tst             x16, HEAP, lsr #32
    //     0x13c4044: b.eq            #0x13c404c
    //     0x13c4048: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c404c: r0 = notifyListeners()
    //     0x13c404c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4050: r0 = Null
    //     0x13c4050: mov             x0, NULL
    // 0x13c4054: LeaveFrame
    //     0x13c4054: mov             SP, fp
    //     0x13c4058: ldp             fp, lr, [SP], #0x10
    // 0x13c405c: ret
    //     0x13c405c: ret             
    // 0x13c4060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4064: b               #0x13c3ff0
  }
  set _ thumbShadow=(/* No info */) {
    // ** addr: 0x13c4068, size: 0xa4
    // 0x13c4068: EnterFrame
    //     0x13c4068: stp             fp, lr, [SP, #-0x10]!
    //     0x13c406c: mov             fp, SP
    // 0x13c4070: AllocStack(0x20)
    //     0x13c4070: sub             SP, SP, #0x20
    // 0x13c4074: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4074: stur            x1, [fp, #-8]
    //     0x13c4078: mov             x16, x2
    //     0x13c407c: mov             x2, x1
    //     0x13c4080: mov             x1, x16
    //     0x13c4084: stur            x1, [fp, #-0x10]
    // 0x13c4088: CheckStackOverflow
    //     0x13c4088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c408c: cmp             SP, x16
    //     0x13c4090: b.ls            #0x13c4104
    // 0x13c4094: LoadField: r0 = r2->field_df
    //     0x13c4094: ldur            w0, [x2, #0xdf]
    // 0x13c4098: DecompressPointer r0
    //     0x13c4098: add             x0, x0, HEAP, lsl #32
    // 0x13c409c: r3 = LoadClassIdInstr(r1)
    //     0x13c409c: ldur            x3, [x1, #-1]
    //     0x13c40a0: ubfx            x3, x3, #0xc, #0x14
    // 0x13c40a4: stp             x0, x1, [SP]
    // 0x13c40a8: mov             x0, x3
    // 0x13c40ac: mov             lr, x0
    // 0x13c40b0: ldr             lr, [x21, lr, lsl #3]
    // 0x13c40b4: blr             lr
    // 0x13c40b8: tbnz            w0, #4, #0x13c40cc
    // 0x13c40bc: r0 = Null
    //     0x13c40bc: mov             x0, NULL
    // 0x13c40c0: LeaveFrame
    //     0x13c40c0: mov             SP, fp
    //     0x13c40c4: ldp             fp, lr, [SP], #0x10
    // 0x13c40c8: ret
    //     0x13c40c8: ret             
    // 0x13c40cc: ldur            x1, [fp, #-8]
    // 0x13c40d0: ldur            x0, [fp, #-0x10]
    // 0x13c40d4: StoreField: r1->field_df = r0
    //     0x13c40d4: stur            w0, [x1, #0xdf]
    //     0x13c40d8: ldurb           w16, [x1, #-1]
    //     0x13c40dc: ldurb           w17, [x0, #-1]
    //     0x13c40e0: and             x16, x17, x16, lsr #2
    //     0x13c40e4: tst             x16, HEAP, lsr #32
    //     0x13c40e8: b.eq            #0x13c40f0
    //     0x13c40ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c40f0: r0 = notifyListeners()
    //     0x13c40f0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c40f4: r0 = Null
    //     0x13c40f4: mov             x0, NULL
    // 0x13c40f8: LeaveFrame
    //     0x13c40f8: mov             SP, fp
    //     0x13c40fc: ldp             fp, lr, [SP], #0x10
    // 0x13c4100: ret
    //     0x13c4100: ret             
    // 0x13c4104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4108: b               #0x13c4094
  }
  set _ iconTheme=(/* No info */) {
    // ** addr: 0x13c410c, size: 0x88
    // 0x13c410c: EnterFrame
    //     0x13c410c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4110: mov             fp, SP
    // 0x13c4114: AllocStack(0x20)
    //     0x13c4114: sub             SP, SP, #0x20
    // 0x13c4118: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13c4118: mov             x0, x2
    //     0x13c411c: stur            x1, [fp, #-8]
    //     0x13c4120: stur            x2, [fp, #-0x10]
    // 0x13c4124: CheckStackOverflow
    //     0x13c4124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4128: cmp             SP, x16
    //     0x13c412c: b.ls            #0x13c418c
    // 0x13c4130: LoadField: r2 = r1->field_6f
    //     0x13c4130: ldur            w2, [x1, #0x6f]
    // 0x13c4134: DecompressPointer r2
    //     0x13c4134: add             x2, x2, HEAP, lsl #32
    // 0x13c4138: stp             x2, x0, [SP]
    // 0x13c413c: r0 = ==()
    //     0x13c413c: bl              #0x1946164  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x13c4140: tbnz            w0, #4, #0x13c4154
    // 0x13c4144: r0 = Null
    //     0x13c4144: mov             x0, NULL
    // 0x13c4148: LeaveFrame
    //     0x13c4148: mov             SP, fp
    //     0x13c414c: ldp             fp, lr, [SP], #0x10
    // 0x13c4150: ret
    //     0x13c4150: ret             
    // 0x13c4154: ldur            x1, [fp, #-8]
    // 0x13c4158: ldur            x0, [fp, #-0x10]
    // 0x13c415c: StoreField: r1->field_6f = r0
    //     0x13c415c: stur            w0, [x1, #0x6f]
    //     0x13c4160: ldurb           w16, [x1, #-1]
    //     0x13c4164: ldurb           w17, [x0, #-1]
    //     0x13c4168: and             x16, x17, x16, lsr #2
    //     0x13c416c: tst             x16, HEAP, lsr #32
    //     0x13c4170: b.eq            #0x13c4178
    //     0x13c4174: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4178: r0 = notifyListeners()
    //     0x13c4178: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c417c: r0 = Null
    //     0x13c417c: mov             x0, NULL
    // 0x13c4180: LeaveFrame
    //     0x13c4180: mov             SP, fp
    //     0x13c4184: ldp             fp, lr, [SP], #0x10
    // 0x13c4188: ret
    //     0x13c4188: ret             
    // 0x13c418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c418c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4190: b               #0x13c4130
  }
  set _ inactiveIconColor=(/* No info */) {
    // ** addr: 0x13c4194, size: 0xa4
    // 0x13c4194: EnterFrame
    //     0x13c4194: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4198: mov             fp, SP
    // 0x13c419c: AllocStack(0x20)
    //     0x13c419c: sub             SP, SP, #0x20
    // 0x13c41a0: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c41a0: stur            x1, [fp, #-8]
    //     0x13c41a4: mov             x16, x2
    //     0x13c41a8: mov             x2, x1
    //     0x13c41ac: mov             x1, x16
    //     0x13c41b0: stur            x1, [fp, #-0x10]
    // 0x13c41b4: CheckStackOverflow
    //     0x13c41b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c41b8: cmp             SP, x16
    //     0x13c41bc: b.ls            #0x13c4230
    // 0x13c41c0: LoadField: r0 = r2->field_77
    //     0x13c41c0: ldur            w0, [x2, #0x77]
    // 0x13c41c4: DecompressPointer r0
    //     0x13c41c4: add             x0, x0, HEAP, lsl #32
    // 0x13c41c8: r3 = LoadClassIdInstr(r1)
    //     0x13c41c8: ldur            x3, [x1, #-1]
    //     0x13c41cc: ubfx            x3, x3, #0xc, #0x14
    // 0x13c41d0: stp             x0, x1, [SP]
    // 0x13c41d4: mov             x0, x3
    // 0x13c41d8: mov             lr, x0
    // 0x13c41dc: ldr             lr, [x21, lr, lsl #3]
    // 0x13c41e0: blr             lr
    // 0x13c41e4: tbnz            w0, #4, #0x13c41f8
    // 0x13c41e8: r0 = Null
    //     0x13c41e8: mov             x0, NULL
    // 0x13c41ec: LeaveFrame
    //     0x13c41ec: mov             SP, fp
    //     0x13c41f0: ldp             fp, lr, [SP], #0x10
    // 0x13c41f4: ret
    //     0x13c41f4: ret             
    // 0x13c41f8: ldur            x1, [fp, #-8]
    // 0x13c41fc: ldur            x0, [fp, #-0x10]
    // 0x13c4200: StoreField: r1->field_77 = r0
    //     0x13c4200: stur            w0, [x1, #0x77]
    //     0x13c4204: ldurb           w16, [x1, #-1]
    //     0x13c4208: ldurb           w17, [x0, #-1]
    //     0x13c420c: and             x16, x17, x16, lsr #2
    //     0x13c4210: tst             x16, HEAP, lsr #32
    //     0x13c4214: b.eq            #0x13c421c
    //     0x13c4218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c421c: r0 = notifyListeners()
    //     0x13c421c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4220: r0 = Null
    //     0x13c4220: mov             x0, NULL
    // 0x13c4224: LeaveFrame
    //     0x13c4224: mov             SP, fp
    //     0x13c4228: ldp             fp, lr, [SP], #0x10
    // 0x13c422c: ret
    //     0x13c422c: ret             
    // 0x13c4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4234: b               #0x13c41c0
  }
  set _ activeIconColor=(/* No info */) {
    // ** addr: 0x13c4238, size: 0xa4
    // 0x13c4238: EnterFrame
    //     0x13c4238: stp             fp, lr, [SP, #-0x10]!
    //     0x13c423c: mov             fp, SP
    // 0x13c4240: AllocStack(0x20)
    //     0x13c4240: sub             SP, SP, #0x20
    // 0x13c4244: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4244: stur            x1, [fp, #-8]
    //     0x13c4248: mov             x16, x2
    //     0x13c424c: mov             x2, x1
    //     0x13c4250: mov             x1, x16
    //     0x13c4254: stur            x1, [fp, #-0x10]
    // 0x13c4258: CheckStackOverflow
    //     0x13c4258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c425c: cmp             SP, x16
    //     0x13c4260: b.ls            #0x13c42d4
    // 0x13c4264: LoadField: r0 = r2->field_73
    //     0x13c4264: ldur            w0, [x2, #0x73]
    // 0x13c4268: DecompressPointer r0
    //     0x13c4268: add             x0, x0, HEAP, lsl #32
    // 0x13c426c: r3 = LoadClassIdInstr(r1)
    //     0x13c426c: ldur            x3, [x1, #-1]
    //     0x13c4270: ubfx            x3, x3, #0xc, #0x14
    // 0x13c4274: stp             x0, x1, [SP]
    // 0x13c4278: mov             x0, x3
    // 0x13c427c: mov             lr, x0
    // 0x13c4280: ldr             lr, [x21, lr, lsl #3]
    // 0x13c4284: blr             lr
    // 0x13c4288: tbnz            w0, #4, #0x13c429c
    // 0x13c428c: r0 = Null
    //     0x13c428c: mov             x0, NULL
    // 0x13c4290: LeaveFrame
    //     0x13c4290: mov             SP, fp
    //     0x13c4294: ldp             fp, lr, [SP], #0x10
    // 0x13c4298: ret
    //     0x13c4298: ret             
    // 0x13c429c: ldur            x1, [fp, #-8]
    // 0x13c42a0: ldur            x0, [fp, #-0x10]
    // 0x13c42a4: StoreField: r1->field_73 = r0
    //     0x13c42a4: stur            w0, [x1, #0x73]
    //     0x13c42a8: ldurb           w16, [x1, #-1]
    //     0x13c42ac: ldurb           w17, [x0, #-1]
    //     0x13c42b0: and             x16, x17, x16, lsr #2
    //     0x13c42b4: tst             x16, HEAP, lsr #32
    //     0x13c42b8: b.eq            #0x13c42c0
    //     0x13c42bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c42c0: r0 = notifyListeners()
    //     0x13c42c0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c42c4: r0 = Null
    //     0x13c42c4: mov             x0, NULL
    // 0x13c42c8: LeaveFrame
    //     0x13c42c8: mov             SP, fp
    //     0x13c42cc: ldp             fp, lr, [SP], #0x10
    // 0x13c42d0: ret
    //     0x13c42d0: ret             
    // 0x13c42d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c42d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c42d8: b               #0x13c4264
  }
  set _ trackWidth=(/* No info */) {
    // ** addr: 0x13c42dc, size: 0xcc
    // 0x13c42dc: EnterFrame
    //     0x13c42dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13c42e0: mov             fp, SP
    // 0x13c42e4: AllocStack(0x20)
    //     0x13c42e4: sub             SP, SP, #0x20
    // 0x13c42e8: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x13c42e8: stur            x1, [fp, #-0x10]
    // 0x13c42ec: CheckStackOverflow
    //     0x13c42ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c42f0: cmp             SP, x16
    //     0x13c42f4: b.ls            #0x13c4384
    // 0x13c42f8: LoadField: r0 = r1->field_9b
    //     0x13c42f8: ldur            w0, [x1, #0x9b]
    // 0x13c42fc: DecompressPointer r0
    //     0x13c42fc: add             x0, x0, HEAP, lsl #32
    // 0x13c4300: r2 = inline_Allocate_Double()
    //     0x13c4300: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13c4304: add             x2, x2, #0x10
    //     0x13c4308: cmp             x3, x2
    //     0x13c430c: b.ls            #0x13c438c
    //     0x13c4310: str             x2, [THR, #0x60]  ; THR::top
    //     0x13c4314: sub             x2, x2, #0xf
    //     0x13c4318: movz            x3, #0xe15c
    //     0x13c431c: movk            x3, #0x3, lsl #16
    //     0x13c4320: stur            x3, [x2, #-1]
    // 0x13c4324: dmb             ishst
    // 0x13c4328: StoreField: r2->field_7 = d0
    //     0x13c4328: stur            d0, [x2, #7]
    // 0x13c432c: stur            x2, [fp, #-8]
    // 0x13c4330: stp             x0, x2, [SP]
    // 0x13c4334: r0 = ==()
    //     0x13c4334: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x13c4338: tbnz            w0, #4, #0x13c434c
    // 0x13c433c: r0 = Null
    //     0x13c433c: mov             x0, NULL
    // 0x13c4340: LeaveFrame
    //     0x13c4340: mov             SP, fp
    //     0x13c4344: ldp             fp, lr, [SP], #0x10
    // 0x13c4348: ret
    //     0x13c4348: ret             
    // 0x13c434c: ldur            x1, [fp, #-0x10]
    // 0x13c4350: ldur            x0, [fp, #-8]
    // 0x13c4354: StoreField: r1->field_9b = r0
    //     0x13c4354: stur            w0, [x1, #0x9b]
    //     0x13c4358: ldurb           w16, [x1, #-1]
    //     0x13c435c: ldurb           w17, [x0, #-1]
    //     0x13c4360: and             x16, x17, x16, lsr #2
    //     0x13c4364: tst             x16, HEAP, lsr #32
    //     0x13c4368: b.eq            #0x13c4370
    //     0x13c436c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4370: r0 = notifyListeners()
    //     0x13c4370: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4374: r0 = Null
    //     0x13c4374: mov             x0, NULL
    // 0x13c4378: LeaveFrame
    //     0x13c4378: mov             SP, fp
    //     0x13c437c: ldp             fp, lr, [SP], #0x10
    // 0x13c4380: ret
    //     0x13c4380: ret             
    // 0x13c4384: r0 = StackOverflowSharedWithFPURegs()
    //     0x13c4384: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13c4388: b               #0x13c42f8
    // 0x13c438c: SaveReg d0
    //     0x13c438c: str             q0, [SP, #-0x10]!
    // 0x13c4390: stp             x0, x1, [SP, #-0x10]!
    // 0x13c4394: r0 = AllocateDouble()
    //     0x13c4394: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13c4398: mov             x2, x0
    // 0x13c439c: ldp             x0, x1, [SP], #0x10
    // 0x13c43a0: RestoreReg d0
    //     0x13c43a0: ldr             q0, [SP], #0x10
    // 0x13c43a4: b               #0x13c4328
  }
  set _ trackHeight=(/* No info */) {
    // ** addr: 0x13c43a8, size: 0xcc
    // 0x13c43a8: EnterFrame
    //     0x13c43a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c43ac: mov             fp, SP
    // 0x13c43b0: AllocStack(0x20)
    //     0x13c43b0: sub             SP, SP, #0x20
    // 0x13c43b4: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x13c43b4: stur            x1, [fp, #-0x10]
    // 0x13c43b8: CheckStackOverflow
    //     0x13c43b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c43bc: cmp             SP, x16
    //     0x13c43c0: b.ls            #0x13c4450
    // 0x13c43c4: LoadField: r0 = r1->field_97
    //     0x13c43c4: ldur            w0, [x1, #0x97]
    // 0x13c43c8: DecompressPointer r0
    //     0x13c43c8: add             x0, x0, HEAP, lsl #32
    // 0x13c43cc: r2 = inline_Allocate_Double()
    //     0x13c43cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13c43d0: add             x2, x2, #0x10
    //     0x13c43d4: cmp             x3, x2
    //     0x13c43d8: b.ls            #0x13c4458
    //     0x13c43dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x13c43e0: sub             x2, x2, #0xf
    //     0x13c43e4: movz            x3, #0xe15c
    //     0x13c43e8: movk            x3, #0x3, lsl #16
    //     0x13c43ec: stur            x3, [x2, #-1]
    // 0x13c43f0: dmb             ishst
    // 0x13c43f4: StoreField: r2->field_7 = d0
    //     0x13c43f4: stur            d0, [x2, #7]
    // 0x13c43f8: stur            x2, [fp, #-8]
    // 0x13c43fc: stp             x0, x2, [SP]
    // 0x13c4400: r0 = ==()
    //     0x13c4400: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x13c4404: tbnz            w0, #4, #0x13c4418
    // 0x13c4408: r0 = Null
    //     0x13c4408: mov             x0, NULL
    // 0x13c440c: LeaveFrame
    //     0x13c440c: mov             SP, fp
    //     0x13c4410: ldp             fp, lr, [SP], #0x10
    // 0x13c4414: ret
    //     0x13c4414: ret             
    // 0x13c4418: ldur            x1, [fp, #-0x10]
    // 0x13c441c: ldur            x0, [fp, #-8]
    // 0x13c4420: StoreField: r1->field_97 = r0
    //     0x13c4420: stur            w0, [x1, #0x97]
    //     0x13c4424: ldurb           w16, [x1, #-1]
    //     0x13c4428: ldurb           w17, [x0, #-1]
    //     0x13c442c: and             x16, x17, x16, lsr #2
    //     0x13c4430: tst             x16, HEAP, lsr #32
    //     0x13c4434: b.eq            #0x13c443c
    //     0x13c4438: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c443c: r0 = notifyListeners()
    //     0x13c443c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4440: r0 = Null
    //     0x13c4440: mov             x0, NULL
    // 0x13c4444: LeaveFrame
    //     0x13c4444: mov             SP, fp
    //     0x13c4448: ldp             fp, lr, [SP], #0x10
    // 0x13c444c: ret
    //     0x13c444c: ret             
    // 0x13c4450: r0 = StackOverflowSharedWithFPURegs()
    //     0x13c4450: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13c4454: b               #0x13c43c4
    // 0x13c4458: SaveReg d0
    //     0x13c4458: str             q0, [SP, #-0x10]!
    // 0x13c445c: stp             x0, x1, [SP, #-0x10]!
    // 0x13c4460: r0 = AllocateDouble()
    //     0x13c4460: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13c4464: mov             x2, x0
    // 0x13c4468: ldp             x0, x1, [SP], #0x10
    // 0x13c446c: RestoreReg d0
    //     0x13c446c: ldr             q0, [SP], #0x10
    // 0x13c4470: b               #0x13c43f4
  }
  set _ thumbOffset=(/* No info */) {
    // ** addr: 0x13c4474, size: 0xa4
    // 0x13c4474: EnterFrame
    //     0x13c4474: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4478: mov             fp, SP
    // 0x13c447c: AllocStack(0x20)
    //     0x13c447c: sub             SP, SP, #0x20
    // 0x13c4480: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4480: stur            x1, [fp, #-8]
    //     0x13c4484: mov             x16, x2
    //     0x13c4488: mov             x2, x1
    //     0x13c448c: mov             x1, x16
    //     0x13c4490: stur            x1, [fp, #-0x10]
    // 0x13c4494: CheckStackOverflow
    //     0x13c4494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4498: cmp             SP, x16
    //     0x13c449c: b.ls            #0x13c4510
    // 0x13c44a0: LoadField: r0 = r2->field_8f
    //     0x13c44a0: ldur            w0, [x2, #0x8f]
    // 0x13c44a4: DecompressPointer r0
    //     0x13c44a4: add             x0, x0, HEAP, lsl #32
    // 0x13c44a8: r3 = LoadClassIdInstr(r1)
    //     0x13c44a8: ldur            x3, [x1, #-1]
    //     0x13c44ac: ubfx            x3, x3, #0xc, #0x14
    // 0x13c44b0: stp             x0, x1, [SP]
    // 0x13c44b4: mov             x0, x3
    // 0x13c44b8: mov             lr, x0
    // 0x13c44bc: ldr             lr, [x21, lr, lsl #3]
    // 0x13c44c0: blr             lr
    // 0x13c44c4: tbnz            w0, #4, #0x13c44d8
    // 0x13c44c8: r0 = Null
    //     0x13c44c8: mov             x0, NULL
    // 0x13c44cc: LeaveFrame
    //     0x13c44cc: mov             SP, fp
    //     0x13c44d0: ldp             fp, lr, [SP], #0x10
    // 0x13c44d4: ret
    //     0x13c44d4: ret             
    // 0x13c44d8: ldur            x1, [fp, #-8]
    // 0x13c44dc: ldur            x0, [fp, #-0x10]
    // 0x13c44e0: StoreField: r1->field_8f = r0
    //     0x13c44e0: stur            w0, [x1, #0x8f]
    //     0x13c44e4: ldurb           w16, [x1, #-1]
    //     0x13c44e8: ldurb           w17, [x0, #-1]
    //     0x13c44ec: and             x16, x17, x16, lsr #2
    //     0x13c44f0: tst             x16, HEAP, lsr #32
    //     0x13c44f4: b.eq            #0x13c44fc
    //     0x13c44f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c44fc: r0 = notifyListeners()
    //     0x13c44fc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4500: r0 = Null
    //     0x13c4500: mov             x0, NULL
    // 0x13c4504: LeaveFrame
    //     0x13c4504: mov             SP, fp
    //     0x13c4508: ldp             fp, lr, [SP], #0x10
    // 0x13c450c: ret
    //     0x13c450c: ret             
    // 0x13c4510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4514: b               #0x13c44a0
  }
  set _ pressedThumbRadius=(/* No info */) {
    // ** addr: 0x13c4518, size: 0xcc
    // 0x13c4518: EnterFrame
    //     0x13c4518: stp             fp, lr, [SP, #-0x10]!
    //     0x13c451c: mov             fp, SP
    // 0x13c4520: AllocStack(0x20)
    //     0x13c4520: sub             SP, SP, #0x20
    // 0x13c4524: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x13c4524: stur            x1, [fp, #-0x10]
    // 0x13c4528: CheckStackOverflow
    //     0x13c4528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c452c: cmp             SP, x16
    //     0x13c4530: b.ls            #0x13c45c0
    // 0x13c4534: LoadField: r0 = r1->field_8b
    //     0x13c4534: ldur            w0, [x1, #0x8b]
    // 0x13c4538: DecompressPointer r0
    //     0x13c4538: add             x0, x0, HEAP, lsl #32
    // 0x13c453c: r2 = inline_Allocate_Double()
    //     0x13c453c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13c4540: add             x2, x2, #0x10
    //     0x13c4544: cmp             x3, x2
    //     0x13c4548: b.ls            #0x13c45c8
    //     0x13c454c: str             x2, [THR, #0x60]  ; THR::top
    //     0x13c4550: sub             x2, x2, #0xf
    //     0x13c4554: movz            x3, #0xe15c
    //     0x13c4558: movk            x3, #0x3, lsl #16
    //     0x13c455c: stur            x3, [x2, #-1]
    // 0x13c4560: dmb             ishst
    // 0x13c4564: StoreField: r2->field_7 = d0
    //     0x13c4564: stur            d0, [x2, #7]
    // 0x13c4568: stur            x2, [fp, #-8]
    // 0x13c456c: stp             x0, x2, [SP]
    // 0x13c4570: r0 = ==()
    //     0x13c4570: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x13c4574: tbnz            w0, #4, #0x13c4588
    // 0x13c4578: r0 = Null
    //     0x13c4578: mov             x0, NULL
    // 0x13c457c: LeaveFrame
    //     0x13c457c: mov             SP, fp
    //     0x13c4580: ldp             fp, lr, [SP], #0x10
    // 0x13c4584: ret
    //     0x13c4584: ret             
    // 0x13c4588: ldur            x1, [fp, #-0x10]
    // 0x13c458c: ldur            x0, [fp, #-8]
    // 0x13c4590: StoreField: r1->field_8b = r0
    //     0x13c4590: stur            w0, [x1, #0x8b]
    //     0x13c4594: ldurb           w16, [x1, #-1]
    //     0x13c4598: ldurb           w17, [x0, #-1]
    //     0x13c459c: and             x16, x17, x16, lsr #2
    //     0x13c45a0: tst             x16, HEAP, lsr #32
    //     0x13c45a4: b.eq            #0x13c45ac
    //     0x13c45a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c45ac: r0 = notifyListeners()
    //     0x13c45ac: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c45b0: r0 = Null
    //     0x13c45b0: mov             x0, NULL
    // 0x13c45b4: LeaveFrame
    //     0x13c45b4: mov             SP, fp
    //     0x13c45b8: ldp             fp, lr, [SP], #0x10
    // 0x13c45bc: ret
    //     0x13c45bc: ret             
    // 0x13c45c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x13c45c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13c45c4: b               #0x13c4534
    // 0x13c45c8: SaveReg d0
    //     0x13c45c8: str             q0, [SP, #-0x10]!
    // 0x13c45cc: stp             x0, x1, [SP, #-0x10]!
    // 0x13c45d0: r0 = AllocateDouble()
    //     0x13c45d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13c45d4: mov             x2, x0
    // 0x13c45d8: ldp             x0, x1, [SP], #0x10
    // 0x13c45dc: RestoreReg d0
    //     0x13c45dc: ldr             q0, [SP], #0x10
    // 0x13c45e0: b               #0x13c4564
  }
  set _ activeThumbRadius=(/* No info */) {
    // ** addr: 0x13c45e4, size: 0xcc
    // 0x13c45e4: EnterFrame
    //     0x13c45e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c45e8: mov             fp, SP
    // 0x13c45ec: AllocStack(0x20)
    //     0x13c45ec: sub             SP, SP, #0x20
    // 0x13c45f0: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x13c45f0: stur            x1, [fp, #-0x10]
    // 0x13c45f4: CheckStackOverflow
    //     0x13c45f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c45f8: cmp             SP, x16
    //     0x13c45fc: b.ls            #0x13c468c
    // 0x13c4600: LoadField: r0 = r1->field_83
    //     0x13c4600: ldur            w0, [x1, #0x83]
    // 0x13c4604: DecompressPointer r0
    //     0x13c4604: add             x0, x0, HEAP, lsl #32
    // 0x13c4608: r2 = inline_Allocate_Double()
    //     0x13c4608: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13c460c: add             x2, x2, #0x10
    //     0x13c4610: cmp             x3, x2
    //     0x13c4614: b.ls            #0x13c4694
    //     0x13c4618: str             x2, [THR, #0x60]  ; THR::top
    //     0x13c461c: sub             x2, x2, #0xf
    //     0x13c4620: movz            x3, #0xe15c
    //     0x13c4624: movk            x3, #0x3, lsl #16
    //     0x13c4628: stur            x3, [x2, #-1]
    // 0x13c462c: dmb             ishst
    // 0x13c4630: StoreField: r2->field_7 = d0
    //     0x13c4630: stur            d0, [x2, #7]
    // 0x13c4634: stur            x2, [fp, #-8]
    // 0x13c4638: stp             x0, x2, [SP]
    // 0x13c463c: r0 = ==()
    //     0x13c463c: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x13c4640: tbnz            w0, #4, #0x13c4654
    // 0x13c4644: r0 = Null
    //     0x13c4644: mov             x0, NULL
    // 0x13c4648: LeaveFrame
    //     0x13c4648: mov             SP, fp
    //     0x13c464c: ldp             fp, lr, [SP], #0x10
    // 0x13c4650: ret
    //     0x13c4650: ret             
    // 0x13c4654: ldur            x1, [fp, #-0x10]
    // 0x13c4658: ldur            x0, [fp, #-8]
    // 0x13c465c: StoreField: r1->field_83 = r0
    //     0x13c465c: stur            w0, [x1, #0x83]
    //     0x13c4660: ldurb           w16, [x1, #-1]
    //     0x13c4664: ldurb           w17, [x0, #-1]
    //     0x13c4668: and             x16, x17, x16, lsr #2
    //     0x13c466c: tst             x16, HEAP, lsr #32
    //     0x13c4670: b.eq            #0x13c4678
    //     0x13c4674: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4678: r0 = notifyListeners()
    //     0x13c4678: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c467c: r0 = Null
    //     0x13c467c: mov             x0, NULL
    // 0x13c4680: LeaveFrame
    //     0x13c4680: mov             SP, fp
    //     0x13c4684: ldp             fp, lr, [SP], #0x10
    // 0x13c4688: ret
    //     0x13c4688: ret             
    // 0x13c468c: r0 = StackOverflowSharedWithFPURegs()
    //     0x13c468c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13c4690: b               #0x13c4600
    // 0x13c4694: SaveReg d0
    //     0x13c4694: str             q0, [SP, #-0x10]!
    // 0x13c4698: stp             x0, x1, [SP, #-0x10]!
    // 0x13c469c: r0 = AllocateDouble()
    //     0x13c469c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13c46a0: mov             x2, x0
    // 0x13c46a4: ldp             x0, x1, [SP], #0x10
    // 0x13c46a8: RestoreReg d0
    //     0x13c46a8: ldr             q0, [SP], #0x10
    // 0x13c46ac: b               #0x13c4630
  }
  set _ inactiveThumbRadius=(/* No info */) {
    // ** addr: 0x13c46b0, size: 0xcc
    // 0x13c46b0: EnterFrame
    //     0x13c46b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13c46b4: mov             fp, SP
    // 0x13c46b8: AllocStack(0x20)
    //     0x13c46b8: sub             SP, SP, #0x20
    // 0x13c46bc: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x13c46bc: stur            x1, [fp, #-0x10]
    // 0x13c46c0: CheckStackOverflow
    //     0x13c46c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c46c4: cmp             SP, x16
    //     0x13c46c8: b.ls            #0x13c4758
    // 0x13c46cc: LoadField: r0 = r1->field_87
    //     0x13c46cc: ldur            w0, [x1, #0x87]
    // 0x13c46d0: DecompressPointer r0
    //     0x13c46d0: add             x0, x0, HEAP, lsl #32
    // 0x13c46d4: r2 = inline_Allocate_Double()
    //     0x13c46d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13c46d8: add             x2, x2, #0x10
    //     0x13c46dc: cmp             x3, x2
    //     0x13c46e0: b.ls            #0x13c4760
    //     0x13c46e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x13c46e8: sub             x2, x2, #0xf
    //     0x13c46ec: movz            x3, #0xe15c
    //     0x13c46f0: movk            x3, #0x3, lsl #16
    //     0x13c46f4: stur            x3, [x2, #-1]
    // 0x13c46f8: dmb             ishst
    // 0x13c46fc: StoreField: r2->field_7 = d0
    //     0x13c46fc: stur            d0, [x2, #7]
    // 0x13c4700: stur            x2, [fp, #-8]
    // 0x13c4704: stp             x0, x2, [SP]
    // 0x13c4708: r0 = ==()
    //     0x13c4708: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x13c470c: tbnz            w0, #4, #0x13c4720
    // 0x13c4710: r0 = Null
    //     0x13c4710: mov             x0, NULL
    // 0x13c4714: LeaveFrame
    //     0x13c4714: mov             SP, fp
    //     0x13c4718: ldp             fp, lr, [SP], #0x10
    // 0x13c471c: ret
    //     0x13c471c: ret             
    // 0x13c4720: ldur            x1, [fp, #-0x10]
    // 0x13c4724: ldur            x0, [fp, #-8]
    // 0x13c4728: StoreField: r1->field_87 = r0
    //     0x13c4728: stur            w0, [x1, #0x87]
    //     0x13c472c: ldurb           w16, [x1, #-1]
    //     0x13c4730: ldurb           w17, [x0, #-1]
    //     0x13c4734: and             x16, x17, x16, lsr #2
    //     0x13c4738: tst             x16, HEAP, lsr #32
    //     0x13c473c: b.eq            #0x13c4744
    //     0x13c4740: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4744: r0 = notifyListeners()
    //     0x13c4744: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4748: r0 = Null
    //     0x13c4748: mov             x0, NULL
    // 0x13c474c: LeaveFrame
    //     0x13c474c: mov             SP, fp
    //     0x13c4750: ldp             fp, lr, [SP], #0x10
    // 0x13c4754: ret
    //     0x13c4754: ret             
    // 0x13c4758: r0 = StackOverflowSharedWithFPURegs()
    //     0x13c4758: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13c475c: b               #0x13c46cc
    // 0x13c4760: SaveReg d0
    //     0x13c4760: str             q0, [SP, #-0x10]!
    // 0x13c4764: stp             x0, x1, [SP, #-0x10]!
    // 0x13c4768: r0 = AllocateDouble()
    //     0x13c4768: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13c476c: mov             x2, x0
    // 0x13c4770: ldp             x0, x1, [SP], #0x10
    // 0x13c4774: RestoreReg d0
    //     0x13c4774: ldr             q0, [SP], #0x10
    // 0x13c4778: b               #0x13c46fc
  }
  set _ surfaceColor=(/* No info */) {
    // ** addr: 0x13c477c, size: 0xa4
    // 0x13c477c: EnterFrame
    //     0x13c477c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4780: mov             fp, SP
    // 0x13c4784: AllocStack(0x20)
    //     0x13c4784: sub             SP, SP, #0x20
    // 0x13c4788: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4788: stur            x1, [fp, #-8]
    //     0x13c478c: mov             x16, x2
    //     0x13c4790: mov             x2, x1
    //     0x13c4794: mov             x1, x16
    //     0x13c4798: stur            x1, [fp, #-0x10]
    // 0x13c479c: CheckStackOverflow
    //     0x13c479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c47a0: cmp             SP, x16
    //     0x13c47a4: b.ls            #0x13c4818
    // 0x13c47a8: LoadField: r0 = r2->field_cf
    //     0x13c47a8: ldur            w0, [x2, #0xcf]
    // 0x13c47ac: DecompressPointer r0
    //     0x13c47ac: add             x0, x0, HEAP, lsl #32
    // 0x13c47b0: r3 = LoadClassIdInstr(r1)
    //     0x13c47b0: ldur            x3, [x1, #-1]
    //     0x13c47b4: ubfx            x3, x3, #0xc, #0x14
    // 0x13c47b8: stp             x0, x1, [SP]
    // 0x13c47bc: mov             x0, x3
    // 0x13c47c0: mov             lr, x0
    // 0x13c47c4: ldr             lr, [x21, lr, lsl #3]
    // 0x13c47c8: blr             lr
    // 0x13c47cc: tbnz            w0, #4, #0x13c47e0
    // 0x13c47d0: r0 = Null
    //     0x13c47d0: mov             x0, NULL
    // 0x13c47d4: LeaveFrame
    //     0x13c47d4: mov             SP, fp
    //     0x13c47d8: ldp             fp, lr, [SP], #0x10
    // 0x13c47dc: ret
    //     0x13c47dc: ret             
    // 0x13c47e0: ldur            x1, [fp, #-8]
    // 0x13c47e4: ldur            x0, [fp, #-0x10]
    // 0x13c47e8: StoreField: r1->field_cf = r0
    //     0x13c47e8: stur            w0, [x1, #0xcf]
    //     0x13c47ec: ldurb           w16, [x1, #-1]
    //     0x13c47f0: ldurb           w17, [x0, #-1]
    //     0x13c47f4: and             x16, x17, x16, lsr #2
    //     0x13c47f8: tst             x16, HEAP, lsr #32
    //     0x13c47fc: b.eq            #0x13c4804
    //     0x13c4800: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4804: r0 = notifyListeners()
    //     0x13c4804: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4808: r0 = Null
    //     0x13c4808: mov             x0, NULL
    // 0x13c480c: LeaveFrame
    //     0x13c480c: mov             SP, fp
    //     0x13c4810: ldp             fp, lr, [SP], #0x10
    // 0x13c4814: ret
    //     0x13c4814: ret             
    // 0x13c4818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c481c: b               #0x13c47a8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x13c4820, size: 0x70
    // 0x13c4820: EnterFrame
    //     0x13c4820: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4824: mov             fp, SP
    // 0x13c4828: mov             x0, x2
    // 0x13c482c: CheckStackOverflow
    //     0x13c482c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4830: cmp             SP, x16
    //     0x13c4834: b.ls            #0x13c4888
    // 0x13c4838: LoadField: r2 = r1->field_cb
    //     0x13c4838: ldur            w2, [x1, #0xcb]
    // 0x13c483c: DecompressPointer r2
    //     0x13c483c: add             x2, x2, HEAP, lsl #32
    // 0x13c4840: cmp             w2, w0
    // 0x13c4844: b.ne            #0x13c4858
    // 0x13c4848: r0 = Null
    //     0x13c4848: mov             x0, NULL
    // 0x13c484c: LeaveFrame
    //     0x13c484c: mov             SP, fp
    //     0x13c4850: ldp             fp, lr, [SP], #0x10
    // 0x13c4854: ret
    //     0x13c4854: ret             
    // 0x13c4858: StoreField: r1->field_cb = r0
    //     0x13c4858: stur            w0, [x1, #0xcb]
    //     0x13c485c: ldurb           w16, [x1, #-1]
    //     0x13c4860: ldurb           w17, [x0, #-1]
    //     0x13c4864: and             x16, x17, x16, lsr #2
    //     0x13c4868: tst             x16, HEAP, lsr #32
    //     0x13c486c: b.eq            #0x13c4874
    //     0x13c4870: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4874: r0 = notifyListeners()
    //     0x13c4874: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4878: r0 = Null
    //     0x13c4878: mov             x0, NULL
    // 0x13c487c: LeaveFrame
    //     0x13c487c: mov             SP, fp
    //     0x13c4880: ldp             fp, lr, [SP], #0x10
    // 0x13c4884: ret
    //     0x13c4884: ret             
    // 0x13c4888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c488c: b               #0x13c4838
  }
  set _ trackInnerLength=(/* No info */) {
    // ** addr: 0x13c4890, size: 0xcc
    // 0x13c4890: EnterFrame
    //     0x13c4890: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4894: mov             fp, SP
    // 0x13c4898: AllocStack(0x20)
    //     0x13c4898: sub             SP, SP, #0x20
    // 0x13c489c: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x13c489c: stur            x1, [fp, #-0x10]
    // 0x13c48a0: CheckStackOverflow
    //     0x13c48a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c48a4: cmp             SP, x16
    //     0x13c48a8: b.ls            #0x13c4938
    // 0x13c48ac: LoadField: r0 = r1->field_d7
    //     0x13c48ac: ldur            w0, [x1, #0xd7]
    // 0x13c48b0: DecompressPointer r0
    //     0x13c48b0: add             x0, x0, HEAP, lsl #32
    // 0x13c48b4: r2 = inline_Allocate_Double()
    //     0x13c48b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13c48b8: add             x2, x2, #0x10
    //     0x13c48bc: cmp             x3, x2
    //     0x13c48c0: b.ls            #0x13c4940
    //     0x13c48c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x13c48c8: sub             x2, x2, #0xf
    //     0x13c48cc: movz            x3, #0xe15c
    //     0x13c48d0: movk            x3, #0x3, lsl #16
    //     0x13c48d4: stur            x3, [x2, #-1]
    // 0x13c48d8: dmb             ishst
    // 0x13c48dc: StoreField: r2->field_7 = d0
    //     0x13c48dc: stur            d0, [x2, #7]
    // 0x13c48e0: stur            x2, [fp, #-8]
    // 0x13c48e4: stp             x0, x2, [SP]
    // 0x13c48e8: r0 = ==()
    //     0x13c48e8: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x13c48ec: tbnz            w0, #4, #0x13c4900
    // 0x13c48f0: r0 = Null
    //     0x13c48f0: mov             x0, NULL
    // 0x13c48f4: LeaveFrame
    //     0x13c48f4: mov             SP, fp
    //     0x13c48f8: ldp             fp, lr, [SP], #0x10
    // 0x13c48fc: ret
    //     0x13c48fc: ret             
    // 0x13c4900: ldur            x1, [fp, #-0x10]
    // 0x13c4904: ldur            x0, [fp, #-8]
    // 0x13c4908: StoreField: r1->field_d7 = r0
    //     0x13c4908: stur            w0, [x1, #0xd7]
    //     0x13c490c: ldurb           w16, [x1, #-1]
    //     0x13c4910: ldurb           w17, [x0, #-1]
    //     0x13c4914: and             x16, x17, x16, lsr #2
    //     0x13c4918: tst             x16, HEAP, lsr #32
    //     0x13c491c: b.eq            #0x13c4924
    //     0x13c4920: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4924: r0 = notifyListeners()
    //     0x13c4924: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4928: r0 = Null
    //     0x13c4928: mov             x0, NULL
    // 0x13c492c: LeaveFrame
    //     0x13c492c: mov             SP, fp
    //     0x13c4930: ldp             fp, lr, [SP], #0x10
    // 0x13c4934: ret
    //     0x13c4934: ret             
    // 0x13c4938: r0 = StackOverflowSharedWithFPURegs()
    //     0x13c4938: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13c493c: b               #0x13c48ac
    // 0x13c4940: SaveReg d0
    //     0x13c4940: str             q0, [SP, #-0x10]!
    // 0x13c4944: stp             x0, x1, [SP, #-0x10]!
    // 0x13c4948: r0 = AllocateDouble()
    //     0x13c4948: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13c494c: mov             x2, x0
    // 0x13c4950: ldp             x0, x1, [SP], #0x10
    // 0x13c4954: RestoreReg d0
    //     0x13c4954: ldr             q0, [SP], #0x10
    // 0x13c4958: b               #0x13c48dc
  }
  set _ isInteractive=(/* No info */) {
    // ** addr: 0x13c4c1c, size: 0x54
    // 0x13c4c1c: EnterFrame
    //     0x13c4c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4c20: mov             fp, SP
    // 0x13c4c24: CheckStackOverflow
    //     0x13c4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4c28: cmp             SP, x16
    //     0x13c4c2c: b.ls            #0x13c4c68
    // 0x13c4c30: LoadField: r0 = r1->field_d3
    //     0x13c4c30: ldur            w0, [x1, #0xd3]
    // 0x13c4c34: DecompressPointer r0
    //     0x13c4c34: add             x0, x0, HEAP, lsl #32
    // 0x13c4c38: cmp             w2, w0
    // 0x13c4c3c: b.ne            #0x13c4c50
    // 0x13c4c40: r0 = Null
    //     0x13c4c40: mov             x0, NULL
    // 0x13c4c44: LeaveFrame
    //     0x13c4c44: mov             SP, fp
    //     0x13c4c48: ldp             fp, lr, [SP], #0x10
    // 0x13c4c4c: ret
    //     0x13c4c4c: ret             
    // 0x13c4c50: StoreField: r1->field_d3 = r2
    //     0x13c4c50: stur            w2, [x1, #0xd3]
    // 0x13c4c54: r0 = notifyListeners()
    //     0x13c4c54: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4c58: r0 = Null
    //     0x13c4c58: mov             x0, NULL
    // 0x13c4c5c: LeaveFrame
    //     0x13c4c5c: mov             SP, fp
    //     0x13c4c60: ldp             fp, lr, [SP], #0x10
    // 0x13c4c64: ret
    //     0x13c4c64: ret             
    // 0x13c4c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4c6c: b               #0x13c4c30
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x13c4cd4, size: 0x88
    // 0x13c4cd4: EnterFrame
    //     0x13c4cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4cd8: mov             fp, SP
    // 0x13c4cdc: AllocStack(0x20)
    //     0x13c4cdc: sub             SP, SP, #0x20
    // 0x13c4ce0: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13c4ce0: mov             x0, x2
    //     0x13c4ce4: stur            x1, [fp, #-8]
    //     0x13c4ce8: stur            x2, [fp, #-0x10]
    // 0x13c4cec: CheckStackOverflow
    //     0x13c4cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4cf0: cmp             SP, x16
    //     0x13c4cf4: b.ls            #0x13c4d54
    // 0x13c4cf8: LoadField: r2 = r1->field_c7
    //     0x13c4cf8: ldur            w2, [x1, #0xc7]
    // 0x13c4cfc: DecompressPointer r2
    //     0x13c4cfc: add             x2, x2, HEAP, lsl #32
    // 0x13c4d00: stp             x2, x0, [SP]
    // 0x13c4d04: r0 = ==()
    //     0x13c4d04: bl              #0x1985af8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x13c4d08: tbnz            w0, #4, #0x13c4d1c
    // 0x13c4d0c: r0 = Null
    //     0x13c4d0c: mov             x0, NULL
    // 0x13c4d10: LeaveFrame
    //     0x13c4d10: mov             SP, fp
    //     0x13c4d14: ldp             fp, lr, [SP], #0x10
    // 0x13c4d18: ret
    //     0x13c4d18: ret             
    // 0x13c4d1c: ldur            x1, [fp, #-8]
    // 0x13c4d20: ldur            x0, [fp, #-0x10]
    // 0x13c4d24: StoreField: r1->field_c7 = r0
    //     0x13c4d24: stur            w0, [x1, #0xc7]
    //     0x13c4d28: ldurb           w16, [x1, #-1]
    //     0x13c4d2c: ldurb           w17, [x0, #-1]
    //     0x13c4d30: and             x16, x17, x16, lsr #2
    //     0x13c4d34: tst             x16, HEAP, lsr #32
    //     0x13c4d38: b.eq            #0x13c4d40
    //     0x13c4d3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4d40: r0 = notifyListeners()
    //     0x13c4d40: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4d44: r0 = Null
    //     0x13c4d44: mov             x0, NULL
    // 0x13c4d48: LeaveFrame
    //     0x13c4d48: mov             SP, fp
    //     0x13c4d4c: ldp             fp, lr, [SP], #0x10
    // 0x13c4d50: ret
    //     0x13c4d50: ret             
    // 0x13c4d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4d58: b               #0x13c4cf8
  }
  set _ inactiveTrackOutlineWidth=(/* No info */) {
    // ** addr: 0x13c4d5c, size: 0xa4
    // 0x13c4d5c: EnterFrame
    //     0x13c4d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4d60: mov             fp, SP
    // 0x13c4d64: AllocStack(0x20)
    //     0x13c4d64: sub             SP, SP, #0x20
    // 0x13c4d68: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4d68: stur            x1, [fp, #-8]
    //     0x13c4d6c: mov             x16, x2
    //     0x13c4d70: mov             x2, x1
    //     0x13c4d74: mov             x1, x16
    //     0x13c4d78: stur            x1, [fp, #-0x10]
    // 0x13c4d7c: CheckStackOverflow
    //     0x13c4d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4d80: cmp             SP, x16
    //     0x13c4d84: b.ls            #0x13c4df8
    // 0x13c4d88: LoadField: r0 = r2->field_bf
    //     0x13c4d88: ldur            w0, [x2, #0xbf]
    // 0x13c4d8c: DecompressPointer r0
    //     0x13c4d8c: add             x0, x0, HEAP, lsl #32
    // 0x13c4d90: r3 = LoadClassIdInstr(r1)
    //     0x13c4d90: ldur            x3, [x1, #-1]
    //     0x13c4d94: ubfx            x3, x3, #0xc, #0x14
    // 0x13c4d98: stp             x0, x1, [SP]
    // 0x13c4d9c: mov             x0, x3
    // 0x13c4da0: mov             lr, x0
    // 0x13c4da4: ldr             lr, [x21, lr, lsl #3]
    // 0x13c4da8: blr             lr
    // 0x13c4dac: tbnz            w0, #4, #0x13c4dc0
    // 0x13c4db0: r0 = Null
    //     0x13c4db0: mov             x0, NULL
    // 0x13c4db4: LeaveFrame
    //     0x13c4db4: mov             SP, fp
    //     0x13c4db8: ldp             fp, lr, [SP], #0x10
    // 0x13c4dbc: ret
    //     0x13c4dbc: ret             
    // 0x13c4dc0: ldur            x1, [fp, #-8]
    // 0x13c4dc4: ldur            x0, [fp, #-0x10]
    // 0x13c4dc8: StoreField: r1->field_bf = r0
    //     0x13c4dc8: stur            w0, [x1, #0xbf]
    //     0x13c4dcc: ldurb           w16, [x1, #-1]
    //     0x13c4dd0: ldurb           w17, [x0, #-1]
    //     0x13c4dd4: and             x16, x17, x16, lsr #2
    //     0x13c4dd8: tst             x16, HEAP, lsr #32
    //     0x13c4ddc: b.eq            #0x13c4de4
    //     0x13c4de0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4de4: r0 = notifyListeners()
    //     0x13c4de4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4de8: r0 = Null
    //     0x13c4de8: mov             x0, NULL
    // 0x13c4dec: LeaveFrame
    //     0x13c4dec: mov             SP, fp
    //     0x13c4df0: ldp             fp, lr, [SP], #0x10
    // 0x13c4df4: ret
    //     0x13c4df4: ret             
    // 0x13c4df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4dfc: b               #0x13c4d88
  }
  set _ inactiveTrackOutlineColor=(/* No info */) {
    // ** addr: 0x13c4e00, size: 0xa4
    // 0x13c4e00: EnterFrame
    //     0x13c4e00: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4e04: mov             fp, SP
    // 0x13c4e08: AllocStack(0x20)
    //     0x13c4e08: sub             SP, SP, #0x20
    // 0x13c4e0c: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4e0c: stur            x1, [fp, #-8]
    //     0x13c4e10: mov             x16, x2
    //     0x13c4e14: mov             x2, x1
    //     0x13c4e18: mov             x1, x16
    //     0x13c4e1c: stur            x1, [fp, #-0x10]
    // 0x13c4e20: CheckStackOverflow
    //     0x13c4e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4e24: cmp             SP, x16
    //     0x13c4e28: b.ls            #0x13c4e9c
    // 0x13c4e2c: LoadField: r0 = r2->field_b7
    //     0x13c4e2c: ldur            w0, [x2, #0xb7]
    // 0x13c4e30: DecompressPointer r0
    //     0x13c4e30: add             x0, x0, HEAP, lsl #32
    // 0x13c4e34: r3 = LoadClassIdInstr(r1)
    //     0x13c4e34: ldur            x3, [x1, #-1]
    //     0x13c4e38: ubfx            x3, x3, #0xc, #0x14
    // 0x13c4e3c: stp             x0, x1, [SP]
    // 0x13c4e40: mov             x0, x3
    // 0x13c4e44: mov             lr, x0
    // 0x13c4e48: ldr             lr, [x21, lr, lsl #3]
    // 0x13c4e4c: blr             lr
    // 0x13c4e50: tbnz            w0, #4, #0x13c4e64
    // 0x13c4e54: r0 = Null
    //     0x13c4e54: mov             x0, NULL
    // 0x13c4e58: LeaveFrame
    //     0x13c4e58: mov             SP, fp
    //     0x13c4e5c: ldp             fp, lr, [SP], #0x10
    // 0x13c4e60: ret
    //     0x13c4e60: ret             
    // 0x13c4e64: ldur            x1, [fp, #-8]
    // 0x13c4e68: ldur            x0, [fp, #-0x10]
    // 0x13c4e6c: StoreField: r1->field_b7 = r0
    //     0x13c4e6c: stur            w0, [x1, #0xb7]
    //     0x13c4e70: ldurb           w16, [x1, #-1]
    //     0x13c4e74: ldurb           w17, [x0, #-1]
    //     0x13c4e78: and             x16, x17, x16, lsr #2
    //     0x13c4e7c: tst             x16, HEAP, lsr #32
    //     0x13c4e80: b.eq            #0x13c4e88
    //     0x13c4e84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4e88: r0 = notifyListeners()
    //     0x13c4e88: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4e8c: r0 = Null
    //     0x13c4e8c: mov             x0, NULL
    // 0x13c4e90: LeaveFrame
    //     0x13c4e90: mov             SP, fp
    //     0x13c4e94: ldp             fp, lr, [SP], #0x10
    // 0x13c4e98: ret
    //     0x13c4e98: ret             
    // 0x13c4e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4ea0: b               #0x13c4e2c
  }
  set _ inactiveTrackColor=(/* No info */) {
    // ** addr: 0x13c4ea4, size: 0xa4
    // 0x13c4ea4: EnterFrame
    //     0x13c4ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4ea8: mov             fp, SP
    // 0x13c4eac: AllocStack(0x20)
    //     0x13c4eac: sub             SP, SP, #0x20
    // 0x13c4eb0: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4eb0: stur            x1, [fp, #-8]
    //     0x13c4eb4: mov             x16, x2
    //     0x13c4eb8: mov             x2, x1
    //     0x13c4ebc: mov             x1, x16
    //     0x13c4ec0: stur            x1, [fp, #-0x10]
    // 0x13c4ec4: CheckStackOverflow
    //     0x13c4ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4ec8: cmp             SP, x16
    //     0x13c4ecc: b.ls            #0x13c4f40
    // 0x13c4ed0: LoadField: r0 = r2->field_c3
    //     0x13c4ed0: ldur            w0, [x2, #0xc3]
    // 0x13c4ed4: DecompressPointer r0
    //     0x13c4ed4: add             x0, x0, HEAP, lsl #32
    // 0x13c4ed8: r3 = LoadClassIdInstr(r1)
    //     0x13c4ed8: ldur            x3, [x1, #-1]
    //     0x13c4edc: ubfx            x3, x3, #0xc, #0x14
    // 0x13c4ee0: stp             x0, x1, [SP]
    // 0x13c4ee4: mov             x0, x3
    // 0x13c4ee8: mov             lr, x0
    // 0x13c4eec: ldr             lr, [x21, lr, lsl #3]
    // 0x13c4ef0: blr             lr
    // 0x13c4ef4: tbnz            w0, #4, #0x13c4f08
    // 0x13c4ef8: r0 = Null
    //     0x13c4ef8: mov             x0, NULL
    // 0x13c4efc: LeaveFrame
    //     0x13c4efc: mov             SP, fp
    //     0x13c4f00: ldp             fp, lr, [SP], #0x10
    // 0x13c4f04: ret
    //     0x13c4f04: ret             
    // 0x13c4f08: ldur            x1, [fp, #-8]
    // 0x13c4f0c: ldur            x0, [fp, #-0x10]
    // 0x13c4f10: StoreField: r1->field_c3 = r0
    //     0x13c4f10: stur            w0, [x1, #0xc3]
    //     0x13c4f14: ldurb           w16, [x1, #-1]
    //     0x13c4f18: ldurb           w17, [x0, #-1]
    //     0x13c4f1c: and             x16, x17, x16, lsr #2
    //     0x13c4f20: tst             x16, HEAP, lsr #32
    //     0x13c4f24: b.eq            #0x13c4f2c
    //     0x13c4f28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4f2c: r0 = notifyListeners()
    //     0x13c4f2c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4f30: r0 = Null
    //     0x13c4f30: mov             x0, NULL
    // 0x13c4f34: LeaveFrame
    //     0x13c4f34: mov             SP, fp
    //     0x13c4f38: ldp             fp, lr, [SP], #0x10
    // 0x13c4f3c: ret
    //     0x13c4f3c: ret             
    // 0x13c4f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4f44: b               #0x13c4ed0
  }
  set _ activeTrackOutlineWidth=(/* No info */) {
    // ** addr: 0x13c4f48, size: 0xa4
    // 0x13c4f48: EnterFrame
    //     0x13c4f48: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4f4c: mov             fp, SP
    // 0x13c4f50: AllocStack(0x20)
    //     0x13c4f50: sub             SP, SP, #0x20
    // 0x13c4f54: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4f54: stur            x1, [fp, #-8]
    //     0x13c4f58: mov             x16, x2
    //     0x13c4f5c: mov             x2, x1
    //     0x13c4f60: mov             x1, x16
    //     0x13c4f64: stur            x1, [fp, #-0x10]
    // 0x13c4f68: CheckStackOverflow
    //     0x13c4f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4f6c: cmp             SP, x16
    //     0x13c4f70: b.ls            #0x13c4fe4
    // 0x13c4f74: LoadField: r0 = r2->field_bb
    //     0x13c4f74: ldur            w0, [x2, #0xbb]
    // 0x13c4f78: DecompressPointer r0
    //     0x13c4f78: add             x0, x0, HEAP, lsl #32
    // 0x13c4f7c: r3 = LoadClassIdInstr(r1)
    //     0x13c4f7c: ldur            x3, [x1, #-1]
    //     0x13c4f80: ubfx            x3, x3, #0xc, #0x14
    // 0x13c4f84: stp             x0, x1, [SP]
    // 0x13c4f88: mov             x0, x3
    // 0x13c4f8c: mov             lr, x0
    // 0x13c4f90: ldr             lr, [x21, lr, lsl #3]
    // 0x13c4f94: blr             lr
    // 0x13c4f98: tbnz            w0, #4, #0x13c4fac
    // 0x13c4f9c: r0 = Null
    //     0x13c4f9c: mov             x0, NULL
    // 0x13c4fa0: LeaveFrame
    //     0x13c4fa0: mov             SP, fp
    //     0x13c4fa4: ldp             fp, lr, [SP], #0x10
    // 0x13c4fa8: ret
    //     0x13c4fa8: ret             
    // 0x13c4fac: ldur            x1, [fp, #-8]
    // 0x13c4fb0: ldur            x0, [fp, #-0x10]
    // 0x13c4fb4: StoreField: r1->field_bb = r0
    //     0x13c4fb4: stur            w0, [x1, #0xbb]
    //     0x13c4fb8: ldurb           w16, [x1, #-1]
    //     0x13c4fbc: ldurb           w17, [x0, #-1]
    //     0x13c4fc0: and             x16, x17, x16, lsr #2
    //     0x13c4fc4: tst             x16, HEAP, lsr #32
    //     0x13c4fc8: b.eq            #0x13c4fd0
    //     0x13c4fcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c4fd0: r0 = notifyListeners()
    //     0x13c4fd0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c4fd4: r0 = Null
    //     0x13c4fd4: mov             x0, NULL
    // 0x13c4fd8: LeaveFrame
    //     0x13c4fd8: mov             SP, fp
    //     0x13c4fdc: ldp             fp, lr, [SP], #0x10
    // 0x13c4fe0: ret
    //     0x13c4fe0: ret             
    // 0x13c4fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4fe8: b               #0x13c4f74
  }
  set _ activeTrackOutlineColor=(/* No info */) {
    // ** addr: 0x13c4fec, size: 0xa4
    // 0x13c4fec: EnterFrame
    //     0x13c4fec: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4ff0: mov             fp, SP
    // 0x13c4ff4: AllocStack(0x20)
    //     0x13c4ff4: sub             SP, SP, #0x20
    // 0x13c4ff8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c4ff8: stur            x1, [fp, #-8]
    //     0x13c4ffc: mov             x16, x2
    //     0x13c5000: mov             x2, x1
    //     0x13c5004: mov             x1, x16
    //     0x13c5008: stur            x1, [fp, #-0x10]
    // 0x13c500c: CheckStackOverflow
    //     0x13c500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5010: cmp             SP, x16
    //     0x13c5014: b.ls            #0x13c5088
    // 0x13c5018: LoadField: r0 = r2->field_b3
    //     0x13c5018: ldur            w0, [x2, #0xb3]
    // 0x13c501c: DecompressPointer r0
    //     0x13c501c: add             x0, x0, HEAP, lsl #32
    // 0x13c5020: r3 = LoadClassIdInstr(r1)
    //     0x13c5020: ldur            x3, [x1, #-1]
    //     0x13c5024: ubfx            x3, x3, #0xc, #0x14
    // 0x13c5028: stp             x0, x1, [SP]
    // 0x13c502c: mov             x0, x3
    // 0x13c5030: mov             lr, x0
    // 0x13c5034: ldr             lr, [x21, lr, lsl #3]
    // 0x13c5038: blr             lr
    // 0x13c503c: tbnz            w0, #4, #0x13c5050
    // 0x13c5040: r0 = Null
    //     0x13c5040: mov             x0, NULL
    // 0x13c5044: LeaveFrame
    //     0x13c5044: mov             SP, fp
    //     0x13c5048: ldp             fp, lr, [SP], #0x10
    // 0x13c504c: ret
    //     0x13c504c: ret             
    // 0x13c5050: ldur            x1, [fp, #-8]
    // 0x13c5054: ldur            x0, [fp, #-0x10]
    // 0x13c5058: StoreField: r1->field_b3 = r0
    //     0x13c5058: stur            w0, [x1, #0xb3]
    //     0x13c505c: ldurb           w16, [x1, #-1]
    //     0x13c5060: ldurb           w17, [x0, #-1]
    //     0x13c5064: and             x16, x17, x16, lsr #2
    //     0x13c5068: tst             x16, HEAP, lsr #32
    //     0x13c506c: b.eq            #0x13c5074
    //     0x13c5070: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c5074: r0 = notifyListeners()
    //     0x13c5074: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c5078: r0 = Null
    //     0x13c5078: mov             x0, NULL
    // 0x13c507c: LeaveFrame
    //     0x13c507c: mov             SP, fp
    //     0x13c5080: ldp             fp, lr, [SP], #0x10
    // 0x13c5084: ret
    //     0x13c5084: ret             
    // 0x13c5088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c508c: b               #0x13c5018
  }
  set _ activeTrackColor=(/* No info */) {
    // ** addr: 0x13c5090, size: 0xa4
    // 0x13c5090: EnterFrame
    //     0x13c5090: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5094: mov             fp, SP
    // 0x13c5098: AllocStack(0x20)
    //     0x13c5098: sub             SP, SP, #0x20
    // 0x13c509c: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c509c: stur            x1, [fp, #-8]
    //     0x13c50a0: mov             x16, x2
    //     0x13c50a4: mov             x2, x1
    //     0x13c50a8: mov             x1, x16
    //     0x13c50ac: stur            x1, [fp, #-0x10]
    // 0x13c50b0: CheckStackOverflow
    //     0x13c50b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c50b4: cmp             SP, x16
    //     0x13c50b8: b.ls            #0x13c512c
    // 0x13c50bc: LoadField: r0 = r2->field_af
    //     0x13c50bc: ldur            w0, [x2, #0xaf]
    // 0x13c50c0: DecompressPointer r0
    //     0x13c50c0: add             x0, x0, HEAP, lsl #32
    // 0x13c50c4: r3 = LoadClassIdInstr(r1)
    //     0x13c50c4: ldur            x3, [x1, #-1]
    //     0x13c50c8: ubfx            x3, x3, #0xc, #0x14
    // 0x13c50cc: stp             x0, x1, [SP]
    // 0x13c50d0: mov             x0, x3
    // 0x13c50d4: mov             lr, x0
    // 0x13c50d8: ldr             lr, [x21, lr, lsl #3]
    // 0x13c50dc: blr             lr
    // 0x13c50e0: tbnz            w0, #4, #0x13c50f4
    // 0x13c50e4: r0 = Null
    //     0x13c50e4: mov             x0, NULL
    // 0x13c50e8: LeaveFrame
    //     0x13c50e8: mov             SP, fp
    //     0x13c50ec: ldp             fp, lr, [SP], #0x10
    // 0x13c50f0: ret
    //     0x13c50f0: ret             
    // 0x13c50f4: ldur            x1, [fp, #-8]
    // 0x13c50f8: ldur            x0, [fp, #-0x10]
    // 0x13c50fc: StoreField: r1->field_af = r0
    //     0x13c50fc: stur            w0, [x1, #0xaf]
    //     0x13c5100: ldurb           w16, [x1, #-1]
    //     0x13c5104: ldurb           w17, [x0, #-1]
    //     0x13c5108: and             x16, x17, x16, lsr #2
    //     0x13c510c: tst             x16, HEAP, lsr #32
    //     0x13c5110: b.eq            #0x13c5118
    //     0x13c5114: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c5118: r0 = notifyListeners()
    //     0x13c5118: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c511c: r0 = Null
    //     0x13c511c: mov             x0, NULL
    // 0x13c5120: LeaveFrame
    //     0x13c5120: mov             SP, fp
    //     0x13c5124: ldp             fp, lr, [SP], #0x10
    // 0x13c5128: ret
    //     0x13c5128: ret             
    // 0x13c512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c512c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5130: b               #0x13c50bc
  }
  set _ inactivePressedColor=(/* No info */) {
    // ** addr: 0x13c5134, size: 0xa4
    // 0x13c5134: EnterFrame
    //     0x13c5134: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5138: mov             fp, SP
    // 0x13c513c: AllocStack(0x20)
    //     0x13c513c: sub             SP, SP, #0x20
    // 0x13c5140: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c5140: stur            x1, [fp, #-8]
    //     0x13c5144: mov             x16, x2
    //     0x13c5148: mov             x2, x1
    //     0x13c514c: mov             x1, x16
    //     0x13c5150: stur            x1, [fp, #-0x10]
    // 0x13c5154: CheckStackOverflow
    //     0x13c5154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5158: cmp             SP, x16
    //     0x13c515c: b.ls            #0x13c51d0
    // 0x13c5160: LoadField: r0 = r2->field_7f
    //     0x13c5160: ldur            w0, [x2, #0x7f]
    // 0x13c5164: DecompressPointer r0
    //     0x13c5164: add             x0, x0, HEAP, lsl #32
    // 0x13c5168: r3 = LoadClassIdInstr(r1)
    //     0x13c5168: ldur            x3, [x1, #-1]
    //     0x13c516c: ubfx            x3, x3, #0xc, #0x14
    // 0x13c5170: stp             x0, x1, [SP]
    // 0x13c5174: mov             x0, x3
    // 0x13c5178: mov             lr, x0
    // 0x13c517c: ldr             lr, [x21, lr, lsl #3]
    // 0x13c5180: blr             lr
    // 0x13c5184: tbnz            w0, #4, #0x13c5198
    // 0x13c5188: r0 = Null
    //     0x13c5188: mov             x0, NULL
    // 0x13c518c: LeaveFrame
    //     0x13c518c: mov             SP, fp
    //     0x13c5190: ldp             fp, lr, [SP], #0x10
    // 0x13c5194: ret
    //     0x13c5194: ret             
    // 0x13c5198: ldur            x1, [fp, #-8]
    // 0x13c519c: ldur            x0, [fp, #-0x10]
    // 0x13c51a0: StoreField: r1->field_7f = r0
    //     0x13c51a0: stur            w0, [x1, #0x7f]
    //     0x13c51a4: ldurb           w16, [x1, #-1]
    //     0x13c51a8: ldurb           w17, [x0, #-1]
    //     0x13c51ac: and             x16, x17, x16, lsr #2
    //     0x13c51b0: tst             x16, HEAP, lsr #32
    //     0x13c51b4: b.eq            #0x13c51bc
    //     0x13c51b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c51bc: r0 = notifyListeners()
    //     0x13c51bc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c51c0: r0 = Null
    //     0x13c51c0: mov             x0, NULL
    // 0x13c51c4: LeaveFrame
    //     0x13c51c4: mov             SP, fp
    //     0x13c51c8: ldp             fp, lr, [SP], #0x10
    // 0x13c51cc: ret
    //     0x13c51cc: ret             
    // 0x13c51d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c51d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c51d4: b               #0x13c5160
  }
  set _ activePressedColor=(/* No info */) {
    // ** addr: 0x13c51d8, size: 0xa4
    // 0x13c51d8: EnterFrame
    //     0x13c51d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c51dc: mov             fp, SP
    // 0x13c51e0: AllocStack(0x20)
    //     0x13c51e0: sub             SP, SP, #0x20
    // 0x13c51e4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c51e4: stur            x1, [fp, #-8]
    //     0x13c51e8: mov             x16, x2
    //     0x13c51ec: mov             x2, x1
    //     0x13c51f0: mov             x1, x16
    //     0x13c51f4: stur            x1, [fp, #-0x10]
    // 0x13c51f8: CheckStackOverflow
    //     0x13c51f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c51fc: cmp             SP, x16
    //     0x13c5200: b.ls            #0x13c5274
    // 0x13c5204: LoadField: r0 = r2->field_7b
    //     0x13c5204: ldur            w0, [x2, #0x7b]
    // 0x13c5208: DecompressPointer r0
    //     0x13c5208: add             x0, x0, HEAP, lsl #32
    // 0x13c520c: r3 = LoadClassIdInstr(r1)
    //     0x13c520c: ldur            x3, [x1, #-1]
    //     0x13c5210: ubfx            x3, x3, #0xc, #0x14
    // 0x13c5214: stp             x0, x1, [SP]
    // 0x13c5218: mov             x0, x3
    // 0x13c521c: mov             lr, x0
    // 0x13c5220: ldr             lr, [x21, lr, lsl #3]
    // 0x13c5224: blr             lr
    // 0x13c5228: tbnz            w0, #4, #0x13c523c
    // 0x13c522c: r0 = Null
    //     0x13c522c: mov             x0, NULL
    // 0x13c5230: LeaveFrame
    //     0x13c5230: mov             SP, fp
    //     0x13c5234: ldp             fp, lr, [SP], #0x10
    // 0x13c5238: ret
    //     0x13c5238: ret             
    // 0x13c523c: ldur            x1, [fp, #-8]
    // 0x13c5240: ldur            x0, [fp, #-0x10]
    // 0x13c5244: StoreField: r1->field_7b = r0
    //     0x13c5244: stur            w0, [x1, #0x7b]
    //     0x13c5248: ldurb           w16, [x1, #-1]
    //     0x13c524c: ldurb           w17, [x0, #-1]
    //     0x13c5250: and             x16, x17, x16, lsr #2
    //     0x13c5254: tst             x16, HEAP, lsr #32
    //     0x13c5258: b.eq            #0x13c5260
    //     0x13c525c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c5260: r0 = notifyListeners()
    //     0x13c5260: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c5264: r0 = Null
    //     0x13c5264: mov             x0, NULL
    // 0x13c5268: LeaveFrame
    //     0x13c5268: mov             SP, fp
    //     0x13c526c: ldp             fp, lr, [SP], #0x10
    // 0x13c5270: ret
    //     0x13c5270: ret             
    // 0x13c5274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5278: b               #0x13c5204
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15eeb68, size: 0x8c
    // 0x15eeb68: EnterFrame
    //     0x15eeb68: stp             fp, lr, [SP, #-0x10]!
    //     0x15eeb6c: mov             fp, SP
    // 0x15eeb70: AllocStack(0x8)
    //     0x15eeb70: sub             SP, SP, #8
    // 0x15eeb74: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */)
    //     0x15eeb74: mov             x0, x1
    //     0x15eeb78: stur            x1, [fp, #-8]
    // 0x15eeb7c: CheckStackOverflow
    //     0x15eeb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eeb80: cmp             SP, x16
    //     0x15eeb84: b.ls            #0x15eebec
    // 0x15eeb88: LoadField: r1 = r0->field_e3
    //     0x15eeb88: ldur            w1, [x0, #0xe3]
    // 0x15eeb8c: DecompressPointer r1
    //     0x15eeb8c: add             x1, x1, HEAP, lsl #32
    // 0x15eeb90: r0 = dispose()
    //     0x15eeb90: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x15eeb94: ldur            x0, [fp, #-8]
    // 0x15eeb98: LoadField: r1 = r0->field_f3
    //     0x15eeb98: ldur            w1, [x0, #0xf3]
    // 0x15eeb9c: DecompressPointer r1
    //     0x15eeb9c: add             x1, x1, HEAP, lsl #32
    // 0x15eeba0: cmp             w1, NULL
    // 0x15eeba4: b.eq            #0x15eebb0
    // 0x15eeba8: r0 = dispose()
    //     0x15eeba8: bl              #0x19a2398  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x15eebac: ldur            x0, [fp, #-8]
    // 0x15eebb0: StoreField: r0->field_f3 = rNULL
    //     0x15eebb0: stur            NULL, [x0, #0xf3]
    // 0x15eebb4: StoreField: r0->field_e7 = rNULL
    //     0x15eebb4: stur            NULL, [x0, #0xe7]
    // 0x15eebb8: StoreField: r0->field_eb = rNULL
    //     0x15eebb8: stur            NULL, [x0, #0xeb]
    // 0x15eebbc: StoreField: r0->field_ef = rNULL
    //     0x15eebbc: stur            NULL, [x0, #0xef]
    // 0x15eebc0: LoadField: r1 = r0->field_63
    //     0x15eebc0: ldur            w1, [x0, #0x63]
    // 0x15eebc4: DecompressPointer r1
    //     0x15eebc4: add             x1, x1, HEAP, lsl #32
    // 0x15eebc8: cmp             w1, NULL
    // 0x15eebcc: b.eq            #0x15eebd4
    // 0x15eebd0: r0 = dispose()
    //     0x15eebd0: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15eebd4: ldur            x1, [fp, #-8]
    // 0x15eebd8: r0 = dispose()
    //     0x15eebd8: bl              #0x15eea34  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x15eebdc: r0 = Null
    //     0x15eebdc: mov             x0, NULL
    // 0x15eebe0: LeaveFrame
    //     0x15eebe0: mov             SP, fp
    //     0x15eebe4: ldp             fp, lr, [SP], #0x10
    // 0x15eebe8: ret
    //     0x15eebe8: ret             
    // 0x15eebec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eebec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eebf0: b               #0x15eeb88
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15eebf4, size: 0x38
    // 0x15eebf4: EnterFrame
    //     0x15eebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15eebf8: mov             fp, SP
    // 0x15eebfc: ldr             x0, [fp, #0x10]
    // 0x15eec00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15eec00: ldur            w1, [x0, #0x17]
    // 0x15eec04: DecompressPointer r1
    //     0x15eec04: add             x1, x1, HEAP, lsl #32
    // 0x15eec08: CheckStackOverflow
    //     0x15eec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eec0c: cmp             SP, x16
    //     0x15eec10: b.ls            #0x15eec24
    // 0x15eec14: r0 = dispose()
    //     0x15eec14: bl              #0x15eeb68  ; [package:flutter/src/material/switch.dart] _SwitchPainter::dispose
    // 0x15eec18: LeaveFrame
    //     0x15eec18: mov             SP, fp
    //     0x15eec1c: ldp             fp, lr, [SP], #0x10
    // 0x15eec20: ret
    //     0x15eec20: ret             
    // 0x15eec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eec24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eec28: b               #0x15eec14
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d4f8, size: 0x24
    // 0x160d4f8: EnterFrame
    //     0x160d4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x160d4fc: mov             fp, SP
    // 0x160d500: ldr             x2, [fp, #0x10]
    // 0x160d504: r1 = Function 'dispose':.
    //     0x160d504: add             x1, PP, #0x82, lsl #12  ; [pp+0x82d40] AnonymousClosure: (0x15eebf4), in [package:flutter/src/material/switch.dart] _SwitchPainter::dispose (0x15eeb68)
    //     0x160d508: ldr             x1, [x1, #0xd40]
    // 0x160d50c: r0 = AllocateClosure()
    //     0x160d50c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d510: LeaveFrame
    //     0x160d510: mov             SP, fp
    //     0x160d514: ldp             fp, lr, [SP], #0x10
    // 0x160d518: ret
    //     0x160d518: ret             
  }
  _ _SwitchPainter(/* No info */) {
    // ** addr: 0x1661168, size: 0xcc
    // 0x1661168: EnterFrame
    //     0x1661168: stp             fp, lr, [SP, #-0x10]!
    //     0x166116c: mov             fp, SP
    // 0x1661170: AllocStack(0x10)
    //     0x1661170: sub             SP, SP, #0x10
    // 0x1661174: r2 = false
    //     0x1661174: add             x2, NULL, #0x30  ; false
    // 0x1661178: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x166117c: stur            x1, [fp, #-8]
    // 0x1661180: CheckStackOverflow
    //     0x1661180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1661184: cmp             SP, x16
    //     0x1661188: b.ls            #0x166122c
    // 0x166118c: StoreField: r1->field_f7 = r2
    //     0x166118c: stur            w2, [x1, #0xf7]
    // 0x1661190: StoreField: r1->field_fb = r2
    //     0x1661190: stur            w2, [x1, #0xfb]
    // 0x1661194: r17 = 263
    //     0x1661194: movz            x17, #0x107
    // 0x1661198: str             w0, [x1, x17]
    // 0x166119c: r0 = TextPainter()
    //     0x166119c: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x16611a0: mov             x1, x0
    // 0x16611a4: stur            x0, [fp, #-0x10]
    // 0x16611a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16611a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16611ac: r0 = TextPainter()
    //     0x16611ac: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x16611b0: ldur            x0, [fp, #-0x10]
    // 0x16611b4: ldur            x1, [fp, #-8]
    // 0x16611b8: StoreField: r1->field_e3 = r0
    //     0x16611b8: stur            w0, [x1, #0xe3]
    //     0x16611bc: ldurb           w16, [x1, #-1]
    //     0x16611c0: ldurb           w17, [x0, #-1]
    //     0x16611c4: and             x16, x17, x16, lsr #2
    //     0x16611c8: tst             x16, HEAP, lsr #32
    //     0x16611cc: b.eq            #0x16611d4
    //     0x16611d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16611d4: StoreField: r1->field_7 = rZR
    //     0x16611d4: stur            xzr, [x1, #7]
    // 0x16611d8: StoreField: r1->field_13 = rZR
    //     0x16611d8: stur            xzr, [x1, #0x13]
    // 0x16611dc: StoreField: r1->field_1b = rZR
    //     0x16611dc: stur            xzr, [x1, #0x1b]
    // 0x16611e0: r0 = LoadStaticField(0x4c4)
    //     0x16611e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16611e4: ldr             x0, [x0, #0x988]
    // 0x16611e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16611ec: cmp             w0, w16
    // 0x16611f0: b.ne            #0x16611fc
    // 0x16611f4: r2 = _emptyListeners
    //     0x16611f4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16611f8: r0 = InitLateFinalStaticField()
    //     0x16611f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16611fc: ldur            x1, [fp, #-8]
    // 0x1661200: StoreField: r1->field_f = r0
    //     0x1661200: stur            w0, [x1, #0xf]
    //     0x1661204: ldurb           w16, [x1, #-1]
    //     0x1661208: ldurb           w17, [x0, #-1]
    //     0x166120c: and             x16, x17, x16, lsr #2
    //     0x1661210: tst             x16, HEAP, lsr #32
    //     0x1661214: b.eq            #0x166121c
    //     0x1661218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166121c: r0 = Null
    //     0x166121c: mov             x0, NULL
    // 0x1661220: LeaveFrame
    //     0x1661220: mov             SP, fp
    //     0x1661224: ldp             fp, lr, [SP], #0x10
    // 0x1661228: ret
    //     0x1661228: ret             
    // 0x166122c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166122c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1661230: b               #0x166118c
  }
}

// class id: 6476, size: 0x8, field offset: 0x8
abstract class _SwitchConfig extends Object {
}

// class id: 6478, size: 0xc, field offset: 0x8
class _SwitchConfigM3 extends _MixinApplication116&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c5f3c, size: 0x47c
    // 0x13c5f3c: EnterFrame
    //     0x13c5f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5f40: mov             fp, SP
    // 0x13c5f44: AllocStack(0x8)
    //     0x13c5f44: sub             SP, SP, #8
    // 0x13c5f48: SetupParameters([dynamic _ /* r0 */])
    //     0x13c5f48: ldr             x0, [fp, #0x18]
    //     0x13c5f4c: ldur            w3, [x0, #0x17]
    //     0x13c5f50: add             x3, x3, HEAP, lsl #32
    //     0x13c5f54: stur            x3, [fp, #-8]
    // 0x13c5f58: CheckStackOverflow
    //     0x13c5f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5f5c: cmp             SP, x16
    //     0x13c5f60: b.ls            #0x13c63b0
    // 0x13c5f64: ldr             x4, [fp, #0x10]
    // 0x13c5f68: r0 = LoadClassIdInstr(r4)
    //     0x13c5f68: ldur            x0, [x4, #-1]
    //     0x13c5f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c5f70: mov             x1, x4
    // 0x13c5f74: r2 = Instance_WidgetState
    //     0x13c5f74: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c5f78: ldr             x2, [x2, #0xc40]
    // 0x13c5f7c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c5f7c: movz            x17, #0x6da0
    //     0x13c5f80: movk            x17, #0x1, lsl #16
    //     0x13c5f84: add             lr, x0, x17
    //     0x13c5f88: ldr             lr, [x21, lr, lsl #3]
    //     0x13c5f8c: blr             lr
    // 0x13c5f90: tbnz            w0, #4, #0x13c6074
    // 0x13c5f94: ldr             x3, [fp, #0x10]
    // 0x13c5f98: r0 = LoadClassIdInstr(r3)
    //     0x13c5f98: ldur            x0, [x3, #-1]
    //     0x13c5f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c5fa0: mov             x1, x3
    // 0x13c5fa4: r2 = Instance_WidgetState
    //     0x13c5fa4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c5fa8: ldr             x2, [x2, #0x130]
    // 0x13c5fac: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c5fac: movz            x17, #0x6da0
    //     0x13c5fb0: movk            x17, #0x1, lsl #16
    //     0x13c5fb4: add             lr, x0, x17
    //     0x13c5fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c5fbc: blr             lr
    // 0x13c5fc0: tbnz            w0, #4, #0x13c6014
    // 0x13c5fc4: ldur            x4, [fp, #-8]
    // 0x13c5fc8: LoadField: r0 = r4->field_f
    //     0x13c5fc8: ldur            w0, [x4, #0xf]
    // 0x13c5fcc: DecompressPointer r0
    //     0x13c5fcc: add             x0, x0, HEAP, lsl #32
    // 0x13c5fd0: LoadField: r1 = r0->field_7
    //     0x13c5fd0: ldur            w1, [x0, #7]
    // 0x13c5fd4: DecompressPointer r1
    //     0x13c5fd4: add             x1, x1, HEAP, lsl #32
    // 0x13c5fd8: LoadField: r0 = r1->field_7f
    //     0x13c5fd8: ldur            w0, [x1, #0x7f]
    // 0x13c5fdc: DecompressPointer r0
    //     0x13c5fdc: add             x0, x0, HEAP, lsl #32
    // 0x13c5fe0: r1 = LoadClassIdInstr(r0)
    //     0x13c5fe0: ldur            x1, [x0, #-1]
    //     0x13c5fe4: ubfx            x1, x1, #0xc, #0x14
    // 0x13c5fe8: mov             x16, x0
    // 0x13c5fec: mov             x0, x1
    // 0x13c5ff0: mov             x1, x16
    // 0x13c5ff4: d0 = 0.380000
    //     0x13c5ff4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13c5ff8: ldr             d0, [x17, #0x268]
    // 0x13c5ffc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c5ffc: sub             lr, x0, #0xc5d
    //     0x13c6000: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6004: blr             lr
    // 0x13c6008: LeaveFrame
    //     0x13c6008: mov             SP, fp
    //     0x13c600c: ldp             fp, lr, [SP], #0x10
    // 0x13c6010: ret
    //     0x13c6010: ret             
    // 0x13c6014: ldur            x4, [fp, #-8]
    // 0x13c6018: LoadField: r0 = r4->field_f
    //     0x13c6018: ldur            w0, [x4, #0xf]
    // 0x13c601c: DecompressPointer r0
    //     0x13c601c: add             x0, x0, HEAP, lsl #32
    // 0x13c6020: LoadField: r1 = r0->field_7
    //     0x13c6020: ldur            w1, [x0, #7]
    // 0x13c6024: DecompressPointer r1
    //     0x13c6024: add             x1, x1, HEAP, lsl #32
    // 0x13c6028: LoadField: r0 = r1->field_9f
    //     0x13c6028: ldur            w0, [x1, #0x9f]
    // 0x13c602c: DecompressPointer r0
    //     0x13c602c: add             x0, x0, HEAP, lsl #32
    // 0x13c6030: cmp             w0, NULL
    // 0x13c6034: b.ne            #0x13c6048
    // 0x13c6038: LoadField: r0 = r1->field_7b
    //     0x13c6038: ldur            w0, [x1, #0x7b]
    // 0x13c603c: DecompressPointer r0
    //     0x13c603c: add             x0, x0, HEAP, lsl #32
    // 0x13c6040: mov             x1, x0
    // 0x13c6044: b               #0x13c604c
    // 0x13c6048: mov             x1, x0
    // 0x13c604c: r0 = LoadClassIdInstr(r1)
    //     0x13c604c: ldur            x0, [x1, #-1]
    //     0x13c6050: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6054: d0 = 0.380000
    //     0x13c6054: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13c6058: ldr             d0, [x17, #0x268]
    // 0x13c605c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c605c: sub             lr, x0, #0xc5d
    //     0x13c6060: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6064: blr             lr
    // 0x13c6068: LeaveFrame
    //     0x13c6068: mov             SP, fp
    //     0x13c606c: ldp             fp, lr, [SP], #0x10
    // 0x13c6070: ret
    //     0x13c6070: ret             
    // 0x13c6074: ldr             x3, [fp, #0x10]
    // 0x13c6078: ldur            x4, [fp, #-8]
    // 0x13c607c: r0 = LoadClassIdInstr(r3)
    //     0x13c607c: ldur            x0, [x3, #-1]
    //     0x13c6080: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6084: mov             x1, x3
    // 0x13c6088: r2 = Instance_WidgetState
    //     0x13c6088: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c608c: ldr             x2, [x2, #0x130]
    // 0x13c6090: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6090: movz            x17, #0x6da0
    //     0x13c6094: movk            x17, #0x1, lsl #16
    //     0x13c6098: add             lr, x0, x17
    //     0x13c609c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c60a0: blr             lr
    // 0x13c60a4: tbnz            w0, #4, #0x13c6220
    // 0x13c60a8: ldr             x3, [fp, #0x10]
    // 0x13c60ac: r0 = LoadClassIdInstr(r3)
    //     0x13c60ac: ldur            x0, [x3, #-1]
    //     0x13c60b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c60b4: mov             x1, x3
    // 0x13c60b8: r2 = Instance_WidgetState
    //     0x13c60b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c60bc: ldr             x2, [x2, #0xbf8]
    // 0x13c60c0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c60c0: movz            x17, #0x6da0
    //     0x13c60c4: movk            x17, #0x1, lsl #16
    //     0x13c60c8: add             lr, x0, x17
    //     0x13c60cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c60d0: blr             lr
    // 0x13c60d4: tbnz            w0, #4, #0x13c6110
    // 0x13c60d8: ldur            x3, [fp, #-8]
    // 0x13c60dc: LoadField: r0 = r3->field_f
    //     0x13c60dc: ldur            w0, [x3, #0xf]
    // 0x13c60e0: DecompressPointer r0
    //     0x13c60e0: add             x0, x0, HEAP, lsl #32
    // 0x13c60e4: LoadField: r1 = r0->field_7
    //     0x13c60e4: ldur            w1, [x0, #7]
    // 0x13c60e8: DecompressPointer r1
    //     0x13c60e8: add             x1, x1, HEAP, lsl #32
    // 0x13c60ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13c60ec: ldur            w0, [x1, #0x17]
    // 0x13c60f0: DecompressPointer r0
    //     0x13c60f0: add             x0, x0, HEAP, lsl #32
    // 0x13c60f4: cmp             w0, NULL
    // 0x13c60f8: b.ne            #0x13c6104
    // 0x13c60fc: LoadField: r0 = r1->field_f
    //     0x13c60fc: ldur            w0, [x1, #0xf]
    // 0x13c6100: DecompressPointer r0
    //     0x13c6100: add             x0, x0, HEAP, lsl #32
    // 0x13c6104: LeaveFrame
    //     0x13c6104: mov             SP, fp
    //     0x13c6108: ldp             fp, lr, [SP], #0x10
    // 0x13c610c: ret
    //     0x13c610c: ret             
    // 0x13c6110: ldr             x4, [fp, #0x10]
    // 0x13c6114: ldur            x3, [fp, #-8]
    // 0x13c6118: r0 = LoadClassIdInstr(r4)
    //     0x13c6118: ldur            x0, [x4, #-1]
    //     0x13c611c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6120: mov             x1, x4
    // 0x13c6124: r2 = Instance_WidgetState
    //     0x13c6124: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c6128: ldr             x2, [x2, #0xc00]
    // 0x13c612c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c612c: movz            x17, #0x6da0
    //     0x13c6130: movk            x17, #0x1, lsl #16
    //     0x13c6134: add             lr, x0, x17
    //     0x13c6138: ldr             lr, [x21, lr, lsl #3]
    //     0x13c613c: blr             lr
    // 0x13c6140: tbnz            w0, #4, #0x13c617c
    // 0x13c6144: ldur            x3, [fp, #-8]
    // 0x13c6148: LoadField: r0 = r3->field_f
    //     0x13c6148: ldur            w0, [x3, #0xf]
    // 0x13c614c: DecompressPointer r0
    //     0x13c614c: add             x0, x0, HEAP, lsl #32
    // 0x13c6150: LoadField: r1 = r0->field_7
    //     0x13c6150: ldur            w1, [x0, #7]
    // 0x13c6154: DecompressPointer r1
    //     0x13c6154: add             x1, x1, HEAP, lsl #32
    // 0x13c6158: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13c6158: ldur            w0, [x1, #0x17]
    // 0x13c615c: DecompressPointer r0
    //     0x13c615c: add             x0, x0, HEAP, lsl #32
    // 0x13c6160: cmp             w0, NULL
    // 0x13c6164: b.ne            #0x13c6170
    // 0x13c6168: LoadField: r0 = r1->field_f
    //     0x13c6168: ldur            w0, [x1, #0xf]
    // 0x13c616c: DecompressPointer r0
    //     0x13c616c: add             x0, x0, HEAP, lsl #32
    // 0x13c6170: LeaveFrame
    //     0x13c6170: mov             SP, fp
    //     0x13c6174: ldp             fp, lr, [SP], #0x10
    // 0x13c6178: ret
    //     0x13c6178: ret             
    // 0x13c617c: ldr             x4, [fp, #0x10]
    // 0x13c6180: ldur            x3, [fp, #-8]
    // 0x13c6184: r0 = LoadClassIdInstr(r4)
    //     0x13c6184: ldur            x0, [x4, #-1]
    //     0x13c6188: ubfx            x0, x0, #0xc, #0x14
    // 0x13c618c: mov             x1, x4
    // 0x13c6190: r2 = Instance_WidgetState
    //     0x13c6190: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c6194: ldr             x2, [x2, #0xc10]
    // 0x13c6198: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6198: movz            x17, #0x6da0
    //     0x13c619c: movk            x17, #0x1, lsl #16
    //     0x13c61a0: add             lr, x0, x17
    //     0x13c61a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c61a8: blr             lr
    // 0x13c61ac: tbnz            w0, #4, #0x13c61e8
    // 0x13c61b0: ldur            x3, [fp, #-8]
    // 0x13c61b4: LoadField: r0 = r3->field_f
    //     0x13c61b4: ldur            w0, [x3, #0xf]
    // 0x13c61b8: DecompressPointer r0
    //     0x13c61b8: add             x0, x0, HEAP, lsl #32
    // 0x13c61bc: LoadField: r1 = r0->field_7
    //     0x13c61bc: ldur            w1, [x0, #7]
    // 0x13c61c0: DecompressPointer r1
    //     0x13c61c0: add             x1, x1, HEAP, lsl #32
    // 0x13c61c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13c61c4: ldur            w0, [x1, #0x17]
    // 0x13c61c8: DecompressPointer r0
    //     0x13c61c8: add             x0, x0, HEAP, lsl #32
    // 0x13c61cc: cmp             w0, NULL
    // 0x13c61d0: b.ne            #0x13c61dc
    // 0x13c61d4: LoadField: r0 = r1->field_f
    //     0x13c61d4: ldur            w0, [x1, #0xf]
    // 0x13c61d8: DecompressPointer r0
    //     0x13c61d8: add             x0, x0, HEAP, lsl #32
    // 0x13c61dc: LeaveFrame
    //     0x13c61dc: mov             SP, fp
    //     0x13c61e0: ldp             fp, lr, [SP], #0x10
    // 0x13c61e4: ret
    //     0x13c61e4: ret             
    // 0x13c61e8: ldur            x3, [fp, #-8]
    // 0x13c61ec: LoadField: r0 = r3->field_f
    //     0x13c61ec: ldur            w0, [x3, #0xf]
    // 0x13c61f0: DecompressPointer r0
    //     0x13c61f0: add             x0, x0, HEAP, lsl #32
    // 0x13c61f4: LoadField: r1 = r0->field_7
    //     0x13c61f4: ldur            w1, [x0, #7]
    // 0x13c61f8: DecompressPointer r1
    //     0x13c61f8: add             x1, x1, HEAP, lsl #32
    // 0x13c61fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13c61fc: ldur            w0, [x1, #0x17]
    // 0x13c6200: DecompressPointer r0
    //     0x13c6200: add             x0, x0, HEAP, lsl #32
    // 0x13c6204: cmp             w0, NULL
    // 0x13c6208: b.ne            #0x13c6214
    // 0x13c620c: LoadField: r0 = r1->field_f
    //     0x13c620c: ldur            w0, [x1, #0xf]
    // 0x13c6210: DecompressPointer r0
    //     0x13c6210: add             x0, x0, HEAP, lsl #32
    // 0x13c6214: LeaveFrame
    //     0x13c6214: mov             SP, fp
    //     0x13c6218: ldp             fp, lr, [SP], #0x10
    // 0x13c621c: ret
    //     0x13c621c: ret             
    // 0x13c6220: ldr             x4, [fp, #0x10]
    // 0x13c6224: ldur            x3, [fp, #-8]
    // 0x13c6228: r0 = LoadClassIdInstr(r4)
    //     0x13c6228: ldur            x0, [x4, #-1]
    //     0x13c622c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6230: mov             x1, x4
    // 0x13c6234: r2 = Instance_WidgetState
    //     0x13c6234: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c6238: ldr             x2, [x2, #0xbf8]
    // 0x13c623c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c623c: movz            x17, #0x6da0
    //     0x13c6240: movk            x17, #0x1, lsl #16
    //     0x13c6244: add             lr, x0, x17
    //     0x13c6248: ldr             lr, [x21, lr, lsl #3]
    //     0x13c624c: blr             lr
    // 0x13c6250: tbnz            w0, #4, #0x13c628c
    // 0x13c6254: ldur            x3, [fp, #-8]
    // 0x13c6258: LoadField: r0 = r3->field_f
    //     0x13c6258: ldur            w0, [x3, #0xf]
    // 0x13c625c: DecompressPointer r0
    //     0x13c625c: add             x0, x0, HEAP, lsl #32
    // 0x13c6260: LoadField: r1 = r0->field_7
    //     0x13c6260: ldur            w1, [x0, #7]
    // 0x13c6264: DecompressPointer r1
    //     0x13c6264: add             x1, x1, HEAP, lsl #32
    // 0x13c6268: LoadField: r0 = r1->field_9f
    //     0x13c6268: ldur            w0, [x1, #0x9f]
    // 0x13c626c: DecompressPointer r0
    //     0x13c626c: add             x0, x0, HEAP, lsl #32
    // 0x13c6270: cmp             w0, NULL
    // 0x13c6274: b.ne            #0x13c6280
    // 0x13c6278: LoadField: r0 = r1->field_7b
    //     0x13c6278: ldur            w0, [x1, #0x7b]
    // 0x13c627c: DecompressPointer r0
    //     0x13c627c: add             x0, x0, HEAP, lsl #32
    // 0x13c6280: LeaveFrame
    //     0x13c6280: mov             SP, fp
    //     0x13c6284: ldp             fp, lr, [SP], #0x10
    // 0x13c6288: ret
    //     0x13c6288: ret             
    // 0x13c628c: ldr             x4, [fp, #0x10]
    // 0x13c6290: ldur            x3, [fp, #-8]
    // 0x13c6294: r0 = LoadClassIdInstr(r4)
    //     0x13c6294: ldur            x0, [x4, #-1]
    //     0x13c6298: ubfx            x0, x0, #0xc, #0x14
    // 0x13c629c: mov             x1, x4
    // 0x13c62a0: r2 = Instance_WidgetState
    //     0x13c62a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c62a4: ldr             x2, [x2, #0xc00]
    // 0x13c62a8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c62a8: movz            x17, #0x6da0
    //     0x13c62ac: movk            x17, #0x1, lsl #16
    //     0x13c62b0: add             lr, x0, x17
    //     0x13c62b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c62b8: blr             lr
    // 0x13c62bc: tbnz            w0, #4, #0x13c62f8
    // 0x13c62c0: ldur            x3, [fp, #-8]
    // 0x13c62c4: LoadField: r0 = r3->field_f
    //     0x13c62c4: ldur            w0, [x3, #0xf]
    // 0x13c62c8: DecompressPointer r0
    //     0x13c62c8: add             x0, x0, HEAP, lsl #32
    // 0x13c62cc: LoadField: r1 = r0->field_7
    //     0x13c62cc: ldur            w1, [x0, #7]
    // 0x13c62d0: DecompressPointer r1
    //     0x13c62d0: add             x1, x1, HEAP, lsl #32
    // 0x13c62d4: LoadField: r0 = r1->field_9f
    //     0x13c62d4: ldur            w0, [x1, #0x9f]
    // 0x13c62d8: DecompressPointer r0
    //     0x13c62d8: add             x0, x0, HEAP, lsl #32
    // 0x13c62dc: cmp             w0, NULL
    // 0x13c62e0: b.ne            #0x13c62ec
    // 0x13c62e4: LoadField: r0 = r1->field_7b
    //     0x13c62e4: ldur            w0, [x1, #0x7b]
    // 0x13c62e8: DecompressPointer r0
    //     0x13c62e8: add             x0, x0, HEAP, lsl #32
    // 0x13c62ec: LeaveFrame
    //     0x13c62ec: mov             SP, fp
    //     0x13c62f0: ldp             fp, lr, [SP], #0x10
    // 0x13c62f4: ret
    //     0x13c62f4: ret             
    // 0x13c62f8: ldr             x1, [fp, #0x10]
    // 0x13c62fc: ldur            x3, [fp, #-8]
    // 0x13c6300: r0 = LoadClassIdInstr(r1)
    //     0x13c6300: ldur            x0, [x1, #-1]
    //     0x13c6304: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6308: r2 = Instance_WidgetState
    //     0x13c6308: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c630c: ldr             x2, [x2, #0xc10]
    // 0x13c6310: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6310: movz            x17, #0x6da0
    //     0x13c6314: movk            x17, #0x1, lsl #16
    //     0x13c6318: add             lr, x0, x17
    //     0x13c631c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6320: blr             lr
    // 0x13c6324: tbnz            w0, #4, #0x13c636c
    // 0x13c6328: ldur            x1, [fp, #-8]
    // 0x13c632c: LoadField: r2 = r1->field_f
    //     0x13c632c: ldur            w2, [x1, #0xf]
    // 0x13c6330: DecompressPointer r2
    //     0x13c6330: add             x2, x2, HEAP, lsl #32
    // 0x13c6334: LoadField: r3 = r2->field_7
    //     0x13c6334: ldur            w3, [x2, #7]
    // 0x13c6338: DecompressPointer r3
    //     0x13c6338: add             x3, x3, HEAP, lsl #32
    // 0x13c633c: LoadField: r2 = r3->field_9f
    //     0x13c633c: ldur            w2, [x3, #0x9f]
    // 0x13c6340: DecompressPointer r2
    //     0x13c6340: add             x2, x2, HEAP, lsl #32
    // 0x13c6344: cmp             w2, NULL
    // 0x13c6348: b.ne            #0x13c635c
    // 0x13c634c: LoadField: r4 = r3->field_7b
    //     0x13c634c: ldur            w4, [x3, #0x7b]
    // 0x13c6350: DecompressPointer r4
    //     0x13c6350: add             x4, x4, HEAP, lsl #32
    // 0x13c6354: mov             x0, x4
    // 0x13c6358: b               #0x13c6360
    // 0x13c635c: mov             x0, x2
    // 0x13c6360: LeaveFrame
    //     0x13c6360: mov             SP, fp
    //     0x13c6364: ldp             fp, lr, [SP], #0x10
    // 0x13c6368: ret
    //     0x13c6368: ret             
    // 0x13c636c: ldur            x1, [fp, #-8]
    // 0x13c6370: LoadField: r2 = r1->field_f
    //     0x13c6370: ldur            w2, [x1, #0xf]
    // 0x13c6374: DecompressPointer r2
    //     0x13c6374: add             x2, x2, HEAP, lsl #32
    // 0x13c6378: LoadField: r1 = r2->field_7
    //     0x13c6378: ldur            w1, [x2, #7]
    // 0x13c637c: DecompressPointer r1
    //     0x13c637c: add             x1, x1, HEAP, lsl #32
    // 0x13c6380: LoadField: r2 = r1->field_9f
    //     0x13c6380: ldur            w2, [x1, #0x9f]
    // 0x13c6384: DecompressPointer r2
    //     0x13c6384: add             x2, x2, HEAP, lsl #32
    // 0x13c6388: cmp             w2, NULL
    // 0x13c638c: b.ne            #0x13c63a0
    // 0x13c6390: LoadField: r3 = r1->field_7b
    //     0x13c6390: ldur            w3, [x1, #0x7b]
    // 0x13c6394: DecompressPointer r3
    //     0x13c6394: add             x3, x3, HEAP, lsl #32
    // 0x13c6398: mov             x0, x3
    // 0x13c639c: b               #0x13c63a4
    // 0x13c63a0: mov             x0, x2
    // 0x13c63a4: LeaveFrame
    //     0x13c63a4: mov             SP, fp
    //     0x13c63a8: ldp             fp, lr, [SP], #0x10
    // 0x13c63ac: ret
    //     0x13c63ac: ret             
    // 0x13c63b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c63b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c63b4: b               #0x13c5f64
  }
  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0x18ca6b8, size: 0x10
    // 0x18ca6b8: r0 = Instance_Size
    //     0x18ca6b8: add             x0, PP, #0x72, lsl #12  ; [pp+0x724a8] Obj!Size@154be21
    //     0x18ca6bc: ldr             x0, [x0, #0x4a8]
    // 0x18ca6c0: LoadField: d0 = r0->field_f
    //     0x18ca6c0: ldur            d0, [x0, #0xf]
    // 0x18ca6c4: ret
    //     0x18ca6c4: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0x1990120, size: 0xc
    // 0x1990120: d0 = 52.000000
    //     0x1990120: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x1990124: ldr             d0, [x17, #0x660]
    // 0x1990128: ret
    //     0x1990128: ret             
  }
}

// class id: 6479, size: 0x8, field offset: 0x8
class _SwitchConfigM2 extends _MixinApplication116&Object&_SwitchConfig {

  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0x18ca6a8, size: 0x10
    // 0x18ca6a8: r0 = Instance_Size
    //     0x18ca6a8: add             x0, PP, #0x72, lsl #12  ; [pp+0x724a0] Obj!Size@154b901
    //     0x18ca6ac: ldr             x0, [x0, #0x4a0]
    // 0x18ca6b0: LoadField: d0 = r0->field_f
    //     0x18ca6b0: ldur            d0, [x0, #0xf]
    // 0x18ca6b4: ret
    //     0x18ca6b4: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0x1990114, size: 0xc
    // 0x1990114: d0 = 59.000000
    //     0x1990114: add             x17, PP, #0x72, lsl #12  ; [pp+0x72498] IMM: double(59) from 0x404d800000000000
    //     0x1990118: ldr             d0, [x17, #0x498]
    // 0x199011c: ret
    //     0x199011c: ret             
  }
}

// class id: 6480, size: 0xc, field offset: 0x8
class _SwitchConfigCupertino extends _MixinApplication116&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c5e58, size: 0xe4
    // 0x13c5e58: EnterFrame
    //     0x13c5e58: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5e5c: mov             fp, SP
    // 0x13c5e60: AllocStack(0x8)
    //     0x13c5e60: sub             SP, SP, #8
    // 0x13c5e64: SetupParameters([dynamic _ /* r0 */])
    //     0x13c5e64: ldr             x0, [fp, #0x18]
    //     0x13c5e68: ldur            w3, [x0, #0x17]
    //     0x13c5e6c: add             x3, x3, HEAP, lsl #32
    //     0x13c5e70: stur            x3, [fp, #-8]
    // 0x13c5e74: CheckStackOverflow
    //     0x13c5e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5e78: cmp             SP, x16
    //     0x13c5e7c: b.ls            #0x13c5f34
    // 0x13c5e80: ldr             x1, [fp, #0x10]
    // 0x13c5e84: r0 = LoadClassIdInstr(r1)
    //     0x13c5e84: ldur            x0, [x1, #-1]
    //     0x13c5e88: ubfx            x0, x0, #0xc, #0x14
    // 0x13c5e8c: r2 = Instance_WidgetState
    //     0x13c5e8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c5e90: ldr             x2, [x2, #0xc40]
    // 0x13c5e94: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c5e94: movz            x17, #0x6da0
    //     0x13c5e98: movk            x17, #0x1, lsl #16
    //     0x13c5e9c: add             lr, x0, x17
    //     0x13c5ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x13c5ea4: blr             lr
    // 0x13c5ea8: tbnz            w0, #4, #0x13c5ef0
    // 0x13c5eac: ldur            x0, [fp, #-8]
    // 0x13c5eb0: LoadField: r1 = r0->field_f
    //     0x13c5eb0: ldur            w1, [x0, #0xf]
    // 0x13c5eb4: DecompressPointer r1
    //     0x13c5eb4: add             x1, x1, HEAP, lsl #32
    // 0x13c5eb8: LoadField: r0 = r1->field_7
    //     0x13c5eb8: ldur            w0, [x1, #7]
    // 0x13c5ebc: DecompressPointer r0
    //     0x13c5ebc: add             x0, x0, HEAP, lsl #32
    // 0x13c5ec0: LoadField: r1 = r0->field_7f
    //     0x13c5ec0: ldur            w1, [x0, #0x7f]
    // 0x13c5ec4: DecompressPointer r1
    //     0x13c5ec4: add             x1, x1, HEAP, lsl #32
    // 0x13c5ec8: r0 = LoadClassIdInstr(r1)
    //     0x13c5ec8: ldur            x0, [x1, #-1]
    //     0x13c5ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x13c5ed0: d0 = 0.380000
    //     0x13c5ed0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13c5ed4: ldr             d0, [x17, #0x268]
    // 0x13c5ed8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c5ed8: sub             lr, x0, #0xc5d
    //     0x13c5edc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c5ee0: blr             lr
    // 0x13c5ee4: LeaveFrame
    //     0x13c5ee4: mov             SP, fp
    //     0x13c5ee8: ldp             fp, lr, [SP], #0x10
    // 0x13c5eec: ret
    //     0x13c5eec: ret             
    // 0x13c5ef0: ldur            x0, [fp, #-8]
    // 0x13c5ef4: LoadField: r1 = r0->field_f
    //     0x13c5ef4: ldur            w1, [x0, #0xf]
    // 0x13c5ef8: DecompressPointer r1
    //     0x13c5ef8: add             x1, x1, HEAP, lsl #32
    // 0x13c5efc: LoadField: r2 = r1->field_7
    //     0x13c5efc: ldur            w2, [x1, #7]
    // 0x13c5f00: DecompressPointer r2
    //     0x13c5f00: add             x2, x2, HEAP, lsl #32
    // 0x13c5f04: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13c5f04: ldur            w1, [x2, #0x17]
    // 0x13c5f08: DecompressPointer r1
    //     0x13c5f08: add             x1, x1, HEAP, lsl #32
    // 0x13c5f0c: cmp             w1, NULL
    // 0x13c5f10: b.ne            #0x13c5f24
    // 0x13c5f14: LoadField: r3 = r2->field_f
    //     0x13c5f14: ldur            w3, [x2, #0xf]
    // 0x13c5f18: DecompressPointer r3
    //     0x13c5f18: add             x3, x3, HEAP, lsl #32
    // 0x13c5f1c: mov             x0, x3
    // 0x13c5f20: b               #0x13c5f28
    // 0x13c5f24: mov             x0, x1
    // 0x13c5f28: LeaveFrame
    //     0x13c5f28: mov             SP, fp
    //     0x13c5f2c: ldp             fp, lr, [SP], #0x10
    // 0x13c5f30: ret
    //     0x13c5f30: ret             
    // 0x13c5f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5f38: b               #0x13c5e80
  }
}

// class id: 6837, size: 0x38, field offset: 0x30
class _SwitchDefaultsM3 extends SwitchThemeData {

  late final ColorScheme _colors; // offset: 0x34

  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c5e20, size: 0x38
    // 0x13c5e20: EnterFrame
    //     0x13c5e20: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5e24: mov             fp, SP
    // 0x13c5e28: CheckStackOverflow
    //     0x13c5e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5e2c: cmp             SP, x16
    //     0x13c5e30: b.ls            #0x13c5e50
    // 0x13c5e34: ldr             x2, [fp, #0x10]
    // 0x13c5e38: r1 = Instance__WidgetStateMouseCursor
    //     0x13c5e38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15230] Obj!_WidgetStateMouseCursor@156bb71
    //     0x13c5e3c: ldr             x1, [x1, #0x230]
    // 0x13c5e40: r0 = resolve()
    //     0x13c5e40: bl              #0xc90204  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x13c5e44: LeaveFrame
    //     0x13c5e44: mov             SP, fp
    //     0x13c5e48: ldp             fp, lr, [SP], #0x10
    // 0x13c5e4c: ret
    //     0x13c5e4c: ret             
    // 0x13c5e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5e54: b               #0x13c5e34
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c67f8, size: 0x3d8
    // 0x13c67f8: EnterFrame
    //     0x13c67f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c67fc: mov             fp, SP
    // 0x13c6800: AllocStack(0x8)
    //     0x13c6800: sub             SP, SP, #8
    // 0x13c6804: SetupParameters([dynamic _ /* r0 */])
    //     0x13c6804: ldr             x0, [fp, #0x18]
    //     0x13c6808: ldur            w3, [x0, #0x17]
    //     0x13c680c: add             x3, x3, HEAP, lsl #32
    //     0x13c6810: stur            x3, [fp, #-8]
    // 0x13c6814: CheckStackOverflow
    //     0x13c6814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c6818: cmp             SP, x16
    //     0x13c681c: b.ls            #0x13c6bc8
    // 0x13c6820: ldr             x4, [fp, #0x10]
    // 0x13c6824: r0 = LoadClassIdInstr(r4)
    //     0x13c6824: ldur            x0, [x4, #-1]
    //     0x13c6828: ubfx            x0, x0, #0xc, #0x14
    // 0x13c682c: mov             x1, x4
    // 0x13c6830: r2 = Instance_WidgetState
    //     0x13c6830: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c6834: ldr             x2, [x2, #0x130]
    // 0x13c6838: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6838: movz            x17, #0x6da0
    //     0x13c683c: movk            x17, #0x1, lsl #16
    //     0x13c6840: add             lr, x0, x17
    //     0x13c6844: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6848: blr             lr
    // 0x13c684c: tbnz            w0, #4, #0x13c6a0c
    // 0x13c6850: ldr             x3, [fp, #0x10]
    // 0x13c6854: r0 = LoadClassIdInstr(r3)
    //     0x13c6854: ldur            x0, [x3, #-1]
    //     0x13c6858: ubfx            x0, x0, #0xc, #0x14
    // 0x13c685c: mov             x1, x3
    // 0x13c6860: r2 = Instance_WidgetState
    //     0x13c6860: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c6864: ldr             x2, [x2, #0xbf8]
    // 0x13c6868: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6868: movz            x17, #0x6da0
    //     0x13c686c: movk            x17, #0x1, lsl #16
    //     0x13c6870: add             lr, x0, x17
    //     0x13c6874: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6878: blr             lr
    // 0x13c687c: tbnz            w0, #4, #0x13c68dc
    // 0x13c6880: ldur            x3, [fp, #-8]
    // 0x13c6884: LoadField: r1 = r3->field_f
    //     0x13c6884: ldur            w1, [x3, #0xf]
    // 0x13c6888: DecompressPointer r1
    //     0x13c6888: add             x1, x1, HEAP, lsl #32
    // 0x13c688c: LoadField: r0 = r1->field_33
    //     0x13c688c: ldur            w0, [x1, #0x33]
    // 0x13c6890: DecompressPointer r0
    //     0x13c6890: add             x0, x0, HEAP, lsl #32
    // 0x13c6894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6898: cmp             w0, w16
    // 0x13c689c: b.ne            #0x13c68ac
    // 0x13c68a0: r2 = _colors
    //     0x13c68a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c68a4: ldr             x2, [x2, #0x228]
    // 0x13c68a8: r0 = InitLateFinalInstanceField()
    //     0x13c68a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c68ac: LoadField: r1 = r0->field_b
    //     0x13c68ac: ldur            w1, [x0, #0xb]
    // 0x13c68b0: DecompressPointer r1
    //     0x13c68b0: add             x1, x1, HEAP, lsl #32
    // 0x13c68b4: r0 = LoadClassIdInstr(r1)
    //     0x13c68b4: ldur            x0, [x1, #-1]
    //     0x13c68b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c68bc: d0 = 0.100000
    //     0x13c68bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x13c68c0: ldr             d0, [x17, #0x2a8]
    // 0x13c68c4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c68c4: sub             lr, x0, #0xc5d
    //     0x13c68c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c68cc: blr             lr
    // 0x13c68d0: LeaveFrame
    //     0x13c68d0: mov             SP, fp
    //     0x13c68d4: ldp             fp, lr, [SP], #0x10
    // 0x13c68d8: ret
    //     0x13c68d8: ret             
    // 0x13c68dc: ldr             x4, [fp, #0x10]
    // 0x13c68e0: ldur            x3, [fp, #-8]
    // 0x13c68e4: r0 = LoadClassIdInstr(r4)
    //     0x13c68e4: ldur            x0, [x4, #-1]
    //     0x13c68e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c68ec: mov             x1, x4
    // 0x13c68f0: r2 = Instance_WidgetState
    //     0x13c68f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c68f4: ldr             x2, [x2, #0xc00]
    // 0x13c68f8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c68f8: movz            x17, #0x6da0
    //     0x13c68fc: movk            x17, #0x1, lsl #16
    //     0x13c6900: add             lr, x0, x17
    //     0x13c6904: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6908: blr             lr
    // 0x13c690c: tbnz            w0, #4, #0x13c696c
    // 0x13c6910: ldur            x3, [fp, #-8]
    // 0x13c6914: LoadField: r1 = r3->field_f
    //     0x13c6914: ldur            w1, [x3, #0xf]
    // 0x13c6918: DecompressPointer r1
    //     0x13c6918: add             x1, x1, HEAP, lsl #32
    // 0x13c691c: LoadField: r0 = r1->field_33
    //     0x13c691c: ldur            w0, [x1, #0x33]
    // 0x13c6920: DecompressPointer r0
    //     0x13c6920: add             x0, x0, HEAP, lsl #32
    // 0x13c6924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6928: cmp             w0, w16
    // 0x13c692c: b.ne            #0x13c693c
    // 0x13c6930: r2 = _colors
    //     0x13c6930: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c6934: ldr             x2, [x2, #0x228]
    // 0x13c6938: r0 = InitLateFinalInstanceField()
    //     0x13c6938: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c693c: LoadField: r1 = r0->field_b
    //     0x13c693c: ldur            w1, [x0, #0xb]
    // 0x13c6940: DecompressPointer r1
    //     0x13c6940: add             x1, x1, HEAP, lsl #32
    // 0x13c6944: r0 = LoadClassIdInstr(r1)
    //     0x13c6944: ldur            x0, [x1, #-1]
    //     0x13c6948: ubfx            x0, x0, #0xc, #0x14
    // 0x13c694c: d0 = 0.080000
    //     0x13c694c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x13c6950: ldr             d0, [x17, #0xc08]
    // 0x13c6954: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c6954: sub             lr, x0, #0xc5d
    //     0x13c6958: ldr             lr, [x21, lr, lsl #3]
    //     0x13c695c: blr             lr
    // 0x13c6960: LeaveFrame
    //     0x13c6960: mov             SP, fp
    //     0x13c6964: ldp             fp, lr, [SP], #0x10
    // 0x13c6968: ret
    //     0x13c6968: ret             
    // 0x13c696c: ldr             x4, [fp, #0x10]
    // 0x13c6970: ldur            x3, [fp, #-8]
    // 0x13c6974: r0 = LoadClassIdInstr(r4)
    //     0x13c6974: ldur            x0, [x4, #-1]
    //     0x13c6978: ubfx            x0, x0, #0xc, #0x14
    // 0x13c697c: mov             x1, x4
    // 0x13c6980: r2 = Instance_WidgetState
    //     0x13c6980: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c6984: ldr             x2, [x2, #0xc10]
    // 0x13c6988: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6988: movz            x17, #0x6da0
    //     0x13c698c: movk            x17, #0x1, lsl #16
    //     0x13c6990: add             lr, x0, x17
    //     0x13c6994: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6998: blr             lr
    // 0x13c699c: tbnz            w0, #4, #0x13c69fc
    // 0x13c69a0: ldur            x3, [fp, #-8]
    // 0x13c69a4: LoadField: r1 = r3->field_f
    //     0x13c69a4: ldur            w1, [x3, #0xf]
    // 0x13c69a8: DecompressPointer r1
    //     0x13c69a8: add             x1, x1, HEAP, lsl #32
    // 0x13c69ac: LoadField: r0 = r1->field_33
    //     0x13c69ac: ldur            w0, [x1, #0x33]
    // 0x13c69b0: DecompressPointer r0
    //     0x13c69b0: add             x0, x0, HEAP, lsl #32
    // 0x13c69b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c69b8: cmp             w0, w16
    // 0x13c69bc: b.ne            #0x13c69cc
    // 0x13c69c0: r2 = _colors
    //     0x13c69c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c69c4: ldr             x2, [x2, #0x228]
    // 0x13c69c8: r0 = InitLateFinalInstanceField()
    //     0x13c69c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c69cc: LoadField: r1 = r0->field_b
    //     0x13c69cc: ldur            w1, [x0, #0xb]
    // 0x13c69d0: DecompressPointer r1
    //     0x13c69d0: add             x1, x1, HEAP, lsl #32
    // 0x13c69d4: r0 = LoadClassIdInstr(r1)
    //     0x13c69d4: ldur            x0, [x1, #-1]
    //     0x13c69d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c69dc: d0 = 0.100000
    //     0x13c69dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x13c69e0: ldr             d0, [x17, #0x2a8]
    // 0x13c69e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c69e4: sub             lr, x0, #0xc5d
    //     0x13c69e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c69ec: blr             lr
    // 0x13c69f0: LeaveFrame
    //     0x13c69f0: mov             SP, fp
    //     0x13c69f4: ldp             fp, lr, [SP], #0x10
    // 0x13c69f8: ret
    //     0x13c69f8: ret             
    // 0x13c69fc: r0 = Null
    //     0x13c69fc: mov             x0, NULL
    // 0x13c6a00: LeaveFrame
    //     0x13c6a00: mov             SP, fp
    //     0x13c6a04: ldp             fp, lr, [SP], #0x10
    // 0x13c6a08: ret
    //     0x13c6a08: ret             
    // 0x13c6a0c: ldr             x4, [fp, #0x10]
    // 0x13c6a10: ldur            x3, [fp, #-8]
    // 0x13c6a14: r0 = LoadClassIdInstr(r4)
    //     0x13c6a14: ldur            x0, [x4, #-1]
    //     0x13c6a18: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6a1c: mov             x1, x4
    // 0x13c6a20: r2 = Instance_WidgetState
    //     0x13c6a20: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c6a24: ldr             x2, [x2, #0xbf8]
    // 0x13c6a28: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6a28: movz            x17, #0x6da0
    //     0x13c6a2c: movk            x17, #0x1, lsl #16
    //     0x13c6a30: add             lr, x0, x17
    //     0x13c6a34: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6a38: blr             lr
    // 0x13c6a3c: tbnz            w0, #4, #0x13c6a9c
    // 0x13c6a40: ldur            x3, [fp, #-8]
    // 0x13c6a44: LoadField: r1 = r3->field_f
    //     0x13c6a44: ldur            w1, [x3, #0xf]
    // 0x13c6a48: DecompressPointer r1
    //     0x13c6a48: add             x1, x1, HEAP, lsl #32
    // 0x13c6a4c: LoadField: r0 = r1->field_33
    //     0x13c6a4c: ldur            w0, [x1, #0x33]
    // 0x13c6a50: DecompressPointer r0
    //     0x13c6a50: add             x0, x0, HEAP, lsl #32
    // 0x13c6a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6a58: cmp             w0, w16
    // 0x13c6a5c: b.ne            #0x13c6a6c
    // 0x13c6a60: r2 = _colors
    //     0x13c6a60: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c6a64: ldr             x2, [x2, #0x228]
    // 0x13c6a68: r0 = InitLateFinalInstanceField()
    //     0x13c6a68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c6a6c: LoadField: r1 = r0->field_7f
    //     0x13c6a6c: ldur            w1, [x0, #0x7f]
    // 0x13c6a70: DecompressPointer r1
    //     0x13c6a70: add             x1, x1, HEAP, lsl #32
    // 0x13c6a74: r0 = LoadClassIdInstr(r1)
    //     0x13c6a74: ldur            x0, [x1, #-1]
    //     0x13c6a78: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6a7c: d0 = 0.100000
    //     0x13c6a7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x13c6a80: ldr             d0, [x17, #0x2a8]
    // 0x13c6a84: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c6a84: sub             lr, x0, #0xc5d
    //     0x13c6a88: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6a8c: blr             lr
    // 0x13c6a90: LeaveFrame
    //     0x13c6a90: mov             SP, fp
    //     0x13c6a94: ldp             fp, lr, [SP], #0x10
    // 0x13c6a98: ret
    //     0x13c6a98: ret             
    // 0x13c6a9c: ldr             x4, [fp, #0x10]
    // 0x13c6aa0: ldur            x3, [fp, #-8]
    // 0x13c6aa4: r0 = LoadClassIdInstr(r4)
    //     0x13c6aa4: ldur            x0, [x4, #-1]
    //     0x13c6aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6aac: mov             x1, x4
    // 0x13c6ab0: r2 = Instance_WidgetState
    //     0x13c6ab0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c6ab4: ldr             x2, [x2, #0xc00]
    // 0x13c6ab8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6ab8: movz            x17, #0x6da0
    //     0x13c6abc: movk            x17, #0x1, lsl #16
    //     0x13c6ac0: add             lr, x0, x17
    //     0x13c6ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6ac8: blr             lr
    // 0x13c6acc: tbnz            w0, #4, #0x13c6b2c
    // 0x13c6ad0: ldur            x3, [fp, #-8]
    // 0x13c6ad4: LoadField: r1 = r3->field_f
    //     0x13c6ad4: ldur            w1, [x3, #0xf]
    // 0x13c6ad8: DecompressPointer r1
    //     0x13c6ad8: add             x1, x1, HEAP, lsl #32
    // 0x13c6adc: LoadField: r0 = r1->field_33
    //     0x13c6adc: ldur            w0, [x1, #0x33]
    // 0x13c6ae0: DecompressPointer r0
    //     0x13c6ae0: add             x0, x0, HEAP, lsl #32
    // 0x13c6ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6ae8: cmp             w0, w16
    // 0x13c6aec: b.ne            #0x13c6afc
    // 0x13c6af0: r2 = _colors
    //     0x13c6af0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c6af4: ldr             x2, [x2, #0x228]
    // 0x13c6af8: r0 = InitLateFinalInstanceField()
    //     0x13c6af8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c6afc: LoadField: r1 = r0->field_7f
    //     0x13c6afc: ldur            w1, [x0, #0x7f]
    // 0x13c6b00: DecompressPointer r1
    //     0x13c6b00: add             x1, x1, HEAP, lsl #32
    // 0x13c6b04: r0 = LoadClassIdInstr(r1)
    //     0x13c6b04: ldur            x0, [x1, #-1]
    //     0x13c6b08: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6b0c: d0 = 0.080000
    //     0x13c6b0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x13c6b10: ldr             d0, [x17, #0xc08]
    // 0x13c6b14: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c6b14: sub             lr, x0, #0xc5d
    //     0x13c6b18: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6b1c: blr             lr
    // 0x13c6b20: LeaveFrame
    //     0x13c6b20: mov             SP, fp
    //     0x13c6b24: ldp             fp, lr, [SP], #0x10
    // 0x13c6b28: ret
    //     0x13c6b28: ret             
    // 0x13c6b2c: ldr             x1, [fp, #0x10]
    // 0x13c6b30: ldur            x3, [fp, #-8]
    // 0x13c6b34: r0 = LoadClassIdInstr(r1)
    //     0x13c6b34: ldur            x0, [x1, #-1]
    //     0x13c6b38: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6b3c: r2 = Instance_WidgetState
    //     0x13c6b3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c6b40: ldr             x2, [x2, #0xc10]
    // 0x13c6b44: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6b44: movz            x17, #0x6da0
    //     0x13c6b48: movk            x17, #0x1, lsl #16
    //     0x13c6b4c: add             lr, x0, x17
    //     0x13c6b50: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6b54: blr             lr
    // 0x13c6b58: tbnz            w0, #4, #0x13c6bb8
    // 0x13c6b5c: ldur            x0, [fp, #-8]
    // 0x13c6b60: LoadField: r1 = r0->field_f
    //     0x13c6b60: ldur            w1, [x0, #0xf]
    // 0x13c6b64: DecompressPointer r1
    //     0x13c6b64: add             x1, x1, HEAP, lsl #32
    // 0x13c6b68: LoadField: r0 = r1->field_33
    //     0x13c6b68: ldur            w0, [x1, #0x33]
    // 0x13c6b6c: DecompressPointer r0
    //     0x13c6b6c: add             x0, x0, HEAP, lsl #32
    // 0x13c6b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6b74: cmp             w0, w16
    // 0x13c6b78: b.ne            #0x13c6b88
    // 0x13c6b7c: r2 = _colors
    //     0x13c6b7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c6b80: ldr             x2, [x2, #0x228]
    // 0x13c6b84: r0 = InitLateFinalInstanceField()
    //     0x13c6b84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c6b88: LoadField: r1 = r0->field_7f
    //     0x13c6b88: ldur            w1, [x0, #0x7f]
    // 0x13c6b8c: DecompressPointer r1
    //     0x13c6b8c: add             x1, x1, HEAP, lsl #32
    // 0x13c6b90: r0 = LoadClassIdInstr(r1)
    //     0x13c6b90: ldur            x0, [x1, #-1]
    //     0x13c6b94: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6b98: d0 = 0.100000
    //     0x13c6b98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x13c6b9c: ldr             d0, [x17, #0x2a8]
    // 0x13c6ba0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c6ba0: sub             lr, x0, #0xc5d
    //     0x13c6ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6ba8: blr             lr
    // 0x13c6bac: LeaveFrame
    //     0x13c6bac: mov             SP, fp
    //     0x13c6bb0: ldp             fp, lr, [SP], #0x10
    // 0x13c6bb4: ret
    //     0x13c6bb4: ret             
    // 0x13c6bb8: r0 = Null
    //     0x13c6bb8: mov             x0, NULL
    // 0x13c6bbc: LeaveFrame
    //     0x13c6bbc: mov             SP, fp
    //     0x13c6bc0: ldp             fp, lr, [SP], #0x10
    // 0x13c6bc4: ret
    //     0x13c6bc4: ret             
    // 0x13c6bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6bcc: b               #0x13c6820
  }
  ColorScheme _colors(_SwitchDefaultsM3) {
    // ** addr: 0x13c6bd0, size: 0x44
    // 0x13c6bd0: EnterFrame
    //     0x13c6bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x13c6bd4: mov             fp, SP
    // 0x13c6bd8: CheckStackOverflow
    //     0x13c6bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c6bdc: cmp             SP, x16
    //     0x13c6be0: b.ls            #0x13c6c0c
    // 0x13c6be4: ldr             x0, [fp, #0x10]
    // 0x13c6be8: LoadField: r1 = r0->field_2f
    //     0x13c6be8: ldur            w1, [x0, #0x2f]
    // 0x13c6bec: DecompressPointer r1
    //     0x13c6bec: add             x1, x1, HEAP, lsl #32
    // 0x13c6bf0: r0 = of()
    //     0x13c6bf0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c6bf4: LoadField: r1 = r0->field_3f
    //     0x13c6bf4: ldur            w1, [x0, #0x3f]
    // 0x13c6bf8: DecompressPointer r1
    //     0x13c6bf8: add             x1, x1, HEAP, lsl #32
    // 0x13c6bfc: mov             x0, x1
    // 0x13c6c00: LeaveFrame
    //     0x13c6c00: mov             SP, fp
    //     0x13c6c04: ldp             fp, lr, [SP], #0x10
    // 0x13c6c08: ret
    //     0x13c6c08: ret             
    // 0x13c6c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6c10: b               #0x13c6be4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c6c14, size: 0x158
    // 0x13c6c14: EnterFrame
    //     0x13c6c14: stp             fp, lr, [SP, #-0x10]!
    //     0x13c6c18: mov             fp, SP
    // 0x13c6c1c: AllocStack(0x8)
    //     0x13c6c1c: sub             SP, SP, #8
    // 0x13c6c20: SetupParameters([dynamic _ /* r0 */])
    //     0x13c6c20: ldr             x0, [fp, #0x18]
    //     0x13c6c24: ldur            w3, [x0, #0x17]
    //     0x13c6c28: add             x3, x3, HEAP, lsl #32
    //     0x13c6c2c: stur            x3, [fp, #-8]
    // 0x13c6c30: CheckStackOverflow
    //     0x13c6c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c6c34: cmp             SP, x16
    //     0x13c6c38: b.ls            #0x13c6d64
    // 0x13c6c3c: ldr             x4, [fp, #0x10]
    // 0x13c6c40: r0 = LoadClassIdInstr(r4)
    //     0x13c6c40: ldur            x0, [x4, #-1]
    //     0x13c6c44: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6c48: mov             x1, x4
    // 0x13c6c4c: r2 = Instance_WidgetState
    //     0x13c6c4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c6c50: ldr             x2, [x2, #0x130]
    // 0x13c6c54: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6c54: movz            x17, #0x6da0
    //     0x13c6c58: movk            x17, #0x1, lsl #16
    //     0x13c6c5c: add             lr, x0, x17
    //     0x13c6c60: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6c64: blr             lr
    // 0x13c6c68: tbnz            w0, #4, #0x13c6c80
    // 0x13c6c6c: r0 = Instance_Color
    //     0x13c6c6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13c6c70: ldr             x0, [x0, #0x8b0]
    // 0x13c6c74: LeaveFrame
    //     0x13c6c74: mov             SP, fp
    //     0x13c6c78: ldp             fp, lr, [SP], #0x10
    // 0x13c6c7c: ret
    //     0x13c6c7c: ret             
    // 0x13c6c80: ldr             x1, [fp, #0x10]
    // 0x13c6c84: r0 = LoadClassIdInstr(r1)
    //     0x13c6c84: ldur            x0, [x1, #-1]
    //     0x13c6c88: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6c8c: r2 = Instance_WidgetState
    //     0x13c6c8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c6c90: ldr             x2, [x2, #0xc40]
    // 0x13c6c94: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6c94: movz            x17, #0x6da0
    //     0x13c6c98: movk            x17, #0x1, lsl #16
    //     0x13c6c9c: add             lr, x0, x17
    //     0x13c6ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6ca4: blr             lr
    // 0x13c6ca8: tbnz            w0, #4, #0x13c6d08
    // 0x13c6cac: ldur            x0, [fp, #-8]
    // 0x13c6cb0: LoadField: r1 = r0->field_f
    //     0x13c6cb0: ldur            w1, [x0, #0xf]
    // 0x13c6cb4: DecompressPointer r1
    //     0x13c6cb4: add             x1, x1, HEAP, lsl #32
    // 0x13c6cb8: LoadField: r0 = r1->field_33
    //     0x13c6cb8: ldur            w0, [x1, #0x33]
    // 0x13c6cbc: DecompressPointer r0
    //     0x13c6cbc: add             x0, x0, HEAP, lsl #32
    // 0x13c6cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6cc4: cmp             w0, w16
    // 0x13c6cc8: b.ne            #0x13c6cd8
    // 0x13c6ccc: r2 = _colors
    //     0x13c6ccc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c6cd0: ldr             x2, [x2, #0x228]
    // 0x13c6cd4: r0 = InitLateFinalInstanceField()
    //     0x13c6cd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c6cd8: LoadField: r1 = r0->field_7f
    //     0x13c6cd8: ldur            w1, [x0, #0x7f]
    // 0x13c6cdc: DecompressPointer r1
    //     0x13c6cdc: add             x1, x1, HEAP, lsl #32
    // 0x13c6ce0: r0 = LoadClassIdInstr(r1)
    //     0x13c6ce0: ldur            x0, [x1, #-1]
    //     0x13c6ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6ce8: d0 = 0.120000
    //     0x13c6ce8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13c6cec: ldr             d0, [x17, #0xd20]
    // 0x13c6cf0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c6cf0: sub             lr, x0, #0xc5d
    //     0x13c6cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6cf8: blr             lr
    // 0x13c6cfc: LeaveFrame
    //     0x13c6cfc: mov             SP, fp
    //     0x13c6d00: ldp             fp, lr, [SP], #0x10
    // 0x13c6d04: ret
    //     0x13c6d04: ret             
    // 0x13c6d08: ldur            x0, [fp, #-8]
    // 0x13c6d0c: LoadField: r1 = r0->field_f
    //     0x13c6d0c: ldur            w1, [x0, #0xf]
    // 0x13c6d10: DecompressPointer r1
    //     0x13c6d10: add             x1, x1, HEAP, lsl #32
    // 0x13c6d14: LoadField: r0 = r1->field_33
    //     0x13c6d14: ldur            w0, [x1, #0x33]
    // 0x13c6d18: DecompressPointer r0
    //     0x13c6d18: add             x0, x0, HEAP, lsl #32
    // 0x13c6d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6d20: cmp             w0, w16
    // 0x13c6d24: b.ne            #0x13c6d34
    // 0x13c6d28: r2 = _colors
    //     0x13c6d28: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c6d2c: ldr             x2, [x2, #0x228]
    // 0x13c6d30: r0 = InitLateFinalInstanceField()
    //     0x13c6d30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c6d34: LoadField: r1 = r0->field_a7
    //     0x13c6d34: ldur            w1, [x0, #0xa7]
    // 0x13c6d38: DecompressPointer r1
    //     0x13c6d38: add             x1, x1, HEAP, lsl #32
    // 0x13c6d3c: cmp             w1, NULL
    // 0x13c6d40: b.ne            #0x13c6d54
    // 0x13c6d44: LoadField: r2 = r0->field_cb
    //     0x13c6d44: ldur            w2, [x0, #0xcb]
    // 0x13c6d48: DecompressPointer r2
    //     0x13c6d48: add             x2, x2, HEAP, lsl #32
    // 0x13c6d4c: mov             x0, x2
    // 0x13c6d50: b               #0x13c6d58
    // 0x13c6d54: mov             x0, x1
    // 0x13c6d58: LeaveFrame
    //     0x13c6d58: mov             SP, fp
    //     0x13c6d5c: ldp             fp, lr, [SP], #0x10
    // 0x13c6d60: ret
    //     0x13c6d60: ret             
    // 0x13c6d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6d68: b               #0x13c6c3c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c6f50, size: 0x53c
    // 0x13c6f50: EnterFrame
    //     0x13c6f50: stp             fp, lr, [SP, #-0x10]!
    //     0x13c6f54: mov             fp, SP
    // 0x13c6f58: AllocStack(0x8)
    //     0x13c6f58: sub             SP, SP, #8
    // 0x13c6f5c: SetupParameters([dynamic _ /* r0 */])
    //     0x13c6f5c: ldr             x0, [fp, #0x18]
    //     0x13c6f60: ldur            w3, [x0, #0x17]
    //     0x13c6f64: add             x3, x3, HEAP, lsl #32
    //     0x13c6f68: stur            x3, [fp, #-8]
    // 0x13c6f6c: CheckStackOverflow
    //     0x13c6f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c6f70: cmp             SP, x16
    //     0x13c6f74: b.ls            #0x13c7484
    // 0x13c6f78: ldr             x4, [fp, #0x10]
    // 0x13c6f7c: r0 = LoadClassIdInstr(r4)
    //     0x13c6f7c: ldur            x0, [x4, #-1]
    //     0x13c6f80: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6f84: mov             x1, x4
    // 0x13c6f88: r2 = Instance_WidgetState
    //     0x13c6f88: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c6f8c: ldr             x2, [x2, #0xc40]
    // 0x13c6f90: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6f90: movz            x17, #0x6da0
    //     0x13c6f94: movk            x17, #0x1, lsl #16
    //     0x13c6f98: add             lr, x0, x17
    //     0x13c6f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6fa0: blr             lr
    // 0x13c6fa4: tbnz            w0, #4, #0x13c70a0
    // 0x13c6fa8: ldr             x3, [fp, #0x10]
    // 0x13c6fac: r0 = LoadClassIdInstr(r3)
    //     0x13c6fac: ldur            x0, [x3, #-1]
    //     0x13c6fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6fb4: mov             x1, x3
    // 0x13c6fb8: r2 = Instance_WidgetState
    //     0x13c6fb8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c6fbc: ldr             x2, [x2, #0x130]
    // 0x13c6fc0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6fc0: movz            x17, #0x6da0
    //     0x13c6fc4: movk            x17, #0x1, lsl #16
    //     0x13c6fc8: add             lr, x0, x17
    //     0x13c6fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6fd0: blr             lr
    // 0x13c6fd4: tbnz            w0, #4, #0x13c7034
    // 0x13c6fd8: ldur            x4, [fp, #-8]
    // 0x13c6fdc: LoadField: r1 = r4->field_f
    //     0x13c6fdc: ldur            w1, [x4, #0xf]
    // 0x13c6fe0: DecompressPointer r1
    //     0x13c6fe0: add             x1, x1, HEAP, lsl #32
    // 0x13c6fe4: LoadField: r0 = r1->field_33
    //     0x13c6fe4: ldur            w0, [x1, #0x33]
    // 0x13c6fe8: DecompressPointer r0
    //     0x13c6fe8: add             x0, x0, HEAP, lsl #32
    // 0x13c6fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c6ff0: cmp             w0, w16
    // 0x13c6ff4: b.ne            #0x13c7004
    // 0x13c6ff8: r2 = _colors
    //     0x13c6ff8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c6ffc: ldr             x2, [x2, #0x228]
    // 0x13c7000: r0 = InitLateFinalInstanceField()
    //     0x13c7000: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7004: LoadField: r1 = r0->field_7f
    //     0x13c7004: ldur            w1, [x0, #0x7f]
    // 0x13c7008: DecompressPointer r1
    //     0x13c7008: add             x1, x1, HEAP, lsl #32
    // 0x13c700c: r0 = LoadClassIdInstr(r1)
    //     0x13c700c: ldur            x0, [x1, #-1]
    //     0x13c7010: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7014: d0 = 0.120000
    //     0x13c7014: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13c7018: ldr             d0, [x17, #0xd20]
    // 0x13c701c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c701c: sub             lr, x0, #0xc5d
    //     0x13c7020: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7024: blr             lr
    // 0x13c7028: LeaveFrame
    //     0x13c7028: mov             SP, fp
    //     0x13c702c: ldp             fp, lr, [SP], #0x10
    // 0x13c7030: ret
    //     0x13c7030: ret             
    // 0x13c7034: ldur            x4, [fp, #-8]
    // 0x13c7038: LoadField: r1 = r4->field_f
    //     0x13c7038: ldur            w1, [x4, #0xf]
    // 0x13c703c: DecompressPointer r1
    //     0x13c703c: add             x1, x1, HEAP, lsl #32
    // 0x13c7040: LoadField: r0 = r1->field_33
    //     0x13c7040: ldur            w0, [x1, #0x33]
    // 0x13c7044: DecompressPointer r0
    //     0x13c7044: add             x0, x0, HEAP, lsl #32
    // 0x13c7048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c704c: cmp             w0, w16
    // 0x13c7050: b.ne            #0x13c7060
    // 0x13c7054: r2 = _colors
    //     0x13c7054: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7058: ldr             x2, [x2, #0x228]
    // 0x13c705c: r0 = InitLateFinalInstanceField()
    //     0x13c705c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7060: LoadField: r1 = r0->field_9f
    //     0x13c7060: ldur            w1, [x0, #0x9f]
    // 0x13c7064: DecompressPointer r1
    //     0x13c7064: add             x1, x1, HEAP, lsl #32
    // 0x13c7068: cmp             w1, NULL
    // 0x13c706c: b.ne            #0x13c7078
    // 0x13c7070: LoadField: r1 = r0->field_7b
    //     0x13c7070: ldur            w1, [x0, #0x7b]
    // 0x13c7074: DecompressPointer r1
    //     0x13c7074: add             x1, x1, HEAP, lsl #32
    // 0x13c7078: r0 = LoadClassIdInstr(r1)
    //     0x13c7078: ldur            x0, [x1, #-1]
    //     0x13c707c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7080: d0 = 0.120000
    //     0x13c7080: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13c7084: ldr             d0, [x17, #0xd20]
    // 0x13c7088: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c7088: sub             lr, x0, #0xc5d
    //     0x13c708c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7090: blr             lr
    // 0x13c7094: LeaveFrame
    //     0x13c7094: mov             SP, fp
    //     0x13c7098: ldp             fp, lr, [SP], #0x10
    // 0x13c709c: ret
    //     0x13c709c: ret             
    // 0x13c70a0: ldr             x3, [fp, #0x10]
    // 0x13c70a4: ldur            x4, [fp, #-8]
    // 0x13c70a8: r0 = LoadClassIdInstr(r3)
    //     0x13c70a8: ldur            x0, [x3, #-1]
    //     0x13c70ac: ubfx            x0, x0, #0xc, #0x14
    // 0x13c70b0: mov             x1, x3
    // 0x13c70b4: r2 = Instance_WidgetState
    //     0x13c70b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c70b8: ldr             x2, [x2, #0x130]
    // 0x13c70bc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c70bc: movz            x17, #0x6da0
    //     0x13c70c0: movk            x17, #0x1, lsl #16
    //     0x13c70c4: add             lr, x0, x17
    //     0x13c70c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c70cc: blr             lr
    // 0x13c70d0: tbnz            w0, #4, #0x13c727c
    // 0x13c70d4: ldr             x3, [fp, #0x10]
    // 0x13c70d8: r0 = LoadClassIdInstr(r3)
    //     0x13c70d8: ldur            x0, [x3, #-1]
    //     0x13c70dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13c70e0: mov             x1, x3
    // 0x13c70e4: r2 = Instance_WidgetState
    //     0x13c70e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c70e8: ldr             x2, [x2, #0xbf8]
    // 0x13c70ec: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c70ec: movz            x17, #0x6da0
    //     0x13c70f0: movk            x17, #0x1, lsl #16
    //     0x13c70f4: add             lr, x0, x17
    //     0x13c70f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c70fc: blr             lr
    // 0x13c7100: tbnz            w0, #4, #0x13c7148
    // 0x13c7104: ldur            x3, [fp, #-8]
    // 0x13c7108: LoadField: r1 = r3->field_f
    //     0x13c7108: ldur            w1, [x3, #0xf]
    // 0x13c710c: DecompressPointer r1
    //     0x13c710c: add             x1, x1, HEAP, lsl #32
    // 0x13c7110: LoadField: r0 = r1->field_33
    //     0x13c7110: ldur            w0, [x1, #0x33]
    // 0x13c7114: DecompressPointer r0
    //     0x13c7114: add             x0, x0, HEAP, lsl #32
    // 0x13c7118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c711c: cmp             w0, w16
    // 0x13c7120: b.ne            #0x13c7130
    // 0x13c7124: r2 = _colors
    //     0x13c7124: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7128: ldr             x2, [x2, #0x228]
    // 0x13c712c: r0 = InitLateFinalInstanceField()
    //     0x13c712c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7130: LoadField: r1 = r0->field_b
    //     0x13c7130: ldur            w1, [x0, #0xb]
    // 0x13c7134: DecompressPointer r1
    //     0x13c7134: add             x1, x1, HEAP, lsl #32
    // 0x13c7138: mov             x0, x1
    // 0x13c713c: LeaveFrame
    //     0x13c713c: mov             SP, fp
    //     0x13c7140: ldp             fp, lr, [SP], #0x10
    // 0x13c7144: ret
    //     0x13c7144: ret             
    // 0x13c7148: ldr             x4, [fp, #0x10]
    // 0x13c714c: ldur            x3, [fp, #-8]
    // 0x13c7150: r0 = LoadClassIdInstr(r4)
    //     0x13c7150: ldur            x0, [x4, #-1]
    //     0x13c7154: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7158: mov             x1, x4
    // 0x13c715c: r2 = Instance_WidgetState
    //     0x13c715c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c7160: ldr             x2, [x2, #0xc00]
    // 0x13c7164: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7164: movz            x17, #0x6da0
    //     0x13c7168: movk            x17, #0x1, lsl #16
    //     0x13c716c: add             lr, x0, x17
    //     0x13c7170: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7174: blr             lr
    // 0x13c7178: tbnz            w0, #4, #0x13c71c0
    // 0x13c717c: ldur            x3, [fp, #-8]
    // 0x13c7180: LoadField: r1 = r3->field_f
    //     0x13c7180: ldur            w1, [x3, #0xf]
    // 0x13c7184: DecompressPointer r1
    //     0x13c7184: add             x1, x1, HEAP, lsl #32
    // 0x13c7188: LoadField: r0 = r1->field_33
    //     0x13c7188: ldur            w0, [x1, #0x33]
    // 0x13c718c: DecompressPointer r0
    //     0x13c718c: add             x0, x0, HEAP, lsl #32
    // 0x13c7190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7194: cmp             w0, w16
    // 0x13c7198: b.ne            #0x13c71a8
    // 0x13c719c: r2 = _colors
    //     0x13c719c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c71a0: ldr             x2, [x2, #0x228]
    // 0x13c71a4: r0 = InitLateFinalInstanceField()
    //     0x13c71a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c71a8: LoadField: r1 = r0->field_b
    //     0x13c71a8: ldur            w1, [x0, #0xb]
    // 0x13c71ac: DecompressPointer r1
    //     0x13c71ac: add             x1, x1, HEAP, lsl #32
    // 0x13c71b0: mov             x0, x1
    // 0x13c71b4: LeaveFrame
    //     0x13c71b4: mov             SP, fp
    //     0x13c71b8: ldp             fp, lr, [SP], #0x10
    // 0x13c71bc: ret
    //     0x13c71bc: ret             
    // 0x13c71c0: ldr             x4, [fp, #0x10]
    // 0x13c71c4: ldur            x3, [fp, #-8]
    // 0x13c71c8: r0 = LoadClassIdInstr(r4)
    //     0x13c71c8: ldur            x0, [x4, #-1]
    //     0x13c71cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13c71d0: mov             x1, x4
    // 0x13c71d4: r2 = Instance_WidgetState
    //     0x13c71d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c71d8: ldr             x2, [x2, #0xc10]
    // 0x13c71dc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c71dc: movz            x17, #0x6da0
    //     0x13c71e0: movk            x17, #0x1, lsl #16
    //     0x13c71e4: add             lr, x0, x17
    //     0x13c71e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c71ec: blr             lr
    // 0x13c71f0: tbnz            w0, #4, #0x13c7238
    // 0x13c71f4: ldur            x3, [fp, #-8]
    // 0x13c71f8: LoadField: r1 = r3->field_f
    //     0x13c71f8: ldur            w1, [x3, #0xf]
    // 0x13c71fc: DecompressPointer r1
    //     0x13c71fc: add             x1, x1, HEAP, lsl #32
    // 0x13c7200: LoadField: r0 = r1->field_33
    //     0x13c7200: ldur            w0, [x1, #0x33]
    // 0x13c7204: DecompressPointer r0
    //     0x13c7204: add             x0, x0, HEAP, lsl #32
    // 0x13c7208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c720c: cmp             w0, w16
    // 0x13c7210: b.ne            #0x13c7220
    // 0x13c7214: r2 = _colors
    //     0x13c7214: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7218: ldr             x2, [x2, #0x228]
    // 0x13c721c: r0 = InitLateFinalInstanceField()
    //     0x13c721c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7220: LoadField: r1 = r0->field_b
    //     0x13c7220: ldur            w1, [x0, #0xb]
    // 0x13c7224: DecompressPointer r1
    //     0x13c7224: add             x1, x1, HEAP, lsl #32
    // 0x13c7228: mov             x0, x1
    // 0x13c722c: LeaveFrame
    //     0x13c722c: mov             SP, fp
    //     0x13c7230: ldp             fp, lr, [SP], #0x10
    // 0x13c7234: ret
    //     0x13c7234: ret             
    // 0x13c7238: ldur            x3, [fp, #-8]
    // 0x13c723c: LoadField: r1 = r3->field_f
    //     0x13c723c: ldur            w1, [x3, #0xf]
    // 0x13c7240: DecompressPointer r1
    //     0x13c7240: add             x1, x1, HEAP, lsl #32
    // 0x13c7244: LoadField: r0 = r1->field_33
    //     0x13c7244: ldur            w0, [x1, #0x33]
    // 0x13c7248: DecompressPointer r0
    //     0x13c7248: add             x0, x0, HEAP, lsl #32
    // 0x13c724c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7250: cmp             w0, w16
    // 0x13c7254: b.ne            #0x13c7264
    // 0x13c7258: r2 = _colors
    //     0x13c7258: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c725c: ldr             x2, [x2, #0x228]
    // 0x13c7260: r0 = InitLateFinalInstanceField()
    //     0x13c7260: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7264: LoadField: r1 = r0->field_b
    //     0x13c7264: ldur            w1, [x0, #0xb]
    // 0x13c7268: DecompressPointer r1
    //     0x13c7268: add             x1, x1, HEAP, lsl #32
    // 0x13c726c: mov             x0, x1
    // 0x13c7270: LeaveFrame
    //     0x13c7270: mov             SP, fp
    //     0x13c7274: ldp             fp, lr, [SP], #0x10
    // 0x13c7278: ret
    //     0x13c7278: ret             
    // 0x13c727c: ldr             x4, [fp, #0x10]
    // 0x13c7280: ldur            x3, [fp, #-8]
    // 0x13c7284: r0 = LoadClassIdInstr(r4)
    //     0x13c7284: ldur            x0, [x4, #-1]
    //     0x13c7288: ubfx            x0, x0, #0xc, #0x14
    // 0x13c728c: mov             x1, x4
    // 0x13c7290: r2 = Instance_WidgetState
    //     0x13c7290: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c7294: ldr             x2, [x2, #0xbf8]
    // 0x13c7298: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7298: movz            x17, #0x6da0
    //     0x13c729c: movk            x17, #0x1, lsl #16
    //     0x13c72a0: add             lr, x0, x17
    //     0x13c72a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c72a8: blr             lr
    // 0x13c72ac: tbnz            w0, #4, #0x13c730c
    // 0x13c72b0: ldur            x3, [fp, #-8]
    // 0x13c72b4: LoadField: r1 = r3->field_f
    //     0x13c72b4: ldur            w1, [x3, #0xf]
    // 0x13c72b8: DecompressPointer r1
    //     0x13c72b8: add             x1, x1, HEAP, lsl #32
    // 0x13c72bc: LoadField: r0 = r1->field_33
    //     0x13c72bc: ldur            w0, [x1, #0x33]
    // 0x13c72c0: DecompressPointer r0
    //     0x13c72c0: add             x0, x0, HEAP, lsl #32
    // 0x13c72c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c72c8: cmp             w0, w16
    // 0x13c72cc: b.ne            #0x13c72dc
    // 0x13c72d0: r2 = _colors
    //     0x13c72d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c72d4: ldr             x2, [x2, #0x228]
    // 0x13c72d8: r0 = InitLateFinalInstanceField()
    //     0x13c72d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c72dc: LoadField: r1 = r0->field_9f
    //     0x13c72dc: ldur            w1, [x0, #0x9f]
    // 0x13c72e0: DecompressPointer r1
    //     0x13c72e0: add             x1, x1, HEAP, lsl #32
    // 0x13c72e4: cmp             w1, NULL
    // 0x13c72e8: b.ne            #0x13c72fc
    // 0x13c72ec: LoadField: r1 = r0->field_7b
    //     0x13c72ec: ldur            w1, [x0, #0x7b]
    // 0x13c72f0: DecompressPointer r1
    //     0x13c72f0: add             x1, x1, HEAP, lsl #32
    // 0x13c72f4: mov             x0, x1
    // 0x13c72f8: b               #0x13c7300
    // 0x13c72fc: mov             x0, x1
    // 0x13c7300: LeaveFrame
    //     0x13c7300: mov             SP, fp
    //     0x13c7304: ldp             fp, lr, [SP], #0x10
    // 0x13c7308: ret
    //     0x13c7308: ret             
    // 0x13c730c: ldr             x4, [fp, #0x10]
    // 0x13c7310: ldur            x3, [fp, #-8]
    // 0x13c7314: r0 = LoadClassIdInstr(r4)
    //     0x13c7314: ldur            x0, [x4, #-1]
    //     0x13c7318: ubfx            x0, x0, #0xc, #0x14
    // 0x13c731c: mov             x1, x4
    // 0x13c7320: r2 = Instance_WidgetState
    //     0x13c7320: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c7324: ldr             x2, [x2, #0xc00]
    // 0x13c7328: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7328: movz            x17, #0x6da0
    //     0x13c732c: movk            x17, #0x1, lsl #16
    //     0x13c7330: add             lr, x0, x17
    //     0x13c7334: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7338: blr             lr
    // 0x13c733c: tbnz            w0, #4, #0x13c739c
    // 0x13c7340: ldur            x3, [fp, #-8]
    // 0x13c7344: LoadField: r1 = r3->field_f
    //     0x13c7344: ldur            w1, [x3, #0xf]
    // 0x13c7348: DecompressPointer r1
    //     0x13c7348: add             x1, x1, HEAP, lsl #32
    // 0x13c734c: LoadField: r0 = r1->field_33
    //     0x13c734c: ldur            w0, [x1, #0x33]
    // 0x13c7350: DecompressPointer r0
    //     0x13c7350: add             x0, x0, HEAP, lsl #32
    // 0x13c7354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7358: cmp             w0, w16
    // 0x13c735c: b.ne            #0x13c736c
    // 0x13c7360: r2 = _colors
    //     0x13c7360: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7364: ldr             x2, [x2, #0x228]
    // 0x13c7368: r0 = InitLateFinalInstanceField()
    //     0x13c7368: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c736c: LoadField: r1 = r0->field_9f
    //     0x13c736c: ldur            w1, [x0, #0x9f]
    // 0x13c7370: DecompressPointer r1
    //     0x13c7370: add             x1, x1, HEAP, lsl #32
    // 0x13c7374: cmp             w1, NULL
    // 0x13c7378: b.ne            #0x13c738c
    // 0x13c737c: LoadField: r1 = r0->field_7b
    //     0x13c737c: ldur            w1, [x0, #0x7b]
    // 0x13c7380: DecompressPointer r1
    //     0x13c7380: add             x1, x1, HEAP, lsl #32
    // 0x13c7384: mov             x0, x1
    // 0x13c7388: b               #0x13c7390
    // 0x13c738c: mov             x0, x1
    // 0x13c7390: LeaveFrame
    //     0x13c7390: mov             SP, fp
    //     0x13c7394: ldp             fp, lr, [SP], #0x10
    // 0x13c7398: ret
    //     0x13c7398: ret             
    // 0x13c739c: ldr             x1, [fp, #0x10]
    // 0x13c73a0: ldur            x3, [fp, #-8]
    // 0x13c73a4: r0 = LoadClassIdInstr(r1)
    //     0x13c73a4: ldur            x0, [x1, #-1]
    //     0x13c73a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c73ac: r2 = Instance_WidgetState
    //     0x13c73ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c73b0: ldr             x2, [x2, #0xc10]
    // 0x13c73b4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c73b4: movz            x17, #0x6da0
    //     0x13c73b8: movk            x17, #0x1, lsl #16
    //     0x13c73bc: add             lr, x0, x17
    //     0x13c73c0: ldr             lr, [x21, lr, lsl #3]
    //     0x13c73c4: blr             lr
    // 0x13c73c8: tbnz            w0, #4, #0x13c7428
    // 0x13c73cc: ldur            x0, [fp, #-8]
    // 0x13c73d0: LoadField: r1 = r0->field_f
    //     0x13c73d0: ldur            w1, [x0, #0xf]
    // 0x13c73d4: DecompressPointer r1
    //     0x13c73d4: add             x1, x1, HEAP, lsl #32
    // 0x13c73d8: LoadField: r0 = r1->field_33
    //     0x13c73d8: ldur            w0, [x1, #0x33]
    // 0x13c73dc: DecompressPointer r0
    //     0x13c73dc: add             x0, x0, HEAP, lsl #32
    // 0x13c73e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c73e4: cmp             w0, w16
    // 0x13c73e8: b.ne            #0x13c73f8
    // 0x13c73ec: r2 = _colors
    //     0x13c73ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c73f0: ldr             x2, [x2, #0x228]
    // 0x13c73f4: r0 = InitLateFinalInstanceField()
    //     0x13c73f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c73f8: LoadField: r1 = r0->field_9f
    //     0x13c73f8: ldur            w1, [x0, #0x9f]
    // 0x13c73fc: DecompressPointer r1
    //     0x13c73fc: add             x1, x1, HEAP, lsl #32
    // 0x13c7400: cmp             w1, NULL
    // 0x13c7404: b.ne            #0x13c7418
    // 0x13c7408: LoadField: r1 = r0->field_7b
    //     0x13c7408: ldur            w1, [x0, #0x7b]
    // 0x13c740c: DecompressPointer r1
    //     0x13c740c: add             x1, x1, HEAP, lsl #32
    // 0x13c7410: mov             x0, x1
    // 0x13c7414: b               #0x13c741c
    // 0x13c7418: mov             x0, x1
    // 0x13c741c: LeaveFrame
    //     0x13c741c: mov             SP, fp
    //     0x13c7420: ldp             fp, lr, [SP], #0x10
    // 0x13c7424: ret
    //     0x13c7424: ret             
    // 0x13c7428: ldur            x0, [fp, #-8]
    // 0x13c742c: LoadField: r1 = r0->field_f
    //     0x13c742c: ldur            w1, [x0, #0xf]
    // 0x13c7430: DecompressPointer r1
    //     0x13c7430: add             x1, x1, HEAP, lsl #32
    // 0x13c7434: LoadField: r0 = r1->field_33
    //     0x13c7434: ldur            w0, [x1, #0x33]
    // 0x13c7438: DecompressPointer r0
    //     0x13c7438: add             x0, x0, HEAP, lsl #32
    // 0x13c743c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7440: cmp             w0, w16
    // 0x13c7444: b.ne            #0x13c7454
    // 0x13c7448: r2 = _colors
    //     0x13c7448: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c744c: ldr             x2, [x2, #0x228]
    // 0x13c7450: r0 = InitLateFinalInstanceField()
    //     0x13c7450: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7454: LoadField: r1 = r0->field_9f
    //     0x13c7454: ldur            w1, [x0, #0x9f]
    // 0x13c7458: DecompressPointer r1
    //     0x13c7458: add             x1, x1, HEAP, lsl #32
    // 0x13c745c: cmp             w1, NULL
    // 0x13c7460: b.ne            #0x13c7474
    // 0x13c7464: LoadField: r2 = r0->field_7b
    //     0x13c7464: ldur            w2, [x0, #0x7b]
    // 0x13c7468: DecompressPointer r2
    //     0x13c7468: add             x2, x2, HEAP, lsl #32
    // 0x13c746c: mov             x0, x2
    // 0x13c7470: b               #0x13c7478
    // 0x13c7474: mov             x0, x1
    // 0x13c7478: LeaveFrame
    //     0x13c7478: mov             SP, fp
    //     0x13c747c: ldp             fp, lr, [SP], #0x10
    // 0x13c7480: ret
    //     0x13c7480: ret             
    // 0x13c7484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c7484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c7488: b               #0x13c6f78
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c7648, size: 0x570
    // 0x13c7648: EnterFrame
    //     0x13c7648: stp             fp, lr, [SP, #-0x10]!
    //     0x13c764c: mov             fp, SP
    // 0x13c7650: AllocStack(0x8)
    //     0x13c7650: sub             SP, SP, #8
    // 0x13c7654: SetupParameters([dynamic _ /* r0 */])
    //     0x13c7654: ldr             x0, [fp, #0x18]
    //     0x13c7658: ldur            w3, [x0, #0x17]
    //     0x13c765c: add             x3, x3, HEAP, lsl #32
    //     0x13c7660: stur            x3, [fp, #-8]
    // 0x13c7664: CheckStackOverflow
    //     0x13c7664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c7668: cmp             SP, x16
    //     0x13c766c: b.ls            #0x13c7bb0
    // 0x13c7670: ldr             x4, [fp, #0x10]
    // 0x13c7674: r0 = LoadClassIdInstr(r4)
    //     0x13c7674: ldur            x0, [x4, #-1]
    //     0x13c7678: ubfx            x0, x0, #0xc, #0x14
    // 0x13c767c: mov             x1, x4
    // 0x13c7680: r2 = Instance_WidgetState
    //     0x13c7680: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c7684: ldr             x2, [x2, #0xc40]
    // 0x13c7688: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7688: movz            x17, #0x6da0
    //     0x13c768c: movk            x17, #0x1, lsl #16
    //     0x13c7690: add             lr, x0, x17
    //     0x13c7694: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7698: blr             lr
    // 0x13c769c: tbnz            w0, #4, #0x13c7784
    // 0x13c76a0: ldr             x3, [fp, #0x10]
    // 0x13c76a4: r0 = LoadClassIdInstr(r3)
    //     0x13c76a4: ldur            x0, [x3, #-1]
    //     0x13c76a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c76ac: mov             x1, x3
    // 0x13c76b0: r2 = Instance_WidgetState
    //     0x13c76b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c76b4: ldr             x2, [x2, #0x130]
    // 0x13c76b8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c76b8: movz            x17, #0x6da0
    //     0x13c76bc: movk            x17, #0x1, lsl #16
    //     0x13c76c0: add             lr, x0, x17
    //     0x13c76c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c76c8: blr             lr
    // 0x13c76cc: tbnz            w0, #4, #0x13c7728
    // 0x13c76d0: ldur            x4, [fp, #-8]
    // 0x13c76d4: LoadField: r1 = r4->field_f
    //     0x13c76d4: ldur            w1, [x4, #0xf]
    // 0x13c76d8: DecompressPointer r1
    //     0x13c76d8: add             x1, x1, HEAP, lsl #32
    // 0x13c76dc: LoadField: r0 = r1->field_33
    //     0x13c76dc: ldur            w0, [x1, #0x33]
    // 0x13c76e0: DecompressPointer r0
    //     0x13c76e0: add             x0, x0, HEAP, lsl #32
    // 0x13c76e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c76e8: cmp             w0, w16
    // 0x13c76ec: b.ne            #0x13c76fc
    // 0x13c76f0: r2 = _colors
    //     0x13c76f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c76f4: ldr             x2, [x2, #0x228]
    // 0x13c76f8: r0 = InitLateFinalInstanceField()
    //     0x13c76f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c76fc: LoadField: r1 = r0->field_7b
    //     0x13c76fc: ldur            w1, [x0, #0x7b]
    // 0x13c7700: DecompressPointer r1
    //     0x13c7700: add             x1, x1, HEAP, lsl #32
    // 0x13c7704: r0 = LoadClassIdInstr(r1)
    //     0x13c7704: ldur            x0, [x1, #-1]
    //     0x13c7708: ubfx            x0, x0, #0xc, #0x14
    // 0x13c770c: d0 = 1.000000
    //     0x13c770c: fmov            d0, #1.00000000
    // 0x13c7710: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c7710: sub             lr, x0, #0xc5d
    //     0x13c7714: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7718: blr             lr
    // 0x13c771c: LeaveFrame
    //     0x13c771c: mov             SP, fp
    //     0x13c7720: ldp             fp, lr, [SP], #0x10
    // 0x13c7724: ret
    //     0x13c7724: ret             
    // 0x13c7728: ldur            x4, [fp, #-8]
    // 0x13c772c: LoadField: r1 = r4->field_f
    //     0x13c772c: ldur            w1, [x4, #0xf]
    // 0x13c7730: DecompressPointer r1
    //     0x13c7730: add             x1, x1, HEAP, lsl #32
    // 0x13c7734: LoadField: r0 = r1->field_33
    //     0x13c7734: ldur            w0, [x1, #0x33]
    // 0x13c7738: DecompressPointer r0
    //     0x13c7738: add             x0, x0, HEAP, lsl #32
    // 0x13c773c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7740: cmp             w0, w16
    // 0x13c7744: b.ne            #0x13c7754
    // 0x13c7748: r2 = _colors
    //     0x13c7748: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c774c: ldr             x2, [x2, #0x228]
    // 0x13c7750: r0 = InitLateFinalInstanceField()
    //     0x13c7750: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7754: LoadField: r1 = r0->field_7f
    //     0x13c7754: ldur            w1, [x0, #0x7f]
    // 0x13c7758: DecompressPointer r1
    //     0x13c7758: add             x1, x1, HEAP, lsl #32
    // 0x13c775c: r0 = LoadClassIdInstr(r1)
    //     0x13c775c: ldur            x0, [x1, #-1]
    //     0x13c7760: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7764: d0 = 0.380000
    //     0x13c7764: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13c7768: ldr             d0, [x17, #0x268]
    // 0x13c776c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c776c: sub             lr, x0, #0xc5d
    //     0x13c7770: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7774: blr             lr
    // 0x13c7778: LeaveFrame
    //     0x13c7778: mov             SP, fp
    //     0x13c777c: ldp             fp, lr, [SP], #0x10
    // 0x13c7780: ret
    //     0x13c7780: ret             
    // 0x13c7784: ldr             x3, [fp, #0x10]
    // 0x13c7788: ldur            x4, [fp, #-8]
    // 0x13c778c: r0 = LoadClassIdInstr(r3)
    //     0x13c778c: ldur            x0, [x3, #-1]
    //     0x13c7790: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7794: mov             x1, x3
    // 0x13c7798: r2 = Instance_WidgetState
    //     0x13c7798: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c779c: ldr             x2, [x2, #0x130]
    // 0x13c77a0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c77a0: movz            x17, #0x6da0
    //     0x13c77a4: movk            x17, #0x1, lsl #16
    //     0x13c77a8: add             lr, x0, x17
    //     0x13c77ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13c77b0: blr             lr
    // 0x13c77b4: tbnz            w0, #4, #0x13c79a8
    // 0x13c77b8: ldr             x3, [fp, #0x10]
    // 0x13c77bc: r0 = LoadClassIdInstr(r3)
    //     0x13c77bc: ldur            x0, [x3, #-1]
    //     0x13c77c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c77c4: mov             x1, x3
    // 0x13c77c8: r2 = Instance_WidgetState
    //     0x13c77c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c77cc: ldr             x2, [x2, #0xbf8]
    // 0x13c77d0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c77d0: movz            x17, #0x6da0
    //     0x13c77d4: movk            x17, #0x1, lsl #16
    //     0x13c77d8: add             lr, x0, x17
    //     0x13c77dc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c77e0: blr             lr
    // 0x13c77e4: tbnz            w0, #4, #0x13c7844
    // 0x13c77e8: ldur            x3, [fp, #-8]
    // 0x13c77ec: LoadField: r1 = r3->field_f
    //     0x13c77ec: ldur            w1, [x3, #0xf]
    // 0x13c77f0: DecompressPointer r1
    //     0x13c77f0: add             x1, x1, HEAP, lsl #32
    // 0x13c77f4: LoadField: r0 = r1->field_33
    //     0x13c77f4: ldur            w0, [x1, #0x33]
    // 0x13c77f8: DecompressPointer r0
    //     0x13c77f8: add             x0, x0, HEAP, lsl #32
    // 0x13c77fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7800: cmp             w0, w16
    // 0x13c7804: b.ne            #0x13c7814
    // 0x13c7808: r2 = _colors
    //     0x13c7808: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c780c: ldr             x2, [x2, #0x228]
    // 0x13c7810: r0 = InitLateFinalInstanceField()
    //     0x13c7810: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7814: LoadField: r1 = r0->field_13
    //     0x13c7814: ldur            w1, [x0, #0x13]
    // 0x13c7818: DecompressPointer r1
    //     0x13c7818: add             x1, x1, HEAP, lsl #32
    // 0x13c781c: cmp             w1, NULL
    // 0x13c7820: b.ne            #0x13c7834
    // 0x13c7824: LoadField: r1 = r0->field_b
    //     0x13c7824: ldur            w1, [x0, #0xb]
    // 0x13c7828: DecompressPointer r1
    //     0x13c7828: add             x1, x1, HEAP, lsl #32
    // 0x13c782c: mov             x0, x1
    // 0x13c7830: b               #0x13c7838
    // 0x13c7834: mov             x0, x1
    // 0x13c7838: LeaveFrame
    //     0x13c7838: mov             SP, fp
    //     0x13c783c: ldp             fp, lr, [SP], #0x10
    // 0x13c7840: ret
    //     0x13c7840: ret             
    // 0x13c7844: ldr             x4, [fp, #0x10]
    // 0x13c7848: ldur            x3, [fp, #-8]
    // 0x13c784c: r0 = LoadClassIdInstr(r4)
    //     0x13c784c: ldur            x0, [x4, #-1]
    //     0x13c7850: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7854: mov             x1, x4
    // 0x13c7858: r2 = Instance_WidgetState
    //     0x13c7858: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c785c: ldr             x2, [x2, #0xc00]
    // 0x13c7860: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7860: movz            x17, #0x6da0
    //     0x13c7864: movk            x17, #0x1, lsl #16
    //     0x13c7868: add             lr, x0, x17
    //     0x13c786c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7870: blr             lr
    // 0x13c7874: tbnz            w0, #4, #0x13c78d4
    // 0x13c7878: ldur            x3, [fp, #-8]
    // 0x13c787c: LoadField: r1 = r3->field_f
    //     0x13c787c: ldur            w1, [x3, #0xf]
    // 0x13c7880: DecompressPointer r1
    //     0x13c7880: add             x1, x1, HEAP, lsl #32
    // 0x13c7884: LoadField: r0 = r1->field_33
    //     0x13c7884: ldur            w0, [x1, #0x33]
    // 0x13c7888: DecompressPointer r0
    //     0x13c7888: add             x0, x0, HEAP, lsl #32
    // 0x13c788c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7890: cmp             w0, w16
    // 0x13c7894: b.ne            #0x13c78a4
    // 0x13c7898: r2 = _colors
    //     0x13c7898: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c789c: ldr             x2, [x2, #0x228]
    // 0x13c78a0: r0 = InitLateFinalInstanceField()
    //     0x13c78a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c78a4: LoadField: r1 = r0->field_13
    //     0x13c78a4: ldur            w1, [x0, #0x13]
    // 0x13c78a8: DecompressPointer r1
    //     0x13c78a8: add             x1, x1, HEAP, lsl #32
    // 0x13c78ac: cmp             w1, NULL
    // 0x13c78b0: b.ne            #0x13c78c4
    // 0x13c78b4: LoadField: r1 = r0->field_b
    //     0x13c78b4: ldur            w1, [x0, #0xb]
    // 0x13c78b8: DecompressPointer r1
    //     0x13c78b8: add             x1, x1, HEAP, lsl #32
    // 0x13c78bc: mov             x0, x1
    // 0x13c78c0: b               #0x13c78c8
    // 0x13c78c4: mov             x0, x1
    // 0x13c78c8: LeaveFrame
    //     0x13c78c8: mov             SP, fp
    //     0x13c78cc: ldp             fp, lr, [SP], #0x10
    // 0x13c78d0: ret
    //     0x13c78d0: ret             
    // 0x13c78d4: ldr             x4, [fp, #0x10]
    // 0x13c78d8: ldur            x3, [fp, #-8]
    // 0x13c78dc: r0 = LoadClassIdInstr(r4)
    //     0x13c78dc: ldur            x0, [x4, #-1]
    //     0x13c78e0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c78e4: mov             x1, x4
    // 0x13c78e8: r2 = Instance_WidgetState
    //     0x13c78e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c78ec: ldr             x2, [x2, #0xc10]
    // 0x13c78f0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c78f0: movz            x17, #0x6da0
    //     0x13c78f4: movk            x17, #0x1, lsl #16
    //     0x13c78f8: add             lr, x0, x17
    //     0x13c78fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7900: blr             lr
    // 0x13c7904: tbnz            w0, #4, #0x13c7964
    // 0x13c7908: ldur            x3, [fp, #-8]
    // 0x13c790c: LoadField: r1 = r3->field_f
    //     0x13c790c: ldur            w1, [x3, #0xf]
    // 0x13c7910: DecompressPointer r1
    //     0x13c7910: add             x1, x1, HEAP, lsl #32
    // 0x13c7914: LoadField: r0 = r1->field_33
    //     0x13c7914: ldur            w0, [x1, #0x33]
    // 0x13c7918: DecompressPointer r0
    //     0x13c7918: add             x0, x0, HEAP, lsl #32
    // 0x13c791c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7920: cmp             w0, w16
    // 0x13c7924: b.ne            #0x13c7934
    // 0x13c7928: r2 = _colors
    //     0x13c7928: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c792c: ldr             x2, [x2, #0x228]
    // 0x13c7930: r0 = InitLateFinalInstanceField()
    //     0x13c7930: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7934: LoadField: r1 = r0->field_13
    //     0x13c7934: ldur            w1, [x0, #0x13]
    // 0x13c7938: DecompressPointer r1
    //     0x13c7938: add             x1, x1, HEAP, lsl #32
    // 0x13c793c: cmp             w1, NULL
    // 0x13c7940: b.ne            #0x13c7954
    // 0x13c7944: LoadField: r1 = r0->field_b
    //     0x13c7944: ldur            w1, [x0, #0xb]
    // 0x13c7948: DecompressPointer r1
    //     0x13c7948: add             x1, x1, HEAP, lsl #32
    // 0x13c794c: mov             x0, x1
    // 0x13c7950: b               #0x13c7958
    // 0x13c7954: mov             x0, x1
    // 0x13c7958: LeaveFrame
    //     0x13c7958: mov             SP, fp
    //     0x13c795c: ldp             fp, lr, [SP], #0x10
    // 0x13c7960: ret
    //     0x13c7960: ret             
    // 0x13c7964: ldur            x3, [fp, #-8]
    // 0x13c7968: LoadField: r1 = r3->field_f
    //     0x13c7968: ldur            w1, [x3, #0xf]
    // 0x13c796c: DecompressPointer r1
    //     0x13c796c: add             x1, x1, HEAP, lsl #32
    // 0x13c7970: LoadField: r0 = r1->field_33
    //     0x13c7970: ldur            w0, [x1, #0x33]
    // 0x13c7974: DecompressPointer r0
    //     0x13c7974: add             x0, x0, HEAP, lsl #32
    // 0x13c7978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c797c: cmp             w0, w16
    // 0x13c7980: b.ne            #0x13c7990
    // 0x13c7984: r2 = _colors
    //     0x13c7984: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7988: ldr             x2, [x2, #0x228]
    // 0x13c798c: r0 = InitLateFinalInstanceField()
    //     0x13c798c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7990: LoadField: r1 = r0->field_f
    //     0x13c7990: ldur            w1, [x0, #0xf]
    // 0x13c7994: DecompressPointer r1
    //     0x13c7994: add             x1, x1, HEAP, lsl #32
    // 0x13c7998: mov             x0, x1
    // 0x13c799c: LeaveFrame
    //     0x13c799c: mov             SP, fp
    //     0x13c79a0: ldp             fp, lr, [SP], #0x10
    // 0x13c79a4: ret
    //     0x13c79a4: ret             
    // 0x13c79a8: ldr             x4, [fp, #0x10]
    // 0x13c79ac: ldur            x3, [fp, #-8]
    // 0x13c79b0: r0 = LoadClassIdInstr(r4)
    //     0x13c79b0: ldur            x0, [x4, #-1]
    //     0x13c79b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c79b8: mov             x1, x4
    // 0x13c79bc: r2 = Instance_WidgetState
    //     0x13c79bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c79c0: ldr             x2, [x2, #0xbf8]
    // 0x13c79c4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c79c4: movz            x17, #0x6da0
    //     0x13c79c8: movk            x17, #0x1, lsl #16
    //     0x13c79cc: add             lr, x0, x17
    //     0x13c79d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13c79d4: blr             lr
    // 0x13c79d8: tbnz            w0, #4, #0x13c7a38
    // 0x13c79dc: ldur            x3, [fp, #-8]
    // 0x13c79e0: LoadField: r1 = r3->field_f
    //     0x13c79e0: ldur            w1, [x3, #0xf]
    // 0x13c79e4: DecompressPointer r1
    //     0x13c79e4: add             x1, x1, HEAP, lsl #32
    // 0x13c79e8: LoadField: r0 = r1->field_33
    //     0x13c79e8: ldur            w0, [x1, #0x33]
    // 0x13c79ec: DecompressPointer r0
    //     0x13c79ec: add             x0, x0, HEAP, lsl #32
    // 0x13c79f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c79f4: cmp             w0, w16
    // 0x13c79f8: b.ne            #0x13c7a08
    // 0x13c79fc: r2 = _colors
    //     0x13c79fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7a00: ldr             x2, [x2, #0x228]
    // 0x13c7a04: r0 = InitLateFinalInstanceField()
    //     0x13c7a04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7a08: LoadField: r1 = r0->field_a3
    //     0x13c7a08: ldur            w1, [x0, #0xa3]
    // 0x13c7a0c: DecompressPointer r1
    //     0x13c7a0c: add             x1, x1, HEAP, lsl #32
    // 0x13c7a10: cmp             w1, NULL
    // 0x13c7a14: b.ne            #0x13c7a28
    // 0x13c7a18: LoadField: r1 = r0->field_7f
    //     0x13c7a18: ldur            w1, [x0, #0x7f]
    // 0x13c7a1c: DecompressPointer r1
    //     0x13c7a1c: add             x1, x1, HEAP, lsl #32
    // 0x13c7a20: mov             x0, x1
    // 0x13c7a24: b               #0x13c7a2c
    // 0x13c7a28: mov             x0, x1
    // 0x13c7a2c: LeaveFrame
    //     0x13c7a2c: mov             SP, fp
    //     0x13c7a30: ldp             fp, lr, [SP], #0x10
    // 0x13c7a34: ret
    //     0x13c7a34: ret             
    // 0x13c7a38: ldr             x4, [fp, #0x10]
    // 0x13c7a3c: ldur            x3, [fp, #-8]
    // 0x13c7a40: r0 = LoadClassIdInstr(r4)
    //     0x13c7a40: ldur            x0, [x4, #-1]
    //     0x13c7a44: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7a48: mov             x1, x4
    // 0x13c7a4c: r2 = Instance_WidgetState
    //     0x13c7a4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c7a50: ldr             x2, [x2, #0xc00]
    // 0x13c7a54: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7a54: movz            x17, #0x6da0
    //     0x13c7a58: movk            x17, #0x1, lsl #16
    //     0x13c7a5c: add             lr, x0, x17
    //     0x13c7a60: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7a64: blr             lr
    // 0x13c7a68: tbnz            w0, #4, #0x13c7ac8
    // 0x13c7a6c: ldur            x3, [fp, #-8]
    // 0x13c7a70: LoadField: r1 = r3->field_f
    //     0x13c7a70: ldur            w1, [x3, #0xf]
    // 0x13c7a74: DecompressPointer r1
    //     0x13c7a74: add             x1, x1, HEAP, lsl #32
    // 0x13c7a78: LoadField: r0 = r1->field_33
    //     0x13c7a78: ldur            w0, [x1, #0x33]
    // 0x13c7a7c: DecompressPointer r0
    //     0x13c7a7c: add             x0, x0, HEAP, lsl #32
    // 0x13c7a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7a84: cmp             w0, w16
    // 0x13c7a88: b.ne            #0x13c7a98
    // 0x13c7a8c: r2 = _colors
    //     0x13c7a8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7a90: ldr             x2, [x2, #0x228]
    // 0x13c7a94: r0 = InitLateFinalInstanceField()
    //     0x13c7a94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7a98: LoadField: r1 = r0->field_a3
    //     0x13c7a98: ldur            w1, [x0, #0xa3]
    // 0x13c7a9c: DecompressPointer r1
    //     0x13c7a9c: add             x1, x1, HEAP, lsl #32
    // 0x13c7aa0: cmp             w1, NULL
    // 0x13c7aa4: b.ne            #0x13c7ab8
    // 0x13c7aa8: LoadField: r1 = r0->field_7f
    //     0x13c7aa8: ldur            w1, [x0, #0x7f]
    // 0x13c7aac: DecompressPointer r1
    //     0x13c7aac: add             x1, x1, HEAP, lsl #32
    // 0x13c7ab0: mov             x0, x1
    // 0x13c7ab4: b               #0x13c7abc
    // 0x13c7ab8: mov             x0, x1
    // 0x13c7abc: LeaveFrame
    //     0x13c7abc: mov             SP, fp
    //     0x13c7ac0: ldp             fp, lr, [SP], #0x10
    // 0x13c7ac4: ret
    //     0x13c7ac4: ret             
    // 0x13c7ac8: ldr             x1, [fp, #0x10]
    // 0x13c7acc: ldur            x3, [fp, #-8]
    // 0x13c7ad0: r0 = LoadClassIdInstr(r1)
    //     0x13c7ad0: ldur            x0, [x1, #-1]
    //     0x13c7ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c7ad8: r2 = Instance_WidgetState
    //     0x13c7ad8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c7adc: ldr             x2, [x2, #0xc10]
    // 0x13c7ae0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7ae0: movz            x17, #0x6da0
    //     0x13c7ae4: movk            x17, #0x1, lsl #16
    //     0x13c7ae8: add             lr, x0, x17
    //     0x13c7aec: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7af0: blr             lr
    // 0x13c7af4: tbnz            w0, #4, #0x13c7b54
    // 0x13c7af8: ldur            x0, [fp, #-8]
    // 0x13c7afc: LoadField: r1 = r0->field_f
    //     0x13c7afc: ldur            w1, [x0, #0xf]
    // 0x13c7b00: DecompressPointer r1
    //     0x13c7b00: add             x1, x1, HEAP, lsl #32
    // 0x13c7b04: LoadField: r0 = r1->field_33
    //     0x13c7b04: ldur            w0, [x1, #0x33]
    // 0x13c7b08: DecompressPointer r0
    //     0x13c7b08: add             x0, x0, HEAP, lsl #32
    // 0x13c7b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7b10: cmp             w0, w16
    // 0x13c7b14: b.ne            #0x13c7b24
    // 0x13c7b18: r2 = _colors
    //     0x13c7b18: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7b1c: ldr             x2, [x2, #0x228]
    // 0x13c7b20: r0 = InitLateFinalInstanceField()
    //     0x13c7b20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7b24: LoadField: r1 = r0->field_a3
    //     0x13c7b24: ldur            w1, [x0, #0xa3]
    // 0x13c7b28: DecompressPointer r1
    //     0x13c7b28: add             x1, x1, HEAP, lsl #32
    // 0x13c7b2c: cmp             w1, NULL
    // 0x13c7b30: b.ne            #0x13c7b44
    // 0x13c7b34: LoadField: r1 = r0->field_7f
    //     0x13c7b34: ldur            w1, [x0, #0x7f]
    // 0x13c7b38: DecompressPointer r1
    //     0x13c7b38: add             x1, x1, HEAP, lsl #32
    // 0x13c7b3c: mov             x0, x1
    // 0x13c7b40: b               #0x13c7b48
    // 0x13c7b44: mov             x0, x1
    // 0x13c7b48: LeaveFrame
    //     0x13c7b48: mov             SP, fp
    //     0x13c7b4c: ldp             fp, lr, [SP], #0x10
    // 0x13c7b50: ret
    //     0x13c7b50: ret             
    // 0x13c7b54: ldur            x0, [fp, #-8]
    // 0x13c7b58: LoadField: r1 = r0->field_f
    //     0x13c7b58: ldur            w1, [x0, #0xf]
    // 0x13c7b5c: DecompressPointer r1
    //     0x13c7b5c: add             x1, x1, HEAP, lsl #32
    // 0x13c7b60: LoadField: r0 = r1->field_33
    //     0x13c7b60: ldur            w0, [x1, #0x33]
    // 0x13c7b64: DecompressPointer r0
    //     0x13c7b64: add             x0, x0, HEAP, lsl #32
    // 0x13c7b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c7b6c: cmp             w0, w16
    // 0x13c7b70: b.ne            #0x13c7b80
    // 0x13c7b74: r2 = _colors
    //     0x13c7b74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15228] Field <_SwitchDefaultsM3@129328938._colors@129328938>: late final (offset: 0x34)
    //     0x13c7b78: ldr             x2, [x2, #0x228]
    // 0x13c7b7c: r0 = InitLateFinalInstanceField()
    //     0x13c7b7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c7b80: LoadField: r1 = r0->field_a7
    //     0x13c7b80: ldur            w1, [x0, #0xa7]
    // 0x13c7b84: DecompressPointer r1
    //     0x13c7b84: add             x1, x1, HEAP, lsl #32
    // 0x13c7b88: cmp             w1, NULL
    // 0x13c7b8c: b.ne            #0x13c7ba0
    // 0x13c7b90: LoadField: r2 = r0->field_cb
    //     0x13c7b90: ldur            w2, [x0, #0xcb]
    // 0x13c7b94: DecompressPointer r2
    //     0x13c7b94: add             x2, x2, HEAP, lsl #32
    // 0x13c7b98: mov             x0, x2
    // 0x13c7b9c: b               #0x13c7ba4
    // 0x13c7ba0: mov             x0, x1
    // 0x13c7ba4: LeaveFrame
    //     0x13c7ba4: mov             SP, fp
    //     0x13c7ba8: ldp             fp, lr, [SP], #0x10
    // 0x13c7bac: ret
    //     0x13c7bac: ret             
    // 0x13c7bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c7bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c7bb4: b               #0x13c7670
  }
}

// class id: 6838, size: 0x38, field offset: 0x30
class _SwitchDefaultsM2 extends SwitchThemeData {

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c6688, size: 0x170
    // 0x13c6688: EnterFrame
    //     0x13c6688: stp             fp, lr, [SP, #-0x10]!
    //     0x13c668c: mov             fp, SP
    // 0x13c6690: AllocStack(0x8)
    //     0x13c6690: sub             SP, SP, #8
    // 0x13c6694: SetupParameters([dynamic _ /* r0 */])
    //     0x13c6694: ldr             x0, [fp, #0x18]
    //     0x13c6698: ldur            w3, [x0, #0x17]
    //     0x13c669c: add             x3, x3, HEAP, lsl #32
    //     0x13c66a0: stur            x3, [fp, #-8]
    // 0x13c66a4: CheckStackOverflow
    //     0x13c66a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c66a8: cmp             SP, x16
    //     0x13c66ac: b.ls            #0x13c67f0
    // 0x13c66b0: ldr             x4, [fp, #0x10]
    // 0x13c66b4: r0 = LoadClassIdInstr(r4)
    //     0x13c66b4: ldur            x0, [x4, #-1]
    //     0x13c66b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c66bc: mov             x1, x4
    // 0x13c66c0: r2 = Instance_WidgetState
    //     0x13c66c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c66c4: ldr             x2, [x2, #0xbf8]
    // 0x13c66c8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c66c8: movz            x17, #0x6da0
    //     0x13c66cc: movk            x17, #0x1, lsl #16
    //     0x13c66d0: add             lr, x0, x17
    //     0x13c66d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c66d8: blr             lr
    // 0x13c66dc: tbnz            w0, #4, #0x13c672c
    // 0x13c66e0: ldur            x3, [fp, #-8]
    // 0x13c66e4: LoadField: r1 = r3->field_f
    //     0x13c66e4: ldur            w1, [x3, #0xf]
    // 0x13c66e8: DecompressPointer r1
    //     0x13c66e8: add             x1, x1, HEAP, lsl #32
    // 0x13c66ec: r0 = thumbColor()
    //     0x13c66ec: bl              #0x1983248  ; [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor
    // 0x13c66f0: mov             x1, x0
    // 0x13c66f4: ldr             x2, [fp, #0x10]
    // 0x13c66f8: r0 = build()
    //     0x13c66f8: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c66fc: r1 = LoadClassIdInstr(r0)
    //     0x13c66fc: ldur            x1, [x0, #-1]
    //     0x13c6700: ubfx            x1, x1, #0xc, #0x14
    // 0x13c6704: mov             x16, x0
    // 0x13c6708: mov             x0, x1
    // 0x13c670c: mov             x1, x16
    // 0x13c6710: r2 = 31
    //     0x13c6710: movz            x2, #0x1f
    // 0x13c6714: r0 = GDT[cid_x0 + -0xc46]()
    //     0x13c6714: sub             lr, x0, #0xc46
    //     0x13c6718: ldr             lr, [x21, lr, lsl #3]
    //     0x13c671c: blr             lr
    // 0x13c6720: LeaveFrame
    //     0x13c6720: mov             SP, fp
    //     0x13c6724: ldp             fp, lr, [SP], #0x10
    // 0x13c6728: ret
    //     0x13c6728: ret             
    // 0x13c672c: ldr             x4, [fp, #0x10]
    // 0x13c6730: ldur            x3, [fp, #-8]
    // 0x13c6734: r0 = LoadClassIdInstr(r4)
    //     0x13c6734: ldur            x0, [x4, #-1]
    //     0x13c6738: ubfx            x0, x0, #0xc, #0x14
    // 0x13c673c: mov             x1, x4
    // 0x13c6740: r2 = Instance_WidgetState
    //     0x13c6740: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c6744: ldr             x2, [x2, #0xc00]
    // 0x13c6748: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6748: movz            x17, #0x6da0
    //     0x13c674c: movk            x17, #0x1, lsl #16
    //     0x13c6750: add             lr, x0, x17
    //     0x13c6754: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6758: blr             lr
    // 0x13c675c: tbnz            w0, #4, #0x13c6788
    // 0x13c6760: ldur            x3, [fp, #-8]
    // 0x13c6764: LoadField: r0 = r3->field_f
    //     0x13c6764: ldur            w0, [x3, #0xf]
    // 0x13c6768: DecompressPointer r0
    //     0x13c6768: add             x0, x0, HEAP, lsl #32
    // 0x13c676c: LoadField: r1 = r0->field_2f
    //     0x13c676c: ldur            w1, [x0, #0x2f]
    // 0x13c6770: DecompressPointer r1
    //     0x13c6770: add             x1, x1, HEAP, lsl #32
    // 0x13c6774: LoadField: r0 = r1->field_57
    //     0x13c6774: ldur            w0, [x1, #0x57]
    // 0x13c6778: DecompressPointer r0
    //     0x13c6778: add             x0, x0, HEAP, lsl #32
    // 0x13c677c: LeaveFrame
    //     0x13c677c: mov             SP, fp
    //     0x13c6780: ldp             fp, lr, [SP], #0x10
    // 0x13c6784: ret
    //     0x13c6784: ret             
    // 0x13c6788: ldr             x1, [fp, #0x10]
    // 0x13c678c: ldur            x3, [fp, #-8]
    // 0x13c6790: r0 = LoadClassIdInstr(r1)
    //     0x13c6790: ldur            x0, [x1, #-1]
    //     0x13c6794: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6798: r2 = Instance_WidgetState
    //     0x13c6798: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c679c: ldr             x2, [x2, #0xc10]
    // 0x13c67a0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c67a0: movz            x17, #0x6da0
    //     0x13c67a4: movk            x17, #0x1, lsl #16
    //     0x13c67a8: add             lr, x0, x17
    //     0x13c67ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13c67b0: blr             lr
    // 0x13c67b4: tbnz            w0, #4, #0x13c67e0
    // 0x13c67b8: ldur            x1, [fp, #-8]
    // 0x13c67bc: LoadField: r2 = r1->field_f
    //     0x13c67bc: ldur            w2, [x1, #0xf]
    // 0x13c67c0: DecompressPointer r2
    //     0x13c67c0: add             x2, x2, HEAP, lsl #32
    // 0x13c67c4: LoadField: r1 = r2->field_2f
    //     0x13c67c4: ldur            w1, [x2, #0x2f]
    // 0x13c67c8: DecompressPointer r1
    //     0x13c67c8: add             x1, x1, HEAP, lsl #32
    // 0x13c67cc: LoadField: r0 = r1->field_4b
    //     0x13c67cc: ldur            w0, [x1, #0x4b]
    // 0x13c67d0: DecompressPointer r0
    //     0x13c67d0: add             x0, x0, HEAP, lsl #32
    // 0x13c67d4: LeaveFrame
    //     0x13c67d4: mov             SP, fp
    //     0x13c67d8: ldp             fp, lr, [SP], #0x10
    // 0x13c67dc: ret
    //     0x13c67dc: ret             
    // 0x13c67e0: r0 = Null
    //     0x13c67e0: mov             x0, NULL
    // 0x13c67e4: LeaveFrame
    //     0x13c67e4: mov             SP, fp
    //     0x13c67e8: ldp             fp, lr, [SP], #0x10
    // 0x13c67ec: ret
    //     0x13c67ec: ret             
    // 0x13c67f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c67f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c67f4: b               #0x13c66b0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c6e20, size: 0x130
    // 0x13c6e20: EnterFrame
    //     0x13c6e20: stp             fp, lr, [SP, #-0x10]!
    //     0x13c6e24: mov             fp, SP
    // 0x13c6e28: AllocStack(0x8)
    //     0x13c6e28: sub             SP, SP, #8
    // 0x13c6e2c: SetupParameters([dynamic _ /* r0 */])
    //     0x13c6e2c: ldr             x0, [fp, #0x18]
    //     0x13c6e30: ldur            w3, [x0, #0x17]
    //     0x13c6e34: add             x3, x3, HEAP, lsl #32
    //     0x13c6e38: stur            x3, [fp, #-8]
    // 0x13c6e3c: CheckStackOverflow
    //     0x13c6e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c6e40: cmp             SP, x16
    //     0x13c6e44: b.ls            #0x13c6f48
    // 0x13c6e48: ldr             x4, [fp, #0x10]
    // 0x13c6e4c: r0 = LoadClassIdInstr(r4)
    //     0x13c6e4c: ldur            x0, [x4, #-1]
    //     0x13c6e50: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6e54: mov             x1, x4
    // 0x13c6e58: r2 = Instance_WidgetState
    //     0x13c6e58: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c6e5c: ldr             x2, [x2, #0xc40]
    // 0x13c6e60: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6e60: movz            x17, #0x6da0
    //     0x13c6e64: movk            x17, #0x1, lsl #16
    //     0x13c6e68: add             lr, x0, x17
    //     0x13c6e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6e70: blr             lr
    // 0x13c6e74: tbnz            w0, #4, #0x13c6ea8
    // 0x13c6e78: ldur            x3, [fp, #-8]
    // 0x13c6e7c: LoadField: r0 = r3->field_13
    //     0x13c6e7c: ldur            w0, [x3, #0x13]
    // 0x13c6e80: DecompressPointer r0
    //     0x13c6e80: add             x0, x0, HEAP, lsl #32
    // 0x13c6e84: tbnz            w0, #4, #0x13c6e94
    // 0x13c6e88: r0 = Instance_Color
    //     0x13c6e88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x13c6e8c: ldr             x0, [x0, #0x248]
    // 0x13c6e90: b               #0x13c6e9c
    // 0x13c6e94: r0 = Instance_Color
    //     0x13c6e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd38] Obj!Color@1538051
    //     0x13c6e98: ldr             x0, [x0, #0xd38]
    // 0x13c6e9c: LeaveFrame
    //     0x13c6e9c: mov             SP, fp
    //     0x13c6ea0: ldp             fp, lr, [SP], #0x10
    // 0x13c6ea4: ret
    //     0x13c6ea4: ret             
    // 0x13c6ea8: ldr             x1, [fp, #0x10]
    // 0x13c6eac: ldur            x3, [fp, #-8]
    // 0x13c6eb0: r0 = LoadClassIdInstr(r1)
    //     0x13c6eb0: ldur            x0, [x1, #-1]
    //     0x13c6eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6eb8: r2 = Instance_WidgetState
    //     0x13c6eb8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c6ebc: ldr             x2, [x2, #0x130]
    // 0x13c6ec0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6ec0: movz            x17, #0x6da0
    //     0x13c6ec4: movk            x17, #0x1, lsl #16
    //     0x13c6ec8: add             lr, x0, x17
    //     0x13c6ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6ed0: blr             lr
    // 0x13c6ed4: tbnz            w0, #4, #0x13c6f18
    // 0x13c6ed8: ldur            x0, [fp, #-8]
    // 0x13c6edc: LoadField: r1 = r0->field_f
    //     0x13c6edc: ldur            w1, [x0, #0xf]
    // 0x13c6ee0: DecompressPointer r1
    //     0x13c6ee0: add             x1, x1, HEAP, lsl #32
    // 0x13c6ee4: LoadField: r0 = r1->field_33
    //     0x13c6ee4: ldur            w0, [x1, #0x33]
    // 0x13c6ee8: DecompressPointer r0
    //     0x13c6ee8: add             x0, x0, HEAP, lsl #32
    // 0x13c6eec: LoadField: r1 = r0->field_2b
    //     0x13c6eec: ldur            w1, [x0, #0x2b]
    // 0x13c6ef0: DecompressPointer r1
    //     0x13c6ef0: add             x1, x1, HEAP, lsl #32
    // 0x13c6ef4: r0 = LoadClassIdInstr(r1)
    //     0x13c6ef4: ldur            x0, [x1, #-1]
    //     0x13c6ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6efc: r2 = 128
    //     0x13c6efc: movz            x2, #0x80
    // 0x13c6f00: r0 = GDT[cid_x0 + -0xc46]()
    //     0x13c6f00: sub             lr, x0, #0xc46
    //     0x13c6f04: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6f08: blr             lr
    // 0x13c6f0c: LeaveFrame
    //     0x13c6f0c: mov             SP, fp
    //     0x13c6f10: ldp             fp, lr, [SP], #0x10
    // 0x13c6f14: ret
    //     0x13c6f14: ret             
    // 0x13c6f18: ldur            x0, [fp, #-8]
    // 0x13c6f1c: LoadField: r1 = r0->field_13
    //     0x13c6f1c: ldur            w1, [x0, #0x13]
    // 0x13c6f20: DecompressPointer r1
    //     0x13c6f20: add             x1, x1, HEAP, lsl #32
    // 0x13c6f24: tbnz            w1, #4, #0x13c6f34
    // 0x13c6f28: r0 = Instance_Color
    //     0x13c6f28: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!Color@1546991
    //     0x13c6f2c: ldr             x0, [x0, #0x250]
    // 0x13c6f30: b               #0x13c6f3c
    // 0x13c6f34: r0 = Instance_Color
    //     0x13c6f34: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!Color@1546961
    //     0x13c6f38: ldr             x0, [x0, #0x258]
    // 0x13c6f3c: LeaveFrame
    //     0x13c6f3c: mov             SP, fp
    //     0x13c6f40: ldp             fp, lr, [SP], #0x10
    // 0x13c6f44: ret
    //     0x13c6f44: ret             
    // 0x13c6f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6f4c: b               #0x13c6e48
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c748c, size: 0x12c
    // 0x13c748c: EnterFrame
    //     0x13c748c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c7490: mov             fp, SP
    // 0x13c7494: AllocStack(0x8)
    //     0x13c7494: sub             SP, SP, #8
    // 0x13c7498: SetupParameters([dynamic _ /* r0 */])
    //     0x13c7498: ldr             x0, [fp, #0x18]
    //     0x13c749c: ldur            w3, [x0, #0x17]
    //     0x13c74a0: add             x3, x3, HEAP, lsl #32
    //     0x13c74a4: stur            x3, [fp, #-8]
    // 0x13c74a8: CheckStackOverflow
    //     0x13c74a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c74ac: cmp             SP, x16
    //     0x13c74b0: b.ls            #0x13c75b0
    // 0x13c74b4: ldr             x4, [fp, #0x10]
    // 0x13c74b8: r0 = LoadClassIdInstr(r4)
    //     0x13c74b8: ldur            x0, [x4, #-1]
    //     0x13c74bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13c74c0: mov             x1, x4
    // 0x13c74c4: r2 = Instance_WidgetState
    //     0x13c74c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c74c8: ldr             x2, [x2, #0xc40]
    // 0x13c74cc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c74cc: movz            x17, #0x6da0
    //     0x13c74d0: movk            x17, #0x1, lsl #16
    //     0x13c74d4: add             lr, x0, x17
    //     0x13c74d8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c74dc: blr             lr
    // 0x13c74e0: tbnz            w0, #4, #0x13c751c
    // 0x13c74e4: ldur            x3, [fp, #-8]
    // 0x13c74e8: LoadField: r0 = r3->field_13
    //     0x13c74e8: ldur            w0, [x3, #0x13]
    // 0x13c74ec: DecompressPointer r0
    //     0x13c74ec: add             x0, x0, HEAP, lsl #32
    // 0x13c74f0: tbnz            w0, #4, #0x13c7504
    // 0x13c74f4: r1 = Instance_MaterialColor
    //     0x13c74f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!MaterialColor@154b091
    //     0x13c74f8: ldr             x1, [x1, #0x260]
    // 0x13c74fc: r0 = shade800()
    //     0x13c74fc: bl              #0x13c7600  ; [package:flutter/src/material/colors.dart] MaterialColor::shade800
    // 0x13c7500: b               #0x13c7510
    // 0x13c7504: r1 = Instance_MaterialColor
    //     0x13c7504: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!MaterialColor@154b091
    //     0x13c7508: ldr             x1, [x1, #0x260]
    // 0x13c750c: r0 = shade400()
    //     0x13c750c: bl              #0x1193420  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0x13c7510: LeaveFrame
    //     0x13c7510: mov             SP, fp
    //     0x13c7514: ldp             fp, lr, [SP], #0x10
    // 0x13c7518: ret
    //     0x13c7518: ret             
    // 0x13c751c: ldr             x1, [fp, #0x10]
    // 0x13c7520: ldur            x3, [fp, #-8]
    // 0x13c7524: r0 = LoadClassIdInstr(r1)
    //     0x13c7524: ldur            x0, [x1, #-1]
    //     0x13c7528: ubfx            x0, x0, #0xc, #0x14
    // 0x13c752c: r2 = Instance_WidgetState
    //     0x13c752c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c7530: ldr             x2, [x2, #0x130]
    // 0x13c7534: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c7534: movz            x17, #0x6da0
    //     0x13c7538: movk            x17, #0x1, lsl #16
    //     0x13c753c: add             lr, x0, x17
    //     0x13c7540: ldr             lr, [x21, lr, lsl #3]
    //     0x13c7544: blr             lr
    // 0x13c7548: tbnz            w0, #4, #0x13c7578
    // 0x13c754c: ldur            x0, [fp, #-8]
    // 0x13c7550: LoadField: r1 = r0->field_f
    //     0x13c7550: ldur            w1, [x0, #0xf]
    // 0x13c7554: DecompressPointer r1
    //     0x13c7554: add             x1, x1, HEAP, lsl #32
    // 0x13c7558: LoadField: r0 = r1->field_33
    //     0x13c7558: ldur            w0, [x1, #0x33]
    // 0x13c755c: DecompressPointer r0
    //     0x13c755c: add             x0, x0, HEAP, lsl #32
    // 0x13c7560: LoadField: r1 = r0->field_2b
    //     0x13c7560: ldur            w1, [x0, #0x2b]
    // 0x13c7564: DecompressPointer r1
    //     0x13c7564: add             x1, x1, HEAP, lsl #32
    // 0x13c7568: mov             x0, x1
    // 0x13c756c: LeaveFrame
    //     0x13c756c: mov             SP, fp
    //     0x13c7570: ldp             fp, lr, [SP], #0x10
    // 0x13c7574: ret
    //     0x13c7574: ret             
    // 0x13c7578: ldur            x0, [fp, #-8]
    // 0x13c757c: LoadField: r1 = r0->field_13
    //     0x13c757c: ldur            w1, [x0, #0x13]
    // 0x13c7580: DecompressPointer r1
    //     0x13c7580: add             x1, x1, HEAP, lsl #32
    // 0x13c7584: tbnz            w1, #4, #0x13c7598
    // 0x13c7588: r1 = Instance_MaterialColor
    //     0x13c7588: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!MaterialColor@154b091
    //     0x13c758c: ldr             x1, [x1, #0x260]
    // 0x13c7590: r0 = shade400()
    //     0x13c7590: bl              #0x1193420  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0x13c7594: b               #0x13c75a4
    // 0x13c7598: r1 = Instance_MaterialColor
    //     0x13c7598: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!MaterialColor@154b091
    //     0x13c759c: ldr             x1, [x1, #0x260]
    // 0x13c75a0: r0 = shade50()
    //     0x13c75a0: bl              #0x13c75b8  ; [package:flutter/src/material/colors.dart] MaterialColor::shade50
    // 0x13c75a4: LeaveFrame
    //     0x13c75a4: mov             SP, fp
    //     0x13c75a8: ldp             fp, lr, [SP], #0x10
    // 0x13c75ac: ret
    //     0x13c75ac: ret             
    // 0x13c75b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c75b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c75b4: b               #0x13c74b4
  }
  get _ thumbColor(/* No info */) {
    // ** addr: 0x1983248, size: 0x98
    // 0x1983248: EnterFrame
    //     0x1983248: stp             fp, lr, [SP, #-0x10]!
    //     0x198324c: mov             fp, SP
    // 0x1983250: AllocStack(0x18)
    //     0x1983250: sub             SP, SP, #0x18
    // 0x1983254: SetupParameters(_SwitchDefaultsM2 this /* r1 => r1, fp-0x8 */)
    //     0x1983254: stur            x1, [fp, #-8]
    // 0x1983258: CheckStackOverflow
    //     0x1983258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198325c: cmp             SP, x16
    //     0x1983260: b.ls            #0x19832d8
    // 0x1983264: r1 = 2
    //     0x1983264: movz            x1, #0x2
    // 0x1983268: r0 = AllocateContext()
    //     0x1983268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x198326c: mov             x1, x0
    // 0x1983270: ldur            x0, [fp, #-8]
    // 0x1983274: StoreField: r1->field_f = r0
    //     0x1983274: stur            w0, [x1, #0xf]
    // 0x1983278: LoadField: r2 = r0->field_2f
    //     0x1983278: ldur            w2, [x0, #0x2f]
    // 0x198327c: DecompressPointer r2
    //     0x198327c: add             x2, x2, HEAP, lsl #32
    // 0x1983280: LoadField: r0 = r2->field_3f
    //     0x1983280: ldur            w0, [x2, #0x3f]
    // 0x1983284: DecompressPointer r0
    //     0x1983284: add             x0, x0, HEAP, lsl #32
    // 0x1983288: LoadField: r2 = r0->field_7
    //     0x1983288: ldur            w2, [x0, #7]
    // 0x198328c: DecompressPointer r2
    //     0x198328c: add             x2, x2, HEAP, lsl #32
    // 0x1983290: r16 = Instance_Brightness
    //     0x1983290: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1983294: cmp             w2, w16
    // 0x1983298: r16 = true
    //     0x1983298: add             x16, NULL, #0x20  ; true
    // 0x198329c: r17 = false
    //     0x198329c: add             x17, NULL, #0x30  ; false
    // 0x19832a0: csel            x0, x16, x17, eq
    // 0x19832a4: StoreField: r1->field_13 = r0
    //     0x19832a4: stur            w0, [x1, #0x13]
    // 0x19832a8: mov             x2, x1
    // 0x19832ac: r1 = Function '<anonymous closure>':.
    //     0x19832ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x19832b0: ldr             x1, [x1, #0x158]
    // 0x19832b4: r0 = AllocateClosure()
    //     0x19832b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19832b8: r16 = <Color>
    //     0x19832b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x19832bc: ldr             x16, [x16, #0xca0]
    // 0x19832c0: stp             x0, x16, [SP]
    // 0x19832c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x19832c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x19832c8: r0 = resolveWith()
    //     0x19832c8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x19832cc: LeaveFrame
    //     0x19832cc: mov             SP, fp
    //     0x19832d0: ldp             fp, lr, [SP], #0x10
    // 0x19832d4: ret
    //     0x19832d4: ret             
    // 0x19832d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19832d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19832dc: b               #0x1983264
  }
}

// class id: 6839, size: 0x34, field offset: 0x30
//   const constructor, 
class _SwitchDefaultsCupertino extends SwitchThemeData {

  [closure] SystemMouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c5db8, size: 0x68
    // 0x13c5db8: EnterFrame
    //     0x13c5db8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5dbc: mov             fp, SP
    // 0x13c5dc0: CheckStackOverflow
    //     0x13c5dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5dc4: cmp             SP, x16
    //     0x13c5dc8: b.ls            #0x13c5e18
    // 0x13c5dcc: ldr             x1, [fp, #0x10]
    // 0x13c5dd0: r0 = LoadClassIdInstr(r1)
    //     0x13c5dd0: ldur            x0, [x1, #-1]
    //     0x13c5dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c5dd8: r2 = Instance_WidgetState
    //     0x13c5dd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c5ddc: ldr             x2, [x2, #0xc40]
    // 0x13c5de0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c5de0: movz            x17, #0x6da0
    //     0x13c5de4: movk            x17, #0x1, lsl #16
    //     0x13c5de8: add             lr, x0, x17
    //     0x13c5dec: ldr             lr, [x21, lr, lsl #3]
    //     0x13c5df0: blr             lr
    // 0x13c5df4: tbnz            w0, #4, #0x13c5e08
    // 0x13c5df8: r0 = Instance_SystemMouseCursor
    //     0x13c5df8: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x13c5dfc: LeaveFrame
    //     0x13c5dfc: mov             SP, fp
    //     0x13c5e00: ldp             fp, lr, [SP], #0x10
    // 0x13c5e04: ret
    //     0x13c5e04: ret             
    // 0x13c5e08: r0 = Instance_SystemMouseCursor
    //     0x13c5e08: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x13c5e0c: LeaveFrame
    //     0x13c5e0c: mov             SP, fp
    //     0x13c5e10: ldp             fp, lr, [SP], #0x10
    // 0x13c5e14: ret
    //     0x13c5e14: ret             
    // 0x13c5e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5e1c: b               #0x13c5dcc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c65a8, size: 0xe0
    // 0x13c65a8: EnterFrame
    //     0x13c65a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c65ac: mov             fp, SP
    // 0x13c65b0: AllocStack(0x8)
    //     0x13c65b0: sub             SP, SP, #8
    // 0x13c65b4: SetupParameters([dynamic _ /* r0 */])
    //     0x13c65b4: ldr             x0, [fp, #0x18]
    //     0x13c65b8: ldur            w3, [x0, #0x17]
    //     0x13c65bc: add             x3, x3, HEAP, lsl #32
    //     0x13c65c0: stur            x3, [fp, #-8]
    // 0x13c65c4: CheckStackOverflow
    //     0x13c65c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c65c8: cmp             SP, x16
    //     0x13c65cc: b.ls            #0x13c6680
    // 0x13c65d0: ldr             x1, [fp, #0x10]
    // 0x13c65d4: r0 = LoadClassIdInstr(r1)
    //     0x13c65d4: ldur            x0, [x1, #-1]
    //     0x13c65d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c65dc: r2 = Instance_WidgetState
    //     0x13c65dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c65e0: ldr             x2, [x2, #0xc10]
    // 0x13c65e4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c65e4: movz            x17, #0x6da0
    //     0x13c65e8: movk            x17, #0x1, lsl #16
    //     0x13c65ec: add             lr, x0, x17
    //     0x13c65f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13c65f4: blr             lr
    // 0x13c65f8: tbnz            w0, #4, #0x13c666c
    // 0x13c65fc: ldur            x0, [fp, #-8]
    // 0x13c6600: LoadField: r1 = r0->field_f
    //     0x13c6600: ldur            w1, [x0, #0xf]
    // 0x13c6604: DecompressPointer r1
    //     0x13c6604: add             x1, x1, HEAP, lsl #32
    // 0x13c6608: LoadField: r2 = r1->field_2f
    //     0x13c6608: ldur            w2, [x1, #0x2f]
    // 0x13c660c: DecompressPointer r2
    //     0x13c660c: add             x2, x2, HEAP, lsl #32
    // 0x13c6610: r1 = Instance_CupertinoDynamicColor
    //     0x13c6610: add             x1, PP, #0x15, lsl #12  ; [pp+0x151d0] Obj!CupertinoDynamicColor@156cc81
    //     0x13c6614: ldr             x1, [x1, #0x1d0]
    // 0x13c6618: r0 = resolveFrom()
    //     0x13c6618: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13c661c: mov             x1, x0
    // 0x13c6620: d0 = 0.800000
    //     0x13c6620: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13c6624: ldr             d0, [x17, #0x1d8]
    // 0x13c6628: r0 = withOpacity()
    //     0x13c6628: bl              #0x198965c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::withOpacity
    // 0x13c662c: mov             x2, x0
    // 0x13c6630: r1 = Null
    //     0x13c6630: mov             x1, NULL
    // 0x13c6634: r0 = HSLColor.fromColor()
    //     0x13c6634: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x13c6638: mov             x1, x0
    // 0x13c663c: d0 = 0.690000
    //     0x13c663c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b0] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x13c6640: ldr             d0, [x17, #0x2b0]
    // 0x13c6644: r0 = withLightness()
    //     0x13c6644: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x13c6648: mov             x1, x0
    // 0x13c664c: d0 = 0.835000
    //     0x13c664c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x13c6650: ldr             d0, [x17, #0x1e0]
    // 0x13c6654: r0 = withSaturation()
    //     0x13c6654: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x13c6658: mov             x1, x0
    // 0x13c665c: r0 = toColor()
    //     0x13c665c: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x13c6660: LeaveFrame
    //     0x13c6660: mov             SP, fp
    //     0x13c6664: ldp             fp, lr, [SP], #0x10
    // 0x13c6668: ret
    //     0x13c6668: ret             
    // 0x13c666c: r0 = Instance_Color
    //     0x13c666c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13c6670: ldr             x0, [x0, #0x8b0]
    // 0x13c6674: LeaveFrame
    //     0x13c6674: mov             SP, fp
    //     0x13c6678: ldp             fp, lr, [SP], #0x10
    // 0x13c667c: ret
    //     0x13c667c: ret             
    // 0x13c6680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6684: b               #0x13c65d0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c6d6c, size: 0xb4
    // 0x13c6d6c: EnterFrame
    //     0x13c6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c6d70: mov             fp, SP
    // 0x13c6d74: AllocStack(0x8)
    //     0x13c6d74: sub             SP, SP, #8
    // 0x13c6d78: SetupParameters([dynamic _ /* r0 */])
    //     0x13c6d78: ldr             x0, [fp, #0x18]
    //     0x13c6d7c: ldur            w3, [x0, #0x17]
    //     0x13c6d80: add             x3, x3, HEAP, lsl #32
    //     0x13c6d84: stur            x3, [fp, #-8]
    // 0x13c6d88: CheckStackOverflow
    //     0x13c6d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c6d8c: cmp             SP, x16
    //     0x13c6d90: b.ls            #0x13c6e18
    // 0x13c6d94: ldr             x1, [fp, #0x10]
    // 0x13c6d98: r0 = LoadClassIdInstr(r1)
    //     0x13c6d98: ldur            x0, [x1, #-1]
    //     0x13c6d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6da0: r2 = Instance_WidgetState
    //     0x13c6da0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c6da4: ldr             x2, [x2, #0x130]
    // 0x13c6da8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c6da8: movz            x17, #0x6da0
    //     0x13c6dac: movk            x17, #0x1, lsl #16
    //     0x13c6db0: add             lr, x0, x17
    //     0x13c6db4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6db8: blr             lr
    // 0x13c6dbc: tbnz            w0, #4, #0x13c6dec
    // 0x13c6dc0: ldur            x0, [fp, #-8]
    // 0x13c6dc4: LoadField: r1 = r0->field_f
    //     0x13c6dc4: ldur            w1, [x0, #0xf]
    // 0x13c6dc8: DecompressPointer r1
    //     0x13c6dc8: add             x1, x1, HEAP, lsl #32
    // 0x13c6dcc: LoadField: r2 = r1->field_2f
    //     0x13c6dcc: ldur            w2, [x1, #0x2f]
    // 0x13c6dd0: DecompressPointer r2
    //     0x13c6dd0: add             x2, x2, HEAP, lsl #32
    // 0x13c6dd4: r1 = Instance_CupertinoDynamicColor
    //     0x13c6dd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151d0] Obj!CupertinoDynamicColor@156cc81
    //     0x13c6dd8: ldr             x1, [x1, #0x1d0]
    // 0x13c6ddc: r0 = resolveFrom()
    //     0x13c6ddc: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13c6de0: LeaveFrame
    //     0x13c6de0: mov             SP, fp
    //     0x13c6de4: ldp             fp, lr, [SP], #0x10
    // 0x13c6de8: ret
    //     0x13c6de8: ret             
    // 0x13c6dec: ldur            x0, [fp, #-8]
    // 0x13c6df0: LoadField: r1 = r0->field_f
    //     0x13c6df0: ldur            w1, [x0, #0xf]
    // 0x13c6df4: DecompressPointer r1
    //     0x13c6df4: add             x1, x1, HEAP, lsl #32
    // 0x13c6df8: LoadField: r2 = r1->field_2f
    //     0x13c6df8: ldur            w2, [x1, #0x2f]
    // 0x13c6dfc: DecompressPointer r2
    //     0x13c6dfc: add             x2, x2, HEAP, lsl #32
    // 0x13c6e00: r1 = Instance_CupertinoDynamicColor
    //     0x13c6e00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15240] Obj!CupertinoDynamicColor@156ccc1
    //     0x13c6e04: ldr             x1, [x1, #0x240]
    // 0x13c6e08: r0 = resolveFrom()
    //     0x13c6e08: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13c6e0c: LeaveFrame
    //     0x13c6e0c: mov             SP, fp
    //     0x13c6e10: ldp             fp, lr, [SP], #0x10
    // 0x13c6e14: ret
    //     0x13c6e14: ret             
    // 0x13c6e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6e1c: b               #0x13c6d94
  }
}

// class id: 8201, size: 0x80, field offset: 0xc
//   const constructor, 
class Switch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168b0a8, size: 0x1c8
    // 0x168b0a8: EnterFrame
    //     0x168b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x168b0ac: mov             fp, SP
    // 0x168b0b0: AllocStack(0x68)
    //     0x168b0b0: sub             SP, SP, #0x68
    // 0x168b0b4: SetupParameters(Switch this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x168b0b4: mov             x0, x2
    //     0x168b0b8: stur            x2, [fp, #-0x18]
    //     0x168b0bc: mov             x2, x1
    //     0x168b0c0: stur            x1, [fp, #-0x10]
    // 0x168b0c4: CheckStackOverflow
    //     0x168b0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168b0c8: cmp             SP, x16
    //     0x168b0cc: b.ls            #0x168b268
    // 0x168b0d0: LoadField: r3 = r2->field_4f
    //     0x168b0d0: ldur            w3, [x2, #0x4f]
    // 0x168b0d4: DecompressPointer r3
    //     0x168b0d4: add             x3, x3, HEAP, lsl #32
    // 0x168b0d8: stur            x3, [fp, #-8]
    // 0x168b0dc: LoadField: r1 = r3->field_7
    //     0x168b0dc: ldur            x1, [x3, #7]
    // 0x168b0e0: cmp             x1, #0
    // 0x168b0e4: b.gt            #0x168b0f0
    // 0x168b0e8: mov             x0, x2
    // 0x168b0ec: b               #0x168b12c
    // 0x168b0f0: mov             x1, x0
    // 0x168b0f4: r0 = of()
    //     0x168b0f4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168b0f8: LoadField: r1 = r0->field_23
    //     0x168b0f8: ldur            w1, [x0, #0x23]
    // 0x168b0fc: DecompressPointer r1
    //     0x168b0fc: add             x1, x1, HEAP, lsl #32
    // 0x168b100: LoadField: r0 = r1->field_7
    //     0x168b100: ldur            x0, [x1, #7]
    // 0x168b104: cmp             x0, #2
    // 0x168b108: b.gt            #0x168b118
    // 0x168b10c: cmp             x0, #1
    // 0x168b110: b.gt            #0x168b128
    // 0x168b114: b               #0x168b128
    // 0x168b118: cmp             x0, #4
    // 0x168b11c: b.gt            #0x168b128
    // 0x168b120: cmp             x0, #3
    // 0x168b124: b.le            #0x168b128
    // 0x168b128: ldur            x0, [fp, #-0x10]
    // 0x168b12c: LoadField: r3 = r0->field_b
    //     0x168b12c: ldur            w3, [x0, #0xb]
    // 0x168b130: DecompressPointer r3
    //     0x168b130: add             x3, x3, HEAP, lsl #32
    // 0x168b134: stur            x3, [fp, #-0x28]
    // 0x168b138: LoadField: r4 = r0->field_f
    //     0x168b138: ldur            w4, [x0, #0xf]
    // 0x168b13c: DecompressPointer r4
    //     0x168b13c: add             x4, x4, HEAP, lsl #32
    // 0x168b140: mov             x1, x0
    // 0x168b144: ldur            x2, [fp, #-0x18]
    // 0x168b148: stur            x4, [fp, #-0x20]
    // 0x168b14c: r0 = _getSwitchSize()
    //     0x168b14c: bl              #0x168b27c  ; [package:flutter/src/material/switch.dart] Switch::_getSwitchSize
    // 0x168b150: mov             x1, x0
    // 0x168b154: ldur            x0, [fp, #-0x10]
    // 0x168b158: stur            x1, [fp, #-0x68]
    // 0x168b15c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x168b15c: ldur            w2, [x0, #0x17]
    // 0x168b160: DecompressPointer r2
    //     0x168b160: add             x2, x2, HEAP, lsl #32
    // 0x168b164: cmp             w2, NULL
    // 0x168b168: b.ne            #0x168b170
    // 0x168b16c: r2 = Null
    //     0x168b16c: mov             x2, NULL
    // 0x168b170: stur            x2, [fp, #-0x60]
    // 0x168b174: LoadField: r3 = r0->field_1b
    //     0x168b174: ldur            w3, [x0, #0x1b]
    // 0x168b178: DecompressPointer r3
    //     0x168b178: add             x3, x3, HEAP, lsl #32
    // 0x168b17c: cmp             w3, NULL
    // 0x168b180: b.ne            #0x168b18c
    // 0x168b184: r6 = Null
    //     0x168b184: mov             x6, NULL
    // 0x168b188: b               #0x168b190
    // 0x168b18c: mov             x6, x3
    // 0x168b190: ldur            x5, [fp, #-8]
    // 0x168b194: ldur            x3, [fp, #-0x28]
    // 0x168b198: ldur            x4, [fp, #-0x20]
    // 0x168b19c: stur            x6, [fp, #-0x58]
    // 0x168b1a0: LoadField: r7 = r0->field_1f
    //     0x168b1a0: ldur            w7, [x0, #0x1f]
    // 0x168b1a4: DecompressPointer r7
    //     0x168b1a4: add             x7, x7, HEAP, lsl #32
    // 0x168b1a8: stur            x7, [fp, #-0x50]
    // 0x168b1ac: LoadField: r8 = r0->field_23
    //     0x168b1ac: ldur            w8, [x0, #0x23]
    // 0x168b1b0: DecompressPointer r8
    //     0x168b1b0: add             x8, x8, HEAP, lsl #32
    // 0x168b1b4: stur            x8, [fp, #-0x48]
    // 0x168b1b8: LoadField: r9 = r0->field_37
    //     0x168b1b8: ldur            w9, [x0, #0x37]
    // 0x168b1bc: DecompressPointer r9
    //     0x168b1bc: add             x9, x9, HEAP, lsl #32
    // 0x168b1c0: stur            x9, [fp, #-0x40]
    // 0x168b1c4: LoadField: r10 = r0->field_3b
    //     0x168b1c4: ldur            w10, [x0, #0x3b]
    // 0x168b1c8: DecompressPointer r10
    //     0x168b1c8: add             x10, x10, HEAP, lsl #32
    // 0x168b1cc: stur            x10, [fp, #-0x38]
    // 0x168b1d0: LoadField: r11 = r0->field_3f
    //     0x168b1d0: ldur            w11, [x0, #0x3f]
    // 0x168b1d4: DecompressPointer r11
    //     0x168b1d4: add             x11, x11, HEAP, lsl #32
    // 0x168b1d8: stur            x11, [fp, #-0x30]
    // 0x168b1dc: LoadField: r12 = r0->field_53
    //     0x168b1dc: ldur            w12, [x0, #0x53]
    // 0x168b1e0: DecompressPointer r12
    //     0x168b1e0: add             x12, x12, HEAP, lsl #32
    // 0x168b1e4: stur            x12, [fp, #-0x18]
    // 0x168b1e8: r0 = _MaterialSwitch()
    //     0x168b1e8: bl              #0x168b270  ; Allocate_MaterialSwitchStub -> _MaterialSwitch (size=0x78)
    // 0x168b1ec: ldur            x1, [fp, #-0x28]
    // 0x168b1f0: StoreField: r0->field_b = r1
    //     0x168b1f0: stur            w1, [x0, #0xb]
    // 0x168b1f4: ldur            x1, [fp, #-0x20]
    // 0x168b1f8: StoreField: r0->field_f = r1
    //     0x168b1f8: stur            w1, [x0, #0xf]
    // 0x168b1fc: ldur            x1, [fp, #-0x68]
    // 0x168b200: StoreField: r0->field_6b = r1
    //     0x168b200: stur            w1, [x0, #0x6b]
    // 0x168b204: ldur            x1, [fp, #-8]
    // 0x168b208: StoreField: r0->field_73 = r1
    //     0x168b208: stur            w1, [x0, #0x73]
    // 0x168b20c: ldur            x1, [fp, #-0x60]
    // 0x168b210: StoreField: r0->field_13 = r1
    //     0x168b210: stur            w1, [x0, #0x13]
    // 0x168b214: ldur            x1, [fp, #-0x58]
    // 0x168b218: ArrayStore: r0[0] = r1  ; List_4
    //     0x168b218: stur            w1, [x0, #0x17]
    // 0x168b21c: ldur            x1, [fp, #-0x50]
    // 0x168b220: StoreField: r0->field_1b = r1
    //     0x168b220: stur            w1, [x0, #0x1b]
    // 0x168b224: ldur            x1, [fp, #-0x48]
    // 0x168b228: StoreField: r0->field_1f = r1
    //     0x168b228: stur            w1, [x0, #0x1f]
    // 0x168b22c: ldur            x1, [fp, #-0x40]
    // 0x168b230: StoreField: r0->field_33 = r1
    //     0x168b230: stur            w1, [x0, #0x33]
    // 0x168b234: ldur            x1, [fp, #-0x38]
    // 0x168b238: StoreField: r0->field_37 = r1
    //     0x168b238: stur            w1, [x0, #0x37]
    // 0x168b23c: ldur            x1, [fp, #-0x30]
    // 0x168b240: StoreField: r0->field_3b = r1
    //     0x168b240: stur            w1, [x0, #0x3b]
    // 0x168b244: r1 = Instance_DragStartBehavior
    //     0x168b244: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x168b248: StoreField: r0->field_47 = r1
    //     0x168b248: stur            w1, [x0, #0x47]
    // 0x168b24c: r1 = false
    //     0x168b24c: add             x1, NULL, #0x30  ; false
    // 0x168b250: StoreField: r0->field_67 = r1
    //     0x168b250: stur            w1, [x0, #0x67]
    // 0x168b254: ldur            x1, [fp, #-0x18]
    // 0x168b258: StoreField: r0->field_6f = r1
    //     0x168b258: stur            w1, [x0, #0x6f]
    // 0x168b25c: LeaveFrame
    //     0x168b25c: mov             SP, fp
    //     0x168b260: ldp             fp, lr, [SP], #0x10
    // 0x168b264: ret
    //     0x168b264: ret             
    // 0x168b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168b268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168b26c: b               #0x168b0d0
  }
  _ _getSwitchSize(/* No info */) {
    // ** addr: 0x168b27c, size: 0x3d4
    // 0x168b27c: EnterFrame
    //     0x168b27c: stp             fp, lr, [SP, #-0x10]!
    //     0x168b280: mov             fp, SP
    // 0x168b284: AllocStack(0x60)
    //     0x168b284: sub             SP, SP, #0x60
    // 0x168b288: SetupParameters(Switch this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168b288: mov             x0, x2
    //     0x168b28c: stur            x2, [fp, #-0x10]
    //     0x168b290: mov             x2, x1
    //     0x168b294: stur            x1, [fp, #-8]
    // 0x168b298: CheckStackOverflow
    //     0x168b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168b29c: cmp             SP, x16
    //     0x168b2a0: b.ls            #0x168b648
    // 0x168b2a4: mov             x1, x0
    // 0x168b2a8: r0 = of()
    //     0x168b2a8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168b2ac: ldur            x1, [fp, #-0x10]
    // 0x168b2b0: stur            x0, [fp, #-0x18]
    // 0x168b2b4: r0 = of()
    //     0x168b2b4: bl              #0x13c56c0  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0x168b2b8: mov             x1, x0
    // 0x168b2bc: ldur            x0, [fp, #-0x18]
    // 0x168b2c0: stur            x1, [fp, #-0x28]
    // 0x168b2c4: LoadField: r2 = r0->field_2f
    //     0x168b2c4: ldur            w2, [x0, #0x2f]
    // 0x168b2c8: DecompressPointer r2
    //     0x168b2c8: add             x2, x2, HEAP, lsl #32
    // 0x168b2cc: stur            x2, [fp, #-0x20]
    // 0x168b2d0: tbnz            w2, #4, #0x168b2f4
    // 0x168b2d4: ldur            x3, [fp, #-0x10]
    // 0x168b2d8: r0 = _SwitchDefaultsM3()
    //     0x168b2d8: bl              #0x13c569c  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0x168b2dc: mov             x1, x0
    // 0x168b2e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x168b2e4: StoreField: r1->field_33 = r0
    //     0x168b2e4: stur            w0, [x1, #0x33]
    // 0x168b2e8: ldur            x0, [fp, #-0x10]
    // 0x168b2ec: StoreField: r1->field_2f = r0
    //     0x168b2ec: stur            w0, [x1, #0x2f]
    // 0x168b2f0: b               #0x168b34c
    // 0x168b2f4: ldur            x0, [fp, #-0x10]
    // 0x168b2f8: mov             x1, x0
    // 0x168b2fc: r0 = of()
    //     0x168b2fc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168b300: stur            x0, [fp, #-0x30]
    // 0x168b304: r0 = _SwitchDefaultsM2()
    //     0x168b304: bl              #0x13c5690  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0x168b308: mov             x2, x0
    // 0x168b30c: ldur            x0, [fp, #-0x30]
    // 0x168b310: stur            x2, [fp, #-0x38]
    // 0x168b314: StoreField: r2->field_2f = r0
    //     0x168b314: stur            w0, [x2, #0x2f]
    // 0x168b318: ldur            x1, [fp, #-0x10]
    // 0x168b31c: r0 = of()
    //     0x168b31c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168b320: LoadField: r1 = r0->field_3f
    //     0x168b320: ldur            w1, [x0, #0x3f]
    // 0x168b324: DecompressPointer r1
    //     0x168b324: add             x1, x1, HEAP, lsl #32
    // 0x168b328: mov             x0, x1
    // 0x168b32c: ldur            x1, [fp, #-0x38]
    // 0x168b330: StoreField: r1->field_33 = r0
    //     0x168b330: stur            w0, [x1, #0x33]
    //     0x168b334: ldurb           w16, [x1, #-1]
    //     0x168b338: ldurb           w17, [x0, #-1]
    //     0x168b33c: and             x16, x17, x16, lsr #2
    //     0x168b340: tst             x16, HEAP, lsr #32
    //     0x168b344: b.eq            #0x168b34c
    //     0x168b348: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168b34c: ldur            x0, [fp, #-8]
    // 0x168b350: stur            x1, [fp, #-0x30]
    // 0x168b354: LoadField: r2 = r0->field_4f
    //     0x168b354: ldur            w2, [x0, #0x4f]
    // 0x168b358: DecompressPointer r2
    //     0x168b358: add             x2, x2, HEAP, lsl #32
    // 0x168b35c: r16 = Instance__SwitchType
    //     0x168b35c: add             x16, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!_SwitchType@159a541
    //     0x168b360: ldr             x16, [x16, #0x8d0]
    // 0x168b364: cmp             w2, w16
    // 0x168b368: b.ne            #0x168b3d0
    // 0x168b36c: ldur            x0, [fp, #-0x18]
    // 0x168b370: r16 = <SwitchThemeData>
    //     0x168b370: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db28] TypeArguments: <SwitchThemeData>
    //     0x168b374: ldr             x16, [x16, #0xb28]
    // 0x168b378: stp             x0, x16, [SP]
    // 0x168b37c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x168b37c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x168b380: r0 = getAdaptation()
    //     0x168b380: bl              #0x13c54c8  ; [package:flutter/src/material/theme_data.dart] ThemeData::getAdaptation
    // 0x168b384: ldur            x0, [fp, #-0x18]
    // 0x168b388: LoadField: r1 = r0->field_23
    //     0x168b388: ldur            w1, [x0, #0x23]
    // 0x168b38c: DecompressPointer r1
    //     0x168b38c: add             x1, x1, HEAP, lsl #32
    // 0x168b390: LoadField: r2 = r1->field_7
    //     0x168b390: ldur            x2, [x1, #7]
    // 0x168b394: cmp             x2, #2
    // 0x168b398: b.gt            #0x168b3a8
    // 0x168b39c: cmp             x2, #1
    // 0x168b3a0: b.gt            #0x168b3b8
    // 0x168b3a4: b               #0x168b3c4
    // 0x168b3a8: cmp             x2, #4
    // 0x168b3ac: b.gt            #0x168b3c4
    // 0x168b3b0: cmp             x2, #3
    // 0x168b3b4: b.le            #0x168b3c4
    // 0x168b3b8: r1 = Instance_SwitchThemeData
    //     0x168b3b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf10] Obj!SwitchThemeData@156a881
    //     0x168b3bc: ldr             x1, [x1, #0xf10]
    // 0x168b3c0: b               #0x168b3c8
    // 0x168b3c4: ldur            x1, [fp, #-0x28]
    // 0x168b3c8: mov             x2, x1
    // 0x168b3cc: b               #0x168b3d8
    // 0x168b3d0: ldur            x0, [fp, #-0x18]
    // 0x168b3d4: ldur            x2, [fp, #-0x28]
    // 0x168b3d8: ldur            x1, [fp, #-0x20]
    // 0x168b3dc: stur            x2, [fp, #-8]
    // 0x168b3e0: tbnz            w1, #4, #0x168b410
    // 0x168b3e4: ldur            x1, [fp, #-0x10]
    // 0x168b3e8: r0 = of()
    //     0x168b3e8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168b3ec: LoadField: r1 = r0->field_3f
    //     0x168b3ec: ldur            w1, [x0, #0x3f]
    // 0x168b3f0: DecompressPointer r1
    //     0x168b3f0: add             x1, x1, HEAP, lsl #32
    // 0x168b3f4: stur            x1, [fp, #-0x10]
    // 0x168b3f8: r0 = _SwitchConfigM3()
    //     0x168b3f8: bl              #0x13c56b4  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x168b3fc: mov             x1, x0
    // 0x168b400: ldur            x0, [fp, #-0x10]
    // 0x168b404: StoreField: r1->field_7 = r0
    //     0x168b404: stur            w0, [x1, #7]
    // 0x168b408: mov             x2, x1
    // 0x168b40c: b               #0x168b418
    // 0x168b410: r0 = _SwitchConfigM2()
    //     0x168b410: bl              #0x13c56a8  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x168b414: mov             x2, x0
    // 0x168b418: ldur            x0, [fp, #-8]
    // 0x168b41c: stur            x2, [fp, #-0x10]
    // 0x168b420: r1 = LoadClassIdInstr(r0)
    //     0x168b420: ldur            x1, [x0, #-1]
    //     0x168b424: ubfx            x1, x1, #0xc, #0x14
    // 0x168b428: r17 = -6836
    //     0x168b428: movn            x17, #0x1ab3
    // 0x168b42c: add             x16, x1, x17
    // 0x168b430: cmp             x16, #1
    // 0x168b434: b.ls            #0x168b45c
    // 0x168b438: r17 = 6838
    //     0x168b438: movz            x17, #0x1ab6
    // 0x168b43c: cmp             x1, x17
    // 0x168b440: b.ne            #0x168b45c
    // 0x168b444: LoadField: r3 = r0->field_2f
    //     0x168b444: ldur            w3, [x0, #0x2f]
    // 0x168b448: DecompressPointer r3
    //     0x168b448: add             x3, x3, HEAP, lsl #32
    // 0x168b44c: LoadField: r4 = r3->field_1b
    //     0x168b44c: ldur            w4, [x3, #0x1b]
    // 0x168b450: DecompressPointer r4
    //     0x168b450: add             x4, x4, HEAP, lsl #32
    // 0x168b454: mov             x3, x4
    // 0x168b458: b               #0x168b464
    // 0x168b45c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x168b45c: ldur            w3, [x0, #0x17]
    // 0x168b460: DecompressPointer r3
    //     0x168b460: add             x3, x3, HEAP, lsl #32
    // 0x168b464: cmp             w3, NULL
    // 0x168b468: b.ne            #0x168b47c
    // 0x168b46c: ldur            x3, [fp, #-0x18]
    // 0x168b470: LoadField: r4 = r3->field_1b
    //     0x168b470: ldur            w4, [x3, #0x1b]
    // 0x168b474: DecompressPointer r4
    //     0x168b474: add             x4, x4, HEAP, lsl #32
    // 0x168b478: mov             x3, x4
    // 0x168b47c: r17 = 6836
    //     0x168b47c: movz            x17, #0x1ab4
    // 0x168b480: cmp             x1, x17
    // 0x168b484: b.eq            #0x168b4b4
    // 0x168b488: r17 = 6837
    //     0x168b488: movz            x17, #0x1ab5
    // 0x168b48c: cmp             x1, x17
    // 0x168b490: b.ne            #0x168b4a0
    // 0x168b494: r0 = Instance_EdgeInsets
    //     0x168b494: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x168b498: ldr             x0, [x0, #0x1c8]
    // 0x168b49c: b               #0x168b4c0
    // 0x168b4a0: r17 = 6838
    //     0x168b4a0: movz            x17, #0x1ab6
    // 0x168b4a4: cmp             x1, x17
    // 0x168b4a8: b.ne            #0x168b4b4
    // 0x168b4ac: r0 = Instance_EdgeInsets
    //     0x168b4ac: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x168b4b0: b               #0x168b4c0
    // 0x168b4b4: LoadField: r1 = r0->field_2b
    //     0x168b4b4: ldur            w1, [x0, #0x2b]
    // 0x168b4b8: DecompressPointer r1
    //     0x168b4b8: add             x1, x1, HEAP, lsl #32
    // 0x168b4bc: mov             x0, x1
    // 0x168b4c0: cmp             w0, NULL
    // 0x168b4c4: b.ne            #0x168b520
    // 0x168b4c8: ldur            x0, [fp, #-0x30]
    // 0x168b4cc: r1 = LoadClassIdInstr(r0)
    //     0x168b4cc: ldur            x1, [x0, #-1]
    //     0x168b4d0: ubfx            x1, x1, #0xc, #0x14
    // 0x168b4d4: r17 = 6836
    //     0x168b4d4: movz            x17, #0x1ab4
    // 0x168b4d8: cmp             x1, x17
    // 0x168b4dc: b.eq            #0x168b50c
    // 0x168b4e0: r17 = 6837
    //     0x168b4e0: movz            x17, #0x1ab5
    // 0x168b4e4: cmp             x1, x17
    // 0x168b4e8: b.ne            #0x168b4f8
    // 0x168b4ec: r0 = Instance_EdgeInsets
    //     0x168b4ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x168b4f0: ldr             x0, [x0, #0x1c8]
    // 0x168b4f4: b               #0x168b518
    // 0x168b4f8: r17 = 6838
    //     0x168b4f8: movz            x17, #0x1ab6
    // 0x168b4fc: cmp             x1, x17
    // 0x168b500: b.ne            #0x168b50c
    // 0x168b504: r0 = Instance_EdgeInsets
    //     0x168b504: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x168b508: b               #0x168b518
    // 0x168b50c: LoadField: r1 = r0->field_2b
    //     0x168b50c: ldur            w1, [x0, #0x2b]
    // 0x168b510: DecompressPointer r1
    //     0x168b510: add             x1, x1, HEAP, lsl #32
    // 0x168b514: mov             x0, x1
    // 0x168b518: mov             x4, x0
    // 0x168b51c: b               #0x168b524
    // 0x168b520: mov             x4, x0
    // 0x168b524: stur            x4, [fp, #-8]
    // 0x168b528: LoadField: r0 = r3->field_7
    //     0x168b528: ldur            x0, [x3, #7]
    // 0x168b52c: cmp             x0, #0
    // 0x168b530: b.gt            #0x168b5bc
    // 0x168b534: r0 = LoadClassIdInstr(r2)
    //     0x168b534: ldur            x0, [x2, #-1]
    //     0x168b538: ubfx            x0, x0, #0xc, #0x14
    // 0x168b53c: mov             x1, x2
    // 0x168b540: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x168b540: sub             lr, x0, #0xf8e
    //     0x168b544: ldr             lr, [x21, lr, lsl #3]
    //     0x168b548: blr             lr
    // 0x168b54c: ldur            x1, [fp, #-8]
    // 0x168b550: stur            d0, [fp, #-0x40]
    // 0x168b554: r0 = horizontal()
    //     0x168b554: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x168b558: mov             v1.16b, v0.16b
    // 0x168b55c: ldur            d0, [fp, #-0x40]
    // 0x168b560: fadd            d2, d0, d1
    // 0x168b564: ldur            x2, [fp, #-0x10]
    // 0x168b568: stur            d2, [fp, #-0x48]
    // 0x168b56c: r0 = LoadClassIdInstr(r2)
    //     0x168b56c: ldur            x0, [x2, #-1]
    //     0x168b570: ubfx            x0, x0, #0xc, #0x14
    // 0x168b574: mov             x1, x2
    // 0x168b578: r0 = GDT[cid_x0 + 0x2b3e]()
    //     0x168b578: movz            x17, #0x2b3e
    //     0x168b57c: add             lr, x0, x17
    //     0x168b580: ldr             lr, [x21, lr, lsl #3]
    //     0x168b584: blr             lr
    // 0x168b588: ldur            x1, [fp, #-8]
    // 0x168b58c: stur            d0, [fp, #-0x40]
    // 0x168b590: r0 = vertical()
    //     0x168b590: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x168b594: mov             v1.16b, v0.16b
    // 0x168b598: ldur            d0, [fp, #-0x40]
    // 0x168b59c: fadd            d2, d0, d1
    // 0x168b5a0: stur            d2, [fp, #-0x50]
    // 0x168b5a4: r0 = Size()
    //     0x168b5a4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x168b5a8: ldur            d0, [fp, #-0x48]
    // 0x168b5ac: StoreField: r0->field_7 = d0
    //     0x168b5ac: stur            d0, [x0, #7]
    // 0x168b5b0: ldur            d0, [fp, #-0x50]
    // 0x168b5b4: StoreField: r0->field_f = d0
    //     0x168b5b4: stur            d0, [x0, #0xf]
    // 0x168b5b8: b               #0x168b63c
    // 0x168b5bc: r0 = LoadClassIdInstr(r2)
    //     0x168b5bc: ldur            x0, [x2, #-1]
    //     0x168b5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x168b5c4: mov             x1, x2
    // 0x168b5c8: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x168b5c8: sub             lr, x0, #0xf8e
    //     0x168b5cc: ldr             lr, [x21, lr, lsl #3]
    //     0x168b5d0: blr             lr
    // 0x168b5d4: ldur            x1, [fp, #-8]
    // 0x168b5d8: stur            d0, [fp, #-0x40]
    // 0x168b5dc: r0 = horizontal()
    //     0x168b5dc: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x168b5e0: mov             v1.16b, v0.16b
    // 0x168b5e4: ldur            d0, [fp, #-0x40]
    // 0x168b5e8: fadd            d2, d0, d1
    // 0x168b5ec: ldur            x1, [fp, #-0x10]
    // 0x168b5f0: stur            d2, [fp, #-0x48]
    // 0x168b5f4: r0 = LoadClassIdInstr(r1)
    //     0x168b5f4: ldur            x0, [x1, #-1]
    //     0x168b5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x168b5fc: r0 = GDT[cid_x0 + 0x2b34]()
    //     0x168b5fc: movz            x17, #0x2b34
    //     0x168b600: add             lr, x0, x17
    //     0x168b604: ldr             lr, [x21, lr, lsl #3]
    //     0x168b608: blr             lr
    // 0x168b60c: ldur            x1, [fp, #-8]
    // 0x168b610: stur            d0, [fp, #-0x40]
    // 0x168b614: r0 = vertical()
    //     0x168b614: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x168b618: mov             v1.16b, v0.16b
    // 0x168b61c: ldur            d0, [fp, #-0x40]
    // 0x168b620: fadd            d2, d0, d1
    // 0x168b624: stur            d2, [fp, #-0x50]
    // 0x168b628: r0 = Size()
    //     0x168b628: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x168b62c: ldur            d0, [fp, #-0x48]
    // 0x168b630: StoreField: r0->field_7 = d0
    //     0x168b630: stur            d0, [x0, #7]
    // 0x168b634: ldur            d0, [fp, #-0x50]
    // 0x168b638: StoreField: r0->field_f = d0
    //     0x168b638: stur            d0, [x0, #0xf]
    // 0x168b63c: LeaveFrame
    //     0x168b63c: mov             SP, fp
    //     0x168b640: ldp             fp, lr, [SP], #0x10
    // 0x168b644: ret
    //     0x168b644: ret             
    // 0x168b648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168b648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168b64c: b               #0x168b2a4
  }
}

// class id: 8992, size: 0x78, field offset: 0xc
//   const constructor, 
class _MaterialSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16610a8, size: 0x48
    // 0x16610a8: EnterFrame
    //     0x16610a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16610ac: mov             fp, SP
    // 0x16610b0: AllocStack(0x8)
    //     0x16610b0: sub             SP, SP, #8
    // 0x16610b4: CheckStackOverflow
    //     0x16610b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16610b8: cmp             SP, x16
    //     0x16610bc: b.ls            #0x16610e8
    // 0x16610c0: r1 = <_MaterialSwitch>
    //     0x16610c0: add             x1, PP, #0x72, lsl #12  ; [pp+0x724b0] TypeArguments: <_MaterialSwitch>
    //     0x16610c4: ldr             x1, [x1, #0x4b0]
    // 0x16610c8: r0 = _MaterialSwitchState()
    //     0x16610c8: bl              #0x1661248  ; Allocate_MaterialSwitchStateStub -> _MaterialSwitchState (size=0x5c)
    // 0x16610cc: mov             x1, x0
    // 0x16610d0: stur            x0, [fp, #-8]
    // 0x16610d4: r0 = _MaterialSwitchState()
    //     0x16610d4: bl              #0x16610f0  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_MaterialSwitchState
    // 0x16610d8: ldur            x0, [fp, #-8]
    // 0x16610dc: LeaveFrame
    //     0x16610dc: mov             SP, fp
    //     0x16610e0: ldp             fp, lr, [SP], #0x10
    // 0x16610e4: ret
    //     0x16610e4: ret             
    // 0x16610e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16610e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16610ec: b               #0x16610c0
  }
}

// class id: 9938, size: 0x5c, field offset: 0x50
class _MaterialSwitchState extends _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ _handleChanged(/* No info */) {
    // ** addr: 0x139b3e8, size: 0x74
    // 0x139b3e8: EnterFrame
    //     0x139b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x139b3ec: mov             fp, SP
    // 0x139b3f0: AllocStack(0x10)
    //     0x139b3f0: sub             SP, SP, #0x10
    // 0x139b3f4: CheckStackOverflow
    //     0x139b3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139b3f8: cmp             SP, x16
    //     0x139b3fc: b.ls            #0x139b44c
    // 0x139b400: LoadField: r0 = r1->field_b
    //     0x139b400: ldur            w0, [x1, #0xb]
    // 0x139b404: DecompressPointer r0
    //     0x139b404: add             x0, x0, HEAP, lsl #32
    // 0x139b408: cmp             w0, NULL
    // 0x139b40c: b.eq            #0x139b454
    // 0x139b410: LoadField: r1 = r0->field_f
    //     0x139b410: ldur            w1, [x0, #0xf]
    // 0x139b414: DecompressPointer r1
    //     0x139b414: add             x1, x1, HEAP, lsl #32
    // 0x139b418: cmp             w1, NULL
    // 0x139b41c: b.eq            #0x139b43c
    // 0x139b420: cmp             w2, NULL
    // 0x139b424: b.eq            #0x139b458
    // 0x139b428: stp             x2, x1, [SP]
    // 0x139b42c: mov             x0, x1
    // 0x139b430: ClosureCall
    //     0x139b430: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x139b434: ldur            x2, [x0, #0x1f]
    //     0x139b438: blr             x2
    // 0x139b43c: r0 = Null
    //     0x139b43c: mov             x0, NULL
    // 0x139b440: LeaveFrame
    //     0x139b440: mov             SP, fp
    //     0x139b444: ldp             fp, lr, [SP], #0x10
    // 0x139b448: ret
    //     0x139b448: ret             
    // 0x139b44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139b44c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139b450: b               #0x139b400
    // 0x139b454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139b454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139b458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139b458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0x139b45c, size: 0x3c
    // 0x139b45c: EnterFrame
    //     0x139b45c: stp             fp, lr, [SP, #-0x10]!
    //     0x139b460: mov             fp, SP
    // 0x139b464: ldr             x0, [fp, #0x18]
    // 0x139b468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139b468: ldur            w1, [x0, #0x17]
    // 0x139b46c: DecompressPointer r1
    //     0x139b46c: add             x1, x1, HEAP, lsl #32
    // 0x139b470: CheckStackOverflow
    //     0x139b470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139b474: cmp             SP, x16
    //     0x139b478: b.ls            #0x139b490
    // 0x139b47c: ldr             x2, [fp, #0x10]
    // 0x139b480: r0 = _handleChanged()
    //     0x139b480: bl              #0x139b3e8  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0x139b484: LeaveFrame
    //     0x139b484: mov             SP, fp
    //     0x139b488: ldp             fp, lr, [SP], #0x10
    // 0x139b48c: ret
    //     0x139b48c: ret             
    // 0x139b490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139b490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139b494: b               #0x139b47c
  }
  _ build(/* No info */) {
    // ** addr: 0x13c0098, size: 0x3390
    // 0x13c0098: EnterFrame
    //     0x13c0098: stp             fp, lr, [SP, #-0x10]!
    //     0x13c009c: mov             fp, SP
    // 0x13c00a0: AllocStack(0x110)
    //     0x13c00a0: sub             SP, SP, #0x110
    // 0x13c00a4: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13c00a4: mov             x0, x1
    //     0x13c00a8: stur            x1, [fp, #-8]
    //     0x13c00ac: mov             x1, x2
    //     0x13c00b0: stur            x2, [fp, #-0x10]
    // 0x13c00b4: CheckStackOverflow
    //     0x13c00b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c00b8: cmp             SP, x16
    //     0x13c00bc: b.ls            #0x13c3354
    // 0x13c00c0: r1 = 3
    //     0x13c00c0: movz            x1, #0x3
    // 0x13c00c4: r0 = AllocateContext()
    //     0x13c00c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c00c8: mov             x2, x0
    // 0x13c00cc: ldur            x0, [fp, #-8]
    // 0x13c00d0: stur            x2, [fp, #-0x18]
    // 0x13c00d4: StoreField: r2->field_f = r0
    //     0x13c00d4: stur            w0, [x2, #0xf]
    // 0x13c00d8: LoadField: r1 = r0->field_53
    //     0x13c00d8: ldur            w1, [x0, #0x53]
    // 0x13c00dc: DecompressPointer r1
    //     0x13c00dc: add             x1, x1, HEAP, lsl #32
    // 0x13c00e0: tbnz            w1, #4, #0x13c00f4
    // 0x13c00e4: r3 = false
    //     0x13c00e4: add             x3, NULL, #0x30  ; false
    // 0x13c00e8: StoreField: r0->field_53 = r3
    //     0x13c00e8: stur            w3, [x0, #0x53]
    // 0x13c00ec: mov             x1, x0
    // 0x13c00f0: r0 = animateToValue()
    //     0x13c00f0: bl              #0x13c571c  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x13c00f4: ldur            x0, [fp, #-8]
    // 0x13c00f8: ldur            x2, [fp, #-0x18]
    // 0x13c00fc: ldur            x1, [fp, #-0x10]
    // 0x13c0100: r0 = of()
    //     0x13c0100: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c0104: ldur            x1, [fp, #-0x10]
    // 0x13c0108: stur            x0, [fp, #-0x20]
    // 0x13c010c: r0 = of()
    //     0x13c010c: bl              #0x13c56c0  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0x13c0110: ldur            x2, [fp, #-0x18]
    // 0x13c0114: StoreField: r2->field_13 = r0
    //     0x13c0114: stur            w0, [x2, #0x13]
    //     0x13c0118: ldurb           w16, [x2, #-1]
    //     0x13c011c: ldurb           w17, [x0, #-1]
    //     0x13c0120: and             x16, x17, x16, lsr #2
    //     0x13c0124: tst             x16, HEAP, lsr #32
    //     0x13c0128: b.eq            #0x13c0130
    //     0x13c012c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13c0130: ldur            x0, [fp, #-0x20]
    // 0x13c0134: LoadField: r1 = r0->field_b
    //     0x13c0134: ldur            w1, [x0, #0xb]
    // 0x13c0138: DecompressPointer r1
    //     0x13c0138: add             x1, x1, HEAP, lsl #32
    // 0x13c013c: stur            x1, [fp, #-0x50]
    // 0x13c0140: LoadField: r3 = r0->field_3f
    //     0x13c0140: ldur            w3, [x0, #0x3f]
    // 0x13c0144: DecompressPointer r3
    //     0x13c0144: add             x3, x3, HEAP, lsl #32
    // 0x13c0148: stur            x3, [fp, #-0x38]
    // 0x13c014c: LoadField: r4 = r3->field_b
    //     0x13c014c: ldur            w4, [x3, #0xb]
    // 0x13c0150: DecompressPointer r4
    //     0x13c0150: add             x4, x4, HEAP, lsl #32
    // 0x13c0154: stur            x4, [fp, #-0x30]
    // 0x13c0158: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x13c0158: stur            NULL, [x2, #0x17]
    // 0x13c015c: ldur            x5, [fp, #-8]
    // 0x13c0160: LoadField: r6 = r5->field_b
    //     0x13c0160: ldur            w6, [x5, #0xb]
    // 0x13c0164: DecompressPointer r6
    //     0x13c0164: add             x6, x6, HEAP, lsl #32
    // 0x13c0168: cmp             w6, NULL
    // 0x13c016c: b.eq            #0x13c335c
    // 0x13c0170: LoadField: r7 = r6->field_73
    //     0x13c0170: ldur            w7, [x6, #0x73]
    // 0x13c0174: DecompressPointer r7
    //     0x13c0174: add             x7, x7, HEAP, lsl #32
    // 0x13c0178: LoadField: r6 = r7->field_7
    //     0x13c0178: ldur            x6, [x7, #7]
    // 0x13c017c: cmp             x6, #0
    // 0x13c0180: b.gt            #0x13c027c
    // 0x13c0184: LoadField: r6 = r0->field_2f
    //     0x13c0184: ldur            w6, [x0, #0x2f]
    // 0x13c0188: DecompressPointer r6
    //     0x13c0188: add             x6, x6, HEAP, lsl #32
    // 0x13c018c: stur            x6, [fp, #-0x28]
    // 0x13c0190: tbnz            w6, #4, #0x13c01bc
    // 0x13c0194: ldur            x1, [fp, #-0x10]
    // 0x13c0198: r0 = of()
    //     0x13c0198: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c019c: LoadField: r1 = r0->field_3f
    //     0x13c019c: ldur            w1, [x0, #0x3f]
    // 0x13c01a0: DecompressPointer r1
    //     0x13c01a0: add             x1, x1, HEAP, lsl #32
    // 0x13c01a4: stur            x1, [fp, #-0x40]
    // 0x13c01a8: r0 = _SwitchConfigM3()
    //     0x13c01a8: bl              #0x13c56b4  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x13c01ac: mov             x1, x0
    // 0x13c01b0: ldur            x0, [fp, #-0x40]
    // 0x13c01b4: StoreField: r1->field_7 = r0
    //     0x13c01b4: stur            w0, [x1, #7]
    // 0x13c01b8: b               #0x13c01c4
    // 0x13c01bc: r0 = _SwitchConfigM2()
    //     0x13c01bc: bl              #0x13c56a8  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x13c01c0: mov             x1, x0
    // 0x13c01c4: ldur            x0, [fp, #-0x28]
    // 0x13c01c8: stur            x1, [fp, #-0x40]
    // 0x13c01cc: tbnz            w0, #4, #0x13c01ec
    // 0x13c01d0: ldur            x0, [fp, #-0x10]
    // 0x13c01d4: r0 = _SwitchDefaultsM3()
    //     0x13c01d4: bl              #0x13c569c  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0x13c01d8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c01dc: StoreField: r0->field_33 = r2
    //     0x13c01dc: stur            w2, [x0, #0x33]
    // 0x13c01e0: ldur            x2, [fp, #-0x10]
    // 0x13c01e4: StoreField: r0->field_2f = r2
    //     0x13c01e4: stur            w2, [x0, #0x2f]
    // 0x13c01e8: b               #0x13c0248
    // 0x13c01ec: ldur            x2, [fp, #-0x10]
    // 0x13c01f0: mov             x1, x2
    // 0x13c01f4: r0 = of()
    //     0x13c01f4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c01f8: stur            x0, [fp, #-0x28]
    // 0x13c01fc: r0 = _SwitchDefaultsM2()
    //     0x13c01fc: bl              #0x13c5690  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0x13c0200: mov             x2, x0
    // 0x13c0204: ldur            x0, [fp, #-0x28]
    // 0x13c0208: stur            x2, [fp, #-0x48]
    // 0x13c020c: StoreField: r2->field_2f = r0
    //     0x13c020c: stur            w0, [x2, #0x2f]
    // 0x13c0210: ldur            x1, [fp, #-0x10]
    // 0x13c0214: r0 = of()
    //     0x13c0214: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c0218: LoadField: r1 = r0->field_3f
    //     0x13c0218: ldur            w1, [x0, #0x3f]
    // 0x13c021c: DecompressPointer r1
    //     0x13c021c: add             x1, x1, HEAP, lsl #32
    // 0x13c0220: mov             x0, x1
    // 0x13c0224: ldur            x1, [fp, #-0x48]
    // 0x13c0228: StoreField: r1->field_33 = r0
    //     0x13c0228: stur            w0, [x1, #0x33]
    //     0x13c022c: ldurb           w16, [x1, #-1]
    //     0x13c0230: ldurb           w17, [x0, #-1]
    //     0x13c0234: and             x16, x17, x16, lsr #2
    //     0x13c0238: tst             x16, HEAP, lsr #32
    //     0x13c023c: b.eq            #0x13c0244
    //     0x13c0240: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c0244: mov             x0, x1
    // 0x13c0248: ldur            x3, [fp, #-0x18]
    // 0x13c024c: ArrayStore: r3[0] = r0  ; List_4
    //     0x13c024c: stur            w0, [x3, #0x17]
    //     0x13c0250: ldurb           w16, [x3, #-1]
    //     0x13c0254: ldurb           w17, [x0, #-1]
    //     0x13c0258: and             x16, x17, x16, lsr #2
    //     0x13c025c: tst             x16, HEAP, lsr #32
    //     0x13c0260: b.eq            #0x13c0268
    //     0x13c0264: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13c0268: mov             x2, x3
    // 0x13c026c: ldur            x3, [fp, #-0x40]
    // 0x13c0270: r0 = false
    //     0x13c0270: add             x0, NULL, #0x30  ; false
    // 0x13c0274: d0 = 1.000000
    //     0x13c0274: fmov            d0, #1.00000000
    // 0x13c0278: b               #0x13c0540
    // 0x13c027c: mov             x3, x2
    // 0x13c0280: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c0284: r16 = <SwitchThemeData>
    //     0x13c0284: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db28] TypeArguments: <SwitchThemeData>
    //     0x13c0288: ldr             x16, [x16, #0xb28]
    // 0x13c028c: stp             x0, x16, [SP]
    // 0x13c0290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0290: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0294: r0 = getAdaptation()
    //     0x13c0294: bl              #0x13c54c8  ; [package:flutter/src/material/theme_data.dart] ThemeData::getAdaptation
    // 0x13c0298: ldur            x2, [fp, #-0x18]
    // 0x13c029c: LoadField: r0 = r2->field_13
    //     0x13c029c: ldur            w0, [x2, #0x13]
    // 0x13c02a0: DecompressPointer r0
    //     0x13c02a0: add             x0, x0, HEAP, lsl #32
    // 0x13c02a4: ldur            x1, [fp, #-0x20]
    // 0x13c02a8: LoadField: r3 = r1->field_23
    //     0x13c02a8: ldur            w3, [x1, #0x23]
    // 0x13c02ac: DecompressPointer r3
    //     0x13c02ac: add             x3, x3, HEAP, lsl #32
    // 0x13c02b0: LoadField: r4 = r3->field_7
    //     0x13c02b0: ldur            x4, [x3, #7]
    // 0x13c02b4: cmp             x4, #2
    // 0x13c02b8: b.gt            #0x13c02c8
    // 0x13c02bc: cmp             x4, #1
    // 0x13c02c0: b.gt            #0x13c02d8
    // 0x13c02c4: b               #0x13c02e0
    // 0x13c02c8: cmp             x4, #4
    // 0x13c02cc: b.gt            #0x13c02e0
    // 0x13c02d0: cmp             x4, #3
    // 0x13c02d4: b.le            #0x13c02e0
    // 0x13c02d8: r0 = Instance_SwitchThemeData
    //     0x13c02d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf10] Obj!SwitchThemeData@156a881
    //     0x13c02dc: ldr             x0, [x0, #0xf10]
    // 0x13c02e0: StoreField: r2->field_13 = r0
    //     0x13c02e0: stur            w0, [x2, #0x13]
    //     0x13c02e4: ldurb           w16, [x2, #-1]
    //     0x13c02e8: ldurb           w17, [x0, #-1]
    //     0x13c02ec: and             x16, x17, x16, lsr #2
    //     0x13c02f0: tst             x16, HEAP, lsr #32
    //     0x13c02f4: b.eq            #0x13c02fc
    //     0x13c02f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13c02fc: cmp             x4, #2
    // 0x13c0300: b.gt            #0x13c031c
    // 0x13c0304: cmp             x4, #1
    // 0x13c0308: b.gt            #0x13c033c
    // 0x13c030c: ldur            x0, [fp, #-8]
    // 0x13c0310: mov             x3, x2
    // 0x13c0314: ldur            x2, [fp, #-0x10]
    // 0x13c0318: b               #0x13c0444
    // 0x13c031c: cmp             x4, #4
    // 0x13c0320: b.gt            #0x13c0438
    // 0x13c0324: cmp             x4, #3
    // 0x13c0328: b.gt            #0x13c033c
    // 0x13c032c: ldur            x0, [fp, #-8]
    // 0x13c0330: mov             x3, x2
    // 0x13c0334: ldur            x2, [fp, #-0x10]
    // 0x13c0338: b               #0x13c0444
    // 0x13c033c: ldur            x0, [fp, #-8]
    // 0x13c0340: r1 = true
    //     0x13c0340: add             x1, NULL, #0x20  ; true
    // 0x13c0344: StoreField: r0->field_57 = r1
    //     0x13c0344: stur            w1, [x0, #0x57]
    // 0x13c0348: LoadField: r1 = r0->field_b
    //     0x13c0348: ldur            w1, [x0, #0xb]
    // 0x13c034c: DecompressPointer r1
    //     0x13c034c: add             x1, x1, HEAP, lsl #32
    // 0x13c0350: cmp             w1, NULL
    // 0x13c0354: b.eq            #0x13c3360
    // 0x13c0358: LoadField: r3 = r1->field_6f
    //     0x13c0358: ldur            w3, [x1, #0x6f]
    // 0x13c035c: DecompressPointer r3
    //     0x13c035c: add             x3, x3, HEAP, lsl #32
    // 0x13c0360: cmp             w3, NULL
    // 0x13c0364: b.ne            #0x13c038c
    // 0x13c0368: ldur            x1, [fp, #-0x50]
    // 0x13c036c: cmp             w1, NULL
    // 0x13c0370: b.ne            #0x13c037c
    // 0x13c0374: r1 = Null
    //     0x13c0374: mov             x1, NULL
    // 0x13c0378: b               #0x13c0390
    // 0x13c037c: LoadField: r3 = r1->field_23
    //     0x13c037c: ldur            w3, [x1, #0x23]
    // 0x13c0380: DecompressPointer r3
    //     0x13c0380: add             x3, x3, HEAP, lsl #32
    // 0x13c0384: mov             x1, x3
    // 0x13c0388: b               #0x13c0390
    // 0x13c038c: mov             x1, x3
    // 0x13c0390: cmp             w1, NULL
    // 0x13c0394: b.ne            #0x13c03a0
    // 0x13c0398: r4 = false
    //     0x13c0398: add             x4, NULL, #0x30  ; false
    // 0x13c039c: b               #0x13c03a4
    // 0x13c03a0: mov             x4, x1
    // 0x13c03a4: ldur            x3, [fp, #-0x10]
    // 0x13c03a8: mov             x1, x3
    // 0x13c03ac: stur            x4, [fp, #-0x28]
    // 0x13c03b0: r0 = of()
    //     0x13c03b0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c03b4: LoadField: r1 = r0->field_3f
    //     0x13c03b4: ldur            w1, [x0, #0x3f]
    // 0x13c03b8: DecompressPointer r1
    //     0x13c03b8: add             x1, x1, HEAP, lsl #32
    // 0x13c03bc: stur            x1, [fp, #-0x40]
    // 0x13c03c0: r0 = _SwitchConfigCupertino()
    //     0x13c03c0: bl              #0x13c54bc  ; Allocate_SwitchConfigCupertinoStub -> _SwitchConfigCupertino (size=0xc)
    // 0x13c03c4: mov             x1, x0
    // 0x13c03c8: ldur            x0, [fp, #-0x40]
    // 0x13c03cc: stur            x1, [fp, #-0x48]
    // 0x13c03d0: StoreField: r1->field_7 = r0
    //     0x13c03d0: stur            w0, [x1, #7]
    // 0x13c03d4: r0 = _SwitchDefaultsCupertino()
    //     0x13c03d4: bl              #0x13c54b0  ; Allocate_SwitchDefaultsCupertinoStub -> _SwitchDefaultsCupertino (size=0x34)
    // 0x13c03d8: ldur            x2, [fp, #-0x10]
    // 0x13c03dc: StoreField: r0->field_2f = r2
    //     0x13c03dc: stur            w2, [x0, #0x2f]
    // 0x13c03e0: ldur            x3, [fp, #-0x18]
    // 0x13c03e4: ArrayStore: r3[0] = r0  ; List_4
    //     0x13c03e4: stur            w0, [x3, #0x17]
    //     0x13c03e8: ldurb           w16, [x3, #-1]
    //     0x13c03ec: ldurb           w17, [x0, #-1]
    //     0x13c03f0: and             x16, x17, x16, lsr #2
    //     0x13c03f4: tst             x16, HEAP, lsr #32
    //     0x13c03f8: b.eq            #0x13c0400
    //     0x13c03fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13c0400: ldur            x0, [fp, #-8]
    // 0x13c0404: LoadField: r1 = r0->field_23
    //     0x13c0404: ldur            w1, [x0, #0x23]
    // 0x13c0408: DecompressPointer r1
    //     0x13c0408: add             x1, x1, HEAP, lsl #32
    // 0x13c040c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c0410: cmp             w1, w16
    // 0x13c0414: b.eq            #0x13c3364
    // 0x13c0418: r4 = Instance_Duration
    //     0x13c0418: add             x4, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13c041c: ldr             x4, [x4, #0x858]
    // 0x13c0420: StoreField: r1->field_27 = r4
    //     0x13c0420: stur            w4, [x1, #0x27]
    // 0x13c0424: ldur            x1, [fp, #-0x48]
    // 0x13c0428: ldur            x0, [fp, #-0x28]
    // 0x13c042c: mov             x2, x3
    // 0x13c0430: d0 = 0.500000
    //     0x13c0430: fmov            d0, #0.50000000
    // 0x13c0434: b               #0x13c053c
    // 0x13c0438: ldur            x0, [fp, #-8]
    // 0x13c043c: mov             x3, x2
    // 0x13c0440: ldur            x2, [fp, #-0x10]
    // 0x13c0444: LoadField: r4 = r1->field_2f
    //     0x13c0444: ldur            w4, [x1, #0x2f]
    // 0x13c0448: DecompressPointer r4
    //     0x13c0448: add             x4, x4, HEAP, lsl #32
    // 0x13c044c: stur            x4, [fp, #-0x28]
    // 0x13c0450: tbnz            w4, #4, #0x13c047c
    // 0x13c0454: mov             x1, x2
    // 0x13c0458: r0 = of()
    //     0x13c0458: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c045c: LoadField: r1 = r0->field_3f
    //     0x13c045c: ldur            w1, [x0, #0x3f]
    // 0x13c0460: DecompressPointer r1
    //     0x13c0460: add             x1, x1, HEAP, lsl #32
    // 0x13c0464: stur            x1, [fp, #-0x20]
    // 0x13c0468: r0 = _SwitchConfigM3()
    //     0x13c0468: bl              #0x13c56b4  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x13c046c: mov             x1, x0
    // 0x13c0470: ldur            x0, [fp, #-0x20]
    // 0x13c0474: StoreField: r1->field_7 = r0
    //     0x13c0474: stur            w0, [x1, #7]
    // 0x13c0478: b               #0x13c0484
    // 0x13c047c: r0 = _SwitchConfigM2()
    //     0x13c047c: bl              #0x13c56a8  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x13c0480: mov             x1, x0
    // 0x13c0484: ldur            x0, [fp, #-0x28]
    // 0x13c0488: stur            x1, [fp, #-0x20]
    // 0x13c048c: tbnz            w0, #4, #0x13c04b4
    // 0x13c0490: ldur            x0, [fp, #-0x10]
    // 0x13c0494: r0 = _SwitchDefaultsM3()
    //     0x13c0494: bl              #0x13c569c  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0x13c0498: mov             x1, x0
    // 0x13c049c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c04a0: StoreField: r1->field_33 = r0
    //     0x13c04a0: stur            w0, [x1, #0x33]
    // 0x13c04a4: ldur            x0, [fp, #-0x10]
    // 0x13c04a8: StoreField: r1->field_2f = r0
    //     0x13c04a8: stur            w0, [x1, #0x2f]
    // 0x13c04ac: mov             x0, x1
    // 0x13c04b0: b               #0x13c0510
    // 0x13c04b4: ldur            x0, [fp, #-0x10]
    // 0x13c04b8: mov             x1, x0
    // 0x13c04bc: r0 = of()
    //     0x13c04bc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c04c0: stur            x0, [fp, #-0x28]
    // 0x13c04c4: r0 = _SwitchDefaultsM2()
    //     0x13c04c4: bl              #0x13c5690  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0x13c04c8: mov             x2, x0
    // 0x13c04cc: ldur            x0, [fp, #-0x28]
    // 0x13c04d0: stur            x2, [fp, #-0x40]
    // 0x13c04d4: StoreField: r2->field_2f = r0
    //     0x13c04d4: stur            w0, [x2, #0x2f]
    // 0x13c04d8: ldur            x1, [fp, #-0x10]
    // 0x13c04dc: r0 = of()
    //     0x13c04dc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c04e0: LoadField: r1 = r0->field_3f
    //     0x13c04e0: ldur            w1, [x0, #0x3f]
    // 0x13c04e4: DecompressPointer r1
    //     0x13c04e4: add             x1, x1, HEAP, lsl #32
    // 0x13c04e8: mov             x0, x1
    // 0x13c04ec: ldur            x1, [fp, #-0x40]
    // 0x13c04f0: StoreField: r1->field_33 = r0
    //     0x13c04f0: stur            w0, [x1, #0x33]
    //     0x13c04f4: ldurb           w16, [x1, #-1]
    //     0x13c04f8: ldurb           w17, [x0, #-1]
    //     0x13c04fc: and             x16, x17, x16, lsr #2
    //     0x13c0500: tst             x16, HEAP, lsr #32
    //     0x13c0504: b.eq            #0x13c050c
    //     0x13c0508: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c050c: mov             x0, x1
    // 0x13c0510: ldur            x2, [fp, #-0x18]
    // 0x13c0514: ArrayStore: r2[0] = r0  ; List_4
    //     0x13c0514: stur            w0, [x2, #0x17]
    //     0x13c0518: ldurb           w16, [x2, #-1]
    //     0x13c051c: ldurb           w17, [x0, #-1]
    //     0x13c0520: and             x16, x17, x16, lsr #2
    //     0x13c0524: tst             x16, HEAP, lsr #32
    //     0x13c0528: b.eq            #0x13c0530
    //     0x13c052c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13c0530: ldur            x1, [fp, #-0x20]
    // 0x13c0534: r0 = false
    //     0x13c0534: add             x0, NULL, #0x30  ; false
    // 0x13c0538: d0 = 1.000000
    //     0x13c0538: fmov            d0, #1.00000000
    // 0x13c053c: mov             x3, x1
    // 0x13c0540: ldur            x1, [fp, #-8]
    // 0x13c0544: stur            x3, [fp, #-0x28]
    // 0x13c0548: stur            x0, [fp, #-0x40]
    // 0x13c054c: stur            d0, [fp, #-0xd8]
    // 0x13c0550: LoadField: r4 = r1->field_1b
    //     0x13c0550: ldur            w4, [x1, #0x1b]
    // 0x13c0554: DecompressPointer r4
    //     0x13c0554: add             x4, x4, HEAP, lsl #32
    // 0x13c0558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c055c: cmp             w4, w16
    // 0x13c0560: b.eq            #0x13c3370
    // 0x13c0564: stur            x4, [fp, #-0x20]
    // 0x13c0568: r5 = LoadClassIdInstr(r3)
    //     0x13c0568: ldur            x5, [x3, #-1]
    //     0x13c056c: ubfx            x5, x5, #0xc, #0x14
    // 0x13c0570: stur            x5, [fp, #-0x60]
    // 0x13c0574: r17 = 6478
    //     0x13c0574: movz            x17, #0x194e
    // 0x13c0578: cmp             x5, x17
    // 0x13c057c: b.ne            #0x13c0588
    // 0x13c0580: r6 = 300
    //     0x13c0580: movz            x6, #0x12c
    // 0x13c0584: b               #0x13c05a0
    // 0x13c0588: r17 = 6479
    //     0x13c0588: movz            x17, #0x194f
    // 0x13c058c: cmp             x5, x17
    // 0x13c0590: b.ne            #0x13c059c
    // 0x13c0594: r6 = 200
    //     0x13c0594: movz            x6, #0xc8
    // 0x13c0598: b               #0x13c05a0
    // 0x13c059c: r6 = 140
    //     0x13c059c: movz            x6, #0x8c
    // 0x13c05a0: r16 = 1000
    //     0x13c05a0: movz            x16, #0x3e8
    // 0x13c05a4: mul             x7, x6, x16
    // 0x13c05a8: stur            x7, [fp, #-0x58]
    // 0x13c05ac: r0 = Duration()
    //     0x13c05ac: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13c05b0: mov             x1, x0
    // 0x13c05b4: ldur            x0, [fp, #-0x58]
    // 0x13c05b8: StoreField: r1->field_7 = r0
    //     0x13c05b8: stur            x0, [x1, #7]
    // 0x13c05bc: mov             x0, x1
    // 0x13c05c0: ldur            x1, [fp, #-0x20]
    // 0x13c05c4: StoreField: r1->field_27 = r0
    //     0x13c05c4: stur            w0, [x1, #0x27]
    //     0x13c05c8: ldurb           w16, [x1, #-1]
    //     0x13c05cc: ldurb           w17, [x0, #-1]
    //     0x13c05d0: and             x16, x17, x16, lsr #2
    //     0x13c05d4: tst             x16, HEAP, lsr #32
    //     0x13c05d8: b.eq            #0x13c05e0
    //     0x13c05dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13c05e0: ldur            x1, [fp, #-8]
    // 0x13c05e4: r0 = states()
    //     0x13c05e4: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13c05e8: mov             x1, x0
    // 0x13c05ec: r2 = Instance_WidgetState
    //     0x13c05ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c05f0: ldr             x2, [x2, #0x130]
    // 0x13c05f4: stur            x0, [fp, #-0x20]
    // 0x13c05f8: r0 = add()
    //     0x13c05f8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13c05fc: ldur            x1, [fp, #-8]
    // 0x13c0600: r0 = states()
    //     0x13c0600: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13c0604: mov             x1, x0
    // 0x13c0608: r2 = Instance_WidgetState
    //     0x13c0608: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c060c: ldr             x2, [x2, #0x130]
    // 0x13c0610: stur            x0, [fp, #-0x48]
    // 0x13c0614: r0 = remove()
    //     0x13c0614: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x13c0618: ldur            x1, [fp, #-8]
    // 0x13c061c: LoadField: r0 = r1->field_b
    //     0x13c061c: ldur            w0, [x1, #0xb]
    // 0x13c0620: DecompressPointer r0
    //     0x13c0620: add             x0, x0, HEAP, lsl #32
    // 0x13c0624: cmp             w0, NULL
    // 0x13c0628: b.eq            #0x13c337c
    // 0x13c062c: LoadField: r2 = r0->field_33
    //     0x13c062c: ldur            w2, [x0, #0x33]
    // 0x13c0630: DecompressPointer r2
    //     0x13c0630: add             x2, x2, HEAP, lsl #32
    // 0x13c0634: cmp             w2, NULL
    // 0x13c0638: b.ne            #0x13c0644
    // 0x13c063c: r0 = Null
    //     0x13c063c: mov             x0, NULL
    // 0x13c0640: b               #0x13c064c
    // 0x13c0644: LoadField: r0 = r2->field_b
    //     0x13c0644: ldur            w0, [x2, #0xb]
    // 0x13c0648: DecompressPointer r0
    //     0x13c0648: add             x0, x0, HEAP, lsl #32
    // 0x13c064c: cmp             w0, NULL
    // 0x13c0650: b.ne            #0x13c0698
    // 0x13c0654: r1 = 1
    //     0x13c0654: movz            x1, #0x1
    // 0x13c0658: r0 = AllocateContext()
    //     0x13c0658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c065c: mov             x1, x0
    // 0x13c0660: ldur            x0, [fp, #-8]
    // 0x13c0664: StoreField: r1->field_f = r0
    //     0x13c0664: stur            w0, [x1, #0xf]
    // 0x13c0668: mov             x2, x1
    // 0x13c066c: r1 = Function '<anonymous closure>':.
    //     0x13c066c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c08] AnonymousClosure: (0x13c647c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x13c52cc)
    //     0x13c0670: ldr             x1, [x1, #0xc08]
    // 0x13c0674: r0 = AllocateClosure()
    //     0x13c0674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0678: r16 = <Color?>
    //     0x13c0678: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c067c: ldr             x16, [x16, #0xc20]
    // 0x13c0680: stp             x0, x16, [SP]
    // 0x13c0684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0684: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0688: r0 = resolveWith()
    //     0x13c0688: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c068c: mov             x1, x0
    // 0x13c0690: ldur            x2, [fp, #-0x20]
    // 0x13c0694: r0 = build()
    //     0x13c0694: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c0698: cmp             w0, NULL
    // 0x13c069c: b.ne            #0x13c07d0
    // 0x13c06a0: ldur            x2, [fp, #-0x18]
    // 0x13c06a4: LoadField: r0 = r2->field_13
    //     0x13c06a4: ldur            w0, [x2, #0x13]
    // 0x13c06a8: DecompressPointer r0
    //     0x13c06a8: add             x0, x0, HEAP, lsl #32
    // 0x13c06ac: stur            x0, [fp, #-0x50]
    // 0x13c06b0: r1 = LoadClassIdInstr(r0)
    //     0x13c06b0: ldur            x1, [x0, #-1]
    //     0x13c06b4: ubfx            x1, x1, #0xc, #0x14
    // 0x13c06b8: r17 = 6836
    //     0x13c06b8: movz            x17, #0x1ab4
    // 0x13c06bc: cmp             x1, x17
    // 0x13c06c0: b.ne            #0x13c06d0
    // 0x13c06c4: LoadField: r1 = r0->field_7
    //     0x13c06c4: ldur            w1, [x0, #7]
    // 0x13c06c8: DecompressPointer r1
    //     0x13c06c8: add             x1, x1, HEAP, lsl #32
    // 0x13c06cc: b               #0x13c07a0
    // 0x13c06d0: r17 = 6837
    //     0x13c06d0: movz            x17, #0x1ab5
    // 0x13c06d4: cmp             x1, x17
    // 0x13c06d8: b.ne            #0x13c071c
    // 0x13c06dc: r1 = 1
    //     0x13c06dc: movz            x1, #0x1
    // 0x13c06e0: r0 = AllocateContext()
    //     0x13c06e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c06e4: mov             x1, x0
    // 0x13c06e8: ldur            x0, [fp, #-0x50]
    // 0x13c06ec: StoreField: r1->field_f = r0
    //     0x13c06ec: stur            w0, [x1, #0xf]
    // 0x13c06f0: mov             x2, x1
    // 0x13c06f4: r1 = Function '<anonymous closure>':.
    //     0x13c06f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c06f8: ldr             x1, [x1, #0x150]
    // 0x13c06fc: r0 = AllocateClosure()
    //     0x13c06fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0700: r16 = <Color>
    //     0x13c0700: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0704: ldr             x16, [x16, #0xca0]
    // 0x13c0708: stp             x0, x16, [SP]
    // 0x13c070c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c070c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0710: r0 = resolveWith()
    //     0x13c0710: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0714: mov             x1, x0
    // 0x13c0718: b               #0x13c07a0
    // 0x13c071c: r17 = 6838
    //     0x13c071c: movz            x17, #0x1ab6
    // 0x13c0720: cmp             x1, x17
    // 0x13c0724: b.ne            #0x13c0798
    // 0x13c0728: r1 = 2
    //     0x13c0728: movz            x1, #0x2
    // 0x13c072c: r0 = AllocateContext()
    //     0x13c072c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0730: mov             x1, x0
    // 0x13c0734: ldur            x0, [fp, #-0x50]
    // 0x13c0738: StoreField: r1->field_f = r0
    //     0x13c0738: stur            w0, [x1, #0xf]
    // 0x13c073c: LoadField: r2 = r0->field_2f
    //     0x13c073c: ldur            w2, [x0, #0x2f]
    // 0x13c0740: DecompressPointer r2
    //     0x13c0740: add             x2, x2, HEAP, lsl #32
    // 0x13c0744: LoadField: r0 = r2->field_3f
    //     0x13c0744: ldur            w0, [x2, #0x3f]
    // 0x13c0748: DecompressPointer r0
    //     0x13c0748: add             x0, x0, HEAP, lsl #32
    // 0x13c074c: LoadField: r2 = r0->field_7
    //     0x13c074c: ldur            w2, [x0, #7]
    // 0x13c0750: DecompressPointer r2
    //     0x13c0750: add             x2, x2, HEAP, lsl #32
    // 0x13c0754: r16 = Instance_Brightness
    //     0x13c0754: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c0758: cmp             w2, w16
    // 0x13c075c: r16 = true
    //     0x13c075c: add             x16, NULL, #0x20  ; true
    // 0x13c0760: r17 = false
    //     0x13c0760: add             x17, NULL, #0x30  ; false
    // 0x13c0764: csel            x0, x16, x17, eq
    // 0x13c0768: StoreField: r1->field_13 = r0
    //     0x13c0768: stur            w0, [x1, #0x13]
    // 0x13c076c: mov             x2, x1
    // 0x13c0770: r1 = Function '<anonymous closure>':.
    //     0x13c0770: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c0774: ldr             x1, [x1, #0x158]
    // 0x13c0778: r0 = AllocateClosure()
    //     0x13c0778: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c077c: r16 = <Color>
    //     0x13c077c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0780: ldr             x16, [x16, #0xca0]
    // 0x13c0784: stp             x0, x16, [SP]
    // 0x13c0788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0788: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c078c: r0 = resolveWith()
    //     0x13c078c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0790: mov             x1, x0
    // 0x13c0794: b               #0x13c07a0
    // 0x13c0798: r1 = Instance_WidgetStatePropertyAll
    //     0x13c0798: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c079c: ldr             x1, [x1, #0x160]
    // 0x13c07a0: cmp             w1, NULL
    // 0x13c07a4: b.ne            #0x13c07b0
    // 0x13c07a8: r0 = Null
    //     0x13c07a8: mov             x0, NULL
    // 0x13c07ac: b               #0x13c07d0
    // 0x13c07b0: r0 = LoadClassIdInstr(r1)
    //     0x13c07b0: ldur            x0, [x1, #-1]
    //     0x13c07b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c07b8: ldur            x2, [fp, #-0x20]
    // 0x13c07bc: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c07bc: movz            x17, #0x8a6e
    //     0x13c07c0: movk            x17, #0x1, lsl #16
    //     0x13c07c4: add             lr, x0, x17
    //     0x13c07c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c07cc: blr             lr
    // 0x13c07d0: stur            x0, [fp, #-0x68]
    // 0x13c07d4: cmp             w0, NULL
    // 0x13c07d8: b.ne            #0x13c0914
    // 0x13c07dc: ldur            x2, [fp, #-0x18]
    // 0x13c07e0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13c07e0: ldur            w1, [x2, #0x17]
    // 0x13c07e4: DecompressPointer r1
    //     0x13c07e4: add             x1, x1, HEAP, lsl #32
    // 0x13c07e8: stur            x1, [fp, #-0x50]
    // 0x13c07ec: r3 = LoadClassIdInstr(r1)
    //     0x13c07ec: ldur            x3, [x1, #-1]
    //     0x13c07f0: ubfx            x3, x3, #0xc, #0x14
    // 0x13c07f4: r17 = 6836
    //     0x13c07f4: movz            x17, #0x1ab4
    // 0x13c07f8: cmp             x3, x17
    // 0x13c07fc: b.ne            #0x13c0810
    // 0x13c0800: LoadField: r3 = r1->field_7
    //     0x13c0800: ldur            w3, [x1, #7]
    // 0x13c0804: DecompressPointer r3
    //     0x13c0804: add             x3, x3, HEAP, lsl #32
    // 0x13c0808: mov             x1, x3
    // 0x13c080c: b               #0x13c08e4
    // 0x13c0810: r17 = 6837
    //     0x13c0810: movz            x17, #0x1ab5
    // 0x13c0814: cmp             x3, x17
    // 0x13c0818: b.ne            #0x13c085c
    // 0x13c081c: r1 = 1
    //     0x13c081c: movz            x1, #0x1
    // 0x13c0820: r0 = AllocateContext()
    //     0x13c0820: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0824: mov             x1, x0
    // 0x13c0828: ldur            x0, [fp, #-0x50]
    // 0x13c082c: StoreField: r1->field_f = r0
    //     0x13c082c: stur            w0, [x1, #0xf]
    // 0x13c0830: mov             x2, x1
    // 0x13c0834: r1 = Function '<anonymous closure>':.
    //     0x13c0834: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c0838: ldr             x1, [x1, #0x150]
    // 0x13c083c: r0 = AllocateClosure()
    //     0x13c083c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0840: r16 = <Color>
    //     0x13c0840: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0844: ldr             x16, [x16, #0xca0]
    // 0x13c0848: stp             x0, x16, [SP]
    // 0x13c084c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c084c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0850: r0 = resolveWith()
    //     0x13c0850: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0854: mov             x1, x0
    // 0x13c0858: b               #0x13c08e4
    // 0x13c085c: mov             x0, x1
    // 0x13c0860: r17 = 6838
    //     0x13c0860: movz            x17, #0x1ab6
    // 0x13c0864: cmp             x3, x17
    // 0x13c0868: b.ne            #0x13c08dc
    // 0x13c086c: r1 = 2
    //     0x13c086c: movz            x1, #0x2
    // 0x13c0870: r0 = AllocateContext()
    //     0x13c0870: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0874: mov             x1, x0
    // 0x13c0878: ldur            x0, [fp, #-0x50]
    // 0x13c087c: StoreField: r1->field_f = r0
    //     0x13c087c: stur            w0, [x1, #0xf]
    // 0x13c0880: LoadField: r2 = r0->field_2f
    //     0x13c0880: ldur            w2, [x0, #0x2f]
    // 0x13c0884: DecompressPointer r2
    //     0x13c0884: add             x2, x2, HEAP, lsl #32
    // 0x13c0888: LoadField: r0 = r2->field_3f
    //     0x13c0888: ldur            w0, [x2, #0x3f]
    // 0x13c088c: DecompressPointer r0
    //     0x13c088c: add             x0, x0, HEAP, lsl #32
    // 0x13c0890: LoadField: r2 = r0->field_7
    //     0x13c0890: ldur            w2, [x0, #7]
    // 0x13c0894: DecompressPointer r2
    //     0x13c0894: add             x2, x2, HEAP, lsl #32
    // 0x13c0898: r16 = Instance_Brightness
    //     0x13c0898: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c089c: cmp             w2, w16
    // 0x13c08a0: r16 = true
    //     0x13c08a0: add             x16, NULL, #0x20  ; true
    // 0x13c08a4: r17 = false
    //     0x13c08a4: add             x17, NULL, #0x30  ; false
    // 0x13c08a8: csel            x0, x16, x17, eq
    // 0x13c08ac: StoreField: r1->field_13 = r0
    //     0x13c08ac: stur            w0, [x1, #0x13]
    // 0x13c08b0: mov             x2, x1
    // 0x13c08b4: r1 = Function '<anonymous closure>':.
    //     0x13c08b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c08b8: ldr             x1, [x1, #0x158]
    // 0x13c08bc: r0 = AllocateClosure()
    //     0x13c08bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c08c0: r16 = <Color>
    //     0x13c08c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c08c4: ldr             x16, [x16, #0xca0]
    // 0x13c08c8: stp             x0, x16, [SP]
    // 0x13c08cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c08cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c08d0: r0 = resolveWith()
    //     0x13c08d0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c08d4: mov             x1, x0
    // 0x13c08d8: b               #0x13c08e4
    // 0x13c08dc: r1 = Instance_WidgetStatePropertyAll
    //     0x13c08dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c08e0: ldr             x1, [x1, #0x160]
    // 0x13c08e4: r0 = LoadClassIdInstr(r1)
    //     0x13c08e4: ldur            x0, [x1, #-1]
    //     0x13c08e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c08ec: ldur            x2, [fp, #-0x20]
    // 0x13c08f0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c08f0: movz            x17, #0x8a6e
    //     0x13c08f4: movk            x17, #0x1, lsl #16
    //     0x13c08f8: add             lr, x0, x17
    //     0x13c08fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c0900: blr             lr
    // 0x13c0904: cmp             w0, NULL
    // 0x13c0908: b.eq            #0x13c3380
    // 0x13c090c: mov             x2, x0
    // 0x13c0910: b               #0x13c0918
    // 0x13c0914: ldur            x2, [fp, #-0x68]
    // 0x13c0918: ldur            x1, [fp, #-8]
    // 0x13c091c: stur            x2, [fp, #-0x50]
    // 0x13c0920: LoadField: r0 = r1->field_b
    //     0x13c0920: ldur            w0, [x1, #0xb]
    // 0x13c0924: DecompressPointer r0
    //     0x13c0924: add             x0, x0, HEAP, lsl #32
    // 0x13c0928: cmp             w0, NULL
    // 0x13c092c: b.eq            #0x13c3384
    // 0x13c0930: LoadField: r3 = r0->field_33
    //     0x13c0930: ldur            w3, [x0, #0x33]
    // 0x13c0934: DecompressPointer r3
    //     0x13c0934: add             x3, x3, HEAP, lsl #32
    // 0x13c0938: cmp             w3, NULL
    // 0x13c093c: b.ne            #0x13c0948
    // 0x13c0940: r0 = Null
    //     0x13c0940: mov             x0, NULL
    // 0x13c0944: b               #0x13c0950
    // 0x13c0948: LoadField: r0 = r3->field_b
    //     0x13c0948: ldur            w0, [x3, #0xb]
    // 0x13c094c: DecompressPointer r0
    //     0x13c094c: add             x0, x0, HEAP, lsl #32
    // 0x13c0950: cmp             w0, NULL
    // 0x13c0954: b.ne            #0x13c099c
    // 0x13c0958: r1 = 1
    //     0x13c0958: movz            x1, #0x1
    // 0x13c095c: r0 = AllocateContext()
    //     0x13c095c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0960: mov             x1, x0
    // 0x13c0964: ldur            x0, [fp, #-8]
    // 0x13c0968: StoreField: r1->field_f = r0
    //     0x13c0968: stur            w0, [x1, #0xf]
    // 0x13c096c: mov             x2, x1
    // 0x13c0970: r1 = Function '<anonymous closure>':.
    //     0x13c0970: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c08] AnonymousClosure: (0x13c647c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x13c52cc)
    //     0x13c0974: ldr             x1, [x1, #0xc08]
    // 0x13c0978: r0 = AllocateClosure()
    //     0x13c0978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c097c: r16 = <Color?>
    //     0x13c097c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c0980: ldr             x16, [x16, #0xc20]
    // 0x13c0984: stp             x0, x16, [SP]
    // 0x13c0988: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0988: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c098c: r0 = resolveWith()
    //     0x13c098c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0990: mov             x1, x0
    // 0x13c0994: ldur            x2, [fp, #-0x48]
    // 0x13c0998: r0 = build()
    //     0x13c0998: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c099c: cmp             w0, NULL
    // 0x13c09a0: b.ne            #0x13c0ad4
    // 0x13c09a4: ldur            x2, [fp, #-0x18]
    // 0x13c09a8: LoadField: r0 = r2->field_13
    //     0x13c09a8: ldur            w0, [x2, #0x13]
    // 0x13c09ac: DecompressPointer r0
    //     0x13c09ac: add             x0, x0, HEAP, lsl #32
    // 0x13c09b0: stur            x0, [fp, #-0x70]
    // 0x13c09b4: r1 = LoadClassIdInstr(r0)
    //     0x13c09b4: ldur            x1, [x0, #-1]
    //     0x13c09b8: ubfx            x1, x1, #0xc, #0x14
    // 0x13c09bc: r17 = 6836
    //     0x13c09bc: movz            x17, #0x1ab4
    // 0x13c09c0: cmp             x1, x17
    // 0x13c09c4: b.ne            #0x13c09d4
    // 0x13c09c8: LoadField: r1 = r0->field_7
    //     0x13c09c8: ldur            w1, [x0, #7]
    // 0x13c09cc: DecompressPointer r1
    //     0x13c09cc: add             x1, x1, HEAP, lsl #32
    // 0x13c09d0: b               #0x13c0aa4
    // 0x13c09d4: r17 = 6837
    //     0x13c09d4: movz            x17, #0x1ab5
    // 0x13c09d8: cmp             x1, x17
    // 0x13c09dc: b.ne            #0x13c0a20
    // 0x13c09e0: r1 = 1
    //     0x13c09e0: movz            x1, #0x1
    // 0x13c09e4: r0 = AllocateContext()
    //     0x13c09e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c09e8: mov             x1, x0
    // 0x13c09ec: ldur            x0, [fp, #-0x70]
    // 0x13c09f0: StoreField: r1->field_f = r0
    //     0x13c09f0: stur            w0, [x1, #0xf]
    // 0x13c09f4: mov             x2, x1
    // 0x13c09f8: r1 = Function '<anonymous closure>':.
    //     0x13c09f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c09fc: ldr             x1, [x1, #0x150]
    // 0x13c0a00: r0 = AllocateClosure()
    //     0x13c0a00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0a04: r16 = <Color>
    //     0x13c0a04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0a08: ldr             x16, [x16, #0xca0]
    // 0x13c0a0c: stp             x0, x16, [SP]
    // 0x13c0a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0a10: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0a14: r0 = resolveWith()
    //     0x13c0a14: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0a18: mov             x1, x0
    // 0x13c0a1c: b               #0x13c0aa4
    // 0x13c0a20: r17 = 6838
    //     0x13c0a20: movz            x17, #0x1ab6
    // 0x13c0a24: cmp             x1, x17
    // 0x13c0a28: b.ne            #0x13c0a9c
    // 0x13c0a2c: r1 = 2
    //     0x13c0a2c: movz            x1, #0x2
    // 0x13c0a30: r0 = AllocateContext()
    //     0x13c0a30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0a34: mov             x1, x0
    // 0x13c0a38: ldur            x0, [fp, #-0x70]
    // 0x13c0a3c: StoreField: r1->field_f = r0
    //     0x13c0a3c: stur            w0, [x1, #0xf]
    // 0x13c0a40: LoadField: r2 = r0->field_2f
    //     0x13c0a40: ldur            w2, [x0, #0x2f]
    // 0x13c0a44: DecompressPointer r2
    //     0x13c0a44: add             x2, x2, HEAP, lsl #32
    // 0x13c0a48: LoadField: r0 = r2->field_3f
    //     0x13c0a48: ldur            w0, [x2, #0x3f]
    // 0x13c0a4c: DecompressPointer r0
    //     0x13c0a4c: add             x0, x0, HEAP, lsl #32
    // 0x13c0a50: LoadField: r2 = r0->field_7
    //     0x13c0a50: ldur            w2, [x0, #7]
    // 0x13c0a54: DecompressPointer r2
    //     0x13c0a54: add             x2, x2, HEAP, lsl #32
    // 0x13c0a58: r16 = Instance_Brightness
    //     0x13c0a58: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c0a5c: cmp             w2, w16
    // 0x13c0a60: r16 = true
    //     0x13c0a60: add             x16, NULL, #0x20  ; true
    // 0x13c0a64: r17 = false
    //     0x13c0a64: add             x17, NULL, #0x30  ; false
    // 0x13c0a68: csel            x0, x16, x17, eq
    // 0x13c0a6c: StoreField: r1->field_13 = r0
    //     0x13c0a6c: stur            w0, [x1, #0x13]
    // 0x13c0a70: mov             x2, x1
    // 0x13c0a74: r1 = Function '<anonymous closure>':.
    //     0x13c0a74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c0a78: ldr             x1, [x1, #0x158]
    // 0x13c0a7c: r0 = AllocateClosure()
    //     0x13c0a7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0a80: r16 = <Color>
    //     0x13c0a80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0a84: ldr             x16, [x16, #0xca0]
    // 0x13c0a88: stp             x0, x16, [SP]
    // 0x13c0a8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0a8c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0a90: r0 = resolveWith()
    //     0x13c0a90: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0a94: mov             x1, x0
    // 0x13c0a98: b               #0x13c0aa4
    // 0x13c0a9c: r1 = Instance_WidgetStatePropertyAll
    //     0x13c0a9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c0aa0: ldr             x1, [x1, #0x160]
    // 0x13c0aa4: cmp             w1, NULL
    // 0x13c0aa8: b.ne            #0x13c0ab4
    // 0x13c0aac: r0 = Null
    //     0x13c0aac: mov             x0, NULL
    // 0x13c0ab0: b               #0x13c0ad4
    // 0x13c0ab4: r0 = LoadClassIdInstr(r1)
    //     0x13c0ab4: ldur            x0, [x1, #-1]
    //     0x13c0ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c0abc: ldur            x2, [fp, #-0x48]
    // 0x13c0ac0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c0ac0: movz            x17, #0x8a6e
    //     0x13c0ac4: movk            x17, #0x1, lsl #16
    //     0x13c0ac8: add             lr, x0, x17
    //     0x13c0acc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c0ad0: blr             lr
    // 0x13c0ad4: stur            x0, [fp, #-0x78]
    // 0x13c0ad8: cmp             w0, NULL
    // 0x13c0adc: b.ne            #0x13c0c18
    // 0x13c0ae0: ldur            x2, [fp, #-0x18]
    // 0x13c0ae4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13c0ae4: ldur            w1, [x2, #0x17]
    // 0x13c0ae8: DecompressPointer r1
    //     0x13c0ae8: add             x1, x1, HEAP, lsl #32
    // 0x13c0aec: stur            x1, [fp, #-0x70]
    // 0x13c0af0: r3 = LoadClassIdInstr(r1)
    //     0x13c0af0: ldur            x3, [x1, #-1]
    //     0x13c0af4: ubfx            x3, x3, #0xc, #0x14
    // 0x13c0af8: r17 = 6836
    //     0x13c0af8: movz            x17, #0x1ab4
    // 0x13c0afc: cmp             x3, x17
    // 0x13c0b00: b.ne            #0x13c0b14
    // 0x13c0b04: LoadField: r3 = r1->field_7
    //     0x13c0b04: ldur            w3, [x1, #7]
    // 0x13c0b08: DecompressPointer r3
    //     0x13c0b08: add             x3, x3, HEAP, lsl #32
    // 0x13c0b0c: mov             x1, x3
    // 0x13c0b10: b               #0x13c0be8
    // 0x13c0b14: r17 = 6837
    //     0x13c0b14: movz            x17, #0x1ab5
    // 0x13c0b18: cmp             x3, x17
    // 0x13c0b1c: b.ne            #0x13c0b60
    // 0x13c0b20: r1 = 1
    //     0x13c0b20: movz            x1, #0x1
    // 0x13c0b24: r0 = AllocateContext()
    //     0x13c0b24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0b28: mov             x1, x0
    // 0x13c0b2c: ldur            x0, [fp, #-0x70]
    // 0x13c0b30: StoreField: r1->field_f = r0
    //     0x13c0b30: stur            w0, [x1, #0xf]
    // 0x13c0b34: mov             x2, x1
    // 0x13c0b38: r1 = Function '<anonymous closure>':.
    //     0x13c0b38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c0b3c: ldr             x1, [x1, #0x150]
    // 0x13c0b40: r0 = AllocateClosure()
    //     0x13c0b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0b44: r16 = <Color>
    //     0x13c0b44: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0b48: ldr             x16, [x16, #0xca0]
    // 0x13c0b4c: stp             x0, x16, [SP]
    // 0x13c0b50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0b50: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0b54: r0 = resolveWith()
    //     0x13c0b54: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0b58: mov             x1, x0
    // 0x13c0b5c: b               #0x13c0be8
    // 0x13c0b60: mov             x0, x1
    // 0x13c0b64: r17 = 6838
    //     0x13c0b64: movz            x17, #0x1ab6
    // 0x13c0b68: cmp             x3, x17
    // 0x13c0b6c: b.ne            #0x13c0be0
    // 0x13c0b70: r1 = 2
    //     0x13c0b70: movz            x1, #0x2
    // 0x13c0b74: r0 = AllocateContext()
    //     0x13c0b74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0b78: mov             x1, x0
    // 0x13c0b7c: ldur            x0, [fp, #-0x70]
    // 0x13c0b80: StoreField: r1->field_f = r0
    //     0x13c0b80: stur            w0, [x1, #0xf]
    // 0x13c0b84: LoadField: r2 = r0->field_2f
    //     0x13c0b84: ldur            w2, [x0, #0x2f]
    // 0x13c0b88: DecompressPointer r2
    //     0x13c0b88: add             x2, x2, HEAP, lsl #32
    // 0x13c0b8c: LoadField: r0 = r2->field_3f
    //     0x13c0b8c: ldur            w0, [x2, #0x3f]
    // 0x13c0b90: DecompressPointer r0
    //     0x13c0b90: add             x0, x0, HEAP, lsl #32
    // 0x13c0b94: LoadField: r2 = r0->field_7
    //     0x13c0b94: ldur            w2, [x0, #7]
    // 0x13c0b98: DecompressPointer r2
    //     0x13c0b98: add             x2, x2, HEAP, lsl #32
    // 0x13c0b9c: r16 = Instance_Brightness
    //     0x13c0b9c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c0ba0: cmp             w2, w16
    // 0x13c0ba4: r16 = true
    //     0x13c0ba4: add             x16, NULL, #0x20  ; true
    // 0x13c0ba8: r17 = false
    //     0x13c0ba8: add             x17, NULL, #0x30  ; false
    // 0x13c0bac: csel            x0, x16, x17, eq
    // 0x13c0bb0: StoreField: r1->field_13 = r0
    //     0x13c0bb0: stur            w0, [x1, #0x13]
    // 0x13c0bb4: mov             x2, x1
    // 0x13c0bb8: r1 = Function '<anonymous closure>':.
    //     0x13c0bb8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c0bbc: ldr             x1, [x1, #0x158]
    // 0x13c0bc0: r0 = AllocateClosure()
    //     0x13c0bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0bc4: r16 = <Color>
    //     0x13c0bc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0bc8: ldr             x16, [x16, #0xca0]
    // 0x13c0bcc: stp             x0, x16, [SP]
    // 0x13c0bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0bd0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0bd4: r0 = resolveWith()
    //     0x13c0bd4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0bd8: mov             x1, x0
    // 0x13c0bdc: b               #0x13c0be8
    // 0x13c0be0: r1 = Instance_WidgetStatePropertyAll
    //     0x13c0be0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c0be4: ldr             x1, [x1, #0x160]
    // 0x13c0be8: r0 = LoadClassIdInstr(r1)
    //     0x13c0be8: ldur            x0, [x1, #-1]
    //     0x13c0bec: ubfx            x0, x0, #0xc, #0x14
    // 0x13c0bf0: ldur            x2, [fp, #-0x48]
    // 0x13c0bf4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c0bf4: movz            x17, #0x8a6e
    //     0x13c0bf8: movk            x17, #0x1, lsl #16
    //     0x13c0bfc: add             lr, x0, x17
    //     0x13c0c00: ldr             lr, [x21, lr, lsl #3]
    //     0x13c0c04: blr             lr
    // 0x13c0c08: cmp             w0, NULL
    // 0x13c0c0c: b.eq            #0x13c3388
    // 0x13c0c10: mov             x3, x0
    // 0x13c0c14: b               #0x13c0c1c
    // 0x13c0c18: ldur            x3, [fp, #-0x78]
    // 0x13c0c1c: ldur            x0, [fp, #-8]
    // 0x13c0c20: stur            x3, [fp, #-0x70]
    // 0x13c0c24: LoadField: r1 = r0->field_b
    //     0x13c0c24: ldur            w1, [x0, #0xb]
    // 0x13c0c28: DecompressPointer r1
    //     0x13c0c28: add             x1, x1, HEAP, lsl #32
    // 0x13c0c2c: cmp             w1, NULL
    // 0x13c0c30: b.eq            #0x13c338c
    // 0x13c0c34: LoadField: r2 = r1->field_37
    //     0x13c0c34: ldur            w2, [x1, #0x37]
    // 0x13c0c38: DecompressPointer r2
    //     0x13c0c38: add             x2, x2, HEAP, lsl #32
    // 0x13c0c3c: cmp             w2, NULL
    // 0x13c0c40: b.ne            #0x13c0c4c
    // 0x13c0c44: r0 = Null
    //     0x13c0c44: mov             x0, NULL
    // 0x13c0c48: b               #0x13c0c58
    // 0x13c0c4c: mov             x1, x2
    // 0x13c0c50: ldur            x2, [fp, #-0x20]
    // 0x13c0c54: r0 = build()
    //     0x13c0c54: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c0c58: cmp             w0, NULL
    // 0x13c0c5c: b.ne            #0x13c0ca8
    // 0x13c0c60: ldur            x1, [fp, #-8]
    // 0x13c0c64: r1 = 1
    //     0x13c0c64: movz            x1, #0x1
    // 0x13c0c68: r0 = AllocateContext()
    //     0x13c0c68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0c6c: mov             x1, x0
    // 0x13c0c70: ldur            x0, [fp, #-8]
    // 0x13c0c74: StoreField: r1->field_f = r0
    //     0x13c0c74: stur            w0, [x1, #0xf]
    // 0x13c0c78: mov             x2, x1
    // 0x13c0c7c: r1 = Function '<anonymous closure>':.
    //     0x13c0c7c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c10] AnonymousClosure: (0x13c63b8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0x13c5334)
    //     0x13c0c80: ldr             x1, [x1, #0xc10]
    // 0x13c0c84: r0 = AllocateClosure()
    //     0x13c0c84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0c88: r16 = <Color?>
    //     0x13c0c88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c0c8c: ldr             x16, [x16, #0xc20]
    // 0x13c0c90: stp             x0, x16, [SP]
    // 0x13c0c94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0c94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0c98: r0 = resolveWith()
    //     0x13c0c98: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0c9c: mov             x1, x0
    // 0x13c0ca0: ldur            x2, [fp, #-0x20]
    // 0x13c0ca4: r0 = build()
    //     0x13c0ca4: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c0ca8: cmp             w0, NULL
    // 0x13c0cac: b.ne            #0x13c0e2c
    // 0x13c0cb0: ldur            x0, [fp, #-0x40]
    // 0x13c0cb4: tbnz            w0, #4, #0x13c0cc0
    // 0x13c0cb8: ldur            x0, [fp, #-0x30]
    // 0x13c0cbc: b               #0x13c0e2c
    // 0x13c0cc0: ldur            x2, [fp, #-0x18]
    // 0x13c0cc4: LoadField: r1 = r2->field_13
    //     0x13c0cc4: ldur            w1, [x2, #0x13]
    // 0x13c0cc8: DecompressPointer r1
    //     0x13c0cc8: add             x1, x1, HEAP, lsl #32
    // 0x13c0ccc: stur            x1, [fp, #-0x80]
    // 0x13c0cd0: r3 = LoadClassIdInstr(r1)
    //     0x13c0cd0: ldur            x3, [x1, #-1]
    //     0x13c0cd4: ubfx            x3, x3, #0xc, #0x14
    // 0x13c0cd8: r17 = 6836
    //     0x13c0cd8: movz            x17, #0x1ab4
    // 0x13c0cdc: cmp             x3, x17
    // 0x13c0ce0: b.ne            #0x13c0cf4
    // 0x13c0ce4: LoadField: r3 = r1->field_b
    //     0x13c0ce4: ldur            w3, [x1, #0xb]
    // 0x13c0ce8: DecompressPointer r3
    //     0x13c0ce8: add             x3, x3, HEAP, lsl #32
    // 0x13c0cec: mov             x1, x3
    // 0x13c0cf0: b               #0x13c0dfc
    // 0x13c0cf4: r17 = 6837
    //     0x13c0cf4: movz            x17, #0x1ab5
    // 0x13c0cf8: cmp             x3, x17
    // 0x13c0cfc: b.ne            #0x13c0d40
    // 0x13c0d00: r1 = 1
    //     0x13c0d00: movz            x1, #0x1
    // 0x13c0d04: r0 = AllocateContext()
    //     0x13c0d04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0d08: mov             x1, x0
    // 0x13c0d0c: ldur            x0, [fp, #-0x80]
    // 0x13c0d10: StoreField: r1->field_f = r0
    //     0x13c0d10: stur            w0, [x1, #0xf]
    // 0x13c0d14: mov             x2, x1
    // 0x13c0d18: r1 = Function '<anonymous closure>':.
    //     0x13c0d18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15168] AnonymousClosure: (0x13c6f50), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c0d1c: ldr             x1, [x1, #0x168]
    // 0x13c0d20: r0 = AllocateClosure()
    //     0x13c0d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0d24: r16 = <Color>
    //     0x13c0d24: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0d28: ldr             x16, [x16, #0xca0]
    // 0x13c0d2c: stp             x0, x16, [SP]
    // 0x13c0d30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0d30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0d34: r0 = resolveWith()
    //     0x13c0d34: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0d38: mov             x1, x0
    // 0x13c0d3c: b               #0x13c0dfc
    // 0x13c0d40: mov             x0, x1
    // 0x13c0d44: r17 = 6838
    //     0x13c0d44: movz            x17, #0x1ab6
    // 0x13c0d48: cmp             x3, x17
    // 0x13c0d4c: b.ne            #0x13c0dc0
    // 0x13c0d50: r1 = 2
    //     0x13c0d50: movz            x1, #0x2
    // 0x13c0d54: r0 = AllocateContext()
    //     0x13c0d54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0d58: mov             x1, x0
    // 0x13c0d5c: ldur            x0, [fp, #-0x80]
    // 0x13c0d60: StoreField: r1->field_f = r0
    //     0x13c0d60: stur            w0, [x1, #0xf]
    // 0x13c0d64: LoadField: r2 = r0->field_2f
    //     0x13c0d64: ldur            w2, [x0, #0x2f]
    // 0x13c0d68: DecompressPointer r2
    //     0x13c0d68: add             x2, x2, HEAP, lsl #32
    // 0x13c0d6c: LoadField: r0 = r2->field_3f
    //     0x13c0d6c: ldur            w0, [x2, #0x3f]
    // 0x13c0d70: DecompressPointer r0
    //     0x13c0d70: add             x0, x0, HEAP, lsl #32
    // 0x13c0d74: LoadField: r2 = r0->field_7
    //     0x13c0d74: ldur            w2, [x0, #7]
    // 0x13c0d78: DecompressPointer r2
    //     0x13c0d78: add             x2, x2, HEAP, lsl #32
    // 0x13c0d7c: r16 = Instance_Brightness
    //     0x13c0d7c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c0d80: cmp             w2, w16
    // 0x13c0d84: r16 = true
    //     0x13c0d84: add             x16, NULL, #0x20  ; true
    // 0x13c0d88: r17 = false
    //     0x13c0d88: add             x17, NULL, #0x30  ; false
    // 0x13c0d8c: csel            x0, x16, x17, eq
    // 0x13c0d90: StoreField: r1->field_13 = r0
    //     0x13c0d90: stur            w0, [x1, #0x13]
    // 0x13c0d94: mov             x2, x1
    // 0x13c0d98: r1 = Function '<anonymous closure>':.
    //     0x13c0d98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15170] AnonymousClosure: (0x13c6e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c0d9c: ldr             x1, [x1, #0x170]
    // 0x13c0da0: r0 = AllocateClosure()
    //     0x13c0da0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0da4: r16 = <Color>
    //     0x13c0da4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0da8: ldr             x16, [x16, #0xca0]
    // 0x13c0dac: stp             x0, x16, [SP]
    // 0x13c0db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0db0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0db4: r0 = resolveWith()
    //     0x13c0db4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0db8: mov             x1, x0
    // 0x13c0dbc: b               #0x13c0dfc
    // 0x13c0dc0: r1 = 1
    //     0x13c0dc0: movz            x1, #0x1
    // 0x13c0dc4: r0 = AllocateContext()
    //     0x13c0dc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0dc8: mov             x1, x0
    // 0x13c0dcc: ldur            x0, [fp, #-0x80]
    // 0x13c0dd0: StoreField: r1->field_f = r0
    //     0x13c0dd0: stur            w0, [x1, #0xf]
    // 0x13c0dd4: mov             x2, x1
    // 0x13c0dd8: r1 = Function '<anonymous closure>':.
    //     0x13c0dd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15178] AnonymousClosure: (0x13c6d6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c0ddc: ldr             x1, [x1, #0x178]
    // 0x13c0de0: r0 = AllocateClosure()
    //     0x13c0de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0de4: r16 = <Color>
    //     0x13c0de4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0de8: ldr             x16, [x16, #0xca0]
    // 0x13c0dec: stp             x0, x16, [SP]
    // 0x13c0df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0df0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0df4: r0 = resolveWith()
    //     0x13c0df4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0df8: mov             x1, x0
    // 0x13c0dfc: cmp             w1, NULL
    // 0x13c0e00: b.ne            #0x13c0e0c
    // 0x13c0e04: r0 = Null
    //     0x13c0e04: mov             x0, NULL
    // 0x13c0e08: b               #0x13c0e2c
    // 0x13c0e0c: r0 = LoadClassIdInstr(r1)
    //     0x13c0e0c: ldur            x0, [x1, #-1]
    //     0x13c0e10: ubfx            x0, x0, #0xc, #0x14
    // 0x13c0e14: ldur            x2, [fp, #-0x20]
    // 0x13c0e18: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c0e18: movz            x17, #0x8a6e
    //     0x13c0e1c: movk            x17, #0x1, lsl #16
    //     0x13c0e20: add             lr, x0, x17
    //     0x13c0e24: ldr             lr, [x21, lr, lsl #3]
    //     0x13c0e28: blr             lr
    // 0x13c0e2c: cmp             w0, NULL
    // 0x13c0e30: b.ne            #0x13c0eb0
    // 0x13c0e34: ldur            x1, [fp, #-8]
    // 0x13c0e38: r1 = 1
    //     0x13c0e38: movz            x1, #0x1
    // 0x13c0e3c: r0 = AllocateContext()
    //     0x13c0e3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0e40: mov             x1, x0
    // 0x13c0e44: ldur            x0, [fp, #-8]
    // 0x13c0e48: StoreField: r1->field_f = r0
    //     0x13c0e48: stur            w0, [x1, #0xf]
    // 0x13c0e4c: mov             x2, x1
    // 0x13c0e50: r1 = Function '<anonymous closure>':.
    //     0x13c0e50: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c08] AnonymousClosure: (0x13c647c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x13c52cc)
    //     0x13c0e54: ldr             x1, [x1, #0xc08]
    // 0x13c0e58: r0 = AllocateClosure()
    //     0x13c0e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0e5c: r16 = <Color?>
    //     0x13c0e5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c0e60: ldr             x16, [x16, #0xc20]
    // 0x13c0e64: stp             x0, x16, [SP]
    // 0x13c0e68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0e68: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0e6c: r0 = resolveWith()
    //     0x13c0e6c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0e70: mov             x1, x0
    // 0x13c0e74: ldur            x2, [fp, #-0x20]
    // 0x13c0e78: r0 = build()
    //     0x13c0e78: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c0e7c: cmp             w0, NULL
    // 0x13c0e80: b.ne            #0x13c0e8c
    // 0x13c0e84: r0 = Null
    //     0x13c0e84: mov             x0, NULL
    // 0x13c0e88: b               #0x13c0eb0
    // 0x13c0e8c: r1 = LoadClassIdInstr(r0)
    //     0x13c0e8c: ldur            x1, [x0, #-1]
    //     0x13c0e90: ubfx            x1, x1, #0xc, #0x14
    // 0x13c0e94: mov             x16, x0
    // 0x13c0e98: mov             x0, x1
    // 0x13c0e9c: mov             x1, x16
    // 0x13c0ea0: r2 = 128
    //     0x13c0ea0: movz            x2, #0x80
    // 0x13c0ea4: r0 = GDT[cid_x0 + -0xc46]()
    //     0x13c0ea4: sub             lr, x0, #0xc46
    //     0x13c0ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c0eac: blr             lr
    // 0x13c0eb0: cmp             w0, NULL
    // 0x13c0eb4: b.ne            #0x13c1004
    // 0x13c0eb8: ldur            x2, [fp, #-0x18]
    // 0x13c0ebc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c0ebc: ldur            w0, [x2, #0x17]
    // 0x13c0ec0: DecompressPointer r0
    //     0x13c0ec0: add             x0, x0, HEAP, lsl #32
    // 0x13c0ec4: stur            x0, [fp, #-0x80]
    // 0x13c0ec8: r1 = LoadClassIdInstr(r0)
    //     0x13c0ec8: ldur            x1, [x0, #-1]
    //     0x13c0ecc: ubfx            x1, x1, #0xc, #0x14
    // 0x13c0ed0: r17 = 6836
    //     0x13c0ed0: movz            x17, #0x1ab4
    // 0x13c0ed4: cmp             x1, x17
    // 0x13c0ed8: b.ne            #0x13c0ee8
    // 0x13c0edc: LoadField: r1 = r0->field_b
    //     0x13c0edc: ldur            w1, [x0, #0xb]
    // 0x13c0ee0: DecompressPointer r1
    //     0x13c0ee0: add             x1, x1, HEAP, lsl #32
    // 0x13c0ee4: b               #0x13c0fec
    // 0x13c0ee8: r17 = 6837
    //     0x13c0ee8: movz            x17, #0x1ab5
    // 0x13c0eec: cmp             x1, x17
    // 0x13c0ef0: b.ne            #0x13c0f34
    // 0x13c0ef4: r1 = 1
    //     0x13c0ef4: movz            x1, #0x1
    // 0x13c0ef8: r0 = AllocateContext()
    //     0x13c0ef8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0efc: mov             x1, x0
    // 0x13c0f00: ldur            x0, [fp, #-0x80]
    // 0x13c0f04: StoreField: r1->field_f = r0
    //     0x13c0f04: stur            w0, [x1, #0xf]
    // 0x13c0f08: mov             x2, x1
    // 0x13c0f0c: r1 = Function '<anonymous closure>':.
    //     0x13c0f0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15168] AnonymousClosure: (0x13c6f50), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c0f10: ldr             x1, [x1, #0x168]
    // 0x13c0f14: r0 = AllocateClosure()
    //     0x13c0f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0f18: r16 = <Color>
    //     0x13c0f18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0f1c: ldr             x16, [x16, #0xca0]
    // 0x13c0f20: stp             x0, x16, [SP]
    // 0x13c0f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0f24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0f28: r0 = resolveWith()
    //     0x13c0f28: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0f2c: mov             x1, x0
    // 0x13c0f30: b               #0x13c0fec
    // 0x13c0f34: r17 = 6838
    //     0x13c0f34: movz            x17, #0x1ab6
    // 0x13c0f38: cmp             x1, x17
    // 0x13c0f3c: b.ne            #0x13c0fb0
    // 0x13c0f40: r1 = 2
    //     0x13c0f40: movz            x1, #0x2
    // 0x13c0f44: r0 = AllocateContext()
    //     0x13c0f44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0f48: mov             x1, x0
    // 0x13c0f4c: ldur            x0, [fp, #-0x80]
    // 0x13c0f50: StoreField: r1->field_f = r0
    //     0x13c0f50: stur            w0, [x1, #0xf]
    // 0x13c0f54: LoadField: r2 = r0->field_2f
    //     0x13c0f54: ldur            w2, [x0, #0x2f]
    // 0x13c0f58: DecompressPointer r2
    //     0x13c0f58: add             x2, x2, HEAP, lsl #32
    // 0x13c0f5c: LoadField: r0 = r2->field_3f
    //     0x13c0f5c: ldur            w0, [x2, #0x3f]
    // 0x13c0f60: DecompressPointer r0
    //     0x13c0f60: add             x0, x0, HEAP, lsl #32
    // 0x13c0f64: LoadField: r2 = r0->field_7
    //     0x13c0f64: ldur            w2, [x0, #7]
    // 0x13c0f68: DecompressPointer r2
    //     0x13c0f68: add             x2, x2, HEAP, lsl #32
    // 0x13c0f6c: r16 = Instance_Brightness
    //     0x13c0f6c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c0f70: cmp             w2, w16
    // 0x13c0f74: r16 = true
    //     0x13c0f74: add             x16, NULL, #0x20  ; true
    // 0x13c0f78: r17 = false
    //     0x13c0f78: add             x17, NULL, #0x30  ; false
    // 0x13c0f7c: csel            x0, x16, x17, eq
    // 0x13c0f80: StoreField: r1->field_13 = r0
    //     0x13c0f80: stur            w0, [x1, #0x13]
    // 0x13c0f84: mov             x2, x1
    // 0x13c0f88: r1 = Function '<anonymous closure>':.
    //     0x13c0f88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15170] AnonymousClosure: (0x13c6e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c0f8c: ldr             x1, [x1, #0x170]
    // 0x13c0f90: r0 = AllocateClosure()
    //     0x13c0f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0f94: r16 = <Color>
    //     0x13c0f94: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0f98: ldr             x16, [x16, #0xca0]
    // 0x13c0f9c: stp             x0, x16, [SP]
    // 0x13c0fa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0fa0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0fa4: r0 = resolveWith()
    //     0x13c0fa4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0fa8: mov             x1, x0
    // 0x13c0fac: b               #0x13c0fec
    // 0x13c0fb0: r1 = 1
    //     0x13c0fb0: movz            x1, #0x1
    // 0x13c0fb4: r0 = AllocateContext()
    //     0x13c0fb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c0fb8: mov             x1, x0
    // 0x13c0fbc: ldur            x0, [fp, #-0x80]
    // 0x13c0fc0: StoreField: r1->field_f = r0
    //     0x13c0fc0: stur            w0, [x1, #0xf]
    // 0x13c0fc4: mov             x2, x1
    // 0x13c0fc8: r1 = Function '<anonymous closure>':.
    //     0x13c0fc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15178] AnonymousClosure: (0x13c6d6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c0fcc: ldr             x1, [x1, #0x178]
    // 0x13c0fd0: r0 = AllocateClosure()
    //     0x13c0fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c0fd4: r16 = <Color>
    //     0x13c0fd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c0fd8: ldr             x16, [x16, #0xca0]
    // 0x13c0fdc: stp             x0, x16, [SP]
    // 0x13c0fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c0fe0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c0fe4: r0 = resolveWith()
    //     0x13c0fe4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c0fe8: mov             x1, x0
    // 0x13c0fec: ldur            x2, [fp, #-0x20]
    // 0x13c0ff0: r0 = build()
    //     0x13c0ff0: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c0ff4: cmp             w0, NULL
    // 0x13c0ff8: b.eq            #0x13c3390
    // 0x13c0ffc: mov             x2, x0
    // 0x13c1000: b               #0x13c1008
    // 0x13c1004: mov             x2, x0
    // 0x13c1008: ldur            x1, [fp, #-8]
    // 0x13c100c: stur            x2, [fp, #-0x88]
    // 0x13c1010: LoadField: r0 = r1->field_b
    //     0x13c1010: ldur            w0, [x1, #0xb]
    // 0x13c1014: DecompressPointer r0
    //     0x13c1014: add             x0, x0, HEAP, lsl #32
    // 0x13c1018: cmp             w0, NULL
    // 0x13c101c: b.eq            #0x13c3394
    // 0x13c1020: LoadField: r3 = r0->field_3b
    //     0x13c1020: ldur            w3, [x0, #0x3b]
    // 0x13c1024: DecompressPointer r3
    //     0x13c1024: add             x3, x3, HEAP, lsl #32
    // 0x13c1028: cmp             w3, NULL
    // 0x13c102c: b.ne            #0x13c1038
    // 0x13c1030: r0 = Null
    //     0x13c1030: mov             x0, NULL
    // 0x13c1034: b               #0x13c1040
    // 0x13c1038: LoadField: r0 = r3->field_b
    //     0x13c1038: ldur            w0, [x3, #0xb]
    // 0x13c103c: DecompressPointer r0
    //     0x13c103c: add             x0, x0, HEAP, lsl #32
    // 0x13c1040: cmp             w0, NULL
    // 0x13c1044: b.ne            #0x13c1118
    // 0x13c1048: ldur            x0, [fp, #-0x18]
    // 0x13c104c: LoadField: r3 = r0->field_13
    //     0x13c104c: ldur            w3, [x0, #0x13]
    // 0x13c1050: DecompressPointer r3
    //     0x13c1050: add             x3, x3, HEAP, lsl #32
    // 0x13c1054: stur            x3, [fp, #-0x80]
    // 0x13c1058: r4 = LoadClassIdInstr(r3)
    //     0x13c1058: ldur            x4, [x3, #-1]
    //     0x13c105c: ubfx            x4, x4, #0xc, #0x14
    // 0x13c1060: r17 = 6836
    //     0x13c1060: movz            x17, #0x1ab4
    // 0x13c1064: cmp             x4, x17
    // 0x13c1068: b.ne            #0x13c107c
    // 0x13c106c: LoadField: r4 = r3->field_f
    //     0x13c106c: ldur            w4, [x3, #0xf]
    // 0x13c1070: DecompressPointer r4
    //     0x13c1070: add             x4, x4, HEAP, lsl #32
    // 0x13c1074: mov             x1, x4
    // 0x13c1078: b               #0x13c10e8
    // 0x13c107c: r17 = 6837
    //     0x13c107c: movz            x17, #0x1ab5
    // 0x13c1080: cmp             x4, x17
    // 0x13c1084: b.ne            #0x13c10c8
    // 0x13c1088: r1 = 1
    //     0x13c1088: movz            x1, #0x1
    // 0x13c108c: r0 = AllocateContext()
    //     0x13c108c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1090: mov             x1, x0
    // 0x13c1094: ldur            x0, [fp, #-0x80]
    // 0x13c1098: StoreField: r1->field_f = r0
    //     0x13c1098: stur            w0, [x1, #0xf]
    // 0x13c109c: mov             x2, x1
    // 0x13c10a0: r1 = Function '<anonymous closure>':.
    //     0x13c10a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15180] AnonymousClosure: (0x13c6c14), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c10a4: ldr             x1, [x1, #0x180]
    // 0x13c10a8: r0 = AllocateClosure()
    //     0x13c10a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c10ac: r16 = <Color?>
    //     0x13c10ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c10b0: ldr             x16, [x16, #0xc20]
    // 0x13c10b4: stp             x0, x16, [SP]
    // 0x13c10b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c10b8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c10bc: r0 = resolveWith()
    //     0x13c10bc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c10c0: mov             x1, x0
    // 0x13c10c4: b               #0x13c10e8
    // 0x13c10c8: r17 = 6838
    //     0x13c10c8: movz            x17, #0x1ab6
    // 0x13c10cc: cmp             x4, x17
    // 0x13c10d0: b.ne            #0x13c10e0
    // 0x13c10d4: r1 = Instance_WidgetStatePropertyAll
    //     0x13c10d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c10d8: ldr             x1, [x1, #0x188]
    // 0x13c10dc: b               #0x13c10e8
    // 0x13c10e0: r1 = Instance_WidgetStatePropertyAll
    //     0x13c10e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c10e4: ldr             x1, [x1, #0x188]
    // 0x13c10e8: cmp             w1, NULL
    // 0x13c10ec: b.ne            #0x13c10f8
    // 0x13c10f0: r0 = Null
    //     0x13c10f0: mov             x0, NULL
    // 0x13c10f4: b               #0x13c1118
    // 0x13c10f8: r0 = LoadClassIdInstr(r1)
    //     0x13c10f8: ldur            x0, [x1, #-1]
    //     0x13c10fc: ubfx            x0, x0, #0xc, #0x14
    // 0x13c1100: ldur            x2, [fp, #-0x20]
    // 0x13c1104: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c1104: movz            x17, #0x8a6e
    //     0x13c1108: movk            x17, #0x1, lsl #16
    //     0x13c110c: add             lr, x0, x17
    //     0x13c1110: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1114: blr             lr
    // 0x13c1118: cmp             w0, NULL
    // 0x13c111c: b.ne            #0x13c11e4
    // 0x13c1120: ldur            x2, [fp, #-0x18]
    // 0x13c1124: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c1124: ldur            w0, [x2, #0x17]
    // 0x13c1128: DecompressPointer r0
    //     0x13c1128: add             x0, x0, HEAP, lsl #32
    // 0x13c112c: stur            x0, [fp, #-0x80]
    // 0x13c1130: r1 = LoadClassIdInstr(r0)
    //     0x13c1130: ldur            x1, [x0, #-1]
    //     0x13c1134: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1138: r17 = 6836
    //     0x13c1138: movz            x17, #0x1ab4
    // 0x13c113c: cmp             x1, x17
    // 0x13c1140: b.ne            #0x13c1150
    // 0x13c1144: LoadField: r1 = r0->field_f
    //     0x13c1144: ldur            w1, [x0, #0xf]
    // 0x13c1148: DecompressPointer r1
    //     0x13c1148: add             x1, x1, HEAP, lsl #32
    // 0x13c114c: b               #0x13c11bc
    // 0x13c1150: r17 = 6837
    //     0x13c1150: movz            x17, #0x1ab5
    // 0x13c1154: cmp             x1, x17
    // 0x13c1158: b.ne            #0x13c119c
    // 0x13c115c: r1 = 1
    //     0x13c115c: movz            x1, #0x1
    // 0x13c1160: r0 = AllocateContext()
    //     0x13c1160: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1164: mov             x1, x0
    // 0x13c1168: ldur            x0, [fp, #-0x80]
    // 0x13c116c: StoreField: r1->field_f = r0
    //     0x13c116c: stur            w0, [x1, #0xf]
    // 0x13c1170: mov             x2, x1
    // 0x13c1174: r1 = Function '<anonymous closure>':.
    //     0x13c1174: add             x1, PP, #0x15, lsl #12  ; [pp+0x15180] AnonymousClosure: (0x13c6c14), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c1178: ldr             x1, [x1, #0x180]
    // 0x13c117c: r0 = AllocateClosure()
    //     0x13c117c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1180: r16 = <Color?>
    //     0x13c1180: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1184: ldr             x16, [x16, #0xc20]
    // 0x13c1188: stp             x0, x16, [SP]
    // 0x13c118c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c118c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1190: r0 = resolveWith()
    //     0x13c1190: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1194: mov             x1, x0
    // 0x13c1198: b               #0x13c11bc
    // 0x13c119c: r17 = 6838
    //     0x13c119c: movz            x17, #0x1ab6
    // 0x13c11a0: cmp             x1, x17
    // 0x13c11a4: b.ne            #0x13c11b4
    // 0x13c11a8: r1 = Instance_WidgetStatePropertyAll
    //     0x13c11a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c11ac: ldr             x1, [x1, #0x188]
    // 0x13c11b0: b               #0x13c11bc
    // 0x13c11b4: r1 = Instance_WidgetStatePropertyAll
    //     0x13c11b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c11b8: ldr             x1, [x1, #0x188]
    // 0x13c11bc: r0 = LoadClassIdInstr(r1)
    //     0x13c11bc: ldur            x0, [x1, #-1]
    //     0x13c11c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c11c4: ldur            x2, [fp, #-0x20]
    // 0x13c11c8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c11c8: movz            x17, #0x8a6e
    //     0x13c11cc: movk            x17, #0x1, lsl #16
    //     0x13c11d0: add             lr, x0, x17
    //     0x13c11d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c11d8: blr             lr
    // 0x13c11dc: mov             x5, x0
    // 0x13c11e0: b               #0x13c11e8
    // 0x13c11e4: mov             x5, x0
    // 0x13c11e8: ldur            x4, [fp, #-8]
    // 0x13c11ec: ldur            x3, [fp, #-0x18]
    // 0x13c11f0: stur            x5, [fp, #-0x80]
    // 0x13c11f4: LoadField: r0 = r4->field_b
    //     0x13c11f4: ldur            w0, [x4, #0xb]
    // 0x13c11f8: DecompressPointer r0
    //     0x13c11f8: add             x0, x0, HEAP, lsl #32
    // 0x13c11fc: cmp             w0, NULL
    // 0x13c1200: b.eq            #0x13c3398
    // 0x13c1204: LoadField: r0 = r3->field_13
    //     0x13c1204: ldur            w0, [x3, #0x13]
    // 0x13c1208: DecompressPointer r0
    //     0x13c1208: add             x0, x0, HEAP, lsl #32
    // 0x13c120c: r1 = LoadClassIdInstr(r0)
    //     0x13c120c: ldur            x1, [x0, #-1]
    //     0x13c1210: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1214: r17 = -6838
    //     0x13c1214: movn            x17, #0x1ab5
    // 0x13c1218: add             x16, x1, x17
    // 0x13c121c: cmp             x16, #1
    // 0x13c1220: b.ls            #0x13c1230
    // 0x13c1224: r17 = 6836
    //     0x13c1224: movz            x17, #0x1ab4
    // 0x13c1228: cmp             x1, x17
    // 0x13c122c: b.ne            #0x13c123c
    // 0x13c1230: LoadField: r1 = r0->field_13
    //     0x13c1230: ldur            w1, [x0, #0x13]
    // 0x13c1234: DecompressPointer r1
    //     0x13c1234: add             x1, x1, HEAP, lsl #32
    // 0x13c1238: b               #0x13c1244
    // 0x13c123c: r1 = Instance_WidgetStatePropertyAll
    //     0x13c123c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15190] Obj!WidgetStatePropertyAll<double>@1524331
    //     0x13c1240: ldr             x1, [x1, #0x190]
    // 0x13c1244: cmp             w1, NULL
    // 0x13c1248: b.ne            #0x13c1254
    // 0x13c124c: r0 = Null
    //     0x13c124c: mov             x0, NULL
    // 0x13c1250: b               #0x13c1274
    // 0x13c1254: r0 = LoadClassIdInstr(r1)
    //     0x13c1254: ldur            x0, [x1, #-1]
    //     0x13c1258: ubfx            x0, x0, #0xc, #0x14
    // 0x13c125c: ldur            x2, [fp, #-0x20]
    // 0x13c1260: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c1260: movz            x17, #0x8a6e
    //     0x13c1264: movk            x17, #0x1, lsl #16
    //     0x13c1268: add             lr, x0, x17
    //     0x13c126c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1270: blr             lr
    // 0x13c1274: cmp             w0, NULL
    // 0x13c1278: b.ne            #0x13c12f8
    // 0x13c127c: ldur            x3, [fp, #-0x18]
    // 0x13c1280: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x13c1280: ldur            w0, [x3, #0x17]
    // 0x13c1284: DecompressPointer r0
    //     0x13c1284: add             x0, x0, HEAP, lsl #32
    // 0x13c1288: r1 = LoadClassIdInstr(r0)
    //     0x13c1288: ldur            x1, [x0, #-1]
    //     0x13c128c: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1290: r17 = -6838
    //     0x13c1290: movn            x17, #0x1ab5
    // 0x13c1294: add             x16, x1, x17
    // 0x13c1298: cmp             x16, #1
    // 0x13c129c: b.ls            #0x13c12ac
    // 0x13c12a0: r17 = 6836
    //     0x13c12a0: movz            x17, #0x1ab4
    // 0x13c12a4: cmp             x1, x17
    // 0x13c12a8: b.ne            #0x13c12b8
    // 0x13c12ac: LoadField: r1 = r0->field_13
    //     0x13c12ac: ldur            w1, [x0, #0x13]
    // 0x13c12b0: DecompressPointer r1
    //     0x13c12b0: add             x1, x1, HEAP, lsl #32
    // 0x13c12b4: b               #0x13c12c0
    // 0x13c12b8: r1 = Instance_WidgetStatePropertyAll
    //     0x13c12b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15190] Obj!WidgetStatePropertyAll<double>@1524331
    //     0x13c12bc: ldr             x1, [x1, #0x190]
    // 0x13c12c0: cmp             w1, NULL
    // 0x13c12c4: b.ne            #0x13c12d0
    // 0x13c12c8: r0 = Null
    //     0x13c12c8: mov             x0, NULL
    // 0x13c12cc: b               #0x13c12f0
    // 0x13c12d0: r0 = LoadClassIdInstr(r1)
    //     0x13c12d0: ldur            x0, [x1, #-1]
    //     0x13c12d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c12d8: ldur            x2, [fp, #-0x20]
    // 0x13c12dc: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c12dc: movz            x17, #0x8a6e
    //     0x13c12e0: movk            x17, #0x1, lsl #16
    //     0x13c12e4: add             lr, x0, x17
    //     0x13c12e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c12ec: blr             lr
    // 0x13c12f0: mov             x3, x0
    // 0x13c12f4: b               #0x13c12fc
    // 0x13c12f8: mov             x3, x0
    // 0x13c12fc: ldur            x0, [fp, #-8]
    // 0x13c1300: stur            x3, [fp, #-0x90]
    // 0x13c1304: LoadField: r1 = r0->field_b
    //     0x13c1304: ldur            w1, [x0, #0xb]
    // 0x13c1308: DecompressPointer r1
    //     0x13c1308: add             x1, x1, HEAP, lsl #32
    // 0x13c130c: cmp             w1, NULL
    // 0x13c1310: b.eq            #0x13c339c
    // 0x13c1314: LoadField: r2 = r1->field_37
    //     0x13c1314: ldur            w2, [x1, #0x37]
    // 0x13c1318: DecompressPointer r2
    //     0x13c1318: add             x2, x2, HEAP, lsl #32
    // 0x13c131c: cmp             w2, NULL
    // 0x13c1320: b.ne            #0x13c132c
    // 0x13c1324: r0 = Null
    //     0x13c1324: mov             x0, NULL
    // 0x13c1328: b               #0x13c1338
    // 0x13c132c: mov             x1, x2
    // 0x13c1330: ldur            x2, [fp, #-0x48]
    // 0x13c1334: r0 = build()
    //     0x13c1334: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c1338: cmp             w0, NULL
    // 0x13c133c: b.ne            #0x13c1354
    // 0x13c1340: ldur            x1, [fp, #-8]
    // 0x13c1344: r0 = _widgetTrackColor()
    //     0x13c1344: bl              #0x13c5334  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor
    // 0x13c1348: mov             x1, x0
    // 0x13c134c: ldur            x2, [fp, #-0x48]
    // 0x13c1350: r0 = build()
    //     0x13c1350: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c1354: cmp             w0, NULL
    // 0x13c1358: b.ne            #0x13c14c0
    // 0x13c135c: ldur            x2, [fp, #-0x18]
    // 0x13c1360: LoadField: r0 = r2->field_13
    //     0x13c1360: ldur            w0, [x2, #0x13]
    // 0x13c1364: DecompressPointer r0
    //     0x13c1364: add             x0, x0, HEAP, lsl #32
    // 0x13c1368: stur            x0, [fp, #-0x98]
    // 0x13c136c: r1 = LoadClassIdInstr(r0)
    //     0x13c136c: ldur            x1, [x0, #-1]
    //     0x13c1370: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1374: r17 = 6836
    //     0x13c1374: movz            x17, #0x1ab4
    // 0x13c1378: cmp             x1, x17
    // 0x13c137c: b.ne            #0x13c138c
    // 0x13c1380: LoadField: r1 = r0->field_b
    //     0x13c1380: ldur            w1, [x0, #0xb]
    // 0x13c1384: DecompressPointer r1
    //     0x13c1384: add             x1, x1, HEAP, lsl #32
    // 0x13c1388: b               #0x13c1490
    // 0x13c138c: r17 = 6837
    //     0x13c138c: movz            x17, #0x1ab5
    // 0x13c1390: cmp             x1, x17
    // 0x13c1394: b.ne            #0x13c13d8
    // 0x13c1398: r1 = 1
    //     0x13c1398: movz            x1, #0x1
    // 0x13c139c: r0 = AllocateContext()
    //     0x13c139c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c13a0: mov             x1, x0
    // 0x13c13a4: ldur            x0, [fp, #-0x98]
    // 0x13c13a8: StoreField: r1->field_f = r0
    //     0x13c13a8: stur            w0, [x1, #0xf]
    // 0x13c13ac: mov             x2, x1
    // 0x13c13b0: r1 = Function '<anonymous closure>':.
    //     0x13c13b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15168] AnonymousClosure: (0x13c6f50), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c13b4: ldr             x1, [x1, #0x168]
    // 0x13c13b8: r0 = AllocateClosure()
    //     0x13c13b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c13bc: r16 = <Color>
    //     0x13c13bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c13c0: ldr             x16, [x16, #0xca0]
    // 0x13c13c4: stp             x0, x16, [SP]
    // 0x13c13c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c13c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c13cc: r0 = resolveWith()
    //     0x13c13cc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c13d0: mov             x1, x0
    // 0x13c13d4: b               #0x13c1490
    // 0x13c13d8: r17 = 6838
    //     0x13c13d8: movz            x17, #0x1ab6
    // 0x13c13dc: cmp             x1, x17
    // 0x13c13e0: b.ne            #0x13c1454
    // 0x13c13e4: r1 = 2
    //     0x13c13e4: movz            x1, #0x2
    // 0x13c13e8: r0 = AllocateContext()
    //     0x13c13e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c13ec: mov             x1, x0
    // 0x13c13f0: ldur            x0, [fp, #-0x98]
    // 0x13c13f4: StoreField: r1->field_f = r0
    //     0x13c13f4: stur            w0, [x1, #0xf]
    // 0x13c13f8: LoadField: r2 = r0->field_2f
    //     0x13c13f8: ldur            w2, [x0, #0x2f]
    // 0x13c13fc: DecompressPointer r2
    //     0x13c13fc: add             x2, x2, HEAP, lsl #32
    // 0x13c1400: LoadField: r0 = r2->field_3f
    //     0x13c1400: ldur            w0, [x2, #0x3f]
    // 0x13c1404: DecompressPointer r0
    //     0x13c1404: add             x0, x0, HEAP, lsl #32
    // 0x13c1408: LoadField: r2 = r0->field_7
    //     0x13c1408: ldur            w2, [x0, #7]
    // 0x13c140c: DecompressPointer r2
    //     0x13c140c: add             x2, x2, HEAP, lsl #32
    // 0x13c1410: r16 = Instance_Brightness
    //     0x13c1410: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c1414: cmp             w2, w16
    // 0x13c1418: r16 = true
    //     0x13c1418: add             x16, NULL, #0x20  ; true
    // 0x13c141c: r17 = false
    //     0x13c141c: add             x17, NULL, #0x30  ; false
    // 0x13c1420: csel            x0, x16, x17, eq
    // 0x13c1424: StoreField: r1->field_13 = r0
    //     0x13c1424: stur            w0, [x1, #0x13]
    // 0x13c1428: mov             x2, x1
    // 0x13c142c: r1 = Function '<anonymous closure>':.
    //     0x13c142c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15170] AnonymousClosure: (0x13c6e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c1430: ldr             x1, [x1, #0x170]
    // 0x13c1434: r0 = AllocateClosure()
    //     0x13c1434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1438: r16 = <Color>
    //     0x13c1438: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c143c: ldr             x16, [x16, #0xca0]
    // 0x13c1440: stp             x0, x16, [SP]
    // 0x13c1444: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1444: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1448: r0 = resolveWith()
    //     0x13c1448: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c144c: mov             x1, x0
    // 0x13c1450: b               #0x13c1490
    // 0x13c1454: r1 = 1
    //     0x13c1454: movz            x1, #0x1
    // 0x13c1458: r0 = AllocateContext()
    //     0x13c1458: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c145c: mov             x1, x0
    // 0x13c1460: ldur            x0, [fp, #-0x98]
    // 0x13c1464: StoreField: r1->field_f = r0
    //     0x13c1464: stur            w0, [x1, #0xf]
    // 0x13c1468: mov             x2, x1
    // 0x13c146c: r1 = Function '<anonymous closure>':.
    //     0x13c146c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15178] AnonymousClosure: (0x13c6d6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c1470: ldr             x1, [x1, #0x178]
    // 0x13c1474: r0 = AllocateClosure()
    //     0x13c1474: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1478: r16 = <Color>
    //     0x13c1478: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c147c: ldr             x16, [x16, #0xca0]
    // 0x13c1480: stp             x0, x16, [SP]
    // 0x13c1484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1484: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1488: r0 = resolveWith()
    //     0x13c1488: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c148c: mov             x1, x0
    // 0x13c1490: cmp             w1, NULL
    // 0x13c1494: b.ne            #0x13c14a0
    // 0x13c1498: r0 = Null
    //     0x13c1498: mov             x0, NULL
    // 0x13c149c: b               #0x13c14c0
    // 0x13c14a0: r0 = LoadClassIdInstr(r1)
    //     0x13c14a0: ldur            x0, [x1, #-1]
    //     0x13c14a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c14a8: ldur            x2, [fp, #-0x48]
    // 0x13c14ac: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c14ac: movz            x17, #0x8a6e
    //     0x13c14b0: movk            x17, #0x1, lsl #16
    //     0x13c14b4: add             lr, x0, x17
    //     0x13c14b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c14bc: blr             lr
    // 0x13c14c0: cmp             w0, NULL
    // 0x13c14c4: b.ne            #0x13c1614
    // 0x13c14c8: ldur            x2, [fp, #-0x18]
    // 0x13c14cc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c14cc: ldur            w0, [x2, #0x17]
    // 0x13c14d0: DecompressPointer r0
    //     0x13c14d0: add             x0, x0, HEAP, lsl #32
    // 0x13c14d4: stur            x0, [fp, #-0x98]
    // 0x13c14d8: r1 = LoadClassIdInstr(r0)
    //     0x13c14d8: ldur            x1, [x0, #-1]
    //     0x13c14dc: ubfx            x1, x1, #0xc, #0x14
    // 0x13c14e0: r17 = 6836
    //     0x13c14e0: movz            x17, #0x1ab4
    // 0x13c14e4: cmp             x1, x17
    // 0x13c14e8: b.ne            #0x13c14f8
    // 0x13c14ec: LoadField: r1 = r0->field_b
    //     0x13c14ec: ldur            w1, [x0, #0xb]
    // 0x13c14f0: DecompressPointer r1
    //     0x13c14f0: add             x1, x1, HEAP, lsl #32
    // 0x13c14f4: b               #0x13c15fc
    // 0x13c14f8: r17 = 6837
    //     0x13c14f8: movz            x17, #0x1ab5
    // 0x13c14fc: cmp             x1, x17
    // 0x13c1500: b.ne            #0x13c1544
    // 0x13c1504: r1 = 1
    //     0x13c1504: movz            x1, #0x1
    // 0x13c1508: r0 = AllocateContext()
    //     0x13c1508: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c150c: mov             x1, x0
    // 0x13c1510: ldur            x0, [fp, #-0x98]
    // 0x13c1514: StoreField: r1->field_f = r0
    //     0x13c1514: stur            w0, [x1, #0xf]
    // 0x13c1518: mov             x2, x1
    // 0x13c151c: r1 = Function '<anonymous closure>':.
    //     0x13c151c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15168] AnonymousClosure: (0x13c6f50), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c1520: ldr             x1, [x1, #0x168]
    // 0x13c1524: r0 = AllocateClosure()
    //     0x13c1524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1528: r16 = <Color>
    //     0x13c1528: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c152c: ldr             x16, [x16, #0xca0]
    // 0x13c1530: stp             x0, x16, [SP]
    // 0x13c1534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1534: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1538: r0 = resolveWith()
    //     0x13c1538: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c153c: mov             x1, x0
    // 0x13c1540: b               #0x13c15fc
    // 0x13c1544: r17 = 6838
    //     0x13c1544: movz            x17, #0x1ab6
    // 0x13c1548: cmp             x1, x17
    // 0x13c154c: b.ne            #0x13c15c0
    // 0x13c1550: r1 = 2
    //     0x13c1550: movz            x1, #0x2
    // 0x13c1554: r0 = AllocateContext()
    //     0x13c1554: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1558: mov             x1, x0
    // 0x13c155c: ldur            x0, [fp, #-0x98]
    // 0x13c1560: StoreField: r1->field_f = r0
    //     0x13c1560: stur            w0, [x1, #0xf]
    // 0x13c1564: LoadField: r2 = r0->field_2f
    //     0x13c1564: ldur            w2, [x0, #0x2f]
    // 0x13c1568: DecompressPointer r2
    //     0x13c1568: add             x2, x2, HEAP, lsl #32
    // 0x13c156c: LoadField: r0 = r2->field_3f
    //     0x13c156c: ldur            w0, [x2, #0x3f]
    // 0x13c1570: DecompressPointer r0
    //     0x13c1570: add             x0, x0, HEAP, lsl #32
    // 0x13c1574: LoadField: r2 = r0->field_7
    //     0x13c1574: ldur            w2, [x0, #7]
    // 0x13c1578: DecompressPointer r2
    //     0x13c1578: add             x2, x2, HEAP, lsl #32
    // 0x13c157c: r16 = Instance_Brightness
    //     0x13c157c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c1580: cmp             w2, w16
    // 0x13c1584: r16 = true
    //     0x13c1584: add             x16, NULL, #0x20  ; true
    // 0x13c1588: r17 = false
    //     0x13c1588: add             x17, NULL, #0x30  ; false
    // 0x13c158c: csel            x0, x16, x17, eq
    // 0x13c1590: StoreField: r1->field_13 = r0
    //     0x13c1590: stur            w0, [x1, #0x13]
    // 0x13c1594: mov             x2, x1
    // 0x13c1598: r1 = Function '<anonymous closure>':.
    //     0x13c1598: add             x1, PP, #0x15, lsl #12  ; [pp+0x15170] AnonymousClosure: (0x13c6e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c159c: ldr             x1, [x1, #0x170]
    // 0x13c15a0: r0 = AllocateClosure()
    //     0x13c15a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c15a4: r16 = <Color>
    //     0x13c15a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c15a8: ldr             x16, [x16, #0xca0]
    // 0x13c15ac: stp             x0, x16, [SP]
    // 0x13c15b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c15b0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c15b4: r0 = resolveWith()
    //     0x13c15b4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c15b8: mov             x1, x0
    // 0x13c15bc: b               #0x13c15fc
    // 0x13c15c0: r1 = 1
    //     0x13c15c0: movz            x1, #0x1
    // 0x13c15c4: r0 = AllocateContext()
    //     0x13c15c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c15c8: mov             x1, x0
    // 0x13c15cc: ldur            x0, [fp, #-0x98]
    // 0x13c15d0: StoreField: r1->field_f = r0
    //     0x13c15d0: stur            w0, [x1, #0xf]
    // 0x13c15d4: mov             x2, x1
    // 0x13c15d8: r1 = Function '<anonymous closure>':.
    //     0x13c15d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15178] AnonymousClosure: (0x13c6d6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c15dc: ldr             x1, [x1, #0x178]
    // 0x13c15e0: r0 = AllocateClosure()
    //     0x13c15e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c15e4: r16 = <Color>
    //     0x13c15e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c15e8: ldr             x16, [x16, #0xca0]
    // 0x13c15ec: stp             x0, x16, [SP]
    // 0x13c15f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c15f0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c15f4: r0 = resolveWith()
    //     0x13c15f4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c15f8: mov             x1, x0
    // 0x13c15fc: ldur            x2, [fp, #-0x48]
    // 0x13c1600: r0 = build()
    //     0x13c1600: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c1604: cmp             w0, NULL
    // 0x13c1608: b.eq            #0x13c33a0
    // 0x13c160c: mov             x2, x0
    // 0x13c1610: b               #0x13c1618
    // 0x13c1614: mov             x2, x0
    // 0x13c1618: ldur            x1, [fp, #-8]
    // 0x13c161c: stur            x2, [fp, #-0xa0]
    // 0x13c1620: LoadField: r0 = r1->field_b
    //     0x13c1620: ldur            w0, [x1, #0xb]
    // 0x13c1624: DecompressPointer r0
    //     0x13c1624: add             x0, x0, HEAP, lsl #32
    // 0x13c1628: cmp             w0, NULL
    // 0x13c162c: b.eq            #0x13c33a4
    // 0x13c1630: LoadField: r3 = r0->field_3b
    //     0x13c1630: ldur            w3, [x0, #0x3b]
    // 0x13c1634: DecompressPointer r3
    //     0x13c1634: add             x3, x3, HEAP, lsl #32
    // 0x13c1638: cmp             w3, NULL
    // 0x13c163c: b.ne            #0x13c1648
    // 0x13c1640: r0 = Null
    //     0x13c1640: mov             x0, NULL
    // 0x13c1644: b               #0x13c1650
    // 0x13c1648: LoadField: r0 = r3->field_b
    //     0x13c1648: ldur            w0, [x3, #0xb]
    // 0x13c164c: DecompressPointer r0
    //     0x13c164c: add             x0, x0, HEAP, lsl #32
    // 0x13c1650: cmp             w0, NULL
    // 0x13c1654: b.ne            #0x13c1728
    // 0x13c1658: ldur            x0, [fp, #-0x18]
    // 0x13c165c: LoadField: r3 = r0->field_13
    //     0x13c165c: ldur            w3, [x0, #0x13]
    // 0x13c1660: DecompressPointer r3
    //     0x13c1660: add             x3, x3, HEAP, lsl #32
    // 0x13c1664: stur            x3, [fp, #-0x98]
    // 0x13c1668: r4 = LoadClassIdInstr(r3)
    //     0x13c1668: ldur            x4, [x3, #-1]
    //     0x13c166c: ubfx            x4, x4, #0xc, #0x14
    // 0x13c1670: r17 = 6836
    //     0x13c1670: movz            x17, #0x1ab4
    // 0x13c1674: cmp             x4, x17
    // 0x13c1678: b.ne            #0x13c168c
    // 0x13c167c: LoadField: r4 = r3->field_f
    //     0x13c167c: ldur            w4, [x3, #0xf]
    // 0x13c1680: DecompressPointer r4
    //     0x13c1680: add             x4, x4, HEAP, lsl #32
    // 0x13c1684: mov             x1, x4
    // 0x13c1688: b               #0x13c16f8
    // 0x13c168c: r17 = 6837
    //     0x13c168c: movz            x17, #0x1ab5
    // 0x13c1690: cmp             x4, x17
    // 0x13c1694: b.ne            #0x13c16d8
    // 0x13c1698: r1 = 1
    //     0x13c1698: movz            x1, #0x1
    // 0x13c169c: r0 = AllocateContext()
    //     0x13c169c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c16a0: mov             x1, x0
    // 0x13c16a4: ldur            x0, [fp, #-0x98]
    // 0x13c16a8: StoreField: r1->field_f = r0
    //     0x13c16a8: stur            w0, [x1, #0xf]
    // 0x13c16ac: mov             x2, x1
    // 0x13c16b0: r1 = Function '<anonymous closure>':.
    //     0x13c16b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15180] AnonymousClosure: (0x13c6c14), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c16b4: ldr             x1, [x1, #0x180]
    // 0x13c16b8: r0 = AllocateClosure()
    //     0x13c16b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c16bc: r16 = <Color?>
    //     0x13c16bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c16c0: ldr             x16, [x16, #0xc20]
    // 0x13c16c4: stp             x0, x16, [SP]
    // 0x13c16c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c16c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c16cc: r0 = resolveWith()
    //     0x13c16cc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c16d0: mov             x1, x0
    // 0x13c16d4: b               #0x13c16f8
    // 0x13c16d8: r17 = 6838
    //     0x13c16d8: movz            x17, #0x1ab6
    // 0x13c16dc: cmp             x4, x17
    // 0x13c16e0: b.ne            #0x13c16f0
    // 0x13c16e4: r1 = Instance_WidgetStatePropertyAll
    //     0x13c16e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c16e8: ldr             x1, [x1, #0x188]
    // 0x13c16ec: b               #0x13c16f8
    // 0x13c16f0: r1 = Instance_WidgetStatePropertyAll
    //     0x13c16f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c16f4: ldr             x1, [x1, #0x188]
    // 0x13c16f8: cmp             w1, NULL
    // 0x13c16fc: b.ne            #0x13c1708
    // 0x13c1700: r0 = Null
    //     0x13c1700: mov             x0, NULL
    // 0x13c1704: b               #0x13c1728
    // 0x13c1708: r0 = LoadClassIdInstr(r1)
    //     0x13c1708: ldur            x0, [x1, #-1]
    //     0x13c170c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c1710: ldur            x2, [fp, #-0x48]
    // 0x13c1714: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c1714: movz            x17, #0x8a6e
    //     0x13c1718: movk            x17, #0x1, lsl #16
    //     0x13c171c: add             lr, x0, x17
    //     0x13c1720: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1724: blr             lr
    // 0x13c1728: cmp             w0, NULL
    // 0x13c172c: b.ne            #0x13c17f4
    // 0x13c1730: ldur            x2, [fp, #-0x18]
    // 0x13c1734: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c1734: ldur            w0, [x2, #0x17]
    // 0x13c1738: DecompressPointer r0
    //     0x13c1738: add             x0, x0, HEAP, lsl #32
    // 0x13c173c: stur            x0, [fp, #-0x98]
    // 0x13c1740: r1 = LoadClassIdInstr(r0)
    //     0x13c1740: ldur            x1, [x0, #-1]
    //     0x13c1744: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1748: r17 = 6836
    //     0x13c1748: movz            x17, #0x1ab4
    // 0x13c174c: cmp             x1, x17
    // 0x13c1750: b.ne            #0x13c1760
    // 0x13c1754: LoadField: r1 = r0->field_f
    //     0x13c1754: ldur            w1, [x0, #0xf]
    // 0x13c1758: DecompressPointer r1
    //     0x13c1758: add             x1, x1, HEAP, lsl #32
    // 0x13c175c: b               #0x13c17cc
    // 0x13c1760: r17 = 6837
    //     0x13c1760: movz            x17, #0x1ab5
    // 0x13c1764: cmp             x1, x17
    // 0x13c1768: b.ne            #0x13c17ac
    // 0x13c176c: r1 = 1
    //     0x13c176c: movz            x1, #0x1
    // 0x13c1770: r0 = AllocateContext()
    //     0x13c1770: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1774: mov             x1, x0
    // 0x13c1778: ldur            x0, [fp, #-0x98]
    // 0x13c177c: StoreField: r1->field_f = r0
    //     0x13c177c: stur            w0, [x1, #0xf]
    // 0x13c1780: mov             x2, x1
    // 0x13c1784: r1 = Function '<anonymous closure>':.
    //     0x13c1784: add             x1, PP, #0x15, lsl #12  ; [pp+0x15180] AnonymousClosure: (0x13c6c14), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c1788: ldr             x1, [x1, #0x180]
    // 0x13c178c: r0 = AllocateClosure()
    //     0x13c178c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1790: r16 = <Color?>
    //     0x13c1790: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1794: ldr             x16, [x16, #0xc20]
    // 0x13c1798: stp             x0, x16, [SP]
    // 0x13c179c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c179c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c17a0: r0 = resolveWith()
    //     0x13c17a0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c17a4: mov             x1, x0
    // 0x13c17a8: b               #0x13c17cc
    // 0x13c17ac: r17 = 6838
    //     0x13c17ac: movz            x17, #0x1ab6
    // 0x13c17b0: cmp             x1, x17
    // 0x13c17b4: b.ne            #0x13c17c4
    // 0x13c17b8: r1 = Instance_WidgetStatePropertyAll
    //     0x13c17b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c17bc: ldr             x1, [x1, #0x188]
    // 0x13c17c0: b               #0x13c17cc
    // 0x13c17c4: r1 = Instance_WidgetStatePropertyAll
    //     0x13c17c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15188] Obj!WidgetStatePropertyAll<Color>@1524341
    //     0x13c17c8: ldr             x1, [x1, #0x188]
    // 0x13c17cc: r0 = LoadClassIdInstr(r1)
    //     0x13c17cc: ldur            x0, [x1, #-1]
    //     0x13c17d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c17d4: ldur            x2, [fp, #-0x48]
    // 0x13c17d8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c17d8: movz            x17, #0x8a6e
    //     0x13c17dc: movk            x17, #0x1, lsl #16
    //     0x13c17e0: add             lr, x0, x17
    //     0x13c17e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c17e8: blr             lr
    // 0x13c17ec: mov             x5, x0
    // 0x13c17f0: b               #0x13c17f8
    // 0x13c17f4: mov             x5, x0
    // 0x13c17f8: ldur            x4, [fp, #-8]
    // 0x13c17fc: ldur            x3, [fp, #-0x18]
    // 0x13c1800: stur            x5, [fp, #-0x98]
    // 0x13c1804: LoadField: r0 = r4->field_b
    //     0x13c1804: ldur            w0, [x4, #0xb]
    // 0x13c1808: DecompressPointer r0
    //     0x13c1808: add             x0, x0, HEAP, lsl #32
    // 0x13c180c: cmp             w0, NULL
    // 0x13c1810: b.eq            #0x13c33a8
    // 0x13c1814: LoadField: r0 = r3->field_13
    //     0x13c1814: ldur            w0, [x3, #0x13]
    // 0x13c1818: DecompressPointer r0
    //     0x13c1818: add             x0, x0, HEAP, lsl #32
    // 0x13c181c: r1 = LoadClassIdInstr(r0)
    //     0x13c181c: ldur            x1, [x0, #-1]
    //     0x13c1820: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1824: r17 = -6838
    //     0x13c1824: movn            x17, #0x1ab5
    // 0x13c1828: add             x16, x1, x17
    // 0x13c182c: cmp             x16, #1
    // 0x13c1830: b.ls            #0x13c1840
    // 0x13c1834: r17 = 6836
    //     0x13c1834: movz            x17, #0x1ab4
    // 0x13c1838: cmp             x1, x17
    // 0x13c183c: b.ne            #0x13c184c
    // 0x13c1840: LoadField: r1 = r0->field_13
    //     0x13c1840: ldur            w1, [x0, #0x13]
    // 0x13c1844: DecompressPointer r1
    //     0x13c1844: add             x1, x1, HEAP, lsl #32
    // 0x13c1848: b               #0x13c1854
    // 0x13c184c: r1 = Instance_WidgetStatePropertyAll
    //     0x13c184c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15190] Obj!WidgetStatePropertyAll<double>@1524331
    //     0x13c1850: ldr             x1, [x1, #0x190]
    // 0x13c1854: cmp             w1, NULL
    // 0x13c1858: b.ne            #0x13c1864
    // 0x13c185c: r0 = Null
    //     0x13c185c: mov             x0, NULL
    // 0x13c1860: b               #0x13c1884
    // 0x13c1864: r0 = LoadClassIdInstr(r1)
    //     0x13c1864: ldur            x0, [x1, #-1]
    //     0x13c1868: ubfx            x0, x0, #0xc, #0x14
    // 0x13c186c: ldur            x2, [fp, #-0x48]
    // 0x13c1870: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c1870: movz            x17, #0x8a6e
    //     0x13c1874: movk            x17, #0x1, lsl #16
    //     0x13c1878: add             lr, x0, x17
    //     0x13c187c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1880: blr             lr
    // 0x13c1884: cmp             w0, NULL
    // 0x13c1888: b.ne            #0x13c1908
    // 0x13c188c: ldur            x3, [fp, #-0x18]
    // 0x13c1890: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x13c1890: ldur            w0, [x3, #0x17]
    // 0x13c1894: DecompressPointer r0
    //     0x13c1894: add             x0, x0, HEAP, lsl #32
    // 0x13c1898: r1 = LoadClassIdInstr(r0)
    //     0x13c1898: ldur            x1, [x0, #-1]
    //     0x13c189c: ubfx            x1, x1, #0xc, #0x14
    // 0x13c18a0: r17 = -6838
    //     0x13c18a0: movn            x17, #0x1ab5
    // 0x13c18a4: add             x16, x1, x17
    // 0x13c18a8: cmp             x16, #1
    // 0x13c18ac: b.ls            #0x13c18bc
    // 0x13c18b0: r17 = 6836
    //     0x13c18b0: movz            x17, #0x1ab4
    // 0x13c18b4: cmp             x1, x17
    // 0x13c18b8: b.ne            #0x13c18c8
    // 0x13c18bc: LoadField: r1 = r0->field_13
    //     0x13c18bc: ldur            w1, [x0, #0x13]
    // 0x13c18c0: DecompressPointer r1
    //     0x13c18c0: add             x1, x1, HEAP, lsl #32
    // 0x13c18c4: b               #0x13c18d0
    // 0x13c18c8: r1 = Instance_WidgetStatePropertyAll
    //     0x13c18c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15190] Obj!WidgetStatePropertyAll<double>@1524331
    //     0x13c18cc: ldr             x1, [x1, #0x190]
    // 0x13c18d0: cmp             w1, NULL
    // 0x13c18d4: b.ne            #0x13c18e0
    // 0x13c18d8: r0 = Null
    //     0x13c18d8: mov             x0, NULL
    // 0x13c18dc: b               #0x13c1900
    // 0x13c18e0: r0 = LoadClassIdInstr(r1)
    //     0x13c18e0: ldur            x0, [x1, #-1]
    //     0x13c18e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c18e8: ldur            x2, [fp, #-0x48]
    // 0x13c18ec: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c18ec: movz            x17, #0x8a6e
    //     0x13c18f0: movk            x17, #0x1, lsl #16
    //     0x13c18f4: add             lr, x0, x17
    //     0x13c18f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c18fc: blr             lr
    // 0x13c1900: mov             x2, x0
    // 0x13c1904: b               #0x13c190c
    // 0x13c1908: mov             x2, x0
    // 0x13c190c: ldur            x1, [fp, #-8]
    // 0x13c1910: ldur            x0, [fp, #-0x60]
    // 0x13c1914: stur            x2, [fp, #-0xa8]
    // 0x13c1918: LoadField: r3 = r1->field_b
    //     0x13c1918: ldur            w3, [x1, #0xb]
    // 0x13c191c: DecompressPointer r3
    //     0x13c191c: add             x3, x3, HEAP, lsl #32
    // 0x13c1920: cmp             w3, NULL
    // 0x13c1924: b.eq            #0x13c33ac
    // 0x13c1928: r17 = 6478
    //     0x13c1928: movz            x17, #0x194e
    // 0x13c192c: cmp             x0, x17
    // 0x13c1930: b.ne            #0x13c1978
    // 0x13c1934: ldur            x3, [fp, #-0x28]
    // 0x13c1938: r1 = 1
    //     0x13c1938: movz            x1, #0x1
    // 0x13c193c: r0 = AllocateContext()
    //     0x13c193c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1940: mov             x1, x0
    // 0x13c1944: ldur            x0, [fp, #-0x28]
    // 0x13c1948: StoreField: r1->field_f = r0
    //     0x13c1948: stur            w0, [x1, #0xf]
    // 0x13c194c: mov             x2, x1
    // 0x13c1950: r1 = Function '<anonymous closure>':.
    //     0x13c1950: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c18] AnonymousClosure: (0x13c5f3c), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0x13c1954: ldr             x1, [x1, #0xc18]
    // 0x13c1958: r0 = AllocateClosure()
    //     0x13c1958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c195c: r16 = <Color>
    //     0x13c195c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c1960: ldr             x16, [x16, #0xca0]
    // 0x13c1964: stp             x0, x16, [SP]
    // 0x13c1968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1968: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c196c: r0 = resolveWith()
    //     0x13c196c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1970: mov             x1, x0
    // 0x13c1974: b               #0x13c19e8
    // 0x13c1978: r17 = 6479
    //     0x13c1978: movz            x17, #0x194f
    // 0x13c197c: cmp             x0, x17
    // 0x13c1980: b.ne            #0x13c19a8
    // 0x13c1984: r16 = <Color>
    //     0x13c1984: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c1988: ldr             x16, [x16, #0xca0]
    // 0x13c198c: r30 = Instance_Color
    //     0x13c198c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13c1990: ldr             lr, [lr, #0x8b0]
    // 0x13c1994: stp             lr, x16, [SP]
    // 0x13c1998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1998: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c199c: r0 = all()
    //     0x13c199c: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x13c19a0: mov             x1, x0
    // 0x13c19a4: b               #0x13c19e8
    // 0x13c19a8: ldur            x0, [fp, #-0x28]
    // 0x13c19ac: r1 = 1
    //     0x13c19ac: movz            x1, #0x1
    // 0x13c19b0: r0 = AllocateContext()
    //     0x13c19b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c19b4: mov             x1, x0
    // 0x13c19b8: ldur            x0, [fp, #-0x28]
    // 0x13c19bc: StoreField: r1->field_f = r0
    //     0x13c19bc: stur            w0, [x1, #0xf]
    // 0x13c19c0: mov             x2, x1
    // 0x13c19c4: r1 = Function '<anonymous closure>':.
    //     0x13c19c4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c20] AnonymousClosure: (0x13c5e58), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0x13c19c8: ldr             x1, [x1, #0xc20]
    // 0x13c19cc: r0 = AllocateClosure()
    //     0x13c19cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c19d0: r16 = <Color>
    //     0x13c19d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c19d4: ldr             x16, [x16, #0xca0]
    // 0x13c19d8: stp             x0, x16, [SP]
    // 0x13c19dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c19dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c19e0: r0 = resolveWith()
    //     0x13c19e0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c19e4: mov             x1, x0
    // 0x13c19e8: ldur            x3, [fp, #-0x60]
    // 0x13c19ec: r0 = LoadClassIdInstr(r1)
    //     0x13c19ec: ldur            x0, [x1, #-1]
    //     0x13c19f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c19f4: ldur            x2, [fp, #-0x20]
    // 0x13c19f8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c19f8: movz            x17, #0x8a6e
    //     0x13c19fc: movk            x17, #0x1, lsl #16
    //     0x13c1a00: add             lr, x0, x17
    //     0x13c1a04: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1a08: blr             lr
    // 0x13c1a0c: mov             x1, x0
    // 0x13c1a10: ldur            x0, [fp, #-0x60]
    // 0x13c1a14: stur            x1, [fp, #-0xb0]
    // 0x13c1a18: r17 = 6478
    //     0x13c1a18: movz            x17, #0x194e
    // 0x13c1a1c: cmp             x0, x17
    // 0x13c1a20: b.ne            #0x13c1a68
    // 0x13c1a24: ldur            x2, [fp, #-0x28]
    // 0x13c1a28: r1 = 1
    //     0x13c1a28: movz            x1, #0x1
    // 0x13c1a2c: r0 = AllocateContext()
    //     0x13c1a2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1a30: mov             x1, x0
    // 0x13c1a34: ldur            x0, [fp, #-0x28]
    // 0x13c1a38: StoreField: r1->field_f = r0
    //     0x13c1a38: stur            w0, [x1, #0xf]
    // 0x13c1a3c: mov             x2, x1
    // 0x13c1a40: r1 = Function '<anonymous closure>':.
    //     0x13c1a40: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c18] AnonymousClosure: (0x13c5f3c), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0x13c1a44: ldr             x1, [x1, #0xc18]
    // 0x13c1a48: r0 = AllocateClosure()
    //     0x13c1a48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1a4c: r16 = <Color>
    //     0x13c1a4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c1a50: ldr             x16, [x16, #0xca0]
    // 0x13c1a54: stp             x0, x16, [SP]
    // 0x13c1a58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1a58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1a5c: r0 = resolveWith()
    //     0x13c1a5c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1a60: mov             x1, x0
    // 0x13c1a64: b               #0x13c1adc
    // 0x13c1a68: mov             x1, x0
    // 0x13c1a6c: ldur            x0, [fp, #-0x28]
    // 0x13c1a70: r17 = 6479
    //     0x13c1a70: movz            x17, #0x194f
    // 0x13c1a74: cmp             x1, x17
    // 0x13c1a78: b.ne            #0x13c1aa0
    // 0x13c1a7c: r16 = <Color>
    //     0x13c1a7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c1a80: ldr             x16, [x16, #0xca0]
    // 0x13c1a84: r30 = Instance_Color
    //     0x13c1a84: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13c1a88: ldr             lr, [lr, #0x8b0]
    // 0x13c1a8c: stp             lr, x16, [SP]
    // 0x13c1a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1a90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1a94: r0 = all()
    //     0x13c1a94: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x13c1a98: mov             x1, x0
    // 0x13c1a9c: b               #0x13c1adc
    // 0x13c1aa0: r1 = 1
    //     0x13c1aa0: movz            x1, #0x1
    // 0x13c1aa4: r0 = AllocateContext()
    //     0x13c1aa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1aa8: mov             x1, x0
    // 0x13c1aac: ldur            x0, [fp, #-0x28]
    // 0x13c1ab0: StoreField: r1->field_f = r0
    //     0x13c1ab0: stur            w0, [x1, #0xf]
    // 0x13c1ab4: mov             x2, x1
    // 0x13c1ab8: r1 = Function '<anonymous closure>':.
    //     0x13c1ab8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c20] AnonymousClosure: (0x13c5e58), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0x13c1abc: ldr             x1, [x1, #0xc20]
    // 0x13c1ac0: r0 = AllocateClosure()
    //     0x13c1ac0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1ac4: r16 = <Color>
    //     0x13c1ac4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c1ac8: ldr             x16, [x16, #0xca0]
    // 0x13c1acc: stp             x0, x16, [SP]
    // 0x13c1ad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1ad0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1ad4: r0 = resolveWith()
    //     0x13c1ad4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1ad8: mov             x1, x0
    // 0x13c1adc: ldur            x3, [fp, #-8]
    // 0x13c1ae0: ldur            x4, [fp, #-0x18]
    // 0x13c1ae4: r0 = LoadClassIdInstr(r1)
    //     0x13c1ae4: ldur            x0, [x1, #-1]
    //     0x13c1ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c1aec: ldur            x2, [fp, #-0x48]
    // 0x13c1af0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c1af0: movz            x17, #0x8a6e
    //     0x13c1af4: movk            x17, #0x1, lsl #16
    //     0x13c1af8: add             lr, x0, x17
    //     0x13c1afc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1b00: blr             lr
    // 0x13c1b04: ldur            x1, [fp, #-8]
    // 0x13c1b08: stur            x0, [fp, #-0x28]
    // 0x13c1b0c: r0 = states()
    //     0x13c1b0c: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13c1b10: mov             x1, x0
    // 0x13c1b14: r2 = Instance_WidgetState
    //     0x13c1b14: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c1b18: ldr             x2, [x2, #0xc10]
    // 0x13c1b1c: stur            x0, [fp, #-0xb8]
    // 0x13c1b20: r0 = add()
    //     0x13c1b20: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13c1b24: ldur            x1, [fp, #-8]
    // 0x13c1b28: LoadField: r0 = r1->field_b
    //     0x13c1b28: ldur            w0, [x1, #0xb]
    // 0x13c1b2c: DecompressPointer r0
    //     0x13c1b2c: add             x0, x0, HEAP, lsl #32
    // 0x13c1b30: cmp             w0, NULL
    // 0x13c1b34: b.eq            #0x13c33b0
    // 0x13c1b38: ldur            x2, [fp, #-0x18]
    // 0x13c1b3c: LoadField: r0 = r2->field_13
    //     0x13c1b3c: ldur            w0, [x2, #0x13]
    // 0x13c1b40: DecompressPointer r0
    //     0x13c1b40: add             x0, x0, HEAP, lsl #32
    // 0x13c1b44: stur            x0, [fp, #-0xc0]
    // 0x13c1b48: r3 = LoadClassIdInstr(r0)
    //     0x13c1b48: ldur            x3, [x0, #-1]
    //     0x13c1b4c: ubfx            x3, x3, #0xc, #0x14
    // 0x13c1b50: r17 = 6836
    //     0x13c1b50: movz            x17, #0x1ab4
    // 0x13c1b54: cmp             x3, x17
    // 0x13c1b58: b.ne            #0x13c1b6c
    // 0x13c1b5c: LoadField: r3 = r0->field_1f
    //     0x13c1b5c: ldur            w3, [x0, #0x1f]
    // 0x13c1b60: DecompressPointer r3
    //     0x13c1b60: add             x3, x3, HEAP, lsl #32
    // 0x13c1b64: mov             x1, x3
    // 0x13c1b68: b               #0x13c1c40
    // 0x13c1b6c: r17 = 6837
    //     0x13c1b6c: movz            x17, #0x1ab5
    // 0x13c1b70: cmp             x3, x17
    // 0x13c1b74: b.ne            #0x13c1bb8
    // 0x13c1b78: r1 = 1
    //     0x13c1b78: movz            x1, #0x1
    // 0x13c1b7c: r0 = AllocateContext()
    //     0x13c1b7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1b80: mov             x1, x0
    // 0x13c1b84: ldur            x0, [fp, #-0xc0]
    // 0x13c1b88: StoreField: r1->field_f = r0
    //     0x13c1b88: stur            w0, [x1, #0xf]
    // 0x13c1b8c: mov             x2, x1
    // 0x13c1b90: r1 = Function '<anonymous closure>':.
    //     0x13c1b90: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c1b94: ldr             x1, [x1, #0x1b0]
    // 0x13c1b98: r0 = AllocateClosure()
    //     0x13c1b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1b9c: r16 = <Color?>
    //     0x13c1b9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1ba0: ldr             x16, [x16, #0xc20]
    // 0x13c1ba4: stp             x0, x16, [SP]
    // 0x13c1ba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1ba8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1bac: r0 = resolveWith()
    //     0x13c1bac: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1bb0: mov             x1, x0
    // 0x13c1bb4: b               #0x13c1c40
    // 0x13c1bb8: r17 = 6838
    //     0x13c1bb8: movz            x17, #0x1ab6
    // 0x13c1bbc: cmp             x3, x17
    // 0x13c1bc0: b.ne            #0x13c1c04
    // 0x13c1bc4: r1 = 1
    //     0x13c1bc4: movz            x1, #0x1
    // 0x13c1bc8: r0 = AllocateContext()
    //     0x13c1bc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1bcc: mov             x1, x0
    // 0x13c1bd0: ldur            x0, [fp, #-0xc0]
    // 0x13c1bd4: StoreField: r1->field_f = r0
    //     0x13c1bd4: stur            w0, [x1, #0xf]
    // 0x13c1bd8: mov             x2, x1
    // 0x13c1bdc: r1 = Function '<anonymous closure>':.
    //     0x13c1bdc: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c1be0: ldr             x1, [x1, #0x1b8]
    // 0x13c1be4: r0 = AllocateClosure()
    //     0x13c1be4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1be8: r16 = <Color?>
    //     0x13c1be8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1bec: ldr             x16, [x16, #0xc20]
    // 0x13c1bf0: stp             x0, x16, [SP]
    // 0x13c1bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1bf4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1bf8: r0 = resolveWith()
    //     0x13c1bf8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1bfc: mov             x1, x0
    // 0x13c1c00: b               #0x13c1c40
    // 0x13c1c04: r1 = 1
    //     0x13c1c04: movz            x1, #0x1
    // 0x13c1c08: r0 = AllocateContext()
    //     0x13c1c08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1c0c: mov             x1, x0
    // 0x13c1c10: ldur            x0, [fp, #-0xc0]
    // 0x13c1c14: StoreField: r1->field_f = r0
    //     0x13c1c14: stur            w0, [x1, #0xf]
    // 0x13c1c18: mov             x2, x1
    // 0x13c1c1c: r1 = Function '<anonymous closure>':.
    //     0x13c1c1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c1c20: ldr             x1, [x1, #0x1c0]
    // 0x13c1c24: r0 = AllocateClosure()
    //     0x13c1c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1c28: r16 = <Color?>
    //     0x13c1c28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1c2c: ldr             x16, [x16, #0xc20]
    // 0x13c1c30: stp             x0, x16, [SP]
    // 0x13c1c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1c34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1c38: r0 = resolveWith()
    //     0x13c1c38: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1c3c: mov             x1, x0
    // 0x13c1c40: cmp             w1, NULL
    // 0x13c1c44: b.ne            #0x13c1c50
    // 0x13c1c48: r0 = Null
    //     0x13c1c48: mov             x0, NULL
    // 0x13c1c4c: b               #0x13c1c70
    // 0x13c1c50: r0 = LoadClassIdInstr(r1)
    //     0x13c1c50: ldur            x0, [x1, #-1]
    //     0x13c1c54: ubfx            x0, x0, #0xc, #0x14
    // 0x13c1c58: ldur            x2, [fp, #-0xb8]
    // 0x13c1c5c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c1c5c: movz            x17, #0x8a6e
    //     0x13c1c60: movk            x17, #0x1, lsl #16
    //     0x13c1c64: add             lr, x0, x17
    //     0x13c1c68: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1c6c: blr             lr
    // 0x13c1c70: cmp             w0, NULL
    // 0x13c1c74: b.ne            #0x13c1cdc
    // 0x13c1c78: ldur            x0, [fp, #-0x40]
    // 0x13c1c7c: tbnz            w0, #4, #0x13c1cd8
    // 0x13c1c80: ldur            x1, [fp, #-0x30]
    // 0x13c1c84: r0 = LoadClassIdInstr(r1)
    //     0x13c1c84: ldur            x0, [x1, #-1]
    //     0x13c1c88: ubfx            x0, x0, #0xc, #0x14
    // 0x13c1c8c: d0 = 0.800000
    //     0x13c1c8c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13c1c90: ldr             d0, [x17, #0x1d8]
    // 0x13c1c94: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c1c94: sub             lr, x0, #0xc5d
    //     0x13c1c98: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1c9c: blr             lr
    // 0x13c1ca0: mov             x2, x0
    // 0x13c1ca4: r1 = Null
    //     0x13c1ca4: mov             x1, NULL
    // 0x13c1ca8: r0 = HSLColor.fromColor()
    //     0x13c1ca8: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x13c1cac: mov             x1, x0
    // 0x13c1cb0: d0 = 0.690000
    //     0x13c1cb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b0] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x13c1cb4: ldr             d0, [x17, #0x2b0]
    // 0x13c1cb8: r0 = withLightness()
    //     0x13c1cb8: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x13c1cbc: mov             x1, x0
    // 0x13c1cc0: d0 = 0.835000
    //     0x13c1cc0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x13c1cc4: ldr             d0, [x17, #0x1e0]
    // 0x13c1cc8: r0 = withSaturation()
    //     0x13c1cc8: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x13c1ccc: mov             x1, x0
    // 0x13c1cd0: r0 = toColor()
    //     0x13c1cd0: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x13c1cd4: b               #0x13c1cdc
    // 0x13c1cd8: r0 = Null
    //     0x13c1cd8: mov             x0, NULL
    // 0x13c1cdc: cmp             w0, NULL
    // 0x13c1ce0: b.ne            #0x13c1e00
    // 0x13c1ce4: ldur            x2, [fp, #-0x18]
    // 0x13c1ce8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c1ce8: ldur            w0, [x2, #0x17]
    // 0x13c1cec: DecompressPointer r0
    //     0x13c1cec: add             x0, x0, HEAP, lsl #32
    // 0x13c1cf0: stur            x0, [fp, #-0x30]
    // 0x13c1cf4: r1 = LoadClassIdInstr(r0)
    //     0x13c1cf4: ldur            x1, [x0, #-1]
    //     0x13c1cf8: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1cfc: r17 = 6836
    //     0x13c1cfc: movz            x17, #0x1ab4
    // 0x13c1d00: cmp             x1, x17
    // 0x13c1d04: b.ne            #0x13c1d14
    // 0x13c1d08: LoadField: r1 = r0->field_1f
    //     0x13c1d08: ldur            w1, [x0, #0x1f]
    // 0x13c1d0c: DecompressPointer r1
    //     0x13c1d0c: add             x1, x1, HEAP, lsl #32
    // 0x13c1d10: b               #0x13c1de8
    // 0x13c1d14: r17 = 6837
    //     0x13c1d14: movz            x17, #0x1ab5
    // 0x13c1d18: cmp             x1, x17
    // 0x13c1d1c: b.ne            #0x13c1d60
    // 0x13c1d20: r1 = 1
    //     0x13c1d20: movz            x1, #0x1
    // 0x13c1d24: r0 = AllocateContext()
    //     0x13c1d24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1d28: mov             x1, x0
    // 0x13c1d2c: ldur            x0, [fp, #-0x30]
    // 0x13c1d30: StoreField: r1->field_f = r0
    //     0x13c1d30: stur            w0, [x1, #0xf]
    // 0x13c1d34: mov             x2, x1
    // 0x13c1d38: r1 = Function '<anonymous closure>':.
    //     0x13c1d38: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c1d3c: ldr             x1, [x1, #0x1b0]
    // 0x13c1d40: r0 = AllocateClosure()
    //     0x13c1d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1d44: r16 = <Color?>
    //     0x13c1d44: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1d48: ldr             x16, [x16, #0xc20]
    // 0x13c1d4c: stp             x0, x16, [SP]
    // 0x13c1d50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1d50: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1d54: r0 = resolveWith()
    //     0x13c1d54: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1d58: mov             x1, x0
    // 0x13c1d5c: b               #0x13c1de8
    // 0x13c1d60: r17 = 6838
    //     0x13c1d60: movz            x17, #0x1ab6
    // 0x13c1d64: cmp             x1, x17
    // 0x13c1d68: b.ne            #0x13c1dac
    // 0x13c1d6c: r1 = 1
    //     0x13c1d6c: movz            x1, #0x1
    // 0x13c1d70: r0 = AllocateContext()
    //     0x13c1d70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1d74: mov             x1, x0
    // 0x13c1d78: ldur            x0, [fp, #-0x30]
    // 0x13c1d7c: StoreField: r1->field_f = r0
    //     0x13c1d7c: stur            w0, [x1, #0xf]
    // 0x13c1d80: mov             x2, x1
    // 0x13c1d84: r1 = Function '<anonymous closure>':.
    //     0x13c1d84: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c1d88: ldr             x1, [x1, #0x1b8]
    // 0x13c1d8c: r0 = AllocateClosure()
    //     0x13c1d8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1d90: r16 = <Color?>
    //     0x13c1d90: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1d94: ldr             x16, [x16, #0xc20]
    // 0x13c1d98: stp             x0, x16, [SP]
    // 0x13c1d9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1d9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1da0: r0 = resolveWith()
    //     0x13c1da0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1da4: mov             x1, x0
    // 0x13c1da8: b               #0x13c1de8
    // 0x13c1dac: r1 = 1
    //     0x13c1dac: movz            x1, #0x1
    // 0x13c1db0: r0 = AllocateContext()
    //     0x13c1db0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1db4: mov             x1, x0
    // 0x13c1db8: ldur            x0, [fp, #-0x30]
    // 0x13c1dbc: StoreField: r1->field_f = r0
    //     0x13c1dbc: stur            w0, [x1, #0xf]
    // 0x13c1dc0: mov             x2, x1
    // 0x13c1dc4: r1 = Function '<anonymous closure>':.
    //     0x13c1dc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c1dc8: ldr             x1, [x1, #0x1c0]
    // 0x13c1dcc: r0 = AllocateClosure()
    //     0x13c1dcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1dd0: r16 = <Color?>
    //     0x13c1dd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1dd4: ldr             x16, [x16, #0xc20]
    // 0x13c1dd8: stp             x0, x16, [SP]
    // 0x13c1ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1ddc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1de0: r0 = resolveWith()
    //     0x13c1de0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1de4: mov             x1, x0
    // 0x13c1de8: ldur            x2, [fp, #-0xb8]
    // 0x13c1dec: r0 = build()
    //     0x13c1dec: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c1df0: cmp             w0, NULL
    // 0x13c1df4: b.eq            #0x13c33b4
    // 0x13c1df8: mov             x3, x0
    // 0x13c1dfc: b               #0x13c1e04
    // 0x13c1e00: mov             x3, x0
    // 0x13c1e04: ldur            x0, [fp, #-8]
    // 0x13c1e08: ldur            x2, [fp, #-0x18]
    // 0x13c1e0c: mov             x1, x0
    // 0x13c1e10: stur            x3, [fp, #-0x30]
    // 0x13c1e14: r0 = states()
    //     0x13c1e14: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13c1e18: mov             x1, x0
    // 0x13c1e1c: r2 = Instance_WidgetState
    //     0x13c1e1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c1e20: ldr             x2, [x2, #0xc00]
    // 0x13c1e24: stur            x0, [fp, #-0x40]
    // 0x13c1e28: r0 = add()
    //     0x13c1e28: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13c1e2c: ldur            x1, [fp, #-8]
    // 0x13c1e30: LoadField: r0 = r1->field_b
    //     0x13c1e30: ldur            w0, [x1, #0xb]
    // 0x13c1e34: DecompressPointer r0
    //     0x13c1e34: add             x0, x0, HEAP, lsl #32
    // 0x13c1e38: cmp             w0, NULL
    // 0x13c1e3c: b.eq            #0x13c33b8
    // 0x13c1e40: ldur            x2, [fp, #-0x18]
    // 0x13c1e44: LoadField: r0 = r2->field_13
    //     0x13c1e44: ldur            w0, [x2, #0x13]
    // 0x13c1e48: DecompressPointer r0
    //     0x13c1e48: add             x0, x0, HEAP, lsl #32
    // 0x13c1e4c: stur            x0, [fp, #-0xb8]
    // 0x13c1e50: r3 = LoadClassIdInstr(r0)
    //     0x13c1e50: ldur            x3, [x0, #-1]
    //     0x13c1e54: ubfx            x3, x3, #0xc, #0x14
    // 0x13c1e58: r17 = 6836
    //     0x13c1e58: movz            x17, #0x1ab4
    // 0x13c1e5c: cmp             x3, x17
    // 0x13c1e60: b.ne            #0x13c1e74
    // 0x13c1e64: LoadField: r3 = r0->field_1f
    //     0x13c1e64: ldur            w3, [x0, #0x1f]
    // 0x13c1e68: DecompressPointer r3
    //     0x13c1e68: add             x3, x3, HEAP, lsl #32
    // 0x13c1e6c: mov             x1, x3
    // 0x13c1e70: b               #0x13c1f48
    // 0x13c1e74: r17 = 6837
    //     0x13c1e74: movz            x17, #0x1ab5
    // 0x13c1e78: cmp             x3, x17
    // 0x13c1e7c: b.ne            #0x13c1ec0
    // 0x13c1e80: r1 = 1
    //     0x13c1e80: movz            x1, #0x1
    // 0x13c1e84: r0 = AllocateContext()
    //     0x13c1e84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1e88: mov             x1, x0
    // 0x13c1e8c: ldur            x0, [fp, #-0xb8]
    // 0x13c1e90: StoreField: r1->field_f = r0
    //     0x13c1e90: stur            w0, [x1, #0xf]
    // 0x13c1e94: mov             x2, x1
    // 0x13c1e98: r1 = Function '<anonymous closure>':.
    //     0x13c1e98: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c1e9c: ldr             x1, [x1, #0x1b0]
    // 0x13c1ea0: r0 = AllocateClosure()
    //     0x13c1ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1ea4: r16 = <Color?>
    //     0x13c1ea4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1ea8: ldr             x16, [x16, #0xc20]
    // 0x13c1eac: stp             x0, x16, [SP]
    // 0x13c1eb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1eb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1eb4: r0 = resolveWith()
    //     0x13c1eb4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1eb8: mov             x1, x0
    // 0x13c1ebc: b               #0x13c1f48
    // 0x13c1ec0: r17 = 6838
    //     0x13c1ec0: movz            x17, #0x1ab6
    // 0x13c1ec4: cmp             x3, x17
    // 0x13c1ec8: b.ne            #0x13c1f0c
    // 0x13c1ecc: r1 = 1
    //     0x13c1ecc: movz            x1, #0x1
    // 0x13c1ed0: r0 = AllocateContext()
    //     0x13c1ed0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1ed4: mov             x1, x0
    // 0x13c1ed8: ldur            x0, [fp, #-0xb8]
    // 0x13c1edc: StoreField: r1->field_f = r0
    //     0x13c1edc: stur            w0, [x1, #0xf]
    // 0x13c1ee0: mov             x2, x1
    // 0x13c1ee4: r1 = Function '<anonymous closure>':.
    //     0x13c1ee4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c1ee8: ldr             x1, [x1, #0x1b8]
    // 0x13c1eec: r0 = AllocateClosure()
    //     0x13c1eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1ef0: r16 = <Color?>
    //     0x13c1ef0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1ef4: ldr             x16, [x16, #0xc20]
    // 0x13c1ef8: stp             x0, x16, [SP]
    // 0x13c1efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1efc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1f00: r0 = resolveWith()
    //     0x13c1f00: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1f04: mov             x1, x0
    // 0x13c1f08: b               #0x13c1f48
    // 0x13c1f0c: r1 = 1
    //     0x13c1f0c: movz            x1, #0x1
    // 0x13c1f10: r0 = AllocateContext()
    //     0x13c1f10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1f14: mov             x1, x0
    // 0x13c1f18: ldur            x0, [fp, #-0xb8]
    // 0x13c1f1c: StoreField: r1->field_f = r0
    //     0x13c1f1c: stur            w0, [x1, #0xf]
    // 0x13c1f20: mov             x2, x1
    // 0x13c1f24: r1 = Function '<anonymous closure>':.
    //     0x13c1f24: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c1f28: ldr             x1, [x1, #0x1c0]
    // 0x13c1f2c: r0 = AllocateClosure()
    //     0x13c1f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1f30: r16 = <Color?>
    //     0x13c1f30: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1f34: ldr             x16, [x16, #0xc20]
    // 0x13c1f38: stp             x0, x16, [SP]
    // 0x13c1f3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1f3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1f40: r0 = resolveWith()
    //     0x13c1f40: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1f44: mov             x1, x0
    // 0x13c1f48: cmp             w1, NULL
    // 0x13c1f4c: b.ne            #0x13c1f58
    // 0x13c1f50: r0 = Null
    //     0x13c1f50: mov             x0, NULL
    // 0x13c1f54: b               #0x13c1f78
    // 0x13c1f58: r0 = LoadClassIdInstr(r1)
    //     0x13c1f58: ldur            x0, [x1, #-1]
    //     0x13c1f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c1f60: ldur            x2, [fp, #-0x40]
    // 0x13c1f64: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c1f64: movz            x17, #0x8a6e
    //     0x13c1f68: movk            x17, #0x1, lsl #16
    //     0x13c1f6c: add             lr, x0, x17
    //     0x13c1f70: ldr             lr, [x21, lr, lsl #3]
    //     0x13c1f74: blr             lr
    // 0x13c1f78: cmp             w0, NULL
    // 0x13c1f7c: b.ne            #0x13c209c
    // 0x13c1f80: ldur            x2, [fp, #-0x18]
    // 0x13c1f84: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c1f84: ldur            w0, [x2, #0x17]
    // 0x13c1f88: DecompressPointer r0
    //     0x13c1f88: add             x0, x0, HEAP, lsl #32
    // 0x13c1f8c: stur            x0, [fp, #-0xb8]
    // 0x13c1f90: r1 = LoadClassIdInstr(r0)
    //     0x13c1f90: ldur            x1, [x0, #-1]
    //     0x13c1f94: ubfx            x1, x1, #0xc, #0x14
    // 0x13c1f98: r17 = 6836
    //     0x13c1f98: movz            x17, #0x1ab4
    // 0x13c1f9c: cmp             x1, x17
    // 0x13c1fa0: b.ne            #0x13c1fb0
    // 0x13c1fa4: LoadField: r1 = r0->field_1f
    //     0x13c1fa4: ldur            w1, [x0, #0x1f]
    // 0x13c1fa8: DecompressPointer r1
    //     0x13c1fa8: add             x1, x1, HEAP, lsl #32
    // 0x13c1fac: b               #0x13c2084
    // 0x13c1fb0: r17 = 6837
    //     0x13c1fb0: movz            x17, #0x1ab5
    // 0x13c1fb4: cmp             x1, x17
    // 0x13c1fb8: b.ne            #0x13c1ffc
    // 0x13c1fbc: r1 = 1
    //     0x13c1fbc: movz            x1, #0x1
    // 0x13c1fc0: r0 = AllocateContext()
    //     0x13c1fc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c1fc4: mov             x1, x0
    // 0x13c1fc8: ldur            x0, [fp, #-0xb8]
    // 0x13c1fcc: StoreField: r1->field_f = r0
    //     0x13c1fcc: stur            w0, [x1, #0xf]
    // 0x13c1fd0: mov             x2, x1
    // 0x13c1fd4: r1 = Function '<anonymous closure>':.
    //     0x13c1fd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c1fd8: ldr             x1, [x1, #0x1b0]
    // 0x13c1fdc: r0 = AllocateClosure()
    //     0x13c1fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c1fe0: r16 = <Color?>
    //     0x13c1fe0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c1fe4: ldr             x16, [x16, #0xc20]
    // 0x13c1fe8: stp             x0, x16, [SP]
    // 0x13c1fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c1fec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c1ff0: r0 = resolveWith()
    //     0x13c1ff0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c1ff4: mov             x1, x0
    // 0x13c1ff8: b               #0x13c2084
    // 0x13c1ffc: r17 = 6838
    //     0x13c1ffc: movz            x17, #0x1ab6
    // 0x13c2000: cmp             x1, x17
    // 0x13c2004: b.ne            #0x13c2048
    // 0x13c2008: r1 = 1
    //     0x13c2008: movz            x1, #0x1
    // 0x13c200c: r0 = AllocateContext()
    //     0x13c200c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2010: mov             x1, x0
    // 0x13c2014: ldur            x0, [fp, #-0xb8]
    // 0x13c2018: StoreField: r1->field_f = r0
    //     0x13c2018: stur            w0, [x1, #0xf]
    // 0x13c201c: mov             x2, x1
    // 0x13c2020: r1 = Function '<anonymous closure>':.
    //     0x13c2020: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c2024: ldr             x1, [x1, #0x1b8]
    // 0x13c2028: r0 = AllocateClosure()
    //     0x13c2028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c202c: r16 = <Color?>
    //     0x13c202c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2030: ldr             x16, [x16, #0xc20]
    // 0x13c2034: stp             x0, x16, [SP]
    // 0x13c2038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2038: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c203c: r0 = resolveWith()
    //     0x13c203c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2040: mov             x1, x0
    // 0x13c2044: b               #0x13c2084
    // 0x13c2048: r1 = 1
    //     0x13c2048: movz            x1, #0x1
    // 0x13c204c: r0 = AllocateContext()
    //     0x13c204c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2050: mov             x1, x0
    // 0x13c2054: ldur            x0, [fp, #-0xb8]
    // 0x13c2058: StoreField: r1->field_f = r0
    //     0x13c2058: stur            w0, [x1, #0xf]
    // 0x13c205c: mov             x2, x1
    // 0x13c2060: r1 = Function '<anonymous closure>':.
    //     0x13c2060: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c2064: ldr             x1, [x1, #0x1c0]
    // 0x13c2068: r0 = AllocateClosure()
    //     0x13c2068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c206c: r16 = <Color?>
    //     0x13c206c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2070: ldr             x16, [x16, #0xc20]
    // 0x13c2074: stp             x0, x16, [SP]
    // 0x13c2078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2078: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c207c: r0 = resolveWith()
    //     0x13c207c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2080: mov             x1, x0
    // 0x13c2084: ldur            x2, [fp, #-0x40]
    // 0x13c2088: r0 = build()
    //     0x13c2088: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c208c: cmp             w0, NULL
    // 0x13c2090: b.eq            #0x13c33bc
    // 0x13c2094: mov             x3, x0
    // 0x13c2098: b               #0x13c20a0
    // 0x13c209c: mov             x3, x0
    // 0x13c20a0: ldur            x0, [fp, #-8]
    // 0x13c20a4: ldur            x1, [fp, #-0x20]
    // 0x13c20a8: stur            x3, [fp, #-0x40]
    // 0x13c20ac: r2 = Instance_WidgetState
    //     0x13c20ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c20b0: ldr             x2, [x2, #0xbf8]
    // 0x13c20b4: r0 = add()
    //     0x13c20b4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13c20b8: ldur            x1, [fp, #-8]
    // 0x13c20bc: LoadField: r0 = r1->field_b
    //     0x13c20bc: ldur            w0, [x1, #0xb]
    // 0x13c20c0: DecompressPointer r0
    //     0x13c20c0: add             x0, x0, HEAP, lsl #32
    // 0x13c20c4: cmp             w0, NULL
    // 0x13c20c8: b.eq            #0x13c33c0
    // 0x13c20cc: LoadField: r2 = r0->field_33
    //     0x13c20cc: ldur            w2, [x0, #0x33]
    // 0x13c20d0: DecompressPointer r2
    //     0x13c20d0: add             x2, x2, HEAP, lsl #32
    // 0x13c20d4: cmp             w2, NULL
    // 0x13c20d8: b.ne            #0x13c20e4
    // 0x13c20dc: r0 = Null
    //     0x13c20dc: mov             x0, NULL
    // 0x13c20e0: b               #0x13c20ec
    // 0x13c20e4: LoadField: r0 = r2->field_b
    //     0x13c20e4: ldur            w0, [x2, #0xb]
    // 0x13c20e8: DecompressPointer r0
    //     0x13c20e8: add             x0, x0, HEAP, lsl #32
    // 0x13c20ec: cmp             w0, NULL
    // 0x13c20f0: b.ne            #0x13c2138
    // 0x13c20f4: r1 = 1
    //     0x13c20f4: movz            x1, #0x1
    // 0x13c20f8: r0 = AllocateContext()
    //     0x13c20f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c20fc: mov             x1, x0
    // 0x13c2100: ldur            x0, [fp, #-8]
    // 0x13c2104: StoreField: r1->field_f = r0
    //     0x13c2104: stur            w0, [x1, #0xf]
    // 0x13c2108: mov             x2, x1
    // 0x13c210c: r1 = Function '<anonymous closure>':.
    //     0x13c210c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c08] AnonymousClosure: (0x13c647c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x13c52cc)
    //     0x13c2110: ldr             x1, [x1, #0xc08]
    // 0x13c2114: r0 = AllocateClosure()
    //     0x13c2114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2118: r16 = <Color?>
    //     0x13c2118: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c211c: ldr             x16, [x16, #0xc20]
    // 0x13c2120: stp             x0, x16, [SP]
    // 0x13c2124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2124: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2128: r0 = resolveWith()
    //     0x13c2128: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c212c: mov             x1, x0
    // 0x13c2130: ldur            x2, [fp, #-0x20]
    // 0x13c2134: r0 = build()
    //     0x13c2134: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c2138: cmp             w0, NULL
    // 0x13c213c: b.ne            #0x13c2270
    // 0x13c2140: ldur            x2, [fp, #-0x18]
    // 0x13c2144: LoadField: r0 = r2->field_13
    //     0x13c2144: ldur            w0, [x2, #0x13]
    // 0x13c2148: DecompressPointer r0
    //     0x13c2148: add             x0, x0, HEAP, lsl #32
    // 0x13c214c: stur            x0, [fp, #-0xb8]
    // 0x13c2150: r1 = LoadClassIdInstr(r0)
    //     0x13c2150: ldur            x1, [x0, #-1]
    //     0x13c2154: ubfx            x1, x1, #0xc, #0x14
    // 0x13c2158: r17 = 6836
    //     0x13c2158: movz            x17, #0x1ab4
    // 0x13c215c: cmp             x1, x17
    // 0x13c2160: b.ne            #0x13c2170
    // 0x13c2164: LoadField: r1 = r0->field_7
    //     0x13c2164: ldur            w1, [x0, #7]
    // 0x13c2168: DecompressPointer r1
    //     0x13c2168: add             x1, x1, HEAP, lsl #32
    // 0x13c216c: b               #0x13c2240
    // 0x13c2170: r17 = 6837
    //     0x13c2170: movz            x17, #0x1ab5
    // 0x13c2174: cmp             x1, x17
    // 0x13c2178: b.ne            #0x13c21bc
    // 0x13c217c: r1 = 1
    //     0x13c217c: movz            x1, #0x1
    // 0x13c2180: r0 = AllocateContext()
    //     0x13c2180: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2184: mov             x1, x0
    // 0x13c2188: ldur            x0, [fp, #-0xb8]
    // 0x13c218c: StoreField: r1->field_f = r0
    //     0x13c218c: stur            w0, [x1, #0xf]
    // 0x13c2190: mov             x2, x1
    // 0x13c2194: r1 = Function '<anonymous closure>':.
    //     0x13c2194: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c2198: ldr             x1, [x1, #0x150]
    // 0x13c219c: r0 = AllocateClosure()
    //     0x13c219c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c21a0: r16 = <Color>
    //     0x13c21a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c21a4: ldr             x16, [x16, #0xca0]
    // 0x13c21a8: stp             x0, x16, [SP]
    // 0x13c21ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c21ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c21b0: r0 = resolveWith()
    //     0x13c21b0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c21b4: mov             x1, x0
    // 0x13c21b8: b               #0x13c2240
    // 0x13c21bc: r17 = 6838
    //     0x13c21bc: movz            x17, #0x1ab6
    // 0x13c21c0: cmp             x1, x17
    // 0x13c21c4: b.ne            #0x13c2238
    // 0x13c21c8: r1 = 2
    //     0x13c21c8: movz            x1, #0x2
    // 0x13c21cc: r0 = AllocateContext()
    //     0x13c21cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c21d0: mov             x1, x0
    // 0x13c21d4: ldur            x0, [fp, #-0xb8]
    // 0x13c21d8: StoreField: r1->field_f = r0
    //     0x13c21d8: stur            w0, [x1, #0xf]
    // 0x13c21dc: LoadField: r2 = r0->field_2f
    //     0x13c21dc: ldur            w2, [x0, #0x2f]
    // 0x13c21e0: DecompressPointer r2
    //     0x13c21e0: add             x2, x2, HEAP, lsl #32
    // 0x13c21e4: LoadField: r0 = r2->field_3f
    //     0x13c21e4: ldur            w0, [x2, #0x3f]
    // 0x13c21e8: DecompressPointer r0
    //     0x13c21e8: add             x0, x0, HEAP, lsl #32
    // 0x13c21ec: LoadField: r2 = r0->field_7
    //     0x13c21ec: ldur            w2, [x0, #7]
    // 0x13c21f0: DecompressPointer r2
    //     0x13c21f0: add             x2, x2, HEAP, lsl #32
    // 0x13c21f4: r16 = Instance_Brightness
    //     0x13c21f4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c21f8: cmp             w2, w16
    // 0x13c21fc: r16 = true
    //     0x13c21fc: add             x16, NULL, #0x20  ; true
    // 0x13c2200: r17 = false
    //     0x13c2200: add             x17, NULL, #0x30  ; false
    // 0x13c2204: csel            x0, x16, x17, eq
    // 0x13c2208: StoreField: r1->field_13 = r0
    //     0x13c2208: stur            w0, [x1, #0x13]
    // 0x13c220c: mov             x2, x1
    // 0x13c2210: r1 = Function '<anonymous closure>':.
    //     0x13c2210: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c2214: ldr             x1, [x1, #0x158]
    // 0x13c2218: r0 = AllocateClosure()
    //     0x13c2218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c221c: r16 = <Color>
    //     0x13c221c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c2220: ldr             x16, [x16, #0xca0]
    // 0x13c2224: stp             x0, x16, [SP]
    // 0x13c2228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2228: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c222c: r0 = resolveWith()
    //     0x13c222c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2230: mov             x1, x0
    // 0x13c2234: b               #0x13c2240
    // 0x13c2238: r1 = Instance_WidgetStatePropertyAll
    //     0x13c2238: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c223c: ldr             x1, [x1, #0x160]
    // 0x13c2240: cmp             w1, NULL
    // 0x13c2244: b.ne            #0x13c2250
    // 0x13c2248: r0 = Null
    //     0x13c2248: mov             x0, NULL
    // 0x13c224c: b               #0x13c2270
    // 0x13c2250: r0 = LoadClassIdInstr(r1)
    //     0x13c2250: ldur            x0, [x1, #-1]
    //     0x13c2254: ubfx            x0, x0, #0xc, #0x14
    // 0x13c2258: ldur            x2, [fp, #-0x20]
    // 0x13c225c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c225c: movz            x17, #0x8a6e
    //     0x13c2260: movk            x17, #0x1, lsl #16
    //     0x13c2264: add             lr, x0, x17
    //     0x13c2268: ldr             lr, [x21, lr, lsl #3]
    //     0x13c226c: blr             lr
    // 0x13c2270: cmp             w0, NULL
    // 0x13c2274: b.ne            #0x13c23a0
    // 0x13c2278: ldur            x2, [fp, #-0x18]
    // 0x13c227c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c227c: ldur            w0, [x2, #0x17]
    // 0x13c2280: DecompressPointer r0
    //     0x13c2280: add             x0, x0, HEAP, lsl #32
    // 0x13c2284: stur            x0, [fp, #-0xb8]
    // 0x13c2288: r1 = LoadClassIdInstr(r0)
    //     0x13c2288: ldur            x1, [x0, #-1]
    //     0x13c228c: ubfx            x1, x1, #0xc, #0x14
    // 0x13c2290: r17 = 6836
    //     0x13c2290: movz            x17, #0x1ab4
    // 0x13c2294: cmp             x1, x17
    // 0x13c2298: b.ne            #0x13c22a8
    // 0x13c229c: LoadField: r1 = r0->field_7
    //     0x13c229c: ldur            w1, [x0, #7]
    // 0x13c22a0: DecompressPointer r1
    //     0x13c22a0: add             x1, x1, HEAP, lsl #32
    // 0x13c22a4: b               #0x13c2378
    // 0x13c22a8: r17 = 6837
    //     0x13c22a8: movz            x17, #0x1ab5
    // 0x13c22ac: cmp             x1, x17
    // 0x13c22b0: b.ne            #0x13c22f4
    // 0x13c22b4: r1 = 1
    //     0x13c22b4: movz            x1, #0x1
    // 0x13c22b8: r0 = AllocateContext()
    //     0x13c22b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c22bc: mov             x1, x0
    // 0x13c22c0: ldur            x0, [fp, #-0xb8]
    // 0x13c22c4: StoreField: r1->field_f = r0
    //     0x13c22c4: stur            w0, [x1, #0xf]
    // 0x13c22c8: mov             x2, x1
    // 0x13c22cc: r1 = Function '<anonymous closure>':.
    //     0x13c22cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c22d0: ldr             x1, [x1, #0x150]
    // 0x13c22d4: r0 = AllocateClosure()
    //     0x13c22d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c22d8: r16 = <Color>
    //     0x13c22d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c22dc: ldr             x16, [x16, #0xca0]
    // 0x13c22e0: stp             x0, x16, [SP]
    // 0x13c22e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c22e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c22e8: r0 = resolveWith()
    //     0x13c22e8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c22ec: mov             x1, x0
    // 0x13c22f0: b               #0x13c2378
    // 0x13c22f4: r17 = 6838
    //     0x13c22f4: movz            x17, #0x1ab6
    // 0x13c22f8: cmp             x1, x17
    // 0x13c22fc: b.ne            #0x13c2370
    // 0x13c2300: r1 = 2
    //     0x13c2300: movz            x1, #0x2
    // 0x13c2304: r0 = AllocateContext()
    //     0x13c2304: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2308: mov             x1, x0
    // 0x13c230c: ldur            x0, [fp, #-0xb8]
    // 0x13c2310: StoreField: r1->field_f = r0
    //     0x13c2310: stur            w0, [x1, #0xf]
    // 0x13c2314: LoadField: r2 = r0->field_2f
    //     0x13c2314: ldur            w2, [x0, #0x2f]
    // 0x13c2318: DecompressPointer r2
    //     0x13c2318: add             x2, x2, HEAP, lsl #32
    // 0x13c231c: LoadField: r0 = r2->field_3f
    //     0x13c231c: ldur            w0, [x2, #0x3f]
    // 0x13c2320: DecompressPointer r0
    //     0x13c2320: add             x0, x0, HEAP, lsl #32
    // 0x13c2324: LoadField: r2 = r0->field_7
    //     0x13c2324: ldur            w2, [x0, #7]
    // 0x13c2328: DecompressPointer r2
    //     0x13c2328: add             x2, x2, HEAP, lsl #32
    // 0x13c232c: r16 = Instance_Brightness
    //     0x13c232c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c2330: cmp             w2, w16
    // 0x13c2334: r16 = true
    //     0x13c2334: add             x16, NULL, #0x20  ; true
    // 0x13c2338: r17 = false
    //     0x13c2338: add             x17, NULL, #0x30  ; false
    // 0x13c233c: csel            x0, x16, x17, eq
    // 0x13c2340: StoreField: r1->field_13 = r0
    //     0x13c2340: stur            w0, [x1, #0x13]
    // 0x13c2344: mov             x2, x1
    // 0x13c2348: r1 = Function '<anonymous closure>':.
    //     0x13c2348: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c234c: ldr             x1, [x1, #0x158]
    // 0x13c2350: r0 = AllocateClosure()
    //     0x13c2350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2354: r16 = <Color>
    //     0x13c2354: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c2358: ldr             x16, [x16, #0xca0]
    // 0x13c235c: stp             x0, x16, [SP]
    // 0x13c2360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2360: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2364: r0 = resolveWith()
    //     0x13c2364: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2368: mov             x1, x0
    // 0x13c236c: b               #0x13c2378
    // 0x13c2370: r1 = Instance_WidgetStatePropertyAll
    //     0x13c2370: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c2374: ldr             x1, [x1, #0x160]
    // 0x13c2378: r0 = LoadClassIdInstr(r1)
    //     0x13c2378: ldur            x0, [x1, #-1]
    //     0x13c237c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c2380: ldur            x2, [fp, #-0x20]
    // 0x13c2384: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c2384: movz            x17, #0x8a6e
    //     0x13c2388: movk            x17, #0x1, lsl #16
    //     0x13c238c: add             lr, x0, x17
    //     0x13c2390: ldr             lr, [x21, lr, lsl #3]
    //     0x13c2394: blr             lr
    // 0x13c2398: cmp             w0, NULL
    // 0x13c239c: b.eq            #0x13c33c4
    // 0x13c23a0: ldur            x1, [fp, #-8]
    // 0x13c23a4: ldur            x2, [fp, #-0x18]
    // 0x13c23a8: stur            x0, [fp, #-0xc0]
    // 0x13c23ac: LoadField: r3 = r1->field_b
    //     0x13c23ac: ldur            w3, [x1, #0xb]
    // 0x13c23b0: DecompressPointer r3
    //     0x13c23b0: add             x3, x3, HEAP, lsl #32
    // 0x13c23b4: cmp             w3, NULL
    // 0x13c23b8: b.eq            #0x13c33c8
    // 0x13c23bc: LoadField: r3 = r2->field_13
    //     0x13c23bc: ldur            w3, [x2, #0x13]
    // 0x13c23c0: DecompressPointer r3
    //     0x13c23c0: add             x3, x3, HEAP, lsl #32
    // 0x13c23c4: stur            x3, [fp, #-0xb8]
    // 0x13c23c8: r4 = LoadClassIdInstr(r3)
    //     0x13c23c8: ldur            x4, [x3, #-1]
    //     0x13c23cc: ubfx            x4, x4, #0xc, #0x14
    // 0x13c23d0: r17 = 6836
    //     0x13c23d0: movz            x17, #0x1ab4
    // 0x13c23d4: cmp             x4, x17
    // 0x13c23d8: b.ne            #0x13c23ec
    // 0x13c23dc: LoadField: r4 = r3->field_1f
    //     0x13c23dc: ldur            w4, [x3, #0x1f]
    // 0x13c23e0: DecompressPointer r4
    //     0x13c23e0: add             x4, x4, HEAP, lsl #32
    // 0x13c23e4: mov             x1, x4
    // 0x13c23e8: b               #0x13c24c4
    // 0x13c23ec: r17 = 6837
    //     0x13c23ec: movz            x17, #0x1ab5
    // 0x13c23f0: cmp             x4, x17
    // 0x13c23f4: b.ne            #0x13c2438
    // 0x13c23f8: r1 = 1
    //     0x13c23f8: movz            x1, #0x1
    // 0x13c23fc: r0 = AllocateContext()
    //     0x13c23fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2400: mov             x1, x0
    // 0x13c2404: ldur            x0, [fp, #-0xb8]
    // 0x13c2408: StoreField: r1->field_f = r0
    //     0x13c2408: stur            w0, [x1, #0xf]
    // 0x13c240c: mov             x2, x1
    // 0x13c2410: r1 = Function '<anonymous closure>':.
    //     0x13c2410: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c2414: ldr             x1, [x1, #0x1b0]
    // 0x13c2418: r0 = AllocateClosure()
    //     0x13c2418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c241c: r16 = <Color?>
    //     0x13c241c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2420: ldr             x16, [x16, #0xc20]
    // 0x13c2424: stp             x0, x16, [SP]
    // 0x13c2428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2428: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c242c: r0 = resolveWith()
    //     0x13c242c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2430: mov             x1, x0
    // 0x13c2434: b               #0x13c24c4
    // 0x13c2438: mov             x0, x3
    // 0x13c243c: r17 = 6838
    //     0x13c243c: movz            x17, #0x1ab6
    // 0x13c2440: cmp             x4, x17
    // 0x13c2444: b.ne            #0x13c2488
    // 0x13c2448: r1 = 1
    //     0x13c2448: movz            x1, #0x1
    // 0x13c244c: r0 = AllocateContext()
    //     0x13c244c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2450: mov             x1, x0
    // 0x13c2454: ldur            x0, [fp, #-0xb8]
    // 0x13c2458: StoreField: r1->field_f = r0
    //     0x13c2458: stur            w0, [x1, #0xf]
    // 0x13c245c: mov             x2, x1
    // 0x13c2460: r1 = Function '<anonymous closure>':.
    //     0x13c2460: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c2464: ldr             x1, [x1, #0x1b8]
    // 0x13c2468: r0 = AllocateClosure()
    //     0x13c2468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c246c: r16 = <Color?>
    //     0x13c246c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2470: ldr             x16, [x16, #0xc20]
    // 0x13c2474: stp             x0, x16, [SP]
    // 0x13c2478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2478: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c247c: r0 = resolveWith()
    //     0x13c247c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2480: mov             x1, x0
    // 0x13c2484: b               #0x13c24c4
    // 0x13c2488: r1 = 1
    //     0x13c2488: movz            x1, #0x1
    // 0x13c248c: r0 = AllocateContext()
    //     0x13c248c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2490: mov             x1, x0
    // 0x13c2494: ldur            x0, [fp, #-0xb8]
    // 0x13c2498: StoreField: r1->field_f = r0
    //     0x13c2498: stur            w0, [x1, #0xf]
    // 0x13c249c: mov             x2, x1
    // 0x13c24a0: r1 = Function '<anonymous closure>':.
    //     0x13c24a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c24a4: ldr             x1, [x1, #0x1c0]
    // 0x13c24a8: r0 = AllocateClosure()
    //     0x13c24a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c24ac: r16 = <Color?>
    //     0x13c24ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c24b0: ldr             x16, [x16, #0xc20]
    // 0x13c24b4: stp             x0, x16, [SP]
    // 0x13c24b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c24b8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c24bc: r0 = resolveWith()
    //     0x13c24bc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c24c0: mov             x1, x0
    // 0x13c24c4: cmp             w1, NULL
    // 0x13c24c8: b.ne            #0x13c24d4
    // 0x13c24cc: r0 = Null
    //     0x13c24cc: mov             x0, NULL
    // 0x13c24d0: b               #0x13c24f4
    // 0x13c24d4: r0 = LoadClassIdInstr(r1)
    //     0x13c24d4: ldur            x0, [x1, #-1]
    //     0x13c24d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c24dc: ldur            x2, [fp, #-0x20]
    // 0x13c24e0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c24e0: movz            x17, #0x8a6e
    //     0x13c24e4: movk            x17, #0x1, lsl #16
    //     0x13c24e8: add             lr, x0, x17
    //     0x13c24ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13c24f0: blr             lr
    // 0x13c24f4: cmp             w0, NULL
    // 0x13c24f8: b.ne            #0x13c2528
    // 0x13c24fc: ldur            x1, [fp, #-0x68]
    // 0x13c2500: cmp             w1, NULL
    // 0x13c2504: b.ne            #0x13c2510
    // 0x13c2508: r0 = Null
    //     0x13c2508: mov             x0, NULL
    // 0x13c250c: b               #0x13c2528
    // 0x13c2510: r0 = LoadClassIdInstr(r1)
    //     0x13c2510: ldur            x0, [x1, #-1]
    //     0x13c2514: ubfx            x0, x0, #0xc, #0x14
    // 0x13c2518: r2 = 31
    //     0x13c2518: movz            x2, #0x1f
    // 0x13c251c: r0 = GDT[cid_x0 + -0xc46]()
    //     0x13c251c: sub             lr, x0, #0xc46
    //     0x13c2520: ldr             lr, [x21, lr, lsl #3]
    //     0x13c2524: blr             lr
    // 0x13c2528: cmp             w0, NULL
    // 0x13c252c: b.ne            #0x13c264c
    // 0x13c2530: ldur            x2, [fp, #-0x18]
    // 0x13c2534: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c2534: ldur            w0, [x2, #0x17]
    // 0x13c2538: DecompressPointer r0
    //     0x13c2538: add             x0, x0, HEAP, lsl #32
    // 0x13c253c: stur            x0, [fp, #-0x68]
    // 0x13c2540: r1 = LoadClassIdInstr(r0)
    //     0x13c2540: ldur            x1, [x0, #-1]
    //     0x13c2544: ubfx            x1, x1, #0xc, #0x14
    // 0x13c2548: r17 = 6836
    //     0x13c2548: movz            x17, #0x1ab4
    // 0x13c254c: cmp             x1, x17
    // 0x13c2550: b.ne            #0x13c2560
    // 0x13c2554: LoadField: r1 = r0->field_1f
    //     0x13c2554: ldur            w1, [x0, #0x1f]
    // 0x13c2558: DecompressPointer r1
    //     0x13c2558: add             x1, x1, HEAP, lsl #32
    // 0x13c255c: b               #0x13c2634
    // 0x13c2560: r17 = 6837
    //     0x13c2560: movz            x17, #0x1ab5
    // 0x13c2564: cmp             x1, x17
    // 0x13c2568: b.ne            #0x13c25ac
    // 0x13c256c: r1 = 1
    //     0x13c256c: movz            x1, #0x1
    // 0x13c2570: r0 = AllocateContext()
    //     0x13c2570: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2574: mov             x1, x0
    // 0x13c2578: ldur            x0, [fp, #-0x68]
    // 0x13c257c: StoreField: r1->field_f = r0
    //     0x13c257c: stur            w0, [x1, #0xf]
    // 0x13c2580: mov             x2, x1
    // 0x13c2584: r1 = Function '<anonymous closure>':.
    //     0x13c2584: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c2588: ldr             x1, [x1, #0x1b0]
    // 0x13c258c: r0 = AllocateClosure()
    //     0x13c258c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2590: r16 = <Color?>
    //     0x13c2590: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2594: ldr             x16, [x16, #0xc20]
    // 0x13c2598: stp             x0, x16, [SP]
    // 0x13c259c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c259c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c25a0: r0 = resolveWith()
    //     0x13c25a0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c25a4: mov             x1, x0
    // 0x13c25a8: b               #0x13c2634
    // 0x13c25ac: r17 = 6838
    //     0x13c25ac: movz            x17, #0x1ab6
    // 0x13c25b0: cmp             x1, x17
    // 0x13c25b4: b.ne            #0x13c25f8
    // 0x13c25b8: r1 = 1
    //     0x13c25b8: movz            x1, #0x1
    // 0x13c25bc: r0 = AllocateContext()
    //     0x13c25bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c25c0: mov             x1, x0
    // 0x13c25c4: ldur            x0, [fp, #-0x68]
    // 0x13c25c8: StoreField: r1->field_f = r0
    //     0x13c25c8: stur            w0, [x1, #0xf]
    // 0x13c25cc: mov             x2, x1
    // 0x13c25d0: r1 = Function '<anonymous closure>':.
    //     0x13c25d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c25d4: ldr             x1, [x1, #0x1b8]
    // 0x13c25d8: r0 = AllocateClosure()
    //     0x13c25d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c25dc: r16 = <Color?>
    //     0x13c25dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c25e0: ldr             x16, [x16, #0xc20]
    // 0x13c25e4: stp             x0, x16, [SP]
    // 0x13c25e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c25e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c25ec: r0 = resolveWith()
    //     0x13c25ec: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c25f0: mov             x1, x0
    // 0x13c25f4: b               #0x13c2634
    // 0x13c25f8: r1 = 1
    //     0x13c25f8: movz            x1, #0x1
    // 0x13c25fc: r0 = AllocateContext()
    //     0x13c25fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2600: mov             x1, x0
    // 0x13c2604: ldur            x0, [fp, #-0x68]
    // 0x13c2608: StoreField: r1->field_f = r0
    //     0x13c2608: stur            w0, [x1, #0xf]
    // 0x13c260c: mov             x2, x1
    // 0x13c2610: r1 = Function '<anonymous closure>':.
    //     0x13c2610: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c2614: ldr             x1, [x1, #0x1c0]
    // 0x13c2618: r0 = AllocateClosure()
    //     0x13c2618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c261c: r16 = <Color?>
    //     0x13c261c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2620: ldr             x16, [x16, #0xc20]
    // 0x13c2624: stp             x0, x16, [SP]
    // 0x13c2628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2628: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c262c: r0 = resolveWith()
    //     0x13c262c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2630: mov             x1, x0
    // 0x13c2634: ldur            x2, [fp, #-0x20]
    // 0x13c2638: r0 = build()
    //     0x13c2638: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c263c: cmp             w0, NULL
    // 0x13c2640: b.eq            #0x13c33cc
    // 0x13c2644: mov             x3, x0
    // 0x13c2648: b               #0x13c2650
    // 0x13c264c: mov             x3, x0
    // 0x13c2650: ldur            x0, [fp, #-8]
    // 0x13c2654: ldur            x1, [fp, #-0x48]
    // 0x13c2658: stur            x3, [fp, #-0x20]
    // 0x13c265c: r2 = Instance_WidgetState
    //     0x13c265c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13c2660: ldr             x2, [x2, #0xbf8]
    // 0x13c2664: r0 = add()
    //     0x13c2664: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13c2668: ldur            x0, [fp, #-8]
    // 0x13c266c: LoadField: r1 = r0->field_b
    //     0x13c266c: ldur            w1, [x0, #0xb]
    // 0x13c2670: DecompressPointer r1
    //     0x13c2670: add             x1, x1, HEAP, lsl #32
    // 0x13c2674: cmp             w1, NULL
    // 0x13c2678: b.eq            #0x13c33d0
    // 0x13c267c: LoadField: r2 = r1->field_33
    //     0x13c267c: ldur            w2, [x1, #0x33]
    // 0x13c2680: DecompressPointer r2
    //     0x13c2680: add             x2, x2, HEAP, lsl #32
    // 0x13c2684: cmp             w2, NULL
    // 0x13c2688: b.ne            #0x13c2694
    // 0x13c268c: r1 = Null
    //     0x13c268c: mov             x1, NULL
    // 0x13c2690: b               #0x13c269c
    // 0x13c2694: LoadField: r1 = r2->field_b
    //     0x13c2694: ldur            w1, [x2, #0xb]
    // 0x13c2698: DecompressPointer r1
    //     0x13c2698: add             x1, x1, HEAP, lsl #32
    // 0x13c269c: cmp             w1, NULL
    // 0x13c26a0: b.ne            #0x13c26bc
    // 0x13c26a4: mov             x1, x0
    // 0x13c26a8: r0 = _widgetThumbColor()
    //     0x13c26a8: bl              #0x13c52cc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor
    // 0x13c26ac: mov             x1, x0
    // 0x13c26b0: ldur            x2, [fp, #-0x48]
    // 0x13c26b4: r0 = build()
    //     0x13c26b4: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c26b8: b               #0x13c26c0
    // 0x13c26bc: mov             x0, x1
    // 0x13c26c0: cmp             w0, NULL
    // 0x13c26c4: b.ne            #0x13c27f8
    // 0x13c26c8: ldur            x2, [fp, #-0x18]
    // 0x13c26cc: LoadField: r0 = r2->field_13
    //     0x13c26cc: ldur            w0, [x2, #0x13]
    // 0x13c26d0: DecompressPointer r0
    //     0x13c26d0: add             x0, x0, HEAP, lsl #32
    // 0x13c26d4: stur            x0, [fp, #-0x68]
    // 0x13c26d8: r1 = LoadClassIdInstr(r0)
    //     0x13c26d8: ldur            x1, [x0, #-1]
    //     0x13c26dc: ubfx            x1, x1, #0xc, #0x14
    // 0x13c26e0: r17 = 6836
    //     0x13c26e0: movz            x17, #0x1ab4
    // 0x13c26e4: cmp             x1, x17
    // 0x13c26e8: b.ne            #0x13c26f8
    // 0x13c26ec: LoadField: r1 = r0->field_7
    //     0x13c26ec: ldur            w1, [x0, #7]
    // 0x13c26f0: DecompressPointer r1
    //     0x13c26f0: add             x1, x1, HEAP, lsl #32
    // 0x13c26f4: b               #0x13c27c8
    // 0x13c26f8: r17 = 6837
    //     0x13c26f8: movz            x17, #0x1ab5
    // 0x13c26fc: cmp             x1, x17
    // 0x13c2700: b.ne            #0x13c2744
    // 0x13c2704: r1 = 1
    //     0x13c2704: movz            x1, #0x1
    // 0x13c2708: r0 = AllocateContext()
    //     0x13c2708: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c270c: mov             x1, x0
    // 0x13c2710: ldur            x0, [fp, #-0x68]
    // 0x13c2714: StoreField: r1->field_f = r0
    //     0x13c2714: stur            w0, [x1, #0xf]
    // 0x13c2718: mov             x2, x1
    // 0x13c271c: r1 = Function '<anonymous closure>':.
    //     0x13c271c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c2720: ldr             x1, [x1, #0x150]
    // 0x13c2724: r0 = AllocateClosure()
    //     0x13c2724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2728: r16 = <Color>
    //     0x13c2728: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c272c: ldr             x16, [x16, #0xca0]
    // 0x13c2730: stp             x0, x16, [SP]
    // 0x13c2734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2734: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2738: r0 = resolveWith()
    //     0x13c2738: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c273c: mov             x1, x0
    // 0x13c2740: b               #0x13c27c8
    // 0x13c2744: r17 = 6838
    //     0x13c2744: movz            x17, #0x1ab6
    // 0x13c2748: cmp             x1, x17
    // 0x13c274c: b.ne            #0x13c27c0
    // 0x13c2750: r1 = 2
    //     0x13c2750: movz            x1, #0x2
    // 0x13c2754: r0 = AllocateContext()
    //     0x13c2754: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2758: mov             x1, x0
    // 0x13c275c: ldur            x0, [fp, #-0x68]
    // 0x13c2760: StoreField: r1->field_f = r0
    //     0x13c2760: stur            w0, [x1, #0xf]
    // 0x13c2764: LoadField: r2 = r0->field_2f
    //     0x13c2764: ldur            w2, [x0, #0x2f]
    // 0x13c2768: DecompressPointer r2
    //     0x13c2768: add             x2, x2, HEAP, lsl #32
    // 0x13c276c: LoadField: r0 = r2->field_3f
    //     0x13c276c: ldur            w0, [x2, #0x3f]
    // 0x13c2770: DecompressPointer r0
    //     0x13c2770: add             x0, x0, HEAP, lsl #32
    // 0x13c2774: LoadField: r2 = r0->field_7
    //     0x13c2774: ldur            w2, [x0, #7]
    // 0x13c2778: DecompressPointer r2
    //     0x13c2778: add             x2, x2, HEAP, lsl #32
    // 0x13c277c: r16 = Instance_Brightness
    //     0x13c277c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c2780: cmp             w2, w16
    // 0x13c2784: r16 = true
    //     0x13c2784: add             x16, NULL, #0x20  ; true
    // 0x13c2788: r17 = false
    //     0x13c2788: add             x17, NULL, #0x30  ; false
    // 0x13c278c: csel            x0, x16, x17, eq
    // 0x13c2790: StoreField: r1->field_13 = r0
    //     0x13c2790: stur            w0, [x1, #0x13]
    // 0x13c2794: mov             x2, x1
    // 0x13c2798: r1 = Function '<anonymous closure>':.
    //     0x13c2798: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c279c: ldr             x1, [x1, #0x158]
    // 0x13c27a0: r0 = AllocateClosure()
    //     0x13c27a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c27a4: r16 = <Color>
    //     0x13c27a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c27a8: ldr             x16, [x16, #0xca0]
    // 0x13c27ac: stp             x0, x16, [SP]
    // 0x13c27b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c27b0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c27b4: r0 = resolveWith()
    //     0x13c27b4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c27b8: mov             x1, x0
    // 0x13c27bc: b               #0x13c27c8
    // 0x13c27c0: r1 = Instance_WidgetStatePropertyAll
    //     0x13c27c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c27c4: ldr             x1, [x1, #0x160]
    // 0x13c27c8: cmp             w1, NULL
    // 0x13c27cc: b.ne            #0x13c27d8
    // 0x13c27d0: r0 = Null
    //     0x13c27d0: mov             x0, NULL
    // 0x13c27d4: b               #0x13c27f8
    // 0x13c27d8: r0 = LoadClassIdInstr(r1)
    //     0x13c27d8: ldur            x0, [x1, #-1]
    //     0x13c27dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13c27e0: ldur            x2, [fp, #-0x48]
    // 0x13c27e4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c27e4: movz            x17, #0x8a6e
    //     0x13c27e8: movk            x17, #0x1, lsl #16
    //     0x13c27ec: add             lr, x0, x17
    //     0x13c27f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13c27f4: blr             lr
    // 0x13c27f8: cmp             w0, NULL
    // 0x13c27fc: b.ne            #0x13c2928
    // 0x13c2800: ldur            x2, [fp, #-0x18]
    // 0x13c2804: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c2804: ldur            w0, [x2, #0x17]
    // 0x13c2808: DecompressPointer r0
    //     0x13c2808: add             x0, x0, HEAP, lsl #32
    // 0x13c280c: stur            x0, [fp, #-0x68]
    // 0x13c2810: r1 = LoadClassIdInstr(r0)
    //     0x13c2810: ldur            x1, [x0, #-1]
    //     0x13c2814: ubfx            x1, x1, #0xc, #0x14
    // 0x13c2818: r17 = 6836
    //     0x13c2818: movz            x17, #0x1ab4
    // 0x13c281c: cmp             x1, x17
    // 0x13c2820: b.ne            #0x13c2830
    // 0x13c2824: LoadField: r1 = r0->field_7
    //     0x13c2824: ldur            w1, [x0, #7]
    // 0x13c2828: DecompressPointer r1
    //     0x13c2828: add             x1, x1, HEAP, lsl #32
    // 0x13c282c: b               #0x13c2900
    // 0x13c2830: r17 = 6837
    //     0x13c2830: movz            x17, #0x1ab5
    // 0x13c2834: cmp             x1, x17
    // 0x13c2838: b.ne            #0x13c287c
    // 0x13c283c: r1 = 1
    //     0x13c283c: movz            x1, #0x1
    // 0x13c2840: r0 = AllocateContext()
    //     0x13c2840: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2844: mov             x1, x0
    // 0x13c2848: ldur            x0, [fp, #-0x68]
    // 0x13c284c: StoreField: r1->field_f = r0
    //     0x13c284c: stur            w0, [x1, #0xf]
    // 0x13c2850: mov             x2, x1
    // 0x13c2854: r1 = Function '<anonymous closure>':.
    //     0x13c2854: add             x1, PP, #0x15, lsl #12  ; [pp+0x15150] AnonymousClosure: (0x13c7648), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c2858: ldr             x1, [x1, #0x150]
    // 0x13c285c: r0 = AllocateClosure()
    //     0x13c285c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2860: r16 = <Color>
    //     0x13c2860: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c2864: ldr             x16, [x16, #0xca0]
    // 0x13c2868: stp             x0, x16, [SP]
    // 0x13c286c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c286c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2870: r0 = resolveWith()
    //     0x13c2870: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2874: mov             x1, x0
    // 0x13c2878: b               #0x13c2900
    // 0x13c287c: r17 = 6838
    //     0x13c287c: movz            x17, #0x1ab6
    // 0x13c2880: cmp             x1, x17
    // 0x13c2884: b.ne            #0x13c28f8
    // 0x13c2888: r1 = 2
    //     0x13c2888: movz            x1, #0x2
    // 0x13c288c: r0 = AllocateContext()
    //     0x13c288c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2890: mov             x1, x0
    // 0x13c2894: ldur            x0, [fp, #-0x68]
    // 0x13c2898: StoreField: r1->field_f = r0
    //     0x13c2898: stur            w0, [x1, #0xf]
    // 0x13c289c: LoadField: r2 = r0->field_2f
    //     0x13c289c: ldur            w2, [x0, #0x2f]
    // 0x13c28a0: DecompressPointer r2
    //     0x13c28a0: add             x2, x2, HEAP, lsl #32
    // 0x13c28a4: LoadField: r0 = r2->field_3f
    //     0x13c28a4: ldur            w0, [x2, #0x3f]
    // 0x13c28a8: DecompressPointer r0
    //     0x13c28a8: add             x0, x0, HEAP, lsl #32
    // 0x13c28ac: LoadField: r2 = r0->field_7
    //     0x13c28ac: ldur            w2, [x0, #7]
    // 0x13c28b0: DecompressPointer r2
    //     0x13c28b0: add             x2, x2, HEAP, lsl #32
    // 0x13c28b4: r16 = Instance_Brightness
    //     0x13c28b4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13c28b8: cmp             w2, w16
    // 0x13c28bc: r16 = true
    //     0x13c28bc: add             x16, NULL, #0x20  ; true
    // 0x13c28c0: r17 = false
    //     0x13c28c0: add             x17, NULL, #0x30  ; false
    // 0x13c28c4: csel            x0, x16, x17, eq
    // 0x13c28c8: StoreField: r1->field_13 = r0
    //     0x13c28c8: stur            w0, [x1, #0x13]
    // 0x13c28cc: mov             x2, x1
    // 0x13c28d0: r1 = Function '<anonymous closure>':.
    //     0x13c28d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15158] AnonymousClosure: (0x13c748c), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x1983248)
    //     0x13c28d4: ldr             x1, [x1, #0x158]
    // 0x13c28d8: r0 = AllocateClosure()
    //     0x13c28d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c28dc: r16 = <Color>
    //     0x13c28dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13c28e0: ldr             x16, [x16, #0xca0]
    // 0x13c28e4: stp             x0, x16, [SP]
    // 0x13c28e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c28e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c28ec: r0 = resolveWith()
    //     0x13c28ec: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c28f0: mov             x1, x0
    // 0x13c28f4: b               #0x13c2900
    // 0x13c28f8: r1 = Instance_WidgetStatePropertyAll
    //     0x13c28f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15160] Obj!WidgetStatePropertyAll<Color>@1524351
    //     0x13c28fc: ldr             x1, [x1, #0x160]
    // 0x13c2900: r0 = LoadClassIdInstr(r1)
    //     0x13c2900: ldur            x0, [x1, #-1]
    //     0x13c2904: ubfx            x0, x0, #0xc, #0x14
    // 0x13c2908: ldur            x2, [fp, #-0x48]
    // 0x13c290c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c290c: movz            x17, #0x8a6e
    //     0x13c2910: movk            x17, #0x1, lsl #16
    //     0x13c2914: add             lr, x0, x17
    //     0x13c2918: ldr             lr, [x21, lr, lsl #3]
    //     0x13c291c: blr             lr
    // 0x13c2920: cmp             w0, NULL
    // 0x13c2924: b.eq            #0x13c33d4
    // 0x13c2928: ldur            x1, [fp, #-8]
    // 0x13c292c: ldur            x2, [fp, #-0x18]
    // 0x13c2930: stur            x0, [fp, #-0xb8]
    // 0x13c2934: LoadField: r3 = r1->field_b
    //     0x13c2934: ldur            w3, [x1, #0xb]
    // 0x13c2938: DecompressPointer r3
    //     0x13c2938: add             x3, x3, HEAP, lsl #32
    // 0x13c293c: cmp             w3, NULL
    // 0x13c2940: b.eq            #0x13c33d8
    // 0x13c2944: LoadField: r3 = r2->field_13
    //     0x13c2944: ldur            w3, [x2, #0x13]
    // 0x13c2948: DecompressPointer r3
    //     0x13c2948: add             x3, x3, HEAP, lsl #32
    // 0x13c294c: stur            x3, [fp, #-0x68]
    // 0x13c2950: r4 = LoadClassIdInstr(r3)
    //     0x13c2950: ldur            x4, [x3, #-1]
    //     0x13c2954: ubfx            x4, x4, #0xc, #0x14
    // 0x13c2958: r17 = 6836
    //     0x13c2958: movz            x17, #0x1ab4
    // 0x13c295c: cmp             x4, x17
    // 0x13c2960: b.ne            #0x13c2974
    // 0x13c2964: LoadField: r4 = r3->field_1f
    //     0x13c2964: ldur            w4, [x3, #0x1f]
    // 0x13c2968: DecompressPointer r4
    //     0x13c2968: add             x4, x4, HEAP, lsl #32
    // 0x13c296c: mov             x1, x4
    // 0x13c2970: b               #0x13c2a4c
    // 0x13c2974: r17 = 6837
    //     0x13c2974: movz            x17, #0x1ab5
    // 0x13c2978: cmp             x4, x17
    // 0x13c297c: b.ne            #0x13c29c0
    // 0x13c2980: r1 = 1
    //     0x13c2980: movz            x1, #0x1
    // 0x13c2984: r0 = AllocateContext()
    //     0x13c2984: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2988: mov             x1, x0
    // 0x13c298c: ldur            x0, [fp, #-0x68]
    // 0x13c2990: StoreField: r1->field_f = r0
    //     0x13c2990: stur            w0, [x1, #0xf]
    // 0x13c2994: mov             x2, x1
    // 0x13c2998: r1 = Function '<anonymous closure>':.
    //     0x13c2998: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c299c: ldr             x1, [x1, #0x1b0]
    // 0x13c29a0: r0 = AllocateClosure()
    //     0x13c29a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c29a4: r16 = <Color?>
    //     0x13c29a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c29a8: ldr             x16, [x16, #0xc20]
    // 0x13c29ac: stp             x0, x16, [SP]
    // 0x13c29b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c29b0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c29b4: r0 = resolveWith()
    //     0x13c29b4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c29b8: mov             x1, x0
    // 0x13c29bc: b               #0x13c2a4c
    // 0x13c29c0: mov             x0, x3
    // 0x13c29c4: r17 = 6838
    //     0x13c29c4: movz            x17, #0x1ab6
    // 0x13c29c8: cmp             x4, x17
    // 0x13c29cc: b.ne            #0x13c2a10
    // 0x13c29d0: r1 = 1
    //     0x13c29d0: movz            x1, #0x1
    // 0x13c29d4: r0 = AllocateContext()
    //     0x13c29d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c29d8: mov             x1, x0
    // 0x13c29dc: ldur            x0, [fp, #-0x68]
    // 0x13c29e0: StoreField: r1->field_f = r0
    //     0x13c29e0: stur            w0, [x1, #0xf]
    // 0x13c29e4: mov             x2, x1
    // 0x13c29e8: r1 = Function '<anonymous closure>':.
    //     0x13c29e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c29ec: ldr             x1, [x1, #0x1b8]
    // 0x13c29f0: r0 = AllocateClosure()
    //     0x13c29f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c29f4: r16 = <Color?>
    //     0x13c29f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c29f8: ldr             x16, [x16, #0xc20]
    // 0x13c29fc: stp             x0, x16, [SP]
    // 0x13c2a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2a00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2a04: r0 = resolveWith()
    //     0x13c2a04: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2a08: mov             x1, x0
    // 0x13c2a0c: b               #0x13c2a4c
    // 0x13c2a10: r1 = 1
    //     0x13c2a10: movz            x1, #0x1
    // 0x13c2a14: r0 = AllocateContext()
    //     0x13c2a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2a18: mov             x1, x0
    // 0x13c2a1c: ldur            x0, [fp, #-0x68]
    // 0x13c2a20: StoreField: r1->field_f = r0
    //     0x13c2a20: stur            w0, [x1, #0xf]
    // 0x13c2a24: mov             x2, x1
    // 0x13c2a28: r1 = Function '<anonymous closure>':.
    //     0x13c2a28: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c2a2c: ldr             x1, [x1, #0x1c0]
    // 0x13c2a30: r0 = AllocateClosure()
    //     0x13c2a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2a34: r16 = <Color?>
    //     0x13c2a34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2a38: ldr             x16, [x16, #0xc20]
    // 0x13c2a3c: stp             x0, x16, [SP]
    // 0x13c2a40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2a40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2a44: r0 = resolveWith()
    //     0x13c2a44: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2a48: mov             x1, x0
    // 0x13c2a4c: cmp             w1, NULL
    // 0x13c2a50: b.ne            #0x13c2a5c
    // 0x13c2a54: r0 = Null
    //     0x13c2a54: mov             x0, NULL
    // 0x13c2a58: b               #0x13c2a7c
    // 0x13c2a5c: r0 = LoadClassIdInstr(r1)
    //     0x13c2a5c: ldur            x0, [x1, #-1]
    //     0x13c2a60: ubfx            x0, x0, #0xc, #0x14
    // 0x13c2a64: ldur            x2, [fp, #-0x48]
    // 0x13c2a68: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13c2a68: movz            x17, #0x8a6e
    //     0x13c2a6c: movk            x17, #0x1, lsl #16
    //     0x13c2a70: add             lr, x0, x17
    //     0x13c2a74: ldr             lr, [x21, lr, lsl #3]
    //     0x13c2a78: blr             lr
    // 0x13c2a7c: cmp             w0, NULL
    // 0x13c2a80: b.ne            #0x13c2ab0
    // 0x13c2a84: ldur            x1, [fp, #-0x78]
    // 0x13c2a88: cmp             w1, NULL
    // 0x13c2a8c: b.ne            #0x13c2a98
    // 0x13c2a90: r0 = Null
    //     0x13c2a90: mov             x0, NULL
    // 0x13c2a94: b               #0x13c2ab0
    // 0x13c2a98: r0 = LoadClassIdInstr(r1)
    //     0x13c2a98: ldur            x0, [x1, #-1]
    //     0x13c2a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c2aa0: r2 = 31
    //     0x13c2aa0: movz            x2, #0x1f
    // 0x13c2aa4: r0 = GDT[cid_x0 + -0xc46]()
    //     0x13c2aa4: sub             lr, x0, #0xc46
    //     0x13c2aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c2aac: blr             lr
    // 0x13c2ab0: cmp             w0, NULL
    // 0x13c2ab4: b.ne            #0x13c2bd4
    // 0x13c2ab8: ldur            x2, [fp, #-0x18]
    // 0x13c2abc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13c2abc: ldur            w0, [x2, #0x17]
    // 0x13c2ac0: DecompressPointer r0
    //     0x13c2ac0: add             x0, x0, HEAP, lsl #32
    // 0x13c2ac4: stur            x0, [fp, #-0x68]
    // 0x13c2ac8: r1 = LoadClassIdInstr(r0)
    //     0x13c2ac8: ldur            x1, [x0, #-1]
    //     0x13c2acc: ubfx            x1, x1, #0xc, #0x14
    // 0x13c2ad0: r17 = 6836
    //     0x13c2ad0: movz            x17, #0x1ab4
    // 0x13c2ad4: cmp             x1, x17
    // 0x13c2ad8: b.ne            #0x13c2ae8
    // 0x13c2adc: LoadField: r1 = r0->field_1f
    //     0x13c2adc: ldur            w1, [x0, #0x1f]
    // 0x13c2ae0: DecompressPointer r1
    //     0x13c2ae0: add             x1, x1, HEAP, lsl #32
    // 0x13c2ae4: b               #0x13c2bbc
    // 0x13c2ae8: r17 = 6837
    //     0x13c2ae8: movz            x17, #0x1ab5
    // 0x13c2aec: cmp             x1, x17
    // 0x13c2af0: b.ne            #0x13c2b34
    // 0x13c2af4: r1 = 1
    //     0x13c2af4: movz            x1, #0x1
    // 0x13c2af8: r0 = AllocateContext()
    //     0x13c2af8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2afc: mov             x1, x0
    // 0x13c2b00: ldur            x0, [fp, #-0x68]
    // 0x13c2b04: StoreField: r1->field_f = r0
    //     0x13c2b04: stur            w0, [x1, #0xf]
    // 0x13c2b08: mov             x2, x1
    // 0x13c2b0c: r1 = Function '<anonymous closure>':.
    //     0x13c2b0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b0] AnonymousClosure: (0x13c67f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c2b10: ldr             x1, [x1, #0x1b0]
    // 0x13c2b14: r0 = AllocateClosure()
    //     0x13c2b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2b18: r16 = <Color?>
    //     0x13c2b18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2b1c: ldr             x16, [x16, #0xc20]
    // 0x13c2b20: stp             x0, x16, [SP]
    // 0x13c2b24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2b24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2b28: r0 = resolveWith()
    //     0x13c2b28: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2b2c: mov             x1, x0
    // 0x13c2b30: b               #0x13c2bbc
    // 0x13c2b34: r17 = 6838
    //     0x13c2b34: movz            x17, #0x1ab6
    // 0x13c2b38: cmp             x1, x17
    // 0x13c2b3c: b.ne            #0x13c2b80
    // 0x13c2b40: r1 = 1
    //     0x13c2b40: movz            x1, #0x1
    // 0x13c2b44: r0 = AllocateContext()
    //     0x13c2b44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2b48: mov             x1, x0
    // 0x13c2b4c: ldur            x0, [fp, #-0x68]
    // 0x13c2b50: StoreField: r1->field_f = r0
    //     0x13c2b50: stur            w0, [x1, #0xf]
    // 0x13c2b54: mov             x2, x1
    // 0x13c2b58: r1 = Function '<anonymous closure>':.
    //     0x13c2b58: add             x1, PP, #0x15, lsl #12  ; [pp+0x151b8] AnonymousClosure: (0x13c6688), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x13c2b5c: ldr             x1, [x1, #0x1b8]
    // 0x13c2b60: r0 = AllocateClosure()
    //     0x13c2b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2b64: r16 = <Color?>
    //     0x13c2b64: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2b68: ldr             x16, [x16, #0xc20]
    // 0x13c2b6c: stp             x0, x16, [SP]
    // 0x13c2b70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2b70: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2b74: r0 = resolveWith()
    //     0x13c2b74: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2b78: mov             x1, x0
    // 0x13c2b7c: b               #0x13c2bbc
    // 0x13c2b80: r1 = 1
    //     0x13c2b80: movz            x1, #0x1
    // 0x13c2b84: r0 = AllocateContext()
    //     0x13c2b84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c2b88: mov             x1, x0
    // 0x13c2b8c: ldur            x0, [fp, #-0x68]
    // 0x13c2b90: StoreField: r1->field_f = r0
    //     0x13c2b90: stur            w0, [x1, #0xf]
    // 0x13c2b94: mov             x2, x1
    // 0x13c2b98: r1 = Function '<anonymous closure>':.
    //     0x13c2b98: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c0] AnonymousClosure: (0x13c65a8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c2b9c: ldr             x1, [x1, #0x1c0]
    // 0x13c2ba0: r0 = AllocateClosure()
    //     0x13c2ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2ba4: r16 = <Color?>
    //     0x13c2ba4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c2ba8: ldr             x16, [x16, #0xc20]
    // 0x13c2bac: stp             x0, x16, [SP]
    // 0x13c2bb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2bb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2bb4: r0 = resolveWith()
    //     0x13c2bb4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2bb8: mov             x1, x0
    // 0x13c2bbc: ldur            x2, [fp, #-0x48]
    // 0x13c2bc0: r0 = build()
    //     0x13c2bc0: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c2bc4: cmp             w0, NULL
    // 0x13c2bc8: b.eq            #0x13c33dc
    // 0x13c2bcc: mov             x3, x0
    // 0x13c2bd0: b               #0x13c2bd8
    // 0x13c2bd4: mov             x3, x0
    // 0x13c2bd8: ldur            x0, [fp, #-0x60]
    // 0x13c2bdc: ldur            x2, [fp, #-0x18]
    // 0x13c2be0: stur            x3, [fp, #-0x48]
    // 0x13c2be4: r1 = Function '<anonymous closure>':.
    //     0x13c2be4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c28] AnonymousClosure: (0x13c5b90), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::build (0x13c0098)
    //     0x13c2be8: ldr             x1, [x1, #0xc28]
    // 0x13c2bec: r0 = AllocateClosure()
    //     0x13c2bec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c2bf0: r16 = <MouseCursor>
    //     0x13c2bf0: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13c2bf4: stp             x0, x16, [SP]
    // 0x13c2bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c2bf8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c2bfc: r0 = resolveWith()
    //     0x13c2bfc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c2c00: mov             x2, x0
    // 0x13c2c04: ldur            x0, [fp, #-0x60]
    // 0x13c2c08: stur            x2, [fp, #-0x78]
    // 0x13c2c0c: r17 = 6478
    //     0x13c2c0c: movz            x17, #0x194e
    // 0x13c2c10: cmp             x0, x17
    // 0x13c2c14: b.ne            #0x13c2c20
    // 0x13c2c18: d0 = 12.000000
    //     0x13c2c18: fmov            d0, #12.00000000
    // 0x13c2c1c: b               #0x13c2c38
    // 0x13c2c20: r17 = 6479
    //     0x13c2c20: movz            x17, #0x194f
    // 0x13c2c24: cmp             x0, x17
    // 0x13c2c28: b.ne            #0x13c2c34
    // 0x13c2c2c: d0 = 10.000000
    //     0x13c2c2c: fmov            d0, #10.00000000
    // 0x13c2c30: b               #0x13c2c38
    // 0x13c2c34: d0 = 14.000000
    //     0x13c2c34: fmov            d0, #14.00000000
    // 0x13c2c38: ldur            x3, [fp, #-8]
    // 0x13c2c3c: stur            d0, [fp, #-0xe8]
    // 0x13c2c40: LoadField: r1 = r3->field_b
    //     0x13c2c40: ldur            w1, [x3, #0xb]
    // 0x13c2c44: DecompressPointer r1
    //     0x13c2c44: add             x1, x1, HEAP, lsl #32
    // 0x13c2c48: cmp             w1, NULL
    // 0x13c2c4c: b.eq            #0x13c33e0
    // 0x13c2c50: r17 = 6478
    //     0x13c2c50: movz            x17, #0x194e
    // 0x13c2c54: cmp             x0, x17
    // 0x13c2c58: b.ne            #0x13c2c64
    // 0x13c2c5c: d1 = 8.000000
    //     0x13c2c5c: fmov            d1, #8.00000000
    // 0x13c2c60: b               #0x13c2c7c
    // 0x13c2c64: r17 = 6479
    //     0x13c2c64: movz            x17, #0x194f
    // 0x13c2c68: cmp             x0, x17
    // 0x13c2c6c: b.ne            #0x13c2c78
    // 0x13c2c70: d1 = 10.000000
    //     0x13c2c70: fmov            d1, #10.00000000
    // 0x13c2c74: b               #0x13c2c7c
    // 0x13c2c78: d1 = 14.000000
    //     0x13c2c78: fmov            d1, #14.00000000
    // 0x13c2c7c: ldur            x4, [fp, #-0x18]
    // 0x13c2c80: stur            d1, [fp, #-0xe0]
    // 0x13c2c84: LoadField: r5 = r4->field_13
    //     0x13c2c84: ldur            w5, [x4, #0x13]
    // 0x13c2c88: DecompressPointer r5
    //     0x13c2c88: add             x5, x5, HEAP, lsl #32
    // 0x13c2c8c: r6 = LoadClassIdInstr(r5)
    //     0x13c2c8c: ldur            x6, [x5, #-1]
    //     0x13c2c90: ubfx            x6, x6, #0xc, #0x14
    // 0x13c2c94: r17 = 6836
    //     0x13c2c94: movz            x17, #0x1ab4
    // 0x13c2c98: cmp             x6, x17
    // 0x13c2c9c: b.ne            #0x13c2cb0
    // 0x13c2ca0: LoadField: r6 = r5->field_23
    //     0x13c2ca0: ldur            w6, [x5, #0x23]
    // 0x13c2ca4: DecompressPointer r6
    //     0x13c2ca4: add             x6, x6, HEAP, lsl #32
    // 0x13c2ca8: mov             x5, x6
    // 0x13c2cac: b               #0x13c2cdc
    // 0x13c2cb0: r17 = 6837
    //     0x13c2cb0: movz            x17, #0x1ab5
    // 0x13c2cb4: cmp             x6, x17
    // 0x13c2cb8: b.ne            #0x13c2cc4
    // 0x13c2cbc: r5 = 20.000000
    //     0x13c2cbc: ldr             x5, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13c2cc0: b               #0x13c2cdc
    // 0x13c2cc4: r17 = 6838
    //     0x13c2cc4: movz            x17, #0x1ab6
    // 0x13c2cc8: cmp             x6, x17
    // 0x13c2ccc: b.ne            #0x13c2cd8
    // 0x13c2cd0: r5 = 20.000000
    //     0x13c2cd0: ldr             x5, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13c2cd4: b               #0x13c2cdc
    // 0x13c2cd8: r5 = 0.000000
    //     0x13c2cd8: ldr             x5, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13c2cdc: cmp             w5, NULL
    // 0x13c2ce0: b.ne            #0x13c2d3c
    // 0x13c2ce4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x13c2ce4: ldur            w5, [x4, #0x17]
    // 0x13c2ce8: DecompressPointer r5
    //     0x13c2ce8: add             x5, x5, HEAP, lsl #32
    // 0x13c2cec: r4 = LoadClassIdInstr(r5)
    //     0x13c2cec: ldur            x4, [x5, #-1]
    //     0x13c2cf0: ubfx            x4, x4, #0xc, #0x14
    // 0x13c2cf4: r17 = 6836
    //     0x13c2cf4: movz            x17, #0x1ab4
    // 0x13c2cf8: cmp             x4, x17
    // 0x13c2cfc: b.ne            #0x13c2d0c
    // 0x13c2d00: LoadField: r4 = r5->field_23
    //     0x13c2d00: ldur            w4, [x5, #0x23]
    // 0x13c2d04: DecompressPointer r4
    //     0x13c2d04: add             x4, x4, HEAP, lsl #32
    // 0x13c2d08: b               #0x13c2d40
    // 0x13c2d0c: r17 = 6837
    //     0x13c2d0c: movz            x17, #0x1ab5
    // 0x13c2d10: cmp             x4, x17
    // 0x13c2d14: b.ne            #0x13c2d20
    // 0x13c2d18: r4 = 20.000000
    //     0x13c2d18: ldr             x4, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13c2d1c: b               #0x13c2d40
    // 0x13c2d20: r17 = 6838
    //     0x13c2d20: movz            x17, #0x1ab6
    // 0x13c2d24: cmp             x4, x17
    // 0x13c2d28: b.ne            #0x13c2d34
    // 0x13c2d2c: r4 = 20.000000
    //     0x13c2d2c: ldr             x4, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13c2d30: b               #0x13c2d40
    // 0x13c2d34: r4 = 0.000000
    //     0x13c2d34: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13c2d38: b               #0x13c2d40
    // 0x13c2d3c: mov             x4, x5
    // 0x13c2d40: stur            x4, [fp, #-0x68]
    // 0x13c2d44: LoadField: r5 = r1->field_b
    //     0x13c2d44: ldur            w5, [x1, #0xb]
    // 0x13c2d48: DecompressPointer r5
    //     0x13c2d48: add             x5, x5, HEAP, lsl #32
    // 0x13c2d4c: mov             x1, x3
    // 0x13c2d50: stur            x5, [fp, #-0x18]
    // 0x13c2d54: r0 = onChanged()
    //     0x13c2d54: bl              #0x13c527c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::onChanged
    // 0x13c2d58: cmp             w0, NULL
    // 0x13c2d5c: b.ne            #0x13c2d68
    // 0x13c2d60: ldur            d0, [fp, #-0xd8]
    // 0x13c2d64: b               #0x13c2d6c
    // 0x13c2d68: d0 = 1.000000
    //     0x13c2d68: fmov            d0, #1.00000000
    // 0x13c2d6c: ldur            x0, [fp, #-8]
    // 0x13c2d70: ldur            x3, [fp, #-0x68]
    // 0x13c2d74: stur            d0, [fp, #-0xd8]
    // 0x13c2d78: LoadField: r1 = r0->field_b
    //     0x13c2d78: ldur            w1, [x0, #0xb]
    // 0x13c2d7c: DecompressPointer r1
    //     0x13c2d7c: add             x1, x1, HEAP, lsl #32
    // 0x13c2d80: cmp             w1, NULL
    // 0x13c2d84: b.eq            #0x13c33e4
    // 0x13c2d88: LoadField: r5 = r1->field_6b
    //     0x13c2d88: ldur            w5, [x1, #0x6b]
    // 0x13c2d8c: DecompressPointer r5
    //     0x13c2d8c: add             x5, x5, HEAP, lsl #32
    // 0x13c2d90: stur            x5, [fp, #-0xd0]
    // 0x13c2d94: LoadField: r4 = r0->field_4f
    //     0x13c2d94: ldur            w4, [x0, #0x4f]
    // 0x13c2d98: DecompressPointer r4
    //     0x13c2d98: add             x4, x4, HEAP, lsl #32
    // 0x13c2d9c: stur            x4, [fp, #-0xc8]
    // 0x13c2da0: LoadField: r2 = r0->field_1f
    //     0x13c2da0: ldur            w2, [x0, #0x1f]
    // 0x13c2da4: DecompressPointer r2
    //     0x13c2da4: add             x2, x2, HEAP, lsl #32
    // 0x13c2da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c2dac: cmp             w2, w16
    // 0x13c2db0: b.eq            #0x13c33e8
    // 0x13c2db4: mov             x1, x4
    // 0x13c2db8: r0 = position=()
    //     0x13c2db8: bl              #0x139c3b4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x13c2dbc: ldur            x0, [fp, #-8]
    // 0x13c2dc0: LoadField: r2 = r0->field_27
    //     0x13c2dc0: ldur            w2, [x0, #0x27]
    // 0x13c2dc4: DecompressPointer r2
    //     0x13c2dc4: add             x2, x2, HEAP, lsl #32
    // 0x13c2dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c2dcc: cmp             w2, w16
    // 0x13c2dd0: b.eq            #0x13c33f4
    // 0x13c2dd4: ldur            x1, [fp, #-0xc8]
    // 0x13c2dd8: r0 = reaction=()
    //     0x13c2dd8: bl              #0x139c2e4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x13c2ddc: ldur            x0, [fp, #-8]
    // 0x13c2de0: LoadField: r2 = r0->field_33
    //     0x13c2de0: ldur            w2, [x0, #0x33]
    // 0x13c2de4: DecompressPointer r2
    //     0x13c2de4: add             x2, x2, HEAP, lsl #32
    // 0x13c2de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c2dec: cmp             w2, w16
    // 0x13c2df0: b.eq            #0x13c3400
    // 0x13c2df4: ldur            x1, [fp, #-0xc8]
    // 0x13c2df8: r0 = reactionFocusFade=()
    //     0x13c2df8: bl              #0x139c214  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x13c2dfc: ldur            x0, [fp, #-8]
    // 0x13c2e00: LoadField: r2 = r0->field_2b
    //     0x13c2e00: ldur            w2, [x0, #0x2b]
    // 0x13c2e04: DecompressPointer r2
    //     0x13c2e04: add             x2, x2, HEAP, lsl #32
    // 0x13c2e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c2e0c: cmp             w2, w16
    // 0x13c2e10: b.eq            #0x13c340c
    // 0x13c2e14: ldur            x1, [fp, #-0xc8]
    // 0x13c2e18: r0 = reactionHoverFade=()
    //     0x13c2e18: bl              #0x139c144  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x13c2e1c: ldur            x1, [fp, #-0xc8]
    // 0x13c2e20: ldur            x2, [fp, #-0x48]
    // 0x13c2e24: r0 = inactiveReactionColor=()
    //     0x13c2e24: bl              #0x139c0a0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x13c2e28: ldur            x1, [fp, #-0xc8]
    // 0x13c2e2c: ldur            x2, [fp, #-0x20]
    // 0x13c2e30: r0 = reactionColor=()
    //     0x13c2e30: bl              #0x139bffc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x13c2e34: ldur            x1, [fp, #-0xc8]
    // 0x13c2e38: ldur            x2, [fp, #-0x40]
    // 0x13c2e3c: r0 = hoverColor=()
    //     0x13c2e3c: bl              #0x139bf58  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x13c2e40: ldur            x1, [fp, #-0xc8]
    // 0x13c2e44: ldur            x2, [fp, #-0x30]
    // 0x13c2e48: r0 = focusColor=()
    //     0x13c2e48: bl              #0x139beb4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x13c2e4c: ldur            x0, [fp, #-0x68]
    // 0x13c2e50: LoadField: d0 = r0->field_7
    //     0x13c2e50: ldur            d0, [x0, #7]
    // 0x13c2e54: ldur            x1, [fp, #-0xc8]
    // 0x13c2e58: r0 = splashRadius=()
    //     0x13c2e58: bl              #0x139bde8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x13c2e5c: ldur            x0, [fp, #-8]
    // 0x13c2e60: LoadField: r2 = r0->field_43
    //     0x13c2e60: ldur            w2, [x0, #0x43]
    // 0x13c2e64: DecompressPointer r2
    //     0x13c2e64: add             x2, x2, HEAP, lsl #32
    // 0x13c2e68: ldur            x1, [fp, #-0xc8]
    // 0x13c2e6c: r0 = downPosition=()
    //     0x13c2e6c: bl              #0x139bd44  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x13c2e70: ldur            x1, [fp, #-8]
    // 0x13c2e74: r0 = states()
    //     0x13c2e74: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13c2e78: mov             x1, x0
    // 0x13c2e7c: r2 = Instance_WidgetState
    //     0x13c2e7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13c2e80: ldr             x2, [x2, #0xc10]
    // 0x13c2e84: r0 = contains()
    //     0x13c2e84: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13c2e88: mov             x1, x0
    // 0x13c2e8c: ldur            x0, [fp, #-0xc8]
    // 0x13c2e90: LoadField: r2 = r0->field_53
    //     0x13c2e90: ldur            w2, [x0, #0x53]
    // 0x13c2e94: DecompressPointer r2
    //     0x13c2e94: add             x2, x2, HEAP, lsl #32
    // 0x13c2e98: cmp             w1, w2
    // 0x13c2e9c: b.eq            #0x13c2eb0
    // 0x13c2ea0: StoreField: r0->field_53 = r1
    //     0x13c2ea0: stur            w1, [x0, #0x53]
    // 0x13c2ea4: mov             x1, x0
    // 0x13c2ea8: r0 = notifyListeners()
    //     0x13c2ea8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c2eac: ldur            x0, [fp, #-0xc8]
    // 0x13c2eb0: ldur            x1, [fp, #-8]
    // 0x13c2eb4: r0 = states()
    //     0x13c2eb4: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13c2eb8: mov             x1, x0
    // 0x13c2ebc: r2 = Instance_WidgetState
    //     0x13c2ebc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13c2ec0: ldr             x2, [x2, #0xc00]
    // 0x13c2ec4: r0 = contains()
    //     0x13c2ec4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13c2ec8: mov             x1, x0
    // 0x13c2ecc: ldur            x0, [fp, #-0xc8]
    // 0x13c2ed0: LoadField: r2 = r0->field_57
    //     0x13c2ed0: ldur            w2, [x0, #0x57]
    // 0x13c2ed4: DecompressPointer r2
    //     0x13c2ed4: add             x2, x2, HEAP, lsl #32
    // 0x13c2ed8: cmp             w1, w2
    // 0x13c2edc: b.eq            #0x13c2eec
    // 0x13c2ee0: StoreField: r0->field_57 = r1
    //     0x13c2ee0: stur            w1, [x0, #0x57]
    // 0x13c2ee4: mov             x1, x0
    // 0x13c2ee8: r0 = notifyListeners()
    //     0x13c2ee8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13c2eec: ldur            x0, [fp, #-8]
    // 0x13c2ef0: ldur            x4, [fp, #-0x38]
    // 0x13c2ef4: ldur            x3, [fp, #-0x60]
    // 0x13c2ef8: ldur            x1, [fp, #-0xc8]
    // 0x13c2efc: ldur            x2, [fp, #-0x50]
    // 0x13c2f00: r0 = activeColor=()
    //     0x13c2f00: bl              #0x139bca0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x13c2f04: ldur            x1, [fp, #-0xc8]
    // 0x13c2f08: ldur            x2, [fp, #-0x70]
    // 0x13c2f0c: r0 = inactiveColor=()
    //     0x13c2f0c: bl              #0x139bbfc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x13c2f10: ldur            x1, [fp, #-0xc8]
    // 0x13c2f14: ldur            x2, [fp, #-0xc0]
    // 0x13c2f18: r0 = activePressedColor=()
    //     0x13c2f18: bl              #0x13c51d8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activePressedColor=
    // 0x13c2f1c: ldur            x1, [fp, #-0xc8]
    // 0x13c2f20: ldur            x2, [fp, #-0xb8]
    // 0x13c2f24: r0 = inactivePressedColor=()
    //     0x13c2f24: bl              #0x13c5134  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactivePressedColor=
    // 0x13c2f28: ldur            x0, [fp, #-8]
    // 0x13c2f2c: LoadField: r1 = r0->field_b
    //     0x13c2f2c: ldur            w1, [x0, #0xb]
    // 0x13c2f30: DecompressPointer r1
    //     0x13c2f30: add             x1, x1, HEAP, lsl #32
    // 0x13c2f34: cmp             w1, NULL
    // 0x13c2f38: b.eq            #0x13c3418
    // 0x13c2f3c: ldur            x1, [fp, #-0xc8]
    // 0x13c2f40: r2 = Null
    //     0x13c2f40: mov             x2, NULL
    // 0x13c2f44: r0 = _NativeScene._()
    //     0x13c2f44: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13c2f48: ldur            x0, [fp, #-8]
    // 0x13c2f4c: LoadField: r1 = r0->field_b
    //     0x13c2f4c: ldur            w1, [x0, #0xb]
    // 0x13c2f50: DecompressPointer r1
    //     0x13c2f50: add             x1, x1, HEAP, lsl #32
    // 0x13c2f54: cmp             w1, NULL
    // 0x13c2f58: b.eq            #0x13c341c
    // 0x13c2f5c: ldur            x1, [fp, #-0xc8]
    // 0x13c2f60: r2 = Null
    //     0x13c2f60: mov             x2, NULL
    // 0x13c2f64: r0 = _NativeScene._()
    //     0x13c2f64: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13c2f68: ldur            x0, [fp, #-8]
    // 0x13c2f6c: LoadField: r1 = r0->field_b
    //     0x13c2f6c: ldur            w1, [x0, #0xb]
    // 0x13c2f70: DecompressPointer r1
    //     0x13c2f70: add             x1, x1, HEAP, lsl #32
    // 0x13c2f74: cmp             w1, NULL
    // 0x13c2f78: b.eq            #0x13c3420
    // 0x13c2f7c: ldur            x1, [fp, #-0xc8]
    // 0x13c2f80: r2 = Null
    //     0x13c2f80: mov             x2, NULL
    // 0x13c2f84: r0 = _NativeScene._()
    //     0x13c2f84: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13c2f88: ldur            x0, [fp, #-8]
    // 0x13c2f8c: LoadField: r1 = r0->field_b
    //     0x13c2f8c: ldur            w1, [x0, #0xb]
    // 0x13c2f90: DecompressPointer r1
    //     0x13c2f90: add             x1, x1, HEAP, lsl #32
    // 0x13c2f94: cmp             w1, NULL
    // 0x13c2f98: b.eq            #0x13c3424
    // 0x13c2f9c: ldur            x1, [fp, #-0xc8]
    // 0x13c2fa0: r2 = Null
    //     0x13c2fa0: mov             x2, NULL
    // 0x13c2fa4: r0 = _NativeScene._()
    //     0x13c2fa4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13c2fa8: ldur            x1, [fp, #-0xc8]
    // 0x13c2fac: ldur            x2, [fp, #-0x88]
    // 0x13c2fb0: r0 = activeTrackColor=()
    //     0x13c2fb0: bl              #0x13c5090  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackColor=
    // 0x13c2fb4: ldur            x1, [fp, #-0xc8]
    // 0x13c2fb8: ldur            x2, [fp, #-0x80]
    // 0x13c2fbc: r0 = activeTrackOutlineColor=()
    //     0x13c2fbc: bl              #0x13c4fec  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineColor=
    // 0x13c2fc0: ldur            x1, [fp, #-0xc8]
    // 0x13c2fc4: ldur            x2, [fp, #-0x90]
    // 0x13c2fc8: r0 = activeTrackOutlineWidth=()
    //     0x13c2fc8: bl              #0x13c4f48  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineWidth=
    // 0x13c2fcc: ldur            x1, [fp, #-0xc8]
    // 0x13c2fd0: ldur            x2, [fp, #-0xa0]
    // 0x13c2fd4: r0 = inactiveTrackColor=()
    //     0x13c2fd4: bl              #0x13c4ea4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackColor=
    // 0x13c2fd8: ldur            x1, [fp, #-0xc8]
    // 0x13c2fdc: ldur            x2, [fp, #-0x98]
    // 0x13c2fe0: r0 = inactiveTrackOutlineColor=()
    //     0x13c2fe0: bl              #0x13c4e00  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineColor=
    // 0x13c2fe4: ldur            x1, [fp, #-0xc8]
    // 0x13c2fe8: ldur            x2, [fp, #-0xa8]
    // 0x13c2fec: r0 = inactiveTrackOutlineWidth=()
    //     0x13c2fec: bl              #0x13c4d5c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineWidth=
    // 0x13c2ff0: ldur            x1, [fp, #-0x10]
    // 0x13c2ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13c2ff4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13c2ff8: r0 = createLocalImageConfiguration()
    //     0x13c2ff8: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x13c2ffc: ldur            x1, [fp, #-0xc8]
    // 0x13c3000: mov             x2, x0
    // 0x13c3004: r0 = configuration=()
    //     0x13c3004: bl              #0x13c4cd4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::configuration=
    // 0x13c3008: ldur            x1, [fp, #-8]
    // 0x13c300c: r0 = isInteractive()
    //     0x13c300c: bl              #0x13c4c70  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x13c3010: ldur            x1, [fp, #-0xc8]
    // 0x13c3014: mov             x2, x0
    // 0x13c3018: r0 = isInteractive=()
    //     0x13c3018: bl              #0x13c4c1c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isInteractive=
    // 0x13c301c: ldur            x1, [fp, #-8]
    // 0x13c3020: r0 = _trackInnerLength()
    //     0x13c3020: bl              #0x13c495c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0x13c3024: ldur            x1, [fp, #-0xc8]
    // 0x13c3028: r0 = trackInnerLength=()
    //     0x13c3028: bl              #0x13c4890  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackInnerLength=
    // 0x13c302c: ldur            x1, [fp, #-0x10]
    // 0x13c3030: r0 = of()
    //     0x13c3030: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13c3034: ldur            x1, [fp, #-0xc8]
    // 0x13c3038: mov             x2, x0
    // 0x13c303c: r0 = textDirection=()
    //     0x13c303c: bl              #0x13c4820  ; [package:flutter/src/material/switch.dart] _SwitchPainter::textDirection=
    // 0x13c3040: ldur            x0, [fp, #-0x38]
    // 0x13c3044: LoadField: r2 = r0->field_7b
    //     0x13c3044: ldur            w2, [x0, #0x7b]
    // 0x13c3048: DecompressPointer r2
    //     0x13c3048: add             x2, x2, HEAP, lsl #32
    // 0x13c304c: ldur            x1, [fp, #-0xc8]
    // 0x13c3050: r0 = surfaceColor=()
    //     0x13c3050: bl              #0x13c477c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::surfaceColor=
    // 0x13c3054: ldur            x1, [fp, #-0xc8]
    // 0x13c3058: ldur            d0, [fp, #-0xe0]
    // 0x13c305c: r0 = inactiveThumbRadius=()
    //     0x13c305c: bl              #0x13c46b0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveThumbRadius=
    // 0x13c3060: ldur            x1, [fp, #-0xc8]
    // 0x13c3064: ldur            d0, [fp, #-0xe8]
    // 0x13c3068: r0 = activeThumbRadius=()
    //     0x13c3068: bl              #0x13c45e4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeThumbRadius=
    // 0x13c306c: ldur            x0, [fp, #-0x60]
    // 0x13c3070: r17 = 6478
    //     0x13c3070: movz            x17, #0x194e
    // 0x13c3074: cmp             x0, x17
    // 0x13c3078: b.ne            #0x13c3084
    // 0x13c307c: d0 = 14.000000
    //     0x13c307c: fmov            d0, #14.00000000
    // 0x13c3080: b               #0x13c309c
    // 0x13c3084: r17 = 6479
    //     0x13c3084: movz            x17, #0x194f
    // 0x13c3088: cmp             x0, x17
    // 0x13c308c: b.ne            #0x13c3098
    // 0x13c3090: d0 = 10.000000
    //     0x13c3090: fmov            d0, #10.00000000
    // 0x13c3094: b               #0x13c309c
    // 0x13c3098: d0 = 14.000000
    //     0x13c3098: fmov            d0, #14.00000000
    // 0x13c309c: ldur            x1, [fp, #-0xc8]
    // 0x13c30a0: r0 = pressedThumbRadius=()
    //     0x13c30a0: bl              #0x13c4518  ; [package:flutter/src/material/switch.dart] _SwitchPainter::pressedThumbRadius=
    // 0x13c30a4: ldur            x0, [fp, #-0x60]
    // 0x13c30a8: r17 = 6478
    //     0x13c30a8: movz            x17, #0x194e
    // 0x13c30ac: cmp             x0, x17
    // 0x13c30b0: b.ne            #0x13c30bc
    // 0x13c30b4: r2 = Null
    //     0x13c30b4: mov             x2, NULL
    // 0x13c30b8: b               #0x13c30d4
    // 0x13c30bc: r17 = 6479
    //     0x13c30bc: movz            x17, #0x194f
    // 0x13c30c0: cmp             x0, x17
    // 0x13c30c4: b.ne            #0x13c30d0
    // 0x13c30c8: r2 = 0.500000
    //     0x13c30c8: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x13c30cc: b               #0x13c30d4
    // 0x13c30d0: r2 = Null
    //     0x13c30d0: mov             x2, NULL
    // 0x13c30d4: ldur            x1, [fp, #-0xc8]
    // 0x13c30d8: r0 = thumbOffset=()
    //     0x13c30d8: bl              #0x13c4474  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbOffset=
    // 0x13c30dc: ldur            x0, [fp, #-0x60]
    // 0x13c30e0: r17 = 6478
    //     0x13c30e0: movz            x17, #0x194e
    // 0x13c30e4: cmp             x0, x17
    // 0x13c30e8: b.ne            #0x13c30f8
    // 0x13c30ec: d0 = 32.000000
    //     0x13c30ec: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x13c30f0: ldr             d0, [x17, #0x38]
    // 0x13c30f4: b               #0x13c3110
    // 0x13c30f8: r17 = 6479
    //     0x13c30f8: movz            x17, #0x194f
    // 0x13c30fc: cmp             x0, x17
    // 0x13c3100: b.ne            #0x13c310c
    // 0x13c3104: d0 = 14.000000
    //     0x13c3104: fmov            d0, #14.00000000
    // 0x13c3108: b               #0x13c3110
    // 0x13c310c: d0 = 31.000000
    //     0x13c310c: fmov            d0, #31.00000000
    // 0x13c3110: ldur            x1, [fp, #-0xc8]
    // 0x13c3114: r0 = trackHeight=()
    //     0x13c3114: bl              #0x13c43a8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackHeight=
    // 0x13c3118: ldur            x0, [fp, #-0x60]
    // 0x13c311c: r17 = 6478
    //     0x13c311c: movz            x17, #0x194e
    // 0x13c3120: cmp             x0, x17
    // 0x13c3124: b.ne            #0x13c3134
    // 0x13c3128: d0 = 52.000000
    //     0x13c3128: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x13c312c: ldr             d0, [x17, #0x660]
    // 0x13c3130: b               #0x13c3154
    // 0x13c3134: r17 = 6479
    //     0x13c3134: movz            x17, #0x194f
    // 0x13c3138: cmp             x0, x17
    // 0x13c313c: b.ne            #0x13c314c
    // 0x13c3140: d0 = 33.000000
    //     0x13c3140: add             x17, PP, #0x82, lsl #12  ; [pp+0x82c30] IMM: double(33) from 0x4040800000000000
    //     0x13c3144: ldr             d0, [x17, #0xc30]
    // 0x13c3148: b               #0x13c3154
    // 0x13c314c: d0 = 51.000000
    //     0x13c314c: add             x17, PP, #0x71, lsl #12  ; [pp+0x715f0] IMM: double(51) from 0x4049800000000000
    //     0x13c3150: ldr             d0, [x17, #0x5f0]
    // 0x13c3154: ldur            x1, [fp, #-0xc8]
    // 0x13c3158: r0 = trackWidth=()
    //     0x13c3158: bl              #0x13c42dc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackWidth=
    // 0x13c315c: ldur            x1, [fp, #-0xc8]
    // 0x13c3160: ldur            x2, [fp, #-0xb0]
    // 0x13c3164: r0 = activeIconColor=()
    //     0x13c3164: bl              #0x13c4238  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeIconColor=
    // 0x13c3168: ldur            x1, [fp, #-0xc8]
    // 0x13c316c: ldur            x2, [fp, #-0x28]
    // 0x13c3170: r0 = inactiveIconColor=()
    //     0x13c3170: bl              #0x13c4194  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveIconColor=
    // 0x13c3174: ldur            x1, [fp, #-0xc8]
    // 0x13c3178: r2 = Null
    //     0x13c3178: mov             x2, NULL
    // 0x13c317c: r0 = _NativeScene._()
    //     0x13c317c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13c3180: ldur            x1, [fp, #-0xc8]
    // 0x13c3184: r2 = Null
    //     0x13c3184: mov             x2, NULL
    // 0x13c3188: r0 = _NativeScene._()
    //     0x13c3188: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13c318c: ldur            x1, [fp, #-0x10]
    // 0x13c3190: r0 = of()
    //     0x13c3190: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x13c3194: ldur            x1, [fp, #-0xc8]
    // 0x13c3198: mov             x2, x0
    // 0x13c319c: r0 = iconTheme=()
    //     0x13c319c: bl              #0x13c410c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::iconTheme=
    // 0x13c31a0: ldur            x0, [fp, #-0x60]
    // 0x13c31a4: r17 = 6478
    //     0x13c31a4: movz            x17, #0x194e
    // 0x13c31a8: cmp             x0, x17
    // 0x13c31ac: b.ne            #0x13c31c8
    // 0x13c31b0: r1 = _ConstMap len:11
    //     0x13c31b0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c38] Map<int, List<BoxShadow>>(11)
    //     0x13c31b4: ldr             x1, [x1, #0xc38]
    // 0x13c31b8: r2 = 0
    //     0x13c31b8: movz            x2, #0
    // 0x13c31bc: r0 = []()
    //     0x13c31bc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13c31c0: mov             x2, x0
    // 0x13c31c4: b               #0x13c31f4
    // 0x13c31c8: r17 = 6479
    //     0x13c31c8: movz            x17, #0x194f
    // 0x13c31cc: cmp             x0, x17
    // 0x13c31d0: b.ne            #0x13c31ec
    // 0x13c31d4: r1 = _ConstMap len:11
    //     0x13c31d4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c38] Map<int, List<BoxShadow>>(11)
    //     0x13c31d8: ldr             x1, [x1, #0xc38]
    // 0x13c31dc: r2 = 2
    //     0x13c31dc: movz            x2, #0x2
    // 0x13c31e0: r0 = []()
    //     0x13c31e0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13c31e4: mov             x2, x0
    // 0x13c31e8: b               #0x13c31f4
    // 0x13c31ec: r2 = const [Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x13c31ec: add             x2, PP, #0x71, lsl #12  ; [pp+0x716c8] List<BoxShadow>(2)
    //     0x13c31f0: ldr             x2, [x2, #0x6c8]
    // 0x13c31f4: ldur            x0, [fp, #-0x60]
    // 0x13c31f8: ldur            x1, [fp, #-0xc8]
    // 0x13c31fc: r0 = thumbShadow=()
    //     0x13c31fc: bl              #0x13c4068  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbShadow=
    // 0x13c3200: ldur            x0, [fp, #-0x60]
    // 0x13c3204: r17 = 6478
    //     0x13c3204: movz            x17, #0x194e
    // 0x13c3208: cmp             x0, x17
    // 0x13c320c: b.ne            #0x13c321c
    // 0x13c3210: r2 = Instance_Size
    //     0x13c3210: add             x2, PP, #0x82, lsl #12  ; [pp+0x82c40] Obj!Size@154ba41
    //     0x13c3214: ldr             x2, [x2, #0xc40]
    // 0x13c3218: b               #0x13c323c
    // 0x13c321c: r17 = 6479
    //     0x13c321c: movz            x17, #0x194f
    // 0x13c3220: cmp             x0, x17
    // 0x13c3224: b.ne            #0x13c3234
    // 0x13c3228: r2 = Instance_Size
    //     0x13c3228: add             x2, PP, #0x82, lsl #12  ; [pp+0x82c48] Obj!Size@154ba21
    //     0x13c322c: ldr             x2, [x2, #0xc48]
    // 0x13c3230: b               #0x13c323c
    // 0x13c3234: r2 = Instance_Size
    //     0x13c3234: add             x2, PP, #0x82, lsl #12  ; [pp+0x82c50] Obj!Size@154ba01
    //     0x13c3238: ldr             x2, [x2, #0xc50]
    // 0x13c323c: ldur            x0, [fp, #-8]
    // 0x13c3240: ldur            d0, [fp, #-0xd8]
    // 0x13c3244: ldur            x1, [fp, #-0xc8]
    // 0x13c3248: r0 = transitionalThumbSize=()
    //     0x13c3248: bl              #0x13c3fd8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::transitionalThumbSize=
    // 0x13c324c: ldur            x0, [fp, #-8]
    // 0x13c3250: LoadField: r2 = r0->field_1b
    //     0x13c3250: ldur            w2, [x0, #0x1b]
    // 0x13c3254: DecompressPointer r2
    //     0x13c3254: add             x2, x2, HEAP, lsl #32
    // 0x13c3258: ldur            x1, [fp, #-0xc8]
    // 0x13c325c: r0 = positionController=()
    //     0x13c325c: bl              #0x13c3ecc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::positionController=
    // 0x13c3260: ldur            x0, [fp, #-8]
    // 0x13c3264: LoadField: r2 = r0->field_57
    //     0x13c3264: ldur            w2, [x0, #0x57]
    // 0x13c3268: DecompressPointer r2
    //     0x13c3268: add             x2, x2, HEAP, lsl #32
    // 0x13c326c: ldur            x1, [fp, #-0xc8]
    // 0x13c3270: r0 = isCupertino=()
    //     0x13c3270: bl              #0x13c3e78  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isCupertino=
    // 0x13c3274: ldur            x1, [fp, #-8]
    // 0x13c3278: ldur            x2, [fp, #-0x78]
    // 0x13c327c: ldur            x3, [fp, #-0xc8]
    // 0x13c3280: ldur            x5, [fp, #-0xd0]
    // 0x13c3284: r0 = buildToggleable()
    //     0x13c3284: bl              #0x13c3428  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x13c3288: stur            x0, [fp, #-0x10]
    // 0x13c328c: r0 = Opacity()
    //     0x13c328c: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13c3290: ldur            d0, [fp, #-0xd8]
    // 0x13c3294: stur            x0, [fp, #-0x20]
    // 0x13c3298: StoreField: r0->field_f = d0
    //     0x13c3298: stur            d0, [x0, #0xf]
    // 0x13c329c: r1 = false
    //     0x13c329c: add             x1, NULL, #0x30  ; false
    // 0x13c32a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13c32a0: stur            w1, [x0, #0x17]
    // 0x13c32a4: ldur            x1, [fp, #-0x10]
    // 0x13c32a8: StoreField: r0->field_b = r1
    //     0x13c32a8: stur            w1, [x0, #0xb]
    // 0x13c32ac: ldur            x2, [fp, #-8]
    // 0x13c32b0: r1 = Function '_handleDragStart@129328938':.
    //     0x13c32b0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c58] AnonymousClosure: (0x13c5ad8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart (0x13c5b14)
    //     0x13c32b4: ldr             x1, [x1, #0xc58]
    // 0x13c32b8: r0 = AllocateClosure()
    //     0x13c32b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c32bc: ldur            x2, [fp, #-8]
    // 0x13c32c0: r1 = Function '_handleDragUpdate@129328938':.
    //     0x13c32c0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c60] AnonymousClosure: (0x13c594c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate (0x13c5988)
    //     0x13c32c4: ldr             x1, [x1, #0xc60]
    // 0x13c32c8: stur            x0, [fp, #-0x10]
    // 0x13c32cc: r0 = AllocateClosure()
    //     0x13c32cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c32d0: ldur            x2, [fp, #-8]
    // 0x13c32d4: r1 = Function '_handleDragEnd@129328938':.
    //     0x13c32d4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c68] AnonymousClosure: (0x13c57c4), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd (0x13c5800)
    //     0x13c32d8: ldr             x1, [x1, #0xc68]
    // 0x13c32dc: stur            x0, [fp, #-8]
    // 0x13c32e0: r0 = AllocateClosure()
    //     0x13c32e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c32e4: stur            x0, [fp, #-0x28]
    // 0x13c32e8: r0 = GestureDetector()
    //     0x13c32e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13c32ec: stur            x0, [fp, #-0x30]
    // 0x13c32f0: r16 = true
    //     0x13c32f0: add             x16, NULL, #0x20  ; true
    // 0x13c32f4: ldur            lr, [fp, #-0x10]
    // 0x13c32f8: stp             lr, x16, [SP, #0x18]
    // 0x13c32fc: ldur            x16, [fp, #-8]
    // 0x13c3300: ldur            lr, [fp, #-0x28]
    // 0x13c3304: stp             lr, x16, [SP, #8]
    // 0x13c3308: ldur            x16, [fp, #-0x20]
    // 0x13c330c: str             x16, [SP]
    // 0x13c3310: mov             x1, x0
    // 0x13c3314: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, excludeFromSemantics, 0x1, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0x13c3314: add             x4, PP, #0x82, lsl #12  ; [pp+0x82c70] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "excludeFromSemantics", 0x1, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0x13c3318: ldr             x4, [x4, #0xc70]
    // 0x13c331c: r0 = GestureDetector()
    //     0x13c331c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13c3320: r0 = Semantics()
    //     0x13c3320: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13c3324: stur            x0, [fp, #-8]
    // 0x13c3328: ldur            x16, [fp, #-0x18]
    // 0x13c332c: ldur            lr, [fp, #-0x30]
    // 0x13c3330: stp             lr, x16, [SP]
    // 0x13c3334: mov             x1, x0
    // 0x13c3338: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, toggled, 0x1, null]
    //     0x13c3338: add             x4, PP, #0x71, lsl #12  ; [pp+0x715b0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "toggled", 0x1, Null]
    //     0x13c333c: ldr             x4, [x4, #0x5b0]
    // 0x13c3340: r0 = Semantics()
    //     0x13c3340: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13c3344: ldur            x0, [fp, #-8]
    // 0x13c3348: LeaveFrame
    //     0x13c3348: mov             SP, fp
    //     0x13c334c: ldp             fp, lr, [SP], #0x10
    // 0x13c3350: ret
    //     0x13c3350: ret             
    // 0x13c3354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c3354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c3358: b               #0x13c00c0
    // 0x13c335c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c335c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3360: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3364: r9 = _reactionController
    //     0x13c3364: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c78] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@69045596>: late (offset: 0x24)
    //     0x13c3368: ldr             x9, [x9, #0xc78]
    // 0x13c336c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c336c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13c3370: r9 = _positionController
    //     0x13c3370: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c80] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@69045596>: late (offset: 0x1c)
    //     0x13c3374: ldr             x9, [x9, #0xc80]
    // 0x13c3378: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13c3378: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13c337c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c337c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c338c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c338c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c339c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c339c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c33dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c33e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13c33e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13c33e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13c33e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13c33e8: r9 = _position
    //     0x13c33e8: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c88] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x13c33ec: ldr             x9, [x9, #0xc88]
    // 0x13c33f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13c33f0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13c33f4: r9 = _reaction
    //     0x13c33f4: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c90] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@69045596>: late (offset: 0x28)
    //     0x13c33f8: ldr             x9, [x9, #0xc90]
    // 0x13c33fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c33fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13c3400: r9 = _reactionFocusFade
    //     0x13c3400: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c98] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionFocusFade@69045596>: late (offset: 0x34)
    //     0x13c3404: ldr             x9, [x9, #0xc98]
    // 0x13c3408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c3408: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13c340c: r9 = _reactionHoverFade
    //     0x13c340c: add             x9, PP, #0x82, lsl #12  ; [pp+0x82ca0] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionHoverFade@69045596>: late (offset: 0x2c)
    //     0x13c3410: ldr             x9, [x9, #0xca0]
    // 0x13c3414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c3414: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13c3418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c341c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c341c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c3424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c3424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _trackInnerLength(/* No info */) {
    // ** addr: 0x13c495c, size: 0x2c0
    // 0x13c495c: EnterFrame
    //     0x13c495c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4960: mov             fp, SP
    // 0x13c4964: AllocStack(0x10)
    //     0x13c4964: sub             SP, SP, #0x10
    // 0x13c4968: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x13c4968: mov             x0, x1
    //     0x13c496c: stur            x1, [fp, #-8]
    // 0x13c4970: CheckStackOverflow
    //     0x13c4970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c4974: cmp             SP, x16
    //     0x13c4978: b.ls            #0x13c4bf8
    // 0x13c497c: LoadField: r1 = r0->field_b
    //     0x13c497c: ldur            w1, [x0, #0xb]
    // 0x13c4980: DecompressPointer r1
    //     0x13c4980: add             x1, x1, HEAP, lsl #32
    // 0x13c4984: cmp             w1, NULL
    // 0x13c4988: b.eq            #0x13c4c00
    // 0x13c498c: LoadField: r2 = r1->field_73
    //     0x13c498c: ldur            w2, [x1, #0x73]
    // 0x13c4990: DecompressPointer r2
    //     0x13c4990: add             x2, x2, HEAP, lsl #32
    // 0x13c4994: LoadField: r1 = r2->field_7
    //     0x13c4994: ldur            x1, [x2, #7]
    // 0x13c4998: cmp             x1, #0
    // 0x13c499c: b.gt            #0x13c4a8c
    // 0x13c49a0: LoadField: r1 = r0->field_f
    //     0x13c49a0: ldur            w1, [x0, #0xf]
    // 0x13c49a4: DecompressPointer r1
    //     0x13c49a4: add             x1, x1, HEAP, lsl #32
    // 0x13c49a8: cmp             w1, NULL
    // 0x13c49ac: b.eq            #0x13c4c04
    // 0x13c49b0: r0 = of()
    //     0x13c49b0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c49b4: LoadField: r1 = r0->field_2f
    //     0x13c49b4: ldur            w1, [x0, #0x2f]
    // 0x13c49b8: DecompressPointer r1
    //     0x13c49b8: add             x1, x1, HEAP, lsl #32
    // 0x13c49bc: tbnz            w1, #4, #0x13c49fc
    // 0x13c49c0: ldur            x0, [fp, #-8]
    // 0x13c49c4: LoadField: r1 = r0->field_f
    //     0x13c49c4: ldur            w1, [x0, #0xf]
    // 0x13c49c8: DecompressPointer r1
    //     0x13c49c8: add             x1, x1, HEAP, lsl #32
    // 0x13c49cc: cmp             w1, NULL
    // 0x13c49d0: b.eq            #0x13c4c08
    // 0x13c49d4: r0 = of()
    //     0x13c49d4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c49d8: LoadField: r1 = r0->field_3f
    //     0x13c49d8: ldur            w1, [x0, #0x3f]
    // 0x13c49dc: DecompressPointer r1
    //     0x13c49dc: add             x1, x1, HEAP, lsl #32
    // 0x13c49e0: stur            x1, [fp, #-0x10]
    // 0x13c49e4: r0 = _SwitchConfigM3()
    //     0x13c49e4: bl              #0x13c56b4  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x13c49e8: mov             x1, x0
    // 0x13c49ec: ldur            x0, [fp, #-0x10]
    // 0x13c49f0: StoreField: r1->field_7 = r0
    //     0x13c49f0: stur            w0, [x1, #7]
    // 0x13c49f4: mov             x0, x1
    // 0x13c49f8: b               #0x13c4a00
    // 0x13c49fc: r0 = _SwitchConfigM2()
    //     0x13c49fc: bl              #0x13c56a8  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x13c4a00: r1 = LoadClassIdInstr(r0)
    //     0x13c4a00: ldur            x1, [x0, #-1]
    //     0x13c4a04: ubfx            x1, x1, #0xc, #0x14
    // 0x13c4a08: r17 = 6478
    //     0x13c4a08: movz            x17, #0x194e
    // 0x13c4a0c: cmp             x1, x17
    // 0x13c4a10: b.ne            #0x13c4a20
    // 0x13c4a14: d1 = 32.000000
    //     0x13c4a14: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x13c4a18: ldr             d1, [x17, #0x38]
    // 0x13c4a1c: b               #0x13c4a38
    // 0x13c4a20: r17 = 6479
    //     0x13c4a20: movz            x17, #0x194f
    // 0x13c4a24: cmp             x1, x17
    // 0x13c4a28: b.ne            #0x13c4a34
    // 0x13c4a2c: d1 = 14.000000
    //     0x13c4a2c: fmov            d1, #14.00000000
    // 0x13c4a30: b               #0x13c4a38
    // 0x13c4a34: d1 = 31.000000
    //     0x13c4a34: fmov            d1, #31.00000000
    // 0x13c4a38: d0 = 2.000000
    //     0x13c4a38: fmov            d0, #2.00000000
    // 0x13c4a3c: fdiv            d2, d1, d0
    // 0x13c4a40: r17 = 6478
    //     0x13c4a40: movz            x17, #0x194e
    // 0x13c4a44: cmp             x1, x17
    // 0x13c4a48: b.ne            #0x13c4a58
    // 0x13c4a4c: d0 = 52.000000
    //     0x13c4a4c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x13c4a50: ldr             d0, [x17, #0x660]
    // 0x13c4a54: b               #0x13c4a78
    // 0x13c4a58: r17 = 6479
    //     0x13c4a58: movz            x17, #0x194f
    // 0x13c4a5c: cmp             x1, x17
    // 0x13c4a60: b.ne            #0x13c4a70
    // 0x13c4a64: d0 = 33.000000
    //     0x13c4a64: add             x17, PP, #0x82, lsl #12  ; [pp+0x82c30] IMM: double(33) from 0x4040800000000000
    //     0x13c4a68: ldr             d0, [x17, #0xc30]
    // 0x13c4a6c: b               #0x13c4a78
    // 0x13c4a70: d0 = 51.000000
    //     0x13c4a70: add             x17, PP, #0x71, lsl #12  ; [pp+0x715f0] IMM: double(51) from 0x4049800000000000
    //     0x13c4a74: ldr             d0, [x17, #0x5f0]
    // 0x13c4a78: fsub            d1, d0, d2
    // 0x13c4a7c: fsub            d0, d1, d2
    // 0x13c4a80: LeaveFrame
    //     0x13c4a80: mov             SP, fp
    //     0x13c4a84: ldp             fp, lr, [SP], #0x10
    // 0x13c4a88: ret
    //     0x13c4a88: ret             
    // 0x13c4a8c: d0 = 2.000000
    //     0x13c4a8c: fmov            d0, #2.00000000
    // 0x13c4a90: LoadField: r1 = r0->field_f
    //     0x13c4a90: ldur            w1, [x0, #0xf]
    // 0x13c4a94: DecompressPointer r1
    //     0x13c4a94: add             x1, x1, HEAP, lsl #32
    // 0x13c4a98: cmp             w1, NULL
    // 0x13c4a9c: b.eq            #0x13c4c0c
    // 0x13c4aa0: r0 = of()
    //     0x13c4aa0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c4aa4: LoadField: r1 = r0->field_23
    //     0x13c4aa4: ldur            w1, [x0, #0x23]
    // 0x13c4aa8: DecompressPointer r1
    //     0x13c4aa8: add             x1, x1, HEAP, lsl #32
    // 0x13c4aac: LoadField: r0 = r1->field_7
    //     0x13c4aac: ldur            x0, [x1, #7]
    // 0x13c4ab0: cmp             x0, #2
    // 0x13c4ab4: b.gt            #0x13c4ac8
    // 0x13c4ab8: cmp             x0, #1
    // 0x13c4abc: b.gt            #0x13c4ae0
    // 0x13c4ac0: ldur            x0, [fp, #-8]
    // 0x13c4ac4: b               #0x13c4b0c
    // 0x13c4ac8: cmp             x0, #4
    // 0x13c4acc: b.gt            #0x13c4b08
    // 0x13c4ad0: cmp             x0, #3
    // 0x13c4ad4: b.gt            #0x13c4ae0
    // 0x13c4ad8: ldur            x0, [fp, #-8]
    // 0x13c4adc: b               #0x13c4b0c
    // 0x13c4ae0: ldur            x0, [fp, #-8]
    // 0x13c4ae4: LoadField: r1 = r0->field_f
    //     0x13c4ae4: ldur            w1, [x0, #0xf]
    // 0x13c4ae8: DecompressPointer r1
    //     0x13c4ae8: add             x1, x1, HEAP, lsl #32
    // 0x13c4aec: cmp             w1, NULL
    // 0x13c4af0: b.eq            #0x13c4c10
    // 0x13c4af4: r0 = of()
    //     0x13c4af4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c4af8: d0 = 20.000000
    //     0x13c4af8: fmov            d0, #20.00000000
    // 0x13c4afc: LeaveFrame
    //     0x13c4afc: mov             SP, fp
    //     0x13c4b00: ldp             fp, lr, [SP], #0x10
    // 0x13c4b04: ret
    //     0x13c4b04: ret             
    // 0x13c4b08: ldur            x0, [fp, #-8]
    // 0x13c4b0c: LoadField: r1 = r0->field_f
    //     0x13c4b0c: ldur            w1, [x0, #0xf]
    // 0x13c4b10: DecompressPointer r1
    //     0x13c4b10: add             x1, x1, HEAP, lsl #32
    // 0x13c4b14: cmp             w1, NULL
    // 0x13c4b18: b.eq            #0x13c4c14
    // 0x13c4b1c: r0 = of()
    //     0x13c4b1c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c4b20: LoadField: r1 = r0->field_2f
    //     0x13c4b20: ldur            w1, [x0, #0x2f]
    // 0x13c4b24: DecompressPointer r1
    //     0x13c4b24: add             x1, x1, HEAP, lsl #32
    // 0x13c4b28: tbnz            w1, #4, #0x13c4b68
    // 0x13c4b2c: ldur            x0, [fp, #-8]
    // 0x13c4b30: LoadField: r1 = r0->field_f
    //     0x13c4b30: ldur            w1, [x0, #0xf]
    // 0x13c4b34: DecompressPointer r1
    //     0x13c4b34: add             x1, x1, HEAP, lsl #32
    // 0x13c4b38: cmp             w1, NULL
    // 0x13c4b3c: b.eq            #0x13c4c18
    // 0x13c4b40: r0 = of()
    //     0x13c4b40: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13c4b44: LoadField: r1 = r0->field_3f
    //     0x13c4b44: ldur            w1, [x0, #0x3f]
    // 0x13c4b48: DecompressPointer r1
    //     0x13c4b48: add             x1, x1, HEAP, lsl #32
    // 0x13c4b4c: stur            x1, [fp, #-8]
    // 0x13c4b50: r0 = _SwitchConfigM3()
    //     0x13c4b50: bl              #0x13c56b4  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x13c4b54: mov             x1, x0
    // 0x13c4b58: ldur            x0, [fp, #-8]
    // 0x13c4b5c: StoreField: r1->field_7 = r0
    //     0x13c4b5c: stur            w0, [x1, #7]
    // 0x13c4b60: mov             x0, x1
    // 0x13c4b64: b               #0x13c4b6c
    // 0x13c4b68: r0 = _SwitchConfigM2()
    //     0x13c4b68: bl              #0x13c56a8  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x13c4b6c: r1 = LoadClassIdInstr(r0)
    //     0x13c4b6c: ldur            x1, [x0, #-1]
    //     0x13c4b70: ubfx            x1, x1, #0xc, #0x14
    // 0x13c4b74: r17 = 6478
    //     0x13c4b74: movz            x17, #0x194e
    // 0x13c4b78: cmp             x1, x17
    // 0x13c4b7c: b.ne            #0x13c4b8c
    // 0x13c4b80: d2 = 32.000000
    //     0x13c4b80: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x13c4b84: ldr             d2, [x17, #0x38]
    // 0x13c4b88: b               #0x13c4ba4
    // 0x13c4b8c: r17 = 6479
    //     0x13c4b8c: movz            x17, #0x194f
    // 0x13c4b90: cmp             x1, x17
    // 0x13c4b94: b.ne            #0x13c4ba0
    // 0x13c4b98: d2 = 14.000000
    //     0x13c4b98: fmov            d2, #14.00000000
    // 0x13c4b9c: b               #0x13c4ba4
    // 0x13c4ba0: d2 = 31.000000
    //     0x13c4ba0: fmov            d2, #31.00000000
    // 0x13c4ba4: d1 = 2.000000
    //     0x13c4ba4: fmov            d1, #2.00000000
    // 0x13c4ba8: fdiv            d3, d2, d1
    // 0x13c4bac: r17 = 6478
    //     0x13c4bac: movz            x17, #0x194e
    // 0x13c4bb0: cmp             x1, x17
    // 0x13c4bb4: b.ne            #0x13c4bc4
    // 0x13c4bb8: d1 = 52.000000
    //     0x13c4bb8: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x13c4bbc: ldr             d1, [x17, #0x660]
    // 0x13c4bc0: b               #0x13c4be4
    // 0x13c4bc4: r17 = 6479
    //     0x13c4bc4: movz            x17, #0x194f
    // 0x13c4bc8: cmp             x1, x17
    // 0x13c4bcc: b.ne            #0x13c4bdc
    // 0x13c4bd0: d1 = 33.000000
    //     0x13c4bd0: add             x17, PP, #0x82, lsl #12  ; [pp+0x82c30] IMM: double(33) from 0x4040800000000000
    //     0x13c4bd4: ldr             d1, [x17, #0xc30]
    // 0x13c4bd8: b               #0x13c4be4
    // 0x13c4bdc: d1 = 51.000000
    //     0x13c4bdc: add             x17, PP, #0x71, lsl #12  ; [pp+0x715f0] IMM: double(51) from 0x4049800000000000
    //     0x13c4be0: ldr             d1, [x17, #0x5f0]
    // 0x13c4be4: fsub            d2, d1, d3
    // 0x13c4be8: fsub            d0, d2, d3
    // 0x13c4bec: LeaveFrame
    //     0x13c4bec: mov             SP, fp
    //     0x13c4bf0: ldp             fp, lr, [SP], #0x10
    // 0x13c4bf4: ret
    //     0x13c4bf4: ret             
    // 0x13c4bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c4bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c4bfc: b               #0x13c497c
    // 0x13c4c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c4c00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c4c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c4c04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c4c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c4c08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c4c0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13c4c0c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13c4c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c4c10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c4c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c4c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c4c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c4c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x13c527c, size: 0x50
    // 0x13c527c: EnterFrame
    //     0x13c527c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5280: mov             fp, SP
    // 0x13c5284: mov             x2, x1
    // 0x13c5288: LoadField: r0 = r2->field_b
    //     0x13c5288: ldur            w0, [x2, #0xb]
    // 0x13c528c: DecompressPointer r0
    //     0x13c528c: add             x0, x0, HEAP, lsl #32
    // 0x13c5290: cmp             w0, NULL
    // 0x13c5294: b.eq            #0x13c52c8
    // 0x13c5298: LoadField: r1 = r0->field_f
    //     0x13c5298: ldur            w1, [x0, #0xf]
    // 0x13c529c: DecompressPointer r1
    //     0x13c529c: add             x1, x1, HEAP, lsl #32
    // 0x13c52a0: cmp             w1, NULL
    // 0x13c52a4: b.eq            #0x13c52b8
    // 0x13c52a8: r1 = Function '_handleChanged@129328938':.
    //     0x13c52a8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82cb8] AnonymousClosure: (0x139b45c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x139b3e8)
    //     0x13c52ac: ldr             x1, [x1, #0xcb8]
    // 0x13c52b0: r0 = AllocateClosure()
    //     0x13c52b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c52b4: b               #0x13c52bc
    // 0x13c52b8: r0 = Null
    //     0x13c52b8: mov             x0, NULL
    // 0x13c52bc: LeaveFrame
    //     0x13c52bc: mov             SP, fp
    //     0x13c52c0: ldp             fp, lr, [SP], #0x10
    // 0x13c52c4: ret
    //     0x13c52c4: ret             
    // 0x13c52c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c52c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetThumbColor(/* No info */) {
    // ** addr: 0x13c52cc, size: 0x68
    // 0x13c52cc: EnterFrame
    //     0x13c52cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13c52d0: mov             fp, SP
    // 0x13c52d4: AllocStack(0x18)
    //     0x13c52d4: sub             SP, SP, #0x18
    // 0x13c52d8: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x13c52d8: stur            x1, [fp, #-8]
    // 0x13c52dc: CheckStackOverflow
    //     0x13c52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c52e0: cmp             SP, x16
    //     0x13c52e4: b.ls            #0x13c532c
    // 0x13c52e8: r1 = 1
    //     0x13c52e8: movz            x1, #0x1
    // 0x13c52ec: r0 = AllocateContext()
    //     0x13c52ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c52f0: mov             x1, x0
    // 0x13c52f4: ldur            x0, [fp, #-8]
    // 0x13c52f8: StoreField: r1->field_f = r0
    //     0x13c52f8: stur            w0, [x1, #0xf]
    // 0x13c52fc: mov             x2, x1
    // 0x13c5300: r1 = Function '<anonymous closure>':.
    //     0x13c5300: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c08] AnonymousClosure: (0x13c647c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x13c52cc)
    //     0x13c5304: ldr             x1, [x1, #0xc08]
    // 0x13c5308: r0 = AllocateClosure()
    //     0x13c5308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c530c: r16 = <Color?>
    //     0x13c530c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c5310: ldr             x16, [x16, #0xc20]
    // 0x13c5314: stp             x0, x16, [SP]
    // 0x13c5318: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5318: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c531c: r0 = resolveWith()
    //     0x13c531c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5320: LeaveFrame
    //     0x13c5320: mov             SP, fp
    //     0x13c5324: ldp             fp, lr, [SP], #0x10
    // 0x13c5328: ret
    //     0x13c5328: ret             
    // 0x13c532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c532c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5330: b               #0x13c52e8
  }
  get _ _widgetTrackColor(/* No info */) {
    // ** addr: 0x13c5334, size: 0x68
    // 0x13c5334: EnterFrame
    //     0x13c5334: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5338: mov             fp, SP
    // 0x13c533c: AllocStack(0x18)
    //     0x13c533c: sub             SP, SP, #0x18
    // 0x13c5340: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x13c5340: stur            x1, [fp, #-8]
    // 0x13c5344: CheckStackOverflow
    //     0x13c5344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5348: cmp             SP, x16
    //     0x13c534c: b.ls            #0x13c5394
    // 0x13c5350: r1 = 1
    //     0x13c5350: movz            x1, #0x1
    // 0x13c5354: r0 = AllocateContext()
    //     0x13c5354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c5358: mov             x1, x0
    // 0x13c535c: ldur            x0, [fp, #-8]
    // 0x13c5360: StoreField: r1->field_f = r0
    //     0x13c5360: stur            w0, [x1, #0xf]
    // 0x13c5364: mov             x2, x1
    // 0x13c5368: r1 = Function '<anonymous closure>':.
    //     0x13c5368: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c10] AnonymousClosure: (0x13c63b8), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0x13c5334)
    //     0x13c536c: ldr             x1, [x1, #0xc10]
    // 0x13c5370: r0 = AllocateClosure()
    //     0x13c5370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c5374: r16 = <Color?>
    //     0x13c5374: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c5378: ldr             x16, [x16, #0xc20]
    // 0x13c537c: stp             x0, x16, [SP]
    // 0x13c5380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5380: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c5384: r0 = resolveWith()
    //     0x13c5384: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5388: LeaveFrame
    //     0x13c5388: mov             SP, fp
    //     0x13c538c: ldp             fp, lr, [SP], #0x10
    // 0x13c5390: ret
    //     0x13c5390: ret             
    // 0x13c5394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5398: b               #0x13c5350
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x13c57c4, size: 0x3c
    // 0x13c57c4: EnterFrame
    //     0x13c57c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c57c8: mov             fp, SP
    // 0x13c57cc: ldr             x0, [fp, #0x18]
    // 0x13c57d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13c57d0: ldur            w1, [x0, #0x17]
    // 0x13c57d4: DecompressPointer r1
    //     0x13c57d4: add             x1, x1, HEAP, lsl #32
    // 0x13c57d8: CheckStackOverflow
    //     0x13c57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c57dc: cmp             SP, x16
    //     0x13c57e0: b.ls            #0x13c57f8
    // 0x13c57e4: ldr             x2, [fp, #0x10]
    // 0x13c57e8: r0 = _handleDragEnd()
    //     0x13c57e8: bl              #0x13c5800  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd
    // 0x13c57ec: LeaveFrame
    //     0x13c57ec: mov             SP, fp
    //     0x13c57f0: ldp             fp, lr, [SP], #0x10
    // 0x13c57f4: ret
    //     0x13c57f4: ret             
    // 0x13c57f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c57f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c57fc: b               #0x13c57e4
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x13c5800, size: 0x128
    // 0x13c5800: EnterFrame
    //     0x13c5800: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5804: mov             fp, SP
    // 0x13c5808: AllocStack(0x20)
    //     0x13c5808: sub             SP, SP, #0x20
    // 0x13c580c: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x13c580c: stur            x1, [fp, #-8]
    // 0x13c5810: CheckStackOverflow
    //     0x13c5810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5814: cmp             SP, x16
    //     0x13c5818: b.ls            #0x13c5904
    // 0x13c581c: r1 = 1
    //     0x13c581c: movz            x1, #0x1
    // 0x13c5820: r0 = AllocateContext()
    //     0x13c5820: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13c5824: mov             x2, x0
    // 0x13c5828: ldur            x0, [fp, #-8]
    // 0x13c582c: stur            x2, [fp, #-0x10]
    // 0x13c5830: StoreField: r2->field_f = r0
    //     0x13c5830: stur            w0, [x2, #0xf]
    // 0x13c5834: LoadField: r1 = r0->field_1f
    //     0x13c5834: ldur            w1, [x0, #0x1f]
    // 0x13c5838: DecompressPointer r1
    //     0x13c5838: add             x1, x1, HEAP, lsl #32
    // 0x13c583c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c5840: cmp             w1, w16
    // 0x13c5844: b.eq            #0x13c590c
    // 0x13c5848: r0 = value()
    //     0x13c5848: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x13c584c: LoadField: d0 = r0->field_7
    //     0x13c584c: ldur            d0, [x0, #7]
    // 0x13c5850: d1 = 0.500000
    //     0x13c5850: fmov            d1, #0.50000000
    // 0x13c5854: fcmp            d0, d1
    // 0x13c5858: r16 = true
    //     0x13c5858: add             x16, NULL, #0x20  ; true
    // 0x13c585c: r17 = false
    //     0x13c585c: add             x17, NULL, #0x30  ; false
    // 0x13c5860: csel            x0, x16, x17, ge
    // 0x13c5864: ldur            x1, [fp, #-8]
    // 0x13c5868: LoadField: r2 = r1->field_b
    //     0x13c5868: ldur            w2, [x1, #0xb]
    // 0x13c586c: DecompressPointer r2
    //     0x13c586c: add             x2, x2, HEAP, lsl #32
    // 0x13c5870: cmp             w2, NULL
    // 0x13c5874: b.eq            #0x13c5918
    // 0x13c5878: LoadField: r3 = r2->field_b
    //     0x13c5878: ldur            w3, [x2, #0xb]
    // 0x13c587c: DecompressPointer r3
    //     0x13c587c: add             x3, x3, HEAP, lsl #32
    // 0x13c5880: cmp             w0, w3
    // 0x13c5884: b.eq            #0x13c58cc
    // 0x13c5888: LoadField: r0 = r2->field_f
    //     0x13c5888: ldur            w0, [x2, #0xf]
    // 0x13c588c: DecompressPointer r0
    //     0x13c588c: add             x0, x0, HEAP, lsl #32
    // 0x13c5890: cmp             w0, NULL
    // 0x13c5894: b.eq            #0x13c58ac
    // 0x13c5898: eor             x2, x3, #0x10
    // 0x13c589c: stp             x2, x0, [SP]
    // 0x13c58a0: ClosureCall
    //     0x13c58a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13c58a4: ldur            x2, [x0, #0x1f]
    //     0x13c58a8: blr             x2
    // 0x13c58ac: ldur            x2, [fp, #-0x10]
    // 0x13c58b0: r1 = Function '<anonymous closure>':.
    //     0x13c58b0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82ca8] AnonymousClosure: (0x13c5928), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd (0x13c5800)
    //     0x13c58b4: ldr             x1, [x1, #0xca8]
    // 0x13c58b8: r0 = AllocateClosure()
    //     0x13c58b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c58bc: ldur            x1, [fp, #-8]
    // 0x13c58c0: mov             x2, x0
    // 0x13c58c4: r0 = setState()
    //     0x13c58c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13c58c8: b               #0x13c58d4
    // 0x13c58cc: ldur            x1, [fp, #-8]
    // 0x13c58d0: r0 = animateToValue()
    //     0x13c58d0: bl              #0x13c571c  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x13c58d4: ldur            x0, [fp, #-8]
    // 0x13c58d8: LoadField: r1 = r0->field_23
    //     0x13c58d8: ldur            w1, [x0, #0x23]
    // 0x13c58dc: DecompressPointer r1
    //     0x13c58dc: add             x1, x1, HEAP, lsl #32
    // 0x13c58e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c58e4: cmp             w1, w16
    // 0x13c58e8: b.eq            #0x13c591c
    // 0x13c58ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13c58ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13c58f0: r0 = reverse()
    //     0x13c58f0: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13c58f4: r0 = Null
    //     0x13c58f4: mov             x0, NULL
    // 0x13c58f8: LeaveFrame
    //     0x13c58f8: mov             SP, fp
    //     0x13c58fc: ldp             fp, lr, [SP], #0x10
    // 0x13c5900: ret
    //     0x13c5900: ret             
    // 0x13c5904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5908: b               #0x13c581c
    // 0x13c590c: r9 = _position
    //     0x13c590c: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c88] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x13c5910: ldr             x9, [x9, #0xc88]
    // 0x13c5914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c5914: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13c5918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c5918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c591c: r9 = _reactionController
    //     0x13c591c: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c78] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@69045596>: late (offset: 0x24)
    //     0x13c5920: ldr             x9, [x9, #0xc78]
    // 0x13c5924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c5924: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13c5928, size: 0x24
    // 0x13c5928: r1 = true
    //     0x13c5928: add             x1, NULL, #0x20  ; true
    // 0x13c592c: ldr             x2, [SP]
    // 0x13c5930: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13c5930: ldur            w3, [x2, #0x17]
    // 0x13c5934: DecompressPointer r3
    //     0x13c5934: add             x3, x3, HEAP, lsl #32
    // 0x13c5938: LoadField: r2 = r3->field_f
    //     0x13c5938: ldur            w2, [x3, #0xf]
    // 0x13c593c: DecompressPointer r2
    //     0x13c593c: add             x2, x2, HEAP, lsl #32
    // 0x13c5940: StoreField: r2->field_53 = r1
    //     0x13c5940: stur            w1, [x2, #0x53]
    // 0x13c5944: r0 = Null
    //     0x13c5944: mov             x0, NULL
    // 0x13c5948: ret
    //     0x13c5948: ret             
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x13c594c, size: 0x3c
    // 0x13c594c: EnterFrame
    //     0x13c594c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5950: mov             fp, SP
    // 0x13c5954: ldr             x0, [fp, #0x18]
    // 0x13c5958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13c5958: ldur            w1, [x0, #0x17]
    // 0x13c595c: DecompressPointer r1
    //     0x13c595c: add             x1, x1, HEAP, lsl #32
    // 0x13c5960: CheckStackOverflow
    //     0x13c5960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5964: cmp             SP, x16
    //     0x13c5968: b.ls            #0x13c5980
    // 0x13c596c: ldr             x2, [fp, #0x10]
    // 0x13c5970: r0 = _handleDragUpdate()
    //     0x13c5970: bl              #0x13c5988  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate
    // 0x13c5974: LeaveFrame
    //     0x13c5974: mov             SP, fp
    //     0x13c5978: ldp             fp, lr, [SP], #0x10
    // 0x13c597c: ret
    //     0x13c597c: ret             
    // 0x13c5980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5984: b               #0x13c596c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x13c5988, size: 0x150
    // 0x13c5988: EnterFrame
    //     0x13c5988: stp             fp, lr, [SP, #-0x10]!
    //     0x13c598c: mov             fp, SP
    // 0x13c5990: AllocStack(0x20)
    //     0x13c5990: sub             SP, SP, #0x20
    // 0x13c5994: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x10 */)
    //     0x13c5994: mov             x0, x1
    //     0x13c5998: stur            x1, [fp, #-0x10]
    // 0x13c599c: CheckStackOverflow
    //     0x13c599c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c59a0: cmp             SP, x16
    //     0x13c59a4: b.ls            #0x13c5aa4
    // 0x13c59a8: LoadField: r1 = r0->field_b
    //     0x13c59a8: ldur            w1, [x0, #0xb]
    // 0x13c59ac: DecompressPointer r1
    //     0x13c59ac: add             x1, x1, HEAP, lsl #32
    // 0x13c59b0: cmp             w1, NULL
    // 0x13c59b4: b.eq            #0x13c5aac
    // 0x13c59b8: LoadField: r3 = r1->field_f
    //     0x13c59b8: ldur            w3, [x1, #0xf]
    // 0x13c59bc: DecompressPointer r3
    //     0x13c59bc: add             x3, x3, HEAP, lsl #32
    // 0x13c59c0: cmp             w3, NULL
    // 0x13c59c4: b.eq            #0x13c5a94
    // 0x13c59c8: r1 = Instance__Linear
    //     0x13c59c8: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x13c59cc: LoadField: r3 = r0->field_1f
    //     0x13c59cc: ldur            w3, [x0, #0x1f]
    // 0x13c59d0: DecompressPointer r3
    //     0x13c59d0: add             x3, x3, HEAP, lsl #32
    // 0x13c59d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c59d8: cmp             w3, w16
    // 0x13c59dc: b.eq            #0x13c5ab0
    // 0x13c59e0: StoreField: r3->field_f = r1
    //     0x13c59e0: stur            w1, [x3, #0xf]
    // 0x13c59e4: StoreField: r3->field_13 = rNULL
    //     0x13c59e4: stur            NULL, [x3, #0x13]
    // 0x13c59e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13c59e8: ldur            w3, [x2, #0x17]
    // 0x13c59ec: DecompressPointer r3
    //     0x13c59ec: add             x3, x3, HEAP, lsl #32
    // 0x13c59f0: stur            x3, [fp, #-8]
    // 0x13c59f4: cmp             w3, NULL
    // 0x13c59f8: b.eq            #0x13c5abc
    // 0x13c59fc: mov             x1, x0
    // 0x13c5a00: r0 = _trackInnerLength()
    //     0x13c5a00: bl              #0x13c495c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0x13c5a04: ldur            x0, [fp, #-8]
    // 0x13c5a08: LoadField: d1 = r0->field_7
    //     0x13c5a08: ldur            d1, [x0, #7]
    // 0x13c5a0c: fdiv            d2, d1, d0
    // 0x13c5a10: ldur            x0, [fp, #-0x10]
    // 0x13c5a14: stur            d2, [fp, #-0x20]
    // 0x13c5a18: LoadField: r2 = r0->field_1b
    //     0x13c5a18: ldur            w2, [x0, #0x1b]
    // 0x13c5a1c: DecompressPointer r2
    //     0x13c5a1c: add             x2, x2, HEAP, lsl #32
    // 0x13c5a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c5a24: cmp             w2, w16
    // 0x13c5a28: b.eq            #0x13c5ac0
    // 0x13c5a2c: stur            x2, [fp, #-0x18]
    // 0x13c5a30: LoadField: r3 = r2->field_37
    //     0x13c5a30: ldur            w3, [x2, #0x37]
    // 0x13c5a34: DecompressPointer r3
    //     0x13c5a34: add             x3, x3, HEAP, lsl #32
    // 0x13c5a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c5a3c: cmp             w3, w16
    // 0x13c5a40: b.eq            #0x13c5acc
    // 0x13c5a44: stur            x3, [fp, #-8]
    // 0x13c5a48: LoadField: r1 = r0->field_f
    //     0x13c5a48: ldur            w1, [x0, #0xf]
    // 0x13c5a4c: DecompressPointer r1
    //     0x13c5a4c: add             x1, x1, HEAP, lsl #32
    // 0x13c5a50: cmp             w1, NULL
    // 0x13c5a54: b.eq            #0x13c5ad4
    // 0x13c5a58: r0 = of()
    //     0x13c5a58: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13c5a5c: LoadField: r1 = r0->field_7
    //     0x13c5a5c: ldur            x1, [x0, #7]
    // 0x13c5a60: cmp             x1, #0
    // 0x13c5a64: b.gt            #0x13c5a78
    // 0x13c5a68: ldur            d0, [fp, #-0x20]
    // 0x13c5a6c: fneg            d1, d0
    // 0x13c5a70: mov             v0.16b, v1.16b
    // 0x13c5a74: b               #0x13c5a7c
    // 0x13c5a78: ldur            d0, [fp, #-0x20]
    // 0x13c5a7c: ldur            x0, [fp, #-8]
    // 0x13c5a80: LoadField: d1 = r0->field_7
    //     0x13c5a80: ldur            d1, [x0, #7]
    // 0x13c5a84: fadd            d2, d1, d0
    // 0x13c5a88: ldur            x1, [fp, #-0x18]
    // 0x13c5a8c: mov             v0.16b, v2.16b
    // 0x13c5a90: r0 = value=()
    //     0x13c5a90: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13c5a94: r0 = Null
    //     0x13c5a94: mov             x0, NULL
    // 0x13c5a98: LeaveFrame
    //     0x13c5a98: mov             SP, fp
    //     0x13c5a9c: ldp             fp, lr, [SP], #0x10
    // 0x13c5aa0: ret
    //     0x13c5aa0: ret             
    // 0x13c5aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5aa8: b               #0x13c59a8
    // 0x13c5aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c5aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c5ab0: r9 = _position
    //     0x13c5ab0: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c88] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x13c5ab4: ldr             x9, [x9, #0xc88]
    // 0x13c5ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c5ab8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13c5abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c5abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c5ac0: r9 = _positionController
    //     0x13c5ac0: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c80] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@69045596>: late (offset: 0x1c)
    //     0x13c5ac4: ldr             x9, [x9, #0xc80]
    // 0x13c5ac8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13c5ac8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13c5acc: r9 = _value
    //     0x13c5acc: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13c5ad0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13c5ad0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13c5ad4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13c5ad4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x13c5ad8, size: 0x3c
    // 0x13c5ad8: EnterFrame
    //     0x13c5ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5adc: mov             fp, SP
    // 0x13c5ae0: ldr             x0, [fp, #0x18]
    // 0x13c5ae4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13c5ae4: ldur            w1, [x0, #0x17]
    // 0x13c5ae8: DecompressPointer r1
    //     0x13c5ae8: add             x1, x1, HEAP, lsl #32
    // 0x13c5aec: CheckStackOverflow
    //     0x13c5aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5af0: cmp             SP, x16
    //     0x13c5af4: b.ls            #0x13c5b0c
    // 0x13c5af8: ldr             x2, [fp, #0x10]
    // 0x13c5afc: r0 = _handleDragStart()
    //     0x13c5afc: bl              #0x13c5b14  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart
    // 0x13c5b00: LeaveFrame
    //     0x13c5b00: mov             SP, fp
    //     0x13c5b04: ldp             fp, lr, [SP], #0x10
    // 0x13c5b08: ret
    //     0x13c5b08: ret             
    // 0x13c5b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5b10: b               #0x13c5af8
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x13c5b14, size: 0x7c
    // 0x13c5b14: EnterFrame
    //     0x13c5b14: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5b18: mov             fp, SP
    // 0x13c5b1c: CheckStackOverflow
    //     0x13c5b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5b20: cmp             SP, x16
    //     0x13c5b24: b.ls            #0x13c5b78
    // 0x13c5b28: LoadField: r0 = r1->field_b
    //     0x13c5b28: ldur            w0, [x1, #0xb]
    // 0x13c5b2c: DecompressPointer r0
    //     0x13c5b2c: add             x0, x0, HEAP, lsl #32
    // 0x13c5b30: cmp             w0, NULL
    // 0x13c5b34: b.eq            #0x13c5b80
    // 0x13c5b38: LoadField: r2 = r0->field_f
    //     0x13c5b38: ldur            w2, [x0, #0xf]
    // 0x13c5b3c: DecompressPointer r2
    //     0x13c5b3c: add             x2, x2, HEAP, lsl #32
    // 0x13c5b40: cmp             w2, NULL
    // 0x13c5b44: b.eq            #0x13c5b68
    // 0x13c5b48: LoadField: r0 = r1->field_23
    //     0x13c5b48: ldur            w0, [x1, #0x23]
    // 0x13c5b4c: DecompressPointer r0
    //     0x13c5b4c: add             x0, x0, HEAP, lsl #32
    // 0x13c5b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c5b54: cmp             w0, w16
    // 0x13c5b58: b.eq            #0x13c5b84
    // 0x13c5b5c: mov             x1, x0
    // 0x13c5b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13c5b60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13c5b64: r0 = forward()
    //     0x13c5b64: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13c5b68: r0 = Null
    //     0x13c5b68: mov             x0, NULL
    // 0x13c5b6c: LeaveFrame
    //     0x13c5b6c: mov             SP, fp
    //     0x13c5b70: ldp             fp, lr, [SP], #0x10
    // 0x13c5b74: ret
    //     0x13c5b74: ret             
    // 0x13c5b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5b7c: b               #0x13c5b28
    // 0x13c5b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c5b80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c5b84: r9 = _reactionController
    //     0x13c5b84: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c78] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@69045596>: late (offset: 0x24)
    //     0x13c5b88: ldr             x9, [x9, #0xc78]
    // 0x13c5b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c5b8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c5b90, size: 0x228
    // 0x13c5b90: EnterFrame
    //     0x13c5b90: stp             fp, lr, [SP, #-0x10]!
    //     0x13c5b94: mov             fp, SP
    // 0x13c5b98: AllocStack(0x20)
    //     0x13c5b98: sub             SP, SP, #0x20
    // 0x13c5b9c: SetupParameters([dynamic _ /* r0 */])
    //     0x13c5b9c: ldr             x0, [fp, #0x18]
    //     0x13c5ba0: ldur            w1, [x0, #0x17]
    //     0x13c5ba4: add             x1, x1, HEAP, lsl #32
    //     0x13c5ba8: stur            x1, [fp, #-8]
    // 0x13c5bac: CheckStackOverflow
    //     0x13c5bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5bb0: cmp             SP, x16
    //     0x13c5bb4: b.ls            #0x13c5da8
    // 0x13c5bb8: LoadField: r0 = r1->field_f
    //     0x13c5bb8: ldur            w0, [x1, #0xf]
    // 0x13c5bbc: DecompressPointer r0
    //     0x13c5bbc: add             x0, x0, HEAP, lsl #32
    // 0x13c5bc0: LoadField: r2 = r0->field_b
    //     0x13c5bc0: ldur            w2, [x0, #0xb]
    // 0x13c5bc4: DecompressPointer r2
    //     0x13c5bc4: add             x2, x2, HEAP, lsl #32
    // 0x13c5bc8: cmp             w2, NULL
    // 0x13c5bcc: b.eq            #0x13c5db0
    // 0x13c5bd0: r16 = <MouseCursor?>
    //     0x13c5bd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x13c5bd4: ldr             x16, [x16, #0xcb8]
    // 0x13c5bd8: stp             NULL, x16, [SP, #8]
    // 0x13c5bdc: ldr             x16, [fp, #0x10]
    // 0x13c5be0: str             x16, [SP]
    // 0x13c5be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13c5be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13c5be8: r0 = resolveAs()
    //     0x13c5be8: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13c5bec: ldur            x0, [fp, #-8]
    // 0x13c5bf0: LoadField: r1 = r0->field_13
    //     0x13c5bf0: ldur            w1, [x0, #0x13]
    // 0x13c5bf4: DecompressPointer r1
    //     0x13c5bf4: add             x1, x1, HEAP, lsl #32
    // 0x13c5bf8: r2 = LoadClassIdInstr(r1)
    //     0x13c5bf8: ldur            x2, [x1, #-1]
    //     0x13c5bfc: ubfx            x2, x2, #0xc, #0x14
    // 0x13c5c00: r17 = 6836
    //     0x13c5c00: movz            x17, #0x1ab4
    // 0x13c5c04: cmp             x2, x17
    // 0x13c5c08: b.ne            #0x13c5c1c
    // 0x13c5c0c: LoadField: r2 = r1->field_1b
    //     0x13c5c0c: ldur            w2, [x1, #0x1b]
    // 0x13c5c10: DecompressPointer r2
    //     0x13c5c10: add             x2, x2, HEAP, lsl #32
    // 0x13c5c14: mov             x1, x2
    // 0x13c5c18: b               #0x13c5cac
    // 0x13c5c1c: r17 = 6837
    //     0x13c5c1c: movz            x17, #0x1ab5
    // 0x13c5c20: cmp             x2, x17
    // 0x13c5c24: b.ne            #0x13c5c50
    // 0x13c5c28: r1 = Function '<anonymous closure>':.
    //     0x13c5c28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15198] AnonymousClosure: (0x13c5e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c5c2c: ldr             x1, [x1, #0x198]
    // 0x13c5c30: r2 = Null
    //     0x13c5c30: mov             x2, NULL
    // 0x13c5c34: r0 = AllocateClosure()
    //     0x13c5c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c5c38: r16 = <MouseCursor>
    //     0x13c5c38: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13c5c3c: stp             x0, x16, [SP]
    // 0x13c5c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5c40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c5c44: r0 = resolveWith()
    //     0x13c5c44: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5c48: mov             x1, x0
    // 0x13c5c4c: b               #0x13c5cac
    // 0x13c5c50: r17 = 6838
    //     0x13c5c50: movz            x17, #0x1ab6
    // 0x13c5c54: cmp             x2, x17
    // 0x13c5c58: b.ne            #0x13c5c84
    // 0x13c5c5c: r1 = Function '<anonymous closure>':.
    //     0x13c5c5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a0] AnonymousClosure: (0x13c5e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c5c60: ldr             x1, [x1, #0x1a0]
    // 0x13c5c64: r2 = Null
    //     0x13c5c64: mov             x2, NULL
    // 0x13c5c68: r0 = AllocateClosure()
    //     0x13c5c68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c5c6c: r16 = <MouseCursor>
    //     0x13c5c6c: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13c5c70: stp             x0, x16, [SP]
    // 0x13c5c74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5c74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c5c78: r0 = resolveWith()
    //     0x13c5c78: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5c7c: mov             x1, x0
    // 0x13c5c80: b               #0x13c5cac
    // 0x13c5c84: r1 = Function '<anonymous closure>':.
    //     0x13c5c84: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] AnonymousClosure: (0x13c5db8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c5c88: ldr             x1, [x1, #0x1a8]
    // 0x13c5c8c: r2 = Null
    //     0x13c5c8c: mov             x2, NULL
    // 0x13c5c90: r0 = AllocateClosure()
    //     0x13c5c90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c5c94: r16 = <MouseCursor?>
    //     0x13c5c94: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x13c5c98: ldr             x16, [x16, #0xcb8]
    // 0x13c5c9c: stp             x0, x16, [SP]
    // 0x13c5ca0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5ca0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c5ca4: r0 = resolveWith()
    //     0x13c5ca4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5ca8: mov             x1, x0
    // 0x13c5cac: cmp             w1, NULL
    // 0x13c5cb0: b.ne            #0x13c5cbc
    // 0x13c5cb4: r0 = Null
    //     0x13c5cb4: mov             x0, NULL
    // 0x13c5cb8: b               #0x13c5cc4
    // 0x13c5cbc: ldr             x2, [fp, #0x10]
    // 0x13c5cc0: r0 = build()
    //     0x13c5cc0: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c5cc4: cmp             w0, NULL
    // 0x13c5cc8: b.ne            #0x13c5d9c
    // 0x13c5ccc: ldur            x0, [fp, #-8]
    // 0x13c5cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13c5cd0: ldur            w1, [x0, #0x17]
    // 0x13c5cd4: DecompressPointer r1
    //     0x13c5cd4: add             x1, x1, HEAP, lsl #32
    // 0x13c5cd8: r0 = LoadClassIdInstr(r1)
    //     0x13c5cd8: ldur            x0, [x1, #-1]
    //     0x13c5cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x13c5ce0: r17 = 6836
    //     0x13c5ce0: movz            x17, #0x1ab4
    // 0x13c5ce4: cmp             x0, x17
    // 0x13c5ce8: b.ne            #0x13c5cfc
    // 0x13c5cec: LoadField: r0 = r1->field_1b
    //     0x13c5cec: ldur            w0, [x1, #0x1b]
    // 0x13c5cf0: DecompressPointer r0
    //     0x13c5cf0: add             x0, x0, HEAP, lsl #32
    // 0x13c5cf4: mov             x1, x0
    // 0x13c5cf8: b               #0x13c5d8c
    // 0x13c5cfc: r17 = 6837
    //     0x13c5cfc: movz            x17, #0x1ab5
    // 0x13c5d00: cmp             x0, x17
    // 0x13c5d04: b.ne            #0x13c5d30
    // 0x13c5d08: r1 = Function '<anonymous closure>':.
    //     0x13c5d08: add             x1, PP, #0x15, lsl #12  ; [pp+0x15198] AnonymousClosure: (0x13c5e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c5d0c: ldr             x1, [x1, #0x198]
    // 0x13c5d10: r2 = Null
    //     0x13c5d10: mov             x2, NULL
    // 0x13c5d14: r0 = AllocateClosure()
    //     0x13c5d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c5d18: r16 = <MouseCursor>
    //     0x13c5d18: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13c5d1c: stp             x0, x16, [SP]
    // 0x13c5d20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5d20: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c5d24: r0 = resolveWith()
    //     0x13c5d24: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5d28: mov             x1, x0
    // 0x13c5d2c: b               #0x13c5d8c
    // 0x13c5d30: r17 = 6838
    //     0x13c5d30: movz            x17, #0x1ab6
    // 0x13c5d34: cmp             x0, x17
    // 0x13c5d38: b.ne            #0x13c5d64
    // 0x13c5d3c: r1 = Function '<anonymous closure>':.
    //     0x13c5d3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a0] AnonymousClosure: (0x13c5e20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x13c5d40: ldr             x1, [x1, #0x1a0]
    // 0x13c5d44: r2 = Null
    //     0x13c5d44: mov             x2, NULL
    // 0x13c5d48: r0 = AllocateClosure()
    //     0x13c5d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c5d4c: r16 = <MouseCursor>
    //     0x13c5d4c: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13c5d50: stp             x0, x16, [SP]
    // 0x13c5d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5d54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c5d58: r0 = resolveWith()
    //     0x13c5d58: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5d5c: mov             x1, x0
    // 0x13c5d60: b               #0x13c5d8c
    // 0x13c5d64: r1 = Function '<anonymous closure>':.
    //     0x13c5d64: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] AnonymousClosure: (0x13c5db8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x13c5d68: ldr             x1, [x1, #0x1a8]
    // 0x13c5d6c: r2 = Null
    //     0x13c5d6c: mov             x2, NULL
    // 0x13c5d70: r0 = AllocateClosure()
    //     0x13c5d70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c5d74: r16 = <MouseCursor?>
    //     0x13c5d74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x13c5d78: ldr             x16, [x16, #0xcb8]
    // 0x13c5d7c: stp             x0, x16, [SP]
    // 0x13c5d80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13c5d80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13c5d84: r0 = resolveWith()
    //     0x13c5d84: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13c5d88: mov             x1, x0
    // 0x13c5d8c: ldr             x2, [fp, #0x10]
    // 0x13c5d90: r0 = build()
    //     0x13c5d90: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13c5d94: cmp             w0, NULL
    // 0x13c5d98: b.eq            #0x13c5db4
    // 0x13c5d9c: LeaveFrame
    //     0x13c5d9c: mov             SP, fp
    //     0x13c5da0: ldp             fp, lr, [SP], #0x10
    // 0x13c5da4: ret
    //     0x13c5da4: ret             
    // 0x13c5da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c5dac: b               #0x13c5bb8
    // 0x13c5db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c5db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c5db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c5db4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c63b8, size: 0xc4
    // 0x13c63b8: EnterFrame
    //     0x13c63b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c63bc: mov             fp, SP
    // 0x13c63c0: AllocStack(0x8)
    //     0x13c63c0: sub             SP, SP, #8
    // 0x13c63c4: SetupParameters([dynamic _ /* r0 */])
    //     0x13c63c4: ldr             x0, [fp, #0x18]
    //     0x13c63c8: ldur            w3, [x0, #0x17]
    //     0x13c63cc: add             x3, x3, HEAP, lsl #32
    //     0x13c63d0: stur            x3, [fp, #-8]
    // 0x13c63d4: CheckStackOverflow
    //     0x13c63d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c63d8: cmp             SP, x16
    //     0x13c63dc: b.ls            #0x13c646c
    // 0x13c63e0: ldr             x1, [fp, #0x10]
    // 0x13c63e4: r0 = LoadClassIdInstr(r1)
    //     0x13c63e4: ldur            x0, [x1, #-1]
    //     0x13c63e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c63ec: r2 = Instance_WidgetState
    //     0x13c63ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c63f0: ldr             x2, [x2, #0x130]
    // 0x13c63f4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c63f4: movz            x17, #0x6da0
    //     0x13c63f8: movk            x17, #0x1, lsl #16
    //     0x13c63fc: add             lr, x0, x17
    //     0x13c6400: ldr             lr, [x21, lr, lsl #3]
    //     0x13c6404: blr             lr
    // 0x13c6408: tbnz            w0, #4, #0x13c643c
    // 0x13c640c: ldur            x1, [fp, #-8]
    // 0x13c6410: LoadField: r2 = r1->field_f
    //     0x13c6410: ldur            w2, [x1, #0xf]
    // 0x13c6414: DecompressPointer r2
    //     0x13c6414: add             x2, x2, HEAP, lsl #32
    // 0x13c6418: LoadField: r3 = r2->field_b
    //     0x13c6418: ldur            w3, [x2, #0xb]
    // 0x13c641c: DecompressPointer r3
    //     0x13c641c: add             x3, x3, HEAP, lsl #32
    // 0x13c6420: cmp             w3, NULL
    // 0x13c6424: b.eq            #0x13c6474
    // 0x13c6428: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x13c6428: ldur            w0, [x3, #0x17]
    // 0x13c642c: DecompressPointer r0
    //     0x13c642c: add             x0, x0, HEAP, lsl #32
    // 0x13c6430: LeaveFrame
    //     0x13c6430: mov             SP, fp
    //     0x13c6434: ldp             fp, lr, [SP], #0x10
    // 0x13c6438: ret
    //     0x13c6438: ret             
    // 0x13c643c: ldur            x1, [fp, #-8]
    // 0x13c6440: LoadField: r2 = r1->field_f
    //     0x13c6440: ldur            w2, [x1, #0xf]
    // 0x13c6444: DecompressPointer r2
    //     0x13c6444: add             x2, x2, HEAP, lsl #32
    // 0x13c6448: LoadField: r1 = r2->field_b
    //     0x13c6448: ldur            w1, [x2, #0xb]
    // 0x13c644c: DecompressPointer r1
    //     0x13c644c: add             x1, x1, HEAP, lsl #32
    // 0x13c6450: cmp             w1, NULL
    // 0x13c6454: b.eq            #0x13c6478
    // 0x13c6458: LoadField: r0 = r1->field_1f
    //     0x13c6458: ldur            w0, [x1, #0x1f]
    // 0x13c645c: DecompressPointer r0
    //     0x13c645c: add             x0, x0, HEAP, lsl #32
    // 0x13c6460: LeaveFrame
    //     0x13c6460: mov             SP, fp
    //     0x13c6464: ldp             fp, lr, [SP], #0x10
    // 0x13c6468: ret
    //     0x13c6468: ret             
    // 0x13c646c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c646c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6470: b               #0x13c63e0
    // 0x13c6474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c6474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c6478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c6478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13c647c, size: 0x12c
    // 0x13c647c: EnterFrame
    //     0x13c647c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c6480: mov             fp, SP
    // 0x13c6484: AllocStack(0x8)
    //     0x13c6484: sub             SP, SP, #8
    // 0x13c6488: SetupParameters([dynamic _ /* r0 */])
    //     0x13c6488: ldr             x0, [fp, #0x18]
    //     0x13c648c: ldur            w3, [x0, #0x17]
    //     0x13c6490: add             x3, x3, HEAP, lsl #32
    //     0x13c6494: stur            x3, [fp, #-8]
    // 0x13c6498: CheckStackOverflow
    //     0x13c6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c649c: cmp             SP, x16
    //     0x13c64a0: b.ls            #0x13c6594
    // 0x13c64a4: ldr             x4, [fp, #0x10]
    // 0x13c64a8: r0 = LoadClassIdInstr(r4)
    //     0x13c64a8: ldur            x0, [x4, #-1]
    //     0x13c64ac: ubfx            x0, x0, #0xc, #0x14
    // 0x13c64b0: mov             x1, x4
    // 0x13c64b4: r2 = Instance_WidgetState
    //     0x13c64b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13c64b8: ldr             x2, [x2, #0xc40]
    // 0x13c64bc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c64bc: movz            x17, #0x6da0
    //     0x13c64c0: movk            x17, #0x1, lsl #16
    //     0x13c64c4: add             lr, x0, x17
    //     0x13c64c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c64cc: blr             lr
    // 0x13c64d0: tbnz            w0, #4, #0x13c6504
    // 0x13c64d4: ldur            x3, [fp, #-8]
    // 0x13c64d8: LoadField: r0 = r3->field_f
    //     0x13c64d8: ldur            w0, [x3, #0xf]
    // 0x13c64dc: DecompressPointer r0
    //     0x13c64dc: add             x0, x0, HEAP, lsl #32
    // 0x13c64e0: LoadField: r1 = r0->field_b
    //     0x13c64e0: ldur            w1, [x0, #0xb]
    // 0x13c64e4: DecompressPointer r1
    //     0x13c64e4: add             x1, x1, HEAP, lsl #32
    // 0x13c64e8: cmp             w1, NULL
    // 0x13c64ec: b.eq            #0x13c659c
    // 0x13c64f0: LoadField: r0 = r1->field_1b
    //     0x13c64f0: ldur            w0, [x1, #0x1b]
    // 0x13c64f4: DecompressPointer r0
    //     0x13c64f4: add             x0, x0, HEAP, lsl #32
    // 0x13c64f8: LeaveFrame
    //     0x13c64f8: mov             SP, fp
    //     0x13c64fc: ldp             fp, lr, [SP], #0x10
    // 0x13c6500: ret
    //     0x13c6500: ret             
    // 0x13c6504: ldr             x1, [fp, #0x10]
    // 0x13c6508: ldur            x3, [fp, #-8]
    // 0x13c650c: r0 = LoadClassIdInstr(r1)
    //     0x13c650c: ldur            x0, [x1, #-1]
    //     0x13c6510: ubfx            x0, x0, #0xc, #0x14
    // 0x13c6514: r2 = Instance_WidgetState
    //     0x13c6514: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13c6518: ldr             x2, [x2, #0x130]
    // 0x13c651c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13c651c: movz            x17, #0x6da0
    //     0x13c6520: movk            x17, #0x1, lsl #16
    //     0x13c6524: add             lr, x0, x17
    //     0x13c6528: ldr             lr, [x21, lr, lsl #3]
    //     0x13c652c: blr             lr
    // 0x13c6530: tbnz            w0, #4, #0x13c6564
    // 0x13c6534: ldur            x1, [fp, #-8]
    // 0x13c6538: LoadField: r2 = r1->field_f
    //     0x13c6538: ldur            w2, [x1, #0xf]
    // 0x13c653c: DecompressPointer r2
    //     0x13c653c: add             x2, x2, HEAP, lsl #32
    // 0x13c6540: LoadField: r3 = r2->field_b
    //     0x13c6540: ldur            w3, [x2, #0xb]
    // 0x13c6544: DecompressPointer r3
    //     0x13c6544: add             x3, x3, HEAP, lsl #32
    // 0x13c6548: cmp             w3, NULL
    // 0x13c654c: b.eq            #0x13c65a0
    // 0x13c6550: LoadField: r0 = r3->field_13
    //     0x13c6550: ldur            w0, [x3, #0x13]
    // 0x13c6554: DecompressPointer r0
    //     0x13c6554: add             x0, x0, HEAP, lsl #32
    // 0x13c6558: LeaveFrame
    //     0x13c6558: mov             SP, fp
    //     0x13c655c: ldp             fp, lr, [SP], #0x10
    // 0x13c6560: ret
    //     0x13c6560: ret             
    // 0x13c6564: ldur            x1, [fp, #-8]
    // 0x13c6568: LoadField: r2 = r1->field_f
    //     0x13c6568: ldur            w2, [x1, #0xf]
    // 0x13c656c: DecompressPointer r2
    //     0x13c656c: add             x2, x2, HEAP, lsl #32
    // 0x13c6570: LoadField: r1 = r2->field_b
    //     0x13c6570: ldur            w1, [x2, #0xb]
    // 0x13c6574: DecompressPointer r1
    //     0x13c6574: add             x1, x1, HEAP, lsl #32
    // 0x13c6578: cmp             w1, NULL
    // 0x13c657c: b.eq            #0x13c65a4
    // 0x13c6580: LoadField: r0 = r1->field_1b
    //     0x13c6580: ldur            w0, [x1, #0x1b]
    // 0x13c6584: DecompressPointer r0
    //     0x13c6584: add             x0, x0, HEAP, lsl #32
    // 0x13c6588: LeaveFrame
    //     0x13c6588: mov             SP, fp
    //     0x13c658c: ldp             fp, lr, [SP], #0x10
    // 0x13c6590: ret
    //     0x13c6590: ret             
    // 0x13c6594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6598: b               #0x13c64a4
    // 0x13c659c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c659c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c65a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c65a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c65a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c65a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159a908, size: 0x1fc
    // 0x159a908: EnterFrame
    //     0x159a908: stp             fp, lr, [SP, #-0x10]!
    //     0x159a90c: mov             fp, SP
    // 0x159a910: AllocStack(0x10)
    //     0x159a910: sub             SP, SP, #0x10
    // 0x159a914: SetupParameters(_MaterialSwitchState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159a914: mov             x4, x1
    //     0x159a918: mov             x3, x2
    //     0x159a91c: stur            x1, [fp, #-8]
    //     0x159a920: stur            x2, [fp, #-0x10]
    // 0x159a924: CheckStackOverflow
    //     0x159a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159a928: cmp             SP, x16
    //     0x159a92c: b.ls            #0x159aae4
    // 0x159a930: mov             x0, x3
    // 0x159a934: r2 = Null
    //     0x159a934: mov             x2, NULL
    // 0x159a938: r1 = Null
    //     0x159a938: mov             x1, NULL
    // 0x159a93c: r4 = 60
    //     0x159a93c: movz            x4, #0x3c
    // 0x159a940: branchIfSmi(r0, 0x159a94c)
    //     0x159a940: tbz             w0, #0, #0x159a94c
    // 0x159a944: r4 = LoadClassIdInstr(r0)
    //     0x159a944: ldur            x4, [x0, #-1]
    //     0x159a948: ubfx            x4, x4, #0xc, #0x14
    // 0x159a94c: r17 = 8992
    //     0x159a94c: movz            x17, #0x2320
    // 0x159a950: cmp             x4, x17
    // 0x159a954: b.eq            #0x159a96c
    // 0x159a958: r8 = _MaterialSwitch
    //     0x159a958: add             x8, PP, #0x82, lsl #12  ; [pp+0x82d18] Type: _MaterialSwitch
    //     0x159a95c: ldr             x8, [x8, #0xd18]
    // 0x159a960: r3 = Null
    //     0x159a960: add             x3, PP, #0x82, lsl #12  ; [pp+0x82d20] Null
    //     0x159a964: ldr             x3, [x3, #0xd20]
    // 0x159a968: r0 = _MaterialSwitch()
    //     0x159a968: bl              #0xfca444  ; IsType__MaterialSwitch_Stub
    // 0x159a96c: ldur            x3, [fp, #-8]
    // 0x159a970: LoadField: r2 = r3->field_7
    //     0x159a970: ldur            w2, [x3, #7]
    // 0x159a974: DecompressPointer r2
    //     0x159a974: add             x2, x2, HEAP, lsl #32
    // 0x159a978: ldur            x0, [fp, #-0x10]
    // 0x159a97c: r1 = Null
    //     0x159a97c: mov             x1, NULL
    // 0x159a980: cmp             w2, NULL
    // 0x159a984: b.eq            #0x159a9a8
    // 0x159a988: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159a988: ldur            w4, [x2, #0x17]
    // 0x159a98c: DecompressPointer r4
    //     0x159a98c: add             x4, x4, HEAP, lsl #32
    // 0x159a990: r8 = X0 bound StatefulWidget
    //     0x159a990: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159a994: ldr             x8, [x8, #0x10]
    // 0x159a998: LoadField: r9 = r4->field_7
    //     0x159a998: ldur            x9, [x4, #7]
    // 0x159a99c: r3 = Null
    //     0x159a99c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82d30] Null
    //     0x159a9a0: ldr             x3, [x3, #0xd30]
    // 0x159a9a4: blr             x9
    // 0x159a9a8: ldur            x0, [fp, #-0x10]
    // 0x159a9ac: LoadField: r1 = r0->field_b
    //     0x159a9ac: ldur            w1, [x0, #0xb]
    // 0x159a9b0: DecompressPointer r1
    //     0x159a9b0: add             x1, x1, HEAP, lsl #32
    // 0x159a9b4: ldur            x0, [fp, #-8]
    // 0x159a9b8: LoadField: r2 = r0->field_b
    //     0x159a9b8: ldur            w2, [x0, #0xb]
    // 0x159a9bc: DecompressPointer r2
    //     0x159a9bc: add             x2, x2, HEAP, lsl #32
    // 0x159a9c0: cmp             w2, NULL
    // 0x159a9c4: b.eq            #0x159aaec
    // 0x159a9c8: LoadField: r3 = r2->field_b
    //     0x159a9c8: ldur            w3, [x2, #0xb]
    // 0x159a9cc: DecompressPointer r3
    //     0x159a9cc: add             x3, x3, HEAP, lsl #32
    // 0x159a9d0: cmp             w1, w3
    // 0x159a9d4: b.eq            #0x159aad4
    // 0x159a9d8: LoadField: r1 = r0->field_1f
    //     0x159a9d8: ldur            w1, [x0, #0x1f]
    // 0x159a9dc: DecompressPointer r1
    //     0x159a9dc: add             x1, x1, HEAP, lsl #32
    // 0x159a9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a9e4: cmp             w1, w16
    // 0x159a9e8: b.eq            #0x159aaf0
    // 0x159a9ec: r0 = value()
    //     0x159a9ec: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x159a9f0: LoadField: d0 = r0->field_7
    //     0x159a9f0: ldur            d0, [x0, #7]
    // 0x159a9f4: d1 = 0.000000
    //     0x159a9f4: eor             v1.16b, v1.16b, v1.16b
    // 0x159a9f8: fcmp            d0, d1
    // 0x159a9fc: b.eq            #0x159aa20
    // 0x159aa00: ldur            x0, [fp, #-8]
    // 0x159aa04: LoadField: r1 = r0->field_1f
    //     0x159aa04: ldur            w1, [x0, #0x1f]
    // 0x159aa08: DecompressPointer r1
    //     0x159aa08: add             x1, x1, HEAP, lsl #32
    // 0x159aa0c: r0 = value()
    //     0x159aa0c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x159aa10: LoadField: d0 = r0->field_7
    //     0x159aa10: ldur            d0, [x0, #7]
    // 0x159aa14: d1 = 1.000000
    //     0x159aa14: fmov            d1, #1.00000000
    // 0x159aa18: fcmp            d0, d1
    // 0x159aa1c: b.ne            #0x159aacc
    // 0x159aa20: ldur            x0, [fp, #-8]
    // 0x159aa24: LoadField: r1 = r0->field_b
    //     0x159aa24: ldur            w1, [x0, #0xb]
    // 0x159aa28: DecompressPointer r1
    //     0x159aa28: add             x1, x1, HEAP, lsl #32
    // 0x159aa2c: cmp             w1, NULL
    // 0x159aa30: b.eq            #0x159aafc
    // 0x159aa34: LoadField: r2 = r1->field_73
    //     0x159aa34: ldur            w2, [x1, #0x73]
    // 0x159aa38: DecompressPointer r2
    //     0x159aa38: add             x2, x2, HEAP, lsl #32
    // 0x159aa3c: LoadField: r1 = r2->field_7
    //     0x159aa3c: ldur            x1, [x2, #7]
    // 0x159aa40: cmp             x1, #0
    // 0x159aa44: b.gt            #0x159aa54
    // 0x159aa48: mov             x1, x0
    // 0x159aa4c: r0 = updateCurve()
    //     0x159aa4c: bl              #0x159ab04  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0x159aa50: b               #0x159aacc
    // 0x159aa54: LoadField: r1 = r0->field_f
    //     0x159aa54: ldur            w1, [x0, #0xf]
    // 0x159aa58: DecompressPointer r1
    //     0x159aa58: add             x1, x1, HEAP, lsl #32
    // 0x159aa5c: cmp             w1, NULL
    // 0x159aa60: b.eq            #0x159ab00
    // 0x159aa64: r0 = of()
    //     0x159aa64: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x159aa68: LoadField: r1 = r0->field_23
    //     0x159aa68: ldur            w1, [x0, #0x23]
    // 0x159aa6c: DecompressPointer r1
    //     0x159aa6c: add             x1, x1, HEAP, lsl #32
    // 0x159aa70: LoadField: r0 = r1->field_7
    //     0x159aa70: ldur            x0, [x1, #7]
    // 0x159aa74: cmp             x0, #2
    // 0x159aa78: b.gt            #0x159aa8c
    // 0x159aa7c: cmp             x0, #1
    // 0x159aa80: b.gt            #0x159aaa4
    // 0x159aa84: ldur            x0, [fp, #-8]
    // 0x159aa88: b               #0x159aac4
    // 0x159aa8c: cmp             x0, #4
    // 0x159aa90: b.gt            #0x159aac0
    // 0x159aa94: cmp             x0, #3
    // 0x159aa98: b.gt            #0x159aaa4
    // 0x159aa9c: ldur            x0, [fp, #-8]
    // 0x159aaa0: b               #0x159aac4
    // 0x159aaa4: ldur            x0, [fp, #-8]
    // 0x159aaa8: r1 = Instance__Linear
    //     0x159aaa8: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x159aaac: LoadField: r2 = r0->field_1f
    //     0x159aaac: ldur            w2, [x0, #0x1f]
    // 0x159aab0: DecompressPointer r2
    //     0x159aab0: add             x2, x2, HEAP, lsl #32
    // 0x159aab4: StoreField: r2->field_f = r1
    //     0x159aab4: stur            w1, [x2, #0xf]
    // 0x159aab8: StoreField: r2->field_13 = r1
    //     0x159aab8: stur            w1, [x2, #0x13]
    // 0x159aabc: b               #0x159aacc
    // 0x159aac0: ldur            x0, [fp, #-8]
    // 0x159aac4: mov             x1, x0
    // 0x159aac8: r0 = updateCurve()
    //     0x159aac8: bl              #0x159ab04  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0x159aacc: ldur            x1, [fp, #-8]
    // 0x159aad0: r0 = animateToValue()
    //     0x159aad0: bl              #0x13c571c  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x159aad4: r0 = Null
    //     0x159aad4: mov             x0, NULL
    // 0x159aad8: LeaveFrame
    //     0x159aad8: mov             SP, fp
    //     0x159aadc: ldp             fp, lr, [SP], #0x10
    // 0x159aae0: ret
    //     0x159aae0: ret             
    // 0x159aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159aae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159aae8: b               #0x159a930
    // 0x159aaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159aaec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159aaf0: r9 = _position
    //     0x159aaf0: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c88] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x159aaf4: ldr             x9, [x9, #0xc88]
    // 0x159aaf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159aaf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159aafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159aafc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159ab00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ab00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCurve(/* No info */) {
    // ** addr: 0x159ab04, size: 0x104
    // 0x159ab04: EnterFrame
    //     0x159ab04: stp             fp, lr, [SP, #-0x10]!
    //     0x159ab08: mov             fp, SP
    // 0x159ab0c: AllocStack(0x10)
    //     0x159ab0c: sub             SP, SP, #0x10
    // 0x159ab10: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x159ab10: mov             x0, x1
    //     0x159ab14: stur            x1, [fp, #-8]
    // 0x159ab18: CheckStackOverflow
    //     0x159ab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ab1c: cmp             SP, x16
    //     0x159ab20: b.ls            #0x159abe4
    // 0x159ab24: LoadField: r1 = r0->field_f
    //     0x159ab24: ldur            w1, [x0, #0xf]
    // 0x159ab28: DecompressPointer r1
    //     0x159ab28: add             x1, x1, HEAP, lsl #32
    // 0x159ab2c: cmp             w1, NULL
    // 0x159ab30: b.eq            #0x159abec
    // 0x159ab34: r0 = of()
    //     0x159ab34: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x159ab38: LoadField: r1 = r0->field_2f
    //     0x159ab38: ldur            w1, [x0, #0x2f]
    // 0x159ab3c: DecompressPointer r1
    //     0x159ab3c: add             x1, x1, HEAP, lsl #32
    // 0x159ab40: tbnz            w1, #4, #0x159aba4
    // 0x159ab44: ldur            x0, [fp, #-8]
    // 0x159ab48: r2 = Instance_Cubic
    //     0x159ab48: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ab0] Obj!Cubic@1535841
    //     0x159ab4c: ldr             x2, [x2, #0xab0]
    // 0x159ab50: LoadField: r3 = r0->field_1f
    //     0x159ab50: ldur            w3, [x0, #0x1f]
    // 0x159ab54: DecompressPointer r3
    //     0x159ab54: add             x3, x3, HEAP, lsl #32
    // 0x159ab58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159ab5c: cmp             w3, w16
    // 0x159ab60: b.eq            #0x159abf0
    // 0x159ab64: stur            x3, [fp, #-0x10]
    // 0x159ab68: StoreField: r3->field_f = r2
    //     0x159ab68: stur            w2, [x3, #0xf]
    // 0x159ab6c: r1 = <double>
    //     0x159ab6c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x159ab70: r0 = FlippedCurve()
    //     0x159ab70: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x159ab74: r1 = Instance_Cubic
    //     0x159ab74: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ab0] Obj!Cubic@1535841
    //     0x159ab78: ldr             x1, [x1, #0xab0]
    // 0x159ab7c: StoreField: r0->field_b = r1
    //     0x159ab7c: stur            w1, [x0, #0xb]
    // 0x159ab80: ldur            x1, [fp, #-0x10]
    // 0x159ab84: StoreField: r1->field_13 = r0
    //     0x159ab84: stur            w0, [x1, #0x13]
    //     0x159ab88: ldurb           w16, [x1, #-1]
    //     0x159ab8c: ldurb           w17, [x0, #-1]
    //     0x159ab90: and             x16, x17, x16, lsr #2
    //     0x159ab94: tst             x16, HEAP, lsr #32
    //     0x159ab98: b.eq            #0x159aba0
    //     0x159ab9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x159aba0: b               #0x159abd4
    // 0x159aba4: ldur            x0, [fp, #-8]
    // 0x159aba8: r2 = Instance_Cubic
    //     0x159aba8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x159abac: ldr             x2, [x2, #0xd30]
    // 0x159abb0: r1 = Instance_Cubic
    //     0x159abb0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x159abb4: ldr             x1, [x1, #0xdc0]
    // 0x159abb8: LoadField: r3 = r0->field_1f
    //     0x159abb8: ldur            w3, [x0, #0x1f]
    // 0x159abbc: DecompressPointer r3
    //     0x159abbc: add             x3, x3, HEAP, lsl #32
    // 0x159abc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159abc4: cmp             w3, w16
    // 0x159abc8: b.eq            #0x159abfc
    // 0x159abcc: StoreField: r3->field_f = r2
    //     0x159abcc: stur            w2, [x3, #0xf]
    // 0x159abd0: StoreField: r3->field_13 = r1
    //     0x159abd0: stur            w1, [x3, #0x13]
    // 0x159abd4: r0 = Null
    //     0x159abd4: mov             x0, NULL
    // 0x159abd8: LeaveFrame
    //     0x159abd8: mov             SP, fp
    //     0x159abdc: ldp             fp, lr, [SP], #0x10
    // 0x159abe0: ret
    //     0x159abe0: ret             
    // 0x159abe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159abe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159abe8: b               #0x159ab24
    // 0x159abec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159abec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159abf0: r9 = _position
    //     0x159abf0: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c88] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x159abf4: ldr             x9, [x9, #0xc88]
    // 0x159abf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159abf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159abfc: r9 = _position
    //     0x159abfc: add             x9, PP, #0x82, lsl #12  ; [pp+0x82c88] Field <_MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x159ac00: ldr             x9, [x9, #0xc88]
    // 0x159ac04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159ac04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bac64, size: 0x4c
    // 0x15bac64: EnterFrame
    //     0x15bac64: stp             fp, lr, [SP, #-0x10]!
    //     0x15bac68: mov             fp, SP
    // 0x15bac6c: AllocStack(0x8)
    //     0x15bac6c: sub             SP, SP, #8
    // 0x15bac70: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x15bac70: mov             x0, x1
    //     0x15bac74: stur            x1, [fp, #-8]
    // 0x15bac78: CheckStackOverflow
    //     0x15bac78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bac7c: cmp             SP, x16
    //     0x15bac80: b.ls            #0x15baca8
    // 0x15bac84: LoadField: r1 = r0->field_4f
    //     0x15bac84: ldur            w1, [x0, #0x4f]
    // 0x15bac88: DecompressPointer r1
    //     0x15bac88: add             x1, x1, HEAP, lsl #32
    // 0x15bac8c: r0 = dispose()
    //     0x15bac8c: bl              #0x15eeb68  ; [package:flutter/src/material/switch.dart] _SwitchPainter::dispose
    // 0x15bac90: ldur            x1, [fp, #-8]
    // 0x15bac94: r0 = dispose()
    //     0x15bac94: bl              #0x15bace8  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x15bac98: r0 = Null
    //     0x15bac98: mov             x0, NULL
    // 0x15bac9c: LeaveFrame
    //     0x15bac9c: mov             SP, fp
    //     0x15baca0: ldp             fp, lr, [SP], #0x10
    // 0x15baca4: ret
    //     0x15baca4: ret             
    // 0x15baca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15baca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bacac: b               #0x15bac84
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bacb0, size: 0x38
    // 0x15bacb0: EnterFrame
    //     0x15bacb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15bacb4: mov             fp, SP
    // 0x15bacb8: ldr             x0, [fp, #0x10]
    // 0x15bacbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bacbc: ldur            w1, [x0, #0x17]
    // 0x15bacc0: DecompressPointer r1
    //     0x15bacc0: add             x1, x1, HEAP, lsl #32
    // 0x15bacc4: CheckStackOverflow
    //     0x15bacc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bacc8: cmp             SP, x16
    //     0x15baccc: b.ls            #0x15bace0
    // 0x15bacd0: r0 = dispose()
    //     0x15bacd0: bl              #0x15bac64  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::dispose
    // 0x15bacd4: LeaveFrame
    //     0x15bacd4: mov             SP, fp
    //     0x15bacd8: ldp             fp, lr, [SP], #0x10
    // 0x15bacdc: ret
    //     0x15bacdc: ret             
    // 0x15bace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bace0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bace4: b               #0x15bacd0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4198, size: 0x24
    // 0x15d4198: EnterFrame
    //     0x15d4198: stp             fp, lr, [SP, #-0x10]!
    //     0x15d419c: mov             fp, SP
    // 0x15d41a0: ldr             x2, [fp, #0x10]
    // 0x15d41a4: r1 = Function 'dispose':.
    //     0x15d41a4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82c00] AnonymousClosure: (0x15bacb0), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::dispose (0x15bac64)
    //     0x15d41a8: ldr             x1, [x1, #0xc00]
    // 0x15d41ac: r0 = AllocateClosure()
    //     0x15d41ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d41b0: LeaveFrame
    //     0x15d41b0: mov             SP, fp
    //     0x15d41b4: ldp             fp, lr, [SP], #0x10
    // 0x15d41b8: ret
    //     0x15d41b8: ret             
  }
  _ _MaterialSwitchState(/* No info */) {
    // ** addr: 0x16610f0, size: 0x78
    // 0x16610f0: EnterFrame
    //     0x16610f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16610f4: mov             fp, SP
    // 0x16610f8: AllocStack(0x10)
    //     0x16610f8: sub             SP, SP, #0x10
    // 0x16610fc: r0 = false
    //     0x16610fc: add             x0, NULL, #0x30  ; false
    // 0x1661100: stur            x1, [fp, #-8]
    // 0x1661104: CheckStackOverflow
    //     0x1661104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1661108: cmp             SP, x16
    //     0x166110c: b.ls            #0x1661160
    // 0x1661110: StoreField: r1->field_53 = r0
    //     0x1661110: stur            w0, [x1, #0x53]
    // 0x1661114: StoreField: r1->field_57 = r0
    //     0x1661114: stur            w0, [x1, #0x57]
    // 0x1661118: r0 = _SwitchPainter()
    //     0x1661118: bl              #0x1661234  ; Allocate_SwitchPainterStub -> _SwitchPainter (size=0x10c)
    // 0x166111c: mov             x1, x0
    // 0x1661120: stur            x0, [fp, #-0x10]
    // 0x1661124: r0 = _SwitchPainter()
    //     0x1661124: bl              #0x1661168  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_SwitchPainter
    // 0x1661128: ldur            x0, [fp, #-0x10]
    // 0x166112c: ldur            x1, [fp, #-8]
    // 0x1661130: StoreField: r1->field_4f = r0
    //     0x1661130: stur            w0, [x1, #0x4f]
    //     0x1661134: ldurb           w16, [x1, #-1]
    //     0x1661138: ldurb           w17, [x0, #-1]
    //     0x166113c: and             x16, x17, x16, lsr #2
    //     0x1661140: tst             x16, HEAP, lsr #32
    //     0x1661144: b.eq            #0x166114c
    //     0x1661148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166114c: r0 = _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x166114c: bl              #0x165e314  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x1661150: r0 = Null
    //     0x1661150: mov             x0, NULL
    // 0x1661154: LeaveFrame
    //     0x1661154: mov             SP, fp
    //     0x1661158: ldp             fp, lr, [SP], #0x10
    // 0x166115c: ret
    //     0x166115c: ret             
    // 0x1661160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1661160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1661164: b               #0x1661110
  }
}

// class id: 11765, size: 0x14, field offset: 0x14
enum _SwitchType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9e04, size: 0x64
    // 0x18e9e04: EnterFrame
    //     0x18e9e04: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9e08: mov             fp, SP
    // 0x18e9e0c: AllocStack(0x10)
    //     0x18e9e0c: sub             SP, SP, #0x10
    // 0x18e9e10: SetupParameters(_SwitchType this /* r1 => r0, fp-0x8 */)
    //     0x18e9e10: mov             x0, x1
    //     0x18e9e14: stur            x1, [fp, #-8]
    // 0x18e9e18: CheckStackOverflow
    //     0x18e9e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9e1c: cmp             SP, x16
    //     0x18e9e20: b.ls            #0x18e9e60
    // 0x18e9e24: r1 = Null
    //     0x18e9e24: mov             x1, NULL
    // 0x18e9e28: r2 = 4
    //     0x18e9e28: movz            x2, #0x4
    // 0x18e9e2c: r0 = AllocateArray()
    //     0x18e9e2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9e30: r16 = "_SwitchType."
    //     0x18e9e30: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db20] "_SwitchType."
    //     0x18e9e34: ldr             x16, [x16, #0xb20]
    // 0x18e9e38: StoreField: r0->field_f = r16
    //     0x18e9e38: stur            w16, [x0, #0xf]
    // 0x18e9e3c: ldur            x1, [fp, #-8]
    // 0x18e9e40: LoadField: r2 = r1->field_f
    //     0x18e9e40: ldur            w2, [x1, #0xf]
    // 0x18e9e44: DecompressPointer r2
    //     0x18e9e44: add             x2, x2, HEAP, lsl #32
    // 0x18e9e48: StoreField: r0->field_13 = r2
    //     0x18e9e48: stur            w2, [x0, #0x13]
    // 0x18e9e4c: str             x0, [SP]
    // 0x18e9e50: r0 = _interpolate()
    //     0x18e9e50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9e54: LeaveFrame
    //     0x18e9e54: mov             SP, fp
    //     0x18e9e58: ldp             fp, lr, [SP], #0x10
    // 0x18e9e5c: ret
    //     0x18e9e5c: ret             
    // 0x18e9e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9e64: b               #0x18e9e24
  }
}
