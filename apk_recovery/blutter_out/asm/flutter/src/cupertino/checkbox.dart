// lib: , url: package:flutter/src/cupertino/checkbox.dart

// class id: 1048857, size: 0x8
class :: {
}

// class id: 6352, size: 0x78, field offset: 0x60
class _CheckboxPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0xccb504, size: 0x418
    // 0xccb504: EnterFrame
    //     0xccb504: stp             fp, lr, [SP, #-0x10]!
    //     0xccb508: mov             fp, SP
    // 0xccb50c: AllocStack(0x50)
    //     0xccb50c: sub             SP, SP, #0x50
    // 0xccb510: SetupParameters(_CheckboxPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xccb510: mov             x0, x3
    //     0xccb514: stur            x3, [fp, #-0x18]
    //     0xccb518: mov             x3, x1
    //     0xccb51c: stur            x1, [fp, #-8]
    //     0xccb520: stur            x2, [fp, #-0x10]
    // 0xccb524: CheckStackOverflow
    //     0xccb524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb528: cmp             SP, x16
    //     0xccb52c: b.ls            #0xccb8f0
    // 0xccb530: mov             x1, x3
    // 0xccb534: r0 = _createStrokePaint()
    //     0xccb534: bl              #0xccc428  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_createStrokePaint
    // 0xccb538: ldur            x1, [fp, #-0x18]
    // 0xccb53c: d0 = 2.000000
    //     0xccb53c: fmov            d0, #2.00000000
    // 0xccb540: stur            x0, [fp, #-0x18]
    // 0xccb544: r0 = /()
    //     0xccb544: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xccb548: r1 = Instance_Size
    //     0xccb548: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d70] Obj!Size@154b701
    //     0xccb54c: ldr             x1, [x1, #0xd70]
    // 0xccb550: d0 = 2.000000
    //     0xccb550: fmov            d0, #2.00000000
    // 0xccb554: stur            x0, [fp, #-0x20]
    // 0xccb558: r0 = /()
    //     0xccb558: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xccb55c: ldur            x1, [fp, #-0x20]
    // 0xccb560: mov             x2, x0
    // 0xccb564: r0 = -()
    //     0xccb564: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xccb568: ldur            x1, [fp, #-8]
    // 0xccb56c: mov             x2, x0
    // 0xccb570: stur            x0, [fp, #-0x20]
    // 0xccb574: r0 = _outerRectAt()
    //     0xccb574: bl              #0xccc3c8  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0xccb578: stur            x0, [fp, #-0x28]
    // 0xccb57c: r16 = 136
    //     0xccb57c: movz            x16, #0x88
    // 0xccb580: stp             x16, NULL, [SP]
    // 0xccb584: r0 = ByteData()
    //     0xccb584: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccb588: stur            x0, [fp, #-0x30]
    // 0xccb58c: r0 = Paint()
    //     0xccb58c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccb590: mov             x3, x0
    // 0xccb594: ldur            x0, [fp, #-0x30]
    // 0xccb598: stur            x3, [fp, #-0x38]
    // 0xccb59c: StoreField: r3->field_7 = r0
    //     0xccb59c: stur            w0, [x3, #7]
    // 0xccb5a0: ldur            x0, [fp, #-8]
    // 0xccb5a4: LoadField: r1 = r0->field_63
    //     0xccb5a4: ldur            w1, [x0, #0x63]
    // 0xccb5a8: DecompressPointer r1
    //     0xccb5a8: add             x1, x1, HEAP, lsl #32
    // 0xccb5ac: cmp             w1, NULL
    // 0xccb5b0: b.ne            #0xccb5bc
    // 0xccb5b4: r2 = true
    //     0xccb5b4: add             x2, NULL, #0x20  ; true
    // 0xccb5b8: b               #0xccb5c0
    // 0xccb5bc: mov             x2, x1
    // 0xccb5c0: mov             x1, x0
    // 0xccb5c4: r0 = _colorAt()
    //     0xccb5c4: bl              #0xccc368  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_colorAt
    // 0xccb5c8: ldur            x1, [fp, #-0x38]
    // 0xccb5cc: mov             x2, x0
    // 0xccb5d0: r0 = color=()
    //     0xccb5d0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccb5d4: ldur            x0, [fp, #-8]
    // 0xccb5d8: LoadField: r7 = r0->field_63
    //     0xccb5d8: ldur            w7, [x0, #0x63]
    // 0xccb5dc: DecompressPointer r7
    //     0xccb5dc: add             x7, x7, HEAP, lsl #32
    // 0xccb5e0: r16 = false
    //     0xccb5e0: add             x16, NULL, #0x30  ; false
    // 0xccb5e4: cmp             w7, w16
    // 0xccb5e8: b.ne            #0xccb614
    // 0xccb5ec: LoadField: r6 = r0->field_6f
    //     0xccb5ec: ldur            w6, [x0, #0x6f]
    // 0xccb5f0: DecompressPointer r6
    //     0xccb5f0: add             x6, x6, HEAP, lsl #32
    // 0xccb5f4: cmp             w6, NULL
    // 0xccb5f8: b.eq            #0xccb8f8
    // 0xccb5fc: mov             x1, x0
    // 0xccb600: ldur            x2, [fp, #-0x10]
    // 0xccb604: ldur            x3, [fp, #-0x28]
    // 0xccb608: ldur            x5, [fp, #-0x38]
    // 0xccb60c: r0 = _drawBox()
    //     0xccb60c: bl              #0xccbcac  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0xccb610: b               #0xccb6a8
    // 0xccb614: r16 = true
    //     0xccb614: add             x16, NULL, #0x20  ; true
    // 0xccb618: cmp             w7, w16
    // 0xccb61c: b.ne            #0xccb660
    // 0xccb620: ldur            x0, [fp, #-8]
    // 0xccb624: LoadField: r6 = r0->field_6f
    //     0xccb624: ldur            w6, [x0, #0x6f]
    // 0xccb628: DecompressPointer r6
    //     0xccb628: add             x6, x6, HEAP, lsl #32
    // 0xccb62c: cmp             w6, NULL
    // 0xccb630: b.eq            #0xccb8fc
    // 0xccb634: mov             x1, x0
    // 0xccb638: ldur            x2, [fp, #-0x10]
    // 0xccb63c: ldur            x3, [fp, #-0x28]
    // 0xccb640: ldur            x5, [fp, #-0x38]
    // 0xccb644: r0 = _drawBox()
    //     0xccb644: bl              #0xccbcac  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0xccb648: ldur            x1, [fp, #-8]
    // 0xccb64c: ldur            x2, [fp, #-0x10]
    // 0xccb650: ldur            x3, [fp, #-0x20]
    // 0xccb654: ldur            x5, [fp, #-0x18]
    // 0xccb658: r0 = _drawCheck()
    //     0xccb658: bl              #0xccb998  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0xccb65c: b               #0xccb6a8
    // 0xccb660: cmp             w7, NULL
    // 0xccb664: b.ne            #0xccb6a8
    // 0xccb668: ldur            x0, [fp, #-8]
    // 0xccb66c: LoadField: r6 = r0->field_6f
    //     0xccb66c: ldur            w6, [x0, #0x6f]
    // 0xccb670: DecompressPointer r6
    //     0xccb670: add             x6, x6, HEAP, lsl #32
    // 0xccb674: cmp             w6, NULL
    // 0xccb678: b.eq            #0xccb900
    // 0xccb67c: mov             x1, x0
    // 0xccb680: ldur            x2, [fp, #-0x10]
    // 0xccb684: ldur            x3, [fp, #-0x28]
    // 0xccb688: ldur            x5, [fp, #-0x38]
    // 0xccb68c: r7 = true
    //     0xccb68c: add             x7, NULL, #0x20  ; true
    // 0xccb690: r0 = _drawBox()
    //     0xccb690: bl              #0xccbcac  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0xccb694: ldur            x1, [fp, #-8]
    // 0xccb698: ldur            x2, [fp, #-0x10]
    // 0xccb69c: ldur            x3, [fp, #-0x20]
    // 0xccb6a0: ldur            x5, [fp, #-0x18]
    // 0xccb6a4: r0 = _drawDash()
    //     0xccb6a4: bl              #0xccb91c  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawDash
    // 0xccb6a8: ldur            x1, [fp, #-8]
    // 0xccb6ac: LoadField: r0 = r1->field_4f
    //     0xccb6ac: ldur            w0, [x1, #0x4f]
    // 0xccb6b0: DecompressPointer r0
    //     0xccb6b0: add             x0, x0, HEAP, lsl #32
    // 0xccb6b4: cmp             w0, NULL
    // 0xccb6b8: b.eq            #0xccb800
    // 0xccb6bc: r16 = 136
    //     0xccb6bc: movz            x16, #0x88
    // 0xccb6c0: stp             x16, NULL, [SP]
    // 0xccb6c4: r0 = ByteData()
    //     0xccb6c4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccb6c8: stur            x0, [fp, #-0x18]
    // 0xccb6cc: r0 = Paint()
    //     0xccb6cc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccb6d0: ldur            x5, [fp, #-0x18]
    // 0xccb6d4: stur            x0, [fp, #-0x20]
    // 0xccb6d8: StoreField: r0->field_7 = r5
    //     0xccb6d8: stur            w5, [x0, #7]
    // 0xccb6dc: ldur            x2, [fp, #-8]
    // 0xccb6e0: LoadField: r1 = r2->field_73
    //     0xccb6e0: ldur            w1, [x2, #0x73]
    // 0xccb6e4: DecompressPointer r1
    //     0xccb6e4: add             x1, x1, HEAP, lsl #32
    // 0xccb6e8: r16 = Instance_Brightness
    //     0xccb6e8: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0xccb6ec: cmp             w1, w16
    // 0xccb6f0: b.ne            #0xccb710
    // 0xccb6f4: r1 = Instance_Color
    //     0xccb6f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xccb6f8: ldr             x1, [x1, #0x680]
    // 0xccb6fc: d0 = 0.150000
    //     0xccb6fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xccb700: ldr             d0, [x17, #0xfc8]
    // 0xccb704: r0 = withOpacity()
    //     0xccb704: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xccb708: mov             x2, x0
    // 0xccb70c: b               #0xccb728
    // 0xccb710: r1 = Instance_Color
    //     0xccb710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xccb714: ldr             x1, [x1, #0x698]
    // 0xccb718: d0 = 0.150000
    //     0xccb718: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xccb71c: ldr             d0, [x17, #0xfc8]
    // 0xccb720: r0 = withOpacity()
    //     0xccb720: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xccb724: mov             x2, x0
    // 0xccb728: ldur            x3, [fp, #-8]
    // 0xccb72c: ldur            x4, [fp, #-0x10]
    // 0xccb730: ldur            x0, [fp, #-0x20]
    // 0xccb734: mov             x1, x0
    // 0xccb738: r0 = color=()
    //     0xccb738: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccb73c: ldur            x0, [fp, #-8]
    // 0xccb740: LoadField: r1 = r0->field_6b
    //     0xccb740: ldur            w1, [x0, #0x6b]
    // 0xccb744: DecompressPointer r1
    //     0xccb744: add             x1, x1, HEAP, lsl #32
    // 0xccb748: cmp             w1, NULL
    // 0xccb74c: b.eq            #0xccb904
    // 0xccb750: ldur            x2, [fp, #-0x28]
    // 0xccb754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccb754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccb758: r0 = getOuterPath()
    //     0xccb758: bl              #0x1844d84  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0xccb75c: mov             x2, x0
    // 0xccb760: ldur            x0, [fp, #-0x20]
    // 0xccb764: stur            x2, [fp, #-0x38]
    // 0xccb768: LoadField: r3 = r0->field_b
    //     0xccb768: ldur            w3, [x0, #0xb]
    // 0xccb76c: DecompressPointer r3
    //     0xccb76c: add             x3, x3, HEAP, lsl #32
    // 0xccb770: ldur            x0, [fp, #-0x10]
    // 0xccb774: stur            x3, [fp, #-0x30]
    // 0xccb778: LoadField: r1 = r0->field_7
    //     0xccb778: ldur            w1, [x0, #7]
    // 0xccb77c: DecompressPointer r1
    //     0xccb77c: add             x1, x1, HEAP, lsl #32
    // 0xccb780: cmp             w1, NULL
    // 0xccb784: b.eq            #0xccb908
    // 0xccb788: LoadField: r4 = r1->field_7
    //     0xccb788: ldur            x4, [x1, #7]
    // 0xccb78c: ldr             x1, [x4]
    // 0xccb790: cbz             x1, #0xccb8e0
    // 0xccb794: mov             x4, x1
    // 0xccb798: stur            x4, [fp, #-0x40]
    // 0xccb79c: r1 = <Never>
    //     0xccb79c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccb7a0: r0 = Pointer()
    //     0xccb7a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccb7a4: mov             x2, x0
    // 0xccb7a8: ldur            x0, [fp, #-0x40]
    // 0xccb7ac: stur            x2, [fp, #-0x20]
    // 0xccb7b0: StoreField: r2->field_7 = r0
    //     0xccb7b0: stur            x0, [x2, #7]
    // 0xccb7b4: ldur            x0, [fp, #-0x38]
    // 0xccb7b8: LoadField: r1 = r0->field_7
    //     0xccb7b8: ldur            w1, [x0, #7]
    // 0xccb7bc: DecompressPointer r1
    //     0xccb7bc: add             x1, x1, HEAP, lsl #32
    // 0xccb7c0: cmp             w1, NULL
    // 0xccb7c4: b.eq            #0xccb90c
    // 0xccb7c8: LoadField: r3 = r1->field_7
    //     0xccb7c8: ldur            x3, [x1, #7]
    // 0xccb7cc: ldr             x1, [x3]
    // 0xccb7d0: mov             x3, x1
    // 0xccb7d4: stur            x3, [fp, #-0x40]
    // 0xccb7d8: r1 = <Never>
    //     0xccb7d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccb7dc: r0 = Pointer()
    //     0xccb7dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccb7e0: mov             x1, x0
    // 0xccb7e4: ldur            x0, [fp, #-0x40]
    // 0xccb7e8: StoreField: r1->field_7 = r0
    //     0xccb7e8: stur            x0, [x1, #7]
    // 0xccb7ec: mov             x2, x1
    // 0xccb7f0: ldur            x1, [fp, #-0x20]
    // 0xccb7f4: ldur            x3, [fp, #-0x30]
    // 0xccb7f8: ldur            x5, [fp, #-0x18]
    // 0xccb7fc: r0 = __drawPath$Method$FfiNative()
    //     0xccb7fc: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xccb800: ldur            x0, [fp, #-8]
    // 0xccb804: LoadField: r1 = r0->field_53
    //     0xccb804: ldur            w1, [x0, #0x53]
    // 0xccb808: DecompressPointer r1
    //     0xccb808: add             x1, x1, HEAP, lsl #32
    // 0xccb80c: cmp             w1, NULL
    // 0xccb810: b.eq            #0xccb910
    // 0xccb814: tbnz            w1, #4, #0xccb8d0
    // 0xccb818: ldur            x1, [fp, #-0x28]
    // 0xccb81c: d0 = 1.000000
    //     0xccb81c: fmov            d0, #1.00000000
    // 0xccb820: r0 = inflate()
    //     0xccb820: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0xccb824: stur            x0, [fp, #-0x18]
    // 0xccb828: r16 = 136
    //     0xccb828: movz            x16, #0x88
    // 0xccb82c: stp             x16, NULL, [SP]
    // 0xccb830: r0 = ByteData()
    //     0xccb830: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccb834: stur            x0, [fp, #-0x20]
    // 0xccb838: r0 = Paint()
    //     0xccb838: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccb83c: mov             x3, x0
    // 0xccb840: ldur            x0, [fp, #-0x20]
    // 0xccb844: stur            x3, [fp, #-0x28]
    // 0xccb848: StoreField: r3->field_7 = r0
    //     0xccb848: stur            w0, [x3, #7]
    // 0xccb84c: ldur            x4, [fp, #-8]
    // 0xccb850: LoadField: r2 = r4->field_47
    //     0xccb850: ldur            w2, [x4, #0x47]
    // 0xccb854: DecompressPointer r2
    //     0xccb854: add             x2, x2, HEAP, lsl #32
    // 0xccb858: cmp             w2, NULL
    // 0xccb85c: b.eq            #0xccb914
    // 0xccb860: mov             x1, x3
    // 0xccb864: r0 = color=()
    //     0xccb864: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccb868: ldur            x0, [fp, #-0x20]
    // 0xccb86c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccb86c: ldur            w1, [x0, #0x17]
    // 0xccb870: DecompressPointer r1
    //     0xccb870: add             x1, x1, HEAP, lsl #32
    // 0xccb874: LoadField: r0 = r1->field_7
    //     0xccb874: ldur            x0, [x1, #7]
    // 0xccb878: r2 = 1
    //     0xccb878: movz            x2, #0x1
    // 0xccb87c: str             w2, [x0, #0x1c]
    // 0xccb880: LoadField: r0 = r1->field_7
    //     0xccb880: ldur            x0, [x1, #7]
    // 0xccb884: d0 = 0.000000
    //     0xccb884: add             x17, PP, #0x71, lsl #12  ; [pp+0x716d8] IMM: 0x40600000
    //     0xccb888: ldr             s0, [x17, #0x6d8]
    // 0xccb88c: str             s0, [x0, #0x20]
    // 0xccb890: ldur            x1, [fp, #-8]
    // 0xccb894: LoadField: r6 = r1->field_6f
    //     0xccb894: ldur            w6, [x1, #0x6f]
    // 0xccb898: DecompressPointer r6
    //     0xccb898: add             x6, x6, HEAP, lsl #32
    // 0xccb89c: cmp             w6, NULL
    // 0xccb8a0: b.eq            #0xccb918
    // 0xccb8a4: LoadField: r0 = r1->field_63
    //     0xccb8a4: ldur            w0, [x1, #0x63]
    // 0xccb8a8: DecompressPointer r0
    //     0xccb8a8: add             x0, x0, HEAP, lsl #32
    // 0xccb8ac: cmp             w0, NULL
    // 0xccb8b0: b.ne            #0xccb8bc
    // 0xccb8b4: r7 = true
    //     0xccb8b4: add             x7, NULL, #0x20  ; true
    // 0xccb8b8: b               #0xccb8c0
    // 0xccb8bc: mov             x7, x0
    // 0xccb8c0: ldur            x2, [fp, #-0x10]
    // 0xccb8c4: ldur            x3, [fp, #-0x18]
    // 0xccb8c8: ldur            x5, [fp, #-0x28]
    // 0xccb8cc: r0 = _drawBox()
    //     0xccb8cc: bl              #0xccbcac  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawBox
    // 0xccb8d0: r0 = Null
    //     0xccb8d0: mov             x0, NULL
    // 0xccb8d4: LeaveFrame
    //     0xccb8d4: mov             SP, fp
    //     0xccb8d8: ldp             fp, lr, [SP], #0x10
    // 0xccb8dc: ret
    //     0xccb8dc: ret             
    // 0xccb8e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccb8e0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccb8e4: str             x16, [SP]
    // 0xccb8e8: r0 = _throwNew()
    //     0xccb8e8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccb8ec: brk             #0
    // 0xccb8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb8f4: b               #0xccb530
    // 0xccb8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb8f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccb8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb8fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccb900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccb904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccb908: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccb908: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccb90c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccb90c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccb910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccb914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccb918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawDash(/* No info */) {
    // ** addr: 0xccb91c, size: 0x7c
    // 0xccb91c: EnterFrame
    //     0xccb91c: stp             fp, lr, [SP, #-0x10]!
    //     0xccb920: mov             fp, SP
    // 0xccb924: AllocStack(0x18)
    //     0xccb924: sub             SP, SP, #0x18
    // 0xccb928: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xccb928: mov             x0, x3
    //     0xccb92c: stur            x3, [fp, #-0x10]
    //     0xccb930: mov             x3, x2
    //     0xccb934: stur            x2, [fp, #-8]
    //     0xccb938: stur            x5, [fp, #-0x18]
    // 0xccb93c: CheckStackOverflow
    //     0xccb93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb940: cmp             SP, x16
    //     0xccb944: b.ls            #0xccb990
    // 0xccb948: mov             x1, x0
    // 0xccb94c: r2 = Instance_Offset
    //     0xccb94c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d78] Obj!Offset@154bf81
    //     0xccb950: ldr             x2, [x2, #0xd78]
    // 0xccb954: r0 = +()
    //     0xccb954: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xccb958: ldur            x1, [fp, #-0x10]
    // 0xccb95c: r2 = Instance_Offset
    //     0xccb95c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d80] Obj!Offset@154bf61
    //     0xccb960: ldr             x2, [x2, #0xd80]
    // 0xccb964: stur            x0, [fp, #-0x10]
    // 0xccb968: r0 = +()
    //     0xccb968: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xccb96c: ldur            x1, [fp, #-8]
    // 0xccb970: ldur            x2, [fp, #-0x10]
    // 0xccb974: mov             x3, x0
    // 0xccb978: ldur            x5, [fp, #-0x18]
    // 0xccb97c: r0 = drawLine()
    //     0xccb97c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xccb980: r0 = Null
    //     0xccb980: mov             x0, NULL
    // 0xccb984: LeaveFrame
    //     0xccb984: mov             SP, fp
    //     0xccb988: ldp             fp, lr, [SP], #0x10
    // 0xccb98c: ret
    //     0xccb98c: ret             
    // 0xccb990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb994: b               #0xccb948
  }
  _ _drawCheck(/* No info */) {
    // ** addr: 0xccb998, size: 0x314
    // 0xccb998: EnterFrame
    //     0xccb998: stp             fp, lr, [SP, #-0x10]!
    //     0xccb99c: mov             fp, SP
    // 0xccb9a0: AllocStack(0x58)
    //     0xccb9a0: sub             SP, SP, #0x58
    // 0xccb9a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xccb9a4: stur            x2, [fp, #-8]
    //     0xccb9a8: stur            x3, [fp, #-0x10]
    //     0xccb9ac: stur            x5, [fp, #-0x18]
    // 0xccb9b0: CheckStackOverflow
    //     0xccb9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb9b4: cmp             SP, x16
    //     0xccb9b8: b.ls            #0xccbc8c
    // 0xccb9bc: r0 = _NativePath()
    //     0xccb9bc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xccb9c0: mov             x1, x0
    // 0xccb9c4: stur            x0, [fp, #-0x20]
    // 0xccb9c8: r0 = __constructor$Method$FfiNative()
    //     0xccb9c8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xccb9cc: ldur            x0, [fp, #-0x10]
    // 0xccb9d0: LoadField: d0 = r0->field_7
    //     0xccb9d0: ldur            d0, [x0, #7]
    // 0xccb9d4: stur            d0, [fp, #-0x50]
    // 0xccb9d8: r1 = Instance_Offset
    //     0xccb9d8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d88] Obj!Offset@154bfe1
    //     0xccb9dc: ldr             x1, [x1, #0xd88]
    // 0xccb9e0: LoadField: d1 = r1->field_7
    //     0xccb9e0: ldur            d1, [x1, #7]
    // 0xccb9e4: fadd            d2, d0, d1
    // 0xccb9e8: stur            d2, [fp, #-0x48]
    // 0xccb9ec: LoadField: d1 = r0->field_f
    //     0xccb9ec: ldur            d1, [x0, #0xf]
    // 0xccb9f0: stur            d1, [fp, #-0x40]
    // 0xccb9f4: LoadField: d3 = r1->field_f
    //     0xccb9f4: ldur            d3, [x1, #0xf]
    // 0xccb9f8: fadd            d4, d1, d3
    // 0xccb9fc: ldur            x0, [fp, #-0x20]
    // 0xccba00: stur            d4, [fp, #-0x38]
    // 0xccba04: LoadField: r1 = r0->field_7
    //     0xccba04: ldur            w1, [x0, #7]
    // 0xccba08: DecompressPointer r1
    //     0xccba08: add             x1, x1, HEAP, lsl #32
    // 0xccba0c: cmp             w1, NULL
    // 0xccba10: b.eq            #0xccbc94
    // 0xccba14: LoadField: r2 = r1->field_7
    //     0xccba14: ldur            x2, [x1, #7]
    // 0xccba18: ldr             x1, [x2]
    // 0xccba1c: cbz             x1, #0xccbc3c
    // 0xccba20: mov             x2, x1
    // 0xccba24: stur            x2, [fp, #-0x28]
    // 0xccba28: r1 = <Never>
    //     0xccba28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccba2c: r0 = Pointer()
    //     0xccba2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccba30: mov             x1, x0
    // 0xccba34: ldur            x0, [fp, #-0x28]
    // 0xccba38: StoreField: r1->field_7 = r0
    //     0xccba38: stur            x0, [x1, #7]
    // 0xccba3c: ldur            d0, [fp, #-0x48]
    // 0xccba40: ldur            d1, [fp, #-0x38]
    // 0xccba44: r0 = _moveTo$Method$FfiNative()
    //     0xccba44: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xccba48: r0 = Instance_Offset
    //     0xccba48: add             x0, PP, #0x90, lsl #12  ; [pp+0x90d90] Obj!Offset@154bfc1
    //     0xccba4c: ldr             x0, [x0, #0xd90]
    // 0xccba50: LoadField: d0 = r0->field_7
    //     0xccba50: ldur            d0, [x0, #7]
    // 0xccba54: ldur            d1, [fp, #-0x50]
    // 0xccba58: fadd            d2, d1, d0
    // 0xccba5c: stur            d2, [fp, #-0x48]
    // 0xccba60: LoadField: d0 = r0->field_f
    //     0xccba60: ldur            d0, [x0, #0xf]
    // 0xccba64: ldur            d3, [fp, #-0x40]
    // 0xccba68: fadd            d4, d3, d0
    // 0xccba6c: ldur            x0, [fp, #-0x20]
    // 0xccba70: stur            d4, [fp, #-0x38]
    // 0xccba74: LoadField: r1 = r0->field_7
    //     0xccba74: ldur            w1, [x0, #7]
    // 0xccba78: DecompressPointer r1
    //     0xccba78: add             x1, x1, HEAP, lsl #32
    // 0xccba7c: cmp             w1, NULL
    // 0xccba80: b.eq            #0xccbc98
    // 0xccba84: LoadField: r2 = r1->field_7
    //     0xccba84: ldur            x2, [x1, #7]
    // 0xccba88: ldr             x1, [x2]
    // 0xccba8c: cbz             x1, #0xccbc4c
    // 0xccba90: mov             x2, x1
    // 0xccba94: stur            x2, [fp, #-0x28]
    // 0xccba98: r1 = <Never>
    //     0xccba98: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccba9c: r0 = Pointer()
    //     0xccba9c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccbaa0: mov             x1, x0
    // 0xccbaa4: ldur            x0, [fp, #-0x28]
    // 0xccbaa8: StoreField: r1->field_7 = r0
    //     0xccbaa8: stur            x0, [x1, #7]
    // 0xccbaac: ldur            d0, [fp, #-0x48]
    // 0xccbab0: ldur            d1, [fp, #-0x38]
    // 0xccbab4: r0 = _lineTo$Method$FfiNative()
    //     0xccbab4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xccbab8: ldur            x0, [fp, #-0x20]
    // 0xccbabc: LoadField: r1 = r0->field_7
    //     0xccbabc: ldur            w1, [x0, #7]
    // 0xccbac0: DecompressPointer r1
    //     0xccbac0: add             x1, x1, HEAP, lsl #32
    // 0xccbac4: cmp             w1, NULL
    // 0xccbac8: b.eq            #0xccbc9c
    // 0xccbacc: LoadField: r2 = r1->field_7
    //     0xccbacc: ldur            x2, [x1, #7]
    // 0xccbad0: ldr             x1, [x2]
    // 0xccbad4: cbz             x1, #0xccbc5c
    // 0xccbad8: ldur            d0, [fp, #-0x50]
    // 0xccbadc: ldur            d1, [fp, #-0x40]
    // 0xccbae0: mov             x2, x1
    // 0xccbae4: stur            x2, [fp, #-0x28]
    // 0xccbae8: r1 = <Never>
    //     0xccbae8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccbaec: r0 = Pointer()
    //     0xccbaec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccbaf0: mov             x1, x0
    // 0xccbaf4: ldur            x0, [fp, #-0x28]
    // 0xccbaf8: StoreField: r1->field_7 = r0
    //     0xccbaf8: stur            x0, [x1, #7]
    // 0xccbafc: ldur            d0, [fp, #-0x48]
    // 0xccbb00: ldur            d1, [fp, #-0x38]
    // 0xccbb04: r0 = _moveTo$Method$FfiNative()
    //     0xccbb04: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xccbb08: r0 = Instance_Offset
    //     0xccbb08: add             x0, PP, #0x90, lsl #12  ; [pp+0x90d98] Obj!Offset@154bfa1
    //     0xccbb0c: ldr             x0, [x0, #0xd98]
    // 0xccbb10: LoadField: d0 = r0->field_7
    //     0xccbb10: ldur            d0, [x0, #7]
    // 0xccbb14: ldur            d1, [fp, #-0x50]
    // 0xccbb18: fadd            d2, d1, d0
    // 0xccbb1c: stur            d2, [fp, #-0x48]
    // 0xccbb20: LoadField: d0 = r0->field_f
    //     0xccbb20: ldur            d0, [x0, #0xf]
    // 0xccbb24: ldur            d1, [fp, #-0x40]
    // 0xccbb28: fadd            d3, d1, d0
    // 0xccbb2c: ldur            x0, [fp, #-0x20]
    // 0xccbb30: stur            d3, [fp, #-0x38]
    // 0xccbb34: LoadField: r1 = r0->field_7
    //     0xccbb34: ldur            w1, [x0, #7]
    // 0xccbb38: DecompressPointer r1
    //     0xccbb38: add             x1, x1, HEAP, lsl #32
    // 0xccbb3c: cmp             w1, NULL
    // 0xccbb40: b.eq            #0xccbca0
    // 0xccbb44: LoadField: r2 = r1->field_7
    //     0xccbb44: ldur            x2, [x1, #7]
    // 0xccbb48: ldr             x1, [x2]
    // 0xccbb4c: cbz             x1, #0xccbc6c
    // 0xccbb50: ldur            x3, [fp, #-8]
    // 0xccbb54: ldur            x2, [fp, #-0x18]
    // 0xccbb58: mov             x4, x1
    // 0xccbb5c: stur            x4, [fp, #-0x28]
    // 0xccbb60: r1 = <Never>
    //     0xccbb60: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccbb64: r0 = Pointer()
    //     0xccbb64: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccbb68: mov             x1, x0
    // 0xccbb6c: ldur            x0, [fp, #-0x28]
    // 0xccbb70: StoreField: r1->field_7 = r0
    //     0xccbb70: stur            x0, [x1, #7]
    // 0xccbb74: ldur            d0, [fp, #-0x48]
    // 0xccbb78: ldur            d1, [fp, #-0x38]
    // 0xccbb7c: r0 = _lineTo$Method$FfiNative()
    //     0xccbb7c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xccbb80: ldur            x0, [fp, #-0x18]
    // 0xccbb84: LoadField: r3 = r0->field_b
    //     0xccbb84: ldur            w3, [x0, #0xb]
    // 0xccbb88: DecompressPointer r3
    //     0xccbb88: add             x3, x3, HEAP, lsl #32
    // 0xccbb8c: stur            x3, [fp, #-0x30]
    // 0xccbb90: LoadField: r5 = r0->field_7
    //     0xccbb90: ldur            w5, [x0, #7]
    // 0xccbb94: DecompressPointer r5
    //     0xccbb94: add             x5, x5, HEAP, lsl #32
    // 0xccbb98: ldur            x0, [fp, #-8]
    // 0xccbb9c: stur            x5, [fp, #-0x10]
    // 0xccbba0: LoadField: r1 = r0->field_7
    //     0xccbba0: ldur            w1, [x0, #7]
    // 0xccbba4: DecompressPointer r1
    //     0xccbba4: add             x1, x1, HEAP, lsl #32
    // 0xccbba8: cmp             w1, NULL
    // 0xccbbac: b.eq            #0xccbca4
    // 0xccbbb0: LoadField: r2 = r1->field_7
    //     0xccbbb0: ldur            x2, [x1, #7]
    // 0xccbbb4: ldr             x1, [x2]
    // 0xccbbb8: cbz             x1, #0xccbc7c
    // 0xccbbbc: ldur            x2, [fp, #-0x20]
    // 0xccbbc0: mov             x4, x1
    // 0xccbbc4: stur            x4, [fp, #-0x28]
    // 0xccbbc8: r1 = <Never>
    //     0xccbbc8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccbbcc: r0 = Pointer()
    //     0xccbbcc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccbbd0: mov             x2, x0
    // 0xccbbd4: ldur            x0, [fp, #-0x28]
    // 0xccbbd8: stur            x2, [fp, #-0x18]
    // 0xccbbdc: StoreField: r2->field_7 = r0
    //     0xccbbdc: stur            x0, [x2, #7]
    // 0xccbbe0: ldur            x0, [fp, #-0x20]
    // 0xccbbe4: LoadField: r1 = r0->field_7
    //     0xccbbe4: ldur            w1, [x0, #7]
    // 0xccbbe8: DecompressPointer r1
    //     0xccbbe8: add             x1, x1, HEAP, lsl #32
    // 0xccbbec: cmp             w1, NULL
    // 0xccbbf0: b.eq            #0xccbca8
    // 0xccbbf4: LoadField: r3 = r1->field_7
    //     0xccbbf4: ldur            x3, [x1, #7]
    // 0xccbbf8: ldr             x1, [x3]
    // 0xccbbfc: mov             x3, x1
    // 0xccbc00: stur            x3, [fp, #-0x28]
    // 0xccbc04: r1 = <Never>
    //     0xccbc04: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccbc08: r0 = Pointer()
    //     0xccbc08: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccbc0c: mov             x1, x0
    // 0xccbc10: ldur            x0, [fp, #-0x28]
    // 0xccbc14: StoreField: r1->field_7 = r0
    //     0xccbc14: stur            x0, [x1, #7]
    // 0xccbc18: mov             x2, x1
    // 0xccbc1c: ldur            x1, [fp, #-0x18]
    // 0xccbc20: ldur            x3, [fp, #-0x30]
    // 0xccbc24: ldur            x5, [fp, #-0x10]
    // 0xccbc28: r0 = __drawPath$Method$FfiNative()
    //     0xccbc28: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xccbc2c: r0 = Null
    //     0xccbc2c: mov             x0, NULL
    // 0xccbc30: LeaveFrame
    //     0xccbc30: mov             SP, fp
    //     0xccbc34: ldp             fp, lr, [SP], #0x10
    // 0xccbc38: ret
    //     0xccbc38: ret             
    // 0xccbc3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccbc3c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccbc40: str             x16, [SP]
    // 0xccbc44: r0 = _throwNew()
    //     0xccbc44: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccbc48: brk             #0
    // 0xccbc4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccbc4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccbc50: str             x16, [SP]
    // 0xccbc54: r0 = _throwNew()
    //     0xccbc54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccbc58: brk             #0
    // 0xccbc5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccbc5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccbc60: str             x16, [SP]
    // 0xccbc64: r0 = _throwNew()
    //     0xccbc64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccbc68: brk             #0
    // 0xccbc6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccbc6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccbc70: str             x16, [SP]
    // 0xccbc74: r0 = _throwNew()
    //     0xccbc74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccbc78: brk             #0
    // 0xccbc7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccbc7c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccbc80: str             x16, [SP]
    // 0xccbc84: r0 = _throwNew()
    //     0xccbc84: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccbc88: brk             #0
    // 0xccbc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccbc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccbc90: b               #0xccb9bc
    // 0xccbc94: r0 = NullErrorSharedWithFPURegs()
    //     0xccbc94: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccbc98: r0 = NullErrorSharedWithFPURegs()
    //     0xccbc98: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccbc9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccbc9c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccbca0: r0 = NullErrorSharedWithFPURegs()
    //     0xccbca0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xccbca4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccbca4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccbca8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccbca8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawBox(/* No info */) {
    // ** addr: 0xccbcac, size: 0x238
    // 0xccbcac: EnterFrame
    //     0xccbcac: stp             fp, lr, [SP, #-0x10]!
    //     0xccbcb0: mov             fp, SP
    // 0xccbcb4: AllocStack(0x50)
    //     0xccbcb4: sub             SP, SP, #0x50
    // 0xccbcb8: SetupParameters(_CheckboxPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0xccbcb8: mov             x0, x5
    //     0xccbcbc: stur            x5, [fp, #-0x20]
    //     0xccbcc0: mov             x5, x1
    //     0xccbcc4: mov             x4, x2
    //     0xccbcc8: stur            x2, [fp, #-0x10]
    //     0xccbccc: mov             x2, x6
    //     0xccbcd0: stur            x1, [fp, #-8]
    //     0xccbcd4: stur            x3, [fp, #-0x18]
    //     0xccbcd8: stur            x6, [fp, #-0x28]
    // 0xccbcdc: CheckStackOverflow
    //     0xccbcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccbce0: cmp             SP, x16
    //     0xccbce4: b.ls            #0xccbec0
    // 0xccbce8: LoadField: r1 = r5->field_73
    //     0xccbce8: ldur            w1, [x5, #0x73]
    // 0xccbcec: DecompressPointer r1
    //     0xccbcec: add             x1, x1, HEAP, lsl #32
    // 0xccbcf0: r16 = Instance_Brightness
    //     0xccbcf0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xccbcf4: cmp             w1, w16
    // 0xccbcf8: b.ne            #0xccbd94
    // 0xccbcfc: LoadField: r1 = r5->field_5b
    //     0xccbcfc: ldur            w1, [x5, #0x5b]
    // 0xccbd00: DecompressPointer r1
    //     0xccbd00: add             x1, x1, HEAP, lsl #32
    // 0xccbd04: cmp             w1, NULL
    // 0xccbd08: b.eq            #0xccbec8
    // 0xccbd0c: tbnz            w7, #4, #0xccbd1c
    // 0xccbd10: mov             x3, x0
    // 0xccbd14: mov             x0, x5
    // 0xccbd18: b               #0xccbda0
    // 0xccbd1c: mov             x1, x0
    // 0xccbd20: r0 = color()
    //     0xccbd20: bl              #0xccc108  ; [dart:ui] Paint::color
    // 0xccbd24: mov             x1, x0
    // 0xccbd28: ldur            x0, [fp, #-8]
    // 0xccbd2c: LoadField: r2 = r0->field_5b
    //     0xccbd2c: ldur            w2, [x0, #0x5b]
    // 0xccbd30: DecompressPointer r2
    //     0xccbd30: add             x2, x2, HEAP, lsl #32
    // 0xccbd34: cmp             w2, NULL
    // 0xccbd38: b.eq            #0xccbecc
    // 0xccbd3c: d0 = 0.140000
    //     0xccbd3c: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c10] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xccbd40: ldr             d0, [x17, #0xc10]
    // 0xccbd44: r0 = withOpacity()
    //     0xccbd44: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xccbd48: ldur            x1, [fp, #-0x20]
    // 0xccbd4c: stur            x0, [fp, #-0x30]
    // 0xccbd50: r0 = color()
    //     0xccbd50: bl              #0xccc108  ; [dart:ui] Paint::color
    // 0xccbd54: mov             x1, x0
    // 0xccbd58: ldur            x0, [fp, #-8]
    // 0xccbd5c: LoadField: r2 = r0->field_5b
    //     0xccbd5c: ldur            w2, [x0, #0x5b]
    // 0xccbd60: DecompressPointer r2
    //     0xccbd60: add             x2, x2, HEAP, lsl #32
    // 0xccbd64: cmp             w2, NULL
    // 0xccbd68: b.eq            #0xccbed0
    // 0xccbd6c: d0 = 0.290000
    //     0xccbd6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd270] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0xccbd70: ldr             d0, [x17, #0x270]
    // 0xccbd74: r0 = withOpacity()
    //     0xccbd74: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xccbd78: ldur            x1, [fp, #-8]
    // 0xccbd7c: ldur            x2, [fp, #-0x10]
    // 0xccbd80: ldur            x3, [fp, #-0x18]
    // 0xccbd84: ldur            x5, [fp, #-0x30]
    // 0xccbd88: mov             x6, x0
    // 0xccbd8c: r0 = _drawFillGradient()
    //     0xccbd8c: bl              #0xccbee4  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::_drawFillGradient
    // 0xccbd90: b               #0xccbe6c
    // 0xccbd94: ldur            x0, [fp, #-8]
    // 0xccbd98: ldur            x4, [fp, #-0x10]
    // 0xccbd9c: ldur            x3, [fp, #-0x20]
    // 0xccbda0: LoadField: r1 = r0->field_6b
    //     0xccbda0: ldur            w1, [x0, #0x6b]
    // 0xccbda4: DecompressPointer r1
    //     0xccbda4: add             x1, x1, HEAP, lsl #32
    // 0xccbda8: cmp             w1, NULL
    // 0xccbdac: b.eq            #0xccbed4
    // 0xccbdb0: ldur            x2, [fp, #-0x18]
    // 0xccbdb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccbdb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccbdb8: r0 = getOuterPath()
    //     0xccbdb8: bl              #0x1844d84  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0xccbdbc: mov             x2, x0
    // 0xccbdc0: ldur            x0, [fp, #-0x20]
    // 0xccbdc4: stur            x2, [fp, #-0x48]
    // 0xccbdc8: LoadField: r3 = r0->field_b
    //     0xccbdc8: ldur            w3, [x0, #0xb]
    // 0xccbdcc: DecompressPointer r3
    //     0xccbdcc: add             x3, x3, HEAP, lsl #32
    // 0xccbdd0: stur            x3, [fp, #-0x40]
    // 0xccbdd4: LoadField: r5 = r0->field_7
    //     0xccbdd4: ldur            w5, [x0, #7]
    // 0xccbdd8: DecompressPointer r5
    //     0xccbdd8: add             x5, x5, HEAP, lsl #32
    // 0xccbddc: ldur            x0, [fp, #-0x10]
    // 0xccbde0: stur            x5, [fp, #-0x30]
    // 0xccbde4: LoadField: r1 = r0->field_7
    //     0xccbde4: ldur            w1, [x0, #7]
    // 0xccbde8: DecompressPointer r1
    //     0xccbde8: add             x1, x1, HEAP, lsl #32
    // 0xccbdec: cmp             w1, NULL
    // 0xccbdf0: b.eq            #0xccbed8
    // 0xccbdf4: LoadField: r4 = r1->field_7
    //     0xccbdf4: ldur            x4, [x1, #7]
    // 0xccbdf8: ldr             x1, [x4]
    // 0xccbdfc: cbz             x1, #0xccbeb0
    // 0xccbe00: mov             x4, x1
    // 0xccbe04: stur            x4, [fp, #-0x38]
    // 0xccbe08: r1 = <Never>
    //     0xccbe08: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccbe0c: r0 = Pointer()
    //     0xccbe0c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccbe10: mov             x2, x0
    // 0xccbe14: ldur            x0, [fp, #-0x38]
    // 0xccbe18: stur            x2, [fp, #-0x20]
    // 0xccbe1c: StoreField: r2->field_7 = r0
    //     0xccbe1c: stur            x0, [x2, #7]
    // 0xccbe20: ldur            x0, [fp, #-0x48]
    // 0xccbe24: LoadField: r1 = r0->field_7
    //     0xccbe24: ldur            w1, [x0, #7]
    // 0xccbe28: DecompressPointer r1
    //     0xccbe28: add             x1, x1, HEAP, lsl #32
    // 0xccbe2c: cmp             w1, NULL
    // 0xccbe30: b.eq            #0xccbedc
    // 0xccbe34: LoadField: r3 = r1->field_7
    //     0xccbe34: ldur            x3, [x1, #7]
    // 0xccbe38: ldr             x1, [x3]
    // 0xccbe3c: mov             x3, x1
    // 0xccbe40: stur            x3, [fp, #-0x38]
    // 0xccbe44: r1 = <Never>
    //     0xccbe44: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccbe48: r0 = Pointer()
    //     0xccbe48: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccbe4c: mov             x1, x0
    // 0xccbe50: ldur            x0, [fp, #-0x38]
    // 0xccbe54: StoreField: r1->field_7 = r0
    //     0xccbe54: stur            x0, [x1, #7]
    // 0xccbe58: mov             x2, x1
    // 0xccbe5c: ldur            x1, [fp, #-0x20]
    // 0xccbe60: ldur            x3, [fp, #-0x40]
    // 0xccbe64: ldur            x5, [fp, #-0x30]
    // 0xccbe68: r0 = __drawPath$Method$FfiNative()
    //     0xccbe68: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xccbe6c: ldur            x0, [fp, #-8]
    // 0xccbe70: LoadField: r1 = r0->field_6b
    //     0xccbe70: ldur            w1, [x0, #0x6b]
    // 0xccbe74: DecompressPointer r1
    //     0xccbe74: add             x1, x1, HEAP, lsl #32
    // 0xccbe78: cmp             w1, NULL
    // 0xccbe7c: b.eq            #0xccbee0
    // 0xccbe80: ldur            x2, [fp, #-0x28]
    // 0xccbe84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccbe84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccbe88: r0 = copyWith()
    //     0xccbe88: bl              #0x18bdf9c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0xccbe8c: mov             x1, x0
    // 0xccbe90: ldur            x2, [fp, #-0x10]
    // 0xccbe94: ldur            x3, [fp, #-0x18]
    // 0xccbe98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xccbe98: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xccbe9c: r0 = paint()
    //     0xccbe9c: bl              #0x18929a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::paint
    // 0xccbea0: r0 = Null
    //     0xccbea0: mov             x0, NULL
    // 0xccbea4: LeaveFrame
    //     0xccbea4: mov             SP, fp
    //     0xccbea8: ldp             fp, lr, [SP], #0x10
    // 0xccbeac: ret
    //     0xccbeac: ret             
    // 0xccbeb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccbeb0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccbeb4: str             x16, [SP]
    // 0xccbeb8: r0 = _throwNew()
    //     0xccbeb8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccbebc: brk             #0
    // 0xccbec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccbec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccbec4: b               #0xccbce8
    // 0xccbec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccbec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccbecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccbecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccbed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccbed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccbed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccbed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccbed8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccbed8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccbedc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccbedc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccbee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccbee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawFillGradient(/* No info */) {
    // ** addr: 0xccbee4, size: 0x218
    // 0xccbee4: EnterFrame
    //     0xccbee4: stp             fp, lr, [SP, #-0x10]!
    //     0xccbee8: mov             fp, SP
    // 0xccbeec: AllocStack(0x50)
    //     0xccbeec: sub             SP, SP, #0x50
    // 0xccbef0: r0 = 4
    //     0xccbef0: movz            x0, #0x4
    // 0xccbef4: mov             x7, x1
    // 0xccbef8: mov             x4, x2
    // 0xccbefc: stur            x1, [fp, #-8]
    // 0xccbf00: stur            x2, [fp, #-0x10]
    // 0xccbf04: stur            x3, [fp, #-0x18]
    // 0xccbf08: stur            x5, [fp, #-0x20]
    // 0xccbf0c: stur            x6, [fp, #-0x28]
    // 0xccbf10: CheckStackOverflow
    //     0xccbf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccbf14: cmp             SP, x16
    //     0xccbf18: b.ls            #0xccc0e8
    // 0xccbf1c: mov             x2, x0
    // 0xccbf20: r1 = Null
    //     0xccbf20: mov             x1, NULL
    // 0xccbf24: r0 = AllocateArray()
    //     0xccbf24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xccbf28: mov             x2, x0
    // 0xccbf2c: ldur            x0, [fp, #-0x20]
    // 0xccbf30: stur            x2, [fp, #-0x30]
    // 0xccbf34: StoreField: r2->field_f = r0
    //     0xccbf34: stur            w0, [x2, #0xf]
    // 0xccbf38: ldur            x0, [fp, #-0x28]
    // 0xccbf3c: StoreField: r2->field_13 = r0
    //     0xccbf3c: stur            w0, [x2, #0x13]
    // 0xccbf40: r1 = <Color>
    //     0xccbf40: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xccbf44: ldr             x1, [x1, #0xca0]
    // 0xccbf48: r0 = AllocateGrowableArray()
    //     0xccbf48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xccbf4c: mov             x1, x0
    // 0xccbf50: ldur            x0, [fp, #-0x30]
    // 0xccbf54: stur            x1, [fp, #-0x20]
    // 0xccbf58: StoreField: r1->field_f = r0
    //     0xccbf58: stur            w0, [x1, #0xf]
    // 0xccbf5c: r0 = 4
    //     0xccbf5c: movz            x0, #0x4
    // 0xccbf60: StoreField: r1->field_b = r0
    //     0xccbf60: stur            w0, [x1, #0xb]
    // 0xccbf64: r0 = LinearGradient()
    //     0xccbf64: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xccbf68: mov             x1, x0
    // 0xccbf6c: r0 = Instance_Alignment
    //     0xccbf6c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0xccbf70: ldr             x0, [x0, #0xaf8]
    // 0xccbf74: stur            x1, [fp, #-0x28]
    // 0xccbf78: StoreField: r1->field_13 = r0
    //     0xccbf78: stur            w0, [x1, #0x13]
    // 0xccbf7c: r0 = Instance_Alignment
    //     0xccbf7c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0xccbf80: ldr             x0, [x0, #0xc8]
    // 0xccbf84: ArrayStore: r1[0] = r0  ; List_4
    //     0xccbf84: stur            w0, [x1, #0x17]
    // 0xccbf88: r0 = Instance_TileMode
    //     0xccbf88: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xccbf8c: ldr             x0, [x0, #0xfe0]
    // 0xccbf90: StoreField: r1->field_1b = r0
    //     0xccbf90: stur            w0, [x1, #0x1b]
    // 0xccbf94: ldur            x0, [fp, #-0x20]
    // 0xccbf98: StoreField: r1->field_7 = r0
    //     0xccbf98: stur            w0, [x1, #7]
    // 0xccbf9c: r16 = 136
    //     0xccbf9c: movz            x16, #0x88
    // 0xccbfa0: stp             x16, NULL, [SP]
    // 0xccbfa4: r0 = ByteData()
    //     0xccbfa4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccbfa8: stur            x0, [fp, #-0x20]
    // 0xccbfac: r0 = Paint()
    //     0xccbfac: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccbfb0: ldur            x5, [fp, #-0x20]
    // 0xccbfb4: stur            x0, [fp, #-0x30]
    // 0xccbfb8: StoreField: r0->field_7 = r5
    //     0xccbfb8: stur            w5, [x0, #7]
    // 0xccbfbc: ldur            x1, [fp, #-0x28]
    // 0xccbfc0: ldur            x2, [fp, #-0x18]
    // 0xccbfc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccbfc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccbfc8: r0 = createShader()
    //     0xccbfc8: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xccbfcc: ldur            x1, [fp, #-0x30]
    // 0xccbfd0: stur            x0, [fp, #-0x28]
    // 0xccbfd4: r0 = _ensureObjectsInitialized()
    //     0xccbfd4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xccbfd8: r1 = LoadClassIdInstr(r0)
    //     0xccbfd8: ldur            x1, [x0, #-1]
    //     0xccbfdc: ubfx            x1, x1, #0xc, #0x14
    // 0xccbfe0: stp             xzr, x0, [SP, #8]
    // 0xccbfe4: ldur            x16, [fp, #-0x28]
    // 0xccbfe8: str             x16, [SP]
    // 0xccbfec: mov             x0, x1
    // 0xccbff0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xccbff0: movz            x17, #0xe76d
    //     0xccbff4: movk            x17, #0x1, lsl #16
    //     0xccbff8: add             lr, x0, x17
    //     0xccbffc: ldr             lr, [x21, lr, lsl #3]
    //     0xccc000: blr             lr
    // 0xccc004: ldur            x0, [fp, #-8]
    // 0xccc008: LoadField: r1 = r0->field_6b
    //     0xccc008: ldur            w1, [x0, #0x6b]
    // 0xccc00c: DecompressPointer r1
    //     0xccc00c: add             x1, x1, HEAP, lsl #32
    // 0xccc010: cmp             w1, NULL
    // 0xccc014: b.eq            #0xccc0f0
    // 0xccc018: ldur            x2, [fp, #-0x18]
    // 0xccc01c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccc01c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccc020: r0 = getOuterPath()
    //     0xccc020: bl              #0x1844d84  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0xccc024: mov             x2, x0
    // 0xccc028: ldur            x0, [fp, #-0x30]
    // 0xccc02c: stur            x2, [fp, #-0x18]
    // 0xccc030: LoadField: r3 = r0->field_b
    //     0xccc030: ldur            w3, [x0, #0xb]
    // 0xccc034: DecompressPointer r3
    //     0xccc034: add             x3, x3, HEAP, lsl #32
    // 0xccc038: ldur            x0, [fp, #-0x10]
    // 0xccc03c: stur            x3, [fp, #-8]
    // 0xccc040: LoadField: r1 = r0->field_7
    //     0xccc040: ldur            w1, [x0, #7]
    // 0xccc044: DecompressPointer r1
    //     0xccc044: add             x1, x1, HEAP, lsl #32
    // 0xccc048: cmp             w1, NULL
    // 0xccc04c: b.eq            #0xccc0f4
    // 0xccc050: LoadField: r4 = r1->field_7
    //     0xccc050: ldur            x4, [x1, #7]
    // 0xccc054: ldr             x1, [x4]
    // 0xccc058: cbz             x1, #0xccc0d8
    // 0xccc05c: mov             x4, x1
    // 0xccc060: stur            x4, [fp, #-0x38]
    // 0xccc064: r1 = <Never>
    //     0xccc064: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccc068: r0 = Pointer()
    //     0xccc068: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccc06c: mov             x2, x0
    // 0xccc070: ldur            x0, [fp, #-0x38]
    // 0xccc074: stur            x2, [fp, #-0x28]
    // 0xccc078: StoreField: r2->field_7 = r0
    //     0xccc078: stur            x0, [x2, #7]
    // 0xccc07c: ldur            x0, [fp, #-0x18]
    // 0xccc080: LoadField: r1 = r0->field_7
    //     0xccc080: ldur            w1, [x0, #7]
    // 0xccc084: DecompressPointer r1
    //     0xccc084: add             x1, x1, HEAP, lsl #32
    // 0xccc088: cmp             w1, NULL
    // 0xccc08c: b.eq            #0xccc0f8
    // 0xccc090: LoadField: r3 = r1->field_7
    //     0xccc090: ldur            x3, [x1, #7]
    // 0xccc094: ldr             x1, [x3]
    // 0xccc098: mov             x3, x1
    // 0xccc09c: stur            x3, [fp, #-0x38]
    // 0xccc0a0: r1 = <Never>
    //     0xccc0a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xccc0a4: r0 = Pointer()
    //     0xccc0a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xccc0a8: mov             x1, x0
    // 0xccc0ac: ldur            x0, [fp, #-0x38]
    // 0xccc0b0: StoreField: r1->field_7 = r0
    //     0xccc0b0: stur            x0, [x1, #7]
    // 0xccc0b4: mov             x2, x1
    // 0xccc0b8: ldur            x1, [fp, #-0x28]
    // 0xccc0bc: ldur            x3, [fp, #-8]
    // 0xccc0c0: ldur            x5, [fp, #-0x20]
    // 0xccc0c4: r0 = __drawPath$Method$FfiNative()
    //     0xccc0c4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xccc0c8: r0 = Null
    //     0xccc0c8: mov             x0, NULL
    // 0xccc0cc: LeaveFrame
    //     0xccc0cc: mov             SP, fp
    //     0xccc0d0: ldp             fp, lr, [SP], #0x10
    // 0xccc0d4: ret
    //     0xccc0d4: ret             
    // 0xccc0d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xccc0d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xccc0dc: str             x16, [SP]
    // 0xccc0e0: r0 = _throwNew()
    //     0xccc0e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xccc0e4: brk             #0
    // 0xccc0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccc0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccc0ec: b               #0xccbf1c
    // 0xccc0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc0f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccc0f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccc0f4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xccc0f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xccc0f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _colorAt(/* No info */) {
    // ** addr: 0xccc368, size: 0x60
    // 0xccc368: EnterFrame
    //     0xccc368: stp             fp, lr, [SP, #-0x10]!
    //     0xccc36c: mov             fp, SP
    // 0xccc370: tbnz            w2, #4, #0xccc39c
    // 0xccc374: LoadField: r2 = r1->field_5b
    //     0xccc374: ldur            w2, [x1, #0x5b]
    // 0xccc378: DecompressPointer r2
    //     0xccc378: add             x2, x2, HEAP, lsl #32
    // 0xccc37c: cmp             w2, NULL
    // 0xccc380: b.eq            #0xccc3bc
    // 0xccc384: LoadField: r2 = r1->field_33
    //     0xccc384: ldur            w2, [x1, #0x33]
    // 0xccc388: DecompressPointer r2
    //     0xccc388: add             x2, x2, HEAP, lsl #32
    // 0xccc38c: cmp             w2, NULL
    // 0xccc390: b.eq            #0xccc3c0
    // 0xccc394: mov             x0, x2
    // 0xccc398: b               #0xccc3b0
    // 0xccc39c: LoadField: r2 = r1->field_37
    //     0xccc39c: ldur            w2, [x1, #0x37]
    // 0xccc3a0: DecompressPointer r2
    //     0xccc3a0: add             x2, x2, HEAP, lsl #32
    // 0xccc3a4: cmp             w2, NULL
    // 0xccc3a8: b.eq            #0xccc3c4
    // 0xccc3ac: mov             x0, x2
    // 0xccc3b0: LeaveFrame
    //     0xccc3b0: mov             SP, fp
    //     0xccc3b4: ldp             fp, lr, [SP], #0x10
    // 0xccc3b8: ret
    //     0xccc3b8: ret             
    // 0xccc3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc3bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccc3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc3c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccc3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc3c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _outerRectAt(/* No info */) {
    // ** addr: 0xccc3c8, size: 0x60
    // 0xccc3c8: EnterFrame
    //     0xccc3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xccc3cc: mov             fp, SP
    // 0xccc3d0: AllocStack(0x20)
    //     0xccc3d0: sub             SP, SP, #0x20
    // 0xccc3d4: d0 = 14.000000
    //     0xccc3d4: fmov            d0, #14.00000000
    // 0xccc3d8: LoadField: d1 = r2->field_7
    //     0xccc3d8: ldur            d1, [x2, #7]
    // 0xccc3dc: stur            d1, [fp, #-0x20]
    // 0xccc3e0: LoadField: d2 = r2->field_f
    //     0xccc3e0: ldur            d2, [x2, #0xf]
    // 0xccc3e4: stur            d2, [fp, #-0x18]
    // 0xccc3e8: fadd            d3, d1, d0
    // 0xccc3ec: stur            d3, [fp, #-0x10]
    // 0xccc3f0: fadd            d4, d2, d0
    // 0xccc3f4: stur            d4, [fp, #-8]
    // 0xccc3f8: r0 = Rect()
    //     0xccc3f8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xccc3fc: ldur            d0, [fp, #-0x20]
    // 0xccc400: StoreField: r0->field_7 = d0
    //     0xccc400: stur            d0, [x0, #7]
    // 0xccc404: ldur            d0, [fp, #-0x18]
    // 0xccc408: StoreField: r0->field_f = d0
    //     0xccc408: stur            d0, [x0, #0xf]
    // 0xccc40c: ldur            d0, [fp, #-0x10]
    // 0xccc410: ArrayStore: r0[0] = d0  ; List_8
    //     0xccc410: stur            d0, [x0, #0x17]
    // 0xccc414: ldur            d0, [fp, #-8]
    // 0xccc418: StoreField: r0->field_1f = d0
    //     0xccc418: stur            d0, [x0, #0x1f]
    // 0xccc41c: LeaveFrame
    //     0xccc41c: mov             SP, fp
    //     0xccc420: ldp             fp, lr, [SP], #0x10
    // 0xccc424: ret
    //     0xccc424: ret             
  }
  _ _createStrokePaint(/* No info */) {
    // ** addr: 0xccc428, size: 0xa8
    // 0xccc428: EnterFrame
    //     0xccc428: stp             fp, lr, [SP, #-0x10]!
    //     0xccc42c: mov             fp, SP
    // 0xccc430: AllocStack(0x28)
    //     0xccc430: sub             SP, SP, #0x28
    // 0xccc434: SetupParameters(_CheckboxPainter this /* r1 => r1, fp-0x8 */)
    //     0xccc434: stur            x1, [fp, #-8]
    // 0xccc438: CheckStackOverflow
    //     0xccc438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccc43c: cmp             SP, x16
    //     0xccc440: b.ls            #0xccc4c4
    // 0xccc444: r16 = 136
    //     0xccc444: movz            x16, #0x88
    // 0xccc448: stp             x16, NULL, [SP]
    // 0xccc44c: r0 = ByteData()
    //     0xccc44c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xccc450: stur            x0, [fp, #-0x10]
    // 0xccc454: r0 = Paint()
    //     0xccc454: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xccc458: mov             x3, x0
    // 0xccc45c: ldur            x0, [fp, #-0x10]
    // 0xccc460: stur            x3, [fp, #-0x18]
    // 0xccc464: StoreField: r3->field_7 = r0
    //     0xccc464: stur            w0, [x3, #7]
    // 0xccc468: ldur            x1, [fp, #-8]
    // 0xccc46c: LoadField: r2 = r1->field_5f
    //     0xccc46c: ldur            w2, [x1, #0x5f]
    // 0xccc470: DecompressPointer r2
    //     0xccc470: add             x2, x2, HEAP, lsl #32
    // 0xccc474: cmp             w2, NULL
    // 0xccc478: b.eq            #0xccc4cc
    // 0xccc47c: mov             x1, x3
    // 0xccc480: r0 = color=()
    //     0xccc480: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xccc484: ldur            x1, [fp, #-0x10]
    // 0xccc488: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xccc488: ldur            w2, [x1, #0x17]
    // 0xccc48c: DecompressPointer r2
    //     0xccc48c: add             x2, x2, HEAP, lsl #32
    // 0xccc490: LoadField: r1 = r2->field_7
    //     0xccc490: ldur            x1, [x2, #7]
    // 0xccc494: r3 = 1
    //     0xccc494: movz            x3, #0x1
    // 0xccc498: str             w3, [x1, #0x1c]
    // 0xccc49c: LoadField: r1 = r2->field_7
    //     0xccc49c: ldur            x1, [x2, #7]
    // 0xccc4a0: d0 = 0.000000
    //     0xccc4a0: add             x17, PP, #0x71, lsl #12  ; [pp+0x713a8] IMM: 0x40000000
    //     0xccc4a4: ldr             s0, [x17, #0x3a8]
    // 0xccc4a8: str             s0, [x1, #0x20]
    // 0xccc4ac: LoadField: r1 = r2->field_7
    //     0xccc4ac: ldur            x1, [x2, #7]
    // 0xccc4b0: str             w3, [x1, #0x24]
    // 0xccc4b4: ldur            x0, [fp, #-0x18]
    // 0xccc4b8: LeaveFrame
    //     0xccc4b8: mov             SP, fp
    //     0xccc4bc: ldp             fp, lr, [SP], #0x10
    // 0xccc4c0: ret
    //     0xccc4c0: ret             
    // 0xccc4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccc4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccc4c8: b               #0xccc444
    // 0xccc4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc4cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ brightness=(/* No info */) {
    // ** addr: 0x13e9830, size: 0x70
    // 0x13e9830: EnterFrame
    //     0x13e9830: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9834: mov             fp, SP
    // 0x13e9838: mov             x0, x2
    // 0x13e983c: CheckStackOverflow
    //     0x13e983c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9840: cmp             SP, x16
    //     0x13e9844: b.ls            #0x13e9898
    // 0x13e9848: LoadField: r2 = r1->field_73
    //     0x13e9848: ldur            w2, [x1, #0x73]
    // 0x13e984c: DecompressPointer r2
    //     0x13e984c: add             x2, x2, HEAP, lsl #32
    // 0x13e9850: cmp             w2, w0
    // 0x13e9854: b.ne            #0x13e9868
    // 0x13e9858: r0 = Null
    //     0x13e9858: mov             x0, NULL
    // 0x13e985c: LeaveFrame
    //     0x13e985c: mov             SP, fp
    //     0x13e9860: ldp             fp, lr, [SP], #0x10
    // 0x13e9864: ret
    //     0x13e9864: ret             
    // 0x13e9868: StoreField: r1->field_73 = r0
    //     0x13e9868: stur            w0, [x1, #0x73]
    //     0x13e986c: ldurb           w16, [x1, #-1]
    //     0x13e9870: ldurb           w17, [x0, #-1]
    //     0x13e9874: and             x16, x17, x16, lsr #2
    //     0x13e9878: tst             x16, HEAP, lsr #32
    //     0x13e987c: b.eq            #0x13e9884
    //     0x13e9880: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e9884: r0 = notifyListeners()
    //     0x13e9884: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13e9888: r0 = Null
    //     0x13e9888: mov             x0, NULL
    // 0x13e988c: LeaveFrame
    //     0x13e988c: mov             SP, fp
    //     0x13e9890: ldp             fp, lr, [SP], #0x10
    // 0x13e9894: ret
    //     0x13e9894: ret             
    // 0x13e9898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e989c: b               #0x13e9848
  }
}

