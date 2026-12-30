// lib: , url: package:flutter/src/material/checkbox.dart

// class id: 1048946, size: 0x8
class :: {
}

// class id: 6350, size: 0x78, field offset: 0x60
class _CheckboxPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0xccd4dc, size: 0x4ac
    // 0xccd4dc: EnterFrame
    //     0xccd4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xccd4e0: mov             fp, SP
    // 0xccd4e4: AllocStack(0x60)
    //     0xccd4e4: sub             SP, SP, #0x60
    // 0xccd4e8: SetupParameters(_CheckboxPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xccd4e8: mov             x0, x3
    //     0xccd4ec: stur            x3, [fp, #-0x18]
    //     0xccd4f0: mov             x3, x1
    //     0xccd4f4: stur            x1, [fp, #-8]
    //     0xccd4f8: stur            x2, [fp, #-0x10]
    // 0xccd4fc: CheckStackOverflow
    //     0xccd4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd500: cmp             SP, x16
    //     0xccd504: b.ls            #0xccd934
    // 0xccd508: mov             x1, x0
    // 0xccd50c: r0 = center()
    //     0xccd50c: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xccd510: ldur            x1, [fp, #-8]
    // 0xccd514: ldur            x2, [fp, #-0x10]
    // 0xccd518: mov             x3, x0
    // 0xccd51c: r0 = paintRadialReaction()
    //     0xccd51c: bl              #0xcce2e0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0xccd520: ldur            x1, [fp, #-8]
    // 0xccd524: r0 = _createStrokePaint()
    //     0xccd524: bl              #0xcce240  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_createStrokePaint
    // 0xccd528: ldur            x1, [fp, #-0x18]
    // 0xccd52c: d0 = 2.000000
    //     0xccd52c: fmov            d0, #2.00000000
    // 0xccd530: stur            x0, [fp, #-0x18]
    // 0xccd534: r0 = /()
    //     0xccd534: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xccd538: r1 = Instance_Size
    //     0xccd538: add             x1, PP, #0x72, lsl #12  ; [pp+0x72e30] Obj!Size@154b721
    //     0xccd53c: ldr             x1, [x1, #0xe30]
    // 0xccd540: d0 = 2.000000
    //     0xccd540: fmov            d0, #2.00000000
    // 0xccd544: stur            x0, [fp, #-0x20]
    // 0xccd548: r0 = /()
    //     0xccd548: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xccd54c: ldur            x1, [fp, #-0x20]
    // 0xccd550: mov             x2, x0
    // 0xccd554: r0 = -()
    //     0xccd554: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xccd558: mov             x2, x0
    // 0xccd55c: ldur            x0, [fp, #-8]
    // 0xccd560: stur            x2, [fp, #-0x20]
    // 0xccd564: LoadField: r1 = r0->field_23
    //     0xccd564: ldur            w1, [x0, #0x23]
    // 0xccd568: DecompressPointer r1
    //     0xccd568: add             x1, x1, HEAP, lsl #32
    // 0xccd56c: cmp             w1, NULL
    // 0xccd570: b.eq            #0xccd93c
    // 0xccd574: r0 = status()
    //     0xccd574: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xccd578: r16 = Instance_AnimationStatus
    //     0xccd578: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xccd57c: cmp             w0, w16
    // 0xccd580: b.eq            #0xccd590
    // 0xccd584: r16 = Instance_AnimationStatus
    //     0xccd584: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xccd588: cmp             w0, w16
    // 0xccd58c: b.ne            #0xccd5b4
    // 0xccd590: ldur            x0, [fp, #-8]
    // 0xccd594: LoadField: r1 = r0->field_23
    //     0xccd594: ldur            w1, [x0, #0x23]
    // 0xccd598: DecompressPointer r1
    //     0xccd598: add             x1, x1, HEAP, lsl #32
    // 0xccd59c: cmp             w1, NULL
    // 0xccd5a0: b.eq            #0xccd940
    // 0xccd5a4: r0 = value()
    //     0xccd5a4: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccd5a8: mov             x3, x0
    // 0xccd5ac: d1 = 1.000000
    //     0xccd5ac: fmov            d1, #1.00000000
    // 0xccd5b0: b               #0xccd62c
    // 0xccd5b4: r16 = Instance_AnimationStatus
    //     0xccd5b4: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xccd5b8: cmp             w0, w16
    // 0xccd5bc: b.eq            #0xccd5cc
    // 0xccd5c0: r16 = Instance_AnimationStatus
    //     0xccd5c0: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xccd5c4: cmp             w0, w16
    // 0xccd5c8: b.ne            #0xccd624
    // 0xccd5cc: ldur            x0, [fp, #-8]
    // 0xccd5d0: LoadField: r1 = r0->field_23
    //     0xccd5d0: ldur            w1, [x0, #0x23]
    // 0xccd5d4: DecompressPointer r1
    //     0xccd5d4: add             x1, x1, HEAP, lsl #32
    // 0xccd5d8: cmp             w1, NULL
    // 0xccd5dc: b.eq            #0xccd944
    // 0xccd5e0: r0 = value()
    //     0xccd5e0: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xccd5e4: LoadField: d0 = r0->field_7
    //     0xccd5e4: ldur            d0, [x0, #7]
    // 0xccd5e8: d1 = 1.000000
    //     0xccd5e8: fmov            d1, #1.00000000
    // 0xccd5ec: fsub            d2, d1, d0
    // 0xccd5f0: r0 = inline_Allocate_Double()
    //     0xccd5f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xccd5f4: add             x0, x0, #0x10
    //     0xccd5f8: cmp             x1, x0
    //     0xccd5fc: b.ls            #0xccd948
    //     0xccd600: str             x0, [THR, #0x60]  ; THR::top
    //     0xccd604: sub             x0, x0, #0xf
    //     0xccd608: movz            x1, #0xe15c
    //     0xccd60c: movk            x1, #0x3, lsl #16
    //     0xccd610: stur            x1, [x0, #-1]
    // 0xccd614: dmb             ishst
    // 0xccd618: StoreField: r0->field_7 = d2
    //     0xccd618: stur            d2, [x0, #7]
    // 0xccd61c: mov             x3, x0
    // 0xccd620: b               #0xccd62c
    // 0xccd624: d1 = 1.000000
    //     0xccd624: fmov            d1, #1.00000000
    // 0xccd628: r3 = Null
    //     0xccd628: mov             x3, NULL
    // 0xccd62c: ldur            x0, [fp, #-8]
    // 0xccd630: stur            x3, [fp, #-0x48]
    // 0xccd634: LoadField: r1 = r0->field_67
    //     0xccd634: ldur            w1, [x0, #0x67]
    // 0xccd638: DecompressPointer r1
    //     0xccd638: add             x1, x1, HEAP, lsl #32
    // 0xccd63c: r16 = false
    //     0xccd63c: add             x16, NULL, #0x30  ; false
    // 0xccd640: cmp             w1, w16
    // 0xccd644: b.eq            #0xccd65c
    // 0xccd648: LoadField: r1 = r0->field_63
    //     0xccd648: ldur            w1, [x0, #0x63]
    // 0xccd64c: DecompressPointer r1
    //     0xccd64c: add             x1, x1, HEAP, lsl #32
    // 0xccd650: r16 = false
    //     0xccd650: add             x16, NULL, #0x30  ; false
    // 0xccd654: cmp             w1, w16
    // 0xccd658: b.ne            #0xccd7f8
    // 0xccd65c: LoadField: r1 = r0->field_63
    //     0xccd65c: ldur            w1, [x0, #0x63]
    // 0xccd660: DecompressPointer r1
    //     0xccd660: add             x1, x1, HEAP, lsl #32
    // 0xccd664: r16 = false
    //     0xccd664: add             x16, NULL, #0x30  ; false
    // 0xccd668: cmp             w1, w16
    // 0xccd66c: b.ne            #0xccd6a8
    // 0xccd670: LoadField: d0 = r3->field_7
    //     0xccd670: ldur            d0, [x3, #7]
    // 0xccd674: fsub            d2, d1, d0
    // 0xccd678: r1 = inline_Allocate_Double()
    //     0xccd678: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xccd67c: add             x1, x1, #0x10
    //     0xccd680: cmp             x2, x1
    //     0xccd684: b.ls            #0xccd958
    //     0xccd688: str             x1, [THR, #0x60]  ; THR::top
    //     0xccd68c: sub             x1, x1, #0xf
    //     0xccd690: movz            x2, #0xe15c
    //     0xccd694: movk            x2, #0x3, lsl #16
    //     0xccd698: stur            x2, [x1, #-1]
    // 0xccd69c: dmb             ishst
    // 0xccd6a0: StoreField: r1->field_7 = d2
    //     0xccd6a0: stur            d2, [x1, #7]
    // 0xccd6a4: mov             x3, x1
    // 0xccd6a8: stur            x3, [fp, #-0x28]
    // 0xccd6ac: LoadField: d1 = r3->field_7
    //     0xccd6ac: ldur            d1, [x3, #7]
    // 0xccd6b0: mov             x1, x0
    // 0xccd6b4: ldur            x2, [fp, #-0x20]
    // 0xccd6b8: mov             v0.16b, v1.16b
    // 0xccd6bc: stur            d1, [fp, #-0x50]
    // 0xccd6c0: r0 = _outerRectAt()
    //     0xccd6c0: bl              #0xcce18c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0xccd6c4: stur            x0, [fp, #-0x30]
    // 0xccd6c8: r16 = 136
    //     0xccd6c8: movz            x16, #0x88
    // 0xccd6cc: stp             x16, NULL, [SP]
    // 0xccd6d0: r0 = ByteData()
    //     0xccd6d0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccd6d4: stur            x0, [fp, #-0x38]
    // 0xccd6d8: r0 = Paint()
    //     0xccd6d8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccd6dc: mov             x2, x0
    // 0xccd6e0: ldur            x0, [fp, #-0x38]
    // 0xccd6e4: stur            x2, [fp, #-0x40]
    // 0xccd6e8: StoreField: r2->field_7 = r0
    //     0xccd6e8: stur            w0, [x2, #7]
    // 0xccd6ec: ldur            x1, [fp, #-8]
    // 0xccd6f0: ldur            d0, [fp, #-0x50]
    // 0xccd6f4: r0 = _colorAt()
    //     0xccd6f4: bl              #0xcce0c0  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_colorAt
    // 0xccd6f8: ldur            x1, [fp, #-0x40]
    // 0xccd6fc: mov             x2, x0
    // 0xccd700: r0 = color=()
    //     0xccd700: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccd704: ldur            x0, [fp, #-0x28]
    // 0xccd708: cmp             w0, NULL
    // 0xccd70c: b.eq            #0xccd974
    // 0xccd710: ldur            d1, [fp, #-0x50]
    // 0xccd714: d0 = 0.500000
    //     0xccd714: fmov            d0, #0.50000000
    // 0xccd718: fcmp            d0, d1
    // 0xccd71c: b.lt            #0xccd768
    // 0xccd720: ldur            x0, [fp, #-8]
    // 0xccd724: LoadField: r1 = r0->field_73
    //     0xccd724: ldur            w1, [x0, #0x73]
    // 0xccd728: DecompressPointer r1
    //     0xccd728: add             x1, x1, HEAP, lsl #32
    // 0xccd72c: cmp             w1, NULL
    // 0xccd730: b.eq            #0xccd978
    // 0xccd734: LoadField: r2 = r0->field_6f
    //     0xccd734: ldur            w2, [x0, #0x6f]
    // 0xccd738: DecompressPointer r2
    //     0xccd738: add             x2, x2, HEAP, lsl #32
    // 0xccd73c: cmp             w2, NULL
    // 0xccd740: b.eq            #0xccd97c
    // 0xccd744: mov             v0.16b, v1.16b
    // 0xccd748: r0 = lerp()
    //     0xccd748: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0xccd74c: ldur            x1, [fp, #-8]
    // 0xccd750: ldur            x2, [fp, #-0x10]
    // 0xccd754: ldur            x3, [fp, #-0x30]
    // 0xccd758: ldur            x5, [fp, #-0x40]
    // 0xccd75c: mov             x6, x0
    // 0xccd760: r0 = _drawBox()
    //     0xccd760: bl              #0xccdf4c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0xccd764: b               #0xccd924
    // 0xccd768: ldur            x0, [fp, #-8]
    // 0xccd76c: LoadField: r6 = r0->field_6f
    //     0xccd76c: ldur            w6, [x0, #0x6f]
    // 0xccd770: DecompressPointer r6
    //     0xccd770: add             x6, x6, HEAP, lsl #32
    // 0xccd774: cmp             w6, NULL
    // 0xccd778: b.eq            #0xccd980
    // 0xccd77c: mov             x1, x0
    // 0xccd780: ldur            x2, [fp, #-0x10]
    // 0xccd784: ldur            x3, [fp, #-0x30]
    // 0xccd788: ldur            x5, [fp, #-0x40]
    // 0xccd78c: r0 = _drawBox()
    //     0xccd78c: bl              #0xccdf4c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0xccd790: ldur            d0, [fp, #-0x50]
    // 0xccd794: d2 = 0.500000
    //     0xccd794: fmov            d2, #0.50000000
    // 0xccd798: fsub            d1, d0, d2
    // 0xccd79c: d3 = 2.000000
    //     0xccd79c: fmov            d3, #2.00000000
    // 0xccd7a0: fmul            d0, d1, d3
    // 0xccd7a4: ldur            x0, [fp, #-8]
    // 0xccd7a8: LoadField: r1 = r0->field_67
    //     0xccd7a8: ldur            w1, [x0, #0x67]
    // 0xccd7ac: DecompressPointer r1
    //     0xccd7ac: add             x1, x1, HEAP, lsl #32
    // 0xccd7b0: cmp             w1, NULL
    // 0xccd7b4: b.eq            #0xccd7c8
    // 0xccd7b8: LoadField: r1 = r0->field_63
    //     0xccd7b8: ldur            w1, [x0, #0x63]
    // 0xccd7bc: DecompressPointer r1
    //     0xccd7bc: add             x1, x1, HEAP, lsl #32
    // 0xccd7c0: cmp             w1, NULL
    // 0xccd7c4: b.ne            #0xccd7e0
    // 0xccd7c8: mov             x1, x0
    // 0xccd7cc: ldur            x2, [fp, #-0x10]
    // 0xccd7d0: ldur            x3, [fp, #-0x20]
    // 0xccd7d4: ldur            x5, [fp, #-0x18]
    // 0xccd7d8: r0 = _drawDash()
    //     0xccd7d8: bl              #0xccde94  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0xccd7dc: b               #0xccd924
    // 0xccd7e0: mov             x1, x0
    // 0xccd7e4: ldur            x2, [fp, #-0x10]
    // 0xccd7e8: ldur            x3, [fp, #-0x20]
    // 0xccd7ec: ldur            x5, [fp, #-0x18]
    // 0xccd7f0: r0 = _drawCheck()
    //     0xccd7f0: bl              #0xccd988  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0xccd7f4: b               #0xccd924
    // 0xccd7f8: d3 = 2.000000
    //     0xccd7f8: fmov            d3, #2.00000000
    // 0xccd7fc: d2 = 0.500000
    //     0xccd7fc: fmov            d2, #0.50000000
    // 0xccd800: mov             x1, x0
    // 0xccd804: ldur            x2, [fp, #-0x20]
    // 0xccd808: mov             v0.16b, v1.16b
    // 0xccd80c: r0 = _outerRectAt()
    //     0xccd80c: bl              #0xcce18c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0xccd810: stur            x0, [fp, #-0x28]
    // 0xccd814: r16 = 136
    //     0xccd814: movz            x16, #0x88
    // 0xccd818: stp             x16, NULL, [SP]
    // 0xccd81c: r0 = ByteData()
    //     0xccd81c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccd820: stur            x0, [fp, #-0x30]
    // 0xccd824: r0 = Paint()
    //     0xccd824: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccd828: mov             x2, x0
    // 0xccd82c: ldur            x0, [fp, #-0x30]
    // 0xccd830: stur            x2, [fp, #-0x38]
    // 0xccd834: StoreField: r2->field_7 = r0
    //     0xccd834: stur            w0, [x2, #7]
    // 0xccd838: ldur            x1, [fp, #-8]
    // 0xccd83c: d0 = 1.000000
    //     0xccd83c: fmov            d0, #1.00000000
    // 0xccd840: r0 = _colorAt()
    //     0xccd840: bl              #0xcce0c0  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_colorAt
    // 0xccd844: ldur            x1, [fp, #-0x38]
    // 0xccd848: mov             x2, x0
    // 0xccd84c: r0 = color=()
    //     0xccd84c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccd850: ldur            x0, [fp, #-8]
    // 0xccd854: LoadField: r6 = r0->field_6f
    //     0xccd854: ldur            w6, [x0, #0x6f]
    // 0xccd858: DecompressPointer r6
    //     0xccd858: add             x6, x6, HEAP, lsl #32
    // 0xccd85c: cmp             w6, NULL
    // 0xccd860: b.eq            #0xccd984
    // 0xccd864: mov             x1, x0
    // 0xccd868: ldur            x2, [fp, #-0x10]
    // 0xccd86c: ldur            x3, [fp, #-0x28]
    // 0xccd870: ldur            x5, [fp, #-0x38]
    // 0xccd874: r0 = _drawBox()
    //     0xccd874: bl              #0xccdf4c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0xccd878: ldur            x0, [fp, #-0x48]
    // 0xccd87c: LoadField: d0 = r0->field_7
    //     0xccd87c: ldur            d0, [x0, #7]
    // 0xccd880: d1 = 0.500000
    //     0xccd880: fmov            d1, #0.50000000
    // 0xccd884: fcmp            d1, d0
    // 0xccd888: b.lt            #0xccd8dc
    // 0xccd88c: ldur            x1, [fp, #-8]
    // 0xccd890: d2 = 2.000000
    //     0xccd890: fmov            d2, #2.00000000
    // 0xccd894: d1 = 1.000000
    //     0xccd894: fmov            d1, #1.00000000
    // 0xccd898: fmul            d3, d0, d2
    // 0xccd89c: fsub            d0, d1, d3
    // 0xccd8a0: LoadField: r0 = r1->field_67
    //     0xccd8a0: ldur            w0, [x1, #0x67]
    // 0xccd8a4: DecompressPointer r0
    //     0xccd8a4: add             x0, x0, HEAP, lsl #32
    // 0xccd8a8: cmp             w0, NULL
    // 0xccd8ac: b.eq            #0xccd8c8
    // 0xccd8b0: tbnz            w0, #4, #0xccd8c8
    // 0xccd8b4: ldur            x2, [fp, #-0x10]
    // 0xccd8b8: ldur            x3, [fp, #-0x20]
    // 0xccd8bc: ldur            x5, [fp, #-0x18]
    // 0xccd8c0: r0 = _drawCheck()
    //     0xccd8c0: bl              #0xccd988  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0xccd8c4: b               #0xccd924
    // 0xccd8c8: ldur            x2, [fp, #-0x10]
    // 0xccd8cc: ldur            x3, [fp, #-0x20]
    // 0xccd8d0: ldur            x5, [fp, #-0x18]
    // 0xccd8d4: r0 = _drawDash()
    //     0xccd8d4: bl              #0xccde94  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0xccd8d8: b               #0xccd924
    // 0xccd8dc: ldur            x1, [fp, #-8]
    // 0xccd8e0: d2 = 2.000000
    //     0xccd8e0: fmov            d2, #2.00000000
    // 0xccd8e4: fsub            d3, d0, d1
    // 0xccd8e8: fmul            d0, d3, d2
    // 0xccd8ec: LoadField: r0 = r1->field_63
    //     0xccd8ec: ldur            w0, [x1, #0x63]
    // 0xccd8f0: DecompressPointer r0
    //     0xccd8f0: add             x0, x0, HEAP, lsl #32
    // 0xccd8f4: cmp             w0, NULL
    // 0xccd8f8: b.eq            #0xccd914
    // 0xccd8fc: tbnz            w0, #4, #0xccd914
    // 0xccd900: ldur            x2, [fp, #-0x10]
    // 0xccd904: ldur            x3, [fp, #-0x20]
    // 0xccd908: ldur            x5, [fp, #-0x18]
    // 0xccd90c: r0 = _drawCheck()
    //     0xccd90c: bl              #0xccd988  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0xccd910: b               #0xccd924
    // 0xccd914: ldur            x2, [fp, #-0x10]
    // 0xccd918: ldur            x3, [fp, #-0x20]
    // 0xccd91c: ldur            x5, [fp, #-0x18]
    // 0xccd920: r0 = _drawDash()
    //     0xccd920: bl              #0xccde94  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0xccd924: r0 = Null
    //     0xccd924: mov             x0, NULL
    // 0xccd928: LeaveFrame
    //     0xccd928: mov             SP, fp
    //     0xccd92c: ldp             fp, lr, [SP], #0x10
    // 0xccd930: ret
    //     0xccd930: ret             
    // 0xccd934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd938: b               #0xccd508
    // 0xccd93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccd93c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccd940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccd940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccd944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccd944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccd948: stp             q1, q2, [SP, #-0x20]!
    // 0xccd94c: r0 = AllocateDouble()
    //     0xccd94c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xccd950: ldp             q1, q2, [SP], #0x20
    // 0xccd954: b               #0xccd618
    // 0xccd958: SaveReg d2
    //     0xccd958: str             q2, [SP, #-0x10]!
    // 0xccd95c: SaveReg r0
    //     0xccd95c: str             x0, [SP, #-8]!
    // 0xccd960: r0 = AllocateDouble()
    //     0xccd960: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xccd964: mov             x1, x0
    // 0xccd968: RestoreReg r0
    //     0xccd968: ldr             x0, [SP], #8
    // 0xccd96c: RestoreReg d2
    //     0xccd96c: ldr             q2, [SP], #0x10
    // 0xccd970: b               #0xccd6a0
    // 0xccd974: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccd974: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccd978: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccd978: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccd97c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccd97c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccd980: r0 = NullCastErrorSharedWithFPURegs()
    //     0xccd980: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xccd984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccd984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawCheck(/* No info */) {
    // ** addr: 0xccd988, size: 0x434
    // 0xccd988: EnterFrame
    //     0xccd988: stp             fp, lr, [SP, #-0x10]!
    //     0xccd98c: mov             fp, SP
    // 0xccd990: AllocStack(0x60)
    //     0xccd990: sub             SP, SP, #0x60
    // 0xccd994: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xccd994: stur            x2, [fp, #-8]
    //     0xccd998: stur            x3, [fp, #-0x10]
    //     0xccd99c: stur            x5, [fp, #-0x18]
    //     0xccd9a0: stur            d0, [fp, #-0x38]
    // 0xccd9a4: CheckStackOverflow
    //     0xccd9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd9a8: cmp             SP, x16
    //     0xccd9ac: b.ls            #0xccdd98
    // 0xccd9b0: r0 = _NativePath()
    //     0xccd9b0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xccd9b4: mov             x1, x0
    // 0xccd9b8: stur            x0, [fp, #-0x20]
    // 0xccd9bc: r0 = __constructor$Method$FfiNative()
    //     0xccd9bc: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xccd9c0: ldur            d1, [fp, #-0x38]
    // 0xccd9c4: d0 = 0.500000
    //     0xccd9c4: fmov            d0, #0.50000000
    // 0xccd9c8: fcmp            d0, d1
    // 0xccd9cc: b.le            #0xccdaec
    // 0xccd9d0: ldur            x3, [fp, #-0x10]
    // 0xccd9d4: ldur            x0, [fp, #-0x20]
    // 0xccd9d8: r4 = Instance_Offset
    //     0xccd9d8: add             x4, PP, #0x72, lsl #12  ; [pp+0x72e38] Obj!Offset@154c041
    //     0xccd9dc: ldr             x4, [x4, #0xe38]
    // 0xccd9e0: d2 = 2.000000
    //     0xccd9e0: fmov            d2, #2.00000000
    // 0xccd9e4: fmul            d0, d1, d2
    // 0xccd9e8: mov             x1, x4
    // 0xccd9ec: r2 = Instance_Offset
    //     0xccd9ec: add             x2, PP, #0x72, lsl #12  ; [pp+0x72e40] Obj!Offset@154c021
    //     0xccd9f0: ldr             x2, [x2, #0xe40]
    // 0xccd9f4: r0 = lerp()
    //     0xccd9f4: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0xccd9f8: mov             x2, x0
    // 0xccd9fc: ldur            x0, [fp, #-0x10]
    // 0xccda00: stur            x2, [fp, #-0x30]
    // 0xccda04: LoadField: d0 = r0->field_7
    //     0xccda04: ldur            d0, [x0, #7]
    // 0xccda08: stur            d0, [fp, #-0x58]
    // 0xccda0c: r3 = Instance_Offset
    //     0xccda0c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72e38] Obj!Offset@154c041
    //     0xccda10: ldr             x3, [x3, #0xe38]
    // 0xccda14: LoadField: d1 = r3->field_7
    //     0xccda14: ldur            d1, [x3, #7]
    // 0xccda18: fadd            d2, d0, d1
    // 0xccda1c: stur            d2, [fp, #-0x50]
    // 0xccda20: LoadField: d1 = r0->field_f
    //     0xccda20: ldur            d1, [x0, #0xf]
    // 0xccda24: stur            d1, [fp, #-0x48]
    // 0xccda28: LoadField: d3 = r3->field_f
    //     0xccda28: ldur            d3, [x3, #0xf]
    // 0xccda2c: fadd            d4, d1, d3
    // 0xccda30: ldur            x0, [fp, #-0x20]
    // 0xccda34: stur            d4, [fp, #-0x40]
    // 0xccda38: LoadField: r1 = r0->field_7
    //     0xccda38: ldur            w1, [x0, #7]
    // 0xccda3c: DecompressPointer r1
    //     0xccda3c: add             x1, x1, HEAP, lsl #32
    // 0xccda40: cmp             w1, NULL
    // 0xccda44: b.eq            #0xccdda0
    // 0xccda48: LoadField: r3 = r1->field_7
    //     0xccda48: ldur            x3, [x1, #7]
    // 0xccda4c: ldr             x1, [x3]
    // 0xccda50: cbz             x1, #0xccdd38
    // 0xccda54: mov             x3, x1
    // 0xccda58: stur            x3, [fp, #-0x28]
    // 0xccda5c: r1 = <Never>
    //     0xccda5c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccda60: r0 = Pointer()
    //     0xccda60: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccda64: mov             x1, x0
    // 0xccda68: ldur            x0, [fp, #-0x28]
    // 0xccda6c: StoreField: r1->field_7 = r0
    //     0xccda6c: stur            x0, [x1, #7]
    // 0xccda70: ldur            d0, [fp, #-0x50]
    // 0xccda74: ldur            d1, [fp, #-0x40]
    // 0xccda78: r0 = _moveTo$Method$FfiNative()
    //     0xccda78: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xccda7c: ldur            x0, [fp, #-0x30]
    // 0xccda80: LoadField: d0 = r0->field_7
    //     0xccda80: ldur            d0, [x0, #7]
    // 0xccda84: ldur            d1, [fp, #-0x58]
    // 0xccda88: fadd            d2, d1, d0
    // 0xccda8c: stur            d2, [fp, #-0x50]
    // 0xccda90: LoadField: d0 = r0->field_f
    //     0xccda90: ldur            d0, [x0, #0xf]
    // 0xccda94: ldur            d1, [fp, #-0x48]
    // 0xccda98: fadd            d3, d1, d0
    // 0xccda9c: ldur            x0, [fp, #-0x20]
    // 0xccdaa0: stur            d3, [fp, #-0x40]
    // 0xccdaa4: LoadField: r1 = r0->field_7
    //     0xccdaa4: ldur            w1, [x0, #7]
    // 0xccdaa8: DecompressPointer r1
    //     0xccdaa8: add             x1, x1, HEAP, lsl #32
    // 0xccdaac: cmp             w1, NULL
    // 0xccdab0: b.eq            #0xccdda4
    // 0xccdab4: LoadField: r2 = r1->field_7
    //     0xccdab4: ldur            x2, [x1, #7]
    // 0xccdab8: ldr             x1, [x2]
    // 0xccdabc: cbz             x1, #0xccdd48
    // 0xccdac0: mov             x2, x1
    // 0xccdac4: stur            x2, [fp, #-0x28]
    // 0xccdac8: r1 = <Never>
    //     0xccdac8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccdacc: r0 = Pointer()
    //     0xccdacc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccdad0: mov             x1, x0
    // 0xccdad4: ldur            x0, [fp, #-0x28]
    // 0xccdad8: StoreField: r1->field_7 = r0
    //     0xccdad8: stur            x0, [x1, #7]
    // 0xccdadc: ldur            d0, [fp, #-0x50]
    // 0xccdae0: ldur            d1, [fp, #-0x40]
    // 0xccdae4: r0 = _lineTo$Method$FfiNative()
    //     0xccdae4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xccdae8: b               #0xccdc80
    // 0xccdaec: ldur            x0, [fp, #-0x10]
    // 0xccdaf0: ldur            x4, [fp, #-0x20]
    // 0xccdaf4: r3 = Instance_Offset
    //     0xccdaf4: add             x3, PP, #0x72, lsl #12  ; [pp+0x72e38] Obj!Offset@154c041
    //     0xccdaf8: ldr             x3, [x3, #0xe38]
    // 0xccdafc: d2 = 2.000000
    //     0xccdafc: fmov            d2, #2.00000000
    // 0xccdb00: fsub            d3, d1, d0
    // 0xccdb04: fmul            d0, d3, d2
    // 0xccdb08: r1 = Instance_Offset
    //     0xccdb08: add             x1, PP, #0x72, lsl #12  ; [pp+0x72e40] Obj!Offset@154c021
    //     0xccdb0c: ldr             x1, [x1, #0xe40]
    // 0xccdb10: r2 = Instance_Offset
    //     0xccdb10: add             x2, PP, #0x72, lsl #12  ; [pp+0x72e48] Obj!Offset@154c001
    //     0xccdb14: ldr             x2, [x2, #0xe48]
    // 0xccdb18: r0 = lerp()
    //     0xccdb18: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0xccdb1c: mov             x2, x0
    // 0xccdb20: ldur            x0, [fp, #-0x10]
    // 0xccdb24: stur            x2, [fp, #-0x30]
    // 0xccdb28: LoadField: d0 = r0->field_7
    //     0xccdb28: ldur            d0, [x0, #7]
    // 0xccdb2c: stur            d0, [fp, #-0x50]
    // 0xccdb30: r1 = Instance_Offset
    //     0xccdb30: add             x1, PP, #0x72, lsl #12  ; [pp+0x72e38] Obj!Offset@154c041
    //     0xccdb34: ldr             x1, [x1, #0xe38]
    // 0xccdb38: LoadField: d1 = r1->field_7
    //     0xccdb38: ldur            d1, [x1, #7]
    // 0xccdb3c: fadd            d2, d0, d1
    // 0xccdb40: stur            d2, [fp, #-0x48]
    // 0xccdb44: LoadField: d1 = r0->field_f
    //     0xccdb44: ldur            d1, [x0, #0xf]
    // 0xccdb48: stur            d1, [fp, #-0x40]
    // 0xccdb4c: LoadField: d3 = r1->field_f
    //     0xccdb4c: ldur            d3, [x1, #0xf]
    // 0xccdb50: fadd            d4, d1, d3
    // 0xccdb54: ldur            x0, [fp, #-0x20]
    // 0xccdb58: stur            d4, [fp, #-0x38]
    // 0xccdb5c: LoadField: r1 = r0->field_7
    //     0xccdb5c: ldur            w1, [x0, #7]
    // 0xccdb60: DecompressPointer r1
    //     0xccdb60: add             x1, x1, HEAP, lsl #32
    // 0xccdb64: cmp             w1, NULL
    // 0xccdb68: b.eq            #0xccdda8
    // 0xccdb6c: LoadField: r3 = r1->field_7
    //     0xccdb6c: ldur            x3, [x1, #7]
    // 0xccdb70: ldr             x1, [x3]
    // 0xccdb74: cbz             x1, #0xccdd58
    // 0xccdb78: mov             x3, x1
    // 0xccdb7c: stur            x3, [fp, #-0x28]
    // 0xccdb80: r1 = <Never>
    //     0xccdb80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccdb84: r0 = Pointer()
    //     0xccdb84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccdb88: mov             x1, x0
    // 0xccdb8c: ldur            x0, [fp, #-0x28]
    // 0xccdb90: StoreField: r1->field_7 = r0
    //     0xccdb90: stur            x0, [x1, #7]
    // 0xccdb94: ldur            d0, [fp, #-0x48]
    // 0xccdb98: ldur            d1, [fp, #-0x38]
    // 0xccdb9c: r0 = _moveTo$Method$FfiNative()
    //     0xccdb9c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xccdba0: r0 = Instance_Offset
    //     0xccdba0: add             x0, PP, #0x72, lsl #12  ; [pp+0x72e40] Obj!Offset@154c021
    //     0xccdba4: ldr             x0, [x0, #0xe40]
    // 0xccdba8: LoadField: d0 = r0->field_7
    //     0xccdba8: ldur            d0, [x0, #7]
    // 0xccdbac: ldur            d1, [fp, #-0x50]
    // 0xccdbb0: fadd            d2, d1, d0
    // 0xccdbb4: stur            d2, [fp, #-0x48]
    // 0xccdbb8: LoadField: d0 = r0->field_f
    //     0xccdbb8: ldur            d0, [x0, #0xf]
    // 0xccdbbc: ldur            d3, [fp, #-0x40]
    // 0xccdbc0: fadd            d4, d3, d0
    // 0xccdbc4: ldur            x0, [fp, #-0x20]
    // 0xccdbc8: stur            d4, [fp, #-0x38]
    // 0xccdbcc: LoadField: r1 = r0->field_7
    //     0xccdbcc: ldur            w1, [x0, #7]
    // 0xccdbd0: DecompressPointer r1
    //     0xccdbd0: add             x1, x1, HEAP, lsl #32
    // 0xccdbd4: cmp             w1, NULL
    // 0xccdbd8: b.eq            #0xccddac
    // 0xccdbdc: LoadField: r2 = r1->field_7
    //     0xccdbdc: ldur            x2, [x1, #7]
    // 0xccdbe0: ldr             x1, [x2]
    // 0xccdbe4: cbz             x1, #0xccdd68
    // 0xccdbe8: ldur            x2, [fp, #-0x30]
    // 0xccdbec: mov             x3, x1
    // 0xccdbf0: stur            x3, [fp, #-0x28]
    // 0xccdbf4: r1 = <Never>
    //     0xccdbf4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccdbf8: r0 = Pointer()
    //     0xccdbf8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccdbfc: mov             x1, x0
    // 0xccdc00: ldur            x0, [fp, #-0x28]
    // 0xccdc04: StoreField: r1->field_7 = r0
    //     0xccdc04: stur            x0, [x1, #7]
    // 0xccdc08: ldur            d0, [fp, #-0x48]
    // 0xccdc0c: ldur            d1, [fp, #-0x38]
    // 0xccdc10: r0 = _lineTo$Method$FfiNative()
    //     0xccdc10: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xccdc14: ldur            x0, [fp, #-0x30]
    // 0xccdc18: LoadField: d0 = r0->field_7
    //     0xccdc18: ldur            d0, [x0, #7]
    // 0xccdc1c: ldur            d1, [fp, #-0x50]
    // 0xccdc20: fadd            d2, d1, d0
    // 0xccdc24: stur            d2, [fp, #-0x48]
    // 0xccdc28: LoadField: d0 = r0->field_f
    //     0xccdc28: ldur            d0, [x0, #0xf]
    // 0xccdc2c: ldur            d1, [fp, #-0x40]
    // 0xccdc30: fadd            d3, d1, d0
    // 0xccdc34: ldur            x0, [fp, #-0x20]
    // 0xccdc38: stur            d3, [fp, #-0x38]
    // 0xccdc3c: LoadField: r1 = r0->field_7
    //     0xccdc3c: ldur            w1, [x0, #7]
    // 0xccdc40: DecompressPointer r1
    //     0xccdc40: add             x1, x1, HEAP, lsl #32
    // 0xccdc44: cmp             w1, NULL
    // 0xccdc48: b.eq            #0xccddb0
    // 0xccdc4c: LoadField: r2 = r1->field_7
    //     0xccdc4c: ldur            x2, [x1, #7]
    // 0xccdc50: ldr             x1, [x2]
    // 0xccdc54: cbz             x1, #0xccdd78
    // 0xccdc58: mov             x2, x1
    // 0xccdc5c: stur            x2, [fp, #-0x28]
    // 0xccdc60: r1 = <Never>
    //     0xccdc60: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccdc64: r0 = Pointer()
    //     0xccdc64: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccdc68: mov             x1, x0
    // 0xccdc6c: ldur            x0, [fp, #-0x28]
    // 0xccdc70: StoreField: r1->field_7 = r0
    //     0xccdc70: stur            x0, [x1, #7]
    // 0xccdc74: ldur            d0, [fp, #-0x48]
    // 0xccdc78: ldur            d1, [fp, #-0x38]
    // 0xccdc7c: r0 = _lineTo$Method$FfiNative()
    //     0xccdc7c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xccdc80: ldur            x2, [fp, #-8]
    // 0xccdc84: ldur            x0, [fp, #-0x18]
    // 0xccdc88: LoadField: r3 = r0->field_b
    //     0xccdc88: ldur            w3, [x0, #0xb]
    // 0xccdc8c: DecompressPointer r3
    //     0xccdc8c: add             x3, x3, HEAP, lsl #32
    // 0xccdc90: stur            x3, [fp, #-0x30]
    // 0xccdc94: LoadField: r5 = r0->field_7
    //     0xccdc94: ldur            w5, [x0, #7]
    // 0xccdc98: DecompressPointer r5
    //     0xccdc98: add             x5, x5, HEAP, lsl #32
    // 0xccdc9c: stur            x5, [fp, #-0x10]
    // 0xccdca0: LoadField: r0 = r2->field_7
    //     0xccdca0: ldur            w0, [x2, #7]
    // 0xccdca4: DecompressPointer r0
    //     0xccdca4: add             x0, x0, HEAP, lsl #32
    // 0xccdca8: cmp             w0, NULL
    // 0xccdcac: b.eq            #0xccddb4
    // 0xccdcb0: LoadField: r1 = r0->field_7
    //     0xccdcb0: ldur            x1, [x0, #7]
    // 0xccdcb4: ldr             x0, [x1]
    // 0xccdcb8: cbz             x0, #0xccdd88
    // 0xccdcbc: ldur            x4, [fp, #-0x20]
    // 0xccdcc0: stur            x0, [fp, #-0x28]
    // 0xccdcc4: r1 = <Never>
    //     0xccdcc4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccdcc8: r0 = Pointer()
    //     0xccdcc8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccdccc: mov             x2, x0
    // 0xccdcd0: ldur            x0, [fp, #-0x28]
    // 0xccdcd4: stur            x2, [fp, #-0x18]
    // 0xccdcd8: StoreField: r2->field_7 = r0
    //     0xccdcd8: stur            x0, [x2, #7]
    // 0xccdcdc: ldur            x0, [fp, #-0x20]
    // 0xccdce0: LoadField: r1 = r0->field_7
    //     0xccdce0: ldur            w1, [x0, #7]
    // 0xccdce4: DecompressPointer r1
    //     0xccdce4: add             x1, x1, HEAP, lsl #32
    // 0xccdce8: cmp             w1, NULL
    // 0xccdcec: b.eq            #0xccddb8
    // 0xccdcf0: LoadField: r3 = r1->field_7
    //     0xccdcf0: ldur            x3, [x1, #7]
    // 0xccdcf4: ldr             x1, [x3]
    // 0xccdcf8: mov             x3, x1
    // 0xccdcfc: stur            x3, [fp, #-0x28]
    // 0xccdd00: r1 = <Never>
    //     0xccdd00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccdd04: r0 = Pointer()
    //     0xccdd04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccdd08: mov             x1, x0
    // 0xccdd0c: ldur            x0, [fp, #-0x28]
    // 0xccdd10: StoreField: r1->field_7 = r0
    //     0xccdd10: stur            x0, [x1, #7]
    // 0xccdd14: mov             x2, x1
    // 0xccdd18: ldur            x1, [fp, #-0x18]
    // 0xccdd1c: ldur            x3, [fp, #-0x30]
    // 0xccdd20: ldur            x5, [fp, #-0x10]
    // 0xccdd24: r0 = __drawPath$Method$FfiNative()
    //     0xccdd24: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xccdd28: r0 = Null
    //     0xccdd28: mov             x0, NULL
    // 0xccdd2c: LeaveFrame
    //     0xccdd2c: mov             SP, fp
    //     0xccdd30: ldp             fp, lr, [SP], #0x10
    // 0xccdd34: ret
    //     0xccdd34: ret             
    // 0xccdd38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccdd38: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccdd3c: str             x16, [SP]
    // 0xccdd40: r0 = _throwNew()
    //     0xccdd40: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccdd44: brk             #0
    // 0xccdd48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccdd48: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccdd4c: str             x16, [SP]
    // 0xccdd50: r0 = _throwNew()
    //     0xccdd50: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccdd54: brk             #0
    // 0xccdd58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccdd58: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccdd5c: str             x16, [SP]
    // 0xccdd60: r0 = _throwNew()
    //     0xccdd60: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccdd64: brk             #0
    // 0xccdd68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccdd68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccdd6c: str             x16, [SP]
    // 0xccdd70: r0 = _throwNew()
    //     0xccdd70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccdd74: brk             #0
    // 0xccdd78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccdd78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccdd7c: str             x16, [SP]
    // 0xccdd80: r0 = _throwNew()
    //     0xccdd80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccdd84: brk             #0
    // 0xccdd88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccdd88: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccdd8c: str             x16, [SP]
    // 0xccdd90: r0 = _throwNew()
    //     0xccdd90: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccdd94: brk             #0
    // 0xccdd98: r0 = StackOverflowSharedWithFPURegs()
    //     0xccdd98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xccdd9c: b               #0xccd9b0
    // 0xccdda0: r0 = NullErrorSharedWithFPURegs()
    //     0xccdda0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccdda4: r0 = NullErrorSharedWithFPURegs()
    //     0xccdda4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccdda8: r0 = NullErrorSharedWithFPURegs()
    //     0xccdda8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccddac: r0 = NullErrorSharedWithFPURegs()
    //     0xccddac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccddb0: r0 = NullErrorSharedWithFPURegs()
    //     0xccddb0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccddb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccddb4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccddb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccddb8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawDash(/* No info */) {
    // ** addr: 0xccde94, size: 0xb8
    // 0xccde94: EnterFrame
    //     0xccde94: stp             fp, lr, [SP, #-0x10]!
    //     0xccde98: mov             fp, SP
    // 0xccde9c: AllocStack(0x28)
    //     0xccde9c: sub             SP, SP, #0x28
    // 0xccdea0: d1 = 1.000000
    //     0xccdea0: fmov            d1, #1.00000000
    // 0xccdea4: mov             x0, x3
    // 0xccdea8: stur            x3, [fp, #-0x10]
    // 0xccdeac: mov             x3, x2
    // 0xccdeb0: mov             v2.16b, v0.16b
    // 0xccdeb4: stur            x2, [fp, #-8]
    // 0xccdeb8: stur            x5, [fp, #-0x18]
    // 0xccdebc: stur            d0, [fp, #-0x28]
    // 0xccdec0: CheckStackOverflow
    //     0xccdec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdec4: cmp             SP, x16
    //     0xccdec8: b.ls            #0xccdf44
    // 0xccdecc: fsub            d0, d1, d2
    // 0xccded0: r1 = Instance_Offset
    //     0xccded0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72e50] Obj!Offset@154c0a1
    //     0xccded4: ldr             x1, [x1, #0xe50]
    // 0xccded8: r2 = Instance_Offset
    //     0xccded8: add             x2, PP, #0x72, lsl #12  ; [pp+0x72e58] Obj!Offset@154c081
    //     0xccdedc: ldr             x2, [x2, #0xe58]
    // 0xccdee0: r0 = lerp()
    //     0xccdee0: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0xccdee4: ldur            d0, [fp, #-0x28]
    // 0xccdee8: r1 = Instance_Offset
    //     0xccdee8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72e58] Obj!Offset@154c081
    //     0xccdeec: ldr             x1, [x1, #0xe58]
    // 0xccdef0: r2 = Instance_Offset
    //     0xccdef0: add             x2, PP, #0x72, lsl #12  ; [pp+0x72e60] Obj!Offset@154c061
    //     0xccdef4: ldr             x2, [x2, #0xe60]
    // 0xccdef8: stur            x0, [fp, #-0x20]
    // 0xccdefc: r0 = lerp()
    //     0xccdefc: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0xccdf00: ldur            x1, [fp, #-0x10]
    // 0xccdf04: ldur            x2, [fp, #-0x20]
    // 0xccdf08: stur            x0, [fp, #-0x20]
    // 0xccdf0c: r0 = +()
    //     0xccdf0c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xccdf10: ldur            x1, [fp, #-0x10]
    // 0xccdf14: ldur            x2, [fp, #-0x20]
    // 0xccdf18: stur            x0, [fp, #-0x10]
    // 0xccdf1c: r0 = +()
    //     0xccdf1c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xccdf20: ldur            x1, [fp, #-8]
    // 0xccdf24: ldur            x2, [fp, #-0x10]
    // 0xccdf28: mov             x3, x0
    // 0xccdf2c: ldur            x5, [fp, #-0x18]
    // 0xccdf30: r0 = drawLine()
    //     0xccdf30: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xccdf34: r0 = Null
    //     0xccdf34: mov             x0, NULL
    // 0xccdf38: LeaveFrame
    //     0xccdf38: mov             SP, fp
    //     0xccdf3c: ldp             fp, lr, [SP], #0x10
    // 0xccdf40: ret
    //     0xccdf40: ret             
    // 0xccdf44: r0 = StackOverflowSharedWithFPURegs()
    //     0xccdf44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xccdf48: b               #0xccdecc
  }
  _ _drawBox(/* No info */) {
    // ** addr: 0xccdf4c, size: 0x174
    // 0xccdf4c: EnterFrame
    //     0xccdf4c: stp             fp, lr, [SP, #-0x10]!
    //     0xccdf50: mov             fp, SP
    // 0xccdf54: AllocStack(0x50)
    //     0xccdf54: sub             SP, SP, #0x50
    // 0xccdf58: SetupParameters(_CheckboxPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xccdf58: mov             x0, x6
    //     0xccdf5c: stur            x6, [fp, #-0x28]
    //     0xccdf60: mov             x6, x1
    //     0xccdf64: mov             x4, x2
    //     0xccdf68: stur            x1, [fp, #-8]
    //     0xccdf6c: stur            x2, [fp, #-0x10]
    //     0xccdf70: stur            x3, [fp, #-0x18]
    //     0xccdf74: stur            x5, [fp, #-0x20]
    // 0xccdf78: CheckStackOverflow
    //     0xccdf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdf7c: cmp             SP, x16
    //     0xccdf80: b.ls            #0xcce0a8
    // 0xccdf84: LoadField: r1 = r6->field_6b
    //     0xccdf84: ldur            w1, [x6, #0x6b]
    // 0xccdf88: DecompressPointer r1
    //     0xccdf88: add             x1, x1, HEAP, lsl #32
    // 0xccdf8c: cmp             w1, NULL
    // 0xccdf90: b.eq            #0xcce0b0
    // 0xccdf94: mov             x2, x3
    // 0xccdf98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccdf98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccdf9c: r0 = getOuterPath()
    //     0xccdf9c: bl              #0x1844d84  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0xccdfa0: mov             x2, x0
    // 0xccdfa4: ldur            x0, [fp, #-0x20]
    // 0xccdfa8: stur            x2, [fp, #-0x48]
    // 0xccdfac: LoadField: r3 = r0->field_b
    //     0xccdfac: ldur            w3, [x0, #0xb]
    // 0xccdfb0: DecompressPointer r3
    //     0xccdfb0: add             x3, x3, HEAP, lsl #32
    // 0xccdfb4: stur            x3, [fp, #-0x40]
    // 0xccdfb8: LoadField: r5 = r0->field_7
    //     0xccdfb8: ldur            w5, [x0, #7]
    // 0xccdfbc: DecompressPointer r5
    //     0xccdfbc: add             x5, x5, HEAP, lsl #32
    // 0xccdfc0: ldur            x0, [fp, #-0x10]
    // 0xccdfc4: stur            x5, [fp, #-0x38]
    // 0xccdfc8: LoadField: r1 = r0->field_7
    //     0xccdfc8: ldur            w1, [x0, #7]
    // 0xccdfcc: DecompressPointer r1
    //     0xccdfcc: add             x1, x1, HEAP, lsl #32
    // 0xccdfd0: cmp             w1, NULL
    // 0xccdfd4: b.eq            #0xcce0b4
    // 0xccdfd8: LoadField: r4 = r1->field_7
    //     0xccdfd8: ldur            x4, [x1, #7]
    // 0xccdfdc: ldr             x1, [x4]
    // 0xccdfe0: cbz             x1, #0xcce098
    // 0xccdfe4: ldur            x4, [fp, #-8]
    // 0xccdfe8: mov             x6, x1
    // 0xccdfec: stur            x6, [fp, #-0x30]
    // 0xccdff0: r1 = <Never>
    //     0xccdff0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccdff4: r0 = Pointer()
    //     0xccdff4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccdff8: mov             x2, x0
    // 0xccdffc: ldur            x0, [fp, #-0x30]
    // 0xcce000: stur            x2, [fp, #-0x20]
    // 0xcce004: StoreField: r2->field_7 = r0
    //     0xcce004: stur            x0, [x2, #7]
    // 0xcce008: ldur            x0, [fp, #-0x48]
    // 0xcce00c: LoadField: r1 = r0->field_7
    //     0xcce00c: ldur            w1, [x0, #7]
    // 0xcce010: DecompressPointer r1
    //     0xcce010: add             x1, x1, HEAP, lsl #32
    // 0xcce014: cmp             w1, NULL
    // 0xcce018: b.eq            #0xcce0b8
    // 0xcce01c: LoadField: r3 = r1->field_7
    //     0xcce01c: ldur            x3, [x1, #7]
    // 0xcce020: ldr             x1, [x3]
    // 0xcce024: mov             x3, x1
    // 0xcce028: stur            x3, [fp, #-0x30]
    // 0xcce02c: r1 = <Never>
    //     0xcce02c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcce030: r0 = Pointer()
    //     0xcce030: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcce034: mov             x1, x0
    // 0xcce038: ldur            x0, [fp, #-0x30]
    // 0xcce03c: StoreField: r1->field_7 = r0
    //     0xcce03c: stur            x0, [x1, #7]
    // 0xcce040: mov             x2, x1
    // 0xcce044: ldur            x1, [fp, #-0x20]
    // 0xcce048: ldur            x3, [fp, #-0x40]
    // 0xcce04c: ldur            x5, [fp, #-0x38]
    // 0xcce050: r0 = __drawPath$Method$FfiNative()
    //     0xcce050: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcce054: ldur            x0, [fp, #-8]
    // 0xcce058: LoadField: r1 = r0->field_6b
    //     0xcce058: ldur            w1, [x0, #0x6b]
    // 0xcce05c: DecompressPointer r1
    //     0xcce05c: add             x1, x1, HEAP, lsl #32
    // 0xcce060: cmp             w1, NULL
    // 0xcce064: b.eq            #0xcce0bc
    // 0xcce068: ldur            x2, [fp, #-0x28]
    // 0xcce06c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcce06c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcce070: r0 = copyWith()
    //     0xcce070: bl              #0x18bdf9c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0xcce074: mov             x1, x0
    // 0xcce078: ldur            x2, [fp, #-0x10]
    // 0xcce07c: ldur            x3, [fp, #-0x18]
    // 0xcce080: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcce080: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcce084: r0 = paint()
    //     0xcce084: bl              #0x18929a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::paint
    // 0xcce088: r0 = Null
    //     0xcce088: mov             x0, NULL
    // 0xcce08c: LeaveFrame
    //     0xcce08c: mov             SP, fp
    //     0xcce090: ldp             fp, lr, [SP], #0x10
    // 0xcce094: ret
    //     0xcce094: ret             
    // 0xcce098: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcce098: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcce09c: str             x16, [SP]
    // 0xcce0a0: r0 = _throwNew()
    //     0xcce0a0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcce0a4: brk             #0
    // 0xcce0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce0ac: b               #0xccdf84
    // 0xcce0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce0b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcce0b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcce0b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcce0b8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcce0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce0bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _colorAt(/* No info */) {
    // ** addr: 0xcce0c0, size: 0xcc
    // 0xcce0c0: EnterFrame
    //     0xcce0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcce0c4: mov             fp, SP
    // 0xcce0c8: d1 = 0.250000
    //     0xcce0c8: fmov            d1, #0.25000000
    // 0xcce0cc: CheckStackOverflow
    //     0xcce0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce0d0: cmp             SP, x16
    //     0xcce0d4: b.ls            #0xcce15c
    // 0xcce0d8: fcmp            d0, d1
    // 0xcce0dc: b.lt            #0xcce0f4
    // 0xcce0e0: LoadField: r0 = r1->field_33
    //     0xcce0e0: ldur            w0, [x1, #0x33]
    // 0xcce0e4: DecompressPointer r0
    //     0xcce0e4: add             x0, x0, HEAP, lsl #32
    // 0xcce0e8: cmp             w0, NULL
    // 0xcce0ec: b.eq            #0xcce164
    // 0xcce0f0: b               #0xcce150
    // 0xcce0f4: d1 = 4.000000
    //     0xcce0f4: fmov            d1, #4.00000000
    // 0xcce0f8: LoadField: r0 = r1->field_37
    //     0xcce0f8: ldur            w0, [x1, #0x37]
    // 0xcce0fc: DecompressPointer r0
    //     0xcce0fc: add             x0, x0, HEAP, lsl #32
    // 0xcce100: cmp             w0, NULL
    // 0xcce104: b.eq            #0xcce168
    // 0xcce108: LoadField: r2 = r1->field_33
    //     0xcce108: ldur            w2, [x1, #0x33]
    // 0xcce10c: DecompressPointer r2
    //     0xcce10c: add             x2, x2, HEAP, lsl #32
    // 0xcce110: cmp             w2, NULL
    // 0xcce114: b.eq            #0xcce16c
    // 0xcce118: fmul            d2, d0, d1
    // 0xcce11c: r3 = inline_Allocate_Double()
    //     0xcce11c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xcce120: add             x3, x3, #0x10
    //     0xcce124: cmp             x1, x3
    //     0xcce128: b.ls            #0xcce170
    //     0xcce12c: str             x3, [THR, #0x60]  ; THR::top
    //     0xcce130: sub             x3, x3, #0xf
    //     0xcce134: movz            x1, #0xe15c
    //     0xcce138: movk            x1, #0x3, lsl #16
    //     0xcce13c: stur            x1, [x3, #-1]
    // 0xcce140: dmb             ishst
    // 0xcce144: StoreField: r3->field_7 = d2
    //     0xcce144: stur            d2, [x3, #7]
    // 0xcce148: mov             x1, x0
    // 0xcce14c: r0 = lerp()
    //     0xcce14c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xcce150: LeaveFrame
    //     0xcce150: mov             SP, fp
    //     0xcce154: ldp             fp, lr, [SP], #0x10
    // 0xcce158: ret
    //     0xcce158: ret             
    // 0xcce15c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcce15c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcce160: b               #0xcce0d8
    // 0xcce164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce168: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcce168: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcce16c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcce16c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcce170: SaveReg d2
    //     0xcce170: str             q2, [SP, #-0x10]!
    // 0xcce174: stp             x0, x2, [SP, #-0x10]!
    // 0xcce178: r0 = AllocateDouble()
    //     0xcce178: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcce17c: mov             x3, x0
    // 0xcce180: ldp             x0, x2, [SP], #0x10
    // 0xcce184: RestoreReg d2
    //     0xcce184: ldr             q2, [SP], #0x10
    // 0xcce188: b               #0xcce144
  }
  _ _outerRectAt(/* No info */) {
    // ** addr: 0xcce18c, size: 0xb4
    // 0xcce18c: EnterFrame
    //     0xcce18c: stp             fp, lr, [SP, #-0x10]!
    //     0xcce190: mov             fp, SP
    // 0xcce194: AllocStack(0x20)
    //     0xcce194: sub             SP, SP, #0x20
    // 0xcce198: d2 = 0.500000
    //     0xcce198: fmov            d2, #0.50000000
    // 0xcce19c: d1 = 0.000000
    //     0xcce19c: eor             v1.16b, v1.16b, v1.16b
    // 0xcce1a0: fsub            d3, d0, d2
    // 0xcce1a4: fcmp            d3, d1
    // 0xcce1a8: b.ne            #0xcce1b4
    // 0xcce1ac: d3 = 0.000000
    //     0xcce1ac: eor             v3.16b, v3.16b, v3.16b
    // 0xcce1b0: b               #0xcce1cc
    // 0xcce1b4: fcmp            d1, d3
    // 0xcce1b8: b.le            #0xcce1c4
    // 0xcce1bc: fneg            d0, d3
    // 0xcce1c0: b               #0xcce1c8
    // 0xcce1c4: mov             v0.16b, v3.16b
    // 0xcce1c8: mov             v3.16b, v0.16b
    // 0xcce1cc: d2 = 2.000000
    //     0xcce1cc: fmov            d2, #2.00000000
    // 0xcce1d0: d1 = 1.000000
    //     0xcce1d0: fmov            d1, #1.00000000
    // 0xcce1d4: d0 = 18.000000
    //     0xcce1d4: fmov            d0, #18.00000000
    // 0xcce1d8: fmul            d4, d3, d2
    // 0xcce1dc: fsub            d3, d1, d4
    // 0xcce1e0: fmul            d1, d3, d2
    // 0xcce1e4: fsub            d2, d0, d1
    // 0xcce1e8: LoadField: d0 = r2->field_7
    //     0xcce1e8: ldur            d0, [x2, #7]
    // 0xcce1ec: fadd            d1, d0, d3
    // 0xcce1f0: stur            d1, [fp, #-0x20]
    // 0xcce1f4: LoadField: d0 = r2->field_f
    //     0xcce1f4: ldur            d0, [x2, #0xf]
    // 0xcce1f8: fadd            d4, d0, d3
    // 0xcce1fc: stur            d4, [fp, #-0x18]
    // 0xcce200: fadd            d0, d1, d2
    // 0xcce204: stur            d0, [fp, #-0x10]
    // 0xcce208: fadd            d3, d4, d2
    // 0xcce20c: stur            d3, [fp, #-8]
    // 0xcce210: r0 = Rect()
    //     0xcce210: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcce214: ldur            d0, [fp, #-0x20]
    // 0xcce218: StoreField: r0->field_7 = d0
    //     0xcce218: stur            d0, [x0, #7]
    // 0xcce21c: ldur            d0, [fp, #-0x18]
    // 0xcce220: StoreField: r0->field_f = d0
    //     0xcce220: stur            d0, [x0, #0xf]
    // 0xcce224: ldur            d0, [fp, #-0x10]
    // 0xcce228: ArrayStore: r0[0] = d0  ; List_8
    //     0xcce228: stur            d0, [x0, #0x17]
    // 0xcce22c: ldur            d0, [fp, #-8]
    // 0xcce230: StoreField: r0->field_1f = d0
    //     0xcce230: stur            d0, [x0, #0x1f]
    // 0xcce234: LeaveFrame
    //     0xcce234: mov             SP, fp
    //     0xcce238: ldp             fp, lr, [SP], #0x10
    // 0xcce23c: ret
    //     0xcce23c: ret             
  }
  _ _createStrokePaint(/* No info */) {
    // ** addr: 0xcce240, size: 0xa0
    // 0xcce240: EnterFrame
    //     0xcce240: stp             fp, lr, [SP, #-0x10]!
    //     0xcce244: mov             fp, SP
    // 0xcce248: AllocStack(0x28)
    //     0xcce248: sub             SP, SP, #0x28
    // 0xcce24c: SetupParameters(_CheckboxPainter this /* r1 => r1, fp-0x8 */)
    //     0xcce24c: stur            x1, [fp, #-8]
    // 0xcce250: CheckStackOverflow
    //     0xcce250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce254: cmp             SP, x16
    //     0xcce258: b.ls            #0xcce2d4
    // 0xcce25c: r16 = 136
    //     0xcce25c: movz            x16, #0x88
    // 0xcce260: stp             x16, NULL, [SP]
    // 0xcce264: r0 = ByteData()
    //     0xcce264: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcce268: stur            x0, [fp, #-0x10]
    // 0xcce26c: r0 = Paint()
    //     0xcce26c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcce270: mov             x3, x0
    // 0xcce274: ldur            x0, [fp, #-0x10]
    // 0xcce278: stur            x3, [fp, #-0x18]
    // 0xcce27c: StoreField: r3->field_7 = r0
    //     0xcce27c: stur            w0, [x3, #7]
    // 0xcce280: ldur            x1, [fp, #-8]
    // 0xcce284: LoadField: r2 = r1->field_5f
    //     0xcce284: ldur            w2, [x1, #0x5f]
    // 0xcce288: DecompressPointer r2
    //     0xcce288: add             x2, x2, HEAP, lsl #32
    // 0xcce28c: cmp             w2, NULL
    // 0xcce290: b.eq            #0xcce2dc
    // 0xcce294: mov             x1, x3
    // 0xcce298: r0 = color=()
    //     0xcce298: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcce29c: ldur            x1, [fp, #-0x10]
    // 0xcce2a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcce2a0: ldur            w2, [x1, #0x17]
    // 0xcce2a4: DecompressPointer r2
    //     0xcce2a4: add             x2, x2, HEAP, lsl #32
    // 0xcce2a8: LoadField: r1 = r2->field_7
    //     0xcce2a8: ldur            x1, [x2, #7]
    // 0xcce2ac: r3 = 1
    //     0xcce2ac: movz            x3, #0x1
    // 0xcce2b0: str             w3, [x1, #0x1c]
    // 0xcce2b4: LoadField: r1 = r2->field_7
    //     0xcce2b4: ldur            x1, [x2, #7]
    // 0xcce2b8: d0 = 0.000000
    //     0xcce2b8: add             x17, PP, #0x71, lsl #12  ; [pp+0x713a8] IMM: 0x40000000
    //     0xcce2bc: ldr             s0, [x17, #0x3a8]
    // 0xcce2c0: str             s0, [x1, #0x20]
    // 0xcce2c4: ldur            x0, [fp, #-0x18]
    // 0xcce2c8: LeaveFrame
    //     0xcce2c8: mov             SP, fp
    //     0xcce2cc: ldp             fp, lr, [SP], #0x10
    // 0xcce2d0: ret
    //     0xcce2d0: ret             
    // 0xcce2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce2d8: b               #0xcce25c
    // 0xcce2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce2dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ inactiveSide=(/* No info */) {
    // ** addr: 0x139b8c4, size: 0xa4
    // 0x139b8c4: EnterFrame
    //     0x139b8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x139b8c8: mov             fp, SP
    // 0x139b8cc: AllocStack(0x20)
    //     0x139b8cc: sub             SP, SP, #0x20
    // 0x139b8d0: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139b8d0: stur            x1, [fp, #-8]
    //     0x139b8d4: mov             x16, x2
    //     0x139b8d8: mov             x2, x1
    //     0x139b8dc: mov             x1, x16
    //     0x139b8e0: stur            x1, [fp, #-0x10]
    // 0x139b8e4: CheckStackOverflow
    //     0x139b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139b8e8: cmp             SP, x16
    //     0x139b8ec: b.ls            #0x139b960
    // 0x139b8f0: LoadField: r0 = r2->field_73
    //     0x139b8f0: ldur            w0, [x2, #0x73]
    // 0x139b8f4: DecompressPointer r0
    //     0x139b8f4: add             x0, x0, HEAP, lsl #32
    // 0x139b8f8: r3 = LoadClassIdInstr(r0)
    //     0x139b8f8: ldur            x3, [x0, #-1]
    //     0x139b8fc: ubfx            x3, x3, #0xc, #0x14
    // 0x139b900: stp             x1, x0, [SP]
    // 0x139b904: mov             x0, x3
    // 0x139b908: mov             lr, x0
    // 0x139b90c: ldr             lr, [x21, lr, lsl #3]
    // 0x139b910: blr             lr
    // 0x139b914: tbnz            w0, #4, #0x139b928
    // 0x139b918: r0 = Null
    //     0x139b918: mov             x0, NULL
    // 0x139b91c: LeaveFrame
    //     0x139b91c: mov             SP, fp
    //     0x139b920: ldp             fp, lr, [SP], #0x10
    // 0x139b924: ret
    //     0x139b924: ret             
    // 0x139b928: ldur            x1, [fp, #-8]
    // 0x139b92c: ldur            x0, [fp, #-0x10]
    // 0x139b930: StoreField: r1->field_73 = r0
    //     0x139b930: stur            w0, [x1, #0x73]
    //     0x139b934: ldurb           w16, [x1, #-1]
    //     0x139b938: ldurb           w17, [x0, #-1]
    //     0x139b93c: and             x16, x17, x16, lsr #2
    //     0x139b940: tst             x16, HEAP, lsr #32
    //     0x139b944: b.eq            #0x139b94c
    //     0x139b948: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139b94c: r0 = notifyListeners()
    //     0x139b94c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139b950: r0 = Null
    //     0x139b950: mov             x0, NULL
    // 0x139b954: LeaveFrame
    //     0x139b954: mov             SP, fp
    //     0x139b958: ldp             fp, lr, [SP], #0x10
    // 0x139b95c: ret
    //     0x139b95c: ret             
    // 0x139b960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139b960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139b964: b               #0x139b8f0
  }
  set _ activeSide=(/* No info */) {
    // ** addr: 0x139b968, size: 0xa4
    // 0x139b968: EnterFrame
    //     0x139b968: stp             fp, lr, [SP, #-0x10]!
    //     0x139b96c: mov             fp, SP
    // 0x139b970: AllocStack(0x20)
    //     0x139b970: sub             SP, SP, #0x20
    // 0x139b974: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139b974: stur            x1, [fp, #-8]
    //     0x139b978: mov             x16, x2
    //     0x139b97c: mov             x2, x1
    //     0x139b980: mov             x1, x16
    //     0x139b984: stur            x1, [fp, #-0x10]
    // 0x139b988: CheckStackOverflow
    //     0x139b988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139b98c: cmp             SP, x16
    //     0x139b990: b.ls            #0x139ba04
    // 0x139b994: LoadField: r0 = r2->field_6f
    //     0x139b994: ldur            w0, [x2, #0x6f]
    // 0x139b998: DecompressPointer r0
    //     0x139b998: add             x0, x0, HEAP, lsl #32
    // 0x139b99c: r3 = LoadClassIdInstr(r0)
    //     0x139b99c: ldur            x3, [x0, #-1]
    //     0x139b9a0: ubfx            x3, x3, #0xc, #0x14
    // 0x139b9a4: stp             x1, x0, [SP]
    // 0x139b9a8: mov             x0, x3
    // 0x139b9ac: mov             lr, x0
    // 0x139b9b0: ldr             lr, [x21, lr, lsl #3]
    // 0x139b9b4: blr             lr
    // 0x139b9b8: tbnz            w0, #4, #0x139b9cc
    // 0x139b9bc: r0 = Null
    //     0x139b9bc: mov             x0, NULL
    // 0x139b9c0: LeaveFrame
    //     0x139b9c0: mov             SP, fp
    //     0x139b9c4: ldp             fp, lr, [SP], #0x10
    // 0x139b9c8: ret
    //     0x139b9c8: ret             
    // 0x139b9cc: ldur            x1, [fp, #-8]
    // 0x139b9d0: ldur            x0, [fp, #-0x10]
    // 0x139b9d4: StoreField: r1->field_6f = r0
    //     0x139b9d4: stur            w0, [x1, #0x6f]
    //     0x139b9d8: ldurb           w16, [x1, #-1]
    //     0x139b9dc: ldurb           w17, [x0, #-1]
    //     0x139b9e0: and             x16, x17, x16, lsr #2
    //     0x139b9e4: tst             x16, HEAP, lsr #32
    //     0x139b9e8: b.eq            #0x139b9f0
    //     0x139b9ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139b9f0: r0 = notifyListeners()
    //     0x139b9f0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139b9f4: r0 = Null
    //     0x139b9f4: mov             x0, NULL
    // 0x139b9f8: LeaveFrame
    //     0x139b9f8: mov             SP, fp
    //     0x139b9fc: ldp             fp, lr, [SP], #0x10
    // 0x139ba00: ret
    //     0x139ba00: ret             
    // 0x139ba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139ba04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139ba08: b               #0x139b994
  }
  set _ shape=(/* No info */) {
    // ** addr: 0x139ba0c, size: 0xa4
    // 0x139ba0c: EnterFrame
    //     0x139ba0c: stp             fp, lr, [SP, #-0x10]!
    //     0x139ba10: mov             fp, SP
    // 0x139ba14: AllocStack(0x20)
    //     0x139ba14: sub             SP, SP, #0x20
    // 0x139ba18: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139ba18: stur            x1, [fp, #-8]
    //     0x139ba1c: mov             x16, x2
    //     0x139ba20: mov             x2, x1
    //     0x139ba24: mov             x1, x16
    //     0x139ba28: stur            x1, [fp, #-0x10]
    // 0x139ba2c: CheckStackOverflow
    //     0x139ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139ba30: cmp             SP, x16
    //     0x139ba34: b.ls            #0x139baa8
    // 0x139ba38: LoadField: r0 = r2->field_6b
    //     0x139ba38: ldur            w0, [x2, #0x6b]
    // 0x139ba3c: DecompressPointer r0
    //     0x139ba3c: add             x0, x0, HEAP, lsl #32
    // 0x139ba40: r3 = LoadClassIdInstr(r0)
    //     0x139ba40: ldur            x3, [x0, #-1]
    //     0x139ba44: ubfx            x3, x3, #0xc, #0x14
    // 0x139ba48: stp             x1, x0, [SP]
    // 0x139ba4c: mov             x0, x3
    // 0x139ba50: mov             lr, x0
    // 0x139ba54: ldr             lr, [x21, lr, lsl #3]
    // 0x139ba58: blr             lr
    // 0x139ba5c: tbnz            w0, #4, #0x139ba70
    // 0x139ba60: r0 = Null
    //     0x139ba60: mov             x0, NULL
    // 0x139ba64: LeaveFrame
    //     0x139ba64: mov             SP, fp
    //     0x139ba68: ldp             fp, lr, [SP], #0x10
    // 0x139ba6c: ret
    //     0x139ba6c: ret             
    // 0x139ba70: ldur            x1, [fp, #-8]
    // 0x139ba74: ldur            x0, [fp, #-0x10]
    // 0x139ba78: StoreField: r1->field_6b = r0
    //     0x139ba78: stur            w0, [x1, #0x6b]
    //     0x139ba7c: ldurb           w16, [x1, #-1]
    //     0x139ba80: ldurb           w17, [x0, #-1]
    //     0x139ba84: and             x16, x17, x16, lsr #2
    //     0x139ba88: tst             x16, HEAP, lsr #32
    //     0x139ba8c: b.eq            #0x139ba94
    //     0x139ba90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139ba94: r0 = notifyListeners()
    //     0x139ba94: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139ba98: r0 = Null
    //     0x139ba98: mov             x0, NULL
    // 0x139ba9c: LeaveFrame
    //     0x139ba9c: mov             SP, fp
    //     0x139baa0: ldp             fp, lr, [SP], #0x10
    // 0x139baa4: ret
    //     0x139baa4: ret             
    // 0x139baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139baa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139baac: b               #0x139ba38
  }
  set _ previousValue=(/* No info */) {
    // ** addr: 0x139bab0, size: 0x54
    // 0x139bab0: EnterFrame
    //     0x139bab0: stp             fp, lr, [SP, #-0x10]!
    //     0x139bab4: mov             fp, SP
    // 0x139bab8: CheckStackOverflow
    //     0x139bab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139babc: cmp             SP, x16
    //     0x139bac0: b.ls            #0x139bafc
    // 0x139bac4: LoadField: r0 = r1->field_67
    //     0x139bac4: ldur            w0, [x1, #0x67]
    // 0x139bac8: DecompressPointer r0
    //     0x139bac8: add             x0, x0, HEAP, lsl #32
    // 0x139bacc: cmp             w0, w2
    // 0x139bad0: b.ne            #0x139bae4
    // 0x139bad4: r0 = Null
    //     0x139bad4: mov             x0, NULL
    // 0x139bad8: LeaveFrame
    //     0x139bad8: mov             SP, fp
    //     0x139badc: ldp             fp, lr, [SP], #0x10
    // 0x139bae0: ret
    //     0x139bae0: ret             
    // 0x139bae4: StoreField: r1->field_67 = r2
    //     0x139bae4: stur            w2, [x1, #0x67]
    // 0x139bae8: r0 = notifyListeners()
    //     0x139bae8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139baec: r0 = Null
    //     0x139baec: mov             x0, NULL
    // 0x139baf0: LeaveFrame
    //     0x139baf0: mov             SP, fp
    //     0x139baf4: ldp             fp, lr, [SP], #0x10
    // 0x139baf8: ret
    //     0x139baf8: ret             
    // 0x139bafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bb00: b               #0x139bac4
  }
  set _ value=(/* No info */) {
    // ** addr: 0x139bb04, size: 0x54
    // 0x139bb04: EnterFrame
    //     0x139bb04: stp             fp, lr, [SP, #-0x10]!
    //     0x139bb08: mov             fp, SP
    // 0x139bb0c: CheckStackOverflow
    //     0x139bb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bb10: cmp             SP, x16
    //     0x139bb14: b.ls            #0x139bb50
    // 0x139bb18: LoadField: r0 = r1->field_63
    //     0x139bb18: ldur            w0, [x1, #0x63]
    // 0x139bb1c: DecompressPointer r0
    //     0x139bb1c: add             x0, x0, HEAP, lsl #32
    // 0x139bb20: cmp             w0, w2
    // 0x139bb24: b.ne            #0x139bb38
    // 0x139bb28: r0 = Null
    //     0x139bb28: mov             x0, NULL
    // 0x139bb2c: LeaveFrame
    //     0x139bb2c: mov             SP, fp
    //     0x139bb30: ldp             fp, lr, [SP], #0x10
    // 0x139bb34: ret
    //     0x139bb34: ret             
    // 0x139bb38: StoreField: r1->field_63 = r2
    //     0x139bb38: stur            w2, [x1, #0x63]
    // 0x139bb3c: r0 = notifyListeners()
    //     0x139bb3c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139bb40: r0 = Null
    //     0x139bb40: mov             x0, NULL
    // 0x139bb44: LeaveFrame
    //     0x139bb44: mov             SP, fp
    //     0x139bb48: ldp             fp, lr, [SP], #0x10
    // 0x139bb4c: ret
    //     0x139bb4c: ret             
    // 0x139bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bb54: b               #0x139bb18
  }
  set _ checkColor=(/* No info */) {
    // ** addr: 0x139bb58, size: 0xa4
    // 0x139bb58: EnterFrame
    //     0x139bb58: stp             fp, lr, [SP, #-0x10]!
    //     0x139bb5c: mov             fp, SP
    // 0x139bb60: AllocStack(0x20)
    //     0x139bb60: sub             SP, SP, #0x20
    // 0x139bb64: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139bb64: stur            x1, [fp, #-8]
    //     0x139bb68: mov             x16, x2
    //     0x139bb6c: mov             x2, x1
    //     0x139bb70: mov             x1, x16
    //     0x139bb74: stur            x1, [fp, #-0x10]
    // 0x139bb78: CheckStackOverflow
    //     0x139bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bb7c: cmp             SP, x16
    //     0x139bb80: b.ls            #0x139bbf4
    // 0x139bb84: LoadField: r0 = r2->field_5f
    //     0x139bb84: ldur            w0, [x2, #0x5f]
    // 0x139bb88: DecompressPointer r0
    //     0x139bb88: add             x0, x0, HEAP, lsl #32
    // 0x139bb8c: r3 = LoadClassIdInstr(r0)
    //     0x139bb8c: ldur            x3, [x0, #-1]
    //     0x139bb90: ubfx            x3, x3, #0xc, #0x14
    // 0x139bb94: stp             x1, x0, [SP]
    // 0x139bb98: mov             x0, x3
    // 0x139bb9c: mov             lr, x0
    // 0x139bba0: ldr             lr, [x21, lr, lsl #3]
    // 0x139bba4: blr             lr
    // 0x139bba8: tbnz            w0, #4, #0x139bbbc
    // 0x139bbac: r0 = Null
    //     0x139bbac: mov             x0, NULL
    // 0x139bbb0: LeaveFrame
    //     0x139bbb0: mov             SP, fp
    //     0x139bbb4: ldp             fp, lr, [SP], #0x10
    // 0x139bbb8: ret
    //     0x139bbb8: ret             
    // 0x139bbbc: ldur            x1, [fp, #-8]
    // 0x139bbc0: ldur            x0, [fp, #-0x10]
    // 0x139bbc4: StoreField: r1->field_5f = r0
    //     0x139bbc4: stur            w0, [x1, #0x5f]
    //     0x139bbc8: ldurb           w16, [x1, #-1]
    //     0x139bbcc: ldurb           w17, [x0, #-1]
    //     0x139bbd0: and             x16, x17, x16, lsr #2
    //     0x139bbd4: tst             x16, HEAP, lsr #32
    //     0x139bbd8: b.eq            #0x139bbe0
    //     0x139bbdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139bbe0: r0 = notifyListeners()
    //     0x139bbe0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139bbe4: r0 = Null
    //     0x139bbe4: mov             x0, NULL
    // 0x139bbe8: LeaveFrame
    //     0x139bbe8: mov             SP, fp
    //     0x139bbec: ldp             fp, lr, [SP], #0x10
    // 0x139bbf0: ret
    //     0x139bbf0: ret             
    // 0x139bbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bbf8: b               #0x139bb84
  }
}

// class id: 6949, size: 0x34, field offset: 0x2c
class _CheckboxDefaultsM3 extends CheckboxThemeData {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139c85c, size: 0x190
    // 0x139c85c: EnterFrame
    //     0x139c85c: stp             fp, lr, [SP, #-0x10]!
    //     0x139c860: mov             fp, SP
    // 0x139c864: AllocStack(0x8)
    //     0x139c864: sub             SP, SP, #8
    // 0x139c868: SetupParameters([dynamic _ /* r0 */])
    //     0x139c868: ldr             x0, [fp, #0x18]
    //     0x139c86c: ldur            w3, [x0, #0x17]
    //     0x139c870: add             x3, x3, HEAP, lsl #32
    //     0x139c874: stur            x3, [fp, #-8]
    // 0x139c878: CheckStackOverflow
    //     0x139c878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c87c: cmp             SP, x16
    //     0x139c880: b.ls            #0x139c9e4
    // 0x139c884: ldr             x4, [fp, #0x10]
    // 0x139c888: r0 = LoadClassIdInstr(r4)
    //     0x139c888: ldur            x0, [x4, #-1]
    //     0x139c88c: ubfx            x0, x0, #0xc, #0x14
    // 0x139c890: mov             x1, x4
    // 0x139c894: r2 = Instance_WidgetState
    //     0x139c894: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x139c898: ldr             x2, [x2, #0xc40]
    // 0x139c89c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139c89c: movz            x17, #0x6da0
    //     0x139c8a0: movk            x17, #0x1, lsl #16
    //     0x139c8a4: add             lr, x0, x17
    //     0x139c8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x139c8ac: blr             lr
    // 0x139c8b0: tbnz            w0, #4, #0x139c920
    // 0x139c8b4: ldr             x3, [fp, #0x10]
    // 0x139c8b8: r0 = LoadClassIdInstr(r3)
    //     0x139c8b8: ldur            x0, [x3, #-1]
    //     0x139c8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x139c8c0: mov             x1, x3
    // 0x139c8c4: r2 = Instance_WidgetState
    //     0x139c8c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139c8c8: ldr             x2, [x2, #0x130]
    // 0x139c8cc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139c8cc: movz            x17, #0x6da0
    //     0x139c8d0: movk            x17, #0x1, lsl #16
    //     0x139c8d4: add             lr, x0, x17
    //     0x139c8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x139c8dc: blr             lr
    // 0x139c8e0: tbnz            w0, #4, #0x139c90c
    // 0x139c8e4: ldur            x4, [fp, #-8]
    // 0x139c8e8: LoadField: r0 = r4->field_f
    //     0x139c8e8: ldur            w0, [x4, #0xf]
    // 0x139c8ec: DecompressPointer r0
    //     0x139c8ec: add             x0, x0, HEAP, lsl #32
    // 0x139c8f0: LoadField: r1 = r0->field_2f
    //     0x139c8f0: ldur            w1, [x0, #0x2f]
    // 0x139c8f4: DecompressPointer r1
    //     0x139c8f4: add             x1, x1, HEAP, lsl #32
    // 0x139c8f8: LoadField: r0 = r1->field_7b
    //     0x139c8f8: ldur            w0, [x1, #0x7b]
    // 0x139c8fc: DecompressPointer r0
    //     0x139c8fc: add             x0, x0, HEAP, lsl #32
    // 0x139c900: LeaveFrame
    //     0x139c900: mov             SP, fp
    //     0x139c904: ldp             fp, lr, [SP], #0x10
    // 0x139c908: ret
    //     0x139c908: ret             
    // 0x139c90c: r0 = Instance_Color
    //     0x139c90c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139c910: ldr             x0, [x0, #0x8b0]
    // 0x139c914: LeaveFrame
    //     0x139c914: mov             SP, fp
    //     0x139c918: ldp             fp, lr, [SP], #0x10
    // 0x139c91c: ret
    //     0x139c91c: ret             
    // 0x139c920: ldr             x3, [fp, #0x10]
    // 0x139c924: ldur            x4, [fp, #-8]
    // 0x139c928: r0 = LoadClassIdInstr(r3)
    //     0x139c928: ldur            x0, [x3, #-1]
    //     0x139c92c: ubfx            x0, x0, #0xc, #0x14
    // 0x139c930: mov             x1, x3
    // 0x139c934: r2 = Instance_WidgetState
    //     0x139c934: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139c938: ldr             x2, [x2, #0x130]
    // 0x139c93c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139c93c: movz            x17, #0x6da0
    //     0x139c940: movk            x17, #0x1, lsl #16
    //     0x139c944: add             lr, x0, x17
    //     0x139c948: ldr             lr, [x21, lr, lsl #3]
    //     0x139c94c: blr             lr
    // 0x139c950: tbnz            w0, #4, #0x139c9d0
    // 0x139c954: ldr             x1, [fp, #0x10]
    // 0x139c958: r0 = LoadClassIdInstr(r1)
    //     0x139c958: ldur            x0, [x1, #-1]
    //     0x139c95c: ubfx            x0, x0, #0xc, #0x14
    // 0x139c960: r2 = Instance_WidgetState
    //     0x139c960: add             x2, PP, #0x15, lsl #12  ; [pp+0x15580] Obj!WidgetState@15978c1
    //     0x139c964: ldr             x2, [x2, #0x580]
    // 0x139c968: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139c968: movz            x17, #0x6da0
    //     0x139c96c: movk            x17, #0x1, lsl #16
    //     0x139c970: add             lr, x0, x17
    //     0x139c974: ldr             lr, [x21, lr, lsl #3]
    //     0x139c978: blr             lr
    // 0x139c97c: tbnz            w0, #4, #0x139c9a8
    // 0x139c980: ldur            x1, [fp, #-8]
    // 0x139c984: LoadField: r2 = r1->field_f
    //     0x139c984: ldur            w2, [x1, #0xf]
    // 0x139c988: DecompressPointer r2
    //     0x139c988: add             x2, x2, HEAP, lsl #32
    // 0x139c98c: LoadField: r3 = r2->field_2f
    //     0x139c98c: ldur            w3, [x2, #0x2f]
    // 0x139c990: DecompressPointer r3
    //     0x139c990: add             x3, x3, HEAP, lsl #32
    // 0x139c994: LoadField: r0 = r3->field_6f
    //     0x139c994: ldur            w0, [x3, #0x6f]
    // 0x139c998: DecompressPointer r0
    //     0x139c998: add             x0, x0, HEAP, lsl #32
    // 0x139c99c: LeaveFrame
    //     0x139c99c: mov             SP, fp
    //     0x139c9a0: ldp             fp, lr, [SP], #0x10
    // 0x139c9a4: ret
    //     0x139c9a4: ret             
    // 0x139c9a8: ldur            x1, [fp, #-8]
    // 0x139c9ac: LoadField: r2 = r1->field_f
    //     0x139c9ac: ldur            w2, [x1, #0xf]
    // 0x139c9b0: DecompressPointer r2
    //     0x139c9b0: add             x2, x2, HEAP, lsl #32
    // 0x139c9b4: LoadField: r1 = r2->field_2f
    //     0x139c9b4: ldur            w1, [x2, #0x2f]
    // 0x139c9b8: DecompressPointer r1
    //     0x139c9b8: add             x1, x1, HEAP, lsl #32
    // 0x139c9bc: LoadField: r0 = r1->field_f
    //     0x139c9bc: ldur            w0, [x1, #0xf]
    // 0x139c9c0: DecompressPointer r0
    //     0x139c9c0: add             x0, x0, HEAP, lsl #32
    // 0x139c9c4: LeaveFrame
    //     0x139c9c4: mov             SP, fp
    //     0x139c9c8: ldp             fp, lr, [SP], #0x10
    // 0x139c9cc: ret
    //     0x139c9cc: ret             
    // 0x139c9d0: r0 = Instance_Color
    //     0x139c9d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139c9d4: ldr             x0, [x0, #0x8b0]
    // 0x139c9d8: LeaveFrame
    //     0x139c9d8: mov             SP, fp
    //     0x139c9dc: ldp             fp, lr, [SP], #0x10
    // 0x139c9e0: ret
    //     0x139c9e0: ret             
    // 0x139c9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c9e8: b               #0x139c884
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139cb98, size: 0x550
    // 0x139cb98: EnterFrame
    //     0x139cb98: stp             fp, lr, [SP, #-0x10]!
    //     0x139cb9c: mov             fp, SP
    // 0x139cba0: AllocStack(0x8)
    //     0x139cba0: sub             SP, SP, #8
    // 0x139cba4: SetupParameters([dynamic _ /* r0 */])
    //     0x139cba4: ldr             x0, [fp, #0x18]
    //     0x139cba8: ldur            w3, [x0, #0x17]
    //     0x139cbac: add             x3, x3, HEAP, lsl #32
    //     0x139cbb0: stur            x3, [fp, #-8]
    // 0x139cbb4: CheckStackOverflow
    //     0x139cbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139cbb8: cmp             SP, x16
    //     0x139cbbc: b.ls            #0x139d0e0
    // 0x139cbc0: ldr             x4, [fp, #0x10]
    // 0x139cbc4: r0 = LoadClassIdInstr(r4)
    //     0x139cbc4: ldur            x0, [x4, #-1]
    //     0x139cbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x139cbcc: mov             x1, x4
    // 0x139cbd0: r2 = Instance_WidgetState
    //     0x139cbd0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15580] Obj!WidgetState@15978c1
    //     0x139cbd4: ldr             x2, [x2, #0x580]
    // 0x139cbd8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cbd8: movz            x17, #0x6da0
    //     0x139cbdc: movk            x17, #0x1, lsl #16
    //     0x139cbe0: add             lr, x0, x17
    //     0x139cbe4: ldr             lr, [x21, lr, lsl #3]
    //     0x139cbe8: blr             lr
    // 0x139cbec: tbnz            w0, #4, #0x139cd80
    // 0x139cbf0: ldr             x3, [fp, #0x10]
    // 0x139cbf4: r0 = LoadClassIdInstr(r3)
    //     0x139cbf4: ldur            x0, [x3, #-1]
    //     0x139cbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x139cbfc: mov             x1, x3
    // 0x139cc00: r2 = Instance_WidgetState
    //     0x139cc00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139cc04: ldr             x2, [x2, #0xbf8]
    // 0x139cc08: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cc08: movz            x17, #0x6da0
    //     0x139cc0c: movk            x17, #0x1, lsl #16
    //     0x139cc10: add             lr, x0, x17
    //     0x139cc14: ldr             lr, [x21, lr, lsl #3]
    //     0x139cc18: blr             lr
    // 0x139cc1c: tbnz            w0, #4, #0x139cc70
    // 0x139cc20: ldur            x3, [fp, #-8]
    // 0x139cc24: LoadField: r0 = r3->field_f
    //     0x139cc24: ldur            w0, [x3, #0xf]
    // 0x139cc28: DecompressPointer r0
    //     0x139cc28: add             x0, x0, HEAP, lsl #32
    // 0x139cc2c: LoadField: r1 = r0->field_2f
    //     0x139cc2c: ldur            w1, [x0, #0x2f]
    // 0x139cc30: DecompressPointer r1
    //     0x139cc30: add             x1, x1, HEAP, lsl #32
    // 0x139cc34: LoadField: r0 = r1->field_6b
    //     0x139cc34: ldur            w0, [x1, #0x6b]
    // 0x139cc38: DecompressPointer r0
    //     0x139cc38: add             x0, x0, HEAP, lsl #32
    // 0x139cc3c: r1 = LoadClassIdInstr(r0)
    //     0x139cc3c: ldur            x1, [x0, #-1]
    //     0x139cc40: ubfx            x1, x1, #0xc, #0x14
    // 0x139cc44: mov             x16, x0
    // 0x139cc48: mov             x0, x1
    // 0x139cc4c: mov             x1, x16
    // 0x139cc50: d0 = 0.100000
    //     0x139cc50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x139cc54: ldr             d0, [x17, #0x2a8]
    // 0x139cc58: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139cc58: sub             lr, x0, #0xc5d
    //     0x139cc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x139cc60: blr             lr
    // 0x139cc64: LeaveFrame
    //     0x139cc64: mov             SP, fp
    //     0x139cc68: ldp             fp, lr, [SP], #0x10
    // 0x139cc6c: ret
    //     0x139cc6c: ret             
    // 0x139cc70: ldr             x4, [fp, #0x10]
    // 0x139cc74: ldur            x3, [fp, #-8]
    // 0x139cc78: r0 = LoadClassIdInstr(r4)
    //     0x139cc78: ldur            x0, [x4, #-1]
    //     0x139cc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x139cc80: mov             x1, x4
    // 0x139cc84: r2 = Instance_WidgetState
    //     0x139cc84: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x139cc88: ldr             x2, [x2, #0xc00]
    // 0x139cc8c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cc8c: movz            x17, #0x6da0
    //     0x139cc90: movk            x17, #0x1, lsl #16
    //     0x139cc94: add             lr, x0, x17
    //     0x139cc98: ldr             lr, [x21, lr, lsl #3]
    //     0x139cc9c: blr             lr
    // 0x139cca0: tbnz            w0, #4, #0x139ccf4
    // 0x139cca4: ldur            x3, [fp, #-8]
    // 0x139cca8: LoadField: r0 = r3->field_f
    //     0x139cca8: ldur            w0, [x3, #0xf]
    // 0x139ccac: DecompressPointer r0
    //     0x139ccac: add             x0, x0, HEAP, lsl #32
    // 0x139ccb0: LoadField: r1 = r0->field_2f
    //     0x139ccb0: ldur            w1, [x0, #0x2f]
    // 0x139ccb4: DecompressPointer r1
    //     0x139ccb4: add             x1, x1, HEAP, lsl #32
    // 0x139ccb8: LoadField: r0 = r1->field_6b
    //     0x139ccb8: ldur            w0, [x1, #0x6b]
    // 0x139ccbc: DecompressPointer r0
    //     0x139ccbc: add             x0, x0, HEAP, lsl #32
    // 0x139ccc0: r1 = LoadClassIdInstr(r0)
    //     0x139ccc0: ldur            x1, [x0, #-1]
    //     0x139ccc4: ubfx            x1, x1, #0xc, #0x14
    // 0x139ccc8: mov             x16, x0
    // 0x139cccc: mov             x0, x1
    // 0x139ccd0: mov             x1, x16
    // 0x139ccd4: d0 = 0.080000
    //     0x139ccd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x139ccd8: ldr             d0, [x17, #0xc08]
    // 0x139ccdc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139ccdc: sub             lr, x0, #0xc5d
    //     0x139cce0: ldr             lr, [x21, lr, lsl #3]
    //     0x139cce4: blr             lr
    // 0x139cce8: LeaveFrame
    //     0x139cce8: mov             SP, fp
    //     0x139ccec: ldp             fp, lr, [SP], #0x10
    // 0x139ccf0: ret
    //     0x139ccf0: ret             
    // 0x139ccf4: ldr             x4, [fp, #0x10]
    // 0x139ccf8: ldur            x3, [fp, #-8]
    // 0x139ccfc: r0 = LoadClassIdInstr(r4)
    //     0x139ccfc: ldur            x0, [x4, #-1]
    //     0x139cd00: ubfx            x0, x0, #0xc, #0x14
    // 0x139cd04: mov             x1, x4
    // 0x139cd08: r2 = Instance_WidgetState
    //     0x139cd08: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x139cd0c: ldr             x2, [x2, #0xc10]
    // 0x139cd10: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cd10: movz            x17, #0x6da0
    //     0x139cd14: movk            x17, #0x1, lsl #16
    //     0x139cd18: add             lr, x0, x17
    //     0x139cd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x139cd20: blr             lr
    // 0x139cd24: tbnz            w0, #4, #0x139cd78
    // 0x139cd28: ldur            x3, [fp, #-8]
    // 0x139cd2c: LoadField: r0 = r3->field_f
    //     0x139cd2c: ldur            w0, [x3, #0xf]
    // 0x139cd30: DecompressPointer r0
    //     0x139cd30: add             x0, x0, HEAP, lsl #32
    // 0x139cd34: LoadField: r1 = r0->field_2f
    //     0x139cd34: ldur            w1, [x0, #0x2f]
    // 0x139cd38: DecompressPointer r1
    //     0x139cd38: add             x1, x1, HEAP, lsl #32
    // 0x139cd3c: LoadField: r0 = r1->field_6b
    //     0x139cd3c: ldur            w0, [x1, #0x6b]
    // 0x139cd40: DecompressPointer r0
    //     0x139cd40: add             x0, x0, HEAP, lsl #32
    // 0x139cd44: r1 = LoadClassIdInstr(r0)
    //     0x139cd44: ldur            x1, [x0, #-1]
    //     0x139cd48: ubfx            x1, x1, #0xc, #0x14
    // 0x139cd4c: mov             x16, x0
    // 0x139cd50: mov             x0, x1
    // 0x139cd54: mov             x1, x16
    // 0x139cd58: d0 = 0.100000
    //     0x139cd58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x139cd5c: ldr             d0, [x17, #0x2a8]
    // 0x139cd60: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139cd60: sub             lr, x0, #0xc5d
    //     0x139cd64: ldr             lr, [x21, lr, lsl #3]
    //     0x139cd68: blr             lr
    // 0x139cd6c: LeaveFrame
    //     0x139cd6c: mov             SP, fp
    //     0x139cd70: ldp             fp, lr, [SP], #0x10
    // 0x139cd74: ret
    //     0x139cd74: ret             
    // 0x139cd78: ldur            x3, [fp, #-8]
    // 0x139cd7c: b               #0x139cd84
    // 0x139cd80: ldur            x3, [fp, #-8]
    // 0x139cd84: ldr             x4, [fp, #0x10]
    // 0x139cd88: r0 = LoadClassIdInstr(r4)
    //     0x139cd88: ldur            x0, [x4, #-1]
    //     0x139cd8c: ubfx            x0, x0, #0xc, #0x14
    // 0x139cd90: mov             x1, x4
    // 0x139cd94: r2 = Instance_WidgetState
    //     0x139cd94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139cd98: ldr             x2, [x2, #0x130]
    // 0x139cd9c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cd9c: movz            x17, #0x6da0
    //     0x139cda0: movk            x17, #0x1, lsl #16
    //     0x139cda4: add             lr, x0, x17
    //     0x139cda8: ldr             lr, [x21, lr, lsl #3]
    //     0x139cdac: blr             lr
    // 0x139cdb0: tbnz            w0, #4, #0x139cf50
    // 0x139cdb4: ldr             x3, [fp, #0x10]
    // 0x139cdb8: r0 = LoadClassIdInstr(r3)
    //     0x139cdb8: ldur            x0, [x3, #-1]
    //     0x139cdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x139cdc0: mov             x1, x3
    // 0x139cdc4: r2 = Instance_WidgetState
    //     0x139cdc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139cdc8: ldr             x2, [x2, #0xbf8]
    // 0x139cdcc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cdcc: movz            x17, #0x6da0
    //     0x139cdd0: movk            x17, #0x1, lsl #16
    //     0x139cdd4: add             lr, x0, x17
    //     0x139cdd8: ldr             lr, [x21, lr, lsl #3]
    //     0x139cddc: blr             lr
    // 0x139cde0: tbnz            w0, #4, #0x139ce34
    // 0x139cde4: ldur            x3, [fp, #-8]
    // 0x139cde8: LoadField: r0 = r3->field_f
    //     0x139cde8: ldur            w0, [x3, #0xf]
    // 0x139cdec: DecompressPointer r0
    //     0x139cdec: add             x0, x0, HEAP, lsl #32
    // 0x139cdf0: LoadField: r1 = r0->field_2f
    //     0x139cdf0: ldur            w1, [x0, #0x2f]
    // 0x139cdf4: DecompressPointer r1
    //     0x139cdf4: add             x1, x1, HEAP, lsl #32
    // 0x139cdf8: LoadField: r0 = r1->field_7f
    //     0x139cdf8: ldur            w0, [x1, #0x7f]
    // 0x139cdfc: DecompressPointer r0
    //     0x139cdfc: add             x0, x0, HEAP, lsl #32
    // 0x139ce00: r1 = LoadClassIdInstr(r0)
    //     0x139ce00: ldur            x1, [x0, #-1]
    //     0x139ce04: ubfx            x1, x1, #0xc, #0x14
    // 0x139ce08: mov             x16, x0
    // 0x139ce0c: mov             x0, x1
    // 0x139ce10: mov             x1, x16
    // 0x139ce14: d0 = 0.100000
    //     0x139ce14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x139ce18: ldr             d0, [x17, #0x2a8]
    // 0x139ce1c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139ce1c: sub             lr, x0, #0xc5d
    //     0x139ce20: ldr             lr, [x21, lr, lsl #3]
    //     0x139ce24: blr             lr
    // 0x139ce28: LeaveFrame
    //     0x139ce28: mov             SP, fp
    //     0x139ce2c: ldp             fp, lr, [SP], #0x10
    // 0x139ce30: ret
    //     0x139ce30: ret             
    // 0x139ce34: ldr             x4, [fp, #0x10]
    // 0x139ce38: ldur            x3, [fp, #-8]
    // 0x139ce3c: r0 = LoadClassIdInstr(r4)
    //     0x139ce3c: ldur            x0, [x4, #-1]
    //     0x139ce40: ubfx            x0, x0, #0xc, #0x14
    // 0x139ce44: mov             x1, x4
    // 0x139ce48: r2 = Instance_WidgetState
    //     0x139ce48: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x139ce4c: ldr             x2, [x2, #0xc00]
    // 0x139ce50: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139ce50: movz            x17, #0x6da0
    //     0x139ce54: movk            x17, #0x1, lsl #16
    //     0x139ce58: add             lr, x0, x17
    //     0x139ce5c: ldr             lr, [x21, lr, lsl #3]
    //     0x139ce60: blr             lr
    // 0x139ce64: tbnz            w0, #4, #0x139ceb8
    // 0x139ce68: ldur            x3, [fp, #-8]
    // 0x139ce6c: LoadField: r0 = r3->field_f
    //     0x139ce6c: ldur            w0, [x3, #0xf]
    // 0x139ce70: DecompressPointer r0
    //     0x139ce70: add             x0, x0, HEAP, lsl #32
    // 0x139ce74: LoadField: r1 = r0->field_2f
    //     0x139ce74: ldur            w1, [x0, #0x2f]
    // 0x139ce78: DecompressPointer r1
    //     0x139ce78: add             x1, x1, HEAP, lsl #32
    // 0x139ce7c: LoadField: r0 = r1->field_b
    //     0x139ce7c: ldur            w0, [x1, #0xb]
    // 0x139ce80: DecompressPointer r0
    //     0x139ce80: add             x0, x0, HEAP, lsl #32
    // 0x139ce84: r1 = LoadClassIdInstr(r0)
    //     0x139ce84: ldur            x1, [x0, #-1]
    //     0x139ce88: ubfx            x1, x1, #0xc, #0x14
    // 0x139ce8c: mov             x16, x0
    // 0x139ce90: mov             x0, x1
    // 0x139ce94: mov             x1, x16
    // 0x139ce98: d0 = 0.080000
    //     0x139ce98: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x139ce9c: ldr             d0, [x17, #0xc08]
    // 0x139cea0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139cea0: sub             lr, x0, #0xc5d
    //     0x139cea4: ldr             lr, [x21, lr, lsl #3]
    //     0x139cea8: blr             lr
    // 0x139ceac: LeaveFrame
    //     0x139ceac: mov             SP, fp
    //     0x139ceb0: ldp             fp, lr, [SP], #0x10
    // 0x139ceb4: ret
    //     0x139ceb4: ret             
    // 0x139ceb8: ldr             x4, [fp, #0x10]
    // 0x139cebc: ldur            x3, [fp, #-8]
    // 0x139cec0: r0 = LoadClassIdInstr(r4)
    //     0x139cec0: ldur            x0, [x4, #-1]
    //     0x139cec4: ubfx            x0, x0, #0xc, #0x14
    // 0x139cec8: mov             x1, x4
    // 0x139cecc: r2 = Instance_WidgetState
    //     0x139cecc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x139ced0: ldr             x2, [x2, #0xc10]
    // 0x139ced4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139ced4: movz            x17, #0x6da0
    //     0x139ced8: movk            x17, #0x1, lsl #16
    //     0x139cedc: add             lr, x0, x17
    //     0x139cee0: ldr             lr, [x21, lr, lsl #3]
    //     0x139cee4: blr             lr
    // 0x139cee8: tbnz            w0, #4, #0x139cf3c
    // 0x139ceec: ldur            x3, [fp, #-8]
    // 0x139cef0: LoadField: r0 = r3->field_f
    //     0x139cef0: ldur            w0, [x3, #0xf]
    // 0x139cef4: DecompressPointer r0
    //     0x139cef4: add             x0, x0, HEAP, lsl #32
    // 0x139cef8: LoadField: r1 = r0->field_2f
    //     0x139cef8: ldur            w1, [x0, #0x2f]
    // 0x139cefc: DecompressPointer r1
    //     0x139cefc: add             x1, x1, HEAP, lsl #32
    // 0x139cf00: LoadField: r0 = r1->field_b
    //     0x139cf00: ldur            w0, [x1, #0xb]
    // 0x139cf04: DecompressPointer r0
    //     0x139cf04: add             x0, x0, HEAP, lsl #32
    // 0x139cf08: r1 = LoadClassIdInstr(r0)
    //     0x139cf08: ldur            x1, [x0, #-1]
    //     0x139cf0c: ubfx            x1, x1, #0xc, #0x14
    // 0x139cf10: mov             x16, x0
    // 0x139cf14: mov             x0, x1
    // 0x139cf18: mov             x1, x16
    // 0x139cf1c: d0 = 0.100000
    //     0x139cf1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x139cf20: ldr             d0, [x17, #0x2a8]
    // 0x139cf24: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139cf24: sub             lr, x0, #0xc5d
    //     0x139cf28: ldr             lr, [x21, lr, lsl #3]
    //     0x139cf2c: blr             lr
    // 0x139cf30: LeaveFrame
    //     0x139cf30: mov             SP, fp
    //     0x139cf34: ldp             fp, lr, [SP], #0x10
    // 0x139cf38: ret
    //     0x139cf38: ret             
    // 0x139cf3c: r0 = Instance_Color
    //     0x139cf3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139cf40: ldr             x0, [x0, #0x8b0]
    // 0x139cf44: LeaveFrame
    //     0x139cf44: mov             SP, fp
    //     0x139cf48: ldp             fp, lr, [SP], #0x10
    // 0x139cf4c: ret
    //     0x139cf4c: ret             
    // 0x139cf50: ldr             x4, [fp, #0x10]
    // 0x139cf54: ldur            x3, [fp, #-8]
    // 0x139cf58: r0 = LoadClassIdInstr(r4)
    //     0x139cf58: ldur            x0, [x4, #-1]
    //     0x139cf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x139cf60: mov             x1, x4
    // 0x139cf64: r2 = Instance_WidgetState
    //     0x139cf64: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139cf68: ldr             x2, [x2, #0xbf8]
    // 0x139cf6c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cf6c: movz            x17, #0x6da0
    //     0x139cf70: movk            x17, #0x1, lsl #16
    //     0x139cf74: add             lr, x0, x17
    //     0x139cf78: ldr             lr, [x21, lr, lsl #3]
    //     0x139cf7c: blr             lr
    // 0x139cf80: tbnz            w0, #4, #0x139cfd4
    // 0x139cf84: ldur            x3, [fp, #-8]
    // 0x139cf88: LoadField: r0 = r3->field_f
    //     0x139cf88: ldur            w0, [x3, #0xf]
    // 0x139cf8c: DecompressPointer r0
    //     0x139cf8c: add             x0, x0, HEAP, lsl #32
    // 0x139cf90: LoadField: r1 = r0->field_2f
    //     0x139cf90: ldur            w1, [x0, #0x2f]
    // 0x139cf94: DecompressPointer r1
    //     0x139cf94: add             x1, x1, HEAP, lsl #32
    // 0x139cf98: LoadField: r0 = r1->field_b
    //     0x139cf98: ldur            w0, [x1, #0xb]
    // 0x139cf9c: DecompressPointer r0
    //     0x139cf9c: add             x0, x0, HEAP, lsl #32
    // 0x139cfa0: r1 = LoadClassIdInstr(r0)
    //     0x139cfa0: ldur            x1, [x0, #-1]
    //     0x139cfa4: ubfx            x1, x1, #0xc, #0x14
    // 0x139cfa8: mov             x16, x0
    // 0x139cfac: mov             x0, x1
    // 0x139cfb0: mov             x1, x16
    // 0x139cfb4: d0 = 0.100000
    //     0x139cfb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x139cfb8: ldr             d0, [x17, #0x2a8]
    // 0x139cfbc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139cfbc: sub             lr, x0, #0xc5d
    //     0x139cfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x139cfc4: blr             lr
    // 0x139cfc8: LeaveFrame
    //     0x139cfc8: mov             SP, fp
    //     0x139cfcc: ldp             fp, lr, [SP], #0x10
    // 0x139cfd0: ret
    //     0x139cfd0: ret             
    // 0x139cfd4: ldr             x4, [fp, #0x10]
    // 0x139cfd8: ldur            x3, [fp, #-8]
    // 0x139cfdc: r0 = LoadClassIdInstr(r4)
    //     0x139cfdc: ldur            x0, [x4, #-1]
    //     0x139cfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x139cfe4: mov             x1, x4
    // 0x139cfe8: r2 = Instance_WidgetState
    //     0x139cfe8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x139cfec: ldr             x2, [x2, #0xc00]
    // 0x139cff0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cff0: movz            x17, #0x6da0
    //     0x139cff4: movk            x17, #0x1, lsl #16
    //     0x139cff8: add             lr, x0, x17
    //     0x139cffc: ldr             lr, [x21, lr, lsl #3]
    //     0x139d000: blr             lr
    // 0x139d004: tbnz            w0, #4, #0x139d058
    // 0x139d008: ldur            x3, [fp, #-8]
    // 0x139d00c: LoadField: r0 = r3->field_f
    //     0x139d00c: ldur            w0, [x3, #0xf]
    // 0x139d010: DecompressPointer r0
    //     0x139d010: add             x0, x0, HEAP, lsl #32
    // 0x139d014: LoadField: r1 = r0->field_2f
    //     0x139d014: ldur            w1, [x0, #0x2f]
    // 0x139d018: DecompressPointer r1
    //     0x139d018: add             x1, x1, HEAP, lsl #32
    // 0x139d01c: LoadField: r0 = r1->field_7f
    //     0x139d01c: ldur            w0, [x1, #0x7f]
    // 0x139d020: DecompressPointer r0
    //     0x139d020: add             x0, x0, HEAP, lsl #32
    // 0x139d024: r1 = LoadClassIdInstr(r0)
    //     0x139d024: ldur            x1, [x0, #-1]
    //     0x139d028: ubfx            x1, x1, #0xc, #0x14
    // 0x139d02c: mov             x16, x0
    // 0x139d030: mov             x0, x1
    // 0x139d034: mov             x1, x16
    // 0x139d038: d0 = 0.080000
    //     0x139d038: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x139d03c: ldr             d0, [x17, #0xc08]
    // 0x139d040: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139d040: sub             lr, x0, #0xc5d
    //     0x139d044: ldr             lr, [x21, lr, lsl #3]
    //     0x139d048: blr             lr
    // 0x139d04c: LeaveFrame
    //     0x139d04c: mov             SP, fp
    //     0x139d050: ldp             fp, lr, [SP], #0x10
    // 0x139d054: ret
    //     0x139d054: ret             
    // 0x139d058: ldr             x1, [fp, #0x10]
    // 0x139d05c: ldur            x3, [fp, #-8]
    // 0x139d060: r0 = LoadClassIdInstr(r1)
    //     0x139d060: ldur            x0, [x1, #-1]
    //     0x139d064: ubfx            x0, x0, #0xc, #0x14
    // 0x139d068: r2 = Instance_WidgetState
    //     0x139d068: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x139d06c: ldr             x2, [x2, #0xc10]
    // 0x139d070: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d070: movz            x17, #0x6da0
    //     0x139d074: movk            x17, #0x1, lsl #16
    //     0x139d078: add             lr, x0, x17
    //     0x139d07c: ldr             lr, [x21, lr, lsl #3]
    //     0x139d080: blr             lr
    // 0x139d084: tbnz            w0, #4, #0x139d0cc
    // 0x139d088: ldur            x0, [fp, #-8]
    // 0x139d08c: LoadField: r1 = r0->field_f
    //     0x139d08c: ldur            w1, [x0, #0xf]
    // 0x139d090: DecompressPointer r1
    //     0x139d090: add             x1, x1, HEAP, lsl #32
    // 0x139d094: LoadField: r0 = r1->field_2f
    //     0x139d094: ldur            w0, [x1, #0x2f]
    // 0x139d098: DecompressPointer r0
    //     0x139d098: add             x0, x0, HEAP, lsl #32
    // 0x139d09c: LoadField: r1 = r0->field_7f
    //     0x139d09c: ldur            w1, [x0, #0x7f]
    // 0x139d0a0: DecompressPointer r1
    //     0x139d0a0: add             x1, x1, HEAP, lsl #32
    // 0x139d0a4: r0 = LoadClassIdInstr(r1)
    //     0x139d0a4: ldur            x0, [x1, #-1]
    //     0x139d0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x139d0ac: d0 = 0.100000
    //     0x139d0ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x139d0b0: ldr             d0, [x17, #0x2a8]
    // 0x139d0b4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139d0b4: sub             lr, x0, #0xc5d
    //     0x139d0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x139d0bc: blr             lr
    // 0x139d0c0: LeaveFrame
    //     0x139d0c0: mov             SP, fp
    //     0x139d0c4: ldp             fp, lr, [SP], #0x10
    // 0x139d0c8: ret
    //     0x139d0c8: ret             
    // 0x139d0cc: r0 = Instance_Color
    //     0x139d0cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139d0d0: ldr             x0, [x0, #0x8b0]
    // 0x139d0d4: LeaveFrame
    //     0x139d0d4: mov             SP, fp
    //     0x139d0d8: ldp             fp, lr, [SP], #0x10
    // 0x139d0dc: ret
    //     0x139d0dc: ret             
    // 0x139d0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139d0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139d0e4: b               #0x139cbc0
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139d28c, size: 0x468
    // 0x139d28c: EnterFrame
    //     0x139d28c: stp             fp, lr, [SP, #-0x10]!
    //     0x139d290: mov             fp, SP
    // 0x139d294: AllocStack(0x10)
    //     0x139d294: sub             SP, SP, #0x10
    // 0x139d298: SetupParameters([dynamic _ /* r0 */])
    //     0x139d298: ldr             x0, [fp, #0x18]
    //     0x139d29c: ldur            w3, [x0, #0x17]
    //     0x139d2a0: add             x3, x3, HEAP, lsl #32
    //     0x139d2a4: stur            x3, [fp, #-8]
    // 0x139d2a8: CheckStackOverflow
    //     0x139d2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139d2ac: cmp             SP, x16
    //     0x139d2b0: b.ls            #0x139d6ec
    // 0x139d2b4: ldr             x4, [fp, #0x10]
    // 0x139d2b8: r0 = LoadClassIdInstr(r4)
    //     0x139d2b8: ldur            x0, [x4, #-1]
    //     0x139d2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x139d2c0: mov             x1, x4
    // 0x139d2c4: r2 = Instance_WidgetState
    //     0x139d2c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x139d2c8: ldr             x2, [x2, #0xc40]
    // 0x139d2cc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d2cc: movz            x17, #0x6da0
    //     0x139d2d0: movk            x17, #0x1, lsl #16
    //     0x139d2d4: add             lr, x0, x17
    //     0x139d2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x139d2dc: blr             lr
    // 0x139d2e0: tbnz            w0, #4, #0x139d3ac
    // 0x139d2e4: ldr             x3, [fp, #0x10]
    // 0x139d2e8: r0 = LoadClassIdInstr(r3)
    //     0x139d2e8: ldur            x0, [x3, #-1]
    //     0x139d2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x139d2f0: mov             x1, x3
    // 0x139d2f4: r2 = Instance_WidgetState
    //     0x139d2f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d2f8: ldr             x2, [x2, #0x130]
    // 0x139d2fc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d2fc: movz            x17, #0x6da0
    //     0x139d300: movk            x17, #0x1, lsl #16
    //     0x139d304: add             lr, x0, x17
    //     0x139d308: ldr             lr, [x21, lr, lsl #3]
    //     0x139d30c: blr             lr
    // 0x139d310: tbnz            w0, #4, #0x139d328
    // 0x139d314: r0 = Instance_BorderSide
    //     0x139d314: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!BorderSide@156a0d1
    //     0x139d318: ldr             x0, [x0, #0x570]
    // 0x139d31c: LeaveFrame
    //     0x139d31c: mov             SP, fp
    //     0x139d320: ldp             fp, lr, [SP], #0x10
    // 0x139d324: ret
    //     0x139d324: ret             
    // 0x139d328: ldur            x4, [fp, #-8]
    // 0x139d32c: LoadField: r0 = r4->field_f
    //     0x139d32c: ldur            w0, [x4, #0xf]
    // 0x139d330: DecompressPointer r0
    //     0x139d330: add             x0, x0, HEAP, lsl #32
    // 0x139d334: LoadField: r1 = r0->field_2f
    //     0x139d334: ldur            w1, [x0, #0x2f]
    // 0x139d338: DecompressPointer r1
    //     0x139d338: add             x1, x1, HEAP, lsl #32
    // 0x139d33c: LoadField: r0 = r1->field_7f
    //     0x139d33c: ldur            w0, [x1, #0x7f]
    // 0x139d340: DecompressPointer r0
    //     0x139d340: add             x0, x0, HEAP, lsl #32
    // 0x139d344: r1 = LoadClassIdInstr(r0)
    //     0x139d344: ldur            x1, [x0, #-1]
    //     0x139d348: ubfx            x1, x1, #0xc, #0x14
    // 0x139d34c: mov             x16, x0
    // 0x139d350: mov             x0, x1
    // 0x139d354: mov             x1, x16
    // 0x139d358: d0 = 0.380000
    //     0x139d358: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x139d35c: ldr             d0, [x17, #0x268]
    // 0x139d360: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139d360: sub             lr, x0, #0xc5d
    //     0x139d364: ldr             lr, [x21, lr, lsl #3]
    //     0x139d368: blr             lr
    // 0x139d36c: stur            x0, [fp, #-0x10]
    // 0x139d370: r0 = BorderSide()
    //     0x139d370: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d374: mov             x1, x0
    // 0x139d378: ldur            x0, [fp, #-0x10]
    // 0x139d37c: StoreField: r1->field_7 = r0
    //     0x139d37c: stur            w0, [x1, #7]
    // 0x139d380: d0 = 2.000000
    //     0x139d380: fmov            d0, #2.00000000
    // 0x139d384: StoreField: r1->field_b = d0
    //     0x139d384: stur            d0, [x1, #0xb]
    // 0x139d388: r5 = Instance_BorderStyle
    //     0x139d388: add             x5, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d38c: ldr             x5, [x5, #0x708]
    // 0x139d390: StoreField: r1->field_13 = r5
    //     0x139d390: stur            w5, [x1, #0x13]
    // 0x139d394: d1 = -1.000000
    //     0x139d394: fmov            d1, #-1.00000000
    // 0x139d398: ArrayStore: r1[0] = d1  ; List_8
    //     0x139d398: stur            d1, [x1, #0x17]
    // 0x139d39c: mov             x0, x1
    // 0x139d3a0: LeaveFrame
    //     0x139d3a0: mov             SP, fp
    //     0x139d3a4: ldp             fp, lr, [SP], #0x10
    // 0x139d3a8: ret
    //     0x139d3a8: ret             
    // 0x139d3ac: ldr             x3, [fp, #0x10]
    // 0x139d3b0: ldur            x4, [fp, #-8]
    // 0x139d3b4: r5 = Instance_BorderStyle
    //     0x139d3b4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d3b8: ldr             x5, [x5, #0x708]
    // 0x139d3bc: d0 = 2.000000
    //     0x139d3bc: fmov            d0, #2.00000000
    // 0x139d3c0: d1 = -1.000000
    //     0x139d3c0: fmov            d1, #-1.00000000
    // 0x139d3c4: r0 = LoadClassIdInstr(r3)
    //     0x139d3c4: ldur            x0, [x3, #-1]
    //     0x139d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x139d3cc: mov             x1, x3
    // 0x139d3d0: r2 = Instance_WidgetState
    //     0x139d3d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d3d4: ldr             x2, [x2, #0x130]
    // 0x139d3d8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d3d8: movz            x17, #0x6da0
    //     0x139d3dc: movk            x17, #0x1, lsl #16
    //     0x139d3e0: add             lr, x0, x17
    //     0x139d3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x139d3e8: blr             lr
    // 0x139d3ec: tbnz            w0, #4, #0x139d404
    // 0x139d3f0: r0 = Instance_BorderSide
    //     0x139d3f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15578] Obj!BorderSide@156a0f1
    //     0x139d3f4: ldr             x0, [x0, #0x578]
    // 0x139d3f8: LeaveFrame
    //     0x139d3f8: mov             SP, fp
    //     0x139d3fc: ldp             fp, lr, [SP], #0x10
    // 0x139d400: ret
    //     0x139d400: ret             
    // 0x139d404: ldr             x3, [fp, #0x10]
    // 0x139d408: r0 = LoadClassIdInstr(r3)
    //     0x139d408: ldur            x0, [x3, #-1]
    //     0x139d40c: ubfx            x0, x0, #0xc, #0x14
    // 0x139d410: mov             x1, x3
    // 0x139d414: r2 = Instance_WidgetState
    //     0x139d414: add             x2, PP, #0x15, lsl #12  ; [pp+0x15580] Obj!WidgetState@15978c1
    //     0x139d418: ldr             x2, [x2, #0x580]
    // 0x139d41c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d41c: movz            x17, #0x6da0
    //     0x139d420: movk            x17, #0x1, lsl #16
    //     0x139d424: add             lr, x0, x17
    //     0x139d428: ldr             lr, [x21, lr, lsl #3]
    //     0x139d42c: blr             lr
    // 0x139d430: tbnz            w0, #4, #0x139d490
    // 0x139d434: ldur            x3, [fp, #-8]
    // 0x139d438: LoadField: r0 = r3->field_f
    //     0x139d438: ldur            w0, [x3, #0xf]
    // 0x139d43c: DecompressPointer r0
    //     0x139d43c: add             x0, x0, HEAP, lsl #32
    // 0x139d440: LoadField: r1 = r0->field_2f
    //     0x139d440: ldur            w1, [x0, #0x2f]
    // 0x139d444: DecompressPointer r1
    //     0x139d444: add             x1, x1, HEAP, lsl #32
    // 0x139d448: LoadField: r0 = r1->field_6b
    //     0x139d448: ldur            w0, [x1, #0x6b]
    // 0x139d44c: DecompressPointer r0
    //     0x139d44c: add             x0, x0, HEAP, lsl #32
    // 0x139d450: stur            x0, [fp, #-0x10]
    // 0x139d454: r0 = BorderSide()
    //     0x139d454: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d458: mov             x1, x0
    // 0x139d45c: ldur            x0, [fp, #-0x10]
    // 0x139d460: StoreField: r1->field_7 = r0
    //     0x139d460: stur            w0, [x1, #7]
    // 0x139d464: d0 = 2.000000
    //     0x139d464: fmov            d0, #2.00000000
    // 0x139d468: StoreField: r1->field_b = d0
    //     0x139d468: stur            d0, [x1, #0xb]
    // 0x139d46c: r4 = Instance_BorderStyle
    //     0x139d46c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d470: ldr             x4, [x4, #0x708]
    // 0x139d474: StoreField: r1->field_13 = r4
    //     0x139d474: stur            w4, [x1, #0x13]
    // 0x139d478: d1 = -1.000000
    //     0x139d478: fmov            d1, #-1.00000000
    // 0x139d47c: ArrayStore: r1[0] = d1  ; List_8
    //     0x139d47c: stur            d1, [x1, #0x17]
    // 0x139d480: mov             x0, x1
    // 0x139d484: LeaveFrame
    //     0x139d484: mov             SP, fp
    //     0x139d488: ldp             fp, lr, [SP], #0x10
    // 0x139d48c: ret
    //     0x139d48c: ret             
    // 0x139d490: ldr             x5, [fp, #0x10]
    // 0x139d494: ldur            x3, [fp, #-8]
    // 0x139d498: r4 = Instance_BorderStyle
    //     0x139d498: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d49c: ldr             x4, [x4, #0x708]
    // 0x139d4a0: d0 = 2.000000
    //     0x139d4a0: fmov            d0, #2.00000000
    // 0x139d4a4: d1 = -1.000000
    //     0x139d4a4: fmov            d1, #-1.00000000
    // 0x139d4a8: r0 = LoadClassIdInstr(r5)
    //     0x139d4a8: ldur            x0, [x5, #-1]
    //     0x139d4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x139d4b0: mov             x1, x5
    // 0x139d4b4: r2 = Instance_WidgetState
    //     0x139d4b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139d4b8: ldr             x2, [x2, #0xbf8]
    // 0x139d4bc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d4bc: movz            x17, #0x6da0
    //     0x139d4c0: movk            x17, #0x1, lsl #16
    //     0x139d4c4: add             lr, x0, x17
    //     0x139d4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x139d4cc: blr             lr
    // 0x139d4d0: tbnz            w0, #4, #0x139d530
    // 0x139d4d4: ldur            x3, [fp, #-8]
    // 0x139d4d8: LoadField: r0 = r3->field_f
    //     0x139d4d8: ldur            w0, [x3, #0xf]
    // 0x139d4dc: DecompressPointer r0
    //     0x139d4dc: add             x0, x0, HEAP, lsl #32
    // 0x139d4e0: LoadField: r1 = r0->field_2f
    //     0x139d4e0: ldur            w1, [x0, #0x2f]
    // 0x139d4e4: DecompressPointer r1
    //     0x139d4e4: add             x1, x1, HEAP, lsl #32
    // 0x139d4e8: LoadField: r0 = r1->field_7f
    //     0x139d4e8: ldur            w0, [x1, #0x7f]
    // 0x139d4ec: DecompressPointer r0
    //     0x139d4ec: add             x0, x0, HEAP, lsl #32
    // 0x139d4f0: stur            x0, [fp, #-0x10]
    // 0x139d4f4: r0 = BorderSide()
    //     0x139d4f4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d4f8: mov             x1, x0
    // 0x139d4fc: ldur            x0, [fp, #-0x10]
    // 0x139d500: StoreField: r1->field_7 = r0
    //     0x139d500: stur            w0, [x1, #7]
    // 0x139d504: d0 = 2.000000
    //     0x139d504: fmov            d0, #2.00000000
    // 0x139d508: StoreField: r1->field_b = d0
    //     0x139d508: stur            d0, [x1, #0xb]
    // 0x139d50c: r4 = Instance_BorderStyle
    //     0x139d50c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d510: ldr             x4, [x4, #0x708]
    // 0x139d514: StoreField: r1->field_13 = r4
    //     0x139d514: stur            w4, [x1, #0x13]
    // 0x139d518: d1 = -1.000000
    //     0x139d518: fmov            d1, #-1.00000000
    // 0x139d51c: ArrayStore: r1[0] = d1  ; List_8
    //     0x139d51c: stur            d1, [x1, #0x17]
    // 0x139d520: mov             x0, x1
    // 0x139d524: LeaveFrame
    //     0x139d524: mov             SP, fp
    //     0x139d528: ldp             fp, lr, [SP], #0x10
    // 0x139d52c: ret
    //     0x139d52c: ret             
    // 0x139d530: ldr             x5, [fp, #0x10]
    // 0x139d534: ldur            x3, [fp, #-8]
    // 0x139d538: r4 = Instance_BorderStyle
    //     0x139d538: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d53c: ldr             x4, [x4, #0x708]
    // 0x139d540: d0 = 2.000000
    //     0x139d540: fmov            d0, #2.00000000
    // 0x139d544: d1 = -1.000000
    //     0x139d544: fmov            d1, #-1.00000000
    // 0x139d548: r0 = LoadClassIdInstr(r5)
    //     0x139d548: ldur            x0, [x5, #-1]
    //     0x139d54c: ubfx            x0, x0, #0xc, #0x14
    // 0x139d550: mov             x1, x5
    // 0x139d554: r2 = Instance_WidgetState
    //     0x139d554: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x139d558: ldr             x2, [x2, #0xc00]
    // 0x139d55c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d55c: movz            x17, #0x6da0
    //     0x139d560: movk            x17, #0x1, lsl #16
    //     0x139d564: add             lr, x0, x17
    //     0x139d568: ldr             lr, [x21, lr, lsl #3]
    //     0x139d56c: blr             lr
    // 0x139d570: tbnz            w0, #4, #0x139d5d0
    // 0x139d574: ldur            x3, [fp, #-8]
    // 0x139d578: LoadField: r0 = r3->field_f
    //     0x139d578: ldur            w0, [x3, #0xf]
    // 0x139d57c: DecompressPointer r0
    //     0x139d57c: add             x0, x0, HEAP, lsl #32
    // 0x139d580: LoadField: r1 = r0->field_2f
    //     0x139d580: ldur            w1, [x0, #0x2f]
    // 0x139d584: DecompressPointer r1
    //     0x139d584: add             x1, x1, HEAP, lsl #32
    // 0x139d588: LoadField: r0 = r1->field_7f
    //     0x139d588: ldur            w0, [x1, #0x7f]
    // 0x139d58c: DecompressPointer r0
    //     0x139d58c: add             x0, x0, HEAP, lsl #32
    // 0x139d590: stur            x0, [fp, #-0x10]
    // 0x139d594: r0 = BorderSide()
    //     0x139d594: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d598: mov             x1, x0
    // 0x139d59c: ldur            x0, [fp, #-0x10]
    // 0x139d5a0: StoreField: r1->field_7 = r0
    //     0x139d5a0: stur            w0, [x1, #7]
    // 0x139d5a4: d0 = 2.000000
    //     0x139d5a4: fmov            d0, #2.00000000
    // 0x139d5a8: StoreField: r1->field_b = d0
    //     0x139d5a8: stur            d0, [x1, #0xb]
    // 0x139d5ac: r4 = Instance_BorderStyle
    //     0x139d5ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d5b0: ldr             x4, [x4, #0x708]
    // 0x139d5b4: StoreField: r1->field_13 = r4
    //     0x139d5b4: stur            w4, [x1, #0x13]
    // 0x139d5b8: d1 = -1.000000
    //     0x139d5b8: fmov            d1, #-1.00000000
    // 0x139d5bc: ArrayStore: r1[0] = d1  ; List_8
    //     0x139d5bc: stur            d1, [x1, #0x17]
    // 0x139d5c0: mov             x0, x1
    // 0x139d5c4: LeaveFrame
    //     0x139d5c4: mov             SP, fp
    //     0x139d5c8: ldp             fp, lr, [SP], #0x10
    // 0x139d5cc: ret
    //     0x139d5cc: ret             
    // 0x139d5d0: ldr             x1, [fp, #0x10]
    // 0x139d5d4: ldur            x3, [fp, #-8]
    // 0x139d5d8: r4 = Instance_BorderStyle
    //     0x139d5d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d5dc: ldr             x4, [x4, #0x708]
    // 0x139d5e0: d0 = 2.000000
    //     0x139d5e0: fmov            d0, #2.00000000
    // 0x139d5e4: d1 = -1.000000
    //     0x139d5e4: fmov            d1, #-1.00000000
    // 0x139d5e8: r0 = LoadClassIdInstr(r1)
    //     0x139d5e8: ldur            x0, [x1, #-1]
    //     0x139d5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x139d5f0: r2 = Instance_WidgetState
    //     0x139d5f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x139d5f4: ldr             x2, [x2, #0xc10]
    // 0x139d5f8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d5f8: movz            x17, #0x6da0
    //     0x139d5fc: movk            x17, #0x1, lsl #16
    //     0x139d600: add             lr, x0, x17
    //     0x139d604: ldr             lr, [x21, lr, lsl #3]
    //     0x139d608: blr             lr
    // 0x139d60c: tbnz            w0, #4, #0x139d66c
    // 0x139d610: ldur            x0, [fp, #-8]
    // 0x139d614: LoadField: r1 = r0->field_f
    //     0x139d614: ldur            w1, [x0, #0xf]
    // 0x139d618: DecompressPointer r1
    //     0x139d618: add             x1, x1, HEAP, lsl #32
    // 0x139d61c: LoadField: r0 = r1->field_2f
    //     0x139d61c: ldur            w0, [x1, #0x2f]
    // 0x139d620: DecompressPointer r0
    //     0x139d620: add             x0, x0, HEAP, lsl #32
    // 0x139d624: LoadField: r1 = r0->field_7f
    //     0x139d624: ldur            w1, [x0, #0x7f]
    // 0x139d628: DecompressPointer r1
    //     0x139d628: add             x1, x1, HEAP, lsl #32
    // 0x139d62c: stur            x1, [fp, #-0x10]
    // 0x139d630: r0 = BorderSide()
    //     0x139d630: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d634: mov             x1, x0
    // 0x139d638: ldur            x0, [fp, #-0x10]
    // 0x139d63c: StoreField: r1->field_7 = r0
    //     0x139d63c: stur            w0, [x1, #7]
    // 0x139d640: d0 = 2.000000
    //     0x139d640: fmov            d0, #2.00000000
    // 0x139d644: StoreField: r1->field_b = d0
    //     0x139d644: stur            d0, [x1, #0xb]
    // 0x139d648: r2 = Instance_BorderStyle
    //     0x139d648: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d64c: ldr             x2, [x2, #0x708]
    // 0x139d650: StoreField: r1->field_13 = r2
    //     0x139d650: stur            w2, [x1, #0x13]
    // 0x139d654: d1 = -1.000000
    //     0x139d654: fmov            d1, #-1.00000000
    // 0x139d658: ArrayStore: r1[0] = d1  ; List_8
    //     0x139d658: stur            d1, [x1, #0x17]
    // 0x139d65c: mov             x0, x1
    // 0x139d660: LeaveFrame
    //     0x139d660: mov             SP, fp
    //     0x139d664: ldp             fp, lr, [SP], #0x10
    // 0x139d668: ret
    //     0x139d668: ret             
    // 0x139d66c: ldur            x0, [fp, #-8]
    // 0x139d670: r2 = Instance_BorderStyle
    //     0x139d670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d674: ldr             x2, [x2, #0x708]
    // 0x139d678: d0 = 2.000000
    //     0x139d678: fmov            d0, #2.00000000
    // 0x139d67c: d1 = -1.000000
    //     0x139d67c: fmov            d1, #-1.00000000
    // 0x139d680: LoadField: r1 = r0->field_f
    //     0x139d680: ldur            w1, [x0, #0xf]
    // 0x139d684: DecompressPointer r1
    //     0x139d684: add             x1, x1, HEAP, lsl #32
    // 0x139d688: LoadField: r0 = r1->field_2f
    //     0x139d688: ldur            w0, [x1, #0x2f]
    // 0x139d68c: DecompressPointer r0
    //     0x139d68c: add             x0, x0, HEAP, lsl #32
    // 0x139d690: LoadField: r1 = r0->field_a3
    //     0x139d690: ldur            w1, [x0, #0xa3]
    // 0x139d694: DecompressPointer r1
    //     0x139d694: add             x1, x1, HEAP, lsl #32
    // 0x139d698: cmp             w1, NULL
    // 0x139d69c: b.ne            #0x139d6b0
    // 0x139d6a0: LoadField: r1 = r0->field_7f
    //     0x139d6a0: ldur            w1, [x0, #0x7f]
    // 0x139d6a4: DecompressPointer r1
    //     0x139d6a4: add             x1, x1, HEAP, lsl #32
    // 0x139d6a8: mov             x0, x1
    // 0x139d6ac: b               #0x139d6b4
    // 0x139d6b0: mov             x0, x1
    // 0x139d6b4: stur            x0, [fp, #-8]
    // 0x139d6b8: r0 = BorderSide()
    //     0x139d6b8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d6bc: ldur            x1, [fp, #-8]
    // 0x139d6c0: StoreField: r0->field_7 = r1
    //     0x139d6c0: stur            w1, [x0, #7]
    // 0x139d6c4: d0 = 2.000000
    //     0x139d6c4: fmov            d0, #2.00000000
    // 0x139d6c8: StoreField: r0->field_b = d0
    //     0x139d6c8: stur            d0, [x0, #0xb]
    // 0x139d6cc: r1 = Instance_BorderStyle
    //     0x139d6cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d6d0: ldr             x1, [x1, #0x708]
    // 0x139d6d4: StoreField: r0->field_13 = r1
    //     0x139d6d4: stur            w1, [x0, #0x13]
    // 0x139d6d8: d0 = -1.000000
    //     0x139d6d8: fmov            d0, #-1.00000000
    // 0x139d6dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x139d6dc: stur            d0, [x0, #0x17]
    // 0x139d6e0: LeaveFrame
    //     0x139d6e0: mov             SP, fp
    //     0x139d6e4: ldp             fp, lr, [SP], #0x10
    // 0x139d6e8: ret
    //     0x139d6e8: ret             
    // 0x139d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139d6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139d6f0: b               #0x139d2b4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139d828, size: 0x1b8
    // 0x139d828: EnterFrame
    //     0x139d828: stp             fp, lr, [SP, #-0x10]!
    //     0x139d82c: mov             fp, SP
    // 0x139d830: AllocStack(0x8)
    //     0x139d830: sub             SP, SP, #8
    // 0x139d834: SetupParameters([dynamic _ /* r0 */])
    //     0x139d834: ldr             x0, [fp, #0x18]
    //     0x139d838: ldur            w3, [x0, #0x17]
    //     0x139d83c: add             x3, x3, HEAP, lsl #32
    //     0x139d840: stur            x3, [fp, #-8]
    // 0x139d844: CheckStackOverflow
    //     0x139d844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139d848: cmp             SP, x16
    //     0x139d84c: b.ls            #0x139d9d8
    // 0x139d850: ldr             x4, [fp, #0x10]
    // 0x139d854: r0 = LoadClassIdInstr(r4)
    //     0x139d854: ldur            x0, [x4, #-1]
    //     0x139d858: ubfx            x0, x0, #0xc, #0x14
    // 0x139d85c: mov             x1, x4
    // 0x139d860: r2 = Instance_WidgetState
    //     0x139d860: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x139d864: ldr             x2, [x2, #0xc40]
    // 0x139d868: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d868: movz            x17, #0x6da0
    //     0x139d86c: movk            x17, #0x1, lsl #16
    //     0x139d870: add             lr, x0, x17
    //     0x139d874: ldr             lr, [x21, lr, lsl #3]
    //     0x139d878: blr             lr
    // 0x139d87c: tbnz            w0, #4, #0x139d914
    // 0x139d880: ldr             x3, [fp, #0x10]
    // 0x139d884: r0 = LoadClassIdInstr(r3)
    //     0x139d884: ldur            x0, [x3, #-1]
    //     0x139d888: ubfx            x0, x0, #0xc, #0x14
    // 0x139d88c: mov             x1, x3
    // 0x139d890: r2 = Instance_WidgetState
    //     0x139d890: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d894: ldr             x2, [x2, #0x130]
    // 0x139d898: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d898: movz            x17, #0x6da0
    //     0x139d89c: movk            x17, #0x1, lsl #16
    //     0x139d8a0: add             lr, x0, x17
    //     0x139d8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x139d8a8: blr             lr
    // 0x139d8ac: tbnz            w0, #4, #0x139d900
    // 0x139d8b0: ldur            x4, [fp, #-8]
    // 0x139d8b4: LoadField: r0 = r4->field_f
    //     0x139d8b4: ldur            w0, [x4, #0xf]
    // 0x139d8b8: DecompressPointer r0
    //     0x139d8b8: add             x0, x0, HEAP, lsl #32
    // 0x139d8bc: LoadField: r1 = r0->field_2f
    //     0x139d8bc: ldur            w1, [x0, #0x2f]
    // 0x139d8c0: DecompressPointer r1
    //     0x139d8c0: add             x1, x1, HEAP, lsl #32
    // 0x139d8c4: LoadField: r0 = r1->field_7f
    //     0x139d8c4: ldur            w0, [x1, #0x7f]
    // 0x139d8c8: DecompressPointer r0
    //     0x139d8c8: add             x0, x0, HEAP, lsl #32
    // 0x139d8cc: r1 = LoadClassIdInstr(r0)
    //     0x139d8cc: ldur            x1, [x0, #-1]
    //     0x139d8d0: ubfx            x1, x1, #0xc, #0x14
    // 0x139d8d4: mov             x16, x0
    // 0x139d8d8: mov             x0, x1
    // 0x139d8dc: mov             x1, x16
    // 0x139d8e0: d0 = 0.380000
    //     0x139d8e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x139d8e4: ldr             d0, [x17, #0x268]
    // 0x139d8e8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x139d8e8: sub             lr, x0, #0xc5d
    //     0x139d8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x139d8f0: blr             lr
    // 0x139d8f4: LeaveFrame
    //     0x139d8f4: mov             SP, fp
    //     0x139d8f8: ldp             fp, lr, [SP], #0x10
    // 0x139d8fc: ret
    //     0x139d8fc: ret             
    // 0x139d900: r0 = Instance_Color
    //     0x139d900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139d904: ldr             x0, [x0, #0x8b0]
    // 0x139d908: LeaveFrame
    //     0x139d908: mov             SP, fp
    //     0x139d90c: ldp             fp, lr, [SP], #0x10
    // 0x139d910: ret
    //     0x139d910: ret             
    // 0x139d914: ldr             x3, [fp, #0x10]
    // 0x139d918: ldur            x4, [fp, #-8]
    // 0x139d91c: r0 = LoadClassIdInstr(r3)
    //     0x139d91c: ldur            x0, [x3, #-1]
    //     0x139d920: ubfx            x0, x0, #0xc, #0x14
    // 0x139d924: mov             x1, x3
    // 0x139d928: r2 = Instance_WidgetState
    //     0x139d928: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d92c: ldr             x2, [x2, #0x130]
    // 0x139d930: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d930: movz            x17, #0x6da0
    //     0x139d934: movk            x17, #0x1, lsl #16
    //     0x139d938: add             lr, x0, x17
    //     0x139d93c: ldr             lr, [x21, lr, lsl #3]
    //     0x139d940: blr             lr
    // 0x139d944: tbnz            w0, #4, #0x139d9c4
    // 0x139d948: ldr             x1, [fp, #0x10]
    // 0x139d94c: r0 = LoadClassIdInstr(r1)
    //     0x139d94c: ldur            x0, [x1, #-1]
    //     0x139d950: ubfx            x0, x0, #0xc, #0x14
    // 0x139d954: r2 = Instance_WidgetState
    //     0x139d954: add             x2, PP, #0x15, lsl #12  ; [pp+0x15580] Obj!WidgetState@15978c1
    //     0x139d958: ldr             x2, [x2, #0x580]
    // 0x139d95c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d95c: movz            x17, #0x6da0
    //     0x139d960: movk            x17, #0x1, lsl #16
    //     0x139d964: add             lr, x0, x17
    //     0x139d968: ldr             lr, [x21, lr, lsl #3]
    //     0x139d96c: blr             lr
    // 0x139d970: tbnz            w0, #4, #0x139d99c
    // 0x139d974: ldur            x1, [fp, #-8]
    // 0x139d978: LoadField: r2 = r1->field_f
    //     0x139d978: ldur            w2, [x1, #0xf]
    // 0x139d97c: DecompressPointer r2
    //     0x139d97c: add             x2, x2, HEAP, lsl #32
    // 0x139d980: LoadField: r3 = r2->field_2f
    //     0x139d980: ldur            w3, [x2, #0x2f]
    // 0x139d984: DecompressPointer r3
    //     0x139d984: add             x3, x3, HEAP, lsl #32
    // 0x139d988: LoadField: r0 = r3->field_6b
    //     0x139d988: ldur            w0, [x3, #0x6b]
    // 0x139d98c: DecompressPointer r0
    //     0x139d98c: add             x0, x0, HEAP, lsl #32
    // 0x139d990: LeaveFrame
    //     0x139d990: mov             SP, fp
    //     0x139d994: ldp             fp, lr, [SP], #0x10
    // 0x139d998: ret
    //     0x139d998: ret             
    // 0x139d99c: ldur            x1, [fp, #-8]
    // 0x139d9a0: LoadField: r2 = r1->field_f
    //     0x139d9a0: ldur            w2, [x1, #0xf]
    // 0x139d9a4: DecompressPointer r2
    //     0x139d9a4: add             x2, x2, HEAP, lsl #32
    // 0x139d9a8: LoadField: r1 = r2->field_2f
    //     0x139d9a8: ldur            w1, [x2, #0x2f]
    // 0x139d9ac: DecompressPointer r1
    //     0x139d9ac: add             x1, x1, HEAP, lsl #32
    // 0x139d9b0: LoadField: r0 = r1->field_b
    //     0x139d9b0: ldur            w0, [x1, #0xb]
    // 0x139d9b4: DecompressPointer r0
    //     0x139d9b4: add             x0, x0, HEAP, lsl #32
    // 0x139d9b8: LeaveFrame
    //     0x139d9b8: mov             SP, fp
    //     0x139d9bc: ldp             fp, lr, [SP], #0x10
    // 0x139d9c0: ret
    //     0x139d9c0: ret             
    // 0x139d9c4: r0 = Instance_Color
    //     0x139d9c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139d9c8: ldr             x0, [x0, #0x8b0]
    // 0x139d9cc: LeaveFrame
    //     0x139d9cc: mov             SP, fp
    //     0x139d9d0: ldp             fp, lr, [SP], #0x10
    // 0x139d9d4: ret
    //     0x139d9d4: ret             
    // 0x139d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139d9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139d9dc: b               #0x139d850
  }
}

// class id: 6950, size: 0x34, field offset: 0x2c
class _CheckboxDefaultsM2 extends CheckboxThemeData {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139c9ec, size: 0x1ac
    // 0x139c9ec: EnterFrame
    //     0x139c9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x139c9f0: mov             fp, SP
    // 0x139c9f4: AllocStack(0x20)
    //     0x139c9f4: sub             SP, SP, #0x20
    // 0x139c9f8: SetupParameters([dynamic _ /* r0 */])
    //     0x139c9f8: ldr             x0, [fp, #0x18]
    //     0x139c9fc: ldur            w3, [x0, #0x17]
    //     0x139ca00: add             x3, x3, HEAP, lsl #32
    //     0x139ca04: stur            x3, [fp, #-8]
    // 0x139ca08: CheckStackOverflow
    //     0x139ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139ca0c: cmp             SP, x16
    //     0x139ca10: b.ls            #0x139cb90
    // 0x139ca14: ldr             x4, [fp, #0x10]
    // 0x139ca18: r0 = LoadClassIdInstr(r4)
    //     0x139ca18: ldur            x0, [x4, #-1]
    //     0x139ca1c: ubfx            x0, x0, #0xc, #0x14
    // 0x139ca20: mov             x1, x4
    // 0x139ca24: r2 = Instance_WidgetState
    //     0x139ca24: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x139ca28: ldr             x2, [x2, #0xbf8]
    // 0x139ca2c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139ca2c: movz            x17, #0x6da0
    //     0x139ca30: movk            x17, #0x1, lsl #16
    //     0x139ca34: add             lr, x0, x17
    //     0x139ca38: ldr             lr, [x21, lr, lsl #3]
    //     0x139ca3c: blr             lr
    // 0x139ca40: tbnz            w0, #4, #0x139cac8
    // 0x139ca44: ldur            x3, [fp, #-8]
    // 0x139ca48: LoadField: r0 = r3->field_f
    //     0x139ca48: ldur            w0, [x3, #0xf]
    // 0x139ca4c: DecompressPointer r0
    //     0x139ca4c: add             x0, x0, HEAP, lsl #32
    // 0x139ca50: stur            x0, [fp, #-0x10]
    // 0x139ca54: r1 = 1
    //     0x139ca54: movz            x1, #0x1
    // 0x139ca58: r0 = AllocateContext()
    //     0x139ca58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139ca5c: mov             x1, x0
    // 0x139ca60: ldur            x0, [fp, #-0x10]
    // 0x139ca64: StoreField: r1->field_f = r0
    //     0x139ca64: stur            w0, [x1, #0xf]
    // 0x139ca68: mov             x2, x1
    // 0x139ca6c: r1 = Function '<anonymous closure>':.
    //     0x139ca6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15530] AnonymousClosure: (0x139d6f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x139ca70: ldr             x1, [x1, #0x530]
    // 0x139ca74: r0 = AllocateClosure()
    //     0x139ca74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139ca78: r16 = <Color>
    //     0x139ca78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x139ca7c: ldr             x16, [x16, #0xca0]
    // 0x139ca80: stp             x0, x16, [SP]
    // 0x139ca84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139ca84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139ca88: r0 = resolveWith()
    //     0x139ca88: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139ca8c: mov             x1, x0
    // 0x139ca90: ldr             x2, [fp, #0x10]
    // 0x139ca94: r0 = build()
    //     0x139ca94: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x139ca98: r1 = LoadClassIdInstr(r0)
    //     0x139ca98: ldur            x1, [x0, #-1]
    //     0x139ca9c: ubfx            x1, x1, #0xc, #0x14
    // 0x139caa0: mov             x16, x0
    // 0x139caa4: mov             x0, x1
    // 0x139caa8: mov             x1, x16
    // 0x139caac: r2 = 31
    //     0x139caac: movz            x2, #0x1f
    // 0x139cab0: r0 = GDT[cid_x0 + -0xc46]()
    //     0x139cab0: sub             lr, x0, #0xc46
    //     0x139cab4: ldr             lr, [x21, lr, lsl #3]
    //     0x139cab8: blr             lr
    // 0x139cabc: LeaveFrame
    //     0x139cabc: mov             SP, fp
    //     0x139cac0: ldp             fp, lr, [SP], #0x10
    // 0x139cac4: ret
    //     0x139cac4: ret             
    // 0x139cac8: ldr             x4, [fp, #0x10]
    // 0x139cacc: ldur            x3, [fp, #-8]
    // 0x139cad0: r0 = LoadClassIdInstr(r4)
    //     0x139cad0: ldur            x0, [x4, #-1]
    //     0x139cad4: ubfx            x0, x0, #0xc, #0x14
    // 0x139cad8: mov             x1, x4
    // 0x139cadc: r2 = Instance_WidgetState
    //     0x139cadc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x139cae0: ldr             x2, [x2, #0xc00]
    // 0x139cae4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cae4: movz            x17, #0x6da0
    //     0x139cae8: movk            x17, #0x1, lsl #16
    //     0x139caec: add             lr, x0, x17
    //     0x139caf0: ldr             lr, [x21, lr, lsl #3]
    //     0x139caf4: blr             lr
    // 0x139caf8: tbnz            w0, #4, #0x139cb24
    // 0x139cafc: ldur            x3, [fp, #-8]
    // 0x139cb00: LoadField: r0 = r3->field_f
    //     0x139cb00: ldur            w0, [x3, #0xf]
    // 0x139cb04: DecompressPointer r0
    //     0x139cb04: add             x0, x0, HEAP, lsl #32
    // 0x139cb08: LoadField: r1 = r0->field_2b
    //     0x139cb08: ldur            w1, [x0, #0x2b]
    // 0x139cb0c: DecompressPointer r1
    //     0x139cb0c: add             x1, x1, HEAP, lsl #32
    // 0x139cb10: LoadField: r0 = r1->field_57
    //     0x139cb10: ldur            w0, [x1, #0x57]
    // 0x139cb14: DecompressPointer r0
    //     0x139cb14: add             x0, x0, HEAP, lsl #32
    // 0x139cb18: LeaveFrame
    //     0x139cb18: mov             SP, fp
    //     0x139cb1c: ldp             fp, lr, [SP], #0x10
    // 0x139cb20: ret
    //     0x139cb20: ret             
    // 0x139cb24: ldr             x1, [fp, #0x10]
    // 0x139cb28: ldur            x3, [fp, #-8]
    // 0x139cb2c: r0 = LoadClassIdInstr(r1)
    //     0x139cb2c: ldur            x0, [x1, #-1]
    //     0x139cb30: ubfx            x0, x0, #0xc, #0x14
    // 0x139cb34: r2 = Instance_WidgetState
    //     0x139cb34: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x139cb38: ldr             x2, [x2, #0xc10]
    // 0x139cb3c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139cb3c: movz            x17, #0x6da0
    //     0x139cb40: movk            x17, #0x1, lsl #16
    //     0x139cb44: add             lr, x0, x17
    //     0x139cb48: ldr             lr, [x21, lr, lsl #3]
    //     0x139cb4c: blr             lr
    // 0x139cb50: tbnz            w0, #4, #0x139cb7c
    // 0x139cb54: ldur            x1, [fp, #-8]
    // 0x139cb58: LoadField: r2 = r1->field_f
    //     0x139cb58: ldur            w2, [x1, #0xf]
    // 0x139cb5c: DecompressPointer r2
    //     0x139cb5c: add             x2, x2, HEAP, lsl #32
    // 0x139cb60: LoadField: r1 = r2->field_2b
    //     0x139cb60: ldur            w1, [x2, #0x2b]
    // 0x139cb64: DecompressPointer r1
    //     0x139cb64: add             x1, x1, HEAP, lsl #32
    // 0x139cb68: LoadField: r0 = r1->field_4b
    //     0x139cb68: ldur            w0, [x1, #0x4b]
    // 0x139cb6c: DecompressPointer r0
    //     0x139cb6c: add             x0, x0, HEAP, lsl #32
    // 0x139cb70: LeaveFrame
    //     0x139cb70: mov             SP, fp
    //     0x139cb74: ldp             fp, lr, [SP], #0x10
    // 0x139cb78: ret
    //     0x139cb78: ret             
    // 0x139cb7c: r0 = Instance_Color
    //     0x139cb7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139cb80: ldr             x0, [x0, #0x8b0]
    // 0x139cb84: LeaveFrame
    //     0x139cb84: mov             SP, fp
    //     0x139cb88: ldp             fp, lr, [SP], #0x10
    // 0x139cb8c: ret
    //     0x139cb8c: ret             
    // 0x139cb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139cb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139cb94: b               #0x139ca14
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139d0e8, size: 0x1a4
    // 0x139d0e8: EnterFrame
    //     0x139d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x139d0ec: mov             fp, SP
    // 0x139d0f0: AllocStack(0x10)
    //     0x139d0f0: sub             SP, SP, #0x10
    // 0x139d0f4: SetupParameters([dynamic _ /* r0 */])
    //     0x139d0f4: ldr             x0, [fp, #0x18]
    //     0x139d0f8: ldur            w3, [x0, #0x17]
    //     0x139d0fc: add             x3, x3, HEAP, lsl #32
    //     0x139d100: stur            x3, [fp, #-8]
    // 0x139d104: CheckStackOverflow
    //     0x139d104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139d108: cmp             SP, x16
    //     0x139d10c: b.ls            #0x139d284
    // 0x139d110: ldr             x4, [fp, #0x10]
    // 0x139d114: r0 = LoadClassIdInstr(r4)
    //     0x139d114: ldur            x0, [x4, #-1]
    //     0x139d118: ubfx            x0, x0, #0xc, #0x14
    // 0x139d11c: mov             x1, x4
    // 0x139d120: r2 = Instance_WidgetState
    //     0x139d120: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x139d124: ldr             x2, [x2, #0xc40]
    // 0x139d128: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d128: movz            x17, #0x6da0
    //     0x139d12c: movk            x17, #0x1, lsl #16
    //     0x139d130: add             lr, x0, x17
    //     0x139d134: ldr             lr, [x21, lr, lsl #3]
    //     0x139d138: blr             lr
    // 0x139d13c: tbnz            w0, #4, #0x139d1dc
    // 0x139d140: ldr             x1, [fp, #0x10]
    // 0x139d144: r0 = LoadClassIdInstr(r1)
    //     0x139d144: ldur            x0, [x1, #-1]
    //     0x139d148: ubfx            x0, x0, #0xc, #0x14
    // 0x139d14c: r2 = Instance_WidgetState
    //     0x139d14c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d150: ldr             x2, [x2, #0x130]
    // 0x139d154: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d154: movz            x17, #0x6da0
    //     0x139d158: movk            x17, #0x1, lsl #16
    //     0x139d15c: add             lr, x0, x17
    //     0x139d160: ldr             lr, [x21, lr, lsl #3]
    //     0x139d164: blr             lr
    // 0x139d168: tbnz            w0, #4, #0x139d180
    // 0x139d16c: r0 = Instance_BorderSide
    //     0x139d16c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!BorderSide@156a0d1
    //     0x139d170: ldr             x0, [x0, #0x570]
    // 0x139d174: LeaveFrame
    //     0x139d174: mov             SP, fp
    //     0x139d178: ldp             fp, lr, [SP], #0x10
    // 0x139d17c: ret
    //     0x139d17c: ret             
    // 0x139d180: ldur            x3, [fp, #-8]
    // 0x139d184: LoadField: r0 = r3->field_f
    //     0x139d184: ldur            w0, [x3, #0xf]
    // 0x139d188: DecompressPointer r0
    //     0x139d188: add             x0, x0, HEAP, lsl #32
    // 0x139d18c: LoadField: r1 = r0->field_2b
    //     0x139d18c: ldur            w1, [x0, #0x2b]
    // 0x139d190: DecompressPointer r1
    //     0x139d190: add             x1, x1, HEAP, lsl #32
    // 0x139d194: LoadField: r0 = r1->field_43
    //     0x139d194: ldur            w0, [x1, #0x43]
    // 0x139d198: DecompressPointer r0
    //     0x139d198: add             x0, x0, HEAP, lsl #32
    // 0x139d19c: stur            x0, [fp, #-0x10]
    // 0x139d1a0: r0 = BorderSide()
    //     0x139d1a0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d1a4: mov             x1, x0
    // 0x139d1a8: ldur            x0, [fp, #-0x10]
    // 0x139d1ac: StoreField: r1->field_7 = r0
    //     0x139d1ac: stur            w0, [x1, #7]
    // 0x139d1b0: d0 = 2.000000
    //     0x139d1b0: fmov            d0, #2.00000000
    // 0x139d1b4: StoreField: r1->field_b = d0
    //     0x139d1b4: stur            d0, [x1, #0xb]
    // 0x139d1b8: r4 = Instance_BorderStyle
    //     0x139d1b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d1bc: ldr             x4, [x4, #0x708]
    // 0x139d1c0: StoreField: r1->field_13 = r4
    //     0x139d1c0: stur            w4, [x1, #0x13]
    // 0x139d1c4: d1 = -1.000000
    //     0x139d1c4: fmov            d1, #-1.00000000
    // 0x139d1c8: ArrayStore: r1[0] = d1  ; List_8
    //     0x139d1c8: stur            d1, [x1, #0x17]
    // 0x139d1cc: mov             x0, x1
    // 0x139d1d0: LeaveFrame
    //     0x139d1d0: mov             SP, fp
    //     0x139d1d4: ldp             fp, lr, [SP], #0x10
    // 0x139d1d8: ret
    //     0x139d1d8: ret             
    // 0x139d1dc: ldr             x1, [fp, #0x10]
    // 0x139d1e0: ldur            x3, [fp, #-8]
    // 0x139d1e4: r4 = Instance_BorderStyle
    //     0x139d1e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d1e8: ldr             x4, [x4, #0x708]
    // 0x139d1ec: d0 = 2.000000
    //     0x139d1ec: fmov            d0, #2.00000000
    // 0x139d1f0: d1 = -1.000000
    //     0x139d1f0: fmov            d1, #-1.00000000
    // 0x139d1f4: r0 = LoadClassIdInstr(r1)
    //     0x139d1f4: ldur            x0, [x1, #-1]
    //     0x139d1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x139d1fc: r2 = Instance_WidgetState
    //     0x139d1fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d200: ldr             x2, [x2, #0x130]
    // 0x139d204: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d204: movz            x17, #0x6da0
    //     0x139d208: movk            x17, #0x1, lsl #16
    //     0x139d20c: add             lr, x0, x17
    //     0x139d210: ldr             lr, [x21, lr, lsl #3]
    //     0x139d214: blr             lr
    // 0x139d218: tbnz            w0, #4, #0x139d230
    // 0x139d21c: r0 = Instance_BorderSide
    //     0x139d21c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!BorderSide@156a0d1
    //     0x139d220: ldr             x0, [x0, #0x570]
    // 0x139d224: LeaveFrame
    //     0x139d224: mov             SP, fp
    //     0x139d228: ldp             fp, lr, [SP], #0x10
    // 0x139d22c: ret
    //     0x139d22c: ret             
    // 0x139d230: ldur            x0, [fp, #-8]
    // 0x139d234: LoadField: r1 = r0->field_f
    //     0x139d234: ldur            w1, [x0, #0xf]
    // 0x139d238: DecompressPointer r1
    //     0x139d238: add             x1, x1, HEAP, lsl #32
    // 0x139d23c: LoadField: r0 = r1->field_2b
    //     0x139d23c: ldur            w0, [x1, #0x2b]
    // 0x139d240: DecompressPointer r0
    //     0x139d240: add             x0, x0, HEAP, lsl #32
    // 0x139d244: LoadField: r1 = r0->field_77
    //     0x139d244: ldur            w1, [x0, #0x77]
    // 0x139d248: DecompressPointer r1
    //     0x139d248: add             x1, x1, HEAP, lsl #32
    // 0x139d24c: stur            x1, [fp, #-8]
    // 0x139d250: r0 = BorderSide()
    //     0x139d250: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x139d254: ldur            x1, [fp, #-8]
    // 0x139d258: StoreField: r0->field_7 = r1
    //     0x139d258: stur            w1, [x0, #7]
    // 0x139d25c: d0 = 2.000000
    //     0x139d25c: fmov            d0, #2.00000000
    // 0x139d260: StoreField: r0->field_b = d0
    //     0x139d260: stur            d0, [x0, #0xb]
    // 0x139d264: r1 = Instance_BorderStyle
    //     0x139d264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139d268: ldr             x1, [x1, #0x708]
    // 0x139d26c: StoreField: r0->field_13 = r1
    //     0x139d26c: stur            w1, [x0, #0x13]
    // 0x139d270: d0 = -1.000000
    //     0x139d270: fmov            d0, #-1.00000000
    // 0x139d274: ArrayStore: r0[0] = d0  ; List_8
    //     0x139d274: stur            d0, [x0, #0x17]
    // 0x139d278: LeaveFrame
    //     0x139d278: mov             SP, fp
    //     0x139d27c: ldp             fp, lr, [SP], #0x10
    // 0x139d280: ret
    //     0x139d280: ret             
    // 0x139d284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139d284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139d288: b               #0x139d110
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139d6f4, size: 0x134
    // 0x139d6f4: EnterFrame
    //     0x139d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x139d6f8: mov             fp, SP
    // 0x139d6fc: AllocStack(0x8)
    //     0x139d6fc: sub             SP, SP, #8
    // 0x139d700: SetupParameters([dynamic _ /* r0 */])
    //     0x139d700: ldr             x0, [fp, #0x18]
    //     0x139d704: ldur            w3, [x0, #0x17]
    //     0x139d708: add             x3, x3, HEAP, lsl #32
    //     0x139d70c: stur            x3, [fp, #-8]
    // 0x139d710: CheckStackOverflow
    //     0x139d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139d714: cmp             SP, x16
    //     0x139d718: b.ls            #0x139d820
    // 0x139d71c: ldr             x4, [fp, #0x10]
    // 0x139d720: r0 = LoadClassIdInstr(r4)
    //     0x139d720: ldur            x0, [x4, #-1]
    //     0x139d724: ubfx            x0, x0, #0xc, #0x14
    // 0x139d728: mov             x1, x4
    // 0x139d72c: r2 = Instance_WidgetState
    //     0x139d72c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x139d730: ldr             x2, [x2, #0xc40]
    // 0x139d734: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d734: movz            x17, #0x6da0
    //     0x139d738: movk            x17, #0x1, lsl #16
    //     0x139d73c: add             lr, x0, x17
    //     0x139d740: ldr             lr, [x21, lr, lsl #3]
    //     0x139d744: blr             lr
    // 0x139d748: tbnz            w0, #4, #0x139d7b4
    // 0x139d74c: ldr             x1, [fp, #0x10]
    // 0x139d750: r0 = LoadClassIdInstr(r1)
    //     0x139d750: ldur            x0, [x1, #-1]
    //     0x139d754: ubfx            x0, x0, #0xc, #0x14
    // 0x139d758: r2 = Instance_WidgetState
    //     0x139d758: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d75c: ldr             x2, [x2, #0x130]
    // 0x139d760: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d760: movz            x17, #0x6da0
    //     0x139d764: movk            x17, #0x1, lsl #16
    //     0x139d768: add             lr, x0, x17
    //     0x139d76c: ldr             lr, [x21, lr, lsl #3]
    //     0x139d770: blr             lr
    // 0x139d774: tbnz            w0, #4, #0x139d7a0
    // 0x139d778: ldur            x3, [fp, #-8]
    // 0x139d77c: LoadField: r0 = r3->field_f
    //     0x139d77c: ldur            w0, [x3, #0xf]
    // 0x139d780: DecompressPointer r0
    //     0x139d780: add             x0, x0, HEAP, lsl #32
    // 0x139d784: LoadField: r1 = r0->field_2b
    //     0x139d784: ldur            w1, [x0, #0x2b]
    // 0x139d788: DecompressPointer r1
    //     0x139d788: add             x1, x1, HEAP, lsl #32
    // 0x139d78c: LoadField: r0 = r1->field_43
    //     0x139d78c: ldur            w0, [x1, #0x43]
    // 0x139d790: DecompressPointer r0
    //     0x139d790: add             x0, x0, HEAP, lsl #32
    // 0x139d794: LeaveFrame
    //     0x139d794: mov             SP, fp
    //     0x139d798: ldp             fp, lr, [SP], #0x10
    // 0x139d79c: ret
    //     0x139d79c: ret             
    // 0x139d7a0: r0 = Instance_Color
    //     0x139d7a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139d7a4: ldr             x0, [x0, #0x8b0]
    // 0x139d7a8: LeaveFrame
    //     0x139d7a8: mov             SP, fp
    //     0x139d7ac: ldp             fp, lr, [SP], #0x10
    // 0x139d7b0: ret
    //     0x139d7b0: ret             
    // 0x139d7b4: ldr             x1, [fp, #0x10]
    // 0x139d7b8: ldur            x3, [fp, #-8]
    // 0x139d7bc: r0 = LoadClassIdInstr(r1)
    //     0x139d7bc: ldur            x0, [x1, #-1]
    //     0x139d7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x139d7c4: r2 = Instance_WidgetState
    //     0x139d7c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139d7c8: ldr             x2, [x2, #0x130]
    // 0x139d7cc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139d7cc: movz            x17, #0x6da0
    //     0x139d7d0: movk            x17, #0x1, lsl #16
    //     0x139d7d4: add             lr, x0, x17
    //     0x139d7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x139d7dc: blr             lr
    // 0x139d7e0: tbnz            w0, #4, #0x139d80c
    // 0x139d7e4: ldur            x1, [fp, #-8]
    // 0x139d7e8: LoadField: r2 = r1->field_f
    //     0x139d7e8: ldur            w2, [x1, #0xf]
    // 0x139d7ec: DecompressPointer r2
    //     0x139d7ec: add             x2, x2, HEAP, lsl #32
    // 0x139d7f0: LoadField: r1 = r2->field_2f
    //     0x139d7f0: ldur            w1, [x2, #0x2f]
    // 0x139d7f4: DecompressPointer r1
    //     0x139d7f4: add             x1, x1, HEAP, lsl #32
    // 0x139d7f8: LoadField: r0 = r1->field_2b
    //     0x139d7f8: ldur            w0, [x1, #0x2b]
    // 0x139d7fc: DecompressPointer r0
    //     0x139d7fc: add             x0, x0, HEAP, lsl #32
    // 0x139d800: LeaveFrame
    //     0x139d800: mov             SP, fp
    //     0x139d804: ldp             fp, lr, [SP], #0x10
    // 0x139d808: ret
    //     0x139d808: ret             
    // 0x139d80c: r0 = Instance_Color
    //     0x139d80c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139d810: ldr             x0, [x0, #0x8b0]
    // 0x139d814: LeaveFrame
    //     0x139d814: mov             SP, fp
    //     0x139d818: ldp             fp, lr, [SP], #0x10
    // 0x139d81c: ret
    //     0x139d81c: ret             
    // 0x139d820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139d820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139d824: b               #0x139d71c
  }
}

// class id: 9052, size: 0x5c, field offset: 0xc
//   const constructor, 
class Checkbox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165efa4, size: 0x48
    // 0x165efa4: EnterFrame
    //     0x165efa4: stp             fp, lr, [SP, #-0x10]!
    //     0x165efa8: mov             fp, SP
    // 0x165efac: AllocStack(0x8)
    //     0x165efac: sub             SP, SP, #8
    // 0x165efb0: CheckStackOverflow
    //     0x165efb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165efb4: cmp             SP, x16
    //     0x165efb8: b.ls            #0x165efe4
    // 0x165efbc: r1 = <Checkbox>
    //     0x165efbc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e738] TypeArguments: <Checkbox>
    //     0x165efc0: ldr             x1, [x1, #0x738]
    // 0x165efc4: r0 = _CheckboxState()
    //     0x165efc4: bl              #0x165f08c  ; Allocate_CheckboxStateStub -> _CheckboxState (size=0x58)
    // 0x165efc8: mov             x1, x0
    // 0x165efcc: stur            x0, [fp, #-8]
    // 0x165efd0: r0 = _CheckboxState()
    //     0x165efd0: bl              #0x165efec  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_CheckboxState
    // 0x165efd4: ldur            x0, [fp, #-8]
    // 0x165efd8: LeaveFrame
    //     0x165efd8: mov             SP, fp
    //     0x165efdc: ldp             fp, lr, [SP], #0x10
    // 0x165efe0: ret
    //     0x165efe0: ret             
    // 0x165efe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165efe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165efe8: b               #0x165efbc
  }
}

// class id: 10012, size: 0x58, field offset: 0x50
class _CheckboxState extends _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfc0244, size: 0x64
    // 0xfc0244: EnterFrame
    //     0xfc0244: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0248: mov             fp, SP
    // 0xfc024c: AllocStack(0x8)
    //     0xfc024c: sub             SP, SP, #8
    // 0xfc0250: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */)
    //     0xfc0250: mov             x0, x1
    //     0xfc0254: stur            x1, [fp, #-8]
    // 0xfc0258: CheckStackOverflow
    //     0xfc0258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc025c: cmp             SP, x16
    //     0xfc0260: b.ls            #0xfc029c
    // 0xfc0264: mov             x1, x0
    // 0xfc0268: r0 = initState()
    //     0xfc0268: bl              #0xfca058  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0xfc026c: ldur            x1, [fp, #-8]
    // 0xfc0270: LoadField: r2 = r1->field_b
    //     0xfc0270: ldur            w2, [x1, #0xb]
    // 0xfc0274: DecompressPointer r2
    //     0xfc0274: add             x2, x2, HEAP, lsl #32
    // 0xfc0278: cmp             w2, NULL
    // 0xfc027c: b.eq            #0xfc02a4
    // 0xfc0280: LoadField: r3 = r2->field_b
    //     0xfc0280: ldur            w3, [x2, #0xb]
    // 0xfc0284: DecompressPointer r3
    //     0xfc0284: add             x3, x3, HEAP, lsl #32
    // 0xfc0288: StoreField: r1->field_53 = r3
    //     0xfc0288: stur            w3, [x1, #0x53]
    // 0xfc028c: r0 = Null
    //     0xfc028c: mov             x0, NULL
    // 0xfc0290: LeaveFrame
    //     0xfc0290: mov             SP, fp
    //     0xfc0294: ldp             fp, lr, [SP], #0x10
    // 0xfc0298: ret
    //     0xfc0298: ret             
    // 0xfc029c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc029c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc02a0: b               #0xfc0264
    // 0xfc02a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc02a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1398aac, size: 0x1bd8
    // 0x1398aac: EnterFrame
    //     0x1398aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1398ab0: mov             fp, SP
    // 0x1398ab4: AllocStack(0xa8)
    //     0x1398ab4: sub             SP, SP, #0xa8
    // 0x1398ab8: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1398ab8: mov             x0, x1
    //     0x1398abc: stur            x1, [fp, #-8]
    //     0x1398ac0: mov             x1, x2
    //     0x1398ac4: stur            x2, [fp, #-0x10]
    // 0x1398ac8: CheckStackOverflow
    //     0x1398ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1398acc: cmp             SP, x16
    //     0x1398ad0: b.ls            #0x139a5e8
    // 0x1398ad4: r1 = 2
    //     0x1398ad4: movz            x1, #0x2
    // 0x1398ad8: r0 = AllocateContext()
    //     0x1398ad8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1398adc: mov             x2, x0
    // 0x1398ae0: ldur            x0, [fp, #-8]
    // 0x1398ae4: stur            x2, [fp, #-0x18]
    // 0x1398ae8: StoreField: r2->field_f = r0
    //     0x1398ae8: stur            w0, [x2, #0xf]
    // 0x1398aec: LoadField: r1 = r0->field_b
    //     0x1398aec: ldur            w1, [x0, #0xb]
    // 0x1398af0: DecompressPointer r1
    //     0x1398af0: add             x1, x1, HEAP, lsl #32
    // 0x1398af4: cmp             w1, NULL
    // 0x1398af8: b.eq            #0x139a5f0
    // 0x1398afc: LoadField: r3 = r1->field_57
    //     0x1398afc: ldur            w3, [x1, #0x57]
    // 0x1398b00: DecompressPointer r3
    //     0x1398b00: add             x3, x3, HEAP, lsl #32
    // 0x1398b04: LoadField: r1 = r3->field_7
    //     0x1398b04: ldur            x1, [x3, #7]
    // 0x1398b08: cmp             x1, #0
    // 0x1398b0c: b.le            #0x1398bfc
    // 0x1398b10: ldur            x1, [fp, #-0x10]
    // 0x1398b14: r0 = of()
    //     0x1398b14: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1398b18: LoadField: r1 = r0->field_23
    //     0x1398b18: ldur            w1, [x0, #0x23]
    // 0x1398b1c: DecompressPointer r1
    //     0x1398b1c: add             x1, x1, HEAP, lsl #32
    // 0x1398b20: LoadField: r0 = r1->field_7
    //     0x1398b20: ldur            x0, [x1, #7]
    // 0x1398b24: cmp             x0, #2
    // 0x1398b28: b.gt            #0x1398b3c
    // 0x1398b2c: cmp             x0, #1
    // 0x1398b30: b.gt            #0x1398b54
    // 0x1398b34: ldur            x0, [fp, #-8]
    // 0x1398b38: b               #0x1398bf8
    // 0x1398b3c: cmp             x0, #4
    // 0x1398b40: b.gt            #0x1398bf4
    // 0x1398b44: cmp             x0, #3
    // 0x1398b48: b.gt            #0x1398b54
    // 0x1398b4c: ldur            x0, [fp, #-8]
    // 0x1398b50: b               #0x1398bf8
    // 0x1398b54: ldur            x0, [fp, #-8]
    // 0x1398b58: LoadField: r1 = r0->field_b
    //     0x1398b58: ldur            w1, [x0, #0xb]
    // 0x1398b5c: DecompressPointer r1
    //     0x1398b5c: add             x1, x1, HEAP, lsl #32
    // 0x1398b60: cmp             w1, NULL
    // 0x1398b64: b.eq            #0x139a5f4
    // 0x1398b68: LoadField: r2 = r1->field_b
    //     0x1398b68: ldur            w2, [x1, #0xb]
    // 0x1398b6c: DecompressPointer r2
    //     0x1398b6c: add             x2, x2, HEAP, lsl #32
    // 0x1398b70: mov             x1, x0
    // 0x1398b74: stur            x2, [fp, #-0x20]
    // 0x1398b78: r0 = build()
    //     0x1398b78: bl              #0x147612c  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x1398b7c: mov             x1, x0
    // 0x1398b80: ldur            x0, [fp, #-8]
    // 0x1398b84: stur            x1, [fp, #-0x38]
    // 0x1398b88: LoadField: r2 = r0->field_b
    //     0x1398b88: ldur            w2, [x0, #0xb]
    // 0x1398b8c: DecompressPointer r2
    //     0x1398b8c: add             x2, x2, HEAP, lsl #32
    // 0x1398b90: cmp             w2, NULL
    // 0x1398b94: b.eq            #0x139a5f8
    // 0x1398b98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1398b98: ldur            w0, [x2, #0x17]
    // 0x1398b9c: DecompressPointer r0
    //     0x1398b9c: add             x0, x0, HEAP, lsl #32
    // 0x1398ba0: stur            x0, [fp, #-0x30]
    // 0x1398ba4: LoadField: r3 = r2->field_47
    //     0x1398ba4: ldur            w3, [x2, #0x47]
    // 0x1398ba8: DecompressPointer r3
    //     0x1398ba8: add             x3, x3, HEAP, lsl #32
    // 0x1398bac: stur            x3, [fp, #-0x28]
    // 0x1398bb0: r0 = CupertinoCheckbox()
    //     0x1398bb0: bl              #0x139c6f0  ; AllocateCupertinoCheckboxStub -> CupertinoCheckbox (size=0x44)
    // 0x1398bb4: mov             x1, x0
    // 0x1398bb8: ldur            x0, [fp, #-0x20]
    // 0x1398bbc: StoreField: r1->field_b = r0
    //     0x1398bbc: stur            w0, [x1, #0xb]
    // 0x1398bc0: r0 = false
    //     0x1398bc0: add             x0, NULL, #0x30  ; false
    // 0x1398bc4: StoreField: r1->field_23 = r0
    //     0x1398bc4: stur            w0, [x1, #0x23]
    // 0x1398bc8: ldur            x2, [fp, #-0x38]
    // 0x1398bcc: StoreField: r1->field_f = r2
    //     0x1398bcc: stur            w2, [x1, #0xf]
    // 0x1398bd0: ldur            x2, [fp, #-0x30]
    // 0x1398bd4: ArrayStore: r1[0] = r2  ; List_4
    //     0x1398bd4: stur            w2, [x1, #0x17]
    // 0x1398bd8: StoreField: r1->field_2f = r0
    //     0x1398bd8: stur            w0, [x1, #0x2f]
    // 0x1398bdc: ldur            x0, [fp, #-0x28]
    // 0x1398be0: StoreField: r1->field_37 = r0
    //     0x1398be0: stur            w0, [x1, #0x37]
    // 0x1398be4: mov             x0, x1
    // 0x1398be8: LeaveFrame
    //     0x1398be8: mov             SP, fp
    //     0x1398bec: ldp             fp, lr, [SP], #0x10
    // 0x1398bf0: ret
    //     0x1398bf0: ret             
    // 0x1398bf4: ldur            x0, [fp, #-8]
    // 0x1398bf8: ldur            x2, [fp, #-0x18]
    // 0x1398bfc: ldur            x1, [fp, #-0x10]
    // 0x1398c00: r0 = of()
    //     0x1398c00: bl              #0x139c698  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxTheme::of
    // 0x1398c04: mov             x3, x0
    // 0x1398c08: ldur            x2, [fp, #-0x18]
    // 0x1398c0c: stur            x3, [fp, #-0x20]
    // 0x1398c10: StoreField: r2->field_13 = r0
    //     0x1398c10: stur            w0, [x2, #0x13]
    //     0x1398c14: ldurb           w16, [x2, #-1]
    //     0x1398c18: ldurb           w17, [x0, #-1]
    //     0x1398c1c: and             x16, x17, x16, lsr #2
    //     0x1398c20: tst             x16, HEAP, lsr #32
    //     0x1398c24: b.eq            #0x1398c2c
    //     0x1398c28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1398c2c: ldur            x1, [fp, #-0x10]
    // 0x1398c30: r0 = of()
    //     0x1398c30: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1398c34: LoadField: r1 = r0->field_2f
    //     0x1398c34: ldur            w1, [x0, #0x2f]
    // 0x1398c38: DecompressPointer r1
    //     0x1398c38: add             x1, x1, HEAP, lsl #32
    // 0x1398c3c: tbnz            w1, #4, #0x1398c9c
    // 0x1398c40: ldur            x1, [fp, #-0x10]
    // 0x1398c44: r0 = of()
    //     0x1398c44: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1398c48: stur            x0, [fp, #-0x28]
    // 0x1398c4c: r0 = _CheckboxDefaultsM3()
    //     0x1398c4c: bl              #0x139c68c  ; Allocate_CheckboxDefaultsM3Stub -> _CheckboxDefaultsM3 (size=0x34)
    // 0x1398c50: mov             x2, x0
    // 0x1398c54: ldur            x0, [fp, #-0x28]
    // 0x1398c58: stur            x2, [fp, #-0x30]
    // 0x1398c5c: StoreField: r2->field_2b = r0
    //     0x1398c5c: stur            w0, [x2, #0x2b]
    // 0x1398c60: ldur            x1, [fp, #-0x10]
    // 0x1398c64: r0 = of()
    //     0x1398c64: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1398c68: LoadField: r1 = r0->field_3f
    //     0x1398c68: ldur            w1, [x0, #0x3f]
    // 0x1398c6c: DecompressPointer r1
    //     0x1398c6c: add             x1, x1, HEAP, lsl #32
    // 0x1398c70: mov             x0, x1
    // 0x1398c74: ldur            x1, [fp, #-0x30]
    // 0x1398c78: StoreField: r1->field_2f = r0
    //     0x1398c78: stur            w0, [x1, #0x2f]
    //     0x1398c7c: ldurb           w16, [x1, #-1]
    //     0x1398c80: ldurb           w17, [x0, #-1]
    //     0x1398c84: and             x16, x17, x16, lsr #2
    //     0x1398c88: tst             x16, HEAP, lsr #32
    //     0x1398c8c: b.eq            #0x1398c94
    //     0x1398c90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1398c94: mov             x2, x1
    // 0x1398c98: b               #0x1398cf4
    // 0x1398c9c: ldur            x1, [fp, #-0x10]
    // 0x1398ca0: r0 = of()
    //     0x1398ca0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1398ca4: stur            x0, [fp, #-0x28]
    // 0x1398ca8: r0 = _CheckboxDefaultsM2()
    //     0x1398ca8: bl              #0x139c680  ; Allocate_CheckboxDefaultsM2Stub -> _CheckboxDefaultsM2 (size=0x34)
    // 0x1398cac: mov             x2, x0
    // 0x1398cb0: ldur            x0, [fp, #-0x28]
    // 0x1398cb4: stur            x2, [fp, #-0x30]
    // 0x1398cb8: StoreField: r2->field_2b = r0
    //     0x1398cb8: stur            w0, [x2, #0x2b]
    // 0x1398cbc: ldur            x1, [fp, #-0x10]
    // 0x1398cc0: r0 = of()
    //     0x1398cc0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1398cc4: LoadField: r1 = r0->field_3f
    //     0x1398cc4: ldur            w1, [x0, #0x3f]
    // 0x1398cc8: DecompressPointer r1
    //     0x1398cc8: add             x1, x1, HEAP, lsl #32
    // 0x1398ccc: mov             x0, x1
    // 0x1398cd0: ldur            x1, [fp, #-0x30]
    // 0x1398cd4: StoreField: r1->field_2f = r0
    //     0x1398cd4: stur            w0, [x1, #0x2f]
    //     0x1398cd8: ldurb           w16, [x1, #-1]
    //     0x1398cdc: ldurb           w17, [x0, #-1]
    //     0x1398ce0: and             x16, x17, x16, lsr #2
    //     0x1398ce4: tst             x16, HEAP, lsr #32
    //     0x1398ce8: b.eq            #0x1398cf0
    //     0x1398cec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1398cf0: mov             x2, x1
    // 0x1398cf4: ldur            x0, [fp, #-8]
    // 0x1398cf8: stur            x2, [fp, #-0x10]
    // 0x1398cfc: LoadField: r1 = r0->field_b
    //     0x1398cfc: ldur            w1, [x0, #0xb]
    // 0x1398d00: DecompressPointer r1
    //     0x1398d00: add             x1, x1, HEAP, lsl #32
    // 0x1398d04: cmp             w1, NULL
    // 0x1398d08: b.eq            #0x139a5fc
    // 0x1398d0c: LoadField: r3 = r1->field_2b
    //     0x1398d0c: ldur            w3, [x1, #0x2b]
    // 0x1398d10: DecompressPointer r3
    //     0x1398d10: add             x3, x3, HEAP, lsl #32
    // 0x1398d14: cmp             w3, NULL
    // 0x1398d18: b.ne            #0x1398d70
    // 0x1398d1c: ldur            x4, [fp, #-0x20]
    // 0x1398d20: r1 = LoadClassIdInstr(r4)
    //     0x1398d20: ldur            x1, [x4, #-1]
    //     0x1398d24: ubfx            x1, x1, #0xc, #0x14
    // 0x1398d28: r17 = 6948
    //     0x1398d28: movz            x17, #0x1b24
    // 0x1398d2c: cmp             x1, x17
    // 0x1398d30: b.ne            #0x1398d40
    // 0x1398d34: LoadField: r1 = r4->field_1f
    //     0x1398d34: ldur            w1, [x4, #0x1f]
    // 0x1398d38: DecompressPointer r1
    //     0x1398d38: add             x1, x1, HEAP, lsl #32
    // 0x1398d3c: b               #0x1398d78
    // 0x1398d40: r17 = 6949
    //     0x1398d40: movz            x17, #0x1b25
    // 0x1398d44: cmp             x1, x17
    // 0x1398d48: b.ne            #0x1398d58
    // 0x1398d4c: r1 = Instance_VisualDensity
    //     0x1398d4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] Obj!VisualDensity@156a461
    //     0x1398d50: ldr             x1, [x1, #0xfd0]
    // 0x1398d54: b               #0x1398d78
    // 0x1398d58: LoadField: r1 = r4->field_2b
    //     0x1398d58: ldur            w1, [x4, #0x2b]
    // 0x1398d5c: DecompressPointer r1
    //     0x1398d5c: add             x1, x1, HEAP, lsl #32
    // 0x1398d60: LoadField: r3 = r1->field_33
    //     0x1398d60: ldur            w3, [x1, #0x33]
    // 0x1398d64: DecompressPointer r3
    //     0x1398d64: add             x3, x3, HEAP, lsl #32
    // 0x1398d68: mov             x1, x3
    // 0x1398d6c: b               #0x1398d78
    // 0x1398d70: ldur            x4, [fp, #-0x20]
    // 0x1398d74: mov             x1, x3
    // 0x1398d78: cmp             w1, NULL
    // 0x1398d7c: b.ne            #0x1398dcc
    // 0x1398d80: r1 = LoadClassIdInstr(r2)
    //     0x1398d80: ldur            x1, [x2, #-1]
    //     0x1398d84: ubfx            x1, x1, #0xc, #0x14
    // 0x1398d88: r17 = 6948
    //     0x1398d88: movz            x17, #0x1b24
    // 0x1398d8c: cmp             x1, x17
    // 0x1398d90: b.ne            #0x1398da0
    // 0x1398d94: LoadField: r1 = r2->field_1f
    //     0x1398d94: ldur            w1, [x2, #0x1f]
    // 0x1398d98: DecompressPointer r1
    //     0x1398d98: add             x1, x1, HEAP, lsl #32
    // 0x1398d9c: b               #0x1398dcc
    // 0x1398da0: r17 = 6949
    //     0x1398da0: movz            x17, #0x1b25
    // 0x1398da4: cmp             x1, x17
    // 0x1398da8: b.ne            #0x1398db8
    // 0x1398dac: r1 = Instance_VisualDensity
    //     0x1398dac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] Obj!VisualDensity@156a461
    //     0x1398db0: ldr             x1, [x1, #0xfd0]
    // 0x1398db4: b               #0x1398dcc
    // 0x1398db8: LoadField: r1 = r2->field_2b
    //     0x1398db8: ldur            w1, [x2, #0x2b]
    // 0x1398dbc: DecompressPointer r1
    //     0x1398dbc: add             x1, x1, HEAP, lsl #32
    // 0x1398dc0: LoadField: r3 = r1->field_33
    //     0x1398dc0: ldur            w3, [x1, #0x33]
    // 0x1398dc4: DecompressPointer r3
    //     0x1398dc4: add             x3, x3, HEAP, lsl #32
    // 0x1398dc8: mov             x1, x3
    // 0x1398dcc: r0 = baseSizeAdjustment()
    //     0x1398dcc: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x1398dd0: mov             x2, x0
    // 0x1398dd4: r1 = Instance_Size
    //     0x1398dd4: add             x1, PP, #0x72, lsl #12  ; [pp+0x724a0] Obj!Size@154b901
    //     0x1398dd8: ldr             x1, [x1, #0x4a0]
    // 0x1398ddc: r0 = +()
    //     0x1398ddc: bl              #0x9c064c  ; [dart:ui] Size::+
    // 0x1398de0: ldur            x2, [fp, #-0x18]
    // 0x1398de4: r1 = Function '<anonymous closure>':.
    //     0x1398de4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72d58] AnonymousClosure: (0x139c7dc), in [package:flutter/src/material/checkbox.dart] _CheckboxState::build (0x1398aac)
    //     0x1398de8: ldr             x1, [x1, #0xd58]
    // 0x1398dec: stur            x0, [fp, #-0x18]
    // 0x1398df0: r0 = AllocateClosure()
    //     0x1398df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1398df4: r16 = <MouseCursor>
    //     0x1398df4: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x1398df8: stp             x0, x16, [SP]
    // 0x1398dfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1398dfc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1398e00: r0 = resolveWith()
    //     0x1398e00: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1398e04: ldur            x1, [fp, #-8]
    // 0x1398e08: stur            x0, [fp, #-0x28]
    // 0x1398e0c: r0 = states()
    //     0x1398e0c: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x1398e10: mov             x1, x0
    // 0x1398e14: r2 = Instance_WidgetState
    //     0x1398e14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1398e18: ldr             x2, [x2, #0x130]
    // 0x1398e1c: stur            x0, [fp, #-0x30]
    // 0x1398e20: r0 = add()
    //     0x1398e20: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1398e24: ldur            x1, [fp, #-8]
    // 0x1398e28: r0 = states()
    //     0x1398e28: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x1398e2c: mov             x1, x0
    // 0x1398e30: r2 = Instance_WidgetState
    //     0x1398e30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1398e34: ldr             x2, [x2, #0x130]
    // 0x1398e38: stur            x0, [fp, #-0x38]
    // 0x1398e3c: r0 = remove()
    //     0x1398e3c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1398e40: ldur            x1, [fp, #-8]
    // 0x1398e44: LoadField: r0 = r1->field_b
    //     0x1398e44: ldur            w0, [x1, #0xb]
    // 0x1398e48: DecompressPointer r0
    //     0x1398e48: add             x0, x0, HEAP, lsl #32
    // 0x1398e4c: cmp             w0, NULL
    // 0x1398e50: b.eq            #0x139a600
    // 0x1398e54: r1 = 1
    //     0x1398e54: movz            x1, #0x1
    // 0x1398e58: r0 = AllocateContext()
    //     0x1398e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1398e5c: mov             x1, x0
    // 0x1398e60: ldur            x0, [fp, #-8]
    // 0x1398e64: StoreField: r1->field_f = r0
    //     0x1398e64: stur            w0, [x1, #0xf]
    // 0x1398e68: mov             x2, x1
    // 0x1398e6c: r1 = Function '<anonymous closure>':.
    //     0x1398e6c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72d60] AnonymousClosure: (0x139c6fc), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x139c528)
    //     0x1398e70: ldr             x1, [x1, #0xd60]
    // 0x1398e74: r0 = AllocateClosure()
    //     0x1398e74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1398e78: r16 = <Color?>
    //     0x1398e78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1398e7c: ldr             x16, [x16, #0xc20]
    // 0x1398e80: stp             x0, x16, [SP]
    // 0x1398e84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1398e84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1398e88: r0 = resolveWith()
    //     0x1398e88: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1398e8c: mov             x1, x0
    // 0x1398e90: ldur            x2, [fp, #-0x30]
    // 0x1398e94: r0 = build()
    //     0x1398e94: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1398e98: cmp             w0, NULL
    // 0x1398e9c: b.ne            #0x1398f7c
    // 0x1398ea0: ldur            x0, [fp, #-0x20]
    // 0x1398ea4: r1 = LoadClassIdInstr(r0)
    //     0x1398ea4: ldur            x1, [x0, #-1]
    //     0x1398ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x1398eac: r17 = 6948
    //     0x1398eac: movz            x17, #0x1b24
    // 0x1398eb0: cmp             x1, x17
    // 0x1398eb4: b.ne            #0x1398ec4
    // 0x1398eb8: LoadField: r1 = r0->field_b
    //     0x1398eb8: ldur            w1, [x0, #0xb]
    // 0x1398ebc: DecompressPointer r1
    //     0x1398ebc: add             x1, x1, HEAP, lsl #32
    // 0x1398ec0: b               #0x1398f4c
    // 0x1398ec4: r17 = 6949
    //     0x1398ec4: movz            x17, #0x1b25
    // 0x1398ec8: cmp             x1, x17
    // 0x1398ecc: b.ne            #0x1398f10
    // 0x1398ed0: r1 = 1
    //     0x1398ed0: movz            x1, #0x1
    // 0x1398ed4: r0 = AllocateContext()
    //     0x1398ed4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1398ed8: mov             x1, x0
    // 0x1398edc: ldur            x0, [fp, #-0x20]
    // 0x1398ee0: StoreField: r1->field_f = r0
    //     0x1398ee0: stur            w0, [x1, #0xf]
    // 0x1398ee4: mov             x2, x1
    // 0x1398ee8: r1 = Function '<anonymous closure>':.
    //     0x1398ee8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15528] AnonymousClosure: (0x139d828), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1398eec: ldr             x1, [x1, #0x528]
    // 0x1398ef0: r0 = AllocateClosure()
    //     0x1398ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1398ef4: r16 = <Color>
    //     0x1398ef4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1398ef8: ldr             x16, [x16, #0xca0]
    // 0x1398efc: stp             x0, x16, [SP]
    // 0x1398f00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1398f00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1398f04: r0 = resolveWith()
    //     0x1398f04: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1398f08: mov             x1, x0
    // 0x1398f0c: b               #0x1398f4c
    // 0x1398f10: r1 = 1
    //     0x1398f10: movz            x1, #0x1
    // 0x1398f14: r0 = AllocateContext()
    //     0x1398f14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1398f18: mov             x1, x0
    // 0x1398f1c: ldur            x0, [fp, #-0x20]
    // 0x1398f20: StoreField: r1->field_f = r0
    //     0x1398f20: stur            w0, [x1, #0xf]
    // 0x1398f24: mov             x2, x1
    // 0x1398f28: r1 = Function '<anonymous closure>':.
    //     0x1398f28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15530] AnonymousClosure: (0x139d6f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1398f2c: ldr             x1, [x1, #0x530]
    // 0x1398f30: r0 = AllocateClosure()
    //     0x1398f30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1398f34: r16 = <Color>
    //     0x1398f34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1398f38: ldr             x16, [x16, #0xca0]
    // 0x1398f3c: stp             x0, x16, [SP]
    // 0x1398f40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1398f40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1398f44: r0 = resolveWith()
    //     0x1398f44: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1398f48: mov             x1, x0
    // 0x1398f4c: cmp             w1, NULL
    // 0x1398f50: b.ne            #0x1398f5c
    // 0x1398f54: r0 = Null
    //     0x1398f54: mov             x0, NULL
    // 0x1398f58: b               #0x1398f7c
    // 0x1398f5c: r0 = LoadClassIdInstr(r1)
    //     0x1398f5c: ldur            x0, [x1, #-1]
    //     0x1398f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1398f64: ldur            x2, [fp, #-0x30]
    // 0x1398f68: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1398f68: movz            x17, #0x8a6e
    //     0x1398f6c: movk            x17, #0x1, lsl #16
    //     0x1398f70: add             lr, x0, x17
    //     0x1398f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1398f78: blr             lr
    // 0x1398f7c: stur            x0, [fp, #-0x40]
    // 0x1398f80: cmp             w0, NULL
    // 0x1398f84: b.ne            #0x1399054
    // 0x1398f88: ldur            x1, [fp, #-0x10]
    // 0x1398f8c: r2 = LoadClassIdInstr(r1)
    //     0x1398f8c: ldur            x2, [x1, #-1]
    //     0x1398f90: ubfx            x2, x2, #0xc, #0x14
    // 0x1398f94: r17 = 6948
    //     0x1398f94: movz            x17, #0x1b24
    // 0x1398f98: cmp             x2, x17
    // 0x1398f9c: b.ne            #0x1398fb0
    // 0x1398fa0: LoadField: r2 = r1->field_b
    //     0x1398fa0: ldur            w2, [x1, #0xb]
    // 0x1398fa4: DecompressPointer r2
    //     0x1398fa4: add             x2, x2, HEAP, lsl #32
    // 0x1398fa8: mov             x1, x2
    // 0x1398fac: b               #0x139903c
    // 0x1398fb0: r17 = 6949
    //     0x1398fb0: movz            x17, #0x1b25
    // 0x1398fb4: cmp             x2, x17
    // 0x1398fb8: b.ne            #0x1398ffc
    // 0x1398fbc: r1 = 1
    //     0x1398fbc: movz            x1, #0x1
    // 0x1398fc0: r0 = AllocateContext()
    //     0x1398fc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1398fc4: mov             x1, x0
    // 0x1398fc8: ldur            x0, [fp, #-0x10]
    // 0x1398fcc: StoreField: r1->field_f = r0
    //     0x1398fcc: stur            w0, [x1, #0xf]
    // 0x1398fd0: mov             x2, x1
    // 0x1398fd4: r1 = Function '<anonymous closure>':.
    //     0x1398fd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15528] AnonymousClosure: (0x139d828), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1398fd8: ldr             x1, [x1, #0x528]
    // 0x1398fdc: r0 = AllocateClosure()
    //     0x1398fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1398fe0: r16 = <Color>
    //     0x1398fe0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1398fe4: ldr             x16, [x16, #0xca0]
    // 0x1398fe8: stp             x0, x16, [SP]
    // 0x1398fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1398fec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1398ff0: r0 = resolveWith()
    //     0x1398ff0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1398ff4: mov             x1, x0
    // 0x1398ff8: b               #0x139903c
    // 0x1398ffc: mov             x0, x1
    // 0x1399000: r1 = 1
    //     0x1399000: movz            x1, #0x1
    // 0x1399004: r0 = AllocateContext()
    //     0x1399004: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399008: mov             x1, x0
    // 0x139900c: ldur            x0, [fp, #-0x10]
    // 0x1399010: StoreField: r1->field_f = r0
    //     0x1399010: stur            w0, [x1, #0xf]
    // 0x1399014: mov             x2, x1
    // 0x1399018: r1 = Function '<anonymous closure>':.
    //     0x1399018: add             x1, PP, #0x15, lsl #12  ; [pp+0x15530] AnonymousClosure: (0x139d6f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x139901c: ldr             x1, [x1, #0x530]
    // 0x1399020: r0 = AllocateClosure()
    //     0x1399020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399024: r16 = <Color>
    //     0x1399024: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399028: ldr             x16, [x16, #0xca0]
    // 0x139902c: stp             x0, x16, [SP]
    // 0x1399030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399030: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399034: r0 = resolveWith()
    //     0x1399034: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399038: mov             x1, x0
    // 0x139903c: ldur            x2, [fp, #-0x30]
    // 0x1399040: r0 = build()
    //     0x1399040: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1399044: cmp             w0, NULL
    // 0x1399048: b.eq            #0x139a604
    // 0x139904c: mov             x2, x0
    // 0x1399050: b               #0x1399058
    // 0x1399054: ldur            x2, [fp, #-0x40]
    // 0x1399058: ldur            x0, [fp, #-8]
    // 0x139905c: stur            x2, [fp, #-0x48]
    // 0x1399060: LoadField: r1 = r0->field_b
    //     0x1399060: ldur            w1, [x0, #0xb]
    // 0x1399064: DecompressPointer r1
    //     0x1399064: add             x1, x1, HEAP, lsl #32
    // 0x1399068: cmp             w1, NULL
    // 0x139906c: b.eq            #0x139a608
    // 0x1399070: mov             x1, x0
    // 0x1399074: r0 = _widgetFillColor()
    //     0x1399074: bl              #0x139c528  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor
    // 0x1399078: mov             x1, x0
    // 0x139907c: ldur            x2, [fp, #-0x38]
    // 0x1399080: r0 = build()
    //     0x1399080: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1399084: cmp             w0, NULL
    // 0x1399088: b.ne            #0x1399168
    // 0x139908c: ldur            x0, [fp, #-0x20]
    // 0x1399090: r1 = LoadClassIdInstr(r0)
    //     0x1399090: ldur            x1, [x0, #-1]
    //     0x1399094: ubfx            x1, x1, #0xc, #0x14
    // 0x1399098: r17 = 6948
    //     0x1399098: movz            x17, #0x1b24
    // 0x139909c: cmp             x1, x17
    // 0x13990a0: b.ne            #0x13990b0
    // 0x13990a4: LoadField: r1 = r0->field_b
    //     0x13990a4: ldur            w1, [x0, #0xb]
    // 0x13990a8: DecompressPointer r1
    //     0x13990a8: add             x1, x1, HEAP, lsl #32
    // 0x13990ac: b               #0x1399138
    // 0x13990b0: r17 = 6949
    //     0x13990b0: movz            x17, #0x1b25
    // 0x13990b4: cmp             x1, x17
    // 0x13990b8: b.ne            #0x13990fc
    // 0x13990bc: r1 = 1
    //     0x13990bc: movz            x1, #0x1
    // 0x13990c0: r0 = AllocateContext()
    //     0x13990c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13990c4: mov             x1, x0
    // 0x13990c8: ldur            x0, [fp, #-0x20]
    // 0x13990cc: StoreField: r1->field_f = r0
    //     0x13990cc: stur            w0, [x1, #0xf]
    // 0x13990d0: mov             x2, x1
    // 0x13990d4: r1 = Function '<anonymous closure>':.
    //     0x13990d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15528] AnonymousClosure: (0x139d828), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x13990d8: ldr             x1, [x1, #0x528]
    // 0x13990dc: r0 = AllocateClosure()
    //     0x13990dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13990e0: r16 = <Color>
    //     0x13990e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13990e4: ldr             x16, [x16, #0xca0]
    // 0x13990e8: stp             x0, x16, [SP]
    // 0x13990ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13990ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13990f0: r0 = resolveWith()
    //     0x13990f0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13990f4: mov             x1, x0
    // 0x13990f8: b               #0x1399138
    // 0x13990fc: r1 = 1
    //     0x13990fc: movz            x1, #0x1
    // 0x1399100: r0 = AllocateContext()
    //     0x1399100: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399104: mov             x1, x0
    // 0x1399108: ldur            x0, [fp, #-0x20]
    // 0x139910c: StoreField: r1->field_f = r0
    //     0x139910c: stur            w0, [x1, #0xf]
    // 0x1399110: mov             x2, x1
    // 0x1399114: r1 = Function '<anonymous closure>':.
    //     0x1399114: add             x1, PP, #0x15, lsl #12  ; [pp+0x15530] AnonymousClosure: (0x139d6f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399118: ldr             x1, [x1, #0x530]
    // 0x139911c: r0 = AllocateClosure()
    //     0x139911c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399120: r16 = <Color>
    //     0x1399120: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399124: ldr             x16, [x16, #0xca0]
    // 0x1399128: stp             x0, x16, [SP]
    // 0x139912c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139912c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399130: r0 = resolveWith()
    //     0x1399130: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399134: mov             x1, x0
    // 0x1399138: cmp             w1, NULL
    // 0x139913c: b.ne            #0x1399148
    // 0x1399140: r0 = Null
    //     0x1399140: mov             x0, NULL
    // 0x1399144: b               #0x1399168
    // 0x1399148: r0 = LoadClassIdInstr(r1)
    //     0x1399148: ldur            x0, [x1, #-1]
    //     0x139914c: ubfx            x0, x0, #0xc, #0x14
    // 0x1399150: ldur            x2, [fp, #-0x38]
    // 0x1399154: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1399154: movz            x17, #0x8a6e
    //     0x1399158: movk            x17, #0x1, lsl #16
    //     0x139915c: add             lr, x0, x17
    //     0x1399160: ldr             lr, [x21, lr, lsl #3]
    //     0x1399164: blr             lr
    // 0x1399168: stur            x0, [fp, #-0x50]
    // 0x139916c: cmp             w0, NULL
    // 0x1399170: b.ne            #0x1399240
    // 0x1399174: ldur            x1, [fp, #-0x10]
    // 0x1399178: r2 = LoadClassIdInstr(r1)
    //     0x1399178: ldur            x2, [x1, #-1]
    //     0x139917c: ubfx            x2, x2, #0xc, #0x14
    // 0x1399180: r17 = 6948
    //     0x1399180: movz            x17, #0x1b24
    // 0x1399184: cmp             x2, x17
    // 0x1399188: b.ne            #0x139919c
    // 0x139918c: LoadField: r2 = r1->field_b
    //     0x139918c: ldur            w2, [x1, #0xb]
    // 0x1399190: DecompressPointer r2
    //     0x1399190: add             x2, x2, HEAP, lsl #32
    // 0x1399194: mov             x1, x2
    // 0x1399198: b               #0x1399228
    // 0x139919c: r17 = 6949
    //     0x139919c: movz            x17, #0x1b25
    // 0x13991a0: cmp             x2, x17
    // 0x13991a4: b.ne            #0x13991e8
    // 0x13991a8: r1 = 1
    //     0x13991a8: movz            x1, #0x1
    // 0x13991ac: r0 = AllocateContext()
    //     0x13991ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13991b0: mov             x1, x0
    // 0x13991b4: ldur            x0, [fp, #-0x10]
    // 0x13991b8: StoreField: r1->field_f = r0
    //     0x13991b8: stur            w0, [x1, #0xf]
    // 0x13991bc: mov             x2, x1
    // 0x13991c0: r1 = Function '<anonymous closure>':.
    //     0x13991c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15528] AnonymousClosure: (0x139d828), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x13991c4: ldr             x1, [x1, #0x528]
    // 0x13991c8: r0 = AllocateClosure()
    //     0x13991c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13991cc: r16 = <Color>
    //     0x13991cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13991d0: ldr             x16, [x16, #0xca0]
    // 0x13991d4: stp             x0, x16, [SP]
    // 0x13991d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13991d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13991dc: r0 = resolveWith()
    //     0x13991dc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13991e0: mov             x1, x0
    // 0x13991e4: b               #0x1399228
    // 0x13991e8: mov             x0, x1
    // 0x13991ec: r1 = 1
    //     0x13991ec: movz            x1, #0x1
    // 0x13991f0: r0 = AllocateContext()
    //     0x13991f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13991f4: mov             x1, x0
    // 0x13991f8: ldur            x0, [fp, #-0x10]
    // 0x13991fc: StoreField: r1->field_f = r0
    //     0x13991fc: stur            w0, [x1, #0xf]
    // 0x1399200: mov             x2, x1
    // 0x1399204: r1 = Function '<anonymous closure>':.
    //     0x1399204: add             x1, PP, #0x15, lsl #12  ; [pp+0x15530] AnonymousClosure: (0x139d6f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399208: ldr             x1, [x1, #0x530]
    // 0x139920c: r0 = AllocateClosure()
    //     0x139920c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399210: r16 = <Color>
    //     0x1399210: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399214: ldr             x16, [x16, #0xca0]
    // 0x1399218: stp             x0, x16, [SP]
    // 0x139921c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139921c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399220: r0 = resolveWith()
    //     0x1399220: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399224: mov             x1, x0
    // 0x1399228: ldur            x2, [fp, #-0x38]
    // 0x139922c: r0 = build()
    //     0x139922c: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1399230: cmp             w0, NULL
    // 0x1399234: b.eq            #0x139a60c
    // 0x1399238: mov             x4, x0
    // 0x139923c: b               #0x1399244
    // 0x1399240: ldur            x4, [fp, #-0x50]
    // 0x1399244: ldur            x3, [fp, #-8]
    // 0x1399248: ldur            x0, [fp, #-0x20]
    // 0x139924c: stur            x4, [fp, #-0x58]
    // 0x1399250: LoadField: r1 = r3->field_b
    //     0x1399250: ldur            w1, [x3, #0xb]
    // 0x1399254: DecompressPointer r1
    //     0x1399254: add             x1, x1, HEAP, lsl #32
    // 0x1399258: cmp             w1, NULL
    // 0x139925c: b.eq            #0x139a610
    // 0x1399260: ldur            x1, [fp, #-0x30]
    // 0x1399264: r2 = Instance_WidgetState
    //     0x1399264: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1399268: ldr             x2, [x2, #0x130]
    // 0x139926c: r0 = contains()
    //     0x139926c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1399270: ldur            x0, [fp, #-0x20]
    // 0x1399274: r1 = LoadClassIdInstr(r0)
    //     0x1399274: ldur            x1, [x0, #-1]
    //     0x1399278: ubfx            x1, x1, #0xc, #0x14
    // 0x139927c: stur            x1, [fp, #-0x60]
    // 0x1399280: r17 = 6948
    //     0x1399280: movz            x17, #0x1b24
    // 0x1399284: cmp             x1, x17
    // 0x1399288: b.ne            #0x13992b0
    // 0x139928c: LoadField: r2 = r0->field_27
    //     0x139928c: ldur            w2, [x0, #0x27]
    // 0x1399290: DecompressPointer r2
    //     0x1399290: add             x2, x2, HEAP, lsl #32
    // 0x1399294: r4 = Instance_Color
    //     0x1399294: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399298: ldr             x4, [x4, #0x680]
    // 0x139929c: r5 = Instance_BorderStyle
    //     0x139929c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13992a0: ldr             x5, [x5, #0x708]
    // 0x13992a4: d0 = 1.000000
    //     0x13992a4: fmov            d0, #1.00000000
    // 0x13992a8: d1 = -1.000000
    //     0x13992a8: fmov            d1, #-1.00000000
    // 0x13992ac: b               #0x13993b0
    // 0x13992b0: r17 = 6949
    //     0x13992b0: movz            x17, #0x1b25
    // 0x13992b4: cmp             x1, x17
    // 0x13992b8: b.ne            #0x1399330
    // 0x13992bc: r1 = 1
    //     0x13992bc: movz            x1, #0x1
    // 0x13992c0: r0 = AllocateContext()
    //     0x13992c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13992c4: mov             x1, x0
    // 0x13992c8: ldur            x0, [fp, #-0x20]
    // 0x13992cc: stur            x1, [fp, #-0x68]
    // 0x13992d0: StoreField: r1->field_f = r0
    //     0x13992d0: stur            w0, [x1, #0xf]
    // 0x13992d4: r0 = _WidgetStateBorderSide()
    //     0x13992d4: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x13992d8: ldur            x2, [fp, #-0x68]
    // 0x13992dc: r1 = Function '<anonymous closure>':.
    //     0x13992dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15560] AnonymousClosure: (0x139d28c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x13992e0: ldr             x1, [x1, #0x560]
    // 0x13992e4: stur            x0, [fp, #-0x68]
    // 0x13992e8: r0 = AllocateClosure()
    //     0x13992e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13992ec: mov             x1, x0
    // 0x13992f0: ldur            x0, [fp, #-0x68]
    // 0x13992f4: StoreField: r0->field_1f = r1
    //     0x13992f4: stur            w1, [x0, #0x1f]
    // 0x13992f8: r1 = Instance_Color
    //     0x13992f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13992fc: ldr             x1, [x1, #0x680]
    // 0x1399300: StoreField: r0->field_7 = r1
    //     0x1399300: stur            w1, [x0, #7]
    // 0x1399304: d0 = 1.000000
    //     0x1399304: fmov            d0, #1.00000000
    // 0x1399308: StoreField: r0->field_b = d0
    //     0x1399308: stur            d0, [x0, #0xb]
    // 0x139930c: r2 = Instance_BorderStyle
    //     0x139930c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1399310: ldr             x2, [x2, #0x708]
    // 0x1399314: StoreField: r0->field_13 = r2
    //     0x1399314: stur            w2, [x0, #0x13]
    // 0x1399318: d1 = -1.000000
    //     0x1399318: fmov            d1, #-1.00000000
    // 0x139931c: ArrayStore: r0[0] = d1  ; List_8
    //     0x139931c: stur            d1, [x0, #0x17]
    // 0x1399320: mov             x5, x2
    // 0x1399324: mov             x2, x0
    // 0x1399328: mov             x4, x1
    // 0x139932c: b               #0x13993b0
    // 0x1399330: r1 = Instance_Color
    //     0x1399330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399334: ldr             x1, [x1, #0x680]
    // 0x1399338: r2 = Instance_BorderStyle
    //     0x1399338: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139933c: ldr             x2, [x2, #0x708]
    // 0x1399340: d0 = 1.000000
    //     0x1399340: fmov            d0, #1.00000000
    // 0x1399344: d1 = -1.000000
    //     0x1399344: fmov            d1, #-1.00000000
    // 0x1399348: r1 = 1
    //     0x1399348: movz            x1, #0x1
    // 0x139934c: r0 = AllocateContext()
    //     0x139934c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399350: mov             x1, x0
    // 0x1399354: ldur            x0, [fp, #-0x20]
    // 0x1399358: stur            x1, [fp, #-0x68]
    // 0x139935c: StoreField: r1->field_f = r0
    //     0x139935c: stur            w0, [x1, #0xf]
    // 0x1399360: r0 = _WidgetStateBorderSide()
    //     0x1399360: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x1399364: ldur            x2, [fp, #-0x68]
    // 0x1399368: r1 = Function '<anonymous closure>':.
    //     0x1399368: add             x1, PP, #0x15, lsl #12  ; [pp+0x15568] AnonymousClosure: (0x139d0e8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x139936c: ldr             x1, [x1, #0x568]
    // 0x1399370: stur            x0, [fp, #-0x68]
    // 0x1399374: r0 = AllocateClosure()
    //     0x1399374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399378: mov             x1, x0
    // 0x139937c: ldur            x0, [fp, #-0x68]
    // 0x1399380: StoreField: r0->field_1f = r1
    //     0x1399380: stur            w1, [x0, #0x1f]
    // 0x1399384: r4 = Instance_Color
    //     0x1399384: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399388: ldr             x4, [x4, #0x680]
    // 0x139938c: StoreField: r0->field_7 = r4
    //     0x139938c: stur            w4, [x0, #7]
    // 0x1399390: d0 = 1.000000
    //     0x1399390: fmov            d0, #1.00000000
    // 0x1399394: StoreField: r0->field_b = d0
    //     0x1399394: stur            d0, [x0, #0xb]
    // 0x1399398: r5 = Instance_BorderStyle
    //     0x1399398: add             x5, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139939c: ldr             x5, [x5, #0x708]
    // 0x13993a0: StoreField: r0->field_13 = r5
    //     0x13993a0: stur            w5, [x0, #0x13]
    // 0x13993a4: d1 = -1.000000
    //     0x13993a4: fmov            d1, #-1.00000000
    // 0x13993a8: ArrayStore: r0[0] = d1  ; List_8
    //     0x13993a8: stur            d1, [x0, #0x17]
    // 0x13993ac: mov             x2, x0
    // 0x13993b0: ldur            x1, [fp, #-8]
    // 0x13993b4: ldur            x3, [fp, #-0x30]
    // 0x13993b8: r0 = _resolveSide()
    //     0x13993b8: bl              #0x139c484  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_resolveSide
    // 0x13993bc: cmp             w0, NULL
    // 0x13993c0: b.ne            #0x1399520
    // 0x13993c4: ldur            x0, [fp, #-0x10]
    // 0x13993c8: r1 = LoadClassIdInstr(r0)
    //     0x13993c8: ldur            x1, [x0, #-1]
    //     0x13993cc: ubfx            x1, x1, #0xc, #0x14
    // 0x13993d0: r17 = 6948
    //     0x13993d0: movz            x17, #0x1b24
    // 0x13993d4: cmp             x1, x17
    // 0x13993d8: b.ne            #0x1399404
    // 0x13993dc: LoadField: r1 = r0->field_27
    //     0x13993dc: ldur            w1, [x0, #0x27]
    // 0x13993e0: DecompressPointer r1
    //     0x13993e0: add             x1, x1, HEAP, lsl #32
    // 0x13993e4: mov             x0, x1
    // 0x13993e8: r1 = Instance_Color
    //     0x13993e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13993ec: ldr             x1, [x1, #0x680]
    // 0x13993f0: r2 = Instance_BorderStyle
    //     0x13993f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13993f4: ldr             x2, [x2, #0x708]
    // 0x13993f8: d0 = 1.000000
    //     0x13993f8: fmov            d0, #1.00000000
    // 0x13993fc: d1 = -1.000000
    //     0x13993fc: fmov            d1, #-1.00000000
    // 0x1399400: b               #0x13994f4
    // 0x1399404: r17 = 6949
    //     0x1399404: movz            x17, #0x1b25
    // 0x1399408: cmp             x1, x17
    // 0x139940c: b.ne            #0x1399478
    // 0x1399410: r1 = 1
    //     0x1399410: movz            x1, #0x1
    // 0x1399414: r0 = AllocateContext()
    //     0x1399414: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399418: mov             x1, x0
    // 0x139941c: ldur            x0, [fp, #-0x10]
    // 0x1399420: stur            x1, [fp, #-0x68]
    // 0x1399424: StoreField: r1->field_f = r0
    //     0x1399424: stur            w0, [x1, #0xf]
    // 0x1399428: r0 = _WidgetStateBorderSide()
    //     0x1399428: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x139942c: ldur            x2, [fp, #-0x68]
    // 0x1399430: r1 = Function '<anonymous closure>':.
    //     0x1399430: add             x1, PP, #0x15, lsl #12  ; [pp+0x15560] AnonymousClosure: (0x139d28c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399434: ldr             x1, [x1, #0x560]
    // 0x1399438: stur            x0, [fp, #-0x68]
    // 0x139943c: r0 = AllocateClosure()
    //     0x139943c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399440: mov             x1, x0
    // 0x1399444: ldur            x0, [fp, #-0x68]
    // 0x1399448: StoreField: r0->field_1f = r1
    //     0x1399448: stur            w1, [x0, #0x1f]
    // 0x139944c: r1 = Instance_Color
    //     0x139944c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399450: ldr             x1, [x1, #0x680]
    // 0x1399454: StoreField: r0->field_7 = r1
    //     0x1399454: stur            w1, [x0, #7]
    // 0x1399458: d0 = 1.000000
    //     0x1399458: fmov            d0, #1.00000000
    // 0x139945c: StoreField: r0->field_b = d0
    //     0x139945c: stur            d0, [x0, #0xb]
    // 0x1399460: r2 = Instance_BorderStyle
    //     0x1399460: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1399464: ldr             x2, [x2, #0x708]
    // 0x1399468: StoreField: r0->field_13 = r2
    //     0x1399468: stur            w2, [x0, #0x13]
    // 0x139946c: d1 = -1.000000
    //     0x139946c: fmov            d1, #-1.00000000
    // 0x1399470: ArrayStore: r0[0] = d1  ; List_8
    //     0x1399470: stur            d1, [x0, #0x17]
    // 0x1399474: b               #0x13994f4
    // 0x1399478: r1 = Instance_Color
    //     0x1399478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x139947c: ldr             x1, [x1, #0x680]
    // 0x1399480: r2 = Instance_BorderStyle
    //     0x1399480: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1399484: ldr             x2, [x2, #0x708]
    // 0x1399488: d0 = 1.000000
    //     0x1399488: fmov            d0, #1.00000000
    // 0x139948c: d1 = -1.000000
    //     0x139948c: fmov            d1, #-1.00000000
    // 0x1399490: r1 = 1
    //     0x1399490: movz            x1, #0x1
    // 0x1399494: r0 = AllocateContext()
    //     0x1399494: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399498: mov             x1, x0
    // 0x139949c: ldur            x0, [fp, #-0x10]
    // 0x13994a0: stur            x1, [fp, #-0x68]
    // 0x13994a4: StoreField: r1->field_f = r0
    //     0x13994a4: stur            w0, [x1, #0xf]
    // 0x13994a8: r0 = _WidgetStateBorderSide()
    //     0x13994a8: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x13994ac: ldur            x2, [fp, #-0x68]
    // 0x13994b0: r1 = Function '<anonymous closure>':.
    //     0x13994b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15568] AnonymousClosure: (0x139d0e8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x13994b4: ldr             x1, [x1, #0x568]
    // 0x13994b8: stur            x0, [fp, #-0x68]
    // 0x13994bc: r0 = AllocateClosure()
    //     0x13994bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13994c0: mov             x1, x0
    // 0x13994c4: ldur            x0, [fp, #-0x68]
    // 0x13994c8: StoreField: r0->field_1f = r1
    //     0x13994c8: stur            w1, [x0, #0x1f]
    // 0x13994cc: r1 = Instance_Color
    //     0x13994cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13994d0: ldr             x1, [x1, #0x680]
    // 0x13994d4: StoreField: r0->field_7 = r1
    //     0x13994d4: stur            w1, [x0, #7]
    // 0x13994d8: d0 = 1.000000
    //     0x13994d8: fmov            d0, #1.00000000
    // 0x13994dc: StoreField: r0->field_b = d0
    //     0x13994dc: stur            d0, [x0, #0xb]
    // 0x13994e0: r2 = Instance_BorderStyle
    //     0x13994e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13994e4: ldr             x2, [x2, #0x708]
    // 0x13994e8: StoreField: r0->field_13 = r2
    //     0x13994e8: stur            w2, [x0, #0x13]
    // 0x13994ec: d1 = -1.000000
    //     0x13994ec: fmov            d1, #-1.00000000
    // 0x13994f0: ArrayStore: r0[0] = d1  ; List_8
    //     0x13994f0: stur            d1, [x0, #0x17]
    // 0x13994f4: r16 = <BorderSide?>
    //     0x13994f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x253f0] TypeArguments: <BorderSide?>
    //     0x13994f8: ldr             x16, [x16, #0x3f0]
    // 0x13994fc: stp             x0, x16, [SP, #8]
    // 0x1399500: ldur            x16, [fp, #-0x30]
    // 0x1399504: str             x16, [SP]
    // 0x1399508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1399508: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139950c: r0 = resolveAs()
    //     0x139950c: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x1399510: cmp             w0, NULL
    // 0x1399514: b.eq            #0x139a614
    // 0x1399518: mov             x4, x0
    // 0x139951c: b               #0x1399524
    // 0x1399520: mov             x4, x0
    // 0x1399524: ldur            x3, [fp, #-8]
    // 0x1399528: ldur            x0, [fp, #-0x60]
    // 0x139952c: stur            x4, [fp, #-0x68]
    // 0x1399530: LoadField: r1 = r3->field_b
    //     0x1399530: ldur            w1, [x3, #0xb]
    // 0x1399534: DecompressPointer r1
    //     0x1399534: add             x1, x1, HEAP, lsl #32
    // 0x1399538: cmp             w1, NULL
    // 0x139953c: b.eq            #0x139a618
    // 0x1399540: ldur            x1, [fp, #-0x38]
    // 0x1399544: r2 = Instance_WidgetState
    //     0x1399544: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x1399548: ldr             x2, [x2, #0x130]
    // 0x139954c: r0 = contains()
    //     0x139954c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1399550: ldur            x0, [fp, #-0x60]
    // 0x1399554: r17 = 6948
    //     0x1399554: movz            x17, #0x1b24
    // 0x1399558: cmp             x0, x17
    // 0x139955c: b.ne            #0x1399588
    // 0x1399560: ldur            x1, [fp, #-0x20]
    // 0x1399564: LoadField: r2 = r1->field_27
    //     0x1399564: ldur            w2, [x1, #0x27]
    // 0x1399568: DecompressPointer r2
    //     0x1399568: add             x2, x2, HEAP, lsl #32
    // 0x139956c: r4 = Instance_Color
    //     0x139956c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399570: ldr             x4, [x4, #0x680]
    // 0x1399574: r5 = Instance_BorderStyle
    //     0x1399574: add             x5, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1399578: ldr             x5, [x5, #0x708]
    // 0x139957c: d0 = 1.000000
    //     0x139957c: fmov            d0, #1.00000000
    // 0x1399580: d1 = -1.000000
    //     0x1399580: fmov            d1, #-1.00000000
    // 0x1399584: b               #0x1399690
    // 0x1399588: ldur            x1, [fp, #-0x20]
    // 0x139958c: r17 = 6949
    //     0x139958c: movz            x17, #0x1b25
    // 0x1399590: cmp             x0, x17
    // 0x1399594: b.ne            #0x139960c
    // 0x1399598: r1 = 1
    //     0x1399598: movz            x1, #0x1
    // 0x139959c: r0 = AllocateContext()
    //     0x139959c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13995a0: mov             x1, x0
    // 0x13995a4: ldur            x0, [fp, #-0x20]
    // 0x13995a8: stur            x1, [fp, #-0x70]
    // 0x13995ac: StoreField: r1->field_f = r0
    //     0x13995ac: stur            w0, [x1, #0xf]
    // 0x13995b0: r0 = _WidgetStateBorderSide()
    //     0x13995b0: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x13995b4: ldur            x2, [fp, #-0x70]
    // 0x13995b8: r1 = Function '<anonymous closure>':.
    //     0x13995b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15560] AnonymousClosure: (0x139d28c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x13995bc: ldr             x1, [x1, #0x560]
    // 0x13995c0: stur            x0, [fp, #-0x70]
    // 0x13995c4: r0 = AllocateClosure()
    //     0x13995c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13995c8: mov             x1, x0
    // 0x13995cc: ldur            x0, [fp, #-0x70]
    // 0x13995d0: StoreField: r0->field_1f = r1
    //     0x13995d0: stur            w1, [x0, #0x1f]
    // 0x13995d4: r1 = Instance_Color
    //     0x13995d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13995d8: ldr             x1, [x1, #0x680]
    // 0x13995dc: StoreField: r0->field_7 = r1
    //     0x13995dc: stur            w1, [x0, #7]
    // 0x13995e0: d0 = 1.000000
    //     0x13995e0: fmov            d0, #1.00000000
    // 0x13995e4: StoreField: r0->field_b = d0
    //     0x13995e4: stur            d0, [x0, #0xb]
    // 0x13995e8: r2 = Instance_BorderStyle
    //     0x13995e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13995ec: ldr             x2, [x2, #0x708]
    // 0x13995f0: StoreField: r0->field_13 = r2
    //     0x13995f0: stur            w2, [x0, #0x13]
    // 0x13995f4: d1 = -1.000000
    //     0x13995f4: fmov            d1, #-1.00000000
    // 0x13995f8: ArrayStore: r0[0] = d1  ; List_8
    //     0x13995f8: stur            d1, [x0, #0x17]
    // 0x13995fc: mov             x5, x2
    // 0x1399600: mov             x2, x0
    // 0x1399604: mov             x4, x1
    // 0x1399608: b               #0x1399690
    // 0x139960c: mov             x0, x1
    // 0x1399610: r1 = Instance_Color
    //     0x1399610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399614: ldr             x1, [x1, #0x680]
    // 0x1399618: r2 = Instance_BorderStyle
    //     0x1399618: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139961c: ldr             x2, [x2, #0x708]
    // 0x1399620: d0 = 1.000000
    //     0x1399620: fmov            d0, #1.00000000
    // 0x1399624: d1 = -1.000000
    //     0x1399624: fmov            d1, #-1.00000000
    // 0x1399628: r1 = 1
    //     0x1399628: movz            x1, #0x1
    // 0x139962c: r0 = AllocateContext()
    //     0x139962c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399630: mov             x1, x0
    // 0x1399634: ldur            x0, [fp, #-0x20]
    // 0x1399638: stur            x1, [fp, #-0x70]
    // 0x139963c: StoreField: r1->field_f = r0
    //     0x139963c: stur            w0, [x1, #0xf]
    // 0x1399640: r0 = _WidgetStateBorderSide()
    //     0x1399640: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x1399644: ldur            x2, [fp, #-0x70]
    // 0x1399648: r1 = Function '<anonymous closure>':.
    //     0x1399648: add             x1, PP, #0x15, lsl #12  ; [pp+0x15568] AnonymousClosure: (0x139d0e8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x139964c: ldr             x1, [x1, #0x568]
    // 0x1399650: stur            x0, [fp, #-0x70]
    // 0x1399654: r0 = AllocateClosure()
    //     0x1399654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399658: mov             x1, x0
    // 0x139965c: ldur            x0, [fp, #-0x70]
    // 0x1399660: StoreField: r0->field_1f = r1
    //     0x1399660: stur            w1, [x0, #0x1f]
    // 0x1399664: r4 = Instance_Color
    //     0x1399664: add             x4, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399668: ldr             x4, [x4, #0x680]
    // 0x139966c: StoreField: r0->field_7 = r4
    //     0x139966c: stur            w4, [x0, #7]
    // 0x1399670: d0 = 1.000000
    //     0x1399670: fmov            d0, #1.00000000
    // 0x1399674: StoreField: r0->field_b = d0
    //     0x1399674: stur            d0, [x0, #0xb]
    // 0x1399678: r5 = Instance_BorderStyle
    //     0x1399678: add             x5, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139967c: ldr             x5, [x5, #0x708]
    // 0x1399680: StoreField: r0->field_13 = r5
    //     0x1399680: stur            w5, [x0, #0x13]
    // 0x1399684: d1 = -1.000000
    //     0x1399684: fmov            d1, #-1.00000000
    // 0x1399688: ArrayStore: r0[0] = d1  ; List_8
    //     0x1399688: stur            d1, [x0, #0x17]
    // 0x139968c: mov             x2, x0
    // 0x1399690: ldur            x1, [fp, #-8]
    // 0x1399694: ldur            x3, [fp, #-0x38]
    // 0x1399698: r0 = _resolveSide()
    //     0x1399698: bl              #0x139c484  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_resolveSide
    // 0x139969c: cmp             w0, NULL
    // 0x13996a0: b.ne            #0x13997e8
    // 0x13996a4: ldur            x0, [fp, #-0x10]
    // 0x13996a8: r1 = LoadClassIdInstr(r0)
    //     0x13996a8: ldur            x1, [x0, #-1]
    //     0x13996ac: ubfx            x1, x1, #0xc, #0x14
    // 0x13996b0: r17 = 6948
    //     0x13996b0: movz            x17, #0x1b24
    // 0x13996b4: cmp             x1, x17
    // 0x13996b8: b.ne            #0x13996cc
    // 0x13996bc: LoadField: r1 = r0->field_27
    //     0x13996bc: ldur            w1, [x0, #0x27]
    // 0x13996c0: DecompressPointer r1
    //     0x13996c0: add             x1, x1, HEAP, lsl #32
    // 0x13996c4: mov             x0, x1
    // 0x13996c8: b               #0x13997bc
    // 0x13996cc: r17 = 6949
    //     0x13996cc: movz            x17, #0x1b25
    // 0x13996d0: cmp             x1, x17
    // 0x13996d4: b.ne            #0x1399740
    // 0x13996d8: r1 = 1
    //     0x13996d8: movz            x1, #0x1
    // 0x13996dc: r0 = AllocateContext()
    //     0x13996dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13996e0: mov             x1, x0
    // 0x13996e4: ldur            x0, [fp, #-0x10]
    // 0x13996e8: stur            x1, [fp, #-0x70]
    // 0x13996ec: StoreField: r1->field_f = r0
    //     0x13996ec: stur            w0, [x1, #0xf]
    // 0x13996f0: r0 = _WidgetStateBorderSide()
    //     0x13996f0: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x13996f4: ldur            x2, [fp, #-0x70]
    // 0x13996f8: r1 = Function '<anonymous closure>':.
    //     0x13996f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15560] AnonymousClosure: (0x139d28c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x13996fc: ldr             x1, [x1, #0x560]
    // 0x1399700: stur            x0, [fp, #-0x70]
    // 0x1399704: r0 = AllocateClosure()
    //     0x1399704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399708: mov             x1, x0
    // 0x139970c: ldur            x0, [fp, #-0x70]
    // 0x1399710: StoreField: r0->field_1f = r1
    //     0x1399710: stur            w1, [x0, #0x1f]
    // 0x1399714: r1 = Instance_Color
    //     0x1399714: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399718: ldr             x1, [x1, #0x680]
    // 0x139971c: StoreField: r0->field_7 = r1
    //     0x139971c: stur            w1, [x0, #7]
    // 0x1399720: d0 = 1.000000
    //     0x1399720: fmov            d0, #1.00000000
    // 0x1399724: StoreField: r0->field_b = d0
    //     0x1399724: stur            d0, [x0, #0xb]
    // 0x1399728: r2 = Instance_BorderStyle
    //     0x1399728: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139972c: ldr             x2, [x2, #0x708]
    // 0x1399730: StoreField: r0->field_13 = r2
    //     0x1399730: stur            w2, [x0, #0x13]
    // 0x1399734: d1 = -1.000000
    //     0x1399734: fmov            d1, #-1.00000000
    // 0x1399738: ArrayStore: r0[0] = d1  ; List_8
    //     0x1399738: stur            d1, [x0, #0x17]
    // 0x139973c: b               #0x13997bc
    // 0x1399740: r1 = Instance_Color
    //     0x1399740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399744: ldr             x1, [x1, #0x680]
    // 0x1399748: r2 = Instance_BorderStyle
    //     0x1399748: add             x2, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x139974c: ldr             x2, [x2, #0x708]
    // 0x1399750: d0 = 1.000000
    //     0x1399750: fmov            d0, #1.00000000
    // 0x1399754: d1 = -1.000000
    //     0x1399754: fmov            d1, #-1.00000000
    // 0x1399758: r1 = 1
    //     0x1399758: movz            x1, #0x1
    // 0x139975c: r0 = AllocateContext()
    //     0x139975c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399760: mov             x1, x0
    // 0x1399764: ldur            x0, [fp, #-0x10]
    // 0x1399768: stur            x1, [fp, #-0x70]
    // 0x139976c: StoreField: r1->field_f = r0
    //     0x139976c: stur            w0, [x1, #0xf]
    // 0x1399770: r0 = _WidgetStateBorderSide()
    //     0x1399770: bl              #0x139c51c  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x1399774: ldur            x2, [fp, #-0x70]
    // 0x1399778: r1 = Function '<anonymous closure>':.
    //     0x1399778: add             x1, PP, #0x15, lsl #12  ; [pp+0x15568] AnonymousClosure: (0x139d0e8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x139977c: ldr             x1, [x1, #0x568]
    // 0x1399780: stur            x0, [fp, #-0x70]
    // 0x1399784: r0 = AllocateClosure()
    //     0x1399784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399788: mov             x1, x0
    // 0x139978c: ldur            x0, [fp, #-0x70]
    // 0x1399790: StoreField: r0->field_1f = r1
    //     0x1399790: stur            w1, [x0, #0x1f]
    // 0x1399794: r1 = Instance_Color
    //     0x1399794: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1399798: ldr             x1, [x1, #0x680]
    // 0x139979c: StoreField: r0->field_7 = r1
    //     0x139979c: stur            w1, [x0, #7]
    // 0x13997a0: d0 = 1.000000
    //     0x13997a0: fmov            d0, #1.00000000
    // 0x13997a4: StoreField: r0->field_b = d0
    //     0x13997a4: stur            d0, [x0, #0xb]
    // 0x13997a8: r1 = Instance_BorderStyle
    //     0x13997a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13997ac: ldr             x1, [x1, #0x708]
    // 0x13997b0: StoreField: r0->field_13 = r1
    //     0x13997b0: stur            w1, [x0, #0x13]
    // 0x13997b4: d0 = -1.000000
    //     0x13997b4: fmov            d0, #-1.00000000
    // 0x13997b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x13997b8: stur            d0, [x0, #0x17]
    // 0x13997bc: r16 = <BorderSide?>
    //     0x13997bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x253f0] TypeArguments: <BorderSide?>
    //     0x13997c0: ldr             x16, [x16, #0x3f0]
    // 0x13997c4: stp             x0, x16, [SP, #8]
    // 0x13997c8: ldur            x16, [fp, #-0x38]
    // 0x13997cc: str             x16, [SP]
    // 0x13997d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13997d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13997d4: r0 = resolveAs()
    //     0x13997d4: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13997d8: cmp             w0, NULL
    // 0x13997dc: b.eq            #0x139a61c
    // 0x13997e0: mov             x3, x0
    // 0x13997e4: b               #0x13997ec
    // 0x13997e8: mov             x3, x0
    // 0x13997ec: ldur            x2, [fp, #-8]
    // 0x13997f0: ldur            x0, [fp, #-0x60]
    // 0x13997f4: mov             x1, x2
    // 0x13997f8: stur            x3, [fp, #-0x70]
    // 0x13997fc: r0 = states()
    //     0x13997fc: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x1399800: mov             x1, x0
    // 0x1399804: r2 = Instance_WidgetState
    //     0x1399804: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1399808: ldr             x2, [x2, #0xc10]
    // 0x139980c: stur            x0, [fp, #-0x78]
    // 0x1399810: r0 = add()
    //     0x1399810: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1399814: ldur            x1, [fp, #-8]
    // 0x1399818: LoadField: r0 = r1->field_b
    //     0x1399818: ldur            w0, [x1, #0xb]
    // 0x139981c: DecompressPointer r0
    //     0x139981c: add             x0, x0, HEAP, lsl #32
    // 0x1399820: cmp             w0, NULL
    // 0x1399824: b.eq            #0x139a620
    // 0x1399828: ldur            x0, [fp, #-0x60]
    // 0x139982c: r17 = 6948
    //     0x139982c: movz            x17, #0x1b24
    // 0x1399830: cmp             x0, x17
    // 0x1399834: b.ne            #0x139984c
    // 0x1399838: ldur            x2, [fp, #-0x20]
    // 0x139983c: LoadField: r3 = r2->field_13
    //     0x139983c: ldur            w3, [x2, #0x13]
    // 0x1399840: DecompressPointer r3
    //     0x1399840: add             x3, x3, HEAP, lsl #32
    // 0x1399844: mov             x1, x3
    // 0x1399848: b               #0x13998dc
    // 0x139984c: ldur            x2, [fp, #-0x20]
    // 0x1399850: r17 = 6949
    //     0x1399850: movz            x17, #0x1b25
    // 0x1399854: cmp             x0, x17
    // 0x1399858: b.ne            #0x139989c
    // 0x139985c: r1 = 1
    //     0x139985c: movz            x1, #0x1
    // 0x1399860: r0 = AllocateContext()
    //     0x1399860: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399864: mov             x1, x0
    // 0x1399868: ldur            x0, [fp, #-0x20]
    // 0x139986c: StoreField: r1->field_f = r0
    //     0x139986c: stur            w0, [x1, #0xf]
    // 0x1399870: mov             x2, x1
    // 0x1399874: r1 = Function '<anonymous closure>':.
    //     0x1399874: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399878: ldr             x1, [x1, #0x540]
    // 0x139987c: r0 = AllocateClosure()
    //     0x139987c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399880: r16 = <Color>
    //     0x1399880: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399884: ldr             x16, [x16, #0xca0]
    // 0x1399888: stp             x0, x16, [SP]
    // 0x139988c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139988c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399890: r0 = resolveWith()
    //     0x1399890: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399894: mov             x1, x0
    // 0x1399898: b               #0x13998dc
    // 0x139989c: mov             x0, x2
    // 0x13998a0: r1 = 1
    //     0x13998a0: movz            x1, #0x1
    // 0x13998a4: r0 = AllocateContext()
    //     0x13998a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13998a8: mov             x1, x0
    // 0x13998ac: ldur            x0, [fp, #-0x20]
    // 0x13998b0: StoreField: r1->field_f = r0
    //     0x13998b0: stur            w0, [x1, #0xf]
    // 0x13998b4: mov             x2, x1
    // 0x13998b8: r1 = Function '<anonymous closure>':.
    //     0x13998b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x13998bc: ldr             x1, [x1, #0x548]
    // 0x13998c0: r0 = AllocateClosure()
    //     0x13998c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13998c4: r16 = <Color?>
    //     0x13998c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13998c8: ldr             x16, [x16, #0xc20]
    // 0x13998cc: stp             x0, x16, [SP]
    // 0x13998d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13998d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13998d4: r0 = resolveWith()
    //     0x13998d4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13998d8: mov             x1, x0
    // 0x13998dc: cmp             w1, NULL
    // 0x13998e0: b.ne            #0x13998ec
    // 0x13998e4: r0 = Null
    //     0x13998e4: mov             x0, NULL
    // 0x13998e8: b               #0x139990c
    // 0x13998ec: r0 = LoadClassIdInstr(r1)
    //     0x13998ec: ldur            x0, [x1, #-1]
    //     0x13998f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13998f4: ldur            x2, [fp, #-0x78]
    // 0x13998f8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13998f8: movz            x17, #0x8a6e
    //     0x13998fc: movk            x17, #0x1, lsl #16
    //     0x1399900: add             lr, x0, x17
    //     0x1399904: ldr             lr, [x21, lr, lsl #3]
    //     0x1399908: blr             lr
    // 0x139990c: cmp             w0, NULL
    // 0x1399910: b.ne            #0x13999d8
    // 0x1399914: ldur            x0, [fp, #-0x10]
    // 0x1399918: r1 = LoadClassIdInstr(r0)
    //     0x1399918: ldur            x1, [x0, #-1]
    //     0x139991c: ubfx            x1, x1, #0xc, #0x14
    // 0x1399920: r17 = 6948
    //     0x1399920: movz            x17, #0x1b24
    // 0x1399924: cmp             x1, x17
    // 0x1399928: b.ne            #0x1399938
    // 0x139992c: LoadField: r1 = r0->field_13
    //     0x139992c: ldur            w1, [x0, #0x13]
    // 0x1399930: DecompressPointer r1
    //     0x1399930: add             x1, x1, HEAP, lsl #32
    // 0x1399934: b               #0x13999c0
    // 0x1399938: r17 = 6949
    //     0x1399938: movz            x17, #0x1b25
    // 0x139993c: cmp             x1, x17
    // 0x1399940: b.ne            #0x1399984
    // 0x1399944: r1 = 1
    //     0x1399944: movz            x1, #0x1
    // 0x1399948: r0 = AllocateContext()
    //     0x1399948: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139994c: mov             x1, x0
    // 0x1399950: ldur            x0, [fp, #-0x10]
    // 0x1399954: StoreField: r1->field_f = r0
    //     0x1399954: stur            w0, [x1, #0xf]
    // 0x1399958: mov             x2, x1
    // 0x139995c: r1 = Function '<anonymous closure>':.
    //     0x139995c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399960: ldr             x1, [x1, #0x540]
    // 0x1399964: r0 = AllocateClosure()
    //     0x1399964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399968: r16 = <Color>
    //     0x1399968: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x139996c: ldr             x16, [x16, #0xca0]
    // 0x1399970: stp             x0, x16, [SP]
    // 0x1399974: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399974: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399978: r0 = resolveWith()
    //     0x1399978: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139997c: mov             x1, x0
    // 0x1399980: b               #0x13999c0
    // 0x1399984: r1 = 1
    //     0x1399984: movz            x1, #0x1
    // 0x1399988: r0 = AllocateContext()
    //     0x1399988: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139998c: mov             x1, x0
    // 0x1399990: ldur            x0, [fp, #-0x10]
    // 0x1399994: StoreField: r1->field_f = r0
    //     0x1399994: stur            w0, [x1, #0xf]
    // 0x1399998: mov             x2, x1
    // 0x139999c: r1 = Function '<anonymous closure>':.
    //     0x139999c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x13999a0: ldr             x1, [x1, #0x548]
    // 0x13999a4: r0 = AllocateClosure()
    //     0x13999a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13999a8: r16 = <Color?>
    //     0x13999a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13999ac: ldr             x16, [x16, #0xc20]
    // 0x13999b0: stp             x0, x16, [SP]
    // 0x13999b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13999b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13999b8: r0 = resolveWith()
    //     0x13999b8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13999bc: mov             x1, x0
    // 0x13999c0: ldur            x2, [fp, #-0x78]
    // 0x13999c4: r0 = build()
    //     0x13999c4: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13999c8: cmp             w0, NULL
    // 0x13999cc: b.eq            #0x139a624
    // 0x13999d0: mov             x3, x0
    // 0x13999d4: b               #0x13999dc
    // 0x13999d8: mov             x3, x0
    // 0x13999dc: ldur            x0, [fp, #-8]
    // 0x13999e0: ldur            x2, [fp, #-0x60]
    // 0x13999e4: mov             x1, x0
    // 0x13999e8: stur            x3, [fp, #-0x78]
    // 0x13999ec: r0 = states()
    //     0x13999ec: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13999f0: mov             x1, x0
    // 0x13999f4: r2 = Instance_WidgetState
    //     0x13999f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13999f8: ldr             x2, [x2, #0xc00]
    // 0x13999fc: stur            x0, [fp, #-0x80]
    // 0x1399a00: r0 = add()
    //     0x1399a00: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1399a04: ldur            x1, [fp, #-8]
    // 0x1399a08: LoadField: r0 = r1->field_b
    //     0x1399a08: ldur            w0, [x1, #0xb]
    // 0x1399a0c: DecompressPointer r0
    //     0x1399a0c: add             x0, x0, HEAP, lsl #32
    // 0x1399a10: cmp             w0, NULL
    // 0x1399a14: b.eq            #0x139a628
    // 0x1399a18: ldur            x0, [fp, #-0x60]
    // 0x1399a1c: r17 = 6948
    //     0x1399a1c: movz            x17, #0x1b24
    // 0x1399a20: cmp             x0, x17
    // 0x1399a24: b.ne            #0x1399a3c
    // 0x1399a28: ldur            x2, [fp, #-0x20]
    // 0x1399a2c: LoadField: r3 = r2->field_13
    //     0x1399a2c: ldur            w3, [x2, #0x13]
    // 0x1399a30: DecompressPointer r3
    //     0x1399a30: add             x3, x3, HEAP, lsl #32
    // 0x1399a34: mov             x1, x3
    // 0x1399a38: b               #0x1399acc
    // 0x1399a3c: ldur            x2, [fp, #-0x20]
    // 0x1399a40: r17 = 6949
    //     0x1399a40: movz            x17, #0x1b25
    // 0x1399a44: cmp             x0, x17
    // 0x1399a48: b.ne            #0x1399a8c
    // 0x1399a4c: r1 = 1
    //     0x1399a4c: movz            x1, #0x1
    // 0x1399a50: r0 = AllocateContext()
    //     0x1399a50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399a54: mov             x1, x0
    // 0x1399a58: ldur            x0, [fp, #-0x20]
    // 0x1399a5c: StoreField: r1->field_f = r0
    //     0x1399a5c: stur            w0, [x1, #0xf]
    // 0x1399a60: mov             x2, x1
    // 0x1399a64: r1 = Function '<anonymous closure>':.
    //     0x1399a64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399a68: ldr             x1, [x1, #0x540]
    // 0x1399a6c: r0 = AllocateClosure()
    //     0x1399a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399a70: r16 = <Color>
    //     0x1399a70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399a74: ldr             x16, [x16, #0xca0]
    // 0x1399a78: stp             x0, x16, [SP]
    // 0x1399a7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399a7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399a80: r0 = resolveWith()
    //     0x1399a80: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399a84: mov             x1, x0
    // 0x1399a88: b               #0x1399acc
    // 0x1399a8c: mov             x0, x2
    // 0x1399a90: r1 = 1
    //     0x1399a90: movz            x1, #0x1
    // 0x1399a94: r0 = AllocateContext()
    //     0x1399a94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399a98: mov             x1, x0
    // 0x1399a9c: ldur            x0, [fp, #-0x20]
    // 0x1399aa0: StoreField: r1->field_f = r0
    //     0x1399aa0: stur            w0, [x1, #0xf]
    // 0x1399aa4: mov             x2, x1
    // 0x1399aa8: r1 = Function '<anonymous closure>':.
    //     0x1399aa8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399aac: ldr             x1, [x1, #0x548]
    // 0x1399ab0: r0 = AllocateClosure()
    //     0x1399ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399ab4: r16 = <Color?>
    //     0x1399ab4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1399ab8: ldr             x16, [x16, #0xc20]
    // 0x1399abc: stp             x0, x16, [SP]
    // 0x1399ac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399ac0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399ac4: r0 = resolveWith()
    //     0x1399ac4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399ac8: mov             x1, x0
    // 0x1399acc: cmp             w1, NULL
    // 0x1399ad0: b.ne            #0x1399adc
    // 0x1399ad4: r0 = Null
    //     0x1399ad4: mov             x0, NULL
    // 0x1399ad8: b               #0x1399afc
    // 0x1399adc: r0 = LoadClassIdInstr(r1)
    //     0x1399adc: ldur            x0, [x1, #-1]
    //     0x1399ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x1399ae4: ldur            x2, [fp, #-0x80]
    // 0x1399ae8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1399ae8: movz            x17, #0x8a6e
    //     0x1399aec: movk            x17, #0x1, lsl #16
    //     0x1399af0: add             lr, x0, x17
    //     0x1399af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1399af8: blr             lr
    // 0x1399afc: cmp             w0, NULL
    // 0x1399b00: b.ne            #0x1399bc8
    // 0x1399b04: ldur            x0, [fp, #-0x10]
    // 0x1399b08: r1 = LoadClassIdInstr(r0)
    //     0x1399b08: ldur            x1, [x0, #-1]
    //     0x1399b0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1399b10: r17 = 6948
    //     0x1399b10: movz            x17, #0x1b24
    // 0x1399b14: cmp             x1, x17
    // 0x1399b18: b.ne            #0x1399b28
    // 0x1399b1c: LoadField: r1 = r0->field_13
    //     0x1399b1c: ldur            w1, [x0, #0x13]
    // 0x1399b20: DecompressPointer r1
    //     0x1399b20: add             x1, x1, HEAP, lsl #32
    // 0x1399b24: b               #0x1399bb0
    // 0x1399b28: r17 = 6949
    //     0x1399b28: movz            x17, #0x1b25
    // 0x1399b2c: cmp             x1, x17
    // 0x1399b30: b.ne            #0x1399b74
    // 0x1399b34: r1 = 1
    //     0x1399b34: movz            x1, #0x1
    // 0x1399b38: r0 = AllocateContext()
    //     0x1399b38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399b3c: mov             x1, x0
    // 0x1399b40: ldur            x0, [fp, #-0x10]
    // 0x1399b44: StoreField: r1->field_f = r0
    //     0x1399b44: stur            w0, [x1, #0xf]
    // 0x1399b48: mov             x2, x1
    // 0x1399b4c: r1 = Function '<anonymous closure>':.
    //     0x1399b4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399b50: ldr             x1, [x1, #0x540]
    // 0x1399b54: r0 = AllocateClosure()
    //     0x1399b54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399b58: r16 = <Color>
    //     0x1399b58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399b5c: ldr             x16, [x16, #0xca0]
    // 0x1399b60: stp             x0, x16, [SP]
    // 0x1399b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399b64: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399b68: r0 = resolveWith()
    //     0x1399b68: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399b6c: mov             x1, x0
    // 0x1399b70: b               #0x1399bb0
    // 0x1399b74: r1 = 1
    //     0x1399b74: movz            x1, #0x1
    // 0x1399b78: r0 = AllocateContext()
    //     0x1399b78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399b7c: mov             x1, x0
    // 0x1399b80: ldur            x0, [fp, #-0x10]
    // 0x1399b84: StoreField: r1->field_f = r0
    //     0x1399b84: stur            w0, [x1, #0xf]
    // 0x1399b88: mov             x2, x1
    // 0x1399b8c: r1 = Function '<anonymous closure>':.
    //     0x1399b8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399b90: ldr             x1, [x1, #0x548]
    // 0x1399b94: r0 = AllocateClosure()
    //     0x1399b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399b98: r16 = <Color?>
    //     0x1399b98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1399b9c: ldr             x16, [x16, #0xc20]
    // 0x1399ba0: stp             x0, x16, [SP]
    // 0x1399ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399ba4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399ba8: r0 = resolveWith()
    //     0x1399ba8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399bac: mov             x1, x0
    // 0x1399bb0: ldur            x2, [fp, #-0x80]
    // 0x1399bb4: r0 = build()
    //     0x1399bb4: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1399bb8: cmp             w0, NULL
    // 0x1399bbc: b.eq            #0x139a62c
    // 0x1399bc0: mov             x4, x0
    // 0x1399bc4: b               #0x1399bcc
    // 0x1399bc8: mov             x4, x0
    // 0x1399bcc: ldur            x0, [fp, #-8]
    // 0x1399bd0: ldur            x3, [fp, #-0x60]
    // 0x1399bd4: ldur            x1, [fp, #-0x30]
    // 0x1399bd8: stur            x4, [fp, #-0x80]
    // 0x1399bdc: r2 = Instance_WidgetState
    //     0x1399bdc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1399be0: ldr             x2, [x2, #0xbf8]
    // 0x1399be4: r0 = add()
    //     0x1399be4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1399be8: ldur            x1, [fp, #-8]
    // 0x1399bec: LoadField: r0 = r1->field_b
    //     0x1399bec: ldur            w0, [x1, #0xb]
    // 0x1399bf0: DecompressPointer r0
    //     0x1399bf0: add             x0, x0, HEAP, lsl #32
    // 0x1399bf4: cmp             w0, NULL
    // 0x1399bf8: b.eq            #0x139a630
    // 0x1399bfc: ldur            x0, [fp, #-0x60]
    // 0x1399c00: r17 = 6948
    //     0x1399c00: movz            x17, #0x1b24
    // 0x1399c04: cmp             x0, x17
    // 0x1399c08: b.ne            #0x1399c20
    // 0x1399c0c: ldur            x2, [fp, #-0x20]
    // 0x1399c10: LoadField: r3 = r2->field_13
    //     0x1399c10: ldur            w3, [x2, #0x13]
    // 0x1399c14: DecompressPointer r3
    //     0x1399c14: add             x3, x3, HEAP, lsl #32
    // 0x1399c18: mov             x1, x3
    // 0x1399c1c: b               #0x1399cb0
    // 0x1399c20: ldur            x2, [fp, #-0x20]
    // 0x1399c24: r17 = 6949
    //     0x1399c24: movz            x17, #0x1b25
    // 0x1399c28: cmp             x0, x17
    // 0x1399c2c: b.ne            #0x1399c70
    // 0x1399c30: r1 = 1
    //     0x1399c30: movz            x1, #0x1
    // 0x1399c34: r0 = AllocateContext()
    //     0x1399c34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399c38: mov             x1, x0
    // 0x1399c3c: ldur            x0, [fp, #-0x20]
    // 0x1399c40: StoreField: r1->field_f = r0
    //     0x1399c40: stur            w0, [x1, #0xf]
    // 0x1399c44: mov             x2, x1
    // 0x1399c48: r1 = Function '<anonymous closure>':.
    //     0x1399c48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399c4c: ldr             x1, [x1, #0x540]
    // 0x1399c50: r0 = AllocateClosure()
    //     0x1399c50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399c54: r16 = <Color>
    //     0x1399c54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399c58: ldr             x16, [x16, #0xca0]
    // 0x1399c5c: stp             x0, x16, [SP]
    // 0x1399c60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399c60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399c64: r0 = resolveWith()
    //     0x1399c64: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399c68: mov             x1, x0
    // 0x1399c6c: b               #0x1399cb0
    // 0x1399c70: mov             x0, x2
    // 0x1399c74: r1 = 1
    //     0x1399c74: movz            x1, #0x1
    // 0x1399c78: r0 = AllocateContext()
    //     0x1399c78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399c7c: mov             x1, x0
    // 0x1399c80: ldur            x0, [fp, #-0x20]
    // 0x1399c84: StoreField: r1->field_f = r0
    //     0x1399c84: stur            w0, [x1, #0xf]
    // 0x1399c88: mov             x2, x1
    // 0x1399c8c: r1 = Function '<anonymous closure>':.
    //     0x1399c8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399c90: ldr             x1, [x1, #0x548]
    // 0x1399c94: r0 = AllocateClosure()
    //     0x1399c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399c98: r16 = <Color?>
    //     0x1399c98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1399c9c: ldr             x16, [x16, #0xc20]
    // 0x1399ca0: stp             x0, x16, [SP]
    // 0x1399ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399ca4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399ca8: r0 = resolveWith()
    //     0x1399ca8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399cac: mov             x1, x0
    // 0x1399cb0: cmp             w1, NULL
    // 0x1399cb4: b.ne            #0x1399cc0
    // 0x1399cb8: r0 = Null
    //     0x1399cb8: mov             x0, NULL
    // 0x1399cbc: b               #0x1399ce0
    // 0x1399cc0: r0 = LoadClassIdInstr(r1)
    //     0x1399cc0: ldur            x0, [x1, #-1]
    //     0x1399cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1399cc8: ldur            x2, [fp, #-0x30]
    // 0x1399ccc: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1399ccc: movz            x17, #0x8a6e
    //     0x1399cd0: movk            x17, #0x1, lsl #16
    //     0x1399cd4: add             lr, x0, x17
    //     0x1399cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1399cdc: blr             lr
    // 0x1399ce0: cmp             w0, NULL
    // 0x1399ce4: b.ne            #0x1399d14
    // 0x1399ce8: ldur            x1, [fp, #-0x40]
    // 0x1399cec: cmp             w1, NULL
    // 0x1399cf0: b.ne            #0x1399cfc
    // 0x1399cf4: r0 = Null
    //     0x1399cf4: mov             x0, NULL
    // 0x1399cf8: b               #0x1399d14
    // 0x1399cfc: r0 = LoadClassIdInstr(r1)
    //     0x1399cfc: ldur            x0, [x1, #-1]
    //     0x1399d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1399d04: r2 = 31
    //     0x1399d04: movz            x2, #0x1f
    // 0x1399d08: r0 = GDT[cid_x0 + -0xc46]()
    //     0x1399d08: sub             lr, x0, #0xc46
    //     0x1399d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1399d10: blr             lr
    // 0x1399d14: cmp             w0, NULL
    // 0x1399d18: b.ne            #0x1399de0
    // 0x1399d1c: ldur            x0, [fp, #-0x10]
    // 0x1399d20: r1 = LoadClassIdInstr(r0)
    //     0x1399d20: ldur            x1, [x0, #-1]
    //     0x1399d24: ubfx            x1, x1, #0xc, #0x14
    // 0x1399d28: r17 = 6948
    //     0x1399d28: movz            x17, #0x1b24
    // 0x1399d2c: cmp             x1, x17
    // 0x1399d30: b.ne            #0x1399d40
    // 0x1399d34: LoadField: r1 = r0->field_13
    //     0x1399d34: ldur            w1, [x0, #0x13]
    // 0x1399d38: DecompressPointer r1
    //     0x1399d38: add             x1, x1, HEAP, lsl #32
    // 0x1399d3c: b               #0x1399dc8
    // 0x1399d40: r17 = 6949
    //     0x1399d40: movz            x17, #0x1b25
    // 0x1399d44: cmp             x1, x17
    // 0x1399d48: b.ne            #0x1399d8c
    // 0x1399d4c: r1 = 1
    //     0x1399d4c: movz            x1, #0x1
    // 0x1399d50: r0 = AllocateContext()
    //     0x1399d50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399d54: mov             x1, x0
    // 0x1399d58: ldur            x0, [fp, #-0x10]
    // 0x1399d5c: StoreField: r1->field_f = r0
    //     0x1399d5c: stur            w0, [x1, #0xf]
    // 0x1399d60: mov             x2, x1
    // 0x1399d64: r1 = Function '<anonymous closure>':.
    //     0x1399d64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399d68: ldr             x1, [x1, #0x540]
    // 0x1399d6c: r0 = AllocateClosure()
    //     0x1399d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399d70: r16 = <Color>
    //     0x1399d70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399d74: ldr             x16, [x16, #0xca0]
    // 0x1399d78: stp             x0, x16, [SP]
    // 0x1399d7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399d7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399d80: r0 = resolveWith()
    //     0x1399d80: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399d84: mov             x1, x0
    // 0x1399d88: b               #0x1399dc8
    // 0x1399d8c: r1 = 1
    //     0x1399d8c: movz            x1, #0x1
    // 0x1399d90: r0 = AllocateContext()
    //     0x1399d90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399d94: mov             x1, x0
    // 0x1399d98: ldur            x0, [fp, #-0x10]
    // 0x1399d9c: StoreField: r1->field_f = r0
    //     0x1399d9c: stur            w0, [x1, #0xf]
    // 0x1399da0: mov             x2, x1
    // 0x1399da4: r1 = Function '<anonymous closure>':.
    //     0x1399da4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399da8: ldr             x1, [x1, #0x548]
    // 0x1399dac: r0 = AllocateClosure()
    //     0x1399dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399db0: r16 = <Color?>
    //     0x1399db0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1399db4: ldr             x16, [x16, #0xc20]
    // 0x1399db8: stp             x0, x16, [SP]
    // 0x1399dbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399dbc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399dc0: r0 = resolveWith()
    //     0x1399dc0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399dc4: mov             x1, x0
    // 0x1399dc8: ldur            x2, [fp, #-0x30]
    // 0x1399dcc: r0 = build()
    //     0x1399dcc: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1399dd0: cmp             w0, NULL
    // 0x1399dd4: b.eq            #0x139a634
    // 0x1399dd8: mov             x4, x0
    // 0x1399ddc: b               #0x1399de4
    // 0x1399de0: mov             x4, x0
    // 0x1399de4: ldur            x0, [fp, #-8]
    // 0x1399de8: ldur            x3, [fp, #-0x60]
    // 0x1399dec: ldur            x1, [fp, #-0x38]
    // 0x1399df0: stur            x4, [fp, #-0x30]
    // 0x1399df4: r2 = Instance_WidgetState
    //     0x1399df4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1399df8: ldr             x2, [x2, #0xbf8]
    // 0x1399dfc: r0 = add()
    //     0x1399dfc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1399e00: ldur            x1, [fp, #-8]
    // 0x1399e04: LoadField: r0 = r1->field_b
    //     0x1399e04: ldur            w0, [x1, #0xb]
    // 0x1399e08: DecompressPointer r0
    //     0x1399e08: add             x0, x0, HEAP, lsl #32
    // 0x1399e0c: cmp             w0, NULL
    // 0x1399e10: b.eq            #0x139a638
    // 0x1399e14: ldur            x0, [fp, #-0x60]
    // 0x1399e18: r17 = 6948
    //     0x1399e18: movz            x17, #0x1b24
    // 0x1399e1c: cmp             x0, x17
    // 0x1399e20: b.ne            #0x1399e38
    // 0x1399e24: ldur            x2, [fp, #-0x20]
    // 0x1399e28: LoadField: r3 = r2->field_13
    //     0x1399e28: ldur            w3, [x2, #0x13]
    // 0x1399e2c: DecompressPointer r3
    //     0x1399e2c: add             x3, x3, HEAP, lsl #32
    // 0x1399e30: mov             x1, x3
    // 0x1399e34: b               #0x1399ec8
    // 0x1399e38: ldur            x2, [fp, #-0x20]
    // 0x1399e3c: r17 = 6949
    //     0x1399e3c: movz            x17, #0x1b25
    // 0x1399e40: cmp             x0, x17
    // 0x1399e44: b.ne            #0x1399e88
    // 0x1399e48: r1 = 1
    //     0x1399e48: movz            x1, #0x1
    // 0x1399e4c: r0 = AllocateContext()
    //     0x1399e4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399e50: mov             x1, x0
    // 0x1399e54: ldur            x0, [fp, #-0x20]
    // 0x1399e58: StoreField: r1->field_f = r0
    //     0x1399e58: stur            w0, [x1, #0xf]
    // 0x1399e5c: mov             x2, x1
    // 0x1399e60: r1 = Function '<anonymous closure>':.
    //     0x1399e60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399e64: ldr             x1, [x1, #0x540]
    // 0x1399e68: r0 = AllocateClosure()
    //     0x1399e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399e6c: r16 = <Color>
    //     0x1399e6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399e70: ldr             x16, [x16, #0xca0]
    // 0x1399e74: stp             x0, x16, [SP]
    // 0x1399e78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399e78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399e7c: r0 = resolveWith()
    //     0x1399e7c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399e80: mov             x1, x0
    // 0x1399e84: b               #0x1399ec8
    // 0x1399e88: mov             x0, x2
    // 0x1399e8c: r1 = 1
    //     0x1399e8c: movz            x1, #0x1
    // 0x1399e90: r0 = AllocateContext()
    //     0x1399e90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399e94: mov             x1, x0
    // 0x1399e98: ldur            x0, [fp, #-0x20]
    // 0x1399e9c: StoreField: r1->field_f = r0
    //     0x1399e9c: stur            w0, [x1, #0xf]
    // 0x1399ea0: mov             x2, x1
    // 0x1399ea4: r1 = Function '<anonymous closure>':.
    //     0x1399ea4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399ea8: ldr             x1, [x1, #0x548]
    // 0x1399eac: r0 = AllocateClosure()
    //     0x1399eac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399eb0: r16 = <Color?>
    //     0x1399eb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1399eb4: ldr             x16, [x16, #0xc20]
    // 0x1399eb8: stp             x0, x16, [SP]
    // 0x1399ebc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399ebc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399ec0: r0 = resolveWith()
    //     0x1399ec0: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399ec4: mov             x1, x0
    // 0x1399ec8: cmp             w1, NULL
    // 0x1399ecc: b.ne            #0x1399ed8
    // 0x1399ed0: r0 = Null
    //     0x1399ed0: mov             x0, NULL
    // 0x1399ed4: b               #0x1399ef8
    // 0x1399ed8: r0 = LoadClassIdInstr(r1)
    //     0x1399ed8: ldur            x0, [x1, #-1]
    //     0x1399edc: ubfx            x0, x0, #0xc, #0x14
    // 0x1399ee0: ldur            x2, [fp, #-0x38]
    // 0x1399ee4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1399ee4: movz            x17, #0x8a6e
    //     0x1399ee8: movk            x17, #0x1, lsl #16
    //     0x1399eec: add             lr, x0, x17
    //     0x1399ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1399ef4: blr             lr
    // 0x1399ef8: cmp             w0, NULL
    // 0x1399efc: b.ne            #0x1399f2c
    // 0x1399f00: ldur            x1, [fp, #-0x50]
    // 0x1399f04: cmp             w1, NULL
    // 0x1399f08: b.ne            #0x1399f14
    // 0x1399f0c: r0 = Null
    //     0x1399f0c: mov             x0, NULL
    // 0x1399f10: b               #0x1399f2c
    // 0x1399f14: r0 = LoadClassIdInstr(r1)
    //     0x1399f14: ldur            x0, [x1, #-1]
    //     0x1399f18: ubfx            x0, x0, #0xc, #0x14
    // 0x1399f1c: r2 = 31
    //     0x1399f1c: movz            x2, #0x1f
    // 0x1399f20: r0 = GDT[cid_x0 + -0xc46]()
    //     0x1399f20: sub             lr, x0, #0xc46
    //     0x1399f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1399f28: blr             lr
    // 0x1399f2c: cmp             w0, NULL
    // 0x1399f30: b.ne            #0x1399ff8
    // 0x1399f34: ldur            x0, [fp, #-0x10]
    // 0x1399f38: r1 = LoadClassIdInstr(r0)
    //     0x1399f38: ldur            x1, [x0, #-1]
    //     0x1399f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1399f40: r17 = 6948
    //     0x1399f40: movz            x17, #0x1b24
    // 0x1399f44: cmp             x1, x17
    // 0x1399f48: b.ne            #0x1399f58
    // 0x1399f4c: LoadField: r1 = r0->field_13
    //     0x1399f4c: ldur            w1, [x0, #0x13]
    // 0x1399f50: DecompressPointer r1
    //     0x1399f50: add             x1, x1, HEAP, lsl #32
    // 0x1399f54: b               #0x1399fe0
    // 0x1399f58: r17 = 6949
    //     0x1399f58: movz            x17, #0x1b25
    // 0x1399f5c: cmp             x1, x17
    // 0x1399f60: b.ne            #0x1399fa4
    // 0x1399f64: r1 = 1
    //     0x1399f64: movz            x1, #0x1
    // 0x1399f68: r0 = AllocateContext()
    //     0x1399f68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399f6c: mov             x1, x0
    // 0x1399f70: ldur            x0, [fp, #-0x10]
    // 0x1399f74: StoreField: r1->field_f = r0
    //     0x1399f74: stur            w0, [x1, #0xf]
    // 0x1399f78: mov             x2, x1
    // 0x1399f7c: r1 = Function '<anonymous closure>':.
    //     0x1399f7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x139cb98), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x1399f80: ldr             x1, [x1, #0x540]
    // 0x1399f84: r0 = AllocateClosure()
    //     0x1399f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399f88: r16 = <Color>
    //     0x1399f88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1399f8c: ldr             x16, [x16, #0xca0]
    // 0x1399f90: stp             x0, x16, [SP]
    // 0x1399f94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399f94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399f98: r0 = resolveWith()
    //     0x1399f98: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399f9c: mov             x1, x0
    // 0x1399fa0: b               #0x1399fe0
    // 0x1399fa4: r1 = 1
    //     0x1399fa4: movz            x1, #0x1
    // 0x1399fa8: r0 = AllocateContext()
    //     0x1399fa8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1399fac: mov             x1, x0
    // 0x1399fb0: ldur            x0, [fp, #-0x10]
    // 0x1399fb4: StoreField: r1->field_f = r0
    //     0x1399fb4: stur            w0, [x1, #0xf]
    // 0x1399fb8: mov             x2, x1
    // 0x1399fbc: r1 = Function '<anonymous closure>':.
    //     0x1399fbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15548] AnonymousClosure: (0x139c9ec), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x1399fc0: ldr             x1, [x1, #0x548]
    // 0x1399fc4: r0 = AllocateClosure()
    //     0x1399fc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1399fc8: r16 = <Color?>
    //     0x1399fc8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1399fcc: ldr             x16, [x16, #0xc20]
    // 0x1399fd0: stp             x0, x16, [SP]
    // 0x1399fd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1399fd4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1399fd8: r0 = resolveWith()
    //     0x1399fd8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1399fdc: mov             x1, x0
    // 0x1399fe0: ldur            x2, [fp, #-0x38]
    // 0x1399fe4: r0 = build()
    //     0x1399fe4: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x1399fe8: cmp             w0, NULL
    // 0x1399fec: b.eq            #0x139a63c
    // 0x1399ff0: mov             x2, x0
    // 0x1399ff4: b               #0x1399ffc
    // 0x1399ff8: mov             x2, x0
    // 0x1399ffc: ldur            x0, [fp, #-8]
    // 0x139a000: stur            x2, [fp, #-0x38]
    // 0x139a004: LoadField: r1 = r0->field_43
    //     0x139a004: ldur            w1, [x0, #0x43]
    // 0x139a008: DecompressPointer r1
    //     0x139a008: add             x1, x1, HEAP, lsl #32
    // 0x139a00c: cmp             w1, NULL
    // 0x139a010: b.eq            #0x139a074
    // 0x139a014: mov             x1, x0
    // 0x139a018: r0 = states()
    //     0x139a018: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x139a01c: mov             x1, x0
    // 0x139a020: r2 = Instance_WidgetState
    //     0x139a020: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139a024: ldr             x2, [x2, #0x130]
    // 0x139a028: r0 = contains()
    //     0x139a028: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x139a02c: tbnz            w0, #4, #0x139a038
    // 0x139a030: ldur            x0, [fp, #-0x30]
    // 0x139a034: b               #0x139a03c
    // 0x139a038: ldur            x0, [fp, #-0x38]
    // 0x139a03c: ldur            x1, [fp, #-8]
    // 0x139a040: stur            x0, [fp, #-0x40]
    // 0x139a044: r0 = states()
    //     0x139a044: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x139a048: mov             x1, x0
    // 0x139a04c: r2 = Instance_WidgetState
    //     0x139a04c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139a050: ldr             x2, [x2, #0x130]
    // 0x139a054: r0 = contains()
    //     0x139a054: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x139a058: tbnz            w0, #4, #0x139a064
    // 0x139a05c: ldur            x0, [fp, #-0x30]
    // 0x139a060: b               #0x139a068
    // 0x139a064: ldur            x0, [fp, #-0x38]
    // 0x139a068: mov             x4, x0
    // 0x139a06c: ldur            x3, [fp, #-0x40]
    // 0x139a070: b               #0x139a07c
    // 0x139a074: ldur            x4, [fp, #-0x78]
    // 0x139a078: ldur            x3, [fp, #-0x80]
    // 0x139a07c: ldur            x0, [fp, #-8]
    // 0x139a080: ldur            x2, [fp, #-0x60]
    // 0x139a084: stur            x4, [fp, #-0x40]
    // 0x139a088: stur            x3, [fp, #-0x50]
    // 0x139a08c: LoadField: r1 = r0->field_b
    //     0x139a08c: ldur            w1, [x0, #0xb]
    // 0x139a090: DecompressPointer r1
    //     0x139a090: add             x1, x1, HEAP, lsl #32
    // 0x139a094: cmp             w1, NULL
    // 0x139a098: b.eq            #0x139a640
    // 0x139a09c: mov             x1, x0
    // 0x139a0a0: r0 = states()
    //     0x139a0a0: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x139a0a4: ldur            x1, [fp, #-8]
    // 0x139a0a8: stur            x0, [fp, #-0x78]
    // 0x139a0ac: LoadField: r2 = r1->field_b
    //     0x139a0ac: ldur            w2, [x1, #0xb]
    // 0x139a0b0: DecompressPointer r2
    //     0x139a0b0: add             x2, x2, HEAP, lsl #32
    // 0x139a0b4: cmp             w2, NULL
    // 0x139a0b8: b.eq            #0x139a644
    // 0x139a0bc: ldur            x2, [fp, #-0x60]
    // 0x139a0c0: r17 = 6948
    //     0x139a0c0: movz            x17, #0x1b24
    // 0x139a0c4: cmp             x2, x17
    // 0x139a0c8: b.ne            #0x139a0e0
    // 0x139a0cc: ldur            x3, [fp, #-0x20]
    // 0x139a0d0: LoadField: r4 = r3->field_f
    //     0x139a0d0: ldur            w4, [x3, #0xf]
    // 0x139a0d4: DecompressPointer r4
    //     0x139a0d4: add             x4, x4, HEAP, lsl #32
    // 0x139a0d8: mov             x1, x4
    // 0x139a0dc: b               #0x139a150
    // 0x139a0e0: ldur            x3, [fp, #-0x20]
    // 0x139a0e4: r17 = 6949
    //     0x139a0e4: movz            x17, #0x1b25
    // 0x139a0e8: cmp             x2, x17
    // 0x139a0ec: b.ne            #0x139a130
    // 0x139a0f0: r1 = 1
    //     0x139a0f0: movz            x1, #0x1
    // 0x139a0f4: r0 = AllocateContext()
    //     0x139a0f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139a0f8: mov             x1, x0
    // 0x139a0fc: ldur            x0, [fp, #-0x20]
    // 0x139a100: StoreField: r1->field_f = r0
    //     0x139a100: stur            w0, [x1, #0xf]
    // 0x139a104: mov             x2, x1
    // 0x139a108: r1 = Function '<anonymous closure>':.
    //     0x139a108: add             x1, PP, #0x15, lsl #12  ; [pp+0x15538] AnonymousClosure: (0x139c85c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x139a10c: ldr             x1, [x1, #0x538]
    // 0x139a110: r0 = AllocateClosure()
    //     0x139a110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139a114: r16 = <Color>
    //     0x139a114: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x139a118: ldr             x16, [x16, #0xca0]
    // 0x139a11c: stp             x0, x16, [SP]
    // 0x139a120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139a120: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139a124: r0 = resolveWith()
    //     0x139a124: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139a128: mov             x1, x0
    // 0x139a12c: b               #0x139a150
    // 0x139a130: r16 = <Color>
    //     0x139a130: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x139a134: ldr             x16, [x16, #0xca0]
    // 0x139a138: r30 = Instance_Color
    //     0x139a138: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x139a13c: ldr             lr, [lr, #0x698]
    // 0x139a140: stp             lr, x16, [SP]
    // 0x139a144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139a144: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139a148: r0 = all()
    //     0x139a148: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x139a14c: mov             x1, x0
    // 0x139a150: cmp             w1, NULL
    // 0x139a154: b.ne            #0x139a160
    // 0x139a158: r0 = Null
    //     0x139a158: mov             x0, NULL
    // 0x139a15c: b               #0x139a180
    // 0x139a160: r0 = LoadClassIdInstr(r1)
    //     0x139a160: ldur            x0, [x1, #-1]
    //     0x139a164: ubfx            x0, x0, #0xc, #0x14
    // 0x139a168: ldur            x2, [fp, #-0x78]
    // 0x139a16c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x139a16c: movz            x17, #0x8a6e
    //     0x139a170: movk            x17, #0x1, lsl #16
    //     0x139a174: add             lr, x0, x17
    //     0x139a178: ldr             lr, [x21, lr, lsl #3]
    //     0x139a17c: blr             lr
    // 0x139a180: cmp             w0, NULL
    // 0x139a184: b.ne            #0x139a248
    // 0x139a188: ldur            x0, [fp, #-0x10]
    // 0x139a18c: r1 = LoadClassIdInstr(r0)
    //     0x139a18c: ldur            x1, [x0, #-1]
    //     0x139a190: ubfx            x1, x1, #0xc, #0x14
    // 0x139a194: r17 = 6948
    //     0x139a194: movz            x17, #0x1b24
    // 0x139a198: cmp             x1, x17
    // 0x139a19c: b.ne            #0x139a1ac
    // 0x139a1a0: LoadField: r1 = r0->field_f
    //     0x139a1a0: ldur            w1, [x0, #0xf]
    // 0x139a1a4: DecompressPointer r1
    //     0x139a1a4: add             x1, x1, HEAP, lsl #32
    // 0x139a1a8: b               #0x139a218
    // 0x139a1ac: r17 = 6949
    //     0x139a1ac: movz            x17, #0x1b25
    // 0x139a1b0: cmp             x1, x17
    // 0x139a1b4: b.ne            #0x139a1f8
    // 0x139a1b8: r1 = 1
    //     0x139a1b8: movz            x1, #0x1
    // 0x139a1bc: r0 = AllocateContext()
    //     0x139a1bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139a1c0: mov             x1, x0
    // 0x139a1c4: ldur            x0, [fp, #-0x10]
    // 0x139a1c8: StoreField: r1->field_f = r0
    //     0x139a1c8: stur            w0, [x1, #0xf]
    // 0x139a1cc: mov             x2, x1
    // 0x139a1d0: r1 = Function '<anonymous closure>':.
    //     0x139a1d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15538] AnonymousClosure: (0x139c85c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x139a1d4: ldr             x1, [x1, #0x538]
    // 0x139a1d8: r0 = AllocateClosure()
    //     0x139a1d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139a1dc: r16 = <Color>
    //     0x139a1dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x139a1e0: ldr             x16, [x16, #0xca0]
    // 0x139a1e4: stp             x0, x16, [SP]
    // 0x139a1e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139a1e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139a1ec: r0 = resolveWith()
    //     0x139a1ec: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139a1f0: mov             x1, x0
    // 0x139a1f4: b               #0x139a218
    // 0x139a1f8: r16 = <Color>
    //     0x139a1f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x139a1fc: ldr             x16, [x16, #0xca0]
    // 0x139a200: r30 = Instance_Color
    //     0x139a200: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x139a204: ldr             lr, [lr, #0x698]
    // 0x139a208: stp             lr, x16, [SP]
    // 0x139a20c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139a20c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139a210: r0 = all()
    //     0x139a210: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x139a214: mov             x1, x0
    // 0x139a218: r0 = LoadClassIdInstr(r1)
    //     0x139a218: ldur            x0, [x1, #-1]
    //     0x139a21c: ubfx            x0, x0, #0xc, #0x14
    // 0x139a220: ldur            x2, [fp, #-0x78]
    // 0x139a224: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x139a224: movz            x17, #0x8a6e
    //     0x139a228: movk            x17, #0x1, lsl #16
    //     0x139a22c: add             lr, x0, x17
    //     0x139a230: ldr             lr, [x21, lr, lsl #3]
    //     0x139a234: blr             lr
    // 0x139a238: cmp             w0, NULL
    // 0x139a23c: b.eq            #0x139a648
    // 0x139a240: mov             x4, x0
    // 0x139a244: b               #0x139a24c
    // 0x139a248: mov             x4, x0
    // 0x139a24c: ldur            x0, [fp, #-8]
    // 0x139a250: ldur            x3, [fp, #-0x60]
    // 0x139a254: stur            x4, [fp, #-0x90]
    // 0x139a258: LoadField: r1 = r0->field_b
    //     0x139a258: ldur            w1, [x0, #0xb]
    // 0x139a25c: DecompressPointer r1
    //     0x139a25c: add             x1, x1, HEAP, lsl #32
    // 0x139a260: cmp             w1, NULL
    // 0x139a264: b.eq            #0x139a64c
    // 0x139a268: r17 = 6948
    //     0x139a268: movz            x17, #0x1b24
    // 0x139a26c: cmp             x3, x17
    // 0x139a270: b.ne            #0x139a284
    // 0x139a274: ldur            x5, [fp, #-0x20]
    // 0x139a278: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x139a278: ldur            w2, [x5, #0x17]
    // 0x139a27c: DecompressPointer r2
    //     0x139a27c: add             x2, x2, HEAP, lsl #32
    // 0x139a280: b               #0x139a2a0
    // 0x139a284: ldur            x5, [fp, #-0x20]
    // 0x139a288: r17 = 6949
    //     0x139a288: movz            x17, #0x1b25
    // 0x139a28c: cmp             x3, x17
    // 0x139a290: b.ne            #0x139a29c
    // 0x139a294: r2 = 20.000000
    //     0x139a294: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x139a298: b               #0x139a2a0
    // 0x139a29c: r2 = 20.000000
    //     0x139a29c: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x139a2a0: cmp             w2, NULL
    // 0x139a2a4: b.ne            #0x139a2ec
    // 0x139a2a8: ldur            x6, [fp, #-0x10]
    // 0x139a2ac: r2 = LoadClassIdInstr(r6)
    //     0x139a2ac: ldur            x2, [x6, #-1]
    //     0x139a2b0: ubfx            x2, x2, #0xc, #0x14
    // 0x139a2b4: r17 = 6948
    //     0x139a2b4: movz            x17, #0x1b24
    // 0x139a2b8: cmp             x2, x17
    // 0x139a2bc: b.ne            #0x139a2cc
    // 0x139a2c0: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x139a2c0: ldur            w2, [x6, #0x17]
    // 0x139a2c4: DecompressPointer r2
    //     0x139a2c4: add             x2, x2, HEAP, lsl #32
    // 0x139a2c8: b               #0x139a2e4
    // 0x139a2cc: r17 = 6949
    //     0x139a2cc: movz            x17, #0x1b25
    // 0x139a2d0: cmp             x2, x17
    // 0x139a2d4: b.ne            #0x139a2e0
    // 0x139a2d8: r2 = 20.000000
    //     0x139a2d8: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x139a2dc: b               #0x139a2e4
    // 0x139a2e0: r2 = 20.000000
    //     0x139a2e0: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x139a2e4: mov             x7, x2
    // 0x139a2e8: b               #0x139a2f4
    // 0x139a2ec: ldur            x6, [fp, #-0x10]
    // 0x139a2f0: mov             x7, x2
    // 0x139a2f4: stur            x7, [fp, #-0x88]
    // 0x139a2f8: LoadField: r8 = r1->field_b
    //     0x139a2f8: ldur            w8, [x1, #0xb]
    // 0x139a2fc: DecompressPointer r8
    //     0x139a2fc: add             x8, x8, HEAP, lsl #32
    // 0x139a300: stur            x8, [fp, #-0x80]
    // 0x139a304: LoadField: r10 = r0->field_4f
    //     0x139a304: ldur            w10, [x0, #0x4f]
    // 0x139a308: DecompressPointer r10
    //     0x139a308: add             x10, x10, HEAP, lsl #32
    // 0x139a30c: stur            x10, [fp, #-0x78]
    // 0x139a310: LoadField: r2 = r0->field_1f
    //     0x139a310: ldur            w2, [x0, #0x1f]
    // 0x139a314: DecompressPointer r2
    //     0x139a314: add             x2, x2, HEAP, lsl #32
    // 0x139a318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139a31c: cmp             w2, w16
    // 0x139a320: b.eq            #0x139a650
    // 0x139a324: mov             x1, x10
    // 0x139a328: r0 = position=()
    //     0x139a328: bl              #0x139c3b4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x139a32c: ldur            x0, [fp, #-8]
    // 0x139a330: LoadField: r2 = r0->field_27
    //     0x139a330: ldur            w2, [x0, #0x27]
    // 0x139a334: DecompressPointer r2
    //     0x139a334: add             x2, x2, HEAP, lsl #32
    // 0x139a338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139a33c: cmp             w2, w16
    // 0x139a340: b.eq            #0x139a65c
    // 0x139a344: ldur            x1, [fp, #-0x78]
    // 0x139a348: r0 = reaction=()
    //     0x139a348: bl              #0x139c2e4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x139a34c: ldur            x0, [fp, #-8]
    // 0x139a350: LoadField: r2 = r0->field_33
    //     0x139a350: ldur            w2, [x0, #0x33]
    // 0x139a354: DecompressPointer r2
    //     0x139a354: add             x2, x2, HEAP, lsl #32
    // 0x139a358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139a35c: cmp             w2, w16
    // 0x139a360: b.eq            #0x139a668
    // 0x139a364: ldur            x1, [fp, #-0x78]
    // 0x139a368: r0 = reactionFocusFade=()
    //     0x139a368: bl              #0x139c214  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x139a36c: ldur            x0, [fp, #-8]
    // 0x139a370: LoadField: r2 = r0->field_2b
    //     0x139a370: ldur            w2, [x0, #0x2b]
    // 0x139a374: DecompressPointer r2
    //     0x139a374: add             x2, x2, HEAP, lsl #32
    // 0x139a378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139a37c: cmp             w2, w16
    // 0x139a380: b.eq            #0x139a674
    // 0x139a384: ldur            x1, [fp, #-0x78]
    // 0x139a388: r0 = reactionHoverFade=()
    //     0x139a388: bl              #0x139c144  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x139a38c: ldur            x1, [fp, #-0x78]
    // 0x139a390: ldur            x2, [fp, #-0x38]
    // 0x139a394: r0 = inactiveReactionColor=()
    //     0x139a394: bl              #0x139c0a0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x139a398: ldur            x1, [fp, #-0x78]
    // 0x139a39c: ldur            x2, [fp, #-0x30]
    // 0x139a3a0: r0 = reactionColor=()
    //     0x139a3a0: bl              #0x139bffc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x139a3a4: ldur            x1, [fp, #-0x78]
    // 0x139a3a8: ldur            x2, [fp, #-0x50]
    // 0x139a3ac: r0 = hoverColor=()
    //     0x139a3ac: bl              #0x139bf58  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x139a3b0: ldur            x1, [fp, #-0x78]
    // 0x139a3b4: ldur            x2, [fp, #-0x40]
    // 0x139a3b8: r0 = focusColor=()
    //     0x139a3b8: bl              #0x139beb4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x139a3bc: ldur            x0, [fp, #-0x88]
    // 0x139a3c0: LoadField: d0 = r0->field_7
    //     0x139a3c0: ldur            d0, [x0, #7]
    // 0x139a3c4: ldur            x1, [fp, #-0x78]
    // 0x139a3c8: r0 = splashRadius=()
    //     0x139a3c8: bl              #0x139bde8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x139a3cc: ldur            x0, [fp, #-8]
    // 0x139a3d0: LoadField: r2 = r0->field_43
    //     0x139a3d0: ldur            w2, [x0, #0x43]
    // 0x139a3d4: DecompressPointer r2
    //     0x139a3d4: add             x2, x2, HEAP, lsl #32
    // 0x139a3d8: ldur            x1, [fp, #-0x78]
    // 0x139a3dc: r0 = downPosition=()
    //     0x139a3dc: bl              #0x139bd44  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x139a3e0: ldur            x1, [fp, #-8]
    // 0x139a3e4: r0 = states()
    //     0x139a3e4: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x139a3e8: mov             x1, x0
    // 0x139a3ec: r2 = Instance_WidgetState
    //     0x139a3ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x139a3f0: ldr             x2, [x2, #0xc10]
    // 0x139a3f4: r0 = contains()
    //     0x139a3f4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x139a3f8: mov             x1, x0
    // 0x139a3fc: ldur            x0, [fp, #-0x78]
    // 0x139a400: LoadField: r2 = r0->field_53
    //     0x139a400: ldur            w2, [x0, #0x53]
    // 0x139a404: DecompressPointer r2
    //     0x139a404: add             x2, x2, HEAP, lsl #32
    // 0x139a408: cmp             w1, w2
    // 0x139a40c: b.eq            #0x139a420
    // 0x139a410: StoreField: r0->field_53 = r1
    //     0x139a410: stur            w1, [x0, #0x53]
    // 0x139a414: mov             x1, x0
    // 0x139a418: r0 = notifyListeners()
    //     0x139a418: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139a41c: ldur            x0, [fp, #-0x78]
    // 0x139a420: ldur            x1, [fp, #-8]
    // 0x139a424: r0 = states()
    //     0x139a424: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x139a428: mov             x1, x0
    // 0x139a42c: r2 = Instance_WidgetState
    //     0x139a42c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x139a430: ldr             x2, [x2, #0xc00]
    // 0x139a434: r0 = contains()
    //     0x139a434: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x139a438: mov             x1, x0
    // 0x139a43c: ldur            x0, [fp, #-0x78]
    // 0x139a440: LoadField: r2 = r0->field_57
    //     0x139a440: ldur            w2, [x0, #0x57]
    // 0x139a444: DecompressPointer r2
    //     0x139a444: add             x2, x2, HEAP, lsl #32
    // 0x139a448: cmp             w1, w2
    // 0x139a44c: b.eq            #0x139a45c
    // 0x139a450: StoreField: r0->field_57 = r1
    //     0x139a450: stur            w1, [x0, #0x57]
    // 0x139a454: mov             x1, x0
    // 0x139a458: r0 = notifyListeners()
    //     0x139a458: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139a45c: ldur            x0, [fp, #-8]
    // 0x139a460: ldur            x1, [fp, #-0x78]
    // 0x139a464: ldur            x2, [fp, #-0x48]
    // 0x139a468: r0 = activeColor=()
    //     0x139a468: bl              #0x139bca0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x139a46c: ldur            x1, [fp, #-0x78]
    // 0x139a470: ldur            x2, [fp, #-0x58]
    // 0x139a474: r0 = inactiveColor=()
    //     0x139a474: bl              #0x139bbfc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x139a478: ldur            x1, [fp, #-0x78]
    // 0x139a47c: ldur            x2, [fp, #-0x90]
    // 0x139a480: r0 = checkColor=()
    //     0x139a480: bl              #0x139bb58  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::checkColor=
    // 0x139a484: ldur            x1, [fp, #-8]
    // 0x139a488: r0 = build()
    //     0x139a488: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x139a48c: ldur            x1, [fp, #-0x78]
    // 0x139a490: mov             x2, x0
    // 0x139a494: r0 = value=()
    //     0x139a494: bl              #0x139bb04  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::value=
    // 0x139a498: ldur            x0, [fp, #-8]
    // 0x139a49c: LoadField: r2 = r0->field_53
    //     0x139a49c: ldur            w2, [x0, #0x53]
    // 0x139a4a0: DecompressPointer r2
    //     0x139a4a0: add             x2, x2, HEAP, lsl #32
    // 0x139a4a4: ldur            x1, [fp, #-0x78]
    // 0x139a4a8: r0 = previousValue=()
    //     0x139a4a8: bl              #0x139bab0  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::previousValue=
    // 0x139a4ac: ldur            x0, [fp, #-8]
    // 0x139a4b0: LoadField: r1 = r0->field_b
    //     0x139a4b0: ldur            w1, [x0, #0xb]
    // 0x139a4b4: DecompressPointer r1
    //     0x139a4b4: add             x1, x1, HEAP, lsl #32
    // 0x139a4b8: cmp             w1, NULL
    // 0x139a4bc: b.eq            #0x139a680
    // 0x139a4c0: LoadField: r2 = r1->field_47
    //     0x139a4c0: ldur            w2, [x1, #0x47]
    // 0x139a4c4: DecompressPointer r2
    //     0x139a4c4: add             x2, x2, HEAP, lsl #32
    // 0x139a4c8: cmp             w2, NULL
    // 0x139a4cc: b.ne            #0x139a518
    // 0x139a4d0: ldur            x1, [fp, #-0x60]
    // 0x139a4d4: r17 = 6948
    //     0x139a4d4: movz            x17, #0x1b24
    // 0x139a4d8: cmp             x1, x17
    // 0x139a4dc: b.ne            #0x139a4f4
    // 0x139a4e0: ldur            x1, [fp, #-0x20]
    // 0x139a4e4: LoadField: r2 = r1->field_23
    //     0x139a4e4: ldur            w2, [x1, #0x23]
    // 0x139a4e8: DecompressPointer r2
    //     0x139a4e8: add             x2, x2, HEAP, lsl #32
    // 0x139a4ec: mov             x1, x2
    // 0x139a4f0: b               #0x139a51c
    // 0x139a4f4: r17 = 6949
    //     0x139a4f4: movz            x17, #0x1b25
    // 0x139a4f8: cmp             x1, x17
    // 0x139a4fc: b.ne            #0x139a50c
    // 0x139a500: r1 = Instance_RoundedRectangleBorder
    //     0x139a500: add             x1, PP, #0x15, lsl #12  ; [pp+0x15550] Obj!RoundedRectangleBorder@1534a61
    //     0x139a504: ldr             x1, [x1, #0x550]
    // 0x139a508: b               #0x139a51c
    // 0x139a50c: r1 = Instance_RoundedRectangleBorder
    //     0x139a50c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15558] Obj!RoundedRectangleBorder@1534a51
    //     0x139a510: ldr             x1, [x1, #0x558]
    // 0x139a514: b               #0x139a51c
    // 0x139a518: mov             x1, x2
    // 0x139a51c: cmp             w1, NULL
    // 0x139a520: b.ne            #0x139a574
    // 0x139a524: ldur            x1, [fp, #-0x10]
    // 0x139a528: r2 = LoadClassIdInstr(r1)
    //     0x139a528: ldur            x2, [x1, #-1]
    //     0x139a52c: ubfx            x2, x2, #0xc, #0x14
    // 0x139a530: r17 = 6948
    //     0x139a530: movz            x17, #0x1b24
    // 0x139a534: cmp             x2, x17
    // 0x139a538: b.ne            #0x139a54c
    // 0x139a53c: LoadField: r2 = r1->field_23
    //     0x139a53c: ldur            w2, [x1, #0x23]
    // 0x139a540: DecompressPointer r2
    //     0x139a540: add             x2, x2, HEAP, lsl #32
    // 0x139a544: mov             x1, x2
    // 0x139a548: b               #0x139a56c
    // 0x139a54c: r17 = 6949
    //     0x139a54c: movz            x17, #0x1b25
    // 0x139a550: cmp             x2, x17
    // 0x139a554: b.ne            #0x139a564
    // 0x139a558: r1 = Instance_RoundedRectangleBorder
    //     0x139a558: add             x1, PP, #0x15, lsl #12  ; [pp+0x15550] Obj!RoundedRectangleBorder@1534a61
    //     0x139a55c: ldr             x1, [x1, #0x550]
    // 0x139a560: b               #0x139a56c
    // 0x139a564: r1 = Instance_RoundedRectangleBorder
    //     0x139a564: add             x1, PP, #0x15, lsl #12  ; [pp+0x15558] Obj!RoundedRectangleBorder@1534a51
    //     0x139a568: ldr             x1, [x1, #0x558]
    // 0x139a56c: mov             x2, x1
    // 0x139a570: b               #0x139a578
    // 0x139a574: mov             x2, x1
    // 0x139a578: ldur            x1, [fp, #-0x78]
    // 0x139a57c: r0 = shape=()
    //     0x139a57c: bl              #0x139ba0c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::shape=
    // 0x139a580: ldur            x1, [fp, #-0x78]
    // 0x139a584: ldur            x2, [fp, #-0x68]
    // 0x139a588: r0 = activeSide=()
    //     0x139a588: bl              #0x139b968  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::activeSide=
    // 0x139a58c: ldur            x1, [fp, #-0x78]
    // 0x139a590: ldur            x2, [fp, #-0x70]
    // 0x139a594: r0 = inactiveSide=()
    //     0x139a594: bl              #0x139b8c4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::inactiveSide=
    // 0x139a598: ldur            x1, [fp, #-8]
    // 0x139a59c: ldur            x2, [fp, #-0x28]
    // 0x139a5a0: ldur            x3, [fp, #-0x78]
    // 0x139a5a4: ldur            x5, [fp, #-0x18]
    // 0x139a5a8: r0 = buildToggleable()
    //     0x139a5a8: bl              #0x139a72c  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x139a5ac: stur            x0, [fp, #-8]
    // 0x139a5b0: r0 = Semantics()
    //     0x139a5b0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x139a5b4: stur            x0, [fp, #-0x10]
    // 0x139a5b8: ldur            x16, [fp, #-0x80]
    // 0x139a5bc: stp             x16, NULL, [SP, #8]
    // 0x139a5c0: ldur            x16, [fp, #-8]
    // 0x139a5c4: str             x16, [SP]
    // 0x139a5c8: mov             x1, x0
    // 0x139a5cc: r4 = const [0, 0x4, 0x3, 0x1, checked, 0x2, child, 0x3, label, 0x1, null]
    //     0x139a5cc: add             x4, PP, #0x72, lsl #12  ; [pp+0x72d68] List(11) [0, 0x4, 0x3, 0x1, "checked", 0x2, "child", 0x3, "label", 0x1, Null]
    //     0x139a5d0: ldr             x4, [x4, #0xd68]
    // 0x139a5d4: r0 = Semantics()
    //     0x139a5d4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x139a5d8: ldur            x0, [fp, #-0x10]
    // 0x139a5dc: LeaveFrame
    //     0x139a5dc: mov             SP, fp
    //     0x139a5e0: ldp             fp, lr, [SP], #0x10
    // 0x139a5e4: ret
    //     0x139a5e4: ret             
    // 0x139a5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139a5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139a5ec: b               #0x1398ad4
    // 0x139a5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a5f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a5f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a5f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a5fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a60c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a624: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a63c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a648: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a64c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139a650: r9 = _position
    //     0x139a650: add             x9, PP, #0x72, lsl #12  ; [pp+0x72d70] Field <_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x139a654: ldr             x9, [x9, #0xd70]
    // 0x139a658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139a658: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139a65c: r9 = _reaction
    //     0x139a65c: add             x9, PP, #0x72, lsl #12  ; [pp+0x72d78] Field <_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@69045596>: late (offset: 0x28)
    //     0x139a660: ldr             x9, [x9, #0xd78]
    // 0x139a664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139a664: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139a668: r9 = _reactionFocusFade
    //     0x139a668: add             x9, PP, #0x72, lsl #12  ; [pp+0x72d80] Field <_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionFocusFade@69045596>: late (offset: 0x34)
    //     0x139a66c: ldr             x9, [x9, #0xd80]
    // 0x139a670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139a670: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139a674: r9 = _reactionHoverFade
    //     0x139a674: add             x9, PP, #0x72, lsl #12  ; [pp+0x72d88] Field <_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionHoverFade@69045596>: late (offset: 0x2c)
    //     0x139a678: ldr             x9, [x9, #0xd88]
    // 0x139a67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139a67c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139a680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139a680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveSide(/* No info */) {
    // ** addr: 0x139c484, size: 0x98
    // 0x139c484: EnterFrame
    //     0x139c484: stp             fp, lr, [SP, #-0x10]!
    //     0x139c488: mov             fp, SP
    // 0x139c48c: AllocStack(0x20)
    //     0x139c48c: sub             SP, SP, #0x20
    // 0x139c490: SetupParameters(_CheckboxState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x139c490: mov             x0, x2
    //     0x139c494: stur            x2, [fp, #-8]
    //     0x139c498: mov             x2, x1
    //     0x139c49c: mov             x1, x3
    // 0x139c4a0: CheckStackOverflow
    //     0x139c4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c4a4: cmp             SP, x16
    //     0x139c4a8: b.ls            #0x139c514
    // 0x139c4ac: r2 = LoadClassIdInstr(r0)
    //     0x139c4ac: ldur            x2, [x0, #-1]
    //     0x139c4b0: ubfx            x2, x2, #0xc, #0x14
    // 0x139c4b4: r17 = 6822
    //     0x139c4b4: movz            x17, #0x1aa6
    // 0x139c4b8: cmp             x2, x17
    // 0x139c4bc: b.ne            #0x139c4e4
    // 0x139c4c0: r16 = <BorderSide?>
    //     0x139c4c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x253f0] TypeArguments: <BorderSide?>
    //     0x139c4c4: ldr             x16, [x16, #0x3f0]
    // 0x139c4c8: stp             x0, x16, [SP, #8]
    // 0x139c4cc: str             x1, [SP]
    // 0x139c4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139c4d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139c4d4: r0 = resolveAs()
    //     0x139c4d4: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139c4d8: LeaveFrame
    //     0x139c4d8: mov             SP, fp
    //     0x139c4dc: ldp             fp, lr, [SP], #0x10
    // 0x139c4e0: ret
    //     0x139c4e0: ret             
    // 0x139c4e4: r2 = Instance_WidgetState
    //     0x139c4e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139c4e8: ldr             x2, [x2, #0x130]
    // 0x139c4ec: r0 = contains()
    //     0x139c4ec: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x139c4f0: tbz             w0, #4, #0x139c504
    // 0x139c4f4: ldur            x0, [fp, #-8]
    // 0x139c4f8: LeaveFrame
    //     0x139c4f8: mov             SP, fp
    //     0x139c4fc: ldp             fp, lr, [SP], #0x10
    // 0x139c500: ret
    //     0x139c500: ret             
    // 0x139c504: r0 = Null
    //     0x139c504: mov             x0, NULL
    // 0x139c508: LeaveFrame
    //     0x139c508: mov             SP, fp
    //     0x139c50c: ldp             fp, lr, [SP], #0x10
    // 0x139c510: ret
    //     0x139c510: ret             
    // 0x139c514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c518: b               #0x139c4ac
  }
  get _ _widgetFillColor(/* No info */) {
    // ** addr: 0x139c528, size: 0x68
    // 0x139c528: EnterFrame
    //     0x139c528: stp             fp, lr, [SP, #-0x10]!
    //     0x139c52c: mov             fp, SP
    // 0x139c530: AllocStack(0x18)
    //     0x139c530: sub             SP, SP, #0x18
    // 0x139c534: SetupParameters(_CheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x139c534: stur            x1, [fp, #-8]
    // 0x139c538: CheckStackOverflow
    //     0x139c538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c53c: cmp             SP, x16
    //     0x139c540: b.ls            #0x139c588
    // 0x139c544: r1 = 1
    //     0x139c544: movz            x1, #0x1
    // 0x139c548: r0 = AllocateContext()
    //     0x139c548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139c54c: mov             x1, x0
    // 0x139c550: ldur            x0, [fp, #-8]
    // 0x139c554: StoreField: r1->field_f = r0
    //     0x139c554: stur            w0, [x1, #0xf]
    // 0x139c558: mov             x2, x1
    // 0x139c55c: r1 = Function '<anonymous closure>':.
    //     0x139c55c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72d60] AnonymousClosure: (0x139c6fc), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x139c528)
    //     0x139c560: ldr             x1, [x1, #0xd60]
    // 0x139c564: r0 = AllocateClosure()
    //     0x139c564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c568: r16 = <Color?>
    //     0x139c568: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x139c56c: ldr             x16, [x16, #0xc20]
    // 0x139c570: stp             x0, x16, [SP]
    // 0x139c574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x139c574: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x139c578: r0 = resolveWith()
    //     0x139c578: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x139c57c: LeaveFrame
    //     0x139c57c: mov             SP, fp
    //     0x139c580: ldp             fp, lr, [SP], #0x10
    // 0x139c584: ret
    //     0x139c584: ret             
    // 0x139c588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c58c: b               #0x139c544
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139c6fc, size: 0xe0
    // 0x139c6fc: EnterFrame
    //     0x139c6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x139c700: mov             fp, SP
    // 0x139c704: AllocStack(0x8)
    //     0x139c704: sub             SP, SP, #8
    // 0x139c708: SetupParameters([dynamic _ /* r0 */])
    //     0x139c708: ldr             x0, [fp, #0x18]
    //     0x139c70c: ldur            w3, [x0, #0x17]
    //     0x139c710: add             x3, x3, HEAP, lsl #32
    //     0x139c714: stur            x3, [fp, #-8]
    // 0x139c718: CheckStackOverflow
    //     0x139c718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c71c: cmp             SP, x16
    //     0x139c720: b.ls            #0x139c7d0
    // 0x139c724: ldr             x4, [fp, #0x10]
    // 0x139c728: r0 = LoadClassIdInstr(r4)
    //     0x139c728: ldur            x0, [x4, #-1]
    //     0x139c72c: ubfx            x0, x0, #0xc, #0x14
    // 0x139c730: mov             x1, x4
    // 0x139c734: r2 = Instance_WidgetState
    //     0x139c734: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x139c738: ldr             x2, [x2, #0xc40]
    // 0x139c73c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139c73c: movz            x17, #0x6da0
    //     0x139c740: movk            x17, #0x1, lsl #16
    //     0x139c744: add             lr, x0, x17
    //     0x139c748: ldr             lr, [x21, lr, lsl #3]
    //     0x139c74c: blr             lr
    // 0x139c750: tbnz            w0, #4, #0x139c764
    // 0x139c754: r0 = Null
    //     0x139c754: mov             x0, NULL
    // 0x139c758: LeaveFrame
    //     0x139c758: mov             SP, fp
    //     0x139c75c: ldp             fp, lr, [SP], #0x10
    // 0x139c760: ret
    //     0x139c760: ret             
    // 0x139c764: ldr             x1, [fp, #0x10]
    // 0x139c768: r0 = LoadClassIdInstr(r1)
    //     0x139c768: ldur            x0, [x1, #-1]
    //     0x139c76c: ubfx            x0, x0, #0xc, #0x14
    // 0x139c770: r2 = Instance_WidgetState
    //     0x139c770: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x139c774: ldr             x2, [x2, #0x130]
    // 0x139c778: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x139c778: movz            x17, #0x6da0
    //     0x139c77c: movk            x17, #0x1, lsl #16
    //     0x139c780: add             lr, x0, x17
    //     0x139c784: ldr             lr, [x21, lr, lsl #3]
    //     0x139c788: blr             lr
    // 0x139c78c: tbnz            w0, #4, #0x139c7c0
    // 0x139c790: ldur            x1, [fp, #-8]
    // 0x139c794: LoadField: r2 = r1->field_f
    //     0x139c794: ldur            w2, [x1, #0xf]
    // 0x139c798: DecompressPointer r2
    //     0x139c798: add             x2, x2, HEAP, lsl #32
    // 0x139c79c: LoadField: r1 = r2->field_b
    //     0x139c79c: ldur            w1, [x2, #0xb]
    // 0x139c7a0: DecompressPointer r1
    //     0x139c7a0: add             x1, x1, HEAP, lsl #32
    // 0x139c7a4: cmp             w1, NULL
    // 0x139c7a8: b.eq            #0x139c7d8
    // 0x139c7ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x139c7ac: ldur            w0, [x1, #0x17]
    // 0x139c7b0: DecompressPointer r0
    //     0x139c7b0: add             x0, x0, HEAP, lsl #32
    // 0x139c7b4: LeaveFrame
    //     0x139c7b4: mov             SP, fp
    //     0x139c7b8: ldp             fp, lr, [SP], #0x10
    // 0x139c7bc: ret
    //     0x139c7bc: ret             
    // 0x139c7c0: r0 = Null
    //     0x139c7c0: mov             x0, NULL
    // 0x139c7c4: LeaveFrame
    //     0x139c7c4: mov             SP, fp
    //     0x139c7c8: ldp             fp, lr, [SP], #0x10
    // 0x139c7cc: ret
    //     0x139c7cc: ret             
    // 0x139c7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c7d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c7d4: b               #0x139c724
    // 0x139c7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139c7d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x139c7dc, size: 0x80
    // 0x139c7dc: EnterFrame
    //     0x139c7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x139c7e0: mov             fp, SP
    // 0x139c7e4: AllocStack(0x18)
    //     0x139c7e4: sub             SP, SP, #0x18
    // 0x139c7e8: SetupParameters([dynamic _ /* r0 */])
    //     0x139c7e8: ldr             x0, [fp, #0x18]
    //     0x139c7ec: ldur            w1, [x0, #0x17]
    //     0x139c7f0: add             x1, x1, HEAP, lsl #32
    // 0x139c7f4: CheckStackOverflow
    //     0x139c7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c7f8: cmp             SP, x16
    //     0x139c7fc: b.ls            #0x139c850
    // 0x139c800: LoadField: r0 = r1->field_f
    //     0x139c800: ldur            w0, [x1, #0xf]
    // 0x139c804: DecompressPointer r0
    //     0x139c804: add             x0, x0, HEAP, lsl #32
    // 0x139c808: LoadField: r1 = r0->field_b
    //     0x139c808: ldur            w1, [x0, #0xb]
    // 0x139c80c: DecompressPointer r1
    //     0x139c80c: add             x1, x1, HEAP, lsl #32
    // 0x139c810: cmp             w1, NULL
    // 0x139c814: b.eq            #0x139c858
    // 0x139c818: r16 = <MouseCursor?>
    //     0x139c818: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x139c81c: ldr             x16, [x16, #0xcb8]
    // 0x139c820: stp             NULL, x16, [SP, #8]
    // 0x139c824: ldr             x16, [fp, #0x10]
    // 0x139c828: str             x16, [SP]
    // 0x139c82c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139c82c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139c830: r0 = resolveAs()
    //     0x139c830: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139c834: ldr             x2, [fp, #0x10]
    // 0x139c838: r1 = Instance__WidgetStateMouseCursor
    //     0x139c838: add             x1, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x139c83c: ldr             x1, [x1, #0x548]
    // 0x139c840: r0 = resolve()
    //     0x139c840: bl              #0xc90204  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x139c844: LeaveFrame
    //     0x139c844: mov             SP, fp
    //     0x139c848: ldp             fp, lr, [SP], #0x10
    // 0x139c84c: ret
    //     0x139c84c: ret             
    // 0x139c850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c854: b               #0x139c800
    // 0x139c858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139c858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159759c, size: 0xf8
    // 0x159759c: EnterFrame
    //     0x159759c: stp             fp, lr, [SP, #-0x10]!
    //     0x15975a0: mov             fp, SP
    // 0x15975a4: AllocStack(0x10)
    //     0x15975a4: sub             SP, SP, #0x10
    // 0x15975a8: SetupParameters(_CheckboxState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15975a8: mov             x4, x1
    //     0x15975ac: mov             x3, x2
    //     0x15975b0: stur            x1, [fp, #-8]
    //     0x15975b4: stur            x2, [fp, #-0x10]
    // 0x15975b8: CheckStackOverflow
    //     0x15975b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15975bc: cmp             SP, x16
    //     0x15975c0: b.ls            #0x1597688
    // 0x15975c4: mov             x0, x3
    // 0x15975c8: r2 = Null
    //     0x15975c8: mov             x2, NULL
    // 0x15975cc: r1 = Null
    //     0x15975cc: mov             x1, NULL
    // 0x15975d0: r4 = 60
    //     0x15975d0: movz            x4, #0x3c
    // 0x15975d4: branchIfSmi(r0, 0x15975e0)
    //     0x15975d4: tbz             w0, #0, #0x15975e0
    // 0x15975d8: r4 = LoadClassIdInstr(r0)
    //     0x15975d8: ldur            x4, [x0, #-1]
    //     0x15975dc: ubfx            x4, x4, #0xc, #0x14
    // 0x15975e0: r17 = 9052
    //     0x15975e0: movz            x17, #0x235c
    // 0x15975e4: cmp             x4, x17
    // 0x15975e8: b.eq            #0x1597600
    // 0x15975ec: r8 = Checkbox
    //     0x15975ec: add             x8, PP, #0x72, lsl #12  ; [pp+0x72e00] Type: Checkbox
    //     0x15975f0: ldr             x8, [x8, #0xe00]
    // 0x15975f4: r3 = Null
    //     0x15975f4: add             x3, PP, #0x72, lsl #12  ; [pp+0x72e08] Null
    //     0x15975f8: ldr             x3, [x3, #0xe08]
    // 0x15975fc: r0 = Checkbox()
    //     0x15975fc: bl              #0xfc02a8  ; IsType_Checkbox_Stub
    // 0x1597600: ldur            x3, [fp, #-8]
    // 0x1597604: LoadField: r2 = r3->field_7
    //     0x1597604: ldur            w2, [x3, #7]
    // 0x1597608: DecompressPointer r2
    //     0x1597608: add             x2, x2, HEAP, lsl #32
    // 0x159760c: ldur            x0, [fp, #-0x10]
    // 0x1597610: r1 = Null
    //     0x1597610: mov             x1, NULL
    // 0x1597614: cmp             w2, NULL
    // 0x1597618: b.eq            #0x159763c
    // 0x159761c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159761c: ldur            w4, [x2, #0x17]
    // 0x1597620: DecompressPointer r4
    //     0x1597620: add             x4, x4, HEAP, lsl #32
    // 0x1597624: r8 = X0 bound StatefulWidget
    //     0x1597624: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1597628: ldr             x8, [x8, #0x10]
    // 0x159762c: LoadField: r9 = r4->field_7
    //     0x159762c: ldur            x9, [x4, #7]
    // 0x1597630: r3 = Null
    //     0x1597630: add             x3, PP, #0x72, lsl #12  ; [pp+0x72e18] Null
    //     0x1597634: ldr             x3, [x3, #0xe18]
    // 0x1597638: blr             x9
    // 0x159763c: ldur            x0, [fp, #-0x10]
    // 0x1597640: LoadField: r1 = r0->field_b
    //     0x1597640: ldur            w1, [x0, #0xb]
    // 0x1597644: DecompressPointer r1
    //     0x1597644: add             x1, x1, HEAP, lsl #32
    // 0x1597648: ldur            x0, [fp, #-8]
    // 0x159764c: LoadField: r2 = r0->field_b
    //     0x159764c: ldur            w2, [x0, #0xb]
    // 0x1597650: DecompressPointer r2
    //     0x1597650: add             x2, x2, HEAP, lsl #32
    // 0x1597654: cmp             w2, NULL
    // 0x1597658: b.eq            #0x1597690
    // 0x159765c: LoadField: r3 = r2->field_b
    //     0x159765c: ldur            w3, [x2, #0xb]
    // 0x1597660: DecompressPointer r3
    //     0x1597660: add             x3, x3, HEAP, lsl #32
    // 0x1597664: cmp             w1, w3
    // 0x1597668: b.eq            #0x1597678
    // 0x159766c: StoreField: r0->field_53 = r1
    //     0x159766c: stur            w1, [x0, #0x53]
    // 0x1597670: mov             x1, x0
    // 0x1597674: r0 = animateToValue()
    //     0x1597674: bl              #0x1597694  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x1597678: r0 = Null
    //     0x1597678: mov             x0, NULL
    // 0x159767c: LeaveFrame
    //     0x159767c: mov             SP, fp
    //     0x1597680: ldp             fp, lr, [SP], #0x10
    // 0x1597684: ret
    //     0x1597684: ret             
    // 0x1597688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159768c: b               #0x15975c4
    // 0x1597690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8170, size: 0x4c
    // 0x15b8170: EnterFrame
    //     0x15b8170: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8174: mov             fp, SP
    // 0x15b8178: AllocStack(0x8)
    //     0x15b8178: sub             SP, SP, #8
    // 0x15b817c: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */)
    //     0x15b817c: mov             x0, x1
    //     0x15b8180: stur            x1, [fp, #-8]
    // 0x15b8184: CheckStackOverflow
    //     0x15b8184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8188: cmp             SP, x16
    //     0x15b818c: b.ls            #0x15b81b4
    // 0x15b8190: LoadField: r1 = r0->field_4f
    //     0x15b8190: ldur            w1, [x0, #0x4f]
    // 0x15b8194: DecompressPointer r1
    //     0x15b8194: add             x1, x1, HEAP, lsl #32
    // 0x15b8198: r0 = dispose()
    //     0x15b8198: bl              #0x15eea34  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x15b819c: ldur            x1, [fp, #-8]
    // 0x15b81a0: r0 = dispose()
    //     0x15b81a0: bl              #0x15b81f4  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x15b81a4: r0 = Null
    //     0x15b81a4: mov             x0, NULL
    // 0x15b81a8: LeaveFrame
    //     0x15b81a8: mov             SP, fp
    //     0x15b81ac: ldp             fp, lr, [SP], #0x10
    // 0x15b81b0: ret
    //     0x15b81b0: ret             
    // 0x15b81b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b81b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b81b8: b               #0x15b8190
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b81bc, size: 0x38
    // 0x15b81bc: EnterFrame
    //     0x15b81bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b81c0: mov             fp, SP
    // 0x15b81c4: ldr             x0, [fp, #0x10]
    // 0x15b81c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b81c8: ldur            w1, [x0, #0x17]
    // 0x15b81cc: DecompressPointer r1
    //     0x15b81cc: add             x1, x1, HEAP, lsl #32
    // 0x15b81d0: CheckStackOverflow
    //     0x15b81d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b81d4: cmp             SP, x16
    //     0x15b81d8: b.ls            #0x15b81ec
    // 0x15b81dc: r0 = dispose()
    //     0x15b81dc: bl              #0x15b8170  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::dispose
    // 0x15b81e0: LeaveFrame
    //     0x15b81e0: mov             SP, fp
    //     0x15b81e4: ldp             fp, lr, [SP], #0x10
    // 0x15b81e8: ret
    //     0x15b81e8: ret             
    // 0x15b81ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b81ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b81f0: b               #0x15b81dc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3d94, size: 0x24
    // 0x15d3d94: EnterFrame
    //     0x15d3d94: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3d98: mov             fp, SP
    // 0x15d3d9c: ldr             x2, [fp, #0x10]
    // 0x15d3da0: r1 = Function 'dispose':.
    //     0x15d3da0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72d50] AnonymousClosure: (0x15b81bc), in [package:flutter/src/material/checkbox.dart] _CheckboxState::dispose (0x15b8170)
    //     0x15d3da4: ldr             x1, [x1, #0xd50]
    // 0x15d3da8: r0 = AllocateClosure()
    //     0x15d3da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3dac: LeaveFrame
    //     0x15d3dac: mov             SP, fp
    //     0x15d3db0: ldp             fp, lr, [SP], #0x10
    // 0x15d3db4: ret
    //     0x15d3db4: ret             
  }
  _ _CheckboxState(/* No info */) {
    // ** addr: 0x165efec, size: 0x94
    // 0x165efec: EnterFrame
    //     0x165efec: stp             fp, lr, [SP, #-0x10]!
    //     0x165eff0: mov             fp, SP
    // 0x165eff4: AllocStack(0x10)
    //     0x165eff4: sub             SP, SP, #0x10
    // 0x165eff8: SetupParameters(_CheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x165eff8: stur            x1, [fp, #-8]
    // 0x165effc: CheckStackOverflow
    //     0x165effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f000: cmp             SP, x16
    //     0x165f004: b.ls            #0x165f078
    // 0x165f008: r0 = _CheckboxPainter()
    //     0x165f008: bl              #0x165f080  ; Allocate_CheckboxPainterStub -> _CheckboxPainter (size=0x78)
    // 0x165f00c: stur            x0, [fp, #-0x10]
    // 0x165f010: StoreField: r0->field_7 = rZR
    //     0x165f010: stur            xzr, [x0, #7]
    // 0x165f014: StoreField: r0->field_13 = rZR
    //     0x165f014: stur            xzr, [x0, #0x13]
    // 0x165f018: StoreField: r0->field_1b = rZR
    //     0x165f018: stur            xzr, [x0, #0x1b]
    // 0x165f01c: r0 = LoadStaticField(0x4c4)
    //     0x165f01c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x165f020: ldr             x0, [x0, #0x988]
    // 0x165f024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f028: cmp             w0, w16
    // 0x165f02c: b.ne            #0x165f038
    // 0x165f030: r2 = _emptyListeners
    //     0x165f030: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x165f034: r0 = InitLateFinalStaticField()
    //     0x165f034: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x165f038: mov             x1, x0
    // 0x165f03c: ldur            x0, [fp, #-0x10]
    // 0x165f040: StoreField: r0->field_f = r1
    //     0x165f040: stur            w1, [x0, #0xf]
    // 0x165f044: ldur            x1, [fp, #-8]
    // 0x165f048: StoreField: r1->field_4f = r0
    //     0x165f048: stur            w0, [x1, #0x4f]
    //     0x165f04c: ldurb           w16, [x1, #-1]
    //     0x165f050: ldurb           w17, [x0, #-1]
    //     0x165f054: and             x16, x17, x16, lsr #2
    //     0x165f058: tst             x16, HEAP, lsr #32
    //     0x165f05c: b.eq            #0x165f064
    //     0x165f060: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f064: r0 = _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x165f064: bl              #0x165e314  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x165f068: r0 = Null
    //     0x165f068: mov             x0, NULL
    // 0x165f06c: LeaveFrame
    //     0x165f06c: mov             SP, fp
    //     0x165f070: ldp             fp, lr, [SP], #0x10
    // 0x165f074: ret
    //     0x165f074: ret             
    // 0x165f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f07c: b               #0x165f008
  }
}

// class id: 11799, size: 0x14, field offset: 0x14
enum _CheckboxType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e91d8, size: 0x64
    // 0x18e91d8: EnterFrame
    //     0x18e91d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e91dc: mov             fp, SP
    // 0x18e91e0: AllocStack(0x10)
    //     0x18e91e0: sub             SP, SP, #0x10
    // 0x18e91e4: SetupParameters(_CheckboxType this /* r1 => r0, fp-0x8 */)
    //     0x18e91e4: mov             x0, x1
    //     0x18e91e8: stur            x1, [fp, #-8]
    // 0x18e91ec: CheckStackOverflow
    //     0x18e91ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e91f0: cmp             SP, x16
    //     0x18e91f4: b.ls            #0x18e9234
    // 0x18e91f8: r1 = Null
    //     0x18e91f8: mov             x1, NULL
    // 0x18e91fc: r2 = 4
    //     0x18e91fc: movz            x2, #0x4
    // 0x18e9200: r0 = AllocateArray()
    //     0x18e9200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9204: r16 = "_CheckboxType."
    //     0x18e9204: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e730] "_CheckboxType."
    //     0x18e9208: ldr             x16, [x16, #0x730]
    // 0x18e920c: StoreField: r0->field_f = r16
    //     0x18e920c: stur            w16, [x0, #0xf]
    // 0x18e9210: ldur            x1, [fp, #-8]
    // 0x18e9214: LoadField: r2 = r1->field_f
    //     0x18e9214: ldur            w2, [x1, #0xf]
    // 0x18e9218: DecompressPointer r2
    //     0x18e9218: add             x2, x2, HEAP, lsl #32
    // 0x18e921c: StoreField: r0->field_13 = r2
    //     0x18e921c: stur            w2, [x0, #0x13]
    // 0x18e9220: str             x0, [SP]
    // 0x18e9224: r0 = _interpolate()
    //     0x18e9224: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9228: LeaveFrame
    //     0x18e9228: mov             SP, fp
    //     0x18e922c: ldp             fp, lr, [SP], #0x10
    // 0x18e9230: ret
    //     0x18e9230: ret             
    // 0x18e9234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9238: b               #0x18e91f8
  }
}
