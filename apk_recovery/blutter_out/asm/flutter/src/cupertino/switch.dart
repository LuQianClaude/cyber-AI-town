// lib: , url: package:flutter/src/cupertino/switch.dart

// class id: 1048869, size: 0x8
class :: {
}

// class id: 6351, size: 0xe4, field offset: 0x60
class _SwitchPainter extends ToggleablePainter {

  late double? _pressedThumbExtension; // offset: 0xe0

  _ paint(/* No info */) {
    // ** addr: 0xccc4d0, size: 0x834
    // 0xccc4d0: EnterFrame
    //     0xccc4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xccc4d4: mov             fp, SP
    // 0xccc4d8: AllocStack(0xa8)
    //     0xccc4d8: sub             SP, SP, #0xa8
    // 0xccc4dc: SetupParameters(_SwitchPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xccc4dc: mov             x0, x3
    //     0xccc4e0: stur            x3, [fp, #-0x18]
    //     0xccc4e4: mov             x3, x1
    //     0xccc4e8: stur            x1, [fp, #-8]
    //     0xccc4ec: stur            x2, [fp, #-0x10]
    // 0xccc4f0: CheckStackOverflow
    //     0xccc4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccc4f4: cmp             SP, x16
    //     0xccc4f8: b.ls            #0xcccc08
    // 0xccc4fc: LoadField: r1 = r3->field_23
    //     0xccc4fc: ldur            w1, [x3, #0x23]
    // 0xccc500: DecompressPointer r1
    //     0xccc500: add             x1, x1, HEAP, lsl #32
    // 0xccc504: cmp             w1, NULL
    // 0xccc508: b.eq            #0xcccc10
    // 0xccc50c: r0 = value()
    //     0xccc50c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccc510: mov             x1, x0
    // 0xccc514: ldur            x0, [fp, #-8]
    // 0xccc518: LoadField: r2 = r0->field_af
    //     0xccc518: ldur            w2, [x0, #0xaf]
    // 0xccc51c: DecompressPointer r2
    //     0xccc51c: add             x2, x2, HEAP, lsl #32
    // 0xccc520: cmp             w2, NULL
    // 0xccc524: b.eq            #0xcccc14
    // 0xccc528: LoadField: r3 = r2->field_7
    //     0xccc528: ldur            x3, [x2, #7]
    // 0xccc52c: cmp             x3, #0
    // 0xccc530: b.gt            #0xccc548
    // 0xccc534: d1 = 1.000000
    //     0xccc534: fmov            d1, #1.00000000
    // 0xccc538: LoadField: d0 = r1->field_7
    //     0xccc538: ldur            d0, [x1, #7]
    // 0xccc53c: fsub            d2, d1, d0
    // 0xccc540: mov             v0.16b, v2.16b
    // 0xccc544: b               #0xccc550
    // 0xccc548: d1 = 1.000000
    //     0xccc548: fmov            d1, #1.00000000
    // 0xccc54c: LoadField: d0 = r1->field_7
    //     0xccc54c: ldur            d0, [x1, #7]
    // 0xccc550: stur            d0, [fp, #-0x78]
    // 0xccc554: LoadField: r1 = r0->field_27
    //     0xccc554: ldur            w1, [x0, #0x27]
    // 0xccc558: DecompressPointer r1
    //     0xccc558: add             x1, x1, HEAP, lsl #32
    // 0xccc55c: cmp             w1, NULL
    // 0xccc560: b.eq            #0xcccc18
    // 0xccc564: r0 = status()
    //     0xccc564: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccc568: r16 = Instance_AnimationStatus
    //     0xccc568: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xccc56c: cmp             w0, w16
    // 0xccc570: b.ne            #0xccc590
    // 0xccc574: ldur            x0, [fp, #-8]
    // 0xccc578: LoadField: r1 = r0->field_db
    //     0xccc578: ldur            w1, [x0, #0xdb]
    // 0xccc57c: DecompressPointer r1
    //     0xccc57c: add             x1, x1, HEAP, lsl #32
    // 0xccc580: tbz             w1, #4, #0xccc594
    // 0xccc584: r1 = true
    //     0xccc584: add             x1, NULL, #0x20  ; true
    // 0xccc588: StoreField: r0->field_db = r1
    //     0xccc588: stur            w1, [x0, #0xdb]
    // 0xccc58c: b               #0xccc59c
    // 0xccc590: ldur            x0, [fp, #-8]
    // 0xccc594: r1 = false
    //     0xccc594: add             x1, NULL, #0x30  ; false
    // 0xccc598: StoreField: r0->field_db = r1
    //     0xccc598: stur            w1, [x0, #0xdb]
    // 0xccc59c: LoadField: r1 = r0->field_27
    //     0xccc59c: ldur            w1, [x0, #0x27]
    // 0xccc5a0: DecompressPointer r1
    //     0xccc5a0: add             x1, x1, HEAP, lsl #32
    // 0xccc5a4: cmp             w1, NULL
    // 0xccc5a8: b.eq            #0xcccc1c
    // 0xccc5ac: r0 = value()
    //     0xccc5ac: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccc5b0: LoadField: d0 = r0->field_7
    //     0xccc5b0: ldur            d0, [x0, #7]
    // 0xccc5b4: d1 = 7.000000
    //     0xccc5b4: fmov            d1, #7.00000000
    // 0xccc5b8: fmul            d2, d0, d1
    // 0xccc5bc: r0 = inline_Allocate_Double()
    //     0xccc5bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xccc5c0: add             x0, x0, #0x10
    //     0xccc5c4: cmp             x1, x0
    //     0xccc5c8: b.ls            #0xcccc20
    //     0xccc5cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xccc5d0: sub             x0, x0, #0xf
    //     0xccc5d4: movz            x1, #0xe15c
    //     0xccc5d8: movk            x1, #0x3, lsl #16
    //     0xccc5dc: stur            x1, [x0, #-1]
    // 0xccc5e0: dmb             ishst
    // 0xccc5e4: StoreField: r0->field_7 = d2
    //     0xccc5e4: stur            d2, [x0, #7]
    // 0xccc5e8: ldur            x1, [fp, #-8]
    // 0xccc5ec: StoreField: r1->field_df = r0
    //     0xccc5ec: stur            w0, [x1, #0xdf]
    //     0xccc5f0: ldurb           w16, [x1, #-1]
    //     0xccc5f4: ldurb           w17, [x0, #-1]
    //     0xccc5f8: and             x16, x17, x16, lsr #2
    //     0xccc5fc: tst             x16, HEAP, lsr #32
    //     0xccc600: b.eq            #0xccc608
    //     0xccc604: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xccc608: d0 = 28.000000
    //     0xccc608: fmov            d0, #28.00000000
    // 0xccc60c: fadd            d1, d2, d0
    // 0xccc610: stur            d1, [fp, #-0x80]
    // 0xccc614: r0 = Size()
    //     0xccc614: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xccc618: ldur            d0, [fp, #-0x80]
    // 0xccc61c: stur            x0, [fp, #-0x20]
    // 0xccc620: StoreField: r0->field_7 = d0
    //     0xccc620: stur            d0, [x0, #7]
    // 0xccc624: d0 = 28.000000
    //     0xccc624: fmov            d0, #28.00000000
    // 0xccc628: StoreField: r0->field_f = d0
    //     0xccc628: stur            d0, [x0, #0xf]
    // 0xccc62c: ldur            x2, [fp, #-8]
    // 0xccc630: LoadField: r1 = r2->field_63
    //     0xccc630: ldur            w1, [x2, #0x63]
    // 0xccc634: DecompressPointer r1
    //     0xccc634: add             x1, x1, HEAP, lsl #32
    // 0xccc638: cmp             w1, NULL
    // 0xccc63c: b.eq            #0xcccc30
    // 0xccc640: r0 = value()
    //     0xccc640: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccc644: mov             x2, x0
    // 0xccc648: ldur            x0, [fp, #-8]
    // 0xccc64c: stur            x2, [fp, #-0x38]
    // 0xccc650: LoadField: r3 = r0->field_a7
    //     0xccc650: ldur            w3, [x0, #0xa7]
    // 0xccc654: DecompressPointer r3
    //     0xccc654: add             x3, x3, HEAP, lsl #32
    // 0xccc658: stur            x3, [fp, #-0x30]
    // 0xccc65c: cmp             w3, NULL
    // 0xccc660: b.eq            #0xcccc34
    // 0xccc664: LoadField: r4 = r0->field_93
    //     0xccc664: ldur            w4, [x0, #0x93]
    // 0xccc668: DecompressPointer r4
    //     0xccc668: add             x4, x4, HEAP, lsl #32
    // 0xccc66c: stur            x4, [fp, #-0x28]
    // 0xccc670: cmp             w4, NULL
    // 0xccc674: b.eq            #0xcccc38
    // 0xccc678: LoadField: r1 = r0->field_23
    //     0xccc678: ldur            w1, [x0, #0x23]
    // 0xccc67c: DecompressPointer r1
    //     0xccc67c: add             x1, x1, HEAP, lsl #32
    // 0xccc680: cmp             w1, NULL
    // 0xccc684: b.eq            #0xcccc3c
    // 0xccc688: r0 = value()
    //     0xccc688: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccc68c: ldur            x1, [fp, #-0x30]
    // 0xccc690: ldur            x2, [fp, #-0x28]
    // 0xccc694: mov             x3, x0
    // 0xccc698: r0 = lerp()
    //     0xccc698: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccc69c: mov             x2, x0
    // 0xccc6a0: ldur            x0, [fp, #-8]
    // 0xccc6a4: stur            x2, [fp, #-0x28]
    // 0xccc6a8: LoadField: r1 = r0->field_27
    //     0xccc6a8: ldur            w1, [x0, #0x27]
    // 0xccc6ac: DecompressPointer r1
    //     0xccc6ac: add             x1, x1, HEAP, lsl #32
    // 0xccc6b0: cmp             w1, NULL
    // 0xccc6b4: b.eq            #0xcccc40
    // 0xccc6b8: r0 = status()
    //     0xccc6b8: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccc6bc: r16 = Instance_AnimationStatus
    //     0xccc6bc: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xccc6c0: cmp             w0, w16
    // 0xccc6c4: b.eq            #0xccc6fc
    // 0xccc6c8: ldur            x0, [fp, #-8]
    // 0xccc6cc: LoadField: r1 = r0->field_7f
    //     0xccc6cc: ldur            w1, [x0, #0x7f]
    // 0xccc6d0: DecompressPointer r1
    //     0xccc6d0: add             x1, x1, HEAP, lsl #32
    // 0xccc6d4: cmp             w1, NULL
    // 0xccc6d8: b.eq            #0xcccc44
    // 0xccc6dc: LoadField: r2 = r0->field_7b
    //     0xccc6dc: ldur            w2, [x0, #0x7b]
    // 0xccc6e0: DecompressPointer r2
    //     0xccc6e0: add             x2, x2, HEAP, lsl #32
    // 0xccc6e4: cmp             w2, NULL
    // 0xccc6e8: b.eq            #0xcccc48
    // 0xccc6ec: ldur            x3, [fp, #-0x38]
    // 0xccc6f0: r0 = lerp()
    //     0xccc6f0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccc6f4: mov             x1, x0
    // 0xccc6f8: b               #0xccc7c8
    // 0xccc6fc: ldur            x0, [fp, #-8]
    // 0xccc700: LoadField: r1 = r0->field_5f
    //     0xccc700: ldur            w1, [x0, #0x5f]
    // 0xccc704: DecompressPointer r1
    //     0xccc704: add             x1, x1, HEAP, lsl #32
    // 0xccc708: cmp             w1, NULL
    // 0xccc70c: b.eq            #0xcccc4c
    // 0xccc710: LoadField: r2 = r1->field_43
    //     0xccc710: ldur            w2, [x1, #0x43]
    // 0xccc714: DecompressPointer r2
    //     0xccc714: add             x2, x2, HEAP, lsl #32
    // 0xccc718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc71c: cmp             w2, w16
    // 0xccc720: b.eq            #0xcccc50
    // 0xccc724: r16 = Instance_AnimationStatus
    //     0xccc724: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xccc728: cmp             w2, w16
    // 0xccc72c: b.ne            #0xccc75c
    // 0xccc730: LoadField: r1 = r0->field_7f
    //     0xccc730: ldur            w1, [x0, #0x7f]
    // 0xccc734: DecompressPointer r1
    //     0xccc734: add             x1, x1, HEAP, lsl #32
    // 0xccc738: cmp             w1, NULL
    // 0xccc73c: b.eq            #0xcccc58
    // 0xccc740: LoadField: r2 = r0->field_33
    //     0xccc740: ldur            w2, [x0, #0x33]
    // 0xccc744: DecompressPointer r2
    //     0xccc744: add             x2, x2, HEAP, lsl #32
    // 0xccc748: cmp             w2, NULL
    // 0xccc74c: b.eq            #0xcccc5c
    // 0xccc750: ldur            x3, [fp, #-0x38]
    // 0xccc754: r0 = lerp()
    //     0xccc754: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccc758: b               #0xccc7c4
    // 0xccc75c: r16 = Instance_AnimationStatus
    //     0xccc75c: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xccc760: cmp             w2, w16
    // 0xccc764: b.ne            #0xccc798
    // 0xccc768: ldur            x0, [fp, #-8]
    // 0xccc76c: LoadField: r1 = r0->field_37
    //     0xccc76c: ldur            w1, [x0, #0x37]
    // 0xccc770: DecompressPointer r1
    //     0xccc770: add             x1, x1, HEAP, lsl #32
    // 0xccc774: cmp             w1, NULL
    // 0xccc778: b.eq            #0xcccc60
    // 0xccc77c: LoadField: r2 = r0->field_7b
    //     0xccc77c: ldur            w2, [x0, #0x7b]
    // 0xccc780: DecompressPointer r2
    //     0xccc780: add             x2, x2, HEAP, lsl #32
    // 0xccc784: cmp             w2, NULL
    // 0xccc788: b.eq            #0xcccc64
    // 0xccc78c: ldur            x3, [fp, #-0x38]
    // 0xccc790: r0 = lerp()
    //     0xccc790: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccc794: b               #0xccc7c4
    // 0xccc798: ldur            x0, [fp, #-8]
    // 0xccc79c: LoadField: r1 = r0->field_37
    //     0xccc79c: ldur            w1, [x0, #0x37]
    // 0xccc7a0: DecompressPointer r1
    //     0xccc7a0: add             x1, x1, HEAP, lsl #32
    // 0xccc7a4: cmp             w1, NULL
    // 0xccc7a8: b.eq            #0xcccc68
    // 0xccc7ac: LoadField: r2 = r0->field_33
    //     0xccc7ac: ldur            w2, [x0, #0x33]
    // 0xccc7b0: DecompressPointer r2
    //     0xccc7b0: add             x2, x2, HEAP, lsl #32
    // 0xccc7b4: cmp             w2, NULL
    // 0xccc7b8: b.eq            #0xcccc6c
    // 0xccc7bc: ldur            x3, [fp, #-0x38]
    // 0xccc7c0: r0 = lerp()
    //     0xccc7c0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xccc7c4: mov             x1, x0
    // 0xccc7c8: ldur            x0, [fp, #-8]
    // 0xccc7cc: LoadField: r2 = r0->field_b3
    //     0xccc7cc: ldur            w2, [x0, #0xb3]
    // 0xccc7d0: DecompressPointer r2
    //     0xccc7d0: add             x2, x2, HEAP, lsl #32
    // 0xccc7d4: cmp             w2, NULL
    // 0xccc7d8: b.eq            #0xcccc70
    // 0xccc7dc: r0 = alphaBlend()
    //     0xccc7dc: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0xccc7e0: stur            x0, [fp, #-0x30]
    // 0xccc7e4: r16 = 136
    //     0xccc7e4: movz            x16, #0x88
    // 0xccc7e8: stp             x16, NULL, [SP]
    // 0xccc7ec: r0 = ByteData()
    //     0xccc7ec: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccc7f0: stur            x0, [fp, #-0x38]
    // 0xccc7f4: r0 = Paint()
    //     0xccc7f4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccc7f8: mov             x3, x0
    // 0xccc7fc: ldur            x0, [fp, #-0x38]
    // 0xccc800: stur            x3, [fp, #-0x40]
    // 0xccc804: StoreField: r3->field_7 = r0
    //     0xccc804: stur            w0, [x3, #7]
    // 0xccc808: mov             x1, x3
    // 0xccc80c: ldur            x2, [fp, #-0x28]
    // 0xccc810: r0 = color=()
    //     0xccc810: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccc814: ldur            x1, [fp, #-0x18]
    // 0xccc818: r0 = _computeTrackPaintOffset()
    //     0xccc818: bl              #0xccd480  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_computeTrackPaintOffset
    // 0xccc81c: ldur            x1, [fp, #-8]
    // 0xccc820: mov             x2, x0
    // 0xccc824: ldur            x3, [fp, #-0x20]
    // 0xccc828: ldur            d0, [fp, #-0x78]
    // 0xccc82c: stur            x0, [fp, #-0x18]
    // 0xccc830: r0 = _computeThumbPaintOffset()
    //     0xccc830: bl              #0xccd3cc  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_computeThumbPaintOffset
    // 0xccc834: mov             x1, x0
    // 0xccc838: ldur            x0, [fp, #-0x18]
    // 0xccc83c: stur            x1, [fp, #-0x28]
    // 0xccc840: LoadField: d0 = r0->field_7
    //     0xccc840: ldur            d0, [x0, #7]
    // 0xccc844: stur            d0, [fp, #-0x98]
    // 0xccc848: LoadField: d1 = r0->field_f
    //     0xccc848: ldur            d1, [x0, #0xf]
    // 0xccc84c: stur            d1, [fp, #-0x90]
    // 0xccc850: d2 = 51.000000
    //     0xccc850: add             x17, PP, #0x71, lsl #12  ; [pp+0x715f0] IMM: double(51) from 0x4049800000000000
    //     0xccc854: ldr             d2, [x17, #0x5f0]
    // 0xccc858: fadd            d3, d0, d2
    // 0xccc85c: stur            d3, [fp, #-0x88]
    // 0xccc860: d2 = 31.000000
    //     0xccc860: fmov            d2, #31.00000000
    // 0xccc864: fadd            d4, d1, d2
    // 0xccc868: stur            d4, [fp, #-0x80]
    // 0xccc86c: r0 = Rect()
    //     0xccc86c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xccc870: ldur            d0, [fp, #-0x98]
    // 0xccc874: stur            x0, [fp, #-0x18]
    // 0xccc878: StoreField: r0->field_7 = d0
    //     0xccc878: stur            d0, [x0, #7]
    // 0xccc87c: ldur            d0, [fp, #-0x90]
    // 0xccc880: StoreField: r0->field_f = d0
    //     0xccc880: stur            d0, [x0, #0xf]
    // 0xccc884: ldur            d0, [fp, #-0x88]
    // 0xccc888: ArrayStore: r0[0] = d0  ; List_8
    //     0xccc888: stur            d0, [x0, #0x17]
    // 0xccc88c: ldur            d0, [fp, #-0x80]
    // 0xccc890: StoreField: r0->field_1f = d0
    //     0xccc890: stur            d0, [x0, #0x1f]
    // 0xccc894: ldur            x1, [fp, #-8]
    // 0xccc898: ldur            x2, [fp, #-0x10]
    // 0xccc89c: ldur            x3, [fp, #-0x40]
    // 0xccc8a0: mov             x5, x0
    // 0xccc8a4: r0 = _paintTrackWith()
    //     0xccc8a4: bl              #0xccd194  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_paintTrackWith
    // 0xccc8a8: ldur            x0, [fp, #-8]
    // 0xccc8ac: LoadField: r1 = r0->field_27
    //     0xccc8ac: ldur            w1, [x0, #0x27]
    // 0xccc8b0: DecompressPointer r1
    //     0xccc8b0: add             x1, x1, HEAP, lsl #32
    // 0xccc8b4: cmp             w1, NULL
    // 0xccc8b8: b.eq            #0xcccc74
    // 0xccc8bc: r0 = value()
    //     0xccc8bc: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccc8c0: ldur            x1, [fp, #-8]
    // 0xccc8c4: LoadField: r2 = r1->field_bf
    //     0xccc8c4: ldur            w2, [x1, #0xbf]
    // 0xccc8c8: DecompressPointer r2
    //     0xccc8c8: add             x2, x2, HEAP, lsl #32
    // 0xccc8cc: cmp             w2, NULL
    // 0xccc8d0: b.eq            #0xcccbe0
    // 0xccc8d4: ldur            d0, [fp, #-0x78]
    // 0xccc8d8: d1 = 1.000000
    //     0xccc8d8: fmov            d1, #1.00000000
    // 0xccc8dc: LoadField: r4 = r2->field_f
    //     0xccc8dc: ldur            w4, [x2, #0xf]
    // 0xccc8e0: DecompressPointer r4
    //     0xccc8e0: add             x4, x4, HEAP, lsl #32
    // 0xccc8e4: stur            x4, [fp, #-0x40]
    // 0xccc8e8: LoadField: r5 = r2->field_13
    //     0xccc8e8: ldur            w5, [x2, #0x13]
    // 0xccc8ec: DecompressPointer r5
    //     0xccc8ec: add             x5, x5, HEAP, lsl #32
    // 0xccc8f0: stur            x5, [fp, #-0x38]
    // 0xccc8f4: LoadField: d2 = r0->field_7
    //     0xccc8f4: ldur            d2, [x0, #7]
    // 0xccc8f8: fsub            d3, d1, d2
    // 0xccc8fc: fmul            d2, d0, d3
    // 0xccc900: fsub            d4, d1, d0
    // 0xccc904: fmul            d0, d4, d3
    // 0xccc908: LoadField: r0 = r1->field_af
    //     0xccc908: ldur            w0, [x1, #0xaf]
    // 0xccc90c: DecompressPointer r0
    //     0xccc90c: add             x0, x0, HEAP, lsl #32
    // 0xccc910: cmp             w0, NULL
    // 0xccc914: b.eq            #0xcccc78
    // 0xccc918: LoadField: r6 = r0->field_7
    //     0xccc918: ldur            x6, [x0, #7]
    // 0xccc91c: stur            x6, [fp, #-0x48]
    // 0xccc920: cmp             x6, #0
    // 0xccc924: b.gt            #0xccc98c
    // 0xccc928: r3 = inline_Allocate_Double()
    //     0xccc928: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xccc92c: add             x3, x3, #0x10
    //     0xccc930: cmp             x0, x3
    //     0xccc934: b.ls            #0xcccc7c
    //     0xccc938: str             x3, [THR, #0x60]  ; THR::top
    //     0xccc93c: sub             x3, x3, #0xf
    //     0xccc940: movz            x0, #0xe15c
    //     0xccc944: movk            x0, #0x3, lsl #16
    //     0xccc948: stur            x0, [x3, #-1]
    // 0xccc94c: dmb             ishst
    // 0xccc950: StoreField: r3->field_7 = d2
    //     0xccc950: stur            d2, [x3, #7]
    // 0xccc954: r2 = inline_Allocate_Double()
    //     0xccc954: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xccc958: add             x2, x2, #0x10
    //     0xccc95c: cmp             x0, x2
    //     0xccc960: b.ls            #0xcccca8
    //     0xccc964: str             x2, [THR, #0x60]  ; THR::top
    //     0xccc968: sub             x2, x2, #0xf
    //     0xccc96c: movz            x0, #0xe15c
    //     0xccc970: movk            x0, #0x3, lsl #16
    //     0xccc974: stur            x0, [x2, #-1]
    // 0xccc978: dmb             ishst
    // 0xccc97c: StoreField: r2->field_7 = d0
    //     0xccc97c: stur            d0, [x2, #7]
    // 0xccc980: r0 = AllocateRecord2()
    //     0xccc980: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xccc984: mov             x1, x0
    // 0xccc988: b               #0xccc9ec
    // 0xccc98c: r2 = inline_Allocate_Double()
    //     0xccc98c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xccc990: add             x2, x2, #0x10
    //     0xccc994: cmp             x0, x2
    //     0xccc998: b.ls            #0xccccd4
    //     0xccc99c: str             x2, [THR, #0x60]  ; THR::top
    //     0xccc9a0: sub             x2, x2, #0xf
    //     0xccc9a4: movz            x0, #0xe15c
    //     0xccc9a8: movk            x0, #0x3, lsl #16
    //     0xccc9ac: stur            x0, [x2, #-1]
    // 0xccc9b0: dmb             ishst
    // 0xccc9b4: StoreField: r2->field_7 = d2
    //     0xccc9b4: stur            d2, [x2, #7]
    // 0xccc9b8: r3 = inline_Allocate_Double()
    //     0xccc9b8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xccc9bc: add             x3, x3, #0x10
    //     0xccc9c0: cmp             x0, x3
    //     0xccc9c4: b.ls            #0xcccce8
    //     0xccc9c8: str             x3, [THR, #0x60]  ; THR::top
    //     0xccc9cc: sub             x3, x3, #0xf
    //     0xccc9d0: movz            x0, #0xe15c
    //     0xccc9d4: movk            x0, #0x3, lsl #16
    //     0xccc9d8: stur            x0, [x3, #-1]
    // 0xccc9dc: dmb             ishst
    // 0xccc9e0: StoreField: r3->field_7 = d0
    //     0xccc9e0: stur            d0, [x3, #7]
    // 0xccc9e4: r0 = AllocateRecord2()
    //     0xccc9e4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xccc9e8: mov             x1, x0
    // 0xccc9ec: ldur            x0, [fp, #-0x48]
    // 0xccc9f0: LoadField: r2 = r1->field_f
    //     0xccc9f0: ldur            w2, [x1, #0xf]
    // 0xccc9f4: DecompressPointer r2
    //     0xccc9f4: add             x2, x2, HEAP, lsl #32
    // 0xccc9f8: stur            x2, [fp, #-0x58]
    // 0xccc9fc: LoadField: r3 = r1->field_13
    //     0xccc9fc: ldur            w3, [x1, #0x13]
    // 0xccca00: DecompressPointer r3
    //     0xccca00: add             x3, x3, HEAP, lsl #32
    // 0xccca04: stur            x3, [fp, #-0x50]
    // 0xccca08: cmp             x0, #0
    // 0xccca0c: b.gt            #0xccca58
    // 0xccca10: ldur            x1, [fp, #-0x18]
    // 0xccca14: r0 = centerRight()
    //     0xccca14: bl              #0xc83a0c  ; [dart:ui] Rect::centerRight
    // 0xccca18: mov             x1, x0
    // 0xccca1c: d0 = -11.000000
    //     0xccca1c: fmov            d0, #-11.00000000
    // 0xccca20: d1 = 0.000000
    //     0xccca20: eor             v1.16b, v1.16b, v1.16b
    // 0xccca24: r0 = translate()
    //     0xccca24: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xccca28: ldur            x1, [fp, #-0x18]
    // 0xccca2c: stur            x0, [fp, #-0x60]
    // 0xccca30: r0 = centerLeft()
    //     0xccca30: bl              #0xb4a534  ; [dart:ui] Rect::centerLeft
    // 0xccca34: mov             x1, x0
    // 0xccca38: d0 = 12.000000
    //     0xccca38: fmov            d0, #12.00000000
    // 0xccca3c: d1 = 0.000000
    //     0xccca3c: eor             v1.16b, v1.16b, v1.16b
    // 0xccca40: r0 = translate()
    //     0xccca40: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xccca44: ldur            x2, [fp, #-0x60]
    // 0xccca48: mov             x3, x0
    // 0xccca4c: r0 = AllocateRecord2()
    //     0xccca4c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xccca50: mov             x4, x0
    // 0xccca54: b               #0xccca9c
    // 0xccca58: ldur            x1, [fp, #-0x18]
    // 0xccca5c: r0 = centerLeft()
    //     0xccca5c: bl              #0xb4a534  ; [dart:ui] Rect::centerLeft
    // 0xccca60: mov             x1, x0
    // 0xccca64: d0 = 11.000000
    //     0xccca64: fmov            d0, #11.00000000
    // 0xccca68: d1 = 0.000000
    //     0xccca68: eor             v1.16b, v1.16b, v1.16b
    // 0xccca6c: r0 = translate()
    //     0xccca6c: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xccca70: ldur            x1, [fp, #-0x18]
    // 0xccca74: stur            x0, [fp, #-0x18]
    // 0xccca78: r0 = centerRight()
    //     0xccca78: bl              #0xc83a0c  ; [dart:ui] Rect::centerRight
    // 0xccca7c: mov             x1, x0
    // 0xccca80: d0 = -12.000000
    //     0xccca80: fmov            d0, #-12.00000000
    // 0xccca84: d1 = 0.000000
    //     0xccca84: eor             v1.16b, v1.16b, v1.16b
    // 0xccca88: r0 = translate()
    //     0xccca88: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xccca8c: ldur            x2, [fp, #-0x18]
    // 0xccca90: mov             x3, x0
    // 0xccca94: r0 = AllocateRecord2()
    //     0xccca94: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xccca98: mov             x4, x0
    // 0xccca9c: ldur            x2, [fp, #-0x40]
    // 0xcccaa0: ldur            x3, [fp, #-0x38]
    // 0xcccaa4: ldur            x0, [fp, #-0x58]
    // 0xcccaa8: ldur            x1, [fp, #-0x50]
    // 0xcccaac: LoadField: r5 = r4->field_f
    //     0xcccaac: ldur            w5, [x4, #0xf]
    // 0xcccab0: DecompressPointer r5
    //     0xcccab0: add             x5, x5, HEAP, lsl #32
    // 0xcccab4: stur            x5, [fp, #-0x60]
    // 0xcccab8: LoadField: r6 = r4->field_13
    //     0xcccab8: ldur            w6, [x4, #0x13]
    // 0xcccabc: DecompressPointer r6
    //     0xcccabc: add             x6, x6, HEAP, lsl #32
    // 0xcccac0: stur            x6, [fp, #-0x18]
    // 0xcccac4: r0 = Rect()
    //     0xcccac4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcccac8: mov             x1, x0
    // 0xcccacc: ldur            x2, [fp, #-0x60]
    // 0xcccad0: d0 = 10.000000
    //     0xcccad0: fmov            d0, #10.00000000
    // 0xcccad4: d1 = 1.000000
    //     0xcccad4: fmov            d1, #1.00000000
    // 0xcccad8: stur            x0, [fp, #-0x60]
    // 0xcccadc: r0 = Rect.fromCenter()
    //     0xcccadc: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xcccae0: r16 = 136
    //     0xcccae0: movz            x16, #0x88
    // 0xcccae4: stp             x16, NULL, [SP]
    // 0xcccae8: r0 = ByteData()
    //     0xcccae8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcccaec: stur            x0, [fp, #-0x68]
    // 0xcccaf0: r0 = Paint()
    //     0xcccaf0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcccaf4: mov             x3, x0
    // 0xcccaf8: ldur            x2, [fp, #-0x68]
    // 0xcccafc: stur            x3, [fp, #-0x70]
    // 0xcccb00: StoreField: r3->field_7 = r2
    //     0xcccb00: stur            w2, [x3, #7]
    // 0xcccb04: ldur            x0, [fp, #-0x58]
    // 0xcccb08: LoadField: d0 = r0->field_7
    //     0xcccb08: ldur            d0, [x0, #7]
    // 0xcccb0c: ldur            x1, [fp, #-0x40]
    // 0xcccb10: r0 = LoadClassIdInstr(r1)
    //     0xcccb10: ldur            x0, [x1, #-1]
    //     0xcccb14: ubfx            x0, x0, #0xc, #0x14
    // 0xcccb18: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xcccb18: sub             lr, x0, #0xc5d
    //     0xcccb1c: ldr             lr, [x21, lr, lsl #3]
    //     0xcccb20: blr             lr
    // 0xcccb24: ldur            x1, [fp, #-0x70]
    // 0xcccb28: mov             x2, x0
    // 0xcccb2c: r0 = color=()
    //     0xcccb2c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcccb30: ldur            x0, [fp, #-0x68]
    // 0xcccb34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcccb34: ldur            w1, [x0, #0x17]
    // 0xcccb38: DecompressPointer r1
    //     0xcccb38: add             x1, x1, HEAP, lsl #32
    // 0xcccb3c: LoadField: r0 = r1->field_7
    //     0xcccb3c: ldur            x0, [x1, #7]
    // 0xcccb40: str             wzr, [x0, #0x1c]
    // 0xcccb44: ldur            x1, [fp, #-0x10]
    // 0xcccb48: ldur            x2, [fp, #-0x60]
    // 0xcccb4c: ldur            x3, [fp, #-0x70]
    // 0xcccb50: r0 = drawRect()
    //     0xcccb50: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcccb54: r16 = 136
    //     0xcccb54: movz            x16, #0x88
    // 0xcccb58: stp             x16, NULL, [SP]
    // 0xcccb5c: r0 = ByteData()
    //     0xcccb5c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcccb60: stur            x0, [fp, #-0x40]
    // 0xcccb64: r0 = Paint()
    //     0xcccb64: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcccb68: mov             x3, x0
    // 0xcccb6c: ldur            x2, [fp, #-0x40]
    // 0xcccb70: stur            x3, [fp, #-0x58]
    // 0xcccb74: StoreField: r3->field_7 = r2
    //     0xcccb74: stur            w2, [x3, #7]
    // 0xcccb78: ldur            x0, [fp, #-0x50]
    // 0xcccb7c: LoadField: d0 = r0->field_7
    //     0xcccb7c: ldur            d0, [x0, #7]
    // 0xcccb80: ldur            x1, [fp, #-0x38]
    // 0xcccb84: r0 = LoadClassIdInstr(r1)
    //     0xcccb84: ldur            x0, [x1, #-1]
    //     0xcccb88: ubfx            x0, x0, #0xc, #0x14
    // 0xcccb8c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xcccb8c: sub             lr, x0, #0xc5d
    //     0xcccb90: ldr             lr, [x21, lr, lsl #3]
    //     0xcccb94: blr             lr
    // 0xcccb98: ldur            x1, [fp, #-0x58]
    // 0xcccb9c: mov             x2, x0
    // 0xcccba0: r0 = color=()
    //     0xcccba0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcccba4: ldur            x0, [fp, #-0x40]
    // 0xcccba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcccba8: ldur            w1, [x0, #0x17]
    // 0xcccbac: DecompressPointer r1
    //     0xcccbac: add             x1, x1, HEAP, lsl #32
    // 0xcccbb0: LoadField: r0 = r1->field_7
    //     0xcccbb0: ldur            x0, [x1, #7]
    // 0xcccbb4: r2 = 1
    //     0xcccbb4: movz            x2, #0x1
    // 0xcccbb8: str             w2, [x0, #0x1c]
    // 0xcccbbc: LoadField: r0 = r1->field_7
    //     0xcccbbc: ldur            x0, [x1, #7]
    // 0xcccbc0: d0 = 0.000000
    //     0xcccbc0: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xcccbc4: ldr             s0, [x17, #0x348]
    // 0xcccbc8: str             s0, [x0, #0x20]
    // 0xcccbcc: ldur            x1, [fp, #-0x10]
    // 0xcccbd0: ldur            x2, [fp, #-0x18]
    // 0xcccbd4: ldur            x3, [fp, #-0x58]
    // 0xcccbd8: d0 = 5.000000
    //     0xcccbd8: fmov            d0, #5.00000000
    // 0xcccbdc: r0 = drawCircle()
    //     0xcccbdc: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcccbe0: ldur            x1, [fp, #-8]
    // 0xcccbe4: ldur            x2, [fp, #-0x28]
    // 0xcccbe8: ldur            x3, [fp, #-0x10]
    // 0xcccbec: ldur            x5, [fp, #-0x30]
    // 0xcccbf0: ldur            x6, [fp, #-0x20]
    // 0xcccbf4: r0 = _paintThumbWith()
    //     0xcccbf4: bl              #0xcccd04  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_paintThumbWith
    // 0xcccbf8: r0 = Null
    //     0xcccbf8: mov             x0, NULL
    // 0xcccbfc: LeaveFrame
    //     0xcccbfc: mov             SP, fp
    //     0xcccc00: ldp             fp, lr, [SP], #0x10
    // 0xcccc04: ret
    //     0xcccc04: ret             
    // 0xcccc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcccc0c: b               #0xccc4fc
    // 0xcccc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc18: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcccc18: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcccc1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc20: SaveReg d2
    //     0xcccc20: str             q2, [SP, #-0x10]!
    // 0xcccc24: r0 = AllocateDouble()
    //     0xcccc24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcccc28: RestoreReg d2
    //     0xcccc28: ldr             q2, [SP], #0x10
    // 0xcccc2c: b               #0xccc5e4
    // 0xcccc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc50: r9 = _status
    //     0xcccc50: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xcccc54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcccc54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcccc58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccc74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcccc78: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcccc78: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcccc7c: stp             q1, q2, [SP, #-0x20]!
    // 0xcccc80: SaveReg d0
    //     0xcccc80: str             q0, [SP, #-0x10]!
    // 0xcccc84: stp             x5, x6, [SP, #-0x10]!
    // 0xcccc88: stp             x1, x4, [SP, #-0x10]!
    // 0xcccc8c: r0 = AllocateDouble()
    //     0xcccc8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcccc90: mov             x3, x0
    // 0xcccc94: ldp             x1, x4, [SP], #0x10
    // 0xcccc98: ldp             x5, x6, [SP], #0x10
    // 0xcccc9c: RestoreReg d0
    //     0xcccc9c: ldr             q0, [SP], #0x10
    // 0xcccca0: ldp             q1, q2, [SP], #0x20
    // 0xcccca4: b               #0xccc950
    // 0xcccca8: stp             q0, q1, [SP, #-0x20]!
    // 0xccccac: stp             x5, x6, [SP, #-0x10]!
    // 0xccccb0: stp             x3, x4, [SP, #-0x10]!
    // 0xccccb4: SaveReg r1
    //     0xccccb4: str             x1, [SP, #-8]!
    // 0xccccb8: r0 = AllocateDouble()
    //     0xccccb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xccccbc: mov             x2, x0
    // 0xccccc0: RestoreReg r1
    //     0xccccc0: ldr             x1, [SP], #8
    // 0xccccc4: ldp             x3, x4, [SP], #0x10
    // 0xccccc8: ldp             x5, x6, [SP], #0x10
    // 0xcccccc: ldp             q0, q1, [SP], #0x20
    // 0xccccd0: b               #0xccc97c
    // 0xccccd4: stp             q0, q2, [SP, #-0x20]!
    // 0xccccd8: r0 = AllocateDouble()
    //     0xccccd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xccccdc: mov             x2, x0
    // 0xcccce0: ldp             q0, q2, [SP], #0x20
    // 0xcccce4: b               #0xccc9b4
    // 0xcccce8: SaveReg d0
    //     0xcccce8: str             q0, [SP, #-0x10]!
    // 0xccccec: SaveReg r2
    //     0xccccec: str             x2, [SP, #-8]!
    // 0xccccf0: r0 = AllocateDouble()
    //     0xccccf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xccccf4: mov             x3, x0
    // 0xccccf8: RestoreReg r2
    //     0xccccf8: ldr             x2, [SP], #8
    // 0xccccfc: RestoreReg d0
    //     0xccccfc: ldr             q0, [SP], #0x10
    // 0xcccd00: b               #0xccc9e0
  }
  _ _paintThumbWith(/* No info */) {
    // ** addr: 0xcccd04, size: 0x1d4
    // 0xcccd04: EnterFrame
    //     0xcccd04: stp             fp, lr, [SP, #-0x10]!
    //     0xcccd08: mov             fp, SP
    // 0xcccd0c: AllocStack(0x90)
    //     0xcccd0c: sub             SP, SP, #0x90
    // 0xcccd10: SetupParameters(_SwitchPainter this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r3, fp-0x70 */, dynamic _ /* r3 => r5, fp-0x78 */)
    //     0xcccd10: mov             x4, x1
    //     0xcccd14: stur            x2, [fp, #-0x60]
    //     0xcccd18: mov             x16, x3
    //     0xcccd1c: mov             x3, x2
    //     0xcccd20: mov             x2, x16
    //     0xcccd24: stur            x1, [fp, #-0x58]
    //     0xcccd28: mov             x1, x5
    //     0xcccd2c: stur            x5, [fp, #-0x70]
    //     0xcccd30: mov             x5, x6
    //     0xcccd34: stur            x2, [fp, #-0x68]
    //     0xcccd38: stur            x6, [fp, #-0x78]
    // 0xcccd3c: CheckStackOverflow
    //     0xcccd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccd40: cmp             SP, x16
    //     0xcccd44: b.ls            #0xcccec8
    // 0xcccd48: r0 = true
    //     0xcccd48: add             x0, NULL, #0x20  ; true
    // 0xcccd4c: StoreField: r4->field_d7 = r0
    //     0xcccd4c: stur            w0, [x4, #0xd7]
    // 0xcccd50: LoadField: r0 = r4->field_d3
    //     0xcccd50: ldur            w0, [x4, #0xd3]
    // 0xcccd54: DecompressPointer r0
    //     0xcccd54: add             x0, x0, HEAP, lsl #32
    // 0xcccd58: cmp             w0, NULL
    // 0xcccd5c: b.ne            #0xcccd68
    // 0xcccd60: mov             x2, x4
    // 0xcccd64: b               #0xcccd94
    // 0xcccd68: LoadField: r0 = r4->field_c7
    //     0xcccd68: ldur            w0, [x4, #0xc7]
    // 0xcccd6c: DecompressPointer r0
    //     0xcccd6c: add             x0, x0, HEAP, lsl #32
    // 0xcccd70: r6 = LoadClassIdInstr(r1)
    //     0xcccd70: ldur            x6, [x1, #-1]
    //     0xcccd74: ubfx            x6, x6, #0xc, #0x14
    // 0xcccd78: stp             x0, x1, [SP]
    // 0xcccd7c: mov             x0, x6
    // 0xcccd80: mov             lr, x0
    // 0xcccd84: ldr             lr, [x21, lr, lsl #3]
    // 0xcccd88: blr             lr
    // 0xcccd8c: tbz             w0, #4, #0xccce38
    // 0xcccd90: ldur            x2, [fp, #-0x58]
    // 0xcccd94: ldur            x0, [fp, #-0x70]
    // 0xcccd98: StoreField: r2->field_c7 = r0
    //     0xcccd98: stur            w0, [x2, #0xc7]
    //     0xcccd9c: ldurb           w16, [x2, #-1]
    //     0xcccda0: ldurb           w17, [x0, #-1]
    //     0xcccda4: and             x16, x17, x16, lsr #2
    //     0xcccda8: tst             x16, HEAP, lsr #32
    //     0xcccdac: b.eq            #0xcccdb4
    //     0xcccdb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcccdb4: StoreField: r2->field_cb = rNULL
    //     0xcccdb4: stur            NULL, [x2, #0xcb]
    // 0xcccdb8: StoreField: r2->field_cf = rNULL
    //     0xcccdb8: stur            NULL, [x2, #0xcf]
    // 0xcccdbc: LoadField: r0 = r2->field_d3
    //     0xcccdbc: ldur            w0, [x2, #0xd3]
    // 0xcccdc0: DecompressPointer r0
    //     0xcccdc0: add             x0, x0, HEAP, lsl #32
    // 0xcccdc4: stur            x0, [fp, #-0x80]
    // 0xcccdc8: cmp             w0, NULL
    // 0xcccdcc: b.ne            #0xcccdd8
    // 0xcccdd0: mov             x0, x2
    // 0xcccdd4: b               #0xcccde4
    // 0xcccdd8: mov             x1, x0
    // 0xcccddc: r0 = dispose()
    //     0xcccddc: bl              #0x19a2398  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0xcccde0: ldur            x0, [fp, #-0x58]
    // 0xcccde4: mov             x1, x0
    // 0xcccde8: ldur            x2, [fp, #-0x70]
    // 0xcccdec: r0 = _createDefaultThumbDecoration()
    //     0xcccdec: bl              #0xccd0e0  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_createDefaultThumbDecoration
    // 0xcccdf0: ldur            x2, [fp, #-0x58]
    // 0xcccdf4: r1 = Function '_handleDecorationChanged@272325306':.
    //     0xcccdf4: add             x1, PP, #0x71, lsl #12  ; [pp+0x716c0] AnonymousClosure: (0xccd120), in [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_handleDecorationChanged (0xccd158)
    //     0xcccdf8: ldr             x1, [x1, #0x6c0]
    // 0xcccdfc: stur            x0, [fp, #-0x80]
    // 0xccce00: r0 = AllocateClosure()
    //     0xccce00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xccce04: str             x0, [SP]
    // 0xccce08: ldur            x1, [fp, #-0x80]
    // 0xccce0c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xccce0c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xccce10: r0 = createBoxPainter()
    //     0xccce10: bl              #0x1887cbc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::createBoxPainter
    // 0xccce14: ldur            x4, [fp, #-0x58]
    // 0xccce18: StoreField: r4->field_d3 = r0
    //     0xccce18: stur            w0, [x4, #0xd3]
    //     0xccce1c: ldurb           w16, [x4, #-1]
    //     0xccce20: ldurb           w17, [x0, #-1]
    //     0xccce24: and             x16, x17, x16, lsr #2
    //     0xccce28: tst             x16, HEAP, lsr #32
    //     0xccce2c: b.eq            #0xccce34
    //     0xccce30: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xccce34: b               #0xccce3c
    // 0xccce38: ldur            x4, [fp, #-0x58]
    // 0xccce3c: LoadField: r0 = r4->field_d3
    //     0xccce3c: ldur            w0, [x4, #0xd3]
    // 0xccce40: DecompressPointer r0
    //     0xccce40: add             x0, x0, HEAP, lsl #32
    // 0xccce44: stur            x0, [fp, #-0x70]
    // 0xccce48: cmp             w0, NULL
    // 0xccce4c: b.eq            #0xccced0
    // 0xccce50: mov             x1, x4
    // 0xccce54: ldur            x2, [fp, #-0x68]
    // 0xccce58: ldur            x3, [fp, #-0x60]
    // 0xccce5c: ldur            x5, [fp, #-0x78]
    // 0xccce60: r0 = _paintCupertinoThumbShadowAndBorder()
    //     0xccce60: bl              #0xccced8  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_paintCupertinoThumbShadowAndBorder
    // 0xccce64: ldur            x0, [fp, #-0x58]
    // 0xccce68: LoadField: r1 = r0->field_ab
    //     0xccce68: ldur            w1, [x0, #0xab]
    // 0xccce6c: DecompressPointer r1
    //     0xccce6c: add             x1, x1, HEAP, lsl #32
    // 0xccce70: cmp             w1, NULL
    // 0xccce74: b.eq            #0xccced4
    // 0xccce78: ldur            x2, [fp, #-0x78]
    // 0xccce7c: r0 = copyWith()
    //     0xccce7c: bl              #0xc71d9c  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0xccce80: ldur            x1, [fp, #-0x70]
    // 0xccce84: ldur            x2, [fp, #-0x68]
    // 0xccce88: ldur            x3, [fp, #-0x60]
    // 0xccce8c: mov             x5, x0
    // 0xccce90: r0 = paint()
    //     0xccce90: bl              #0x19a078c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0xccce94: ldur            x2, [fp, #-0x58]
    // 0xccce98: r3 = false
    //     0xccce98: add             x3, NULL, #0x30  ; false
    // 0xccce9c: StoreField: r2->field_d7 = r3
    //     0xccce9c: stur            w3, [x2, #0xd7]
    // 0xcccea0: r0 = Null
    //     0xcccea0: mov             x0, NULL
    // 0xcccea4: LeaveFrame
    //     0xcccea4: mov             SP, fp
    //     0xcccea8: ldp             fp, lr, [SP], #0x10
    // 0xccceac: ret
    //     0xccceac: ret             
    // 0xccceb0: sub             SP, fp, #0x90
    // 0xccceb4: ldur            x2, [fp, #-0x58]
    // 0xccceb8: r3 = false
    //     0xccceb8: add             x3, NULL, #0x30  ; false
    // 0xcccebc: StoreField: r2->field_d7 = r3
    //     0xcccebc: stur            w3, [x2, #0xd7]
    // 0xcccec0: r0 = ReThrow()
    //     0xcccec0: bl              #0x1a64e90  ; ReThrowStub
    // 0xcccec4: brk             #0
    // 0xcccec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcccecc: b               #0xcccd48
    // 0xccced0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccced0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccced4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccced4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintCupertinoThumbShadowAndBorder(/* No info */) {
    // ** addr: 0xccced8, size: 0x208
    // 0xccced8: EnterFrame
    //     0xccced8: stp             fp, lr, [SP, #-0x10]!
    //     0xcccedc: mov             fp, SP
    // 0xcccee0: AllocStack(0x70)
    //     0xcccee0: sub             SP, SP, #0x70
    // 0xcccee4: d0 = 2.000000
    //     0xcccee4: fmov            d0, #2.00000000
    // 0xcccee8: mov             x0, x1
    // 0xccceec: mov             x1, x2
    // 0xcccef0: stur            x2, [fp, #-8]
    // 0xcccef4: CheckStackOverflow
    //     0xcccef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccef8: cmp             SP, x16
    //     0xcccefc: b.ls            #0xccd0d0
    // 0xcccf00: LoadField: d1 = r3->field_7
    //     0xcccf00: ldur            d1, [x3, #7]
    // 0xcccf04: stur            d1, [fp, #-0x60]
    // 0xcccf08: LoadField: d2 = r3->field_f
    //     0xcccf08: ldur            d2, [x3, #0xf]
    // 0xcccf0c: stur            d2, [fp, #-0x58]
    // 0xcccf10: LoadField: d3 = r5->field_7
    //     0xcccf10: ldur            d3, [x5, #7]
    // 0xcccf14: fadd            d4, d1, d3
    // 0xcccf18: stur            d4, [fp, #-0x50]
    // 0xcccf1c: LoadField: d3 = r5->field_f
    //     0xcccf1c: ldur            d3, [x5, #0xf]
    // 0xcccf20: fadd            d5, d2, d3
    // 0xcccf24: stur            d5, [fp, #-0x48]
    // 0xcccf28: fdiv            d6, d3, d0
    // 0xcccf2c: stur            d6, [fp, #-0x40]
    // 0xcccf30: r0 = Radius()
    //     0xcccf30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcccf34: ldur            d0, [fp, #-0x40]
    // 0xcccf38: stur            x0, [fp, #-0x10]
    // 0xcccf3c: StoreField: r0->field_7 = d0
    //     0xcccf3c: stur            d0, [x0, #7]
    // 0xcccf40: StoreField: r0->field_f = d0
    //     0xcccf40: stur            d0, [x0, #0xf]
    // 0xcccf44: r1 = <RRect>
    //     0xcccf44: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcccf48: ldr             x1, [x1, #0xae0]
    // 0xcccf4c: r0 = RRect()
    //     0xcccf4c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcccf50: mov             x1, x0
    // 0xcccf54: ldur            d0, [fp, #-0x60]
    // 0xcccf58: ldur            d1, [fp, #-0x58]
    // 0xcccf5c: ldur            d2, [fp, #-0x50]
    // 0xcccf60: ldur            d3, [fp, #-0x48]
    // 0xcccf64: ldur            x2, [fp, #-0x10]
    // 0xcccf68: stur            x0, [fp, #-0x10]
    // 0xcccf6c: r0 = RRect.fromLTRBR()
    //     0xcccf6c: bl              #0xc755a0  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0xcccf70: r1 = 0
    //     0xcccf70: movz            x1, #0
    // 0xcccf74: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0xcccf74: add             x0, PP, #0x71, lsl #12  ; [pp+0x716c8] List<BoxShadow>(2)
    //     0xcccf78: ldr             x0, [x0, #0x6c8]
    // 0xcccf7c: CheckStackOverflow
    //     0xcccf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccf80: cmp             SP, x16
    //     0xcccf84: b.ls            #0xccd0d8
    // 0xcccf88: cmp             x1, #2
    // 0xcccf8c: b.ge            #0xccd06c
    // 0xcccf90: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xcccf90: add             x16, x0, x1, lsl #2
    //     0xcccf94: ldur            w3, [x16, #0xf]
    // 0xcccf98: DecompressPointer r3
    //     0xcccf98: add             x3, x3, HEAP, lsl #32
    // 0xcccf9c: stur            x3, [fp, #-0x20]
    // 0xcccfa0: add             x4, x1, #1
    // 0xcccfa4: stur            x4, [fp, #-0x18]
    // 0xcccfa8: LoadField: r2 = r3->field_b
    //     0xcccfa8: ldur            w2, [x3, #0xb]
    // 0xcccfac: DecompressPointer r2
    //     0xcccfac: add             x2, x2, HEAP, lsl #32
    // 0xcccfb0: ldur            x1, [fp, #-0x10]
    // 0xcccfb4: r0 = shift()
    //     0xcccfb4: bl              #0xc6ccf0  ; [dart:ui] _RRectLike::shift
    // 0xcccfb8: stur            x0, [fp, #-0x28]
    // 0xcccfbc: r16 = 136
    //     0xcccfbc: movz            x16, #0x88
    // 0xcccfc0: stp             x16, NULL, [SP]
    // 0xcccfc4: r0 = ByteData()
    //     0xcccfc4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcccfc8: stur            x0, [fp, #-0x30]
    // 0xcccfcc: r0 = Paint()
    //     0xcccfcc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcccfd0: mov             x3, x0
    // 0xcccfd4: ldur            x0, [fp, #-0x30]
    // 0xcccfd8: stur            x3, [fp, #-0x38]
    // 0xcccfdc: StoreField: r3->field_7 = r0
    //     0xcccfdc: stur            w0, [x3, #7]
    // 0xcccfe0: ldur            x4, [fp, #-0x20]
    // 0xcccfe4: LoadField: r2 = r4->field_7
    //     0xcccfe4: ldur            w2, [x4, #7]
    // 0xcccfe8: DecompressPointer r2
    //     0xcccfe8: add             x2, x2, HEAP, lsl #32
    // 0xcccfec: mov             x1, x3
    // 0xcccff0: r0 = color=()
    //     0xcccff0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcccff4: ldur            x0, [fp, #-0x20]
    // 0xcccff8: LoadField: d0 = r0->field_f
    //     0xcccff8: ldur            d0, [x0, #0xf]
    // 0xcccffc: d1 = 0.000000
    //     0xcccffc: eor             v1.16b, v1.16b, v1.16b
    // 0xccd000: fcmp            d0, d1
    // 0xccd004: b.le            #0xccd01c
    // 0xccd008: d3 = 0.500000
    //     0xccd008: fmov            d3, #0.50000000
    // 0xccd00c: d2 = 0.577350
    //     0xccd00c: ldr             d2, [PP, #0x4468]  ; [pp+0x4468] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xccd010: fmul            d4, d0, d2
    // 0xccd014: fadd            d0, d4, d3
    // 0xccd018: b               #0xccd028
    // 0xccd01c: d3 = 0.500000
    //     0xccd01c: fmov            d3, #0.50000000
    // 0xccd020: d2 = 0.577350
    //     0xccd020: ldr             d2, [PP, #0x4468]  ; [pp+0x4468] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xccd024: d0 = 0.000000
    //     0xccd024: eor             v0.16b, v0.16b, v0.16b
    // 0xccd028: ldur            x0, [fp, #-0x30]
    // 0xccd02c: r4 = 1
    //     0xccd02c: movz            x4, #0x1
    // 0xccd030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccd030: ldur            w1, [x0, #0x17]
    // 0xccd034: DecompressPointer r1
    //     0xccd034: add             x1, x1, HEAP, lsl #32
    // 0xccd038: LoadField: r0 = r1->field_7
    //     0xccd038: ldur            x0, [x1, #7]
    // 0xccd03c: str             w4, [x0, #0x34]
    // 0xccd040: LoadField: r0 = r1->field_7
    //     0xccd040: ldur            x0, [x1, #7]
    // 0xccd044: str             wzr, [x0, #0x38]
    // 0xccd048: fcvt            s4, d0
    // 0xccd04c: LoadField: r0 = r1->field_7
    //     0xccd04c: ldur            x0, [x1, #7]
    // 0xccd050: str             s4, [x0, #0x3c]
    // 0xccd054: ldur            x1, [fp, #-8]
    // 0xccd058: ldur            x2, [fp, #-0x28]
    // 0xccd05c: ldur            x3, [fp, #-0x38]
    // 0xccd060: r0 = drawRRect()
    //     0xccd060: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccd064: ldur            x1, [fp, #-0x18]
    // 0xccd068: b               #0xcccf74
    // 0xccd06c: ldur            x1, [fp, #-0x10]
    // 0xccd070: d0 = 0.500000
    //     0xccd070: fmov            d0, #0.50000000
    // 0xccd074: r0 = inflate()
    //     0xccd074: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0xccd078: stur            x0, [fp, #-0x10]
    // 0xccd07c: r16 = 136
    //     0xccd07c: movz            x16, #0x88
    // 0xccd080: stp             x16, NULL, [SP]
    // 0xccd084: r0 = ByteData()
    //     0xccd084: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccd088: stur            x0, [fp, #-0x20]
    // 0xccd08c: r0 = Paint()
    //     0xccd08c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccd090: mov             x3, x0
    // 0xccd094: ldur            x0, [fp, #-0x20]
    // 0xccd098: stur            x3, [fp, #-0x28]
    // 0xccd09c: StoreField: r3->field_7 = r0
    //     0xccd09c: stur            w0, [x3, #7]
    // 0xccd0a0: mov             x1, x3
    // 0xccd0a4: r2 = Instance_Color
    //     0xccd0a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b98] Obj!Color@153f491
    //     0xccd0a8: ldr             x2, [x2, #0xb98]
    // 0xccd0ac: r0 = color=()
    //     0xccd0ac: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccd0b0: ldur            x1, [fp, #-8]
    // 0xccd0b4: ldur            x2, [fp, #-0x10]
    // 0xccd0b8: ldur            x3, [fp, #-0x28]
    // 0xccd0bc: r0 = drawRRect()
    //     0xccd0bc: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccd0c0: r0 = Null
    //     0xccd0c0: mov             x0, NULL
    // 0xccd0c4: LeaveFrame
    //     0xccd0c4: mov             SP, fp
    //     0xccd0c8: ldp             fp, lr, [SP], #0x10
    // 0xccd0cc: ret
    //     0xccd0cc: ret             
    // 0xccd0d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xccd0d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xccd0d4: b               #0xcccf00
    // 0xccd0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd0dc: b               #0xcccf88
  }
  _ _createDefaultThumbDecoration(/* No info */) {
    // ** addr: 0xccd0e0, size: 0x34
    // 0xccd0e0: EnterFrame
    //     0xccd0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xccd0e4: mov             fp, SP
    // 0xccd0e8: AllocStack(0x8)
    //     0xccd0e8: sub             SP, SP, #8
    // 0xccd0ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xccd0ec: stur            x2, [fp, #-8]
    // 0xccd0f0: r0 = ShapeDecoration()
    //     0xccd0f0: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xccd0f4: ldur            x1, [fp, #-8]
    // 0xccd0f8: StoreField: r0->field_7 = r1
    //     0xccd0f8: stur            w1, [x0, #7]
    // 0xccd0fc: r1 = Instance_StadiumBorder
    //     0xccd0fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0xccd100: ldr             x1, [x1, #0x390]
    // 0xccd104: ArrayStore: r0[0] = r1  ; List_4
    //     0xccd104: stur            w1, [x0, #0x17]
    // 0xccd108: LeaveFrame
    //     0xccd108: mov             SP, fp
    //     0xccd10c: ldp             fp, lr, [SP], #0x10
    // 0xccd110: ret
    //     0xccd110: ret             
  }
  [closure] void _handleDecorationChanged(dynamic) {
    // ** addr: 0xccd120, size: 0x38
    // 0xccd120: EnterFrame
    //     0xccd120: stp             fp, lr, [SP, #-0x10]!
    //     0xccd124: mov             fp, SP
    // 0xccd128: ldr             x0, [fp, #0x10]
    // 0xccd12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccd12c: ldur            w1, [x0, #0x17]
    // 0xccd130: DecompressPointer r1
    //     0xccd130: add             x1, x1, HEAP, lsl #32
    // 0xccd134: CheckStackOverflow
    //     0xccd134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd138: cmp             SP, x16
    //     0xccd13c: b.ls            #0xccd150
    // 0xccd140: r0 = _handleDecorationChanged()
    //     0xccd140: bl              #0xccd158  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_handleDecorationChanged
    // 0xccd144: LeaveFrame
    //     0xccd144: mov             SP, fp
    //     0xccd148: ldp             fp, lr, [SP], #0x10
    // 0xccd14c: ret
    //     0xccd14c: ret             
    // 0xccd150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd154: b               #0xccd140
  }
  _ _handleDecorationChanged(/* No info */) {
    // ** addr: 0xccd158, size: 0x3c
    // 0xccd158: EnterFrame
    //     0xccd158: stp             fp, lr, [SP, #-0x10]!
    //     0xccd15c: mov             fp, SP
    // 0xccd160: CheckStackOverflow
    //     0xccd160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd164: cmp             SP, x16
    //     0xccd168: b.ls            #0xccd18c
    // 0xccd16c: LoadField: r0 = r1->field_d7
    //     0xccd16c: ldur            w0, [x1, #0xd7]
    // 0xccd170: DecompressPointer r0
    //     0xccd170: add             x0, x0, HEAP, lsl #32
    // 0xccd174: tbz             w0, #4, #0xccd17c
    // 0xccd178: r0 = notifyListeners()
    //     0xccd178: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xccd17c: r0 = Null
    //     0xccd17c: mov             x0, NULL
    // 0xccd180: LeaveFrame
    //     0xccd180: mov             SP, fp
    //     0xccd184: ldp             fp, lr, [SP], #0x10
    // 0xccd188: ret
    //     0xccd188: ret             
    // 0xccd18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd190: b               #0xccd16c
  }
  _ _paintTrackWith(/* No info */) {
    // ** addr: 0xccd194, size: 0x238
    // 0xccd194: EnterFrame
    //     0xccd194: stp             fp, lr, [SP, #-0x10]!
    //     0xccd198: mov             fp, SP
    // 0xccd19c: AllocStack(0x58)
    //     0xccd19c: sub             SP, SP, #0x58
    // 0xccd1a0: SetupParameters(_SwitchPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xccd1a0: mov             x4, x1
    //     0xccd1a4: mov             x0, x2
    //     0xccd1a8: stur            x2, [fp, #-0x10]
    //     0xccd1ac: mov             x2, x5
    //     0xccd1b0: stur            x1, [fp, #-8]
    //     0xccd1b4: stur            x3, [fp, #-0x18]
    //     0xccd1b8: stur            x5, [fp, #-0x20]
    // 0xccd1bc: CheckStackOverflow
    //     0xccd1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd1c0: cmp             SP, x16
    //     0xccd1c4: b.ls            #0xccd3b8
    // 0xccd1c8: r1 = <RRect>
    //     0xccd1c8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xccd1cc: ldr             x1, [x1, #0xae0]
    // 0xccd1d0: r0 = RRect()
    //     0xccd1d0: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xccd1d4: mov             x1, x0
    // 0xccd1d8: ldur            x2, [fp, #-0x20]
    // 0xccd1dc: r3 = Instance_Radius
    //     0xccd1dc: add             x3, PP, #0x71, lsl #12  ; [pp+0x716d0] Obj!Radius@154b2f1
    //     0xccd1e0: ldr             x3, [x3, #0x6d0]
    // 0xccd1e4: stur            x0, [fp, #-0x20]
    // 0xccd1e8: r0 = RRect.fromRectAndRadius()
    //     0xccd1e8: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xccd1ec: ldur            x1, [fp, #-0x10]
    // 0xccd1f0: ldur            x2, [fp, #-0x20]
    // 0xccd1f4: ldur            x3, [fp, #-0x18]
    // 0xccd1f8: r0 = drawRRect()
    //     0xccd1f8: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccd1fc: ldur            x0, [fp, #-8]
    // 0xccd200: LoadField: r1 = r0->field_53
    //     0xccd200: ldur            w1, [x0, #0x53]
    // 0xccd204: DecompressPointer r1
    //     0xccd204: add             x1, x1, HEAP, lsl #32
    // 0xccd208: cmp             w1, NULL
    // 0xccd20c: b.eq            #0xccd3c0
    // 0xccd210: tbnz            w1, #4, #0xccd2a0
    // 0xccd214: ldur            x1, [fp, #-0x20]
    // 0xccd218: d0 = 1.750000
    //     0xccd218: fmov            d0, #1.75000000
    // 0xccd21c: r0 = inflate()
    //     0xccd21c: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0xccd220: stur            x0, [fp, #-0x18]
    // 0xccd224: r16 = 136
    //     0xccd224: movz            x16, #0x88
    // 0xccd228: stp             x16, NULL, [SP]
    // 0xccd22c: r0 = ByteData()
    //     0xccd22c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccd230: stur            x0, [fp, #-0x28]
    // 0xccd234: r0 = Paint()
    //     0xccd234: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccd238: mov             x3, x0
    // 0xccd23c: ldur            x0, [fp, #-0x28]
    // 0xccd240: stur            x3, [fp, #-0x38]
    // 0xccd244: StoreField: r3->field_7 = r0
    //     0xccd244: stur            w0, [x3, #7]
    // 0xccd248: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xccd248: ldur            w4, [x0, #0x17]
    // 0xccd24c: DecompressPointer r4
    //     0xccd24c: add             x4, x4, HEAP, lsl #32
    // 0xccd250: stur            x4, [fp, #-0x30]
    // 0xccd254: LoadField: r0 = r4->field_7
    //     0xccd254: ldur            x0, [x4, #7]
    // 0xccd258: r1 = 1
    //     0xccd258: movz            x1, #0x1
    // 0xccd25c: str             w1, [x0, #0x1c]
    // 0xccd260: ldur            x0, [fp, #-8]
    // 0xccd264: LoadField: r2 = r0->field_47
    //     0xccd264: ldur            w2, [x0, #0x47]
    // 0xccd268: DecompressPointer r2
    //     0xccd268: add             x2, x2, HEAP, lsl #32
    // 0xccd26c: cmp             w2, NULL
    // 0xccd270: b.eq            #0xccd3c4
    // 0xccd274: mov             x1, x3
    // 0xccd278: r0 = color=()
    //     0xccd278: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccd27c: ldur            x0, [fp, #-0x30]
    // 0xccd280: LoadField: r1 = r0->field_7
    //     0xccd280: ldur            x1, [x0, #7]
    // 0xccd284: d0 = 0.000000
    //     0xccd284: add             x17, PP, #0x71, lsl #12  ; [pp+0x716d8] IMM: 0x40600000
    //     0xccd288: ldr             s0, [x17, #0x6d8]
    // 0xccd28c: str             s0, [x1, #0x20]
    // 0xccd290: ldur            x1, [fp, #-0x10]
    // 0xccd294: ldur            x2, [fp, #-0x18]
    // 0xccd298: ldur            x3, [fp, #-0x38]
    // 0xccd29c: r0 = drawRRect()
    //     0xccd29c: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xccd2a0: ldur            x1, [fp, #-0x10]
    // 0xccd2a4: ldur            x0, [fp, #-0x20]
    // 0xccd2a8: LoadField: d0 = r0->field_b
    //     0xccd2a8: ldur            d0, [x0, #0xb]
    // 0xccd2ac: fcvt            s1, d0
    // 0xccd2b0: stur            d1, [fp, #-0x48]
    // 0xccd2b4: r4 = 24
    //     0xccd2b4: movz            x4, #0x18
    // 0xccd2b8: r0 = AllocateFloat32Array()
    //     0xccd2b8: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xccd2bc: ldur            d0, [fp, #-0x48]
    // 0xccd2c0: stur            x0, [fp, #-8]
    // 0xccd2c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xccd2c4: stur            s0, [x0, #0x17]
    // 0xccd2c8: ldur            x1, [fp, #-0x20]
    // 0xccd2cc: LoadField: d0 = r1->field_13
    //     0xccd2cc: ldur            d0, [x1, #0x13]
    // 0xccd2d0: fcvt            s1, d0
    // 0xccd2d4: StoreField: r0->field_1b = d1
    //     0xccd2d4: stur            s1, [x0, #0x1b]
    // 0xccd2d8: LoadField: d0 = r1->field_1b
    //     0xccd2d8: ldur            d0, [x1, #0x1b]
    // 0xccd2dc: fcvt            s1, d0
    // 0xccd2e0: StoreField: r0->field_1f = d1
    //     0xccd2e0: stur            s1, [x0, #0x1f]
    // 0xccd2e4: LoadField: d0 = r1->field_23
    //     0xccd2e4: ldur            d0, [x1, #0x23]
    // 0xccd2e8: fcvt            s1, d0
    // 0xccd2ec: StoreField: r0->field_23 = d1
    //     0xccd2ec: stur            s1, [x0, #0x23]
    // 0xccd2f0: LoadField: d0 = r1->field_2b
    //     0xccd2f0: ldur            d0, [x1, #0x2b]
    // 0xccd2f4: fcvt            s1, d0
    // 0xccd2f8: StoreField: r0->field_27 = d1
    //     0xccd2f8: stur            s1, [x0, #0x27]
    // 0xccd2fc: LoadField: d0 = r1->field_33
    //     0xccd2fc: ldur            d0, [x1, #0x33]
    // 0xccd300: fcvt            s1, d0
    // 0xccd304: StoreField: r0->field_2b = d1
    //     0xccd304: stur            s1, [x0, #0x2b]
    // 0xccd308: LoadField: d0 = r1->field_3b
    //     0xccd308: ldur            d0, [x1, #0x3b]
    // 0xccd30c: fcvt            s1, d0
    // 0xccd310: StoreField: r0->field_2f = d1
    //     0xccd310: stur            s1, [x0, #0x2f]
    // 0xccd314: LoadField: d0 = r1->field_43
    //     0xccd314: ldur            d0, [x1, #0x43]
    // 0xccd318: fcvt            s1, d0
    // 0xccd31c: StoreField: r0->field_33 = d1
    //     0xccd31c: stur            s1, [x0, #0x33]
    // 0xccd320: LoadField: d0 = r1->field_4b
    //     0xccd320: ldur            d0, [x1, #0x4b]
    // 0xccd324: fcvt            s1, d0
    // 0xccd328: StoreField: r0->field_37 = d1
    //     0xccd328: stur            s1, [x0, #0x37]
    // 0xccd32c: LoadField: d0 = r1->field_53
    //     0xccd32c: ldur            d0, [x1, #0x53]
    // 0xccd330: fcvt            s1, d0
    // 0xccd334: StoreField: r0->field_3b = d1
    //     0xccd334: stur            s1, [x0, #0x3b]
    // 0xccd338: LoadField: d0 = r1->field_5b
    //     0xccd338: ldur            d0, [x1, #0x5b]
    // 0xccd33c: fcvt            s1, d0
    // 0xccd340: StoreField: r0->field_3f = d1
    //     0xccd340: stur            s1, [x0, #0x3f]
    // 0xccd344: LoadField: d0 = r1->field_63
    //     0xccd344: ldur            d0, [x1, #0x63]
    // 0xccd348: fcvt            s1, d0
    // 0xccd34c: StoreField: r0->field_43 = d1
    //     0xccd34c: stur            s1, [x0, #0x43]
    // 0xccd350: ldur            x2, [fp, #-0x10]
    // 0xccd354: LoadField: r1 = r2->field_7
    //     0xccd354: ldur            w1, [x2, #7]
    // 0xccd358: DecompressPointer r1
    //     0xccd358: add             x1, x1, HEAP, lsl #32
    // 0xccd35c: cmp             w1, NULL
    // 0xccd360: b.eq            #0xccd3c8
    // 0xccd364: LoadField: r3 = r1->field_7
    //     0xccd364: ldur            x3, [x1, #7]
    // 0xccd368: ldr             x1, [x3]
    // 0xccd36c: cbz             x1, #0xccd3a8
    // 0xccd370: mov             x3, x1
    // 0xccd374: stur            x3, [fp, #-0x40]
    // 0xccd378: r1 = <Never>
    //     0xccd378: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccd37c: r0 = Pointer()
    //     0xccd37c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccd380: mov             x1, x0
    // 0xccd384: ldur            x0, [fp, #-0x40]
    // 0xccd388: StoreField: r1->field_7 = r0
    //     0xccd388: stur            x0, [x1, #7]
    // 0xccd38c: ldur            x2, [fp, #-8]
    // 0xccd390: r3 = true
    //     0xccd390: add             x3, NULL, #0x20  ; true
    // 0xccd394: r0 = __clipRRect$Method$FfiNative()
    //     0xccd394: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xccd398: r0 = Null
    //     0xccd398: mov             x0, NULL
    // 0xccd39c: LeaveFrame
    //     0xccd39c: mov             SP, fp
    //     0xccd3a0: ldp             fp, lr, [SP], #0x10
    // 0xccd3a4: ret
    //     0xccd3a4: ret             
    // 0xccd3a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccd3a8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccd3ac: str             x16, [SP]
    // 0xccd3b0: r0 = _throwNew()
    //     0xccd3b0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccd3b4: brk             #0
    // 0xccd3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd3bc: b               #0xccd1c8
    // 0xccd3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccd3c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccd3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccd3c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccd3c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccd3c8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _computeThumbPaintOffset(/* No info */) {
    // ** addr: 0xccd3cc, size: 0xb4
    // 0xccd3cc: EnterFrame
    //     0xccd3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xccd3d0: mov             fp, SP
    // 0xccd3d4: AllocStack(0x10)
    //     0xccd3d4: sub             SP, SP, #0x10
    // 0xccd3d8: d3 = 2.000000
    //     0xccd3d8: fmov            d3, #2.00000000
    // 0xccd3dc: d2 = 15.500000
    //     0xccd3dc: fmov            d2, #15.50000000
    // 0xccd3e0: d1 = 20.000000
    //     0xccd3e0: fmov            d1, #20.00000000
    // 0xccd3e4: LoadField: d4 = r3->field_f
    //     0xccd3e4: ldur            d4, [x3, #0xf]
    // 0xccd3e8: fdiv            d5, d4, d3
    // 0xccd3ec: fsub            d4, d5, d2
    // 0xccd3f0: LoadField: r0 = r1->field_bb
    //     0xccd3f0: ldur            w0, [x1, #0xbb]
    // 0xccd3f4: DecompressPointer r0
    //     0xccd3f4: add             x0, x0, HEAP, lsl #32
    // 0xccd3f8: cmp             w0, NULL
    // 0xccd3fc: b.eq            #0xccd470
    // 0xccd400: LoadField: r0 = r1->field_df
    //     0xccd400: ldur            w0, [x1, #0xdf]
    // 0xccd404: DecompressPointer r0
    //     0xccd404: add             x0, x0, HEAP, lsl #32
    // 0xccd408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd40c: cmp             w0, w16
    // 0xccd410: b.eq            #0xccd474
    // 0xccd414: LoadField: d5 = r0->field_7
    //     0xccd414: ldur            d5, [x0, #7]
    // 0xccd418: fsub            d6, d1, d5
    // 0xccd41c: fmul            d1, d0, d6
    // 0xccd420: LoadField: d0 = r2->field_7
    //     0xccd420: ldur            d0, [x2, #7]
    // 0xccd424: fadd            d6, d0, d2
    // 0xccd428: fdiv            d0, d5, d3
    // 0xccd42c: fadd            d2, d6, d0
    // 0xccd430: LoadField: d0 = r3->field_7
    //     0xccd430: ldur            d0, [x3, #7]
    // 0xccd434: fdiv            d5, d0, d3
    // 0xccd438: fsub            d0, d2, d5
    // 0xccd43c: fadd            d2, d0, d1
    // 0xccd440: stur            d2, [fp, #-0x10]
    // 0xccd444: LoadField: d0 = r2->field_f
    //     0xccd444: ldur            d0, [x2, #0xf]
    // 0xccd448: fsub            d1, d0, d4
    // 0xccd44c: stur            d1, [fp, #-8]
    // 0xccd450: r0 = Offset()
    //     0xccd450: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xccd454: ldur            d0, [fp, #-0x10]
    // 0xccd458: StoreField: r0->field_7 = d0
    //     0xccd458: stur            d0, [x0, #7]
    // 0xccd45c: ldur            d0, [fp, #-8]
    // 0xccd460: StoreField: r0->field_f = d0
    //     0xccd460: stur            d0, [x0, #0xf]
    // 0xccd464: LeaveFrame
    //     0xccd464: mov             SP, fp
    //     0xccd468: ldp             fp, lr, [SP], #0x10
    // 0xccd46c: ret
    //     0xccd46c: ret             
    // 0xccd470: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccd470: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccd474: r9 = _pressedThumbExtension
    //     0xccd474: add             x9, PP, #0x71, lsl #12  ; [pp+0x716e0] Field <_SwitchPainter@272325306._pressedThumbExtension@272325306>: late (offset: 0xe0)
    //     0xccd478: ldr             x9, [x9, #0x6e0]
    // 0xccd47c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xccd47c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static _ _computeTrackPaintOffset(/* No info */) {
    // ** addr: 0xccd480, size: 0x5c
    // 0xccd480: EnterFrame
    //     0xccd480: stp             fp, lr, [SP, #-0x10]!
    //     0xccd484: mov             fp, SP
    // 0xccd488: AllocStack(0x10)
    //     0xccd488: sub             SP, SP, #0x10
    // 0xccd48c: d2 = 51.000000
    //     0xccd48c: add             x17, PP, #0x71, lsl #12  ; [pp+0x715f0] IMM: double(51) from 0x4049800000000000
    //     0xccd490: ldr             d2, [x17, #0x5f0]
    // 0xccd494: d1 = 2.000000
    //     0xccd494: fmov            d1, #2.00000000
    // 0xccd498: d0 = 31.000000
    //     0xccd498: fmov            d0, #31.00000000
    // 0xccd49c: LoadField: d3 = r1->field_7
    //     0xccd49c: ldur            d3, [x1, #7]
    // 0xccd4a0: fsub            d4, d3, d2
    // 0xccd4a4: fdiv            d2, d4, d1
    // 0xccd4a8: stur            d2, [fp, #-0x10]
    // 0xccd4ac: LoadField: d3 = r1->field_f
    //     0xccd4ac: ldur            d3, [x1, #0xf]
    // 0xccd4b0: fsub            d4, d3, d0
    // 0xccd4b4: fdiv            d0, d4, d1
    // 0xccd4b8: stur            d0, [fp, #-8]
    // 0xccd4bc: r0 = Offset()
    //     0xccd4bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xccd4c0: ldur            d0, [fp, #-0x10]
    // 0xccd4c4: StoreField: r0->field_7 = d0
    //     0xccd4c4: stur            d0, [x0, #7]
    // 0xccd4c8: ldur            d0, [fp, #-8]
    // 0xccd4cc: StoreField: r0->field_f = d0
    //     0xccd4cc: stur            d0, [x0, #0xf]
    // 0xccd4d0: LeaveFrame
    //     0xccd4d0: mov             SP, fp
    //     0xccd4d4: ldp             fp, lr, [SP], #0x10
    // 0xccd4d8: ret
    //     0xccd4d8: ret             
  }
  set _ inactiveIconColor=(/* No info */) {
    // ** addr: 0x13eb1e4, size: 0x74
    // 0x13eb1e4: EnterFrame
    //     0x13eb1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb1e8: mov             fp, SP
    // 0x13eb1ec: AllocStack(0x18)
    //     0x13eb1ec: sub             SP, SP, #0x18
    // 0x13eb1f0: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */)
    //     0x13eb1f0: stur            x1, [fp, #-8]
    // 0x13eb1f4: CheckStackOverflow
    //     0x13eb1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb1f8: cmp             SP, x16
    //     0x13eb1fc: b.ls            #0x13eb250
    // 0x13eb200: LoadField: r0 = r1->field_77
    //     0x13eb200: ldur            w0, [x1, #0x77]
    // 0x13eb204: DecompressPointer r0
    //     0x13eb204: add             x0, x0, HEAP, lsl #32
    // 0x13eb208: r16 = Instance_Color
    //     0x13eb208: add             x16, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13eb20c: ldr             x16, [x16, #0x680]
    // 0x13eb210: stp             x0, x16, [SP]
    // 0x13eb214: r0 = ==()
    //     0x13eb214: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x13eb218: tbnz            w0, #4, #0x13eb22c
    // 0x13eb21c: r0 = Null
    //     0x13eb21c: mov             x0, NULL
    // 0x13eb220: LeaveFrame
    //     0x13eb220: mov             SP, fp
    //     0x13eb224: ldp             fp, lr, [SP], #0x10
    // 0x13eb228: ret
    //     0x13eb228: ret             
    // 0x13eb22c: ldur            x1, [fp, #-8]
    // 0x13eb230: r0 = Instance_Color
    //     0x13eb230: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13eb234: ldr             x0, [x0, #0x680]
    // 0x13eb238: StoreField: r1->field_77 = r0
    //     0x13eb238: stur            w0, [x1, #0x77]
    // 0x13eb23c: r0 = notifyListeners()
    //     0x13eb23c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb240: r0 = Null
    //     0x13eb240: mov             x0, NULL
    // 0x13eb244: LeaveFrame
    //     0x13eb244: mov             SP, fp
    //     0x13eb248: ldp             fp, lr, [SP], #0x10
    // 0x13eb24c: ret
    //     0x13eb24c: ret             
    // 0x13eb250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb254: b               #0x13eb200
  }
  set _ activeIconColor=(/* No info */) {
    // ** addr: 0x13eb258, size: 0x74
    // 0x13eb258: EnterFrame
    //     0x13eb258: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb25c: mov             fp, SP
    // 0x13eb260: AllocStack(0x18)
    //     0x13eb260: sub             SP, SP, #0x18
    // 0x13eb264: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */)
    //     0x13eb264: stur            x1, [fp, #-8]
    // 0x13eb268: CheckStackOverflow
    //     0x13eb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb26c: cmp             SP, x16
    //     0x13eb270: b.ls            #0x13eb2c4
    // 0x13eb274: LoadField: r0 = r1->field_73
    //     0x13eb274: ldur            w0, [x1, #0x73]
    // 0x13eb278: DecompressPointer r0
    //     0x13eb278: add             x0, x0, HEAP, lsl #32
    // 0x13eb27c: r16 = Instance_Color
    //     0x13eb27c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13eb280: ldr             x16, [x16, #0x680]
    // 0x13eb284: stp             x0, x16, [SP]
    // 0x13eb288: r0 = ==()
    //     0x13eb288: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x13eb28c: tbnz            w0, #4, #0x13eb2a0
    // 0x13eb290: r0 = Null
    //     0x13eb290: mov             x0, NULL
    // 0x13eb294: LeaveFrame
    //     0x13eb294: mov             SP, fp
    //     0x13eb298: ldp             fp, lr, [SP], #0x10
    // 0x13eb29c: ret
    //     0x13eb29c: ret             
    // 0x13eb2a0: ldur            x1, [fp, #-8]
    // 0x13eb2a4: r0 = Instance_Color
    //     0x13eb2a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13eb2a8: ldr             x0, [x0, #0x680]
    // 0x13eb2ac: StoreField: r1->field_73 = r0
    //     0x13eb2ac: stur            w0, [x1, #0x73]
    // 0x13eb2b0: r0 = notifyListeners()
    //     0x13eb2b0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb2b4: r0 = Null
    //     0x13eb2b4: mov             x0, NULL
    // 0x13eb2b8: LeaveFrame
    //     0x13eb2b8: mov             SP, fp
    //     0x13eb2bc: ldp             fp, lr, [SP], #0x10
    // 0x13eb2c0: ret
    //     0x13eb2c0: ret             
    // 0x13eb2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb2c8: b               #0x13eb274
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x13eb2cc, size: 0x70
    // 0x13eb2cc: EnterFrame
    //     0x13eb2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb2d0: mov             fp, SP
    // 0x13eb2d4: mov             x0, x2
    // 0x13eb2d8: CheckStackOverflow
    //     0x13eb2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb2dc: cmp             SP, x16
    //     0x13eb2e0: b.ls            #0x13eb334
    // 0x13eb2e4: LoadField: r2 = r1->field_af
    //     0x13eb2e4: ldur            w2, [x1, #0xaf]
    // 0x13eb2e8: DecompressPointer r2
    //     0x13eb2e8: add             x2, x2, HEAP, lsl #32
    // 0x13eb2ec: cmp             w2, w0
    // 0x13eb2f0: b.ne            #0x13eb304
    // 0x13eb2f4: r0 = Null
    //     0x13eb2f4: mov             x0, NULL
    // 0x13eb2f8: LeaveFrame
    //     0x13eb2f8: mov             SP, fp
    //     0x13eb2fc: ldp             fp, lr, [SP], #0x10
    // 0x13eb300: ret
    //     0x13eb300: ret             
    // 0x13eb304: StoreField: r1->field_af = r0
    //     0x13eb304: stur            w0, [x1, #0xaf]
    //     0x13eb308: ldurb           w16, [x1, #-1]
    //     0x13eb30c: ldurb           w17, [x0, #-1]
    //     0x13eb310: and             x16, x17, x16, lsr #2
    //     0x13eb314: tst             x16, HEAP, lsr #32
    //     0x13eb318: b.eq            #0x13eb320
    //     0x13eb31c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13eb320: r0 = notifyListeners()
    //     0x13eb320: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb324: r0 = Null
    //     0x13eb324: mov             x0, NULL
    // 0x13eb328: LeaveFrame
    //     0x13eb328: mov             SP, fp
    //     0x13eb32c: ldp             fp, lr, [SP], #0x10
    // 0x13eb330: ret
    //     0x13eb330: ret             
    // 0x13eb334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb338: b               #0x13eb2e4
  }
  set _ trackInnerLength=(/* No info */) {
    // ** addr: 0x13eb33c, size: 0x6c
    // 0x13eb33c: EnterFrame
    //     0x13eb33c: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb340: mov             fp, SP
    // 0x13eb344: AllocStack(0x18)
    //     0x13eb344: sub             SP, SP, #0x18
    // 0x13eb348: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */)
    //     0x13eb348: stur            x1, [fp, #-8]
    // 0x13eb34c: CheckStackOverflow
    //     0x13eb34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb350: cmp             SP, x16
    //     0x13eb354: b.ls            #0x13eb3a0
    // 0x13eb358: LoadField: r0 = r1->field_bb
    //     0x13eb358: ldur            w0, [x1, #0xbb]
    // 0x13eb35c: DecompressPointer r0
    //     0x13eb35c: add             x0, x0, HEAP, lsl #32
    // 0x13eb360: r16 = 20.000000
    //     0x13eb360: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13eb364: stp             x0, x16, [SP]
    // 0x13eb368: r0 = ==()
    //     0x13eb368: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x13eb36c: tbnz            w0, #4, #0x13eb380
    // 0x13eb370: r0 = Null
    //     0x13eb370: mov             x0, NULL
    // 0x13eb374: LeaveFrame
    //     0x13eb374: mov             SP, fp
    //     0x13eb378: ldp             fp, lr, [SP], #0x10
    // 0x13eb37c: ret
    //     0x13eb37c: ret             
    // 0x13eb380: ldur            x1, [fp, #-8]
    // 0x13eb384: r0 = 20.000000
    //     0x13eb384: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13eb388: StoreField: r1->field_bb = r0
    //     0x13eb388: stur            w0, [x1, #0xbb]
    // 0x13eb38c: r0 = notifyListeners()
    //     0x13eb38c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb390: r0 = Null
    //     0x13eb390: mov             x0, NULL
    // 0x13eb394: LeaveFrame
    //     0x13eb394: mov             SP, fp
    //     0x13eb398: ldp             fp, lr, [SP], #0x10
    // 0x13eb39c: ret
    //     0x13eb39c: ret             
    // 0x13eb3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb3a4: b               #0x13eb358
  }
  set _ isInteractive=(/* No info */) {
    // ** addr: 0x13eb3a8, size: 0x54
    // 0x13eb3a8: EnterFrame
    //     0x13eb3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb3ac: mov             fp, SP
    // 0x13eb3b0: CheckStackOverflow
    //     0x13eb3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb3b4: cmp             SP, x16
    //     0x13eb3b8: b.ls            #0x13eb3f4
    // 0x13eb3bc: LoadField: r0 = r1->field_b7
    //     0x13eb3bc: ldur            w0, [x1, #0xb7]
    // 0x13eb3c0: DecompressPointer r0
    //     0x13eb3c0: add             x0, x0, HEAP, lsl #32
    // 0x13eb3c4: cmp             w2, w0
    // 0x13eb3c8: b.ne            #0x13eb3dc
    // 0x13eb3cc: r0 = Null
    //     0x13eb3cc: mov             x0, NULL
    // 0x13eb3d0: LeaveFrame
    //     0x13eb3d0: mov             SP, fp
    //     0x13eb3d4: ldp             fp, lr, [SP], #0x10
    // 0x13eb3d8: ret
    //     0x13eb3d8: ret             
    // 0x13eb3dc: StoreField: r1->field_b7 = r2
    //     0x13eb3dc: stur            w2, [x1, #0xb7]
    // 0x13eb3e0: r0 = notifyListeners()
    //     0x13eb3e0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb3e4: r0 = Null
    //     0x13eb3e4: mov             x0, NULL
    // 0x13eb3e8: LeaveFrame
    //     0x13eb3e8: mov             SP, fp
    //     0x13eb3ec: ldp             fp, lr, [SP], #0x10
    // 0x13eb3f0: ret
    //     0x13eb3f0: ret             
    // 0x13eb3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb3f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb3f8: b               #0x13eb3bc
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x13eb3fc, size: 0x88
    // 0x13eb3fc: EnterFrame
    //     0x13eb3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb400: mov             fp, SP
    // 0x13eb404: AllocStack(0x20)
    //     0x13eb404: sub             SP, SP, #0x20
    // 0x13eb408: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13eb408: mov             x0, x2
    //     0x13eb40c: stur            x1, [fp, #-8]
    //     0x13eb410: stur            x2, [fp, #-0x10]
    // 0x13eb414: CheckStackOverflow
    //     0x13eb414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb418: cmp             SP, x16
    //     0x13eb41c: b.ls            #0x13eb47c
    // 0x13eb420: LoadField: r2 = r1->field_ab
    //     0x13eb420: ldur            w2, [x1, #0xab]
    // 0x13eb424: DecompressPointer r2
    //     0x13eb424: add             x2, x2, HEAP, lsl #32
    // 0x13eb428: stp             x2, x0, [SP]
    // 0x13eb42c: r0 = ==()
    //     0x13eb42c: bl              #0x1985af8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x13eb430: tbnz            w0, #4, #0x13eb444
    // 0x13eb434: r0 = Null
    //     0x13eb434: mov             x0, NULL
    // 0x13eb438: LeaveFrame
    //     0x13eb438: mov             SP, fp
    //     0x13eb43c: ldp             fp, lr, [SP], #0x10
    // 0x13eb440: ret
    //     0x13eb440: ret             
    // 0x13eb444: ldur            x1, [fp, #-8]
    // 0x13eb448: ldur            x0, [fp, #-0x10]
    // 0x13eb44c: StoreField: r1->field_ab = r0
    //     0x13eb44c: stur            w0, [x1, #0xab]
    //     0x13eb450: ldurb           w16, [x1, #-1]
    //     0x13eb454: ldurb           w17, [x0, #-1]
    //     0x13eb458: and             x16, x17, x16, lsr #2
    //     0x13eb45c: tst             x16, HEAP, lsr #32
    //     0x13eb460: b.eq            #0x13eb468
    //     0x13eb464: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13eb468: r0 = notifyListeners()
    //     0x13eb468: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb46c: r0 = Null
    //     0x13eb46c: mov             x0, NULL
    // 0x13eb470: LeaveFrame
    //     0x13eb470: mov             SP, fp
    //     0x13eb474: ldp             fp, lr, [SP], #0x10
    // 0x13eb478: ret
    //     0x13eb478: ret             
    // 0x13eb47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb480: b               #0x13eb420
  }
  set _ inactiveTrackColor=(/* No info */) {
    // ** addr: 0x13eb484, size: 0xa4
    // 0x13eb484: EnterFrame
    //     0x13eb484: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb488: mov             fp, SP
    // 0x13eb48c: AllocStack(0x20)
    //     0x13eb48c: sub             SP, SP, #0x20
    // 0x13eb490: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13eb490: stur            x1, [fp, #-8]
    //     0x13eb494: mov             x16, x2
    //     0x13eb498: mov             x2, x1
    //     0x13eb49c: mov             x1, x16
    //     0x13eb4a0: stur            x1, [fp, #-0x10]
    // 0x13eb4a4: CheckStackOverflow
    //     0x13eb4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb4a8: cmp             SP, x16
    //     0x13eb4ac: b.ls            #0x13eb520
    // 0x13eb4b0: LoadField: r0 = r2->field_a7
    //     0x13eb4b0: ldur            w0, [x2, #0xa7]
    // 0x13eb4b4: DecompressPointer r0
    //     0x13eb4b4: add             x0, x0, HEAP, lsl #32
    // 0x13eb4b8: r3 = LoadClassIdInstr(r1)
    //     0x13eb4b8: ldur            x3, [x1, #-1]
    //     0x13eb4bc: ubfx            x3, x3, #0xc, #0x14
    // 0x13eb4c0: stp             x0, x1, [SP]
    // 0x13eb4c4: mov             x0, x3
    // 0x13eb4c8: mov             lr, x0
    // 0x13eb4cc: ldr             lr, [x21, lr, lsl #3]
    // 0x13eb4d0: blr             lr
    // 0x13eb4d4: tbnz            w0, #4, #0x13eb4e8
    // 0x13eb4d8: r0 = Null
    //     0x13eb4d8: mov             x0, NULL
    // 0x13eb4dc: LeaveFrame
    //     0x13eb4dc: mov             SP, fp
    //     0x13eb4e0: ldp             fp, lr, [SP], #0x10
    // 0x13eb4e4: ret
    //     0x13eb4e4: ret             
    // 0x13eb4e8: ldur            x1, [fp, #-8]
    // 0x13eb4ec: ldur            x0, [fp, #-0x10]
    // 0x13eb4f0: StoreField: r1->field_a7 = r0
    //     0x13eb4f0: stur            w0, [x1, #0xa7]
    //     0x13eb4f4: ldurb           w16, [x1, #-1]
    //     0x13eb4f8: ldurb           w17, [x0, #-1]
    //     0x13eb4fc: and             x16, x17, x16, lsr #2
    //     0x13eb500: tst             x16, HEAP, lsr #32
    //     0x13eb504: b.eq            #0x13eb50c
    //     0x13eb508: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13eb50c: r0 = notifyListeners()
    //     0x13eb50c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb510: r0 = Null
    //     0x13eb510: mov             x0, NULL
    // 0x13eb514: LeaveFrame
    //     0x13eb514: mov             SP, fp
    //     0x13eb518: ldp             fp, lr, [SP], #0x10
    // 0x13eb51c: ret
    //     0x13eb51c: ret             
    // 0x13eb520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb524: b               #0x13eb4b0
  }
  set _ activeTrackColor=(/* No info */) {
    // ** addr: 0x13eb528, size: 0xa4
    // 0x13eb528: EnterFrame
    //     0x13eb528: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb52c: mov             fp, SP
    // 0x13eb530: AllocStack(0x20)
    //     0x13eb530: sub             SP, SP, #0x20
    // 0x13eb534: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13eb534: stur            x1, [fp, #-8]
    //     0x13eb538: mov             x16, x2
    //     0x13eb53c: mov             x2, x1
    //     0x13eb540: mov             x1, x16
    //     0x13eb544: stur            x1, [fp, #-0x10]
    // 0x13eb548: CheckStackOverflow
    //     0x13eb548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb54c: cmp             SP, x16
    //     0x13eb550: b.ls            #0x13eb5c4
    // 0x13eb554: LoadField: r0 = r2->field_93
    //     0x13eb554: ldur            w0, [x2, #0x93]
    // 0x13eb558: DecompressPointer r0
    //     0x13eb558: add             x0, x0, HEAP, lsl #32
    // 0x13eb55c: r3 = LoadClassIdInstr(r1)
    //     0x13eb55c: ldur            x3, [x1, #-1]
    //     0x13eb560: ubfx            x3, x3, #0xc, #0x14
    // 0x13eb564: stp             x0, x1, [SP]
    // 0x13eb568: mov             x0, x3
    // 0x13eb56c: mov             lr, x0
    // 0x13eb570: ldr             lr, [x21, lr, lsl #3]
    // 0x13eb574: blr             lr
    // 0x13eb578: tbnz            w0, #4, #0x13eb58c
    // 0x13eb57c: r0 = Null
    //     0x13eb57c: mov             x0, NULL
    // 0x13eb580: LeaveFrame
    //     0x13eb580: mov             SP, fp
    //     0x13eb584: ldp             fp, lr, [SP], #0x10
    // 0x13eb588: ret
    //     0x13eb588: ret             
    // 0x13eb58c: ldur            x1, [fp, #-8]
    // 0x13eb590: ldur            x0, [fp, #-0x10]
    // 0x13eb594: StoreField: r1->field_93 = r0
    //     0x13eb594: stur            w0, [x1, #0x93]
    //     0x13eb598: ldurb           w16, [x1, #-1]
    //     0x13eb59c: ldurb           w17, [x0, #-1]
    //     0x13eb5a0: and             x16, x17, x16, lsr #2
    //     0x13eb5a4: tst             x16, HEAP, lsr #32
    //     0x13eb5a8: b.eq            #0x13eb5b0
    //     0x13eb5ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13eb5b0: r0 = notifyListeners()
    //     0x13eb5b0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13eb5b4: r0 = Null
    //     0x13eb5b4: mov             x0, NULL
    // 0x13eb5b8: LeaveFrame
    //     0x13eb5b8: mov             SP, fp
    //     0x13eb5bc: ldp             fp, lr, [SP], #0x10
    // 0x13eb5c0: ret
    //     0x13eb5c0: ret             
    // 0x13eb5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb5c8: b               #0x13eb554
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ee970, size: 0x8c
    // 0x15ee970: EnterFrame
    //     0x15ee970: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee974: mov             fp, SP
    // 0x15ee978: AllocStack(0x8)
    //     0x15ee978: sub             SP, SP, #8
    // 0x15ee97c: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */)
    //     0x15ee97c: mov             x0, x1
    //     0x15ee980: stur            x1, [fp, #-8]
    // 0x15ee984: CheckStackOverflow
    //     0x15ee984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee988: cmp             SP, x16
    //     0x15ee98c: b.ls            #0x15ee9f4
    // 0x15ee990: LoadField: r1 = r0->field_c3
    //     0x15ee990: ldur            w1, [x0, #0xc3]
    // 0x15ee994: DecompressPointer r1
    //     0x15ee994: add             x1, x1, HEAP, lsl #32
    // 0x15ee998: r0 = dispose()
    //     0x15ee998: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x15ee99c: ldur            x0, [fp, #-8]
    // 0x15ee9a0: LoadField: r1 = r0->field_d3
    //     0x15ee9a0: ldur            w1, [x0, #0xd3]
    // 0x15ee9a4: DecompressPointer r1
    //     0x15ee9a4: add             x1, x1, HEAP, lsl #32
    // 0x15ee9a8: cmp             w1, NULL
    // 0x15ee9ac: b.eq            #0x15ee9b8
    // 0x15ee9b0: r0 = dispose()
    //     0x15ee9b0: bl              #0x19a2398  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x15ee9b4: ldur            x0, [fp, #-8]
    // 0x15ee9b8: StoreField: r0->field_d3 = rNULL
    //     0x15ee9b8: stur            NULL, [x0, #0xd3]
    // 0x15ee9bc: StoreField: r0->field_c7 = rNULL
    //     0x15ee9bc: stur            NULL, [x0, #0xc7]
    // 0x15ee9c0: StoreField: r0->field_cb = rNULL
    //     0x15ee9c0: stur            NULL, [x0, #0xcb]
    // 0x15ee9c4: StoreField: r0->field_cf = rNULL
    //     0x15ee9c4: stur            NULL, [x0, #0xcf]
    // 0x15ee9c8: LoadField: r1 = r0->field_63
    //     0x15ee9c8: ldur            w1, [x0, #0x63]
    // 0x15ee9cc: DecompressPointer r1
    //     0x15ee9cc: add             x1, x1, HEAP, lsl #32
    // 0x15ee9d0: cmp             w1, NULL
    // 0x15ee9d4: b.eq            #0x15ee9dc
    // 0x15ee9d8: r0 = dispose()
    //     0x15ee9d8: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15ee9dc: ldur            x1, [fp, #-8]
    // 0x15ee9e0: r0 = dispose()
    //     0x15ee9e0: bl              #0x15eea34  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x15ee9e4: r0 = Null
    //     0x15ee9e4: mov             x0, NULL
    // 0x15ee9e8: LeaveFrame
    //     0x15ee9e8: mov             SP, fp
    //     0x15ee9ec: ldp             fp, lr, [SP], #0x10
    // 0x15ee9f0: ret
    //     0x15ee9f0: ret             
    // 0x15ee9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee9f8: b               #0x15ee990
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ee9fc, size: 0x38
    // 0x15ee9fc: EnterFrame
    //     0x15ee9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15eea00: mov             fp, SP
    // 0x15eea04: ldr             x0, [fp, #0x10]
    // 0x15eea08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15eea08: ldur            w1, [x0, #0x17]
    // 0x15eea0c: DecompressPointer r1
    //     0x15eea0c: add             x1, x1, HEAP, lsl #32
    // 0x15eea10: CheckStackOverflow
    //     0x15eea10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eea14: cmp             SP, x16
    //     0x15eea18: b.ls            #0x15eea2c
    // 0x15eea1c: r0 = dispose()
    //     0x15eea1c: bl              #0x15ee970  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::dispose
    // 0x15eea20: LeaveFrame
    //     0x15eea20: mov             SP, fp
    //     0x15eea24: ldp             fp, lr, [SP], #0x10
    // 0x15eea28: ret
    //     0x15eea28: ret             
    // 0x15eea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eea2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eea30: b               #0x15eea1c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d4b0, size: 0x24
    // 0x160d4b0: EnterFrame
    //     0x160d4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x160d4b4: mov             fp, SP
    // 0x160d4b8: ldr             x2, [fp, #0x10]
    // 0x160d4bc: r1 = Function 'dispose':.
    //     0x160d4bc: add             x1, PP, #0x71, lsl #12  ; [pp+0x716b8] AnonymousClosure: (0x15ee9fc), in [package:flutter/src/cupertino/switch.dart] _SwitchPainter::dispose (0x15ee970)
    //     0x160d4c0: ldr             x1, [x1, #0x6b8]
    // 0x160d4c4: r0 = AllocateClosure()
    //     0x160d4c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d4c8: LeaveFrame
    //     0x160d4c8: mov             SP, fp
    //     0x160d4cc: ldp             fp, lr, [SP], #0x10
    // 0x160d4d0: ret
    //     0x160d4d0: ret             
  }
  _ _SwitchPainter(/* No info */) {
    // ** addr: 0x165e75c, size: 0xc8
    // 0x165e75c: EnterFrame
    //     0x165e75c: stp             fp, lr, [SP, #-0x10]!
    //     0x165e760: mov             fp, SP
    // 0x165e764: AllocStack(0x10)
    //     0x165e764: sub             SP, SP, #0x10
    // 0x165e768: r2 = false
    //     0x165e768: add             x2, NULL, #0x30  ; false
    // 0x165e76c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e770: stur            x1, [fp, #-8]
    // 0x165e774: CheckStackOverflow
    //     0x165e774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e778: cmp             SP, x16
    //     0x165e77c: b.ls            #0x165e81c
    // 0x165e780: StoreField: r1->field_d7 = r2
    //     0x165e780: stur            w2, [x1, #0xd7]
    // 0x165e784: StoreField: r1->field_db = r2
    //     0x165e784: stur            w2, [x1, #0xdb]
    // 0x165e788: StoreField: r1->field_df = r0
    //     0x165e788: stur            w0, [x1, #0xdf]
    // 0x165e78c: r0 = TextPainter()
    //     0x165e78c: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x165e790: mov             x1, x0
    // 0x165e794: stur            x0, [fp, #-0x10]
    // 0x165e798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x165e798: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x165e79c: r0 = TextPainter()
    //     0x165e79c: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x165e7a0: ldur            x0, [fp, #-0x10]
    // 0x165e7a4: ldur            x1, [fp, #-8]
    // 0x165e7a8: StoreField: r1->field_c3 = r0
    //     0x165e7a8: stur            w0, [x1, #0xc3]
    //     0x165e7ac: ldurb           w16, [x1, #-1]
    //     0x165e7b0: ldurb           w17, [x0, #-1]
    //     0x165e7b4: and             x16, x17, x16, lsr #2
    //     0x165e7b8: tst             x16, HEAP, lsr #32
    //     0x165e7bc: b.eq            #0x165e7c4
    //     0x165e7c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e7c4: StoreField: r1->field_7 = rZR
    //     0x165e7c4: stur            xzr, [x1, #7]
    // 0x165e7c8: StoreField: r1->field_13 = rZR
    //     0x165e7c8: stur            xzr, [x1, #0x13]
    // 0x165e7cc: StoreField: r1->field_1b = rZR
    //     0x165e7cc: stur            xzr, [x1, #0x1b]
    // 0x165e7d0: r0 = LoadStaticField(0x4c4)
    //     0x165e7d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x165e7d4: ldr             x0, [x0, #0x988]
    // 0x165e7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e7dc: cmp             w0, w16
    // 0x165e7e0: b.ne            #0x165e7ec
    // 0x165e7e4: r2 = _emptyListeners
    //     0x165e7e4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x165e7e8: r0 = InitLateFinalStaticField()
    //     0x165e7e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x165e7ec: ldur            x1, [fp, #-8]
    // 0x165e7f0: StoreField: r1->field_f = r0
    //     0x165e7f0: stur            w0, [x1, #0xf]
    //     0x165e7f4: ldurb           w16, [x1, #-1]
    //     0x165e7f8: ldurb           w17, [x0, #-1]
    //     0x165e7fc: and             x16, x17, x16, lsr #2
    //     0x165e800: tst             x16, HEAP, lsr #32
    //     0x165e804: b.eq            #0x165e80c
    //     0x165e808: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e80c: r0 = Null
    //     0x165e80c: mov             x0, NULL
    // 0x165e810: LeaveFrame
    //     0x165e810: mov             SP, fp
    //     0x165e814: ldp             fp, lr, [SP], #0x10
    // 0x165e818: ret
    //     0x165e818: ret             
    // 0x165e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e820: b               #0x165e780
  }
}