// class id: 9083, size: 0x44, field offset: 0xc
//   const constructor, 
class CupertinoCheckbox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e238, size: 0x48
    // 0x165e238: EnterFrame
    //     0x165e238: stp             fp, lr, [SP, #-0x10]!
    //     0x165e23c: mov             fp, SP
    // 0x165e240: AllocStack(0x8)
    //     0x165e240: sub             SP, SP, #8
    // 0x165e244: CheckStackOverflow
    //     0x165e244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e248: cmp             SP, x16
    //     0x165e24c: b.ls            #0x165e278
    // 0x165e250: r1 = <CupertinoCheckbox>
    //     0x165e250: add             x1, PP, #0x81, lsl #12  ; [pp+0x81d68] TypeArguments: <CupertinoCheckbox>
    //     0x165e254: ldr             x1, [x1, #0xd68]
    // 0x165e258: r0 = _CupertinoCheckboxState()
    //     0x165e258: bl              #0x165e364  ; Allocate_CupertinoCheckboxStateStub -> _CupertinoCheckboxState (size=0x58)
    // 0x165e25c: mov             x1, x0
    // 0x165e260: stur            x0, [fp, #-8]
    // 0x165e264: r0 = _CupertinoCheckboxState()
    //     0x165e264: bl              #0x165e280  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_CupertinoCheckboxState
    // 0x165e268: ldur            x0, [fp, #-8]
    // 0x165e26c: LeaveFrame
    //     0x165e26c: mov             SP, fp
    //     0x165e270: ldp             fp, lr, [SP], #0x10
    // 0x165e274: ret
    //     0x165e274: ret             
    // 0x165e278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e27c: b               #0x165e250
  }
}