// class id: 9074, size: 0x60, field offset: 0xc
//   const constructor, 
class CupertinoSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e694, size: 0x48
    // 0x165e694: EnterFrame
    //     0x165e694: stp             fp, lr, [SP, #-0x10]!
    //     0x165e698: mov             fp, SP
    // 0x165e69c: AllocStack(0x8)
    //     0x165e69c: sub             SP, SP, #8
    // 0x165e6a0: CheckStackOverflow
    //     0x165e6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e6a4: cmp             SP, x16
    //     0x165e6a8: b.ls            #0x165e6d4
    // 0x165e6ac: r1 = <CupertinoSwitch>
    //     0x165e6ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb60] TypeArguments: <CupertinoSwitch>
    //     0x165e6b0: ldr             x1, [x1, #0xb60]
    // 0x165e6b4: r0 = _CupertinoSwitchState()
    //     0x165e6b4: bl              #0x165e830  ; Allocate_CupertinoSwitchStateStub -> _CupertinoSwitchState (size=0x68)
    // 0x165e6b8: mov             x1, x0
    // 0x165e6bc: stur            x0, [fp, #-8]
    // 0x165e6c0: r0 = _CupertinoSwitchState()
    //     0x165e6c0: bl              #0x165e6dc  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_CupertinoSwitchState
    // 0x165e6c4: ldur            x0, [fp, #-8]
    // 0x165e6c8: LeaveFrame
    //     0x165e6c8: mov             SP, fp
    //     0x165e6cc: ldp             fp, lr, [SP], #0x10
    // 0x165e6d0: ret
    //     0x165e6d0: ret             
    // 0x165e6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e6d8: b               #0x165e6ac
  }
}

// class id: 9849, size: 0x68, field offset: 0x50
class _CupertinoSwitchState extends _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfd7a68, size: 0xf8
    // 0xfd7a68: EnterFrame
    //     0xfd7a68: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7a6c: mov             fp, SP
    // 0xfd7a70: AllocStack(0x10)
    //     0xfd7a70: sub             SP, SP, #0x10
    // 0xfd7a74: SetupParameters(_CupertinoSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xfd7a74: mov             x0, x1
    //     0xfd7a78: stur            x1, [fp, #-8]
    // 0xfd7a7c: CheckStackOverflow
    //     0xfd7a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7a80: cmp             SP, x16
    //     0xfd7a84: b.ls            #0xfd7b34
    // 0xfd7a88: mov             x1, x0
    // 0xfd7a8c: r0 = initState()
    //     0xfd7a8c: bl              #0xfca058  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0xfd7a90: ldur            x0, [fp, #-8]
    // 0xfd7a94: LoadField: r1 = r0->field_1b
    //     0xfd7a94: ldur            w1, [x0, #0x1b]
    // 0xfd7a98: DecompressPointer r1
    //     0xfd7a98: add             x1, x1, HEAP, lsl #32
    // 0xfd7a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd7aa0: cmp             w1, w16
    // 0xfd7aa4: b.eq            #0xfd7b3c
    // 0xfd7aa8: r2 = Instance_Duration
    //     0xfd7aa8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfd7aac: ldr             x2, [x2, #0x858]
    // 0xfd7ab0: StoreField: r1->field_27 = r2
    //     0xfd7ab0: stur            w2, [x1, #0x27]
    // 0xfd7ab4: LoadField: r1 = r0->field_23
    //     0xfd7ab4: ldur            w1, [x0, #0x23]
    // 0xfd7ab8: DecompressPointer r1
    //     0xfd7ab8: add             x1, x1, HEAP, lsl #32
    // 0xfd7abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd7ac0: cmp             w1, w16
    // 0xfd7ac4: b.eq            #0xfd7b48
    // 0xfd7ac8: r2 = Instance_Duration
    //     0xfd7ac8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xfd7acc: ldr             x2, [x2, #0xc10]
    // 0xfd7ad0: StoreField: r1->field_27 = r2
    //     0xfd7ad0: stur            w2, [x1, #0x27]
    // 0xfd7ad4: LoadField: r2 = r0->field_1f
    //     0xfd7ad4: ldur            w2, [x0, #0x1f]
    // 0xfd7ad8: DecompressPointer r2
    //     0xfd7ad8: add             x2, x2, HEAP, lsl #32
    // 0xfd7adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd7ae0: cmp             w2, w16
    // 0xfd7ae4: b.eq            #0xfd7b54
    // 0xfd7ae8: stur            x2, [fp, #-0x10]
    // 0xfd7aec: r0 = Instance_Cubic
    //     0xfd7aec: ldr             x0, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xfd7af0: StoreField: r2->field_f = r0
    //     0xfd7af0: stur            w0, [x2, #0xf]
    // 0xfd7af4: r1 = <double>
    //     0xfd7af4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd7af8: r0 = FlippedCurve()
    //     0xfd7af8: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xfd7afc: r1 = Instance_Cubic
    //     0xfd7afc: ldr             x1, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0xfd7b00: StoreField: r0->field_b = r1
    //     0xfd7b00: stur            w1, [x0, #0xb]
    // 0xfd7b04: ldur            x1, [fp, #-0x10]
    // 0xfd7b08: StoreField: r1->field_13 = r0
    //     0xfd7b08: stur            w0, [x1, #0x13]
    //     0xfd7b0c: ldurb           w16, [x1, #-1]
    //     0xfd7b10: ldurb           w17, [x0, #-1]
    //     0xfd7b14: and             x16, x17, x16, lsr #2
    //     0xfd7b18: tst             x16, HEAP, lsr #32
    //     0xfd7b1c: b.eq            #0xfd7b24
    //     0xfd7b20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd7b24: r0 = Null
    //     0xfd7b24: mov             x0, NULL
    // 0xfd7b28: LeaveFrame
    //     0xfd7b28: mov             SP, fp
    //     0xfd7b2c: ldp             fp, lr, [SP], #0x10
    // 0xfd7b30: ret
    //     0xfd7b30: ret             
    // 0xfd7b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7b38: b               #0xfd7a88
    // 0xfd7b3c: r9 = _positionController
    //     0xfd7b3c: add             x9, PP, #0x71, lsl #12  ; [pp+0x715d8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@69045596>: late (offset: 0x1c)
    //     0xfd7b40: ldr             x9, [x9, #0x5d8]
    // 0xfd7b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd7b44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd7b48: r9 = _reactionController
    //     0xfd7b48: add             x9, PP, #0x71, lsl #12  ; [pp+0x715e8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@69045596>: late (offset: 0x24)
    //     0xfd7b4c: ldr             x9, [x9, #0x5e8]
    // 0xfd7b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd7b50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd7b54: r9 = _position
    //     0xfd7b54: add             x9, PP, #0x71, lsl #12  ; [pp+0x715b8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0xfd7b58: ldr             x9, [x9, #0x5b8]
    // 0xfd7b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd7b5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x139b35c, size: 0x50
    // 0x139b35c: EnterFrame
    //     0x139b35c: stp             fp, lr, [SP, #-0x10]!
    //     0x139b360: mov             fp, SP
    // 0x139b364: mov             x2, x1
    // 0x139b368: LoadField: r0 = r2->field_b
    //     0x139b368: ldur            w0, [x2, #0xb]
    // 0x139b36c: DecompressPointer r0
    //     0x139b36c: add             x0, x0, HEAP, lsl #32
    // 0x139b370: cmp             w0, NULL
    // 0x139b374: b.eq            #0x139b3a8
    // 0x139b378: LoadField: r1 = r0->field_f
    //     0x139b378: ldur            w1, [x0, #0xf]
    // 0x139b37c: DecompressPointer r1
    //     0x139b37c: add             x1, x1, HEAP, lsl #32
    // 0x139b380: cmp             w1, NULL
    // 0x139b384: b.eq            #0x139b398
    // 0x139b388: r1 = Function '_handleChanged@272325306':.
    //     0x139b388: add             x1, PP, #0x71, lsl #12  ; [pp+0x71608] AnonymousClosure: (0x139b3ac), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x139b3e8)
    //     0x139b38c: ldr             x1, [x1, #0x608]
    // 0x139b390: r0 = AllocateClosure()
    //     0x139b390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139b394: b               #0x139b39c
    // 0x139b398: r0 = Null
    //     0x139b398: mov             x0, NULL
    // 0x139b39c: LeaveFrame
    //     0x139b39c: mov             SP, fp
    //     0x139b3a0: ldp             fp, lr, [SP], #0x10
    // 0x139b3a4: ret
    //     0x139b3a4: ret             
    // 0x139b3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139b3a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0x139b3ac, size: 0x3c
    // 0x139b3ac: EnterFrame
    //     0x139b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x139b3b0: mov             fp, SP
    // 0x139b3b4: ldr             x0, [fp, #0x18]
    // 0x139b3b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x139b3b8: ldur            w1, [x0, #0x17]
    // 0x139b3bc: DecompressPointer r1
    //     0x139b3bc: add             x1, x1, HEAP, lsl #32
    // 0x139b3c0: CheckStackOverflow
    //     0x139b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139b3c4: cmp             SP, x16
    //     0x139b3c8: b.ls            #0x139b3e0
    // 0x139b3cc: ldr             x2, [fp, #0x10]
    // 0x139b3d0: r0 = _handleChanged()
    //     0x139b3d0: bl              #0x139b3e8  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0x139b3d4: LeaveFrame
    //     0x139b3d4: mov             SP, fp
    //     0x139b3d8: ldp             fp, lr, [SP], #0x10
    // 0x139b3dc: ret
    //     0x139b3dc: ret             
    // 0x139b3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139b3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139b3e4: b               #0x139b3cc
  }
  _ build(/* No info */) {
    // ** addr: 0x13ea434, size: 0x8e0
    // 0x13ea434: EnterFrame
    //     0x13ea434: stp             fp, lr, [SP, #-0x10]!
    //     0x13ea438: mov             fp, SP
    // 0x13ea43c: AllocStack(0xa8)
    //     0x13ea43c: sub             SP, SP, #0xa8
    // 0x13ea440: SetupParameters(_CupertinoSwitchState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13ea440: mov             x0, x2
    //     0x13ea444: stur            x2, [fp, #-0x10]
    //     0x13ea448: mov             x2, x1
    //     0x13ea44c: stur            x1, [fp, #-8]
    // 0x13ea450: CheckStackOverflow
    //     0x13ea450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ea454: cmp             SP, x16
    //     0x13ea458: b.ls            #0x13eac90
    // 0x13ea45c: LoadField: r1 = r2->field_63
    //     0x13ea45c: ldur            w1, [x2, #0x63]
    // 0x13ea460: DecompressPointer r1
    //     0x13ea460: add             x1, x1, HEAP, lsl #32
    // 0x13ea464: tbnz            w1, #4, #0x13ea478
    // 0x13ea468: r3 = false
    //     0x13ea468: add             x3, NULL, #0x30  ; false
    // 0x13ea46c: StoreField: r2->field_63 = r3
    //     0x13ea46c: stur            w3, [x2, #0x63]
    // 0x13ea470: mov             x1, x2
    // 0x13ea474: r0 = animateToValue()
    //     0x13ea474: bl              #0x13eb8a8  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x13ea478: ldur            x0, [fp, #-8]
    // 0x13ea47c: ldur            x1, [fp, #-0x10]
    // 0x13ea480: r0 = of()
    //     0x13ea480: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x13ea484: mov             x2, x0
    // 0x13ea488: ldur            x0, [fp, #-8]
    // 0x13ea48c: stur            x2, [fp, #-0x20]
    // 0x13ea490: LoadField: r1 = r0->field_b
    //     0x13ea490: ldur            w1, [x0, #0xb]
    // 0x13ea494: DecompressPointer r1
    //     0x13ea494: add             x1, x1, HEAP, lsl #32
    // 0x13ea498: cmp             w1, NULL
    // 0x13ea49c: b.eq            #0x13eac98
    // 0x13ea4a0: LoadField: r3 = r1->field_13
    //     0x13ea4a0: ldur            w3, [x1, #0x13]
    // 0x13ea4a4: DecompressPointer r3
    //     0x13ea4a4: add             x3, x3, HEAP, lsl #32
    // 0x13ea4a8: ldur            x1, [fp, #-0x10]
    // 0x13ea4ac: stur            x3, [fp, #-0x18]
    // 0x13ea4b0: r0 = onOffSwitchLabelsOf()
    //     0x13ea4b0: bl              #0x13eb814  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::onOffSwitchLabelsOf
    // 0x13ea4b4: tbnz            w0, #4, #0x13ea4f4
    // 0x13ea4b8: ldur            x0, [fp, #-8]
    // 0x13ea4bc: LoadField: r1 = r0->field_b
    //     0x13ea4bc: ldur            w1, [x0, #0xb]
    // 0x13ea4c0: DecompressPointer r1
    //     0x13ea4c0: add             x1, x1, HEAP, lsl #32
    // 0x13ea4c4: cmp             w1, NULL
    // 0x13ea4c8: b.eq            #0x13eac9c
    // 0x13ea4cc: ldur            x2, [fp, #-0x10]
    // 0x13ea4d0: r1 = Instance_CupertinoDynamicColor
    //     0x13ea4d0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71578] Obj!CupertinoDynamicColor@156ce81
    //     0x13ea4d4: ldr             x1, [x1, #0x578]
    // 0x13ea4d8: r0 = resolveFrom()
    //     0x13ea4d8: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13ea4dc: mov             x3, x0
    // 0x13ea4e0: r2 = Instance_Color
    //     0x13ea4e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13ea4e4: ldr             x2, [x2, #0x698]
    // 0x13ea4e8: r0 = AllocateRecord2()
    //     0x13ea4e8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x13ea4ec: mov             x2, x0
    // 0x13ea4f0: b               #0x13ea4f8
    // 0x13ea4f4: r2 = Null
    //     0x13ea4f4: mov             x2, NULL
    // 0x13ea4f8: ldur            x0, [fp, #-8]
    // 0x13ea4fc: mov             x1, x0
    // 0x13ea500: stur            x2, [fp, #-0x28]
    // 0x13ea504: r0 = states()
    //     0x13ea504: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13ea508: mov             x1, x0
    // 0x13ea50c: r2 = Instance_WidgetState
    //     0x13ea50c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13ea510: ldr             x2, [x2, #0x130]
    // 0x13ea514: stur            x0, [fp, #-0x30]
    // 0x13ea518: r0 = add()
    //     0x13ea518: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13ea51c: ldur            x1, [fp, #-8]
    // 0x13ea520: r0 = states()
    //     0x13ea520: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13ea524: mov             x1, x0
    // 0x13ea528: r2 = Instance_WidgetState
    //     0x13ea528: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13ea52c: ldr             x2, [x2, #0x130]
    // 0x13ea530: stur            x0, [fp, #-0x38]
    // 0x13ea534: r0 = remove()
    //     0x13ea534: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x13ea538: ldur            x1, [fp, #-8]
    // 0x13ea53c: LoadField: r0 = r1->field_b
    //     0x13ea53c: ldur            w0, [x1, #0xb]
    // 0x13ea540: DecompressPointer r0
    //     0x13ea540: add             x0, x0, HEAP, lsl #32
    // 0x13ea544: cmp             w0, NULL
    // 0x13ea548: b.eq            #0x13eaca0
    // 0x13ea54c: LoadField: r2 = r0->field_1b
    //     0x13ea54c: ldur            w2, [x0, #0x1b]
    // 0x13ea550: DecompressPointer r2
    //     0x13ea550: add             x2, x2, HEAP, lsl #32
    // 0x13ea554: cmp             w2, NULL
    // 0x13ea558: b.ne            #0x13ea5a4
    // 0x13ea55c: r1 = 1
    //     0x13ea55c: movz            x1, #0x1
    // 0x13ea560: r0 = AllocateContext()
    //     0x13ea560: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ea564: mov             x1, x0
    // 0x13ea568: ldur            x0, [fp, #-8]
    // 0x13ea56c: StoreField: r1->field_f = r0
    //     0x13ea56c: stur            w0, [x1, #0xf]
    // 0x13ea570: mov             x2, x1
    // 0x13ea574: r1 = Function '<anonymous closure>':.
    //     0x13ea574: add             x1, PP, #0x71, lsl #12  ; [pp+0x71580] AnonymousClosure: (0x13ebe94), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x13eb680)
    //     0x13ea578: ldr             x1, [x1, #0x580]
    // 0x13ea57c: r0 = AllocateClosure()
    //     0x13ea57c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ea580: r16 = <Color?>
    //     0x13ea580: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13ea584: ldr             x16, [x16, #0xc20]
    // 0x13ea588: stp             x0, x16, [SP]
    // 0x13ea58c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13ea58c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13ea590: r0 = resolveWith()
    //     0x13ea590: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13ea594: mov             x1, x0
    // 0x13ea598: ldur            x2, [fp, #-0x30]
    // 0x13ea59c: r0 = build()
    //     0x13ea59c: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13ea5a0: b               #0x13ea5a8
    // 0x13ea5a4: mov             x0, x2
    // 0x13ea5a8: cmp             w0, NULL
    // 0x13ea5ac: b.ne            #0x13ea5b8
    // 0x13ea5b0: r0 = Instance_Color
    //     0x13ea5b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13ea5b4: ldr             x0, [x0, #0x698]
    // 0x13ea5b8: ldur            x1, [fp, #-8]
    // 0x13ea5bc: stur            x0, [fp, #-0x40]
    // 0x13ea5c0: LoadField: r2 = r1->field_b
    //     0x13ea5c0: ldur            w2, [x1, #0xb]
    // 0x13ea5c4: DecompressPointer r2
    //     0x13ea5c4: add             x2, x2, HEAP, lsl #32
    // 0x13ea5c8: cmp             w2, NULL
    // 0x13ea5cc: b.eq            #0x13eaca4
    // 0x13ea5d0: r1 = 1
    //     0x13ea5d0: movz            x1, #0x1
    // 0x13ea5d4: r0 = AllocateContext()
    //     0x13ea5d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ea5d8: mov             x1, x0
    // 0x13ea5dc: ldur            x0, [fp, #-8]
    // 0x13ea5e0: StoreField: r1->field_f = r0
    //     0x13ea5e0: stur            w0, [x1, #0xf]
    // 0x13ea5e4: mov             x2, x1
    // 0x13ea5e8: r1 = Function '<anonymous closure>':.
    //     0x13ea5e8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71580] AnonymousClosure: (0x13ebe94), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x13eb680)
    //     0x13ea5ec: ldr             x1, [x1, #0x580]
    // 0x13ea5f0: r0 = AllocateClosure()
    //     0x13ea5f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ea5f4: r16 = <Color?>
    //     0x13ea5f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13ea5f8: ldr             x16, [x16, #0xc20]
    // 0x13ea5fc: stp             x0, x16, [SP]
    // 0x13ea600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13ea600: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13ea604: r0 = resolveWith()
    //     0x13ea604: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13ea608: mov             x1, x0
    // 0x13ea60c: ldur            x2, [fp, #-0x38]
    // 0x13ea610: r0 = build()
    //     0x13ea610: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13ea614: cmp             w0, NULL
    // 0x13ea618: b.ne            #0x13ea624
    // 0x13ea61c: ldur            x2, [fp, #-0x40]
    // 0x13ea620: b               #0x13ea628
    // 0x13ea624: mov             x2, x0
    // 0x13ea628: ldur            x1, [fp, #-8]
    // 0x13ea62c: stur            x2, [fp, #-0x48]
    // 0x13ea630: r0 = _widgetTrackColor()
    //     0x13ea630: bl              #0x13eb6e8  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetTrackColor
    // 0x13ea634: mov             x1, x0
    // 0x13ea638: ldur            x2, [fp, #-0x30]
    // 0x13ea63c: r0 = build()
    //     0x13ea63c: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13ea640: cmp             w0, NULL
    // 0x13ea644: b.ne            #0x13ea650
    // 0x13ea648: ldur            x3, [fp, #-0x18]
    // 0x13ea64c: b               #0x13ea654
    // 0x13ea650: mov             x3, x0
    // 0x13ea654: ldur            x0, [fp, #-8]
    // 0x13ea658: stur            x3, [fp, #-0x50]
    // 0x13ea65c: LoadField: r1 = r0->field_b
    //     0x13ea65c: ldur            w1, [x0, #0xb]
    // 0x13ea660: DecompressPointer r1
    //     0x13ea660: add             x1, x1, HEAP, lsl #32
    // 0x13ea664: cmp             w1, NULL
    // 0x13ea668: b.eq            #0x13eaca8
    // 0x13ea66c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13ea66c: ldur            w2, [x1, #0x17]
    // 0x13ea670: DecompressPointer r2
    //     0x13ea670: add             x2, x2, HEAP, lsl #32
    // 0x13ea674: cmp             w2, NULL
    // 0x13ea678: b.ne            #0x13ea694
    // 0x13ea67c: ldur            x2, [fp, #-0x10]
    // 0x13ea680: r1 = Instance_CupertinoDynamicColor
    //     0x13ea680: add             x1, PP, #0x15, lsl #12  ; [pp+0x15240] Obj!CupertinoDynamicColor@156ccc1
    //     0x13ea684: ldr             x1, [x1, #0x240]
    // 0x13ea688: r0 = resolveFrom()
    //     0x13ea688: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13ea68c: mov             x3, x0
    // 0x13ea690: b               #0x13ea698
    // 0x13ea694: mov             x3, x2
    // 0x13ea698: ldur            x0, [fp, #-8]
    // 0x13ea69c: stur            x3, [fp, #-0x58]
    // 0x13ea6a0: LoadField: r1 = r0->field_b
    //     0x13ea6a0: ldur            w1, [x0, #0xb]
    // 0x13ea6a4: DecompressPointer r1
    //     0x13ea6a4: add             x1, x1, HEAP, lsl #32
    // 0x13ea6a8: cmp             w1, NULL
    // 0x13ea6ac: b.eq            #0x13eacac
    // 0x13ea6b0: ldur            x1, [fp, #-0x30]
    // 0x13ea6b4: r2 = Instance_WidgetState
    //     0x13ea6b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13ea6b8: ldr             x2, [x2, #0xbf8]
    // 0x13ea6bc: r0 = add()
    //     0x13ea6bc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13ea6c0: ldur            x1, [fp, #-8]
    // 0x13ea6c4: LoadField: r0 = r1->field_b
    //     0x13ea6c4: ldur            w0, [x1, #0xb]
    // 0x13ea6c8: DecompressPointer r0
    //     0x13ea6c8: add             x0, x0, HEAP, lsl #32
    // 0x13ea6cc: cmp             w0, NULL
    // 0x13ea6d0: b.eq            #0x13eacb0
    // 0x13ea6d4: LoadField: r2 = r0->field_1b
    //     0x13ea6d4: ldur            w2, [x0, #0x1b]
    // 0x13ea6d8: DecompressPointer r2
    //     0x13ea6d8: add             x2, x2, HEAP, lsl #32
    // 0x13ea6dc: cmp             w2, NULL
    // 0x13ea6e0: b.ne            #0x13ea72c
    // 0x13ea6e4: r1 = 1
    //     0x13ea6e4: movz            x1, #0x1
    // 0x13ea6e8: r0 = AllocateContext()
    //     0x13ea6e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ea6ec: mov             x1, x0
    // 0x13ea6f0: ldur            x0, [fp, #-8]
    // 0x13ea6f4: StoreField: r1->field_f = r0
    //     0x13ea6f4: stur            w0, [x1, #0xf]
    // 0x13ea6f8: mov             x2, x1
    // 0x13ea6fc: r1 = Function '<anonymous closure>':.
    //     0x13ea6fc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71580] AnonymousClosure: (0x13ebe94), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x13eb680)
    //     0x13ea700: ldr             x1, [x1, #0x580]
    // 0x13ea704: r0 = AllocateClosure()
    //     0x13ea704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ea708: r16 = <Color?>
    //     0x13ea708: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13ea70c: ldr             x16, [x16, #0xc20]
    // 0x13ea710: stp             x0, x16, [SP]
    // 0x13ea714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13ea714: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13ea718: r0 = resolveWith()
    //     0x13ea718: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13ea71c: mov             x1, x0
    // 0x13ea720: ldur            x2, [fp, #-0x30]
    // 0x13ea724: r0 = build()
    //     0x13ea724: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13ea728: b               #0x13ea730
    // 0x13ea72c: mov             x0, x2
    // 0x13ea730: cmp             w0, NULL
    // 0x13ea734: b.ne            #0x13ea744
    // 0x13ea738: r3 = Instance_Color
    //     0x13ea738: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13ea73c: ldr             x3, [x3, #0x698]
    // 0x13ea740: b               #0x13ea748
    // 0x13ea744: mov             x3, x0
    // 0x13ea748: ldur            x0, [fp, #-8]
    // 0x13ea74c: ldur            x1, [fp, #-0x38]
    // 0x13ea750: stur            x3, [fp, #-0x30]
    // 0x13ea754: r2 = Instance_WidgetState
    //     0x13ea754: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13ea758: ldr             x2, [x2, #0xbf8]
    // 0x13ea75c: r0 = add()
    //     0x13ea75c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13ea760: ldur            x0, [fp, #-8]
    // 0x13ea764: LoadField: r1 = r0->field_b
    //     0x13ea764: ldur            w1, [x0, #0xb]
    // 0x13ea768: DecompressPointer r1
    //     0x13ea768: add             x1, x1, HEAP, lsl #32
    // 0x13ea76c: cmp             w1, NULL
    // 0x13ea770: b.eq            #0x13eacb4
    // 0x13ea774: LoadField: r2 = r1->field_1b
    //     0x13ea774: ldur            w2, [x1, #0x1b]
    // 0x13ea778: DecompressPointer r2
    //     0x13ea778: add             x2, x2, HEAP, lsl #32
    // 0x13ea77c: cmp             w2, NULL
    // 0x13ea780: b.ne            #0x13ea79c
    // 0x13ea784: mov             x1, x0
    // 0x13ea788: r0 = _widgetThumbColor()
    //     0x13ea788: bl              #0x13eb680  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor
    // 0x13ea78c: mov             x1, x0
    // 0x13ea790: ldur            x2, [fp, #-0x38]
    // 0x13ea794: r0 = build()
    //     0x13ea794: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13ea798: b               #0x13ea7a0
    // 0x13ea79c: mov             x0, x2
    // 0x13ea7a0: cmp             w0, NULL
    // 0x13ea7a4: b.ne            #0x13ea7b4
    // 0x13ea7a8: r2 = Instance_Color
    //     0x13ea7a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13ea7ac: ldr             x2, [x2, #0x698]
    // 0x13ea7b0: b               #0x13ea7b8
    // 0x13ea7b4: mov             x2, x0
    // 0x13ea7b8: ldur            x0, [fp, #-8]
    // 0x13ea7bc: stur            x2, [fp, #-0x38]
    // 0x13ea7c0: LoadField: r1 = r0->field_b
    //     0x13ea7c0: ldur            w1, [x0, #0xb]
    // 0x13ea7c4: DecompressPointer r1
    //     0x13ea7c4: add             x1, x1, HEAP, lsl #32
    // 0x13ea7c8: cmp             w1, NULL
    // 0x13ea7cc: b.eq            #0x13eacb8
    // 0x13ea7d0: mov             x1, x0
    // 0x13ea7d4: r0 = _defaultMouseCursor()
    //     0x13ea7d4: bl              #0x13eb5cc  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_defaultMouseCursor
    // 0x13ea7d8: mov             x2, x0
    // 0x13ea7dc: ldur            x0, [fp, #-8]
    // 0x13ea7e0: stur            x2, [fp, #-0x68]
    // 0x13ea7e4: LoadField: r1 = r0->field_b
    //     0x13ea7e4: ldur            w1, [x0, #0xb]
    // 0x13ea7e8: DecompressPointer r1
    //     0x13ea7e8: add             x1, x1, HEAP, lsl #32
    // 0x13ea7ec: cmp             w1, NULL
    // 0x13ea7f0: b.eq            #0x13eacbc
    // 0x13ea7f4: LoadField: r3 = r1->field_b
    //     0x13ea7f4: ldur            w3, [x1, #0xb]
    // 0x13ea7f8: DecompressPointer r3
    //     0x13ea7f8: add             x3, x3, HEAP, lsl #32
    // 0x13ea7fc: mov             x1, x0
    // 0x13ea800: stur            x3, [fp, #-0x60]
    // 0x13ea804: r0 = onChanged()
    //     0x13ea804: bl              #0x139b35c  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::onChanged
    // 0x13ea808: cmp             w0, NULL
    // 0x13ea80c: b.ne            #0x13ea818
    // 0x13ea810: d0 = 0.500000
    //     0x13ea810: fmov            d0, #0.50000000
    // 0x13ea814: b               #0x13ea81c
    // 0x13ea818: d0 = 1.000000
    //     0x13ea818: fmov            d0, #1.00000000
    // 0x13ea81c: ldur            x0, [fp, #-8]
    // 0x13ea820: ldur            x3, [fp, #-0x20]
    // 0x13ea824: stur            d0, [fp, #-0x78]
    // 0x13ea828: LoadField: r1 = r0->field_b
    //     0x13ea828: ldur            w1, [x0, #0xb]
    // 0x13ea82c: DecompressPointer r1
    //     0x13ea82c: add             x1, x1, HEAP, lsl #32
    // 0x13ea830: cmp             w1, NULL
    // 0x13ea834: b.eq            #0x13eacc0
    // 0x13ea838: LoadField: r4 = r0->field_4f
    //     0x13ea838: ldur            w4, [x0, #0x4f]
    // 0x13ea83c: DecompressPointer r4
    //     0x13ea83c: add             x4, x4, HEAP, lsl #32
    // 0x13ea840: stur            x4, [fp, #-0x70]
    // 0x13ea844: LoadField: r2 = r0->field_1f
    //     0x13ea844: ldur            w2, [x0, #0x1f]
    // 0x13ea848: DecompressPointer r2
    //     0x13ea848: add             x2, x2, HEAP, lsl #32
    // 0x13ea84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ea850: cmp             w2, w16
    // 0x13ea854: b.eq            #0x13eacc4
    // 0x13ea858: mov             x1, x4
    // 0x13ea85c: r0 = position=()
    //     0x13ea85c: bl              #0x139c3b4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x13ea860: ldur            x0, [fp, #-8]
    // 0x13ea864: LoadField: r2 = r0->field_27
    //     0x13ea864: ldur            w2, [x0, #0x27]
    // 0x13ea868: DecompressPointer r2
    //     0x13ea868: add             x2, x2, HEAP, lsl #32
    // 0x13ea86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ea870: cmp             w2, w16
    // 0x13ea874: b.eq            #0x13eacd0
    // 0x13ea878: ldur            x1, [fp, #-0x70]
    // 0x13ea87c: r0 = reaction=()
    //     0x13ea87c: bl              #0x139c2e4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x13ea880: ldur            x0, [fp, #-8]
    // 0x13ea884: LoadField: r2 = r0->field_33
    //     0x13ea884: ldur            w2, [x0, #0x33]
    // 0x13ea888: DecompressPointer r2
    //     0x13ea888: add             x2, x2, HEAP, lsl #32
    // 0x13ea88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ea890: cmp             w2, w16
    // 0x13ea894: b.eq            #0x13eacdc
    // 0x13ea898: ldur            x1, [fp, #-0x70]
    // 0x13ea89c: r0 = reactionFocusFade=()
    //     0x13ea89c: bl              #0x139c214  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x13ea8a0: ldur            x0, [fp, #-8]
    // 0x13ea8a4: LoadField: r2 = r0->field_2b
    //     0x13ea8a4: ldur            w2, [x0, #0x2b]
    // 0x13ea8a8: DecompressPointer r2
    //     0x13ea8a8: add             x2, x2, HEAP, lsl #32
    // 0x13ea8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ea8b0: cmp             w2, w16
    // 0x13ea8b4: b.eq            #0x13eace8
    // 0x13ea8b8: ldur            x1, [fp, #-0x70]
    // 0x13ea8bc: r0 = reactionHoverFade=()
    //     0x13ea8bc: bl              #0x139c144  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x13ea8c0: ldur            x0, [fp, #-8]
    // 0x13ea8c4: LoadField: r1 = r0->field_b
    //     0x13ea8c4: ldur            w1, [x0, #0xb]
    // 0x13ea8c8: DecompressPointer r1
    //     0x13ea8c8: add             x1, x1, HEAP, lsl #32
    // 0x13ea8cc: cmp             w1, NULL
    // 0x13ea8d0: b.eq            #0x13eacf4
    // 0x13ea8d4: ldur            x1, [fp, #-0x18]
    // 0x13ea8d8: d0 = 0.800000
    //     0x13ea8d8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13ea8dc: ldr             d0, [x17, #0x1d8]
    // 0x13ea8e0: r0 = withOpacity()
    //     0x13ea8e0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13ea8e4: mov             x2, x0
    // 0x13ea8e8: r1 = Null
    //     0x13ea8e8: mov             x1, NULL
    // 0x13ea8ec: r0 = HSLColor.fromColor()
    //     0x13ea8ec: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x13ea8f0: mov             x1, x0
    // 0x13ea8f4: d0 = 0.690000
    //     0x13ea8f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b0] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x13ea8f8: ldr             d0, [x17, #0x2b0]
    // 0x13ea8fc: r0 = withLightness()
    //     0x13ea8fc: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x13ea900: mov             x1, x0
    // 0x13ea904: d0 = 0.835000
    //     0x13ea904: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x13ea908: ldr             d0, [x17, #0x1e0]
    // 0x13ea90c: r0 = withSaturation()
    //     0x13ea90c: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x13ea910: mov             x1, x0
    // 0x13ea914: r0 = toColor()
    //     0x13ea914: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x13ea918: mov             x1, x0
    // 0x13ea91c: ldur            x2, [fp, #-0x10]
    // 0x13ea920: r0 = resolve()
    //     0x13ea920: bl              #0x1395be0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x13ea924: ldur            x1, [fp, #-0x70]
    // 0x13ea928: mov             x2, x0
    // 0x13ea92c: r0 = focusColor=()
    //     0x13ea92c: bl              #0x139beb4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x13ea930: ldur            x0, [fp, #-8]
    // 0x13ea934: LoadField: r2 = r0->field_43
    //     0x13ea934: ldur            w2, [x0, #0x43]
    // 0x13ea938: DecompressPointer r2
    //     0x13ea938: add             x2, x2, HEAP, lsl #32
    // 0x13ea93c: ldur            x1, [fp, #-0x70]
    // 0x13ea940: r0 = downPosition=()
    //     0x13ea940: bl              #0x139bd44  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x13ea944: ldur            x1, [fp, #-8]
    // 0x13ea948: r0 = states()
    //     0x13ea948: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13ea94c: mov             x1, x0
    // 0x13ea950: r2 = Instance_WidgetState
    //     0x13ea950: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13ea954: ldr             x2, [x2, #0xc10]
    // 0x13ea958: r0 = contains()
    //     0x13ea958: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13ea95c: ldur            x1, [fp, #-0x70]
    // 0x13ea960: mov             x2, x0
    // 0x13ea964: r0 = isFocused=()
    //     0x13ea964: bl              #0x139a6d8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isFocused=
    // 0x13ea968: ldur            x1, [fp, #-8]
    // 0x13ea96c: r0 = states()
    //     0x13ea96c: bl              #0x13c539c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13ea970: mov             x1, x0
    // 0x13ea974: r2 = Instance_WidgetState
    //     0x13ea974: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13ea978: ldr             x2, [x2, #0xc00]
    // 0x13ea97c: r0 = contains()
    //     0x13ea97c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13ea980: ldur            x1, [fp, #-0x70]
    // 0x13ea984: mov             x2, x0
    // 0x13ea988: r0 = isHovered=()
    //     0x13ea988: bl              #0x139a684  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isHovered=
    // 0x13ea98c: ldur            x1, [fp, #-0x70]
    // 0x13ea990: ldur            x2, [fp, #-0x40]
    // 0x13ea994: r0 = activeColor=()
    //     0x13ea994: bl              #0x139bca0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x13ea998: ldur            x1, [fp, #-0x70]
    // 0x13ea99c: ldur            x2, [fp, #-0x48]
    // 0x13ea9a0: r0 = inactiveColor=()
    //     0x13ea9a0: bl              #0x139bbfc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x13ea9a4: ldur            x1, [fp, #-0x70]
    // 0x13ea9a8: ldur            x2, [fp, #-0x30]
    // 0x13ea9ac: r0 = activePressedColor=()
    //     0x13ea9ac: bl              #0x13c51d8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activePressedColor=
    // 0x13ea9b0: ldur            x1, [fp, #-0x70]
    // 0x13ea9b4: ldur            x2, [fp, #-0x28]
    // 0x13ea9b8: r0 = inactiveTrackOutlineWidth=()
    //     0x13ea9b8: bl              #0x13c4d5c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineWidth=
    // 0x13ea9bc: ldur            x1, [fp, #-0x70]
    // 0x13ea9c0: ldur            x2, [fp, #-0x38]
    // 0x13ea9c4: r0 = inactivePressedColor=()
    //     0x13ea9c4: bl              #0x13c5134  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactivePressedColor=
    // 0x13ea9c8: ldur            x0, [fp, #-8]
    // 0x13ea9cc: LoadField: r1 = r0->field_b
    //     0x13ea9cc: ldur            w1, [x0, #0xb]
    // 0x13ea9d0: DecompressPointer r1
    //     0x13ea9d0: add             x1, x1, HEAP, lsl #32
    // 0x13ea9d4: cmp             w1, NULL
    // 0x13ea9d8: b.eq            #0x13eacf8
    // 0x13ea9dc: ldur            x1, [fp, #-0x70]
    // 0x13ea9e0: r2 = Null
    //     0x13ea9e0: mov             x2, NULL
    // 0x13ea9e4: r0 = _NativeScene._()
    //     0x13ea9e4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13ea9e8: ldur            x0, [fp, #-8]
    // 0x13ea9ec: LoadField: r1 = r0->field_b
    //     0x13ea9ec: ldur            w1, [x0, #0xb]
    // 0x13ea9f0: DecompressPointer r1
    //     0x13ea9f0: add             x1, x1, HEAP, lsl #32
    // 0x13ea9f4: cmp             w1, NULL
    // 0x13ea9f8: b.eq            #0x13eacfc
    // 0x13ea9fc: ldur            x1, [fp, #-0x70]
    // 0x13eaa00: r2 = Null
    //     0x13eaa00: mov             x2, NULL
    // 0x13eaa04: r0 = _NativeScene._()
    //     0x13eaa04: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eaa08: ldur            x0, [fp, #-8]
    // 0x13eaa0c: LoadField: r1 = r0->field_b
    //     0x13eaa0c: ldur            w1, [x0, #0xb]
    // 0x13eaa10: DecompressPointer r1
    //     0x13eaa10: add             x1, x1, HEAP, lsl #32
    // 0x13eaa14: cmp             w1, NULL
    // 0x13eaa18: b.eq            #0x13ead00
    // 0x13eaa1c: ldur            x1, [fp, #-0x70]
    // 0x13eaa20: r2 = Null
    //     0x13eaa20: mov             x2, NULL
    // 0x13eaa24: r0 = _NativeScene._()
    //     0x13eaa24: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eaa28: ldur            x0, [fp, #-8]
    // 0x13eaa2c: LoadField: r1 = r0->field_b
    //     0x13eaa2c: ldur            w1, [x0, #0xb]
    // 0x13eaa30: DecompressPointer r1
    //     0x13eaa30: add             x1, x1, HEAP, lsl #32
    // 0x13eaa34: cmp             w1, NULL
    // 0x13eaa38: b.eq            #0x13ead04
    // 0x13eaa3c: ldur            x1, [fp, #-0x70]
    // 0x13eaa40: r2 = Null
    //     0x13eaa40: mov             x2, NULL
    // 0x13eaa44: r0 = _NativeScene._()
    //     0x13eaa44: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eaa48: ldur            x1, [fp, #-0x70]
    // 0x13eaa4c: ldur            x2, [fp, #-0x50]
    // 0x13eaa50: r0 = activeTrackColor=()
    //     0x13eaa50: bl              #0x13eb528  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::activeTrackColor=
    // 0x13eaa54: ldur            x1, [fp, #-0x70]
    // 0x13eaa58: r2 = Null
    //     0x13eaa58: mov             x2, NULL
    // 0x13eaa5c: r0 = _NativeScene._()
    //     0x13eaa5c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eaa60: ldur            x1, [fp, #-0x70]
    // 0x13eaa64: r2 = Null
    //     0x13eaa64: mov             x2, NULL
    // 0x13eaa68: r0 = _NativeScene._()
    //     0x13eaa68: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eaa6c: ldur            x1, [fp, #-0x70]
    // 0x13eaa70: ldur            x2, [fp, #-0x58]
    // 0x13eaa74: r0 = inactiveTrackColor=()
    //     0x13eaa74: bl              #0x13eb484  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::inactiveTrackColor=
    // 0x13eaa78: ldur            x1, [fp, #-0x70]
    // 0x13eaa7c: r2 = Null
    //     0x13eaa7c: mov             x2, NULL
    // 0x13eaa80: r0 = _NativeScene._()
    //     0x13eaa80: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eaa84: ldur            x1, [fp, #-0x70]
    // 0x13eaa88: r2 = Null
    //     0x13eaa88: mov             x2, NULL
    // 0x13eaa8c: r0 = _NativeScene._()
    //     0x13eaa8c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eaa90: ldur            x1, [fp, #-0x10]
    // 0x13eaa94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13eaa94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13eaa98: r0 = createLocalImageConfiguration()
    //     0x13eaa98: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x13eaa9c: ldur            x1, [fp, #-0x70]
    // 0x13eaaa0: mov             x2, x0
    // 0x13eaaa4: r0 = configuration=()
    //     0x13eaaa4: bl              #0x13eb3fc  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::configuration=
    // 0x13eaaa8: ldur            x1, [fp, #-8]
    // 0x13eaaac: r0 = isInteractive()
    //     0x13eaaac: bl              #0x139b498  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x13eaab0: ldur            x1, [fp, #-0x70]
    // 0x13eaab4: mov             x2, x0
    // 0x13eaab8: r0 = isInteractive=()
    //     0x13eaab8: bl              #0x13eb3a8  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::isInteractive=
    // 0x13eaabc: ldur            x1, [fp, #-0x70]
    // 0x13eaac0: d0 = 20.000000
    //     0x13eaac0: fmov            d0, #20.00000000
    // 0x13eaac4: r0 = trackInnerLength=()
    //     0x13eaac4: bl              #0x13eb33c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::trackInnerLength=
    // 0x13eaac8: ldur            x1, [fp, #-0x10]
    // 0x13eaacc: r0 = of()
    //     0x13eaacc: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13eaad0: ldur            x1, [fp, #-0x70]
    // 0x13eaad4: mov             x2, x0
    // 0x13eaad8: r0 = textDirection=()
    //     0x13eaad8: bl              #0x13eb2cc  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::textDirection=
    // 0x13eaadc: ldur            x1, [fp, #-0x70]
    // 0x13eaae0: r2 = Instance_Color
    //     0x13eaae0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13eaae4: ldr             x2, [x2, #0x680]
    // 0x13eaae8: r0 = activeIconColor=()
    //     0x13eaae8: bl              #0x13eb258  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::activeIconColor=
    // 0x13eaaec: ldur            x1, [fp, #-0x70]
    // 0x13eaaf0: r2 = Instance_Color
    //     0x13eaaf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13eaaf4: ldr             x2, [x2, #0x680]
    // 0x13eaaf8: r0 = inactiveIconColor=()
    //     0x13eaaf8: bl              #0x13eb1e4  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::inactiveIconColor=
    // 0x13eaafc: ldur            x1, [fp, #-0x70]
    // 0x13eab00: r2 = Null
    //     0x13eab00: mov             x2, NULL
    // 0x13eab04: r0 = _NativeScene._()
    //     0x13eab04: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eab08: ldur            x1, [fp, #-0x70]
    // 0x13eab0c: r2 = Null
    //     0x13eab0c: mov             x2, NULL
    // 0x13eab10: r0 = _NativeScene._()
    //     0x13eab10: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x13eab14: ldur            x1, [fp, #-0x10]
    // 0x13eab18: r0 = of()
    //     0x13eab18: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x13eab1c: ldur            x1, [fp, #-0x70]
    // 0x13eab20: mov             x2, x0
    // 0x13eab24: r0 = iconTheme=()
    //     0x13eab24: bl              #0x13c410c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::iconTheme=
    // 0x13eab28: ldur            x0, [fp, #-0x20]
    // 0x13eab2c: r1 = LoadClassIdInstr(r0)
    //     0x13eab2c: ldur            x1, [x0, #-1]
    //     0x13eab30: ubfx            x1, x1, #0xc, #0x14
    // 0x13eab34: r17 = 6473
    //     0x13eab34: movz            x17, #0x1949
    // 0x13eab38: cmp             x1, x17
    // 0x13eab3c: b.ne            #0x13eab58
    // 0x13eab40: LoadField: r1 = r0->field_27
    //     0x13eab40: ldur            w1, [x0, #0x27]
    // 0x13eab44: DecompressPointer r1
    //     0x13eab44: add             x1, x1, HEAP, lsl #32
    // 0x13eab48: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13eab48: ldur            w0, [x1, #0x17]
    // 0x13eab4c: DecompressPointer r0
    //     0x13eab4c: add             x0, x0, HEAP, lsl #32
    // 0x13eab50: mov             x2, x0
    // 0x13eab54: b               #0x13eab6c
    // 0x13eab58: LoadField: r1 = r0->field_2b
    //     0x13eab58: ldur            w1, [x0, #0x2b]
    // 0x13eab5c: DecompressPointer r1
    //     0x13eab5c: add             x1, x1, HEAP, lsl #32
    // 0x13eab60: LoadField: r0 = r1->field_67
    //     0x13eab60: ldur            w0, [x1, #0x67]
    // 0x13eab64: DecompressPointer r0
    //     0x13eab64: add             x0, x0, HEAP, lsl #32
    // 0x13eab68: mov             x2, x0
    // 0x13eab6c: ldur            x0, [fp, #-8]
    // 0x13eab70: ldur            d0, [fp, #-0x78]
    // 0x13eab74: ldur            x1, [fp, #-0x70]
    // 0x13eab78: r0 = activeTrackOutlineColor=()
    //     0x13eab78: bl              #0x13c4fec  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineColor=
    // 0x13eab7c: ldur            x0, [fp, #-8]
    // 0x13eab80: LoadField: r2 = r0->field_1b
    //     0x13eab80: ldur            w2, [x0, #0x1b]
    // 0x13eab84: DecompressPointer r2
    //     0x13eab84: add             x2, x2, HEAP, lsl #32
    // 0x13eab88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13eab8c: cmp             w2, w16
    // 0x13eab90: b.eq            #0x13ead08
    // 0x13eab94: ldur            x1, [fp, #-0x70]
    // 0x13eab98: r0 = positionController=()
    //     0x13eab98: bl              #0x13c3ecc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::positionController=
    // 0x13eab9c: ldur            x1, [fp, #-8]
    // 0x13eaba0: ldur            x2, [fp, #-0x68]
    // 0x13eaba4: ldur            x3, [fp, #-0x70]
    // 0x13eaba8: r0 = buildToggleable()
    //     0x13eaba8: bl              #0x13ead14  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x13eabac: stur            x0, [fp, #-0x10]
    // 0x13eabb0: r0 = Opacity()
    //     0x13eabb0: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13eabb4: ldur            d0, [fp, #-0x78]
    // 0x13eabb8: stur            x0, [fp, #-0x18]
    // 0x13eabbc: StoreField: r0->field_f = d0
    //     0x13eabbc: stur            d0, [x0, #0xf]
    // 0x13eabc0: r1 = false
    //     0x13eabc0: add             x1, NULL, #0x30  ; false
    // 0x13eabc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13eabc4: stur            w1, [x0, #0x17]
    // 0x13eabc8: ldur            x1, [fp, #-0x10]
    // 0x13eabcc: StoreField: r0->field_b = r1
    //     0x13eabcc: stur            w1, [x0, #0xb]
    // 0x13eabd0: ldur            x2, [fp, #-8]
    // 0x13eabd4: r1 = Function '_handleOnTapDown@272325306':.
    //     0x13eabd4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71588] AnonymousClosure: (0x13ebdf8), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleOnTapDown (0x13ebe34)
    //     0x13eabd8: ldr             x1, [x1, #0x588]
    // 0x13eabdc: r0 = AllocateClosure()
    //     0x13eabdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eabe0: ldur            x2, [fp, #-8]
    // 0x13eabe4: r1 = Function '_handleDragStart@272325306':.
    //     0x13eabe4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71590] AnonymousClosure: (0x13ebc80), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragStart (0x13ebcbc)
    //     0x13eabe8: ldr             x1, [x1, #0x590]
    // 0x13eabec: stur            x0, [fp, #-0x10]
    // 0x13eabf0: r0 = AllocateClosure()
    //     0x13eabf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eabf4: ldur            x2, [fp, #-8]
    // 0x13eabf8: r1 = Function '_handleDragUpdate@272325306':.
    //     0x13eabf8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71598] AnonymousClosure: (0x13ebaa4), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragUpdate (0x13ebae0)
    //     0x13eabfc: ldr             x1, [x1, #0x598]
    // 0x13eac00: stur            x0, [fp, #-0x20]
    // 0x13eac04: r0 = AllocateClosure()
    //     0x13eac04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eac08: ldur            x2, [fp, #-8]
    // 0x13eac0c: r1 = Function '_handleDragEnd@272325306':.
    //     0x13eac0c: add             x1, PP, #0x71, lsl #12  ; [pp+0x715a0] AnonymousClosure: (0x13eb950), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragEnd (0x13eb98c)
    //     0x13eac10: ldr             x1, [x1, #0x5a0]
    // 0x13eac14: stur            x0, [fp, #-8]
    // 0x13eac18: r0 = AllocateClosure()
    //     0x13eac18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eac1c: stur            x0, [fp, #-0x28]
    // 0x13eac20: r0 = GestureDetector()
    //     0x13eac20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13eac24: stur            x0, [fp, #-0x30]
    // 0x13eac28: r16 = true
    //     0x13eac28: add             x16, NULL, #0x20  ; true
    // 0x13eac2c: ldur            lr, [fp, #-0x10]
    // 0x13eac30: stp             lr, x16, [SP, #0x20]
    // 0x13eac34: ldur            x16, [fp, #-0x20]
    // 0x13eac38: ldur            lr, [fp, #-8]
    // 0x13eac3c: stp             lr, x16, [SP, #0x10]
    // 0x13eac40: ldur            x16, [fp, #-0x28]
    // 0x13eac44: ldur            lr, [fp, #-0x18]
    // 0x13eac48: stp             lr, x16, [SP]
    // 0x13eac4c: mov             x1, x0
    // 0x13eac50: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeFromSemantics, 0x1, onHorizontalDragEnd, 0x5, onHorizontalDragStart, 0x3, onHorizontalDragUpdate, 0x4, onTapDown, 0x2, null]
    //     0x13eac50: add             x4, PP, #0x71, lsl #12  ; [pp+0x715a8] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeFromSemantics", 0x1, "onHorizontalDragEnd", 0x5, "onHorizontalDragStart", 0x3, "onHorizontalDragUpdate", 0x4, "onTapDown", 0x2, Null]
    //     0x13eac54: ldr             x4, [x4, #0x5a8]
    // 0x13eac58: r0 = GestureDetector()
    //     0x13eac58: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13eac5c: r0 = Semantics()
    //     0x13eac5c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13eac60: stur            x0, [fp, #-8]
    // 0x13eac64: ldur            x16, [fp, #-0x60]
    // 0x13eac68: ldur            lr, [fp, #-0x30]
    // 0x13eac6c: stp             lr, x16, [SP]
    // 0x13eac70: mov             x1, x0
    // 0x13eac74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, toggled, 0x1, null]
    //     0x13eac74: add             x4, PP, #0x71, lsl #12  ; [pp+0x715b0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "toggled", 0x1, Null]
    //     0x13eac78: ldr             x4, [x4, #0x5b0]
    // 0x13eac7c: r0 = Semantics()
    //     0x13eac7c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13eac80: ldur            x0, [fp, #-8]
    // 0x13eac84: LeaveFrame
    //     0x13eac84: mov             SP, fp
    //     0x13eac88: ldp             fp, lr, [SP], #0x10
    // 0x13eac8c: ret
    //     0x13eac8c: ret             
    // 0x13eac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eac90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eac94: b               #0x13ea45c
    // 0x13eac98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eac98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eac9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eac9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eaca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eaca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eaca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eaca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eaca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eaca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13eacc0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13eacc4: r9 = _position
    //     0x13eacc4: add             x9, PP, #0x71, lsl #12  ; [pp+0x715b8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x13eacc8: ldr             x9, [x9, #0x5b8]
    // 0x13eaccc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13eaccc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13eacd0: r9 = _reaction
    //     0x13eacd0: add             x9, PP, #0x71, lsl #12  ; [pp+0x715c0] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@69045596>: late (offset: 0x28)
    //     0x13eacd4: ldr             x9, [x9, #0x5c0]
    // 0x13eacd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eacd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13eacdc: r9 = _reactionFocusFade
    //     0x13eacdc: add             x9, PP, #0x71, lsl #12  ; [pp+0x715c8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionFocusFade@69045596>: late (offset: 0x34)
    //     0x13eace0: ldr             x9, [x9, #0x5c8]
    // 0x13eace4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eace4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13eace8: r9 = _reactionHoverFade
    //     0x13eace8: add             x9, PP, #0x71, lsl #12  ; [pp+0x715d0] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionHoverFade@69045596>: late (offset: 0x2c)
    //     0x13eacec: ldr             x9, [x9, #0x5d0]
    // 0x13eacf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eacf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13eacf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eacfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eacfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ead00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ead00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ead04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ead04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ead08: r9 = _positionController
    //     0x13ead08: add             x9, PP, #0x71, lsl #12  ; [pp+0x715d8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@69045596>: late (offset: 0x1c)
    //     0x13ead0c: ldr             x9, [x9, #0x5d8]
    // 0x13ead10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ead10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _defaultMouseCursor(/* No info */) {
    // ** addr: 0x13eb5cc, size: 0x4c
    // 0x13eb5cc: EnterFrame
    //     0x13eb5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb5d0: mov             fp, SP
    // 0x13eb5d4: AllocStack(0x10)
    //     0x13eb5d4: sub             SP, SP, #0x10
    // 0x13eb5d8: CheckStackOverflow
    //     0x13eb5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb5dc: cmp             SP, x16
    //     0x13eb5e0: b.ls            #0x13eb610
    // 0x13eb5e4: r1 = Function '<anonymous closure>':.
    //     0x13eb5e4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71678] AnonymousClosure: (0x13eb618), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_defaultMouseCursor (0x13eb5cc)
    //     0x13eb5e8: ldr             x1, [x1, #0x678]
    // 0x13eb5ec: r2 = Null
    //     0x13eb5ec: mov             x2, NULL
    // 0x13eb5f0: r0 = AllocateClosure()
    //     0x13eb5f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eb5f4: r16 = <MouseCursor>
    //     0x13eb5f4: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13eb5f8: stp             x0, x16, [SP]
    // 0x13eb5fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13eb5fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13eb600: r0 = resolveWith()
    //     0x13eb600: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13eb604: LeaveFrame
    //     0x13eb604: mov             SP, fp
    //     0x13eb608: ldp             fp, lr, [SP], #0x10
    // 0x13eb60c: ret
    //     0x13eb60c: ret             
    // 0x13eb610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb614: b               #0x13eb5e4
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13eb618, size: 0x68
    // 0x13eb618: EnterFrame
    //     0x13eb618: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb61c: mov             fp, SP
    // 0x13eb620: CheckStackOverflow
    //     0x13eb620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb624: cmp             SP, x16
    //     0x13eb628: b.ls            #0x13eb678
    // 0x13eb62c: ldr             x1, [fp, #0x10]
    // 0x13eb630: r0 = LoadClassIdInstr(r1)
    //     0x13eb630: ldur            x0, [x1, #-1]
    //     0x13eb634: ubfx            x0, x0, #0xc, #0x14
    // 0x13eb638: r2 = Instance_WidgetState
    //     0x13eb638: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13eb63c: ldr             x2, [x2, #0xc40]
    // 0x13eb640: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13eb640: movz            x17, #0x6da0
    //     0x13eb644: movk            x17, #0x1, lsl #16
    //     0x13eb648: add             lr, x0, x17
    //     0x13eb64c: ldr             lr, [x21, lr, lsl #3]
    //     0x13eb650: blr             lr
    // 0x13eb654: tbnz            w0, #4, #0x13eb668
    // 0x13eb658: r0 = Instance__DeferringMouseCursor
    //     0x13eb658: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13eb65c: LeaveFrame
    //     0x13eb65c: mov             SP, fp
    //     0x13eb660: ldp             fp, lr, [SP], #0x10
    // 0x13eb664: ret
    //     0x13eb664: ret             
    // 0x13eb668: r0 = Instance__DeferringMouseCursor
    //     0x13eb668: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13eb66c: LeaveFrame
    //     0x13eb66c: mov             SP, fp
    //     0x13eb670: ldp             fp, lr, [SP], #0x10
    // 0x13eb674: ret
    //     0x13eb674: ret             
    // 0x13eb678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb67c: b               #0x13eb62c
  }
  get _ _widgetThumbColor(/* No info */) {
    // ** addr: 0x13eb680, size: 0x68
    // 0x13eb680: EnterFrame
    //     0x13eb680: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb684: mov             fp, SP
    // 0x13eb688: AllocStack(0x18)
    //     0x13eb688: sub             SP, SP, #0x18
    // 0x13eb68c: SetupParameters(_CupertinoSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x13eb68c: stur            x1, [fp, #-8]
    // 0x13eb690: CheckStackOverflow
    //     0x13eb690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb694: cmp             SP, x16
    //     0x13eb698: b.ls            #0x13eb6e0
    // 0x13eb69c: r1 = 1
    //     0x13eb69c: movz            x1, #0x1
    // 0x13eb6a0: r0 = AllocateContext()
    //     0x13eb6a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13eb6a4: mov             x1, x0
    // 0x13eb6a8: ldur            x0, [fp, #-8]
    // 0x13eb6ac: StoreField: r1->field_f = r0
    //     0x13eb6ac: stur            w0, [x1, #0xf]
    // 0x13eb6b0: mov             x2, x1
    // 0x13eb6b4: r1 = Function '<anonymous closure>':.
    //     0x13eb6b4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71580] AnonymousClosure: (0x13ebe94), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x13eb680)
    //     0x13eb6b8: ldr             x1, [x1, #0x580]
    // 0x13eb6bc: r0 = AllocateClosure()
    //     0x13eb6bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eb6c0: r16 = <Color?>
    //     0x13eb6c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13eb6c4: ldr             x16, [x16, #0xc20]
    // 0x13eb6c8: stp             x0, x16, [SP]
    // 0x13eb6cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13eb6cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13eb6d0: r0 = resolveWith()
    //     0x13eb6d0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13eb6d4: LeaveFrame
    //     0x13eb6d4: mov             SP, fp
    //     0x13eb6d8: ldp             fp, lr, [SP], #0x10
    // 0x13eb6dc: ret
    //     0x13eb6dc: ret             
    // 0x13eb6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb6e4: b               #0x13eb69c
  }
  get _ _widgetTrackColor(/* No info */) {
    // ** addr: 0x13eb6e8, size: 0x68
    // 0x13eb6e8: EnterFrame
    //     0x13eb6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb6ec: mov             fp, SP
    // 0x13eb6f0: AllocStack(0x18)
    //     0x13eb6f0: sub             SP, SP, #0x18
    // 0x13eb6f4: SetupParameters(_CupertinoSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x13eb6f4: stur            x1, [fp, #-8]
    // 0x13eb6f8: CheckStackOverflow
    //     0x13eb6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb6fc: cmp             SP, x16
    //     0x13eb700: b.ls            #0x13eb748
    // 0x13eb704: r1 = 1
    //     0x13eb704: movz            x1, #0x1
    // 0x13eb708: r0 = AllocateContext()
    //     0x13eb708: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13eb70c: mov             x1, x0
    // 0x13eb710: ldur            x0, [fp, #-8]
    // 0x13eb714: StoreField: r1->field_f = r0
    //     0x13eb714: stur            w0, [x1, #0xf]
    // 0x13eb718: mov             x2, x1
    // 0x13eb71c: r1 = Function '<anonymous closure>':.
    //     0x13eb71c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71680] AnonymousClosure: (0x13eb750), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetTrackColor (0x13eb6e8)
    //     0x13eb720: ldr             x1, [x1, #0x680]
    // 0x13eb724: r0 = AllocateClosure()
    //     0x13eb724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eb728: r16 = <Color?>
    //     0x13eb728: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13eb72c: ldr             x16, [x16, #0xc20]
    // 0x13eb730: stp             x0, x16, [SP]
    // 0x13eb734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13eb734: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13eb738: r0 = resolveWith()
    //     0x13eb738: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13eb73c: LeaveFrame
    //     0x13eb73c: mov             SP, fp
    //     0x13eb740: ldp             fp, lr, [SP], #0x10
    // 0x13eb744: ret
    //     0x13eb744: ret             
    // 0x13eb748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb74c: b               #0x13eb704
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13eb750, size: 0xc4
    // 0x13eb750: EnterFrame
    //     0x13eb750: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb754: mov             fp, SP
    // 0x13eb758: AllocStack(0x8)
    //     0x13eb758: sub             SP, SP, #8
    // 0x13eb75c: SetupParameters([dynamic _ /* r0 */])
    //     0x13eb75c: ldr             x0, [fp, #0x18]
    //     0x13eb760: ldur            w3, [x0, #0x17]
    //     0x13eb764: add             x3, x3, HEAP, lsl #32
    //     0x13eb768: stur            x3, [fp, #-8]
    // 0x13eb76c: CheckStackOverflow
    //     0x13eb76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb770: cmp             SP, x16
    //     0x13eb774: b.ls            #0x13eb804
    // 0x13eb778: ldr             x1, [fp, #0x10]
    // 0x13eb77c: r0 = LoadClassIdInstr(r1)
    //     0x13eb77c: ldur            x0, [x1, #-1]
    //     0x13eb780: ubfx            x0, x0, #0xc, #0x14
    // 0x13eb784: r2 = Instance_WidgetState
    //     0x13eb784: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13eb788: ldr             x2, [x2, #0x130]
    // 0x13eb78c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13eb78c: movz            x17, #0x6da0
    //     0x13eb790: movk            x17, #0x1, lsl #16
    //     0x13eb794: add             lr, x0, x17
    //     0x13eb798: ldr             lr, [x21, lr, lsl #3]
    //     0x13eb79c: blr             lr
    // 0x13eb7a0: tbnz            w0, #4, #0x13eb7d4
    // 0x13eb7a4: ldur            x1, [fp, #-8]
    // 0x13eb7a8: LoadField: r2 = r1->field_f
    //     0x13eb7a8: ldur            w2, [x1, #0xf]
    // 0x13eb7ac: DecompressPointer r2
    //     0x13eb7ac: add             x2, x2, HEAP, lsl #32
    // 0x13eb7b0: LoadField: r3 = r2->field_b
    //     0x13eb7b0: ldur            w3, [x2, #0xb]
    // 0x13eb7b4: DecompressPointer r3
    //     0x13eb7b4: add             x3, x3, HEAP, lsl #32
    // 0x13eb7b8: cmp             w3, NULL
    // 0x13eb7bc: b.eq            #0x13eb80c
    // 0x13eb7c0: LoadField: r0 = r3->field_13
    //     0x13eb7c0: ldur            w0, [x3, #0x13]
    // 0x13eb7c4: DecompressPointer r0
    //     0x13eb7c4: add             x0, x0, HEAP, lsl #32
    // 0x13eb7c8: LeaveFrame
    //     0x13eb7c8: mov             SP, fp
    //     0x13eb7cc: ldp             fp, lr, [SP], #0x10
    // 0x13eb7d0: ret
    //     0x13eb7d0: ret             
    // 0x13eb7d4: ldur            x1, [fp, #-8]
    // 0x13eb7d8: LoadField: r2 = r1->field_f
    //     0x13eb7d8: ldur            w2, [x1, #0xf]
    // 0x13eb7dc: DecompressPointer r2
    //     0x13eb7dc: add             x2, x2, HEAP, lsl #32
    // 0x13eb7e0: LoadField: r1 = r2->field_b
    //     0x13eb7e0: ldur            w1, [x2, #0xb]
    // 0x13eb7e4: DecompressPointer r1
    //     0x13eb7e4: add             x1, x1, HEAP, lsl #32
    // 0x13eb7e8: cmp             w1, NULL
    // 0x13eb7ec: b.eq            #0x13eb810
    // 0x13eb7f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13eb7f0: ldur            w0, [x1, #0x17]
    // 0x13eb7f4: DecompressPointer r0
    //     0x13eb7f4: add             x0, x0, HEAP, lsl #32
    // 0x13eb7f8: LeaveFrame
    //     0x13eb7f8: mov             SP, fp
    //     0x13eb7fc: ldp             fp, lr, [SP], #0x10
    // 0x13eb800: ret
    //     0x13eb800: ret             
    // 0x13eb804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb808: b               #0x13eb778
    // 0x13eb80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eb80c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eb810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eb810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x13eb950, size: 0x3c
    // 0x13eb950: EnterFrame
    //     0x13eb950: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb954: mov             fp, SP
    // 0x13eb958: ldr             x0, [fp, #0x18]
    // 0x13eb95c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13eb95c: ldur            w1, [x0, #0x17]
    // 0x13eb960: DecompressPointer r1
    //     0x13eb960: add             x1, x1, HEAP, lsl #32
    // 0x13eb964: CheckStackOverflow
    //     0x13eb964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb968: cmp             SP, x16
    //     0x13eb96c: b.ls            #0x13eb984
    // 0x13eb970: ldr             x2, [fp, #0x10]
    // 0x13eb974: r0 = _handleDragEnd()
    //     0x13eb974: bl              #0x13eb98c  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragEnd
    // 0x13eb978: LeaveFrame
    //     0x13eb978: mov             SP, fp
    //     0x13eb97c: ldp             fp, lr, [SP], #0x10
    // 0x13eb980: ret
    //     0x13eb980: ret             
    // 0x13eb984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb988: b               #0x13eb970
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x13eb98c, size: 0xf4
    // 0x13eb98c: EnterFrame
    //     0x13eb98c: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb990: mov             fp, SP
    // 0x13eb994: AllocStack(0x20)
    //     0x13eb994: sub             SP, SP, #0x20
    // 0x13eb998: SetupParameters(_CupertinoSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x13eb998: stur            x1, [fp, #-8]
    // 0x13eb99c: CheckStackOverflow
    //     0x13eb99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb9a0: cmp             SP, x16
    //     0x13eb9a4: b.ls            #0x13eba68
    // 0x13eb9a8: r1 = 1
    //     0x13eb9a8: movz            x1, #0x1
    // 0x13eb9ac: r0 = AllocateContext()
    //     0x13eb9ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13eb9b0: mov             x2, x0
    // 0x13eb9b4: ldur            x1, [fp, #-8]
    // 0x13eb9b8: stur            x2, [fp, #-0x10]
    // 0x13eb9bc: StoreField: r2->field_f = r1
    //     0x13eb9bc: stur            w1, [x2, #0xf]
    // 0x13eb9c0: LoadField: r0 = r1->field_5f
    //     0x13eb9c0: ldur            w0, [x1, #0x5f]
    // 0x13eb9c4: DecompressPointer r0
    //     0x13eb9c4: add             x0, x0, HEAP, lsl #32
    // 0x13eb9c8: LoadField: r3 = r1->field_b
    //     0x13eb9c8: ldur            w3, [x1, #0xb]
    // 0x13eb9cc: DecompressPointer r3
    //     0x13eb9cc: add             x3, x3, HEAP, lsl #32
    // 0x13eb9d0: cmp             w3, NULL
    // 0x13eb9d4: b.eq            #0x13eba70
    // 0x13eb9d8: LoadField: r4 = r3->field_b
    //     0x13eb9d8: ldur            w4, [x3, #0xb]
    // 0x13eb9dc: DecompressPointer r4
    //     0x13eb9dc: add             x4, x4, HEAP, lsl #32
    // 0x13eb9e0: cmp             w0, w4
    // 0x13eb9e4: b.eq            #0x13eba28
    // 0x13eb9e8: LoadField: r0 = r3->field_f
    //     0x13eb9e8: ldur            w0, [x3, #0xf]
    // 0x13eb9ec: DecompressPointer r0
    //     0x13eb9ec: add             x0, x0, HEAP, lsl #32
    // 0x13eb9f0: cmp             w0, NULL
    // 0x13eb9f4: b.eq            #0x13eba0c
    // 0x13eb9f8: eor             x3, x4, #0x10
    // 0x13eb9fc: stp             x3, x0, [SP]
    // 0x13eba00: ClosureCall
    //     0x13eba00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13eba04: ldur            x2, [x0, #0x1f]
    //     0x13eba08: blr             x2
    // 0x13eba0c: ldur            x2, [fp, #-0x10]
    // 0x13eba10: r1 = Function '<anonymous closure>':.
    //     0x13eba10: add             x1, PP, #0x71, lsl #12  ; [pp+0x715e0] AnonymousClosure: (0x13eba80), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragEnd (0x13eb98c)
    //     0x13eba14: ldr             x1, [x1, #0x5e0]
    // 0x13eba18: r0 = AllocateClosure()
    //     0x13eba18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eba1c: ldur            x1, [fp, #-8]
    // 0x13eba20: mov             x2, x0
    // 0x13eba24: r0 = setState()
    //     0x13eba24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13eba28: ldur            x0, [fp, #-8]
    // 0x13eba2c: r1 = Instance_Offset
    //     0x13eba2c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13eba30: StoreField: r0->field_53 = r1
    //     0x13eba30: stur            w1, [x0, #0x53]
    // 0x13eba34: StoreField: r0->field_57 = rZR
    //     0x13eba34: stur            xzr, [x0, #0x57]
    // 0x13eba38: StoreField: r0->field_5f = rNULL
    //     0x13eba38: stur            NULL, [x0, #0x5f]
    // 0x13eba3c: LoadField: r1 = r0->field_23
    //     0x13eba3c: ldur            w1, [x0, #0x23]
    // 0x13eba40: DecompressPointer r1
    //     0x13eba40: add             x1, x1, HEAP, lsl #32
    // 0x13eba44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13eba48: cmp             w1, w16
    // 0x13eba4c: b.eq            #0x13eba74
    // 0x13eba50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13eba50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13eba54: r0 = reverse()
    //     0x13eba54: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13eba58: r0 = Null
    //     0x13eba58: mov             x0, NULL
    // 0x13eba5c: LeaveFrame
    //     0x13eba5c: mov             SP, fp
    //     0x13eba60: ldp             fp, lr, [SP], #0x10
    // 0x13eba64: ret
    //     0x13eba64: ret             
    // 0x13eba68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eba68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eba6c: b               #0x13eb9a8
    // 0x13eba70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eba70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eba74: r9 = _reactionController
    //     0x13eba74: add             x9, PP, #0x71, lsl #12  ; [pp+0x715e8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@69045596>: late (offset: 0x24)
    //     0x13eba78: ldr             x9, [x9, #0x5e8]
    // 0x13eba7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eba7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13eba80, size: 0x24
    // 0x13eba80: r1 = true
    //     0x13eba80: add             x1, NULL, #0x20  ; true
    // 0x13eba84: ldr             x2, [SP]
    // 0x13eba88: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13eba88: ldur            w3, [x2, #0x17]
    // 0x13eba8c: DecompressPointer r3
    //     0x13eba8c: add             x3, x3, HEAP, lsl #32
    // 0x13eba90: LoadField: r2 = r3->field_f
    //     0x13eba90: ldur            w2, [x3, #0xf]
    // 0x13eba94: DecompressPointer r2
    //     0x13eba94: add             x2, x2, HEAP, lsl #32
    // 0x13eba98: StoreField: r2->field_63 = r1
    //     0x13eba98: stur            w1, [x2, #0x63]
    // 0x13eba9c: r0 = Null
    //     0x13eba9c: mov             x0, NULL
    // 0x13ebaa0: ret
    //     0x13ebaa0: ret             
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x13ebaa4, size: 0x3c
    // 0x13ebaa4: EnterFrame
    //     0x13ebaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebaa8: mov             fp, SP
    // 0x13ebaac: ldr             x0, [fp, #0x18]
    // 0x13ebab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ebab0: ldur            w1, [x0, #0x17]
    // 0x13ebab4: DecompressPointer r1
    //     0x13ebab4: add             x1, x1, HEAP, lsl #32
    // 0x13ebab8: CheckStackOverflow
    //     0x13ebab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ebabc: cmp             SP, x16
    //     0x13ebac0: b.ls            #0x13ebad8
    // 0x13ebac4: ldr             x2, [fp, #0x10]
    // 0x13ebac8: r0 = _handleDragUpdate()
    //     0x13ebac8: bl              #0x13ebae0  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragUpdate
    // 0x13ebacc: LeaveFrame
    //     0x13ebacc: mov             SP, fp
    //     0x13ebad0: ldp             fp, lr, [SP], #0x10
    // 0x13ebad4: ret
    //     0x13ebad4: ret             
    // 0x13ebad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ebad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ebadc: b               #0x13ebac4
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x13ebae0, size: 0x1a0
    // 0x13ebae0: EnterFrame
    //     0x13ebae0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebae4: mov             fp, SP
    // 0x13ebae8: AllocStack(0x20)
    //     0x13ebae8: sub             SP, SP, #0x20
    // 0x13ebaec: SetupParameters(_CupertinoSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x13ebaec: mov             x0, x1
    //     0x13ebaf0: stur            x1, [fp, #-8]
    // 0x13ebaf4: CheckStackOverflow
    //     0x13ebaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ebaf8: cmp             SP, x16
    //     0x13ebafc: b.ls            #0x13ebc50
    // 0x13ebb00: LoadField: r1 = r0->field_b
    //     0x13ebb00: ldur            w1, [x0, #0xb]
    // 0x13ebb04: DecompressPointer r1
    //     0x13ebb04: add             x1, x1, HEAP, lsl #32
    // 0x13ebb08: cmp             w1, NULL
    // 0x13ebb0c: b.eq            #0x13ebc58
    // 0x13ebb10: LoadField: r3 = r1->field_f
    //     0x13ebb10: ldur            w3, [x1, #0xf]
    // 0x13ebb14: DecompressPointer r3
    //     0x13ebb14: add             x3, x3, HEAP, lsl #32
    // 0x13ebb18: cmp             w3, NULL
    // 0x13ebb1c: b.eq            #0x13ebc40
    // 0x13ebb20: d0 = 51.000000
    //     0x13ebb20: add             x17, PP, #0x71, lsl #12  ; [pp+0x715f0] IMM: double(51) from 0x4049800000000000
    //     0x13ebb24: ldr             d0, [x17, #0x5f0]
    // 0x13ebb28: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13ebb28: ldur            w1, [x2, #0x17]
    // 0x13ebb2c: DecompressPointer r1
    //     0x13ebb2c: add             x1, x1, HEAP, lsl #32
    // 0x13ebb30: cmp             w1, NULL
    // 0x13ebb34: b.eq            #0x13ebc5c
    // 0x13ebb38: LoadField: d1 = r1->field_7
    //     0x13ebb38: ldur            d1, [x1, #7]
    // 0x13ebb3c: fdiv            d2, d1, d0
    // 0x13ebb40: stur            d2, [fp, #-0x20]
    // 0x13ebb44: LoadField: d0 = r0->field_57
    //     0x13ebb44: ldur            d0, [x0, #0x57]
    // 0x13ebb48: stur            d0, [fp, #-0x18]
    // 0x13ebb4c: LoadField: r1 = r0->field_f
    //     0x13ebb4c: ldur            w1, [x0, #0xf]
    // 0x13ebb50: DecompressPointer r1
    //     0x13ebb50: add             x1, x1, HEAP, lsl #32
    // 0x13ebb54: cmp             w1, NULL
    // 0x13ebb58: b.eq            #0x13ebc60
    // 0x13ebb5c: r0 = of()
    //     0x13ebb5c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13ebb60: LoadField: r1 = r0->field_7
    //     0x13ebb60: ldur            x1, [x0, #7]
    // 0x13ebb64: cmp             x1, #0
    // 0x13ebb68: b.gt            #0x13ebb78
    // 0x13ebb6c: ldur            d0, [fp, #-0x20]
    // 0x13ebb70: fneg            d1, d0
    // 0x13ebb74: b               #0x13ebb80
    // 0x13ebb78: ldur            d0, [fp, #-0x20]
    // 0x13ebb7c: mov             v1.16b, v0.16b
    // 0x13ebb80: ldur            x0, [fp, #-8]
    // 0x13ebb84: ldur            d0, [fp, #-0x18]
    // 0x13ebb88: fadd            d2, d0, d1
    // 0x13ebb8c: StoreField: r0->field_57 = d2
    //     0x13ebb8c: stur            d2, [x0, #0x57]
    // 0x13ebb90: LoadField: r1 = r0->field_b
    //     0x13ebb90: ldur            w1, [x0, #0xb]
    // 0x13ebb94: DecompressPointer r1
    //     0x13ebb94: add             x1, x1, HEAP, lsl #32
    // 0x13ebb98: cmp             w1, NULL
    // 0x13ebb9c: b.eq            #0x13ebc64
    // 0x13ebba0: LoadField: r2 = r1->field_b
    //     0x13ebba0: ldur            w2, [x1, #0xb]
    // 0x13ebba4: DecompressPointer r2
    //     0x13ebba4: add             x2, x2, HEAP, lsl #32
    // 0x13ebba8: LoadField: r1 = r0->field_5f
    //     0x13ebba8: ldur            w1, [x0, #0x5f]
    // 0x13ebbac: DecompressPointer r1
    //     0x13ebbac: add             x1, x1, HEAP, lsl #32
    // 0x13ebbb0: cmp             w2, w1
    // 0x13ebbb4: b.eq            #0x13ebbc4
    // 0x13ebbb8: d0 = 0.200000
    //     0x13ebbb8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x13ebbbc: ldr             d0, [x17, #0x2f8]
    // 0x13ebbc0: b               #0x13ebbcc
    // 0x13ebbc4: d0 = 0.700000
    //     0x13ebbc4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x13ebbc8: ldr             d0, [x17, #0xd68]
    // 0x13ebbcc: tbnz            w2, #4, #0x13ebbd8
    // 0x13ebbd0: fneg            d1, d0
    // 0x13ebbd4: mov             v0.16b, v1.16b
    // 0x13ebbd8: fcmp            d2, d0
    // 0x13ebbdc: r16 = true
    //     0x13ebbdc: add             x16, NULL, #0x20  ; true
    // 0x13ebbe0: r17 = false
    //     0x13ebbe0: add             x17, NULL, #0x30  ; false
    // 0x13ebbe4: csel            x2, x16, x17, ge
    // 0x13ebbe8: stur            x2, [fp, #-0x10]
    // 0x13ebbec: cmp             w1, w2
    // 0x13ebbf0: b.eq            #0x13ebc40
    // 0x13ebbf4: tbnz            w2, #4, #0x13ebc18
    // 0x13ebbf8: LoadField: r1 = r0->field_1b
    //     0x13ebbf8: ldur            w1, [x0, #0x1b]
    // 0x13ebbfc: DecompressPointer r1
    //     0x13ebbfc: add             x1, x1, HEAP, lsl #32
    // 0x13ebc00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ebc04: cmp             w1, w16
    // 0x13ebc08: b.eq            #0x13ebc68
    // 0x13ebc0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ebc0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ebc10: r0 = forward()
    //     0x13ebc10: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13ebc14: b               #0x13ebc34
    // 0x13ebc18: LoadField: r1 = r0->field_1b
    //     0x13ebc18: ldur            w1, [x0, #0x1b]
    // 0x13ebc1c: DecompressPointer r1
    //     0x13ebc1c: add             x1, x1, HEAP, lsl #32
    // 0x13ebc20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ebc24: cmp             w1, w16
    // 0x13ebc28: b.eq            #0x13ebc74
    // 0x13ebc2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ebc2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ebc30: r0 = reverse()
    //     0x13ebc30: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13ebc34: ldur            x1, [fp, #-8]
    // 0x13ebc38: ldur            x2, [fp, #-0x10]
    // 0x13ebc3c: StoreField: r1->field_5f = r2
    //     0x13ebc3c: stur            w2, [x1, #0x5f]
    // 0x13ebc40: r0 = Null
    //     0x13ebc40: mov             x0, NULL
    // 0x13ebc44: LeaveFrame
    //     0x13ebc44: mov             SP, fp
    //     0x13ebc48: ldp             fp, lr, [SP], #0x10
    // 0x13ebc4c: ret
    //     0x13ebc4c: ret             
    // 0x13ebc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ebc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ebc54: b               #0x13ebb00
    // 0x13ebc58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ebc58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ebc5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ebc5c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13ebc60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ebc60: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13ebc64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ebc64: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13ebc68: r9 = _positionController
    //     0x13ebc68: add             x9, PP, #0x71, lsl #12  ; [pp+0x715d8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@69045596>: late (offset: 0x1c)
    //     0x13ebc6c: ldr             x9, [x9, #0x5d8]
    // 0x13ebc70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ebc70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ebc74: r9 = _positionController
    //     0x13ebc74: add             x9, PP, #0x71, lsl #12  ; [pp+0x715d8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@69045596>: late (offset: 0x1c)
    //     0x13ebc78: ldr             x9, [x9, #0x5d8]
    // 0x13ebc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ebc7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x13ebc80, size: 0x3c
    // 0x13ebc80: EnterFrame
    //     0x13ebc80: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebc84: mov             fp, SP
    // 0x13ebc88: ldr             x0, [fp, #0x18]
    // 0x13ebc8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ebc8c: ldur            w1, [x0, #0x17]
    // 0x13ebc90: DecompressPointer r1
    //     0x13ebc90: add             x1, x1, HEAP, lsl #32
    // 0x13ebc94: CheckStackOverflow
    //     0x13ebc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ebc98: cmp             SP, x16
    //     0x13ebc9c: b.ls            #0x13ebcb4
    // 0x13ebca0: ldr             x2, [fp, #0x10]
    // 0x13ebca4: r0 = _handleDragStart()
    //     0x13ebca4: bl              #0x13ebcbc  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragStart
    // 0x13ebca8: LeaveFrame
    //     0x13ebca8: mov             SP, fp
    //     0x13ebcac: ldp             fp, lr, [SP], #0x10
    // 0x13ebcb0: ret
    //     0x13ebcb0: ret             
    // 0x13ebcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ebcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ebcb8: b               #0x13ebca0
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x13ebcbc, size: 0x13c
    // 0x13ebcbc: EnterFrame
    //     0x13ebcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebcc0: mov             fp, SP
    // 0x13ebcc4: AllocStack(0x28)
    //     0x13ebcc4: sub             SP, SP, #0x28
    // 0x13ebcc8: SetupParameters(_CupertinoSwitchState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13ebcc8: mov             x0, x1
    //     0x13ebccc: stur            x1, [fp, #-8]
    //     0x13ebcd0: stur            x2, [fp, #-0x10]
    // 0x13ebcd4: CheckStackOverflow
    //     0x13ebcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ebcd8: cmp             SP, x16
    //     0x13ebcdc: b.ls            #0x13ebddc
    // 0x13ebce0: LoadField: r1 = r0->field_b
    //     0x13ebce0: ldur            w1, [x0, #0xb]
    // 0x13ebce4: DecompressPointer r1
    //     0x13ebce4: add             x1, x1, HEAP, lsl #32
    // 0x13ebce8: cmp             w1, NULL
    // 0x13ebcec: b.eq            #0x13ebde4
    // 0x13ebcf0: LoadField: r3 = r1->field_f
    //     0x13ebcf0: ldur            w3, [x1, #0xf]
    // 0x13ebcf4: DecompressPointer r3
    //     0x13ebcf4: add             x3, x3, HEAP, lsl #32
    // 0x13ebcf8: cmp             w3, NULL
    // 0x13ebcfc: b.eq            #0x13ebdcc
    // 0x13ebd00: LoadField: r1 = r0->field_23
    //     0x13ebd00: ldur            w1, [x0, #0x23]
    // 0x13ebd04: DecompressPointer r1
    //     0x13ebd04: add             x1, x1, HEAP, lsl #32
    // 0x13ebd08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ebd0c: cmp             w1, w16
    // 0x13ebd10: b.eq            #0x13ebde8
    // 0x13ebd14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ebd14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ebd18: r0 = forward()
    //     0x13ebd18: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13ebd1c: ldur            x1, [fp, #-8]
    // 0x13ebd20: LoadField: r0 = r1->field_53
    //     0x13ebd20: ldur            w0, [x1, #0x53]
    // 0x13ebd24: DecompressPointer r0
    //     0x13ebd24: add             x0, x0, HEAP, lsl #32
    // 0x13ebd28: r16 = Instance_Offset
    //     0x13ebd28: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13ebd2c: stp             x16, x0, [SP]
    // 0x13ebd30: r0 = ==()
    //     0x13ebd30: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x13ebd34: tbz             w0, #4, #0x13ebdb8
    // 0x13ebd38: ldur            x0, [fp, #-8]
    // 0x13ebd3c: ldur            x1, [fp, #-0x10]
    // 0x13ebd40: LoadField: r2 = r1->field_7
    //     0x13ebd40: ldur            w2, [x1, #7]
    // 0x13ebd44: DecompressPointer r2
    //     0x13ebd44: add             x2, x2, HEAP, lsl #32
    // 0x13ebd48: LoadField: r1 = r0->field_53
    //     0x13ebd48: ldur            w1, [x0, #0x53]
    // 0x13ebd4c: DecompressPointer r1
    //     0x13ebd4c: add             x1, x1, HEAP, lsl #32
    // 0x13ebd50: mov             x16, x1
    // 0x13ebd54: mov             x1, x2
    // 0x13ebd58: mov             x2, x16
    // 0x13ebd5c: r0 = -()
    //     0x13ebd5c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13ebd60: LoadField: d0 = r0->field_7
    //     0x13ebd60: ldur            d0, [x0, #7]
    // 0x13ebd64: d1 = 51.000000
    //     0x13ebd64: add             x17, PP, #0x71, lsl #12  ; [pp+0x715f0] IMM: double(51) from 0x4049800000000000
    //     0x13ebd68: ldr             d1, [x17, #0x5f0]
    // 0x13ebd6c: fdiv            d2, d0, d1
    // 0x13ebd70: ldur            x0, [fp, #-8]
    // 0x13ebd74: stur            d2, [fp, #-0x18]
    // 0x13ebd78: LoadField: r1 = r0->field_f
    //     0x13ebd78: ldur            w1, [x0, #0xf]
    // 0x13ebd7c: DecompressPointer r1
    //     0x13ebd7c: add             x1, x1, HEAP, lsl #32
    // 0x13ebd80: cmp             w1, NULL
    // 0x13ebd84: b.eq            #0x13ebdf4
    // 0x13ebd88: r0 = of()
    //     0x13ebd88: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13ebd8c: LoadField: r1 = r0->field_7
    //     0x13ebd8c: ldur            x1, [x0, #7]
    // 0x13ebd90: cmp             x1, #0
    // 0x13ebd94: b.gt            #0x13ebda8
    // 0x13ebd98: ldur            d0, [fp, #-0x18]
    // 0x13ebd9c: fneg            d1, d0
    // 0x13ebda0: mov             v0.16b, v1.16b
    // 0x13ebda4: b               #0x13ebdac
    // 0x13ebda8: ldur            d0, [fp, #-0x18]
    // 0x13ebdac: ldur            x0, [fp, #-8]
    // 0x13ebdb0: StoreField: r0->field_57 = d0
    //     0x13ebdb0: stur            d0, [x0, #0x57]
    // 0x13ebdb4: b               #0x13ebdbc
    // 0x13ebdb8: ldur            x0, [fp, #-8]
    // 0x13ebdbc: mov             x1, x0
    // 0x13ebdc0: r0 = build()
    //     0x13ebdc0: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x13ebdc4: ldur            x1, [fp, #-8]
    // 0x13ebdc8: StoreField: r1->field_5f = r0
    //     0x13ebdc8: stur            w0, [x1, #0x5f]
    // 0x13ebdcc: r0 = Null
    //     0x13ebdcc: mov             x0, NULL
    // 0x13ebdd0: LeaveFrame
    //     0x13ebdd0: mov             SP, fp
    //     0x13ebdd4: ldp             fp, lr, [SP], #0x10
    // 0x13ebdd8: ret
    //     0x13ebdd8: ret             
    // 0x13ebddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ebddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ebde0: b               #0x13ebce0
    // 0x13ebde4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ebde4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ebde8: r9 = _reactionController
    //     0x13ebde8: add             x9, PP, #0x71, lsl #12  ; [pp+0x715e8] Field <_MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@69045596>: late (offset: 0x24)
    //     0x13ebdec: ldr             x9, [x9, #0x5e8]
    // 0x13ebdf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ebdf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ebdf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ebdf4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleOnTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x13ebdf8, size: 0x3c
    // 0x13ebdf8: EnterFrame
    //     0x13ebdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebdfc: mov             fp, SP
    // 0x13ebe00: ldr             x0, [fp, #0x18]
    // 0x13ebe04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ebe04: ldur            w1, [x0, #0x17]
    // 0x13ebe08: DecompressPointer r1
    //     0x13ebe08: add             x1, x1, HEAP, lsl #32
    // 0x13ebe0c: CheckStackOverflow
    //     0x13ebe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ebe10: cmp             SP, x16
    //     0x13ebe14: b.ls            #0x13ebe2c
    // 0x13ebe18: ldr             x2, [fp, #0x10]
    // 0x13ebe1c: r0 = _handleOnTapDown()
    //     0x13ebe1c: bl              #0x13ebe34  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleOnTapDown
    // 0x13ebe20: LeaveFrame
    //     0x13ebe20: mov             SP, fp
    //     0x13ebe24: ldp             fp, lr, [SP], #0x10
    // 0x13ebe28: ret
    //     0x13ebe28: ret             
    // 0x13ebe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ebe2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ebe30: b               #0x13ebe18
  }
  _ _handleOnTapDown(/* No info */) {
    // ** addr: 0x13ebe34, size: 0x60
    // 0x13ebe34: LoadField: r3 = r1->field_b
    //     0x13ebe34: ldur            w3, [x1, #0xb]
    // 0x13ebe38: DecompressPointer r3
    //     0x13ebe38: add             x3, x3, HEAP, lsl #32
    // 0x13ebe3c: cmp             w3, NULL
    // 0x13ebe40: b.eq            #0x13ebe88
    // 0x13ebe44: LoadField: r4 = r3->field_f
    //     0x13ebe44: ldur            w4, [x3, #0xf]
    // 0x13ebe48: DecompressPointer r4
    //     0x13ebe48: add             x4, x4, HEAP, lsl #32
    // 0x13ebe4c: cmp             w4, NULL
    // 0x13ebe50: b.eq            #0x13ebe80
    // 0x13ebe54: LoadField: r0 = r2->field_7
    //     0x13ebe54: ldur            w0, [x2, #7]
    // 0x13ebe58: DecompressPointer r0
    //     0x13ebe58: add             x0, x0, HEAP, lsl #32
    // 0x13ebe5c: StoreField: r1->field_53 = r0
    //     0x13ebe5c: stur            w0, [x1, #0x53]
    //     0x13ebe60: ldurb           w16, [x1, #-1]
    //     0x13ebe64: ldurb           w17, [x0, #-1]
    //     0x13ebe68: and             x16, x17, x16, lsr #2
    //     0x13ebe6c: tst             x16, HEAP, lsr #32
    //     0x13ebe70: b.eq            #0x13ebe80
    //     0x13ebe74: str             lr, [SP, #-8]!
    //     0x13ebe78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x13ebe7c: ldr             lr, [SP], #8
    // 0x13ebe80: r0 = Null
    //     0x13ebe80: mov             x0, NULL
    // 0x13ebe84: ret
    //     0x13ebe84: ret             
    // 0x13ebe88: EnterFrame
    //     0x13ebe88: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebe8c: mov             fp, SP
    // 0x13ebe90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ebe90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13ebe94, size: 0xc0
    // 0x13ebe94: EnterFrame
    //     0x13ebe94: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebe98: mov             fp, SP
    // 0x13ebe9c: AllocStack(0x8)
    //     0x13ebe9c: sub             SP, SP, #8
    // 0x13ebea0: SetupParameters([dynamic _ /* r0 */])
    //     0x13ebea0: ldr             x0, [fp, #0x18]
    //     0x13ebea4: ldur            w3, [x0, #0x17]
    //     0x13ebea8: add             x3, x3, HEAP, lsl #32
    //     0x13ebeac: stur            x3, [fp, #-8]
    // 0x13ebeb0: CheckStackOverflow
    //     0x13ebeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ebeb4: cmp             SP, x16
    //     0x13ebeb8: b.ls            #0x13ebf44
    // 0x13ebebc: ldr             x1, [fp, #0x10]
    // 0x13ebec0: r0 = LoadClassIdInstr(r1)
    //     0x13ebec0: ldur            x0, [x1, #-1]
    //     0x13ebec4: ubfx            x0, x0, #0xc, #0x14
    // 0x13ebec8: r2 = Instance_WidgetState
    //     0x13ebec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13ebecc: ldr             x2, [x2, #0x130]
    // 0x13ebed0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13ebed0: movz            x17, #0x6da0
    //     0x13ebed4: movk            x17, #0x1, lsl #16
    //     0x13ebed8: add             lr, x0, x17
    //     0x13ebedc: ldr             lr, [x21, lr, lsl #3]
    //     0x13ebee0: blr             lr
    // 0x13ebee4: tbnz            w0, #4, #0x13ebf18
    // 0x13ebee8: ldur            x1, [fp, #-8]
    // 0x13ebeec: LoadField: r2 = r1->field_f
    //     0x13ebeec: ldur            w2, [x1, #0xf]
    // 0x13ebef0: DecompressPointer r2
    //     0x13ebef0: add             x2, x2, HEAP, lsl #32
    // 0x13ebef4: LoadField: r3 = r2->field_b
    //     0x13ebef4: ldur            w3, [x2, #0xb]
    // 0x13ebef8: DecompressPointer r3
    //     0x13ebef8: add             x3, x3, HEAP, lsl #32
    // 0x13ebefc: cmp             w3, NULL
    // 0x13ebf00: b.eq            #0x13ebf4c
    // 0x13ebf04: LoadField: r0 = r3->field_1b
    //     0x13ebf04: ldur            w0, [x3, #0x1b]
    // 0x13ebf08: DecompressPointer r0
    //     0x13ebf08: add             x0, x0, HEAP, lsl #32
    // 0x13ebf0c: LeaveFrame
    //     0x13ebf0c: mov             SP, fp
    //     0x13ebf10: ldp             fp, lr, [SP], #0x10
    // 0x13ebf14: ret
    //     0x13ebf14: ret             
    // 0x13ebf18: ldur            x1, [fp, #-8]
    // 0x13ebf1c: LoadField: r2 = r1->field_f
    //     0x13ebf1c: ldur            w2, [x1, #0xf]
    // 0x13ebf20: DecompressPointer r2
    //     0x13ebf20: add             x2, x2, HEAP, lsl #32
    // 0x13ebf24: LoadField: r1 = r2->field_b
    //     0x13ebf24: ldur            w1, [x2, #0xb]
    // 0x13ebf28: DecompressPointer r1
    //     0x13ebf28: add             x1, x1, HEAP, lsl #32
    // 0x13ebf2c: cmp             w1, NULL
    // 0x13ebf30: b.eq            #0x13ebf50
    // 0x13ebf34: r0 = Null
    //     0x13ebf34: mov             x0, NULL
    // 0x13ebf38: LeaveFrame
    //     0x13ebf38: mov             SP, fp
    //     0x13ebf3c: ldp             fp, lr, [SP], #0x10
    // 0x13ebf40: ret
    //     0x13ebf40: ret             
    // 0x13ebf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ebf44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ebf48: b               #0x13ebebc
    // 0x13ebf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ebf4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ebf50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ebf50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159edac, size: 0xf4
    // 0x159edac: EnterFrame
    //     0x159edac: stp             fp, lr, [SP, #-0x10]!
    //     0x159edb0: mov             fp, SP
    // 0x159edb4: AllocStack(0x10)
    //     0x159edb4: sub             SP, SP, #0x10
    // 0x159edb8: SetupParameters(_CupertinoSwitchState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159edb8: mov             x4, x1
    //     0x159edbc: mov             x3, x2
    //     0x159edc0: stur            x1, [fp, #-8]
    //     0x159edc4: stur            x2, [fp, #-0x10]
    // 0x159edc8: CheckStackOverflow
    //     0x159edc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159edcc: cmp             SP, x16
    //     0x159edd0: b.ls            #0x159ee94
    // 0x159edd4: mov             x0, x3
    // 0x159edd8: r2 = Null
    //     0x159edd8: mov             x2, NULL
    // 0x159eddc: r1 = Null
    //     0x159eddc: mov             x1, NULL
    // 0x159ede0: r4 = 60
    //     0x159ede0: movz            x4, #0x3c
    // 0x159ede4: branchIfSmi(r0, 0x159edf0)
    //     0x159ede4: tbz             w0, #0, #0x159edf0
    // 0x159ede8: r4 = LoadClassIdInstr(r0)
    //     0x159ede8: ldur            x4, [x0, #-1]
    //     0x159edec: ubfx            x4, x4, #0xc, #0x14
    // 0x159edf0: r17 = 9074
    //     0x159edf0: movz            x17, #0x2372
    // 0x159edf4: cmp             x4, x17
    // 0x159edf8: b.eq            #0x159ee10
    // 0x159edfc: r8 = CupertinoSwitch
    //     0x159edfc: add             x8, PP, #0x71, lsl #12  ; [pp+0x71690] Type: CupertinoSwitch
    //     0x159ee00: ldr             x8, [x8, #0x690]
    // 0x159ee04: r3 = Null
    //     0x159ee04: add             x3, PP, #0x71, lsl #12  ; [pp+0x71698] Null
    //     0x159ee08: ldr             x3, [x3, #0x698]
    // 0x159ee0c: r0 = CupertinoSwitch()
    //     0x159ee0c: bl              #0xfd7b60  ; IsType_CupertinoSwitch_Stub
    // 0x159ee10: ldur            x3, [fp, #-8]
    // 0x159ee14: LoadField: r2 = r3->field_7
    //     0x159ee14: ldur            w2, [x3, #7]
    // 0x159ee18: DecompressPointer r2
    //     0x159ee18: add             x2, x2, HEAP, lsl #32
    // 0x159ee1c: ldur            x0, [fp, #-0x10]
    // 0x159ee20: r1 = Null
    //     0x159ee20: mov             x1, NULL
    // 0x159ee24: cmp             w2, NULL
    // 0x159ee28: b.eq            #0x159ee4c
    // 0x159ee2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159ee2c: ldur            w4, [x2, #0x17]
    // 0x159ee30: DecompressPointer r4
    //     0x159ee30: add             x4, x4, HEAP, lsl #32
    // 0x159ee34: r8 = X0 bound StatefulWidget
    //     0x159ee34: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159ee38: ldr             x8, [x8, #0x10]
    // 0x159ee3c: LoadField: r9 = r4->field_7
    //     0x159ee3c: ldur            x9, [x4, #7]
    // 0x159ee40: r3 = Null
    //     0x159ee40: add             x3, PP, #0x71, lsl #12  ; [pp+0x716a8] Null
    //     0x159ee44: ldr             x3, [x3, #0x6a8]
    // 0x159ee48: blr             x9
    // 0x159ee4c: ldur            x0, [fp, #-0x10]
    // 0x159ee50: LoadField: r1 = r0->field_b
    //     0x159ee50: ldur            w1, [x0, #0xb]
    // 0x159ee54: DecompressPointer r1
    //     0x159ee54: add             x1, x1, HEAP, lsl #32
    // 0x159ee58: ldur            x0, [fp, #-8]
    // 0x159ee5c: LoadField: r2 = r0->field_b
    //     0x159ee5c: ldur            w2, [x0, #0xb]
    // 0x159ee60: DecompressPointer r2
    //     0x159ee60: add             x2, x2, HEAP, lsl #32
    // 0x159ee64: cmp             w2, NULL
    // 0x159ee68: b.eq            #0x159ee9c
    // 0x159ee6c: LoadField: r3 = r2->field_b
    //     0x159ee6c: ldur            w3, [x2, #0xb]
    // 0x159ee70: DecompressPointer r3
    //     0x159ee70: add             x3, x3, HEAP, lsl #32
    // 0x159ee74: cmp             w1, w3
    // 0x159ee78: b.eq            #0x159ee84
    // 0x159ee7c: mov             x1, x0
    // 0x159ee80: r0 = animateToValue()
    //     0x159ee80: bl              #0x13eb8a8  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x159ee84: r0 = Null
    //     0x159ee84: mov             x0, NULL
    // 0x159ee88: LeaveFrame
    //     0x159ee88: mov             SP, fp
    //     0x159ee8c: ldp             fp, lr, [SP], #0x10
    // 0x159ee90: ret
    //     0x159ee90: ret             
    // 0x159ee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ee94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159ee98: b               #0x159edd4
    // 0x159ee9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ee9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bec88, size: 0x4c
    // 0x15bec88: EnterFrame
    //     0x15bec88: stp             fp, lr, [SP, #-0x10]!
    //     0x15bec8c: mov             fp, SP
    // 0x15bec90: AllocStack(0x8)
    //     0x15bec90: sub             SP, SP, #8
    // 0x15bec94: SetupParameters(_CupertinoSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x15bec94: mov             x0, x1
    //     0x15bec98: stur            x1, [fp, #-8]
    // 0x15bec9c: CheckStackOverflow
    //     0x15bec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15beca0: cmp             SP, x16
    //     0x15beca4: b.ls            #0x15beccc
    // 0x15beca8: LoadField: r1 = r0->field_4f
    //     0x15beca8: ldur            w1, [x0, #0x4f]
    // 0x15becac: DecompressPointer r1
    //     0x15becac: add             x1, x1, HEAP, lsl #32
    // 0x15becb0: r0 = dispose()
    //     0x15becb0: bl              #0x15ee970  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::dispose
    // 0x15becb4: ldur            x1, [fp, #-8]
    // 0x15becb8: r0 = dispose()
    //     0x15becb8: bl              #0x15bed0c  ; [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x15becbc: r0 = Null
    //     0x15becbc: mov             x0, NULL
    // 0x15becc0: LeaveFrame
    //     0x15becc0: mov             SP, fp
    //     0x15becc4: ldp             fp, lr, [SP], #0x10
    // 0x15becc8: ret
    //     0x15becc8: ret             
    // 0x15beccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15beccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15becd0: b               #0x15beca8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15becd4, size: 0x38
    // 0x15becd4: EnterFrame
    //     0x15becd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15becd8: mov             fp, SP
    // 0x15becdc: ldr             x0, [fp, #0x10]
    // 0x15bece0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bece0: ldur            w1, [x0, #0x17]
    // 0x15bece4: DecompressPointer r1
    //     0x15bece4: add             x1, x1, HEAP, lsl #32
    // 0x15bece8: CheckStackOverflow
    //     0x15bece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15becec: cmp             SP, x16
    //     0x15becf0: b.ls            #0x15bed04
    // 0x15becf4: r0 = dispose()
    //     0x15becf4: bl              #0x15bec88  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::dispose
    // 0x15becf8: LeaveFrame
    //     0x15becf8: mov             SP, fp
    //     0x15becfc: ldp             fp, lr, [SP], #0x10
    // 0x15bed00: ret
    //     0x15bed00: ret             
    // 0x15bed04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bed04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bed08: b               #0x15becf4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d46e0, size: 0x24
    // 0x15d46e0: EnterFrame
    //     0x15d46e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d46e4: mov             fp, SP
    // 0x15d46e8: ldr             x2, [fp, #0x10]
    // 0x15d46ec: r1 = Function 'dispose':.
    //     0x15d46ec: add             x1, PP, #0x71, lsl #12  ; [pp+0x71570] AnonymousClosure: (0x15becd4), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::dispose (0x15bec88)
    //     0x15d46f0: ldr             x1, [x1, #0x570]
    // 0x15d46f4: r0 = AllocateClosure()
    //     0x15d46f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d46f8: LeaveFrame
    //     0x15d46f8: mov             SP, fp
    //     0x15d46fc: ldp             fp, lr, [SP], #0x10
    // 0x15d4700: ret
    //     0x15d4700: ret             
  }
  _ _CupertinoSwitchState(/* No info */) {
    // ** addr: 0x165e6dc, size: 0x80
    // 0x165e6dc: EnterFrame
    //     0x165e6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x165e6e0: mov             fp, SP
    // 0x165e6e4: AllocStack(0x10)
    //     0x165e6e4: sub             SP, SP, #0x10
    // 0x165e6e8: r2 = Instance_Offset
    //     0x165e6e8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x165e6ec: r0 = false
    //     0x165e6ec: add             x0, NULL, #0x30  ; false
    // 0x165e6f0: stur            x1, [fp, #-8]
    // 0x165e6f4: CheckStackOverflow
    //     0x165e6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e6f8: cmp             SP, x16
    //     0x165e6fc: b.ls            #0x165e754
    // 0x165e700: StoreField: r1->field_53 = r2
    //     0x165e700: stur            w2, [x1, #0x53]
    // 0x165e704: StoreField: r1->field_57 = rZR
    //     0x165e704: stur            xzr, [x1, #0x57]
    // 0x165e708: StoreField: r1->field_63 = r0
    //     0x165e708: stur            w0, [x1, #0x63]
    // 0x165e70c: r0 = _SwitchPainter()
    //     0x165e70c: bl              #0x165e824  ; Allocate_SwitchPainterStub -> _SwitchPainter (size=0xe4)
    // 0x165e710: mov             x1, x0
    // 0x165e714: stur            x0, [fp, #-0x10]
    // 0x165e718: r0 = _SwitchPainter()
    //     0x165e718: bl              #0x165e75c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_SwitchPainter
    // 0x165e71c: ldur            x0, [fp, #-0x10]
    // 0x165e720: ldur            x1, [fp, #-8]
    // 0x165e724: StoreField: r1->field_4f = r0
    //     0x165e724: stur            w0, [x1, #0x4f]
    //     0x165e728: ldurb           w16, [x1, #-1]
    //     0x165e72c: ldurb           w17, [x0, #-1]
    //     0x165e730: and             x16, x17, x16, lsr #2
    //     0x165e734: tst             x16, HEAP, lsr #32
    //     0x165e738: b.eq            #0x165e740
    //     0x165e73c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e740: r0 = _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x165e740: bl              #0x165e314  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x165e744: r0 = Null
    //     0x165e744: mov             x0, NULL
    // 0x165e748: LeaveFrame
    //     0x165e748: mov             SP, fp
    //     0x165e74c: ldp             fp, lr, [SP], #0x10
    // 0x165e750: ret
    //     0x165e750: ret             
    // 0x165e754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e758: b               #0x165e700
  }
}