// class id: 9854, size: 0x58, field offset: 0x50
class _CupertinoCheckboxState extends _MixinApplication412&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfd79e0, size: 0x64
    // 0xfd79e0: EnterFrame
    //     0xfd79e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd79e4: mov             fp, SP
    // 0xfd79e8: AllocStack(0x8)
    //     0xfd79e8: sub             SP, SP, #8
    // 0xfd79ec: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */)
    //     0xfd79ec: mov             x0, x1
    //     0xfd79f0: stur            x1, [fp, #-8]
    // 0xfd79f4: CheckStackOverflow
    //     0xfd79f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd79f8: cmp             SP, x16
    //     0xfd79fc: b.ls            #0xfd7a38
    // 0xfd7a00: mov             x1, x0
    // 0xfd7a04: r0 = initState()
    //     0xfd7a04: bl              #0xfca058  ; [dart:mixin_deduplication] _MixinApplication115&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0xfd7a08: ldur            x1, [fp, #-8]
    // 0xfd7a0c: LoadField: r2 = r1->field_b
    //     0xfd7a0c: ldur            w2, [x1, #0xb]
    // 0xfd7a10: DecompressPointer r2
    //     0xfd7a10: add             x2, x2, HEAP, lsl #32
    // 0xfd7a14: cmp             w2, NULL
    // 0xfd7a18: b.eq            #0xfd7a40
    // 0xfd7a1c: LoadField: r3 = r2->field_b
    //     0xfd7a1c: ldur            w3, [x2, #0xb]
    // 0xfd7a20: DecompressPointer r3
    //     0xfd7a20: add             x3, x3, HEAP, lsl #32
    // 0xfd7a24: StoreField: r1->field_53 = r3
    //     0xfd7a24: stur            w3, [x1, #0x53]
    // 0xfd7a28: r0 = Null
    //     0xfd7a28: mov             x0, NULL
    // 0xfd7a2c: LeaveFrame
    //     0xfd7a2c: mov             SP, fp
    //     0xfd7a30: ldp             fp, lr, [SP], #0x10
    // 0xfd7a34: ret
    //     0xfd7a34: ret             
    // 0xfd7a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7a3c: b               #0xfd7a00
    // 0xfd7a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd7a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e8c30, size: 0x4f0
    // 0x13e8c30: EnterFrame
    //     0x13e8c30: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8c34: mov             fp, SP
    // 0x13e8c38: AllocStack(0x68)
    //     0x13e8c38: sub             SP, SP, #0x68
    // 0x13e8c3c: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13e8c3c: mov             x0, x1
    //     0x13e8c40: stur            x1, [fp, #-8]
    //     0x13e8c44: mov             x1, x2
    //     0x13e8c48: stur            x2, [fp, #-0x10]
    // 0x13e8c4c: CheckStackOverflow
    //     0x13e8c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8c50: cmp             SP, x16
    //     0x13e8c54: b.ls            #0x13e90e4
    // 0x13e8c58: r1 = 1
    //     0x13e8c58: movz            x1, #0x1
    // 0x13e8c5c: r0 = AllocateContext()
    //     0x13e8c5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e8c60: mov             x2, x0
    // 0x13e8c64: ldur            x0, [fp, #-8]
    // 0x13e8c68: stur            x2, [fp, #-0x18]
    // 0x13e8c6c: StoreField: r2->field_f = r0
    //     0x13e8c6c: stur            w0, [x2, #0xf]
    // 0x13e8c70: mov             x1, x0
    // 0x13e8c74: r0 = states()
    //     0x13e8c74: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13e8c78: mov             x1, x0
    // 0x13e8c7c: r2 = Instance_WidgetState
    //     0x13e8c7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13e8c80: ldr             x2, [x2, #0x130]
    // 0x13e8c84: stur            x0, [fp, #-0x20]
    // 0x13e8c88: r0 = add()
    //     0x13e8c88: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e8c8c: ldur            x1, [fp, #-8]
    // 0x13e8c90: r0 = states()
    //     0x13e8c90: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13e8c94: mov             x1, x0
    // 0x13e8c98: r2 = Instance_WidgetState
    //     0x13e8c98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13e8c9c: ldr             x2, [x2, #0x130]
    // 0x13e8ca0: stur            x0, [fp, #-0x28]
    // 0x13e8ca4: r0 = remove()
    //     0x13e8ca4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x13e8ca8: ldur            x1, [fp, #-8]
    // 0x13e8cac: r0 = states()
    //     0x13e8cac: bl              #0x139c590  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x13e8cb0: ldur            x1, [fp, #-8]
    // 0x13e8cb4: stur            x0, [fp, #-0x30]
    // 0x13e8cb8: LoadField: r2 = r1->field_b
    //     0x13e8cb8: ldur            w2, [x1, #0xb]
    // 0x13e8cbc: DecompressPointer r2
    //     0x13e8cbc: add             x2, x2, HEAP, lsl #32
    // 0x13e8cc0: cmp             w2, NULL
    // 0x13e8cc4: b.eq            #0x13e90ec
    // 0x13e8cc8: r1 = 1
    //     0x13e8cc8: movz            x1, #0x1
    // 0x13e8ccc: r0 = AllocateContext()
    //     0x13e8ccc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e8cd0: mov             x1, x0
    // 0x13e8cd4: ldur            x0, [fp, #-8]
    // 0x13e8cd8: StoreField: r1->field_f = r0
    //     0x13e8cd8: stur            w0, [x1, #0xf]
    // 0x13e8cdc: mov             x2, x1
    // 0x13e8ce0: r1 = Function '<anonymous closure>':.
    //     0x13e8ce0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c80] AnonymousClosure: (0x13e9e50), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor (0x13e9d74)
    //     0x13e8ce4: ldr             x1, [x1, #0xc80]
    // 0x13e8ce8: r0 = AllocateClosure()
    //     0x13e8ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e8cec: r16 = <Color>
    //     0x13e8cec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13e8cf0: ldr             x16, [x16, #0xca0]
    // 0x13e8cf4: stp             x0, x16, [SP]
    // 0x13e8cf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13e8cf8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13e8cfc: r0 = resolveWith()
    //     0x13e8cfc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13e8d00: mov             x1, x0
    // 0x13e8d04: ldur            x2, [fp, #-0x20]
    // 0x13e8d08: r0 = build()
    //     0x13e8d08: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13e8d0c: mov             x2, x0
    // 0x13e8d10: ldur            x0, [fp, #-8]
    // 0x13e8d14: stur            x2, [fp, #-0x20]
    // 0x13e8d18: LoadField: r1 = r0->field_b
    //     0x13e8d18: ldur            w1, [x0, #0xb]
    // 0x13e8d1c: DecompressPointer r1
    //     0x13e8d1c: add             x1, x1, HEAP, lsl #32
    // 0x13e8d20: cmp             w1, NULL
    // 0x13e8d24: b.eq            #0x13e90f0
    // 0x13e8d28: mov             x1, x0
    // 0x13e8d2c: r0 = _defaultFillColor()
    //     0x13e8d2c: bl              #0x13e9d74  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor
    // 0x13e8d30: mov             x1, x0
    // 0x13e8d34: ldur            x2, [fp, #-0x28]
    // 0x13e8d38: r0 = build()
    //     0x13e8d38: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13e8d3c: mov             x3, x0
    // 0x13e8d40: ldur            x0, [fp, #-8]
    // 0x13e8d44: stur            x3, [fp, #-0x28]
    // 0x13e8d48: LoadField: r1 = r0->field_b
    //     0x13e8d48: ldur            w1, [x0, #0xb]
    // 0x13e8d4c: DecompressPointer r1
    //     0x13e8d4c: add             x1, x1, HEAP, lsl #32
    // 0x13e8d50: cmp             w1, NULL
    // 0x13e8d54: b.eq            #0x13e90f4
    // 0x13e8d58: mov             x1, x0
    // 0x13e8d5c: ldur            x2, [fp, #-0x30]
    // 0x13e8d60: r0 = _resolveSide()
    //     0x13e8d60: bl              #0x13e9d20  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x13e8d64: ldur            x1, [fp, #-8]
    // 0x13e8d68: r0 = _defaultSide()
    //     0x13e8d68: bl              #0x13e9ad8  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultSide
    // 0x13e8d6c: mov             x1, x0
    // 0x13e8d70: ldur            x2, [fp, #-0x30]
    // 0x13e8d74: r0 = build()
    //     0x13e8d74: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13e8d78: mov             x3, x0
    // 0x13e8d7c: ldur            x2, [fp, #-8]
    // 0x13e8d80: stur            x3, [fp, #-0x38]
    // 0x13e8d84: LoadField: r0 = r2->field_b
    //     0x13e8d84: ldur            w0, [x2, #0xb]
    // 0x13e8d88: DecompressPointer r0
    //     0x13e8d88: add             x0, x0, HEAP, lsl #32
    // 0x13e8d8c: cmp             w0, NULL
    // 0x13e8d90: b.eq            #0x13e90f8
    // 0x13e8d94: ldur            x4, [fp, #-0x20]
    // 0x13e8d98: r0 = LoadClassIdInstr(r4)
    //     0x13e8d98: ldur            x0, [x4, #-1]
    //     0x13e8d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x13e8da0: mov             x1, x4
    // 0x13e8da4: d0 = 0.800000
    //     0x13e8da4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13e8da8: ldr             d0, [x17, #0x1d8]
    // 0x13e8dac: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13e8dac: sub             lr, x0, #0xc5d
    //     0x13e8db0: ldr             lr, [x21, lr, lsl #3]
    //     0x13e8db4: blr             lr
    // 0x13e8db8: mov             x2, x0
    // 0x13e8dbc: r1 = Null
    //     0x13e8dbc: mov             x1, NULL
    // 0x13e8dc0: r0 = HSLColor.fromColor()
    //     0x13e8dc0: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x13e8dc4: mov             x1, x0
    // 0x13e8dc8: d0 = 0.690000
    //     0x13e8dc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b0] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x13e8dcc: ldr             d0, [x17, #0x2b0]
    // 0x13e8dd0: r0 = withLightness()
    //     0x13e8dd0: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x13e8dd4: mov             x1, x0
    // 0x13e8dd8: d0 = 0.835000
    //     0x13e8dd8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x13e8ddc: ldr             d0, [x17, #0x1e0]
    // 0x13e8de0: r0 = withSaturation()
    //     0x13e8de0: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x13e8de4: mov             x1, x0
    // 0x13e8de8: r0 = toColor()
    //     0x13e8de8: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x13e8dec: ldur            x2, [fp, #-0x18]
    // 0x13e8df0: r1 = Function '<anonymous closure>':.
    //     0x13e8df0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c88] AnonymousClosure: (0x13e9ddc), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::build (0x13e8c30)
    //     0x13e8df4: ldr             x1, [x1, #0xc88]
    // 0x13e8df8: stur            x0, [fp, #-0x18]
    // 0x13e8dfc: r0 = AllocateClosure()
    //     0x13e8dfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e8e00: r16 = <MouseCursor>
    //     0x13e8e00: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13e8e04: stp             x0, x16, [SP]
    // 0x13e8e08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13e8e08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13e8e0c: r0 = resolveWith()
    //     0x13e8e0c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13e8e10: mov             x3, x0
    // 0x13e8e14: ldur            x0, [fp, #-8]
    // 0x13e8e18: stur            x3, [fp, #-0x50]
    // 0x13e8e1c: LoadField: r1 = r0->field_b
    //     0x13e8e1c: ldur            w1, [x0, #0xb]
    // 0x13e8e20: DecompressPointer r1
    //     0x13e8e20: add             x1, x1, HEAP, lsl #32
    // 0x13e8e24: cmp             w1, NULL
    // 0x13e8e28: b.eq            #0x13e90fc
    // 0x13e8e2c: LoadField: r4 = r1->field_b
    //     0x13e8e2c: ldur            w4, [x1, #0xb]
    // 0x13e8e30: DecompressPointer r4
    //     0x13e8e30: add             x4, x4, HEAP, lsl #32
    // 0x13e8e34: stur            x4, [fp, #-0x48]
    // 0x13e8e38: LoadField: r5 = r0->field_4f
    //     0x13e8e38: ldur            w5, [x0, #0x4f]
    // 0x13e8e3c: DecompressPointer r5
    //     0x13e8e3c: add             x5, x5, HEAP, lsl #32
    // 0x13e8e40: stur            x5, [fp, #-0x40]
    // 0x13e8e44: LoadField: r2 = r0->field_1f
    //     0x13e8e44: ldur            w2, [x0, #0x1f]
    // 0x13e8e48: DecompressPointer r2
    //     0x13e8e48: add             x2, x2, HEAP, lsl #32
    // 0x13e8e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e8e50: cmp             w2, w16
    // 0x13e8e54: b.eq            #0x13e9100
    // 0x13e8e58: mov             x1, x5
    // 0x13e8e5c: r0 = position=()
    //     0x13e8e5c: bl              #0x139c3b4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x13e8e60: ldur            x0, [fp, #-8]
    // 0x13e8e64: LoadField: r2 = r0->field_27
    //     0x13e8e64: ldur            w2, [x0, #0x27]
    // 0x13e8e68: DecompressPointer r2
    //     0x13e8e68: add             x2, x2, HEAP, lsl #32
    // 0x13e8e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e8e70: cmp             w2, w16
    // 0x13e8e74: b.eq            #0x13e910c
    // 0x13e8e78: ldur            x1, [fp, #-0x40]
    // 0x13e8e7c: r0 = reaction=()
    //     0x13e8e7c: bl              #0x139c2e4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x13e8e80: ldur            x1, [fp, #-0x40]
    // 0x13e8e84: ldur            x2, [fp, #-0x18]
    // 0x13e8e88: r0 = focusColor=()
    //     0x13e8e88: bl              #0x139beb4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x13e8e8c: ldur            x0, [fp, #-8]
    // 0x13e8e90: LoadField: r2 = r0->field_43
    //     0x13e8e90: ldur            w2, [x0, #0x43]
    // 0x13e8e94: DecompressPointer r2
    //     0x13e8e94: add             x2, x2, HEAP, lsl #32
    // 0x13e8e98: ldur            x1, [fp, #-0x40]
    // 0x13e8e9c: r0 = downPosition=()
    //     0x13e8e9c: bl              #0x139bd44  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x13e8ea0: ldur            x1, [fp, #-0x30]
    // 0x13e8ea4: r2 = Instance_WidgetState
    //     0x13e8ea4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13e8ea8: ldr             x2, [x2, #0xc10]
    // 0x13e8eac: r0 = contains()
    //     0x13e8eac: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13e8eb0: mov             x1, x0
    // 0x13e8eb4: ldur            x0, [fp, #-0x40]
    // 0x13e8eb8: LoadField: r2 = r0->field_53
    //     0x13e8eb8: ldur            w2, [x0, #0x53]
    // 0x13e8ebc: DecompressPointer r2
    //     0x13e8ebc: add             x2, x2, HEAP, lsl #32
    // 0x13e8ec0: cmp             w1, w2
    // 0x13e8ec4: b.eq            #0x13e8ed8
    // 0x13e8ec8: StoreField: r0->field_53 = r1
    //     0x13e8ec8: stur            w1, [x0, #0x53]
    // 0x13e8ecc: mov             x1, x0
    // 0x13e8ed0: r0 = notifyListeners()
    //     0x13e8ed0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13e8ed4: ldur            x0, [fp, #-0x40]
    // 0x13e8ed8: ldur            x1, [fp, #-0x30]
    // 0x13e8edc: r2 = Instance_WidgetState
    //     0x13e8edc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13e8ee0: ldr             x2, [x2, #0xc00]
    // 0x13e8ee4: r0 = contains()
    //     0x13e8ee4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13e8ee8: mov             x1, x0
    // 0x13e8eec: ldur            x0, [fp, #-0x40]
    // 0x13e8ef0: LoadField: r2 = r0->field_57
    //     0x13e8ef0: ldur            w2, [x0, #0x57]
    // 0x13e8ef4: DecompressPointer r2
    //     0x13e8ef4: add             x2, x2, HEAP, lsl #32
    // 0x13e8ef8: cmp             w1, w2
    // 0x13e8efc: b.eq            #0x13e8f0c
    // 0x13e8f00: StoreField: r0->field_57 = r1
    //     0x13e8f00: stur            w1, [x0, #0x57]
    // 0x13e8f04: mov             x1, x0
    // 0x13e8f08: r0 = notifyListeners()
    //     0x13e8f08: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13e8f0c: ldur            x0, [fp, #-8]
    // 0x13e8f10: ldur            x1, [fp, #-0x40]
    // 0x13e8f14: ldur            x2, [fp, #-0x20]
    // 0x13e8f18: r0 = activeColor=()
    //     0x13e8f18: bl              #0x139bca0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x13e8f1c: ldur            x1, [fp, #-0x40]
    // 0x13e8f20: ldur            x2, [fp, #-0x28]
    // 0x13e8f24: r0 = inactiveColor=()
    //     0x13e8f24: bl              #0x139bbfc  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x13e8f28: ldur            x1, [fp, #-8]
    // 0x13e8f2c: r0 = _defaultCheckColor()
    //     0x13e8f2c: bl              #0x13e98fc  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultCheckColor
    // 0x13e8f30: mov             x1, x0
    // 0x13e8f34: ldur            x2, [fp, #-0x30]
    // 0x13e8f38: r0 = build()
    //     0x13e8f38: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13e8f3c: ldur            x1, [fp, #-0x40]
    // 0x13e8f40: mov             x2, x0
    // 0x13e8f44: r0 = checkColor=()
    //     0x13e8f44: bl              #0x139bb58  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::checkColor=
    // 0x13e8f48: ldur            x1, [fp, #-8]
    // 0x13e8f4c: r0 = build()
    //     0x13e8f4c: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x13e8f50: ldur            x1, [fp, #-0x40]
    // 0x13e8f54: mov             x2, x0
    // 0x13e8f58: r0 = value=()
    //     0x13e8f58: bl              #0x139bb04  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::value=
    // 0x13e8f5c: ldur            x0, [fp, #-8]
    // 0x13e8f60: LoadField: r2 = r0->field_53
    //     0x13e8f60: ldur            w2, [x0, #0x53]
    // 0x13e8f64: DecompressPointer r2
    //     0x13e8f64: add             x2, x2, HEAP, lsl #32
    // 0x13e8f68: ldur            x1, [fp, #-0x40]
    // 0x13e8f6c: r0 = previousValue=()
    //     0x13e8f6c: bl              #0x139bab0  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::previousValue=
    // 0x13e8f70: ldur            x0, [fp, #-8]
    // 0x13e8f74: LoadField: r1 = r0->field_b
    //     0x13e8f74: ldur            w1, [x0, #0xb]
    // 0x13e8f78: DecompressPointer r1
    //     0x13e8f78: add             x1, x1, HEAP, lsl #32
    // 0x13e8f7c: cmp             w1, NULL
    // 0x13e8f80: b.eq            #0x13e9118
    // 0x13e8f84: ldur            x1, [fp, #-0x40]
    // 0x13e8f88: r2 = true
    //     0x13e8f88: add             x2, NULL, #0x20  ; true
    // 0x13e8f8c: r0 = isActive=()
    //     0x13e8f8c: bl              #0x13e98a0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isActive=
    // 0x13e8f90: ldur            x1, [fp, #-8]
    // 0x13e8f94: LoadField: r0 = r1->field_b
    //     0x13e8f94: ldur            w0, [x1, #0xb]
    // 0x13e8f98: DecompressPointer r0
    //     0x13e8f98: add             x0, x0, HEAP, lsl #32
    // 0x13e8f9c: cmp             w0, NULL
    // 0x13e8fa0: b.eq            #0x13e911c
    // 0x13e8fa4: LoadField: r2 = r0->field_37
    //     0x13e8fa4: ldur            w2, [x0, #0x37]
    // 0x13e8fa8: DecompressPointer r2
    //     0x13e8fa8: add             x2, x2, HEAP, lsl #32
    // 0x13e8fac: cmp             w2, NULL
    // 0x13e8fb0: b.ne            #0x13e9008
    // 0x13e8fb4: r0 = Radius()
    //     0x13e8fb4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13e8fb8: d0 = 4.000000
    //     0x13e8fb8: fmov            d0, #4.00000000
    // 0x13e8fbc: stur            x0, [fp, #-0x18]
    // 0x13e8fc0: StoreField: r0->field_7 = d0
    //     0x13e8fc0: stur            d0, [x0, #7]
    // 0x13e8fc4: StoreField: r0->field_f = d0
    //     0x13e8fc4: stur            d0, [x0, #0xf]
    // 0x13e8fc8: r0 = BorderRadius()
    //     0x13e8fc8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13e8fcc: mov             x1, x0
    // 0x13e8fd0: ldur            x0, [fp, #-0x18]
    // 0x13e8fd4: stur            x1, [fp, #-0x20]
    // 0x13e8fd8: StoreField: r1->field_7 = r0
    //     0x13e8fd8: stur            w0, [x1, #7]
    // 0x13e8fdc: StoreField: r1->field_b = r0
    //     0x13e8fdc: stur            w0, [x1, #0xb]
    // 0x13e8fe0: StoreField: r1->field_f = r0
    //     0x13e8fe0: stur            w0, [x1, #0xf]
    // 0x13e8fe4: StoreField: r1->field_13 = r0
    //     0x13e8fe4: stur            w0, [x1, #0x13]
    // 0x13e8fe8: r0 = RoundedRectangleBorder()
    //     0x13e8fe8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x13e8fec: mov             x1, x0
    // 0x13e8ff0: ldur            x0, [fp, #-0x20]
    // 0x13e8ff4: StoreField: r1->field_b = r0
    //     0x13e8ff4: stur            w0, [x1, #0xb]
    // 0x13e8ff8: r0 = Instance_BorderSide
    //     0x13e8ff8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13e8ffc: ldr             x0, [x0, #0xb20]
    // 0x13e9000: StoreField: r1->field_7 = r0
    //     0x13e9000: stur            w0, [x1, #7]
    // 0x13e9004: mov             x2, x1
    // 0x13e9008: ldur            x1, [fp, #-0x40]
    // 0x13e900c: r0 = shape=()
    //     0x13e900c: bl              #0x139ba0c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::shape=
    // 0x13e9010: ldur            x1, [fp, #-0x40]
    // 0x13e9014: ldur            x2, [fp, #-0x38]
    // 0x13e9018: r0 = activeSide=()
    //     0x13e9018: bl              #0x139b968  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::activeSide=
    // 0x13e901c: ldur            x1, [fp, #-0x10]
    // 0x13e9020: r0 = of()
    //     0x13e9020: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x13e9024: r1 = LoadClassIdInstr(r0)
    //     0x13e9024: ldur            x1, [x0, #-1]
    //     0x13e9028: ubfx            x1, x1, #0xc, #0x14
    // 0x13e902c: r17 = 6473
    //     0x13e902c: movz            x17, #0x1949
    // 0x13e9030: cmp             x1, x17
    // 0x13e9034: b.ne            #0x13e9048
    // 0x13e9038: LoadField: r1 = r0->field_7
    //     0x13e9038: ldur            w1, [x0, #7]
    // 0x13e903c: DecompressPointer r1
    //     0x13e903c: add             x1, x1, HEAP, lsl #32
    // 0x13e9040: mov             x2, x1
    // 0x13e9044: b               #0x13e9088
    // 0x13e9048: LoadField: r1 = r0->field_2f
    //     0x13e9048: ldur            w1, [x0, #0x2f]
    // 0x13e904c: DecompressPointer r1
    //     0x13e904c: add             x1, x1, HEAP, lsl #32
    // 0x13e9050: LoadField: r2 = r1->field_7
    //     0x13e9050: ldur            w2, [x1, #7]
    // 0x13e9054: DecompressPointer r2
    //     0x13e9054: add             x2, x2, HEAP, lsl #32
    // 0x13e9058: cmp             w2, NULL
    // 0x13e905c: b.ne            #0x13e9080
    // 0x13e9060: LoadField: r1 = r0->field_2b
    //     0x13e9060: ldur            w1, [x0, #0x2b]
    // 0x13e9064: DecompressPointer r1
    //     0x13e9064: add             x1, x1, HEAP, lsl #32
    // 0x13e9068: LoadField: r0 = r1->field_3f
    //     0x13e9068: ldur            w0, [x1, #0x3f]
    // 0x13e906c: DecompressPointer r0
    //     0x13e906c: add             x0, x0, HEAP, lsl #32
    // 0x13e9070: LoadField: r1 = r0->field_7
    //     0x13e9070: ldur            w1, [x0, #7]
    // 0x13e9074: DecompressPointer r1
    //     0x13e9074: add             x1, x1, HEAP, lsl #32
    // 0x13e9078: mov             x0, x1
    // 0x13e907c: b               #0x13e9084
    // 0x13e9080: mov             x0, x2
    // 0x13e9084: mov             x2, x0
    // 0x13e9088: ldur            x1, [fp, #-0x40]
    // 0x13e908c: r0 = brightness=()
    //     0x13e908c: bl              #0x13e9830  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::brightness=
    // 0x13e9090: ldur            x1, [fp, #-8]
    // 0x13e9094: ldur            x2, [fp, #-0x50]
    // 0x13e9098: ldur            x3, [fp, #-0x40]
    // 0x13e909c: r5 = Instance_Size
    //     0x13e909c: add             x5, PP, #0x90, lsl #12  ; [pp+0x90c90] Obj!Size@154ba81
    //     0x13e90a0: ldr             x5, [x5, #0xc90]
    // 0x13e90a4: r0 = buildToggleable()
    //     0x13e90a4: bl              #0x13e9120  ; [dart:mixin_deduplication] _MixinApplication412&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x13e90a8: stur            x0, [fp, #-8]
    // 0x13e90ac: r0 = Semantics()
    //     0x13e90ac: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13e90b0: stur            x0, [fp, #-0x10]
    // 0x13e90b4: ldur            x16, [fp, #-0x48]
    // 0x13e90b8: stp             x16, NULL, [SP, #8]
    // 0x13e90bc: ldur            x16, [fp, #-8]
    // 0x13e90c0: str             x16, [SP]
    // 0x13e90c4: mov             x1, x0
    // 0x13e90c8: r4 = const [0, 0x4, 0x3, 0x1, checked, 0x2, child, 0x3, label, 0x1, null]
    //     0x13e90c8: add             x4, PP, #0x72, lsl #12  ; [pp+0x72d68] List(11) [0, 0x4, 0x3, 0x1, "checked", 0x2, "child", 0x3, "label", 0x1, Null]
    //     0x13e90cc: ldr             x4, [x4, #0xd68]
    // 0x13e90d0: r0 = Semantics()
    //     0x13e90d0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13e90d4: ldur            x0, [fp, #-0x10]
    // 0x13e90d8: LeaveFrame
    //     0x13e90d8: mov             SP, fp
    //     0x13e90dc: ldp             fp, lr, [SP], #0x10
    // 0x13e90e0: ret
    //     0x13e90e0: ret             
    // 0x13e90e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e90e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e90e8: b               #0x13e8c58
    // 0x13e90ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e90ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e90f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e90f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e90f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e90f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e90f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e90f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e90fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e90fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e9100: r9 = _position
    //     0x13e9100: add             x9, PP, #0x90, lsl #12  ; [pp+0x90c98] Field <_MixinApplication412&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@69045596>: late (offset: 0x20)
    //     0x13e9104: ldr             x9, [x9, #0xc98]
    // 0x13e9108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e9108: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e910c: r9 = _reaction
    //     0x13e910c: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ca0] Field <_MixinApplication412&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@69045596>: late (offset: 0x28)
    //     0x13e9110: ldr             x9, [x9, #0xca0]
    // 0x13e9114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e9114: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e9118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e911c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e911c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultCheckColor(/* No info */) {
    // ** addr: 0x13e98fc, size: 0x68
    // 0x13e98fc: EnterFrame
    //     0x13e98fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9900: mov             fp, SP
    // 0x13e9904: AllocStack(0x18)
    //     0x13e9904: sub             SP, SP, #0x18
    // 0x13e9908: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x13e9908: stur            x1, [fp, #-8]
    // 0x13e990c: CheckStackOverflow
    //     0x13e990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9910: cmp             SP, x16
    //     0x13e9914: b.ls            #0x13e995c
    // 0x13e9918: r1 = 1
    //     0x13e9918: movz            x1, #0x1
    // 0x13e991c: r0 = AllocateContext()
    //     0x13e991c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e9920: mov             x1, x0
    // 0x13e9924: ldur            x0, [fp, #-8]
    // 0x13e9928: StoreField: r1->field_f = r0
    //     0x13e9928: stur            w0, [x1, #0xf]
    // 0x13e992c: mov             x2, x1
    // 0x13e9930: r1 = Function '<anonymous closure>':.
    //     0x13e9930: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d18] AnonymousClosure: (0x13e9964), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultCheckColor (0x13e98fc)
    //     0x13e9934: ldr             x1, [x1, #0xd18]
    // 0x13e9938: r0 = AllocateClosure()
    //     0x13e9938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e993c: r16 = <Color>
    //     0x13e993c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13e9940: ldr             x16, [x16, #0xca0]
    // 0x13e9944: stp             x0, x16, [SP]
    // 0x13e9948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13e9948: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13e994c: r0 = resolveWith()
    //     0x13e994c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13e9950: LeaveFrame
    //     0x13e9950: mov             SP, fp
    //     0x13e9954: ldp             fp, lr, [SP], #0x10
    // 0x13e9958: ret
    //     0x13e9958: ret             
    // 0x13e995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e995c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9960: b               #0x13e9918
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13e9964, size: 0x174
    // 0x13e9964: EnterFrame
    //     0x13e9964: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9968: mov             fp, SP
    // 0x13e996c: AllocStack(0x8)
    //     0x13e996c: sub             SP, SP, #8
    // 0x13e9970: SetupParameters([dynamic _ /* r0 */])
    //     0x13e9970: ldr             x0, [fp, #0x18]
    //     0x13e9974: ldur            w3, [x0, #0x17]
    //     0x13e9978: add             x3, x3, HEAP, lsl #32
    //     0x13e997c: stur            x3, [fp, #-8]
    // 0x13e9980: CheckStackOverflow
    //     0x13e9980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9984: cmp             SP, x16
    //     0x13e9988: b.ls            #0x13e9ac0
    // 0x13e998c: ldr             x4, [fp, #0x10]
    // 0x13e9990: r0 = LoadClassIdInstr(r4)
    //     0x13e9990: ldur            x0, [x4, #-1]
    //     0x13e9994: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9998: mov             x1, x4
    // 0x13e999c: r2 = Instance_WidgetState
    //     0x13e999c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13e99a0: ldr             x2, [x2, #0xc40]
    // 0x13e99a4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e99a4: movz            x17, #0x6da0
    //     0x13e99a8: movk            x17, #0x1, lsl #16
    //     0x13e99ac: add             lr, x0, x17
    //     0x13e99b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13e99b4: blr             lr
    // 0x13e99b8: tbnz            w0, #4, #0x13e9a38
    // 0x13e99bc: ldr             x3, [fp, #0x10]
    // 0x13e99c0: r0 = LoadClassIdInstr(r3)
    //     0x13e99c0: ldur            x0, [x3, #-1]
    //     0x13e99c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13e99c8: mov             x1, x3
    // 0x13e99cc: r2 = Instance_WidgetState
    //     0x13e99cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13e99d0: ldr             x2, [x2, #0x130]
    // 0x13e99d4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e99d4: movz            x17, #0x6da0
    //     0x13e99d8: movk            x17, #0x1, lsl #16
    //     0x13e99dc: add             lr, x0, x17
    //     0x13e99e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13e99e4: blr             lr
    // 0x13e99e8: tbnz            w0, #4, #0x13e9a30
    // 0x13e99ec: ldur            x3, [fp, #-8]
    // 0x13e99f0: LoadField: r0 = r3->field_f
    //     0x13e99f0: ldur            w0, [x3, #0xf]
    // 0x13e99f4: DecompressPointer r0
    //     0x13e99f4: add             x0, x0, HEAP, lsl #32
    // 0x13e99f8: LoadField: r1 = r0->field_b
    //     0x13e99f8: ldur            w1, [x0, #0xb]
    // 0x13e99fc: DecompressPointer r1
    //     0x13e99fc: add             x1, x1, HEAP, lsl #32
    // 0x13e9a00: cmp             w1, NULL
    // 0x13e9a04: b.eq            #0x13e9ac8
    // 0x13e9a08: LoadField: r2 = r0->field_f
    //     0x13e9a08: ldur            w2, [x0, #0xf]
    // 0x13e9a0c: DecompressPointer r2
    //     0x13e9a0c: add             x2, x2, HEAP, lsl #32
    // 0x13e9a10: cmp             w2, NULL
    // 0x13e9a14: b.eq            #0x13e9acc
    // 0x13e9a18: r1 = Instance_CupertinoDynamicColor
    //     0x13e9a18: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d20] Obj!CupertinoDynamicColor@156cd81
    //     0x13e9a1c: ldr             x1, [x1, #0xd20]
    // 0x13e9a20: r0 = resolveFrom()
    //     0x13e9a20: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13e9a24: LeaveFrame
    //     0x13e9a24: mov             SP, fp
    //     0x13e9a28: ldp             fp, lr, [SP], #0x10
    // 0x13e9a2c: ret
    //     0x13e9a2c: ret             
    // 0x13e9a30: ldur            x3, [fp, #-8]
    // 0x13e9a34: b               #0x13e9a3c
    // 0x13e9a38: ldur            x3, [fp, #-8]
    // 0x13e9a3c: ldr             x1, [fp, #0x10]
    // 0x13e9a40: r0 = LoadClassIdInstr(r1)
    //     0x13e9a40: ldur            x0, [x1, #-1]
    //     0x13e9a44: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9a48: r2 = Instance_WidgetState
    //     0x13e9a48: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13e9a4c: ldr             x2, [x2, #0x130]
    // 0x13e9a50: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e9a50: movz            x17, #0x6da0
    //     0x13e9a54: movk            x17, #0x1, lsl #16
    //     0x13e9a58: add             lr, x0, x17
    //     0x13e9a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e9a60: blr             lr
    // 0x13e9a64: tbnz            w0, #4, #0x13e9aac
    // 0x13e9a68: ldur            x0, [fp, #-8]
    // 0x13e9a6c: LoadField: r1 = r0->field_f
    //     0x13e9a6c: ldur            w1, [x0, #0xf]
    // 0x13e9a70: DecompressPointer r1
    //     0x13e9a70: add             x1, x1, HEAP, lsl #32
    // 0x13e9a74: LoadField: r0 = r1->field_b
    //     0x13e9a74: ldur            w0, [x1, #0xb]
    // 0x13e9a78: DecompressPointer r0
    //     0x13e9a78: add             x0, x0, HEAP, lsl #32
    // 0x13e9a7c: cmp             w0, NULL
    // 0x13e9a80: b.eq            #0x13e9ad0
    // 0x13e9a84: LoadField: r2 = r1->field_f
    //     0x13e9a84: ldur            w2, [x1, #0xf]
    // 0x13e9a88: DecompressPointer r2
    //     0x13e9a88: add             x2, x2, HEAP, lsl #32
    // 0x13e9a8c: cmp             w2, NULL
    // 0x13e9a90: b.eq            #0x13e9ad4
    // 0x13e9a94: r1 = Instance_CupertinoDynamicColor
    //     0x13e9a94: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d28] Obj!CupertinoDynamicColor@156cd41
    //     0x13e9a98: ldr             x1, [x1, #0xd28]
    // 0x13e9a9c: r0 = resolveFrom()
    //     0x13e9a9c: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13e9aa0: LeaveFrame
    //     0x13e9aa0: mov             SP, fp
    //     0x13e9aa4: ldp             fp, lr, [SP], #0x10
    // 0x13e9aa8: ret
    //     0x13e9aa8: ret             
    // 0x13e9aac: r0 = Instance_Color
    //     0x13e9aac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13e9ab0: ldr             x0, [x0, #0x698]
    // 0x13e9ab4: LeaveFrame
    //     0x13e9ab4: mov             SP, fp
    //     0x13e9ab8: ldp             fp, lr, [SP], #0x10
    // 0x13e9abc: ret
    //     0x13e9abc: ret             
    // 0x13e9ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9ac4: b               #0x13e998c
    // 0x13e9ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9ac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e9acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9acc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e9ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9ad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e9ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultSide(/* No info */) {
    // ** addr: 0x13e9ad8, size: 0x68
    // 0x13e9ad8: EnterFrame
    //     0x13e9ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9adc: mov             fp, SP
    // 0x13e9ae0: AllocStack(0x18)
    //     0x13e9ae0: sub             SP, SP, #0x18
    // 0x13e9ae4: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x13e9ae4: stur            x1, [fp, #-8]
    // 0x13e9ae8: CheckStackOverflow
    //     0x13e9ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9aec: cmp             SP, x16
    //     0x13e9af0: b.ls            #0x13e9b38
    // 0x13e9af4: r1 = 1
    //     0x13e9af4: movz            x1, #0x1
    // 0x13e9af8: r0 = AllocateContext()
    //     0x13e9af8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e9afc: mov             x1, x0
    // 0x13e9b00: ldur            x0, [fp, #-8]
    // 0x13e9b04: StoreField: r1->field_f = r0
    //     0x13e9b04: stur            w0, [x1, #0xf]
    // 0x13e9b08: mov             x2, x1
    // 0x13e9b0c: r1 = Function '<anonymous closure>':.
    //     0x13e9b0c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d30] AnonymousClosure: (0x13e9b40), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultSide (0x13e9ad8)
    //     0x13e9b10: ldr             x1, [x1, #0xd30]
    // 0x13e9b14: r0 = AllocateClosure()
    //     0x13e9b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e9b18: r16 = <BorderSide>
    //     0x13e9b18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc38] TypeArguments: <BorderSide>
    //     0x13e9b1c: ldr             x16, [x16, #0xc38]
    // 0x13e9b20: stp             x0, x16, [SP]
    // 0x13e9b24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13e9b24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13e9b28: r0 = resolveWith()
    //     0x13e9b28: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13e9b2c: LeaveFrame
    //     0x13e9b2c: mov             SP, fp
    //     0x13e9b30: ldp             fp, lr, [SP], #0x10
    // 0x13e9b34: ret
    //     0x13e9b34: ret             
    // 0x13e9b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9b3c: b               #0x13e9af4
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13e9b40, size: 0x1e0
    // 0x13e9b40: EnterFrame
    //     0x13e9b40: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9b44: mov             fp, SP
    // 0x13e9b48: AllocStack(0x10)
    //     0x13e9b48: sub             SP, SP, #0x10
    // 0x13e9b4c: SetupParameters([dynamic _ /* r0 */])
    //     0x13e9b4c: ldr             x0, [fp, #0x18]
    //     0x13e9b50: ldur            w3, [x0, #0x17]
    //     0x13e9b54: add             x3, x3, HEAP, lsl #32
    //     0x13e9b58: stur            x3, [fp, #-8]
    // 0x13e9b5c: CheckStackOverflow
    //     0x13e9b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9b60: cmp             SP, x16
    //     0x13e9b64: b.ls            #0x13e9d10
    // 0x13e9b68: ldr             x4, [fp, #0x10]
    // 0x13e9b6c: r0 = LoadClassIdInstr(r4)
    //     0x13e9b6c: ldur            x0, [x4, #-1]
    //     0x13e9b70: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9b74: mov             x1, x4
    // 0x13e9b78: r2 = Instance_WidgetState
    //     0x13e9b78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13e9b7c: ldr             x2, [x2, #0x130]
    // 0x13e9b80: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e9b80: movz            x17, #0x6da0
    //     0x13e9b84: movk            x17, #0x1, lsl #16
    //     0x13e9b88: add             lr, x0, x17
    //     0x13e9b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e9b90: blr             lr
    // 0x13e9b94: tbz             w0, #4, #0x13e9bc8
    // 0x13e9b98: ldr             x3, [fp, #0x10]
    // 0x13e9b9c: r0 = LoadClassIdInstr(r3)
    //     0x13e9b9c: ldur            x0, [x3, #-1]
    //     0x13e9ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9ba4: mov             x1, x3
    // 0x13e9ba8: r2 = Instance_WidgetState
    //     0x13e9ba8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13e9bac: ldr             x2, [x2, #0xc10]
    // 0x13e9bb0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e9bb0: movz            x17, #0x6da0
    //     0x13e9bb4: movk            x17, #0x1, lsl #16
    //     0x13e9bb8: add             lr, x0, x17
    //     0x13e9bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x13e9bc0: blr             lr
    // 0x13e9bc4: tbnz            w0, #4, #0x13e9c0c
    // 0x13e9bc8: ldr             x3, [fp, #0x10]
    // 0x13e9bcc: r0 = LoadClassIdInstr(r3)
    //     0x13e9bcc: ldur            x0, [x3, #-1]
    //     0x13e9bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9bd4: mov             x1, x3
    // 0x13e9bd8: r2 = Instance_WidgetState
    //     0x13e9bd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13e9bdc: ldr             x2, [x2, #0xc40]
    // 0x13e9be0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e9be0: movz            x17, #0x6da0
    //     0x13e9be4: movk            x17, #0x1, lsl #16
    //     0x13e9be8: add             lr, x0, x17
    //     0x13e9bec: ldr             lr, [x21, lr, lsl #3]
    //     0x13e9bf0: blr             lr
    // 0x13e9bf4: tbz             w0, #4, #0x13e9c0c
    // 0x13e9bf8: r0 = Instance_BorderSide
    //     0x13e9bf8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15578] Obj!BorderSide@156a0f1
    //     0x13e9bfc: ldr             x0, [x0, #0x578]
    // 0x13e9c00: LeaveFrame
    //     0x13e9c00: mov             SP, fp
    //     0x13e9c04: ldp             fp, lr, [SP], #0x10
    // 0x13e9c08: ret
    //     0x13e9c08: ret             
    // 0x13e9c0c: ldr             x1, [fp, #0x10]
    // 0x13e9c10: r0 = LoadClassIdInstr(r1)
    //     0x13e9c10: ldur            x0, [x1, #-1]
    //     0x13e9c14: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9c18: r2 = Instance_WidgetState
    //     0x13e9c18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13e9c1c: ldr             x2, [x2, #0xc40]
    // 0x13e9c20: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e9c20: movz            x17, #0x6da0
    //     0x13e9c24: movk            x17, #0x1, lsl #16
    //     0x13e9c28: add             lr, x0, x17
    //     0x13e9c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e9c30: blr             lr
    // 0x13e9c34: tbnz            w0, #4, #0x13e9ca0
    // 0x13e9c38: ldur            x0, [fp, #-8]
    // 0x13e9c3c: LoadField: r1 = r0->field_f
    //     0x13e9c3c: ldur            w1, [x0, #0xf]
    // 0x13e9c40: DecompressPointer r1
    //     0x13e9c40: add             x1, x1, HEAP, lsl #32
    // 0x13e9c44: LoadField: r2 = r1->field_f
    //     0x13e9c44: ldur            w2, [x1, #0xf]
    // 0x13e9c48: DecompressPointer r2
    //     0x13e9c48: add             x2, x2, HEAP, lsl #32
    // 0x13e9c4c: cmp             w2, NULL
    // 0x13e9c50: b.eq            #0x13e9d18
    // 0x13e9c54: r1 = Instance_CupertinoDynamicColor
    //     0x13e9c54: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d38] Obj!CupertinoDynamicColor@156ce01
    //     0x13e9c58: ldr             x1, [x1, #0xd38]
    // 0x13e9c5c: r0 = resolveFrom()
    //     0x13e9c5c: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13e9c60: stur            x0, [fp, #-0x10]
    // 0x13e9c64: r0 = BorderSide()
    //     0x13e9c64: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x13e9c68: mov             x1, x0
    // 0x13e9c6c: ldur            x0, [fp, #-0x10]
    // 0x13e9c70: StoreField: r1->field_7 = r0
    //     0x13e9c70: stur            w0, [x1, #7]
    // 0x13e9c74: d0 = 1.000000
    //     0x13e9c74: fmov            d0, #1.00000000
    // 0x13e9c78: StoreField: r1->field_b = d0
    //     0x13e9c78: stur            d0, [x1, #0xb]
    // 0x13e9c7c: r3 = Instance_BorderStyle
    //     0x13e9c7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13e9c80: ldr             x3, [x3, #0x708]
    // 0x13e9c84: StoreField: r1->field_13 = r3
    //     0x13e9c84: stur            w3, [x1, #0x13]
    // 0x13e9c88: d1 = -1.000000
    //     0x13e9c88: fmov            d1, #-1.00000000
    // 0x13e9c8c: ArrayStore: r1[0] = d1  ; List_8
    //     0x13e9c8c: stur            d1, [x1, #0x17]
    // 0x13e9c90: mov             x0, x1
    // 0x13e9c94: LeaveFrame
    //     0x13e9c94: mov             SP, fp
    //     0x13e9c98: ldp             fp, lr, [SP], #0x10
    // 0x13e9c9c: ret
    //     0x13e9c9c: ret             
    // 0x13e9ca0: ldur            x0, [fp, #-8]
    // 0x13e9ca4: r3 = Instance_BorderStyle
    //     0x13e9ca4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13e9ca8: ldr             x3, [x3, #0x708]
    // 0x13e9cac: d0 = 1.000000
    //     0x13e9cac: fmov            d0, #1.00000000
    // 0x13e9cb0: d1 = -1.000000
    //     0x13e9cb0: fmov            d1, #-1.00000000
    // 0x13e9cb4: LoadField: r1 = r0->field_f
    //     0x13e9cb4: ldur            w1, [x0, #0xf]
    // 0x13e9cb8: DecompressPointer r1
    //     0x13e9cb8: add             x1, x1, HEAP, lsl #32
    // 0x13e9cbc: LoadField: r2 = r1->field_f
    //     0x13e9cbc: ldur            w2, [x1, #0xf]
    // 0x13e9cc0: DecompressPointer r2
    //     0x13e9cc0: add             x2, x2, HEAP, lsl #32
    // 0x13e9cc4: cmp             w2, NULL
    // 0x13e9cc8: b.eq            #0x13e9d1c
    // 0x13e9ccc: r1 = Instance_CupertinoDynamicColor
    //     0x13e9ccc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90d40] Obj!CupertinoDynamicColor@156cdc1
    //     0x13e9cd0: ldr             x1, [x1, #0xd40]
    // 0x13e9cd4: r0 = resolveFrom()
    //     0x13e9cd4: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13e9cd8: stur            x0, [fp, #-8]
    // 0x13e9cdc: r0 = BorderSide()
    //     0x13e9cdc: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x13e9ce0: ldur            x1, [fp, #-8]
    // 0x13e9ce4: StoreField: r0->field_7 = r1
    //     0x13e9ce4: stur            w1, [x0, #7]
    // 0x13e9ce8: d0 = 1.000000
    //     0x13e9ce8: fmov            d0, #1.00000000
    // 0x13e9cec: StoreField: r0->field_b = d0
    //     0x13e9cec: stur            d0, [x0, #0xb]
    // 0x13e9cf0: r1 = Instance_BorderStyle
    //     0x13e9cf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13e9cf4: ldr             x1, [x1, #0x708]
    // 0x13e9cf8: StoreField: r0->field_13 = r1
    //     0x13e9cf8: stur            w1, [x0, #0x13]
    // 0x13e9cfc: d0 = -1.000000
    //     0x13e9cfc: fmov            d0, #-1.00000000
    // 0x13e9d00: ArrayStore: r0[0] = d0  ; List_8
    //     0x13e9d00: stur            d0, [x0, #0x17]
    // 0x13e9d04: LeaveFrame
    //     0x13e9d04: mov             SP, fp
    //     0x13e9d08: ldp             fp, lr, [SP], #0x10
    // 0x13e9d0c: ret
    //     0x13e9d0c: ret             
    // 0x13e9d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9d14: b               #0x13e9b68
    // 0x13e9d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e9d1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e9d1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _resolveSide(/* No info */) {
    // ** addr: 0x13e9d20, size: 0x54
    // 0x13e9d20: EnterFrame
    //     0x13e9d20: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9d24: mov             fp, SP
    // 0x13e9d28: mov             x0, x1
    // 0x13e9d2c: mov             x1, x2
    // 0x13e9d30: CheckStackOverflow
    //     0x13e9d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9d34: cmp             SP, x16
    //     0x13e9d38: b.ls            #0x13e9d6c
    // 0x13e9d3c: r2 = Instance_WidgetState
    //     0x13e9d3c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13e9d40: ldr             x2, [x2, #0x130]
    // 0x13e9d44: r0 = contains()
    //     0x13e9d44: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x13e9d48: tbz             w0, #4, #0x13e9d5c
    // 0x13e9d4c: r0 = Null
    //     0x13e9d4c: mov             x0, NULL
    // 0x13e9d50: LeaveFrame
    //     0x13e9d50: mov             SP, fp
    //     0x13e9d54: ldp             fp, lr, [SP], #0x10
    // 0x13e9d58: ret
    //     0x13e9d58: ret             
    // 0x13e9d5c: r0 = Null
    //     0x13e9d5c: mov             x0, NULL
    // 0x13e9d60: LeaveFrame
    //     0x13e9d60: mov             SP, fp
    //     0x13e9d64: ldp             fp, lr, [SP], #0x10
    // 0x13e9d68: ret
    //     0x13e9d68: ret             
    // 0x13e9d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9d70: b               #0x13e9d3c
  }
  get _ _defaultFillColor(/* No info */) {
    // ** addr: 0x13e9d74, size: 0x68
    // 0x13e9d74: EnterFrame
    //     0x13e9d74: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9d78: mov             fp, SP
    // 0x13e9d7c: AllocStack(0x18)
    //     0x13e9d7c: sub             SP, SP, #0x18
    // 0x13e9d80: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x13e9d80: stur            x1, [fp, #-8]
    // 0x13e9d84: CheckStackOverflow
    //     0x13e9d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9d88: cmp             SP, x16
    //     0x13e9d8c: b.ls            #0x13e9dd4
    // 0x13e9d90: r1 = 1
    //     0x13e9d90: movz            x1, #0x1
    // 0x13e9d94: r0 = AllocateContext()
    //     0x13e9d94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e9d98: mov             x1, x0
    // 0x13e9d9c: ldur            x0, [fp, #-8]
    // 0x13e9da0: StoreField: r1->field_f = r0
    //     0x13e9da0: stur            w0, [x1, #0xf]
    // 0x13e9da4: mov             x2, x1
    // 0x13e9da8: r1 = Function '<anonymous closure>':.
    //     0x13e9da8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c80] AnonymousClosure: (0x13e9e50), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_defaultFillColor (0x13e9d74)
    //     0x13e9dac: ldr             x1, [x1, #0xc80]
    // 0x13e9db0: r0 = AllocateClosure()
    //     0x13e9db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e9db4: r16 = <Color>
    //     0x13e9db4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x13e9db8: ldr             x16, [x16, #0xca0]
    // 0x13e9dbc: stp             x0, x16, [SP]
    // 0x13e9dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13e9dc0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13e9dc4: r0 = resolveWith()
    //     0x13e9dc4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13e9dc8: LeaveFrame
    //     0x13e9dc8: mov             SP, fp
    //     0x13e9dcc: ldp             fp, lr, [SP], #0x10
    // 0x13e9dd0: ret
    //     0x13e9dd0: ret             
    // 0x13e9dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9dd8: b               #0x13e9d90
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13e9ddc, size: 0x74
    // 0x13e9ddc: EnterFrame
    //     0x13e9ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9de0: mov             fp, SP
    // 0x13e9de4: AllocStack(0x18)
    //     0x13e9de4: sub             SP, SP, #0x18
    // 0x13e9de8: SetupParameters([dynamic _ /* r0 */])
    //     0x13e9de8: ldr             x0, [fp, #0x18]
    //     0x13e9dec: ldur            w1, [x0, #0x17]
    //     0x13e9df0: add             x1, x1, HEAP, lsl #32
    // 0x13e9df4: CheckStackOverflow
    //     0x13e9df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9df8: cmp             SP, x16
    //     0x13e9dfc: b.ls            #0x13e9e44
    // 0x13e9e00: LoadField: r0 = r1->field_f
    //     0x13e9e00: ldur            w0, [x1, #0xf]
    // 0x13e9e04: DecompressPointer r0
    //     0x13e9e04: add             x0, x0, HEAP, lsl #32
    // 0x13e9e08: LoadField: r1 = r0->field_b
    //     0x13e9e08: ldur            w1, [x0, #0xb]
    // 0x13e9e0c: DecompressPointer r1
    //     0x13e9e0c: add             x1, x1, HEAP, lsl #32
    // 0x13e9e10: cmp             w1, NULL
    // 0x13e9e14: b.eq            #0x13e9e4c
    // 0x13e9e18: r16 = <MouseCursor?>
    //     0x13e9e18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x13e9e1c: ldr             x16, [x16, #0xcb8]
    // 0x13e9e20: stp             NULL, x16, [SP, #8]
    // 0x13e9e24: ldr             x16, [fp, #0x10]
    // 0x13e9e28: str             x16, [SP]
    // 0x13e9e2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e9e2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e9e30: r0 = resolveAs()
    //     0x13e9e30: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13e9e34: r0 = Instance_SystemMouseCursor
    //     0x13e9e34: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x13e9e38: LeaveFrame
    //     0x13e9e38: mov             SP, fp
    //     0x13e9e3c: ldp             fp, lr, [SP], #0x10
    // 0x13e9e40: ret
    //     0x13e9e40: ret             
    // 0x13e9e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9e48: b               #0x13e9e00
    // 0x13e9e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13e9e50, size: 0x120
    // 0x13e9e50: EnterFrame
    //     0x13e9e50: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9e54: mov             fp, SP
    // 0x13e9e58: AllocStack(0x8)
    //     0x13e9e58: sub             SP, SP, #8
    // 0x13e9e5c: SetupParameters([dynamic _ /* r0 */])
    //     0x13e9e5c: ldr             x0, [fp, #0x18]
    //     0x13e9e60: ldur            w3, [x0, #0x17]
    //     0x13e9e64: add             x3, x3, HEAP, lsl #32
    //     0x13e9e68: stur            x3, [fp, #-8]
    // 0x13e9e6c: CheckStackOverflow
    //     0x13e9e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9e70: cmp             SP, x16
    //     0x13e9e74: b.ls            #0x13e9f60
    // 0x13e9e78: ldr             x4, [fp, #0x10]
    // 0x13e9e7c: r0 = LoadClassIdInstr(r4)
    //     0x13e9e7c: ldur            x0, [x4, #-1]
    //     0x13e9e80: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9e84: mov             x1, x4
    // 0x13e9e88: r2 = Instance_WidgetState
    //     0x13e9e88: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13e9e8c: ldr             x2, [x2, #0xc40]
    // 0x13e9e90: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e9e90: movz            x17, #0x6da0
    //     0x13e9e94: movk            x17, #0x1, lsl #16
    //     0x13e9e98: add             lr, x0, x17
    //     0x13e9e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e9ea0: blr             lr
    // 0x13e9ea4: tbnz            w0, #4, #0x13e9ec4
    // 0x13e9ea8: r1 = Instance_Color
    //     0x13e9ea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13e9eac: ldr             x1, [x1, #0x698]
    // 0x13e9eb0: d0 = 0.500000
    //     0x13e9eb0: fmov            d0, #0.50000000
    // 0x13e9eb4: r0 = withOpacity()
    //     0x13e9eb4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13e9eb8: LeaveFrame
    //     0x13e9eb8: mov             SP, fp
    //     0x13e9ebc: ldp             fp, lr, [SP], #0x10
    // 0x13e9ec0: ret
    //     0x13e9ec0: ret             
    // 0x13e9ec4: ldr             x1, [fp, #0x10]
    // 0x13e9ec8: r0 = LoadClassIdInstr(r1)
    //     0x13e9ec8: ldur            x0, [x1, #-1]
    //     0x13e9ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x13e9ed0: r2 = Instance_WidgetState
    //     0x13e9ed0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0x13e9ed4: ldr             x2, [x2, #0x130]
    // 0x13e9ed8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e9ed8: movz            x17, #0x6da0
    //     0x13e9edc: movk            x17, #0x1, lsl #16
    //     0x13e9ee0: add             lr, x0, x17
    //     0x13e9ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x13e9ee8: blr             lr
    // 0x13e9eec: tbnz            w0, #4, #0x13e9f4c
    // 0x13e9ef0: ldur            x0, [fp, #-8]
    // 0x13e9ef4: LoadField: r1 = r0->field_f
    //     0x13e9ef4: ldur            w1, [x0, #0xf]
    // 0x13e9ef8: DecompressPointer r1
    //     0x13e9ef8: add             x1, x1, HEAP, lsl #32
    // 0x13e9efc: LoadField: r0 = r1->field_b
    //     0x13e9efc: ldur            w0, [x1, #0xb]
    // 0x13e9f00: DecompressPointer r0
    //     0x13e9f00: add             x0, x0, HEAP, lsl #32
    // 0x13e9f04: cmp             w0, NULL
    // 0x13e9f08: b.eq            #0x13e9f68
    // 0x13e9f0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13e9f0c: ldur            w2, [x0, #0x17]
    // 0x13e9f10: DecompressPointer r2
    //     0x13e9f10: add             x2, x2, HEAP, lsl #32
    // 0x13e9f14: cmp             w2, NULL
    // 0x13e9f18: b.ne            #0x13e9f3c
    // 0x13e9f1c: LoadField: r2 = r1->field_f
    //     0x13e9f1c: ldur            w2, [x1, #0xf]
    // 0x13e9f20: DecompressPointer r2
    //     0x13e9f20: add             x2, x2, HEAP, lsl #32
    // 0x13e9f24: cmp             w2, NULL
    // 0x13e9f28: b.eq            #0x13e9f6c
    // 0x13e9f2c: r1 = Instance_CupertinoDynamicColor
    //     0x13e9f2c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ca8] Obj!CupertinoDynamicColor@156ce41
    //     0x13e9f30: ldr             x1, [x1, #0xca8]
    // 0x13e9f34: r0 = resolveFrom()
    //     0x13e9f34: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13e9f38: b               #0x13e9f40
    // 0x13e9f3c: mov             x0, x2
    // 0x13e9f40: LeaveFrame
    //     0x13e9f40: mov             SP, fp
    //     0x13e9f44: ldp             fp, lr, [SP], #0x10
    // 0x13e9f48: ret
    //     0x13e9f48: ret             
    // 0x13e9f4c: r0 = Instance_Color
    //     0x13e9f4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13e9f50: ldr             x0, [x0, #0x698]
    // 0x13e9f54: LeaveFrame
    //     0x13e9f54: mov             SP, fp
    //     0x13e9f58: ldp             fp, lr, [SP], #0x10
    // 0x13e9f5c: ret
    //     0x13e9f5c: ret             
    // 0x13e9f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e9f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e9f64: b               #0x13e9e78
    // 0x13e9f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9f68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e9f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e9f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159ecd0, size: 0xdc
    // 0x159ecd0: EnterFrame
    //     0x159ecd0: stp             fp, lr, [SP, #-0x10]!
    //     0x159ecd4: mov             fp, SP
    // 0x159ecd8: AllocStack(0x10)
    //     0x159ecd8: sub             SP, SP, #0x10
    // 0x159ecdc: SetupParameters(_CupertinoCheckboxState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x159ecdc: mov             x0, x2
    //     0x159ece0: mov             x4, x1
    //     0x159ece4: mov             x3, x2
    //     0x159ece8: stur            x1, [fp, #-8]
    //     0x159ecec: stur            x2, [fp, #-0x10]
    // 0x159ecf0: r2 = Null
    //     0x159ecf0: mov             x2, NULL
    // 0x159ecf4: r1 = Null
    //     0x159ecf4: mov             x1, NULL
    // 0x159ecf8: r4 = 60
    //     0x159ecf8: movz            x4, #0x3c
    // 0x159ecfc: branchIfSmi(r0, 0x159ed08)
    //     0x159ecfc: tbz             w0, #0, #0x159ed08
    // 0x159ed00: r4 = LoadClassIdInstr(r0)
    //     0x159ed00: ldur            x4, [x0, #-1]
    //     0x159ed04: ubfx            x4, x4, #0xc, #0x14
    // 0x159ed08: r17 = 9083
    //     0x159ed08: movz            x17, #0x237b
    // 0x159ed0c: cmp             x4, x17
    // 0x159ed10: b.eq            #0x159ed28
    // 0x159ed14: r8 = CupertinoCheckbox
    //     0x159ed14: add             x8, PP, #0x90, lsl #12  ; [pp+0x90d48] Type: CupertinoCheckbox
    //     0x159ed18: ldr             x8, [x8, #0xd48]
    // 0x159ed1c: r3 = Null
    //     0x159ed1c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90d50] Null
    //     0x159ed20: ldr             x3, [x3, #0xd50]
    // 0x159ed24: r0 = CupertinoCheckbox()
    //     0x159ed24: bl              #0xfd7a44  ; IsType_CupertinoCheckbox_Stub
    // 0x159ed28: ldur            x3, [fp, #-8]
    // 0x159ed2c: LoadField: r2 = r3->field_7
    //     0x159ed2c: ldur            w2, [x3, #7]
    // 0x159ed30: DecompressPointer r2
    //     0x159ed30: add             x2, x2, HEAP, lsl #32
    // 0x159ed34: ldur            x0, [fp, #-0x10]
    // 0x159ed38: r1 = Null
    //     0x159ed38: mov             x1, NULL
    // 0x159ed3c: cmp             w2, NULL
    // 0x159ed40: b.eq            #0x159ed64
    // 0x159ed44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159ed44: ldur            w4, [x2, #0x17]
    // 0x159ed48: DecompressPointer r4
    //     0x159ed48: add             x4, x4, HEAP, lsl #32
    // 0x159ed4c: r8 = X0 bound StatefulWidget
    //     0x159ed4c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159ed50: ldr             x8, [x8, #0x10]
    // 0x159ed54: LoadField: r9 = r4->field_7
    //     0x159ed54: ldur            x9, [x4, #7]
    // 0x159ed58: r3 = Null
    //     0x159ed58: add             x3, PP, #0x90, lsl #12  ; [pp+0x90d60] Null
    //     0x159ed5c: ldr             x3, [x3, #0xd60]
    // 0x159ed60: blr             x9
    // 0x159ed64: ldur            x1, [fp, #-0x10]
    // 0x159ed68: LoadField: r2 = r1->field_b
    //     0x159ed68: ldur            w2, [x1, #0xb]
    // 0x159ed6c: DecompressPointer r2
    //     0x159ed6c: add             x2, x2, HEAP, lsl #32
    // 0x159ed70: ldur            x1, [fp, #-8]
    // 0x159ed74: LoadField: r3 = r1->field_b
    //     0x159ed74: ldur            w3, [x1, #0xb]
    // 0x159ed78: DecompressPointer r3
    //     0x159ed78: add             x3, x3, HEAP, lsl #32
    // 0x159ed7c: cmp             w3, NULL
    // 0x159ed80: b.eq            #0x159eda8
    // 0x159ed84: LoadField: r4 = r3->field_b
    //     0x159ed84: ldur            w4, [x3, #0xb]
    // 0x159ed88: DecompressPointer r4
    //     0x159ed88: add             x4, x4, HEAP, lsl #32
    // 0x159ed8c: cmp             w2, w4
    // 0x159ed90: b.eq            #0x159ed98
    // 0x159ed94: StoreField: r1->field_53 = r2
    //     0x159ed94: stur            w2, [x1, #0x53]
    // 0x159ed98: r0 = Null
    //     0x159ed98: mov             x0, NULL
    // 0x159ed9c: LeaveFrame
    //     0x159ed9c: mov             SP, fp
    //     0x159eda0: ldp             fp, lr, [SP], #0x10
    // 0x159eda4: ret
    //     0x159eda4: ret             
    // 0x159eda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159eda8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15be8b0, size: 0x4c
    // 0x15be8b0: EnterFrame
    //     0x15be8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15be8b4: mov             fp, SP
    // 0x15be8b8: AllocStack(0x8)
    //     0x15be8b8: sub             SP, SP, #8
    // 0x15be8bc: SetupParameters(_CupertinoCheckboxState this /* r1 => r0, fp-0x8 */)
    //     0x15be8bc: mov             x0, x1
    //     0x15be8c0: stur            x1, [fp, #-8]
    // 0x15be8c4: CheckStackOverflow
    //     0x15be8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be8c8: cmp             SP, x16
    //     0x15be8cc: b.ls            #0x15be8f4
    // 0x15be8d0: LoadField: r1 = r0->field_4f
    //     0x15be8d0: ldur            w1, [x0, #0x4f]
    // 0x15be8d4: DecompressPointer r1
    //     0x15be8d4: add             x1, x1, HEAP, lsl #32
    // 0x15be8d8: r0 = dispose()
    //     0x15be8d8: bl              #0x15eea34  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x15be8dc: ldur            x1, [fp, #-8]
    // 0x15be8e0: r0 = dispose()
    //     0x15be8e0: bl              #0x15be934  ; [dart:mixin_deduplication] _MixinApplication412&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x15be8e4: r0 = Null
    //     0x15be8e4: mov             x0, NULL
    // 0x15be8e8: LeaveFrame
    //     0x15be8e8: mov             SP, fp
    //     0x15be8ec: ldp             fp, lr, [SP], #0x10
    // 0x15be8f0: ret
    //     0x15be8f0: ret             
    // 0x15be8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be8f8: b               #0x15be8d0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15be8fc, size: 0x38
    // 0x15be8fc: EnterFrame
    //     0x15be8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15be900: mov             fp, SP
    // 0x15be904: ldr             x0, [fp, #0x10]
    // 0x15be908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15be908: ldur            w1, [x0, #0x17]
    // 0x15be90c: DecompressPointer r1
    //     0x15be90c: add             x1, x1, HEAP, lsl #32
    // 0x15be910: CheckStackOverflow
    //     0x15be910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be914: cmp             SP, x16
    //     0x15be918: b.ls            #0x15be92c
    // 0x15be91c: r0 = dispose()
    //     0x15be91c: bl              #0x15be8b0  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::dispose
    // 0x15be920: LeaveFrame
    //     0x15be920: mov             SP, fp
    //     0x15be924: ldp             fp, lr, [SP], #0x10
    // 0x15be928: ret
    //     0x15be928: ret             
    // 0x15be92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be930: b               #0x15be91c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4698, size: 0x24
    // 0x15d4698: EnterFrame
    //     0x15d4698: stp             fp, lr, [SP, #-0x10]!
    //     0x15d469c: mov             fp, SP
    // 0x15d46a0: ldr             x2, [fp, #0x10]
    // 0x15d46a4: r1 = Function 'dispose':.
    //     0x15d46a4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c78] AnonymousClosure: (0x15be8fc), in [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::dispose (0x15be8b0)
    //     0x15d46a8: ldr             x1, [x1, #0xc78]
    // 0x15d46ac: r0 = AllocateClosure()
    //     0x15d46ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d46b0: LeaveFrame
    //     0x15d46b0: mov             SP, fp
    //     0x15d46b4: ldp             fp, lr, [SP], #0x10
    // 0x15d46b8: ret
    //     0x15d46b8: ret             
  }
  _ _CupertinoCheckboxState(/* No info */) {
    // ** addr: 0x165e280, size: 0x94
    // 0x165e280: EnterFrame
    //     0x165e280: stp             fp, lr, [SP, #-0x10]!
    //     0x165e284: mov             fp, SP
    // 0x165e288: AllocStack(0x10)
    //     0x165e288: sub             SP, SP, #0x10
    // 0x165e28c: SetupParameters(_CupertinoCheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x165e28c: stur            x1, [fp, #-8]
    // 0x165e290: CheckStackOverflow
    //     0x165e290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e294: cmp             SP, x16
    //     0x165e298: b.ls            #0x165e30c
    // 0x165e29c: r0 = _CheckboxPainter()
    //     0x165e29c: bl              #0x165e358  ; Allocate_CheckboxPainterStub -> _CheckboxPainter (size=0x78)
    // 0x165e2a0: stur            x0, [fp, #-0x10]
    // 0x165e2a4: StoreField: r0->field_7 = rZR
    //     0x165e2a4: stur            xzr, [x0, #7]
    // 0x165e2a8: StoreField: r0->field_13 = rZR
    //     0x165e2a8: stur            xzr, [x0, #0x13]
    // 0x165e2ac: StoreField: r0->field_1b = rZR
    //     0x165e2ac: stur            xzr, [x0, #0x1b]
    // 0x165e2b0: r0 = LoadStaticField(0x4c4)
    //     0x165e2b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x165e2b4: ldr             x0, [x0, #0x988]
    // 0x165e2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e2bc: cmp             w0, w16
    // 0x165e2c0: b.ne            #0x165e2cc
    // 0x165e2c4: r2 = _emptyListeners
    //     0x165e2c4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x165e2c8: r0 = InitLateFinalStaticField()
    //     0x165e2c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x165e2cc: mov             x1, x0
    // 0x165e2d0: ldur            x0, [fp, #-0x10]
    // 0x165e2d4: StoreField: r0->field_f = r1
    //     0x165e2d4: stur            w1, [x0, #0xf]
    // 0x165e2d8: ldur            x1, [fp, #-8]
    // 0x165e2dc: StoreField: r1->field_4f = r0
    //     0x165e2dc: stur            w0, [x1, #0x4f]
    //     0x165e2e0: ldurb           w16, [x1, #-1]
    //     0x165e2e4: ldurb           w17, [x0, #-1]
    //     0x165e2e8: and             x16, x17, x16, lsr #2
    //     0x165e2ec: tst             x16, HEAP, lsr #32
    //     0x165e2f0: b.eq            #0x165e2f8
    //     0x165e2f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e2f8: r0 = _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x165e2f8: bl              #0x165e314  ; [dart:mixin_deduplication] _MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication32&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x165e2fc: r0 = Null
    //     0x165e2fc: mov             x0, NULL
    // 0x165e300: LeaveFrame
    //     0x165e300: mov             SP, fp
    //     0x165e304: ldp             fp, lr, [SP], #0x10
    // 0x165e308: ret
    //     0x165e308: ret             
    // 0x165e30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e310: b               #0x165e29c
  }
}
