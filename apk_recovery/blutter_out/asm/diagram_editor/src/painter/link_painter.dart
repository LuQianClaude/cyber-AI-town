// lib: , url: package:diagram_editor/src/painter/link_painter.dart

// class id: 1048739, size: 0x8
class :: {
}

// class id: 4593, size: 0x1c, field offset: 0xc
class LinkPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce13ac, size: 0x928
    // 0xce13ac: EnterFrame
    //     0xce13ac: stp             fp, lr, [SP, #-0x10]!
    //     0xce13b0: mov             fp, SP
    // 0xce13b4: AllocStack(0x78)
    //     0xce13b4: sub             SP, SP, #0x78
    // 0xce13b8: SetupParameters(LinkPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xce13b8: stur            x1, [fp, #-8]
    //     0xce13bc: stur            x2, [fp, #-0x10]
    // 0xce13c0: CheckStackOverflow
    //     0xce13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce13c4: cmp             SP, x16
    //     0xce13c8: b.ls            #0xce1c5c
    // 0xce13cc: r16 = 136
    //     0xce13cc: movz            x16, #0x88
    // 0xce13d0: stp             x16, NULL, [SP]
    // 0xce13d4: r0 = ByteData()
    //     0xce13d4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce13d8: stur            x0, [fp, #-0x18]
    // 0xce13dc: r0 = Paint()
    //     0xce13dc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce13e0: ldur            x5, [fp, #-0x18]
    // 0xce13e4: stur            x0, [fp, #-0x20]
    // 0xce13e8: StoreField: r0->field_7 = r5
    //     0xce13e8: stur            w5, [x0, #7]
    // 0xce13ec: mov             x1, x0
    // 0xce13f0: r2 = Instance_Color
    //     0xce13f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xce13f4: ldr             x2, [x2, #0x8b0]
    // 0xce13f8: r0 = color=()
    //     0xce13f8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce13fc: r3 = Instance_LinkStyle
    //     0xce13fc: add             x3, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0xce1400: ldr             x3, [x3, #0x7d8]
    // 0xce1404: LoadField: d0 = r3->field_23
    //     0xce1404: ldur            d0, [x3, #0x23]
    // 0xce1408: ldur            x0, [fp, #-8]
    // 0xce140c: LoadField: d1 = r0->field_f
    //     0xce140c: ldur            d1, [x0, #0xf]
    // 0xce1410: fmul            d2, d0, d1
    // 0xce1414: ldur            x5, [fp, #-0x18]
    // 0xce1418: ArrayLoad: r4 = r5[0]  ; List_4
    //     0xce1418: ldur            w4, [x5, #0x17]
    // 0xce141c: DecompressPointer r4
    //     0xce141c: add             x4, x4, HEAP, lsl #32
    // 0xce1420: stur            x4, [fp, #-0x40]
    // 0xce1424: fcvt            s0, d2
    // 0xce1428: LoadField: r1 = r4->field_7
    //     0xce1428: ldur            x1, [x4, #7]
    // 0xce142c: str             s0, [x1, #0x20]
    // 0xce1430: LoadField: r1 = r4->field_7
    //     0xce1430: ldur            x1, [x4, #7]
    // 0xce1434: r2 = 1
    //     0xce1434: movz            x2, #0x1
    // 0xce1438: str             w2, [x1, #0x1c]
    // 0xce143c: LoadField: r6 = r0->field_b
    //     0xce143c: ldur            w6, [x0, #0xb]
    // 0xce1440: DecompressPointer r6
    //     0xce1440: add             x6, x6, HEAP, lsl #32
    // 0xce1444: stur            x6, [fp, #-0x38]
    // 0xce1448: d0 = 0.000000
    //     0xce1448: eor             v0.16b, v0.16b, v0.16b
    // 0xce144c: fmul            d2, d1, d0
    // 0xce1450: stur            d2, [fp, #-0x68]
    // 0xce1454: fmul            d3, d1, d0
    // 0xce1458: stur            d3, [fp, #-0x60]
    // 0xce145c: fmul            d4, d1, d0
    // 0xce1460: stur            d4, [fp, #-0x58]
    // 0xce1464: r9 = 0
    //     0xce1464: movz            x9, #0
    // 0xce1468: ldur            x8, [fp, #-0x10]
    // 0xce146c: ldur            x7, [fp, #-0x20]
    // 0xce1470: stur            x9, [fp, #-0x30]
    // 0xce1474: CheckStackOverflow
    //     0xce1474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1478: cmp             SP, x16
    //     0xce147c: b.ls            #0xce1c64
    // 0xce1480: LoadField: r0 = r6->field_b
    //     0xce1480: ldur            w0, [x6, #0xb]
    // 0xce1484: r2 = LoadInt32Instr(r0)
    //     0xce1484: sbfx            x2, x0, #1, #0x1f
    // 0xce1488: sub             x10, x2, #1
    // 0xce148c: cmp             x9, x10
    // 0xce1490: b.ge            #0xce1a3c
    // 0xce1494: cmp             w0, #4
    // 0xce1498: b.ne            #0xce1658
    // 0xce149c: mov             x0, x2
    // 0xce14a0: mov             x1, x9
    // 0xce14a4: cmp             x1, x0
    // 0xce14a8: b.hs            #0xce1c6c
    // 0xce14ac: LoadField: r10 = r6->field_f
    //     0xce14ac: ldur            w10, [x6, #0xf]
    // 0xce14b0: DecompressPointer r10
    //     0xce14b0: add             x10, x10, HEAP, lsl #32
    // 0xce14b4: ArrayLoad: r11 = r10[r9]  ; Unknown_4
    //     0xce14b4: add             x16, x10, x9, lsl #2
    //     0xce14b8: ldur            w11, [x16, #0xf]
    // 0xce14bc: DecompressPointer r11
    //     0xce14bc: add             x11, x11, HEAP, lsl #32
    // 0xce14c0: stur            x11, [fp, #-8]
    // 0xce14c4: add             x12, x9, #1
    // 0xce14c8: mov             x0, x2
    // 0xce14cc: mov             x1, x12
    // 0xce14d0: stur            x12, [fp, #-0x28]
    // 0xce14d4: cmp             x1, x0
    // 0xce14d8: b.hs            #0xce1c70
    // 0xce14dc: ArrayLoad: r1 = r10[r12]  ; Unknown_4
    //     0xce14dc: add             x16, x10, x12, lsl #2
    //     0xce14e0: ldur            w1, [x16, #0xf]
    // 0xce14e4: DecompressPointer r1
    //     0xce14e4: add             x1, x1, HEAP, lsl #32
    // 0xce14e8: mov             x2, x11
    // 0xce14ec: r0 = -()
    //     0xce14ec: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xce14f0: mov             x1, x0
    // 0xce14f4: r0 = normalizeVector()
    //     0xce14f4: bl              #0xce20c0  ; [package:diagram_editor/src/util/vector_utils.dart] VectorUtils::normalizeVector
    // 0xce14f8: mov             x1, x0
    // 0xce14fc: ldur            d0, [fp, #-0x58]
    // 0xce1500: r0 = *()
    //     0xce1500: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xce1504: ldur            x1, [fp, #-8]
    // 0xce1508: mov             x2, x0
    // 0xce150c: r0 = +()
    //     0xce150c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xce1510: mov             x4, x0
    // 0xce1514: ldur            x3, [fp, #-0x38]
    // 0xce1518: stur            x4, [fp, #-0x48]
    // 0xce151c: LoadField: r0 = r3->field_b
    //     0xce151c: ldur            w0, [x3, #0xb]
    // 0xce1520: r2 = LoadInt32Instr(r0)
    //     0xce1520: sbfx            x2, x0, #1, #0x1f
    // 0xce1524: mov             x0, x2
    // 0xce1528: ldur            x1, [fp, #-0x30]
    // 0xce152c: cmp             x1, x0
    // 0xce1530: b.hs            #0xce1c74
    // 0xce1534: LoadField: r5 = r3->field_f
    //     0xce1534: ldur            w5, [x3, #0xf]
    // 0xce1538: DecompressPointer r5
    //     0xce1538: add             x5, x5, HEAP, lsl #32
    // 0xce153c: ldur            x6, [fp, #-0x30]
    // 0xce1540: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0xce1540: add             x16, x5, x6, lsl #2
    //     0xce1544: ldur            w7, [x16, #0xf]
    // 0xce1548: DecompressPointer r7
    //     0xce1548: add             x7, x7, HEAP, lsl #32
    // 0xce154c: mov             x0, x2
    // 0xce1550: ldur            x1, [fp, #-0x28]
    // 0xce1554: cmp             x1, x0
    // 0xce1558: b.hs            #0xce1c78
    // 0xce155c: ldur            x0, [fp, #-0x28]
    // 0xce1560: ArrayLoad: r8 = r5[r0]  ; Unknown_4
    //     0xce1560: add             x16, x5, x0, lsl #2
    //     0xce1564: ldur            w8, [x16, #0xf]
    // 0xce1568: DecompressPointer r8
    //     0xce1568: add             x8, x8, HEAP, lsl #32
    // 0xce156c: mov             x1, x8
    // 0xce1570: mov             x2, x7
    // 0xce1574: stur            x8, [fp, #-8]
    // 0xce1578: r0 = -()
    //     0xce1578: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xce157c: mov             x1, x0
    // 0xce1580: r0 = normalizeVector()
    //     0xce1580: bl              #0xce20c0  ; [package:diagram_editor/src/util/vector_utils.dart] VectorUtils::normalizeVector
    // 0xce1584: mov             x1, x0
    // 0xce1588: ldur            d0, [fp, #-0x58]
    // 0xce158c: r0 = *()
    //     0xce158c: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xce1590: ldur            x1, [fp, #-8]
    // 0xce1594: mov             x2, x0
    // 0xce1598: r0 = -()
    //     0xce1598: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xce159c: ldur            x2, [fp, #-0x48]
    // 0xce15a0: mov             x3, x0
    // 0xce15a4: r1 = Instance_LinkStyle
    //     0xce15a4: add             x1, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0xce15a8: ldr             x1, [x1, #0x7d8]
    // 0xce15ac: r0 = _getSolidLinePath()
    //     0xce15ac: bl              #0xce1f94  ; [package:diagram_editor/src/model/link_style.dart] LinkStyle::_getSolidLinePath
    // 0xce15b0: mov             x2, x0
    // 0xce15b4: ldur            x0, [fp, #-0x20]
    // 0xce15b8: stur            x2, [fp, #-0x48]
    // 0xce15bc: LoadField: r3 = r0->field_b
    //     0xce15bc: ldur            w3, [x0, #0xb]
    // 0xce15c0: DecompressPointer r3
    //     0xce15c0: add             x3, x3, HEAP, lsl #32
    // 0xce15c4: ldur            x4, [fp, #-0x10]
    // 0xce15c8: stur            x3, [fp, #-8]
    // 0xce15cc: LoadField: r1 = r4->field_7
    //     0xce15cc: ldur            w1, [x4, #7]
    // 0xce15d0: DecompressPointer r1
    //     0xce15d0: add             x1, x1, HEAP, lsl #32
    // 0xce15d4: cmp             w1, NULL
    // 0xce15d8: b.eq            #0xce1c7c
    // 0xce15dc: LoadField: r5 = r1->field_7
    //     0xce15dc: ldur            x5, [x1, #7]
    // 0xce15e0: ldr             x1, [x5]
    // 0xce15e4: cbz             x1, #0xce1bfc
    // 0xce15e8: mov             x5, x1
    // 0xce15ec: stur            x5, [fp, #-0x28]
    // 0xce15f0: r1 = <Never>
    //     0xce15f0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce15f4: r0 = Pointer()
    //     0xce15f4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce15f8: mov             x2, x0
    // 0xce15fc: ldur            x0, [fp, #-0x28]
    // 0xce1600: stur            x2, [fp, #-0x50]
    // 0xce1604: StoreField: r2->field_7 = r0
    //     0xce1604: stur            x0, [x2, #7]
    // 0xce1608: ldur            x0, [fp, #-0x48]
    // 0xce160c: LoadField: r1 = r0->field_7
    //     0xce160c: ldur            w1, [x0, #7]
    // 0xce1610: DecompressPointer r1
    //     0xce1610: add             x1, x1, HEAP, lsl #32
    // 0xce1614: cmp             w1, NULL
    // 0xce1618: b.eq            #0xce1c80
    // 0xce161c: LoadField: r3 = r1->field_7
    //     0xce161c: ldur            x3, [x1, #7]
    // 0xce1620: ldr             x1, [x3]
    // 0xce1624: mov             x3, x1
    // 0xce1628: stur            x3, [fp, #-0x28]
    // 0xce162c: r1 = <Never>
    //     0xce162c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce1630: r0 = Pointer()
    //     0xce1630: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce1634: mov             x1, x0
    // 0xce1638: ldur            x0, [fp, #-0x28]
    // 0xce163c: StoreField: r1->field_7 = r0
    //     0xce163c: stur            x0, [x1, #7]
    // 0xce1640: mov             x2, x1
    // 0xce1644: ldur            x1, [fp, #-0x50]
    // 0xce1648: ldur            x3, [fp, #-8]
    // 0xce164c: ldur            x5, [fp, #-0x18]
    // 0xce1650: r0 = __drawPath$Method$FfiNative()
    //     0xce1650: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce1654: b               #0xce1a10
    // 0xce1658: mov             x3, x9
    // 0xce165c: cbnz            x3, #0xce17b8
    // 0xce1660: ldur            x5, [fp, #-0x10]
    // 0xce1664: ldur            x4, [fp, #-0x20]
    // 0xce1668: ldur            x6, [fp, #-0x38]
    // 0xce166c: mov             x0, x2
    // 0xce1670: mov             x1, x3
    // 0xce1674: cmp             x1, x0
    // 0xce1678: b.hs            #0xce1c84
    // 0xce167c: LoadField: r7 = r6->field_f
    //     0xce167c: ldur            w7, [x6, #0xf]
    // 0xce1680: DecompressPointer r7
    //     0xce1680: add             x7, x7, HEAP, lsl #32
    // 0xce1684: ArrayLoad: r8 = r7[r3]  ; Unknown_4
    //     0xce1684: add             x16, x7, x3, lsl #2
    //     0xce1688: ldur            w8, [x16, #0xf]
    // 0xce168c: DecompressPointer r8
    //     0xce168c: add             x8, x8, HEAP, lsl #32
    // 0xce1690: mov             x0, x2
    // 0xce1694: stur            x8, [fp, #-8]
    // 0xce1698: r1 = 1
    //     0xce1698: movz            x1, #0x1
    // 0xce169c: cmp             x1, x0
    // 0xce16a0: b.hs            #0xce1c88
    // 0xce16a4: LoadField: r1 = r7->field_13
    //     0xce16a4: ldur            w1, [x7, #0x13]
    // 0xce16a8: DecompressPointer r1
    //     0xce16a8: add             x1, x1, HEAP, lsl #32
    // 0xce16ac: mov             x2, x8
    // 0xce16b0: r0 = -()
    //     0xce16b0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xce16b4: mov             x1, x0
    // 0xce16b8: r0 = normalizeVector()
    //     0xce16b8: bl              #0xce20c0  ; [package:diagram_editor/src/util/vector_utils.dart] VectorUtils::normalizeVector
    // 0xce16bc: mov             x1, x0
    // 0xce16c0: ldur            d0, [fp, #-0x60]
    // 0xce16c4: r0 = *()
    //     0xce16c4: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xce16c8: ldur            x1, [fp, #-8]
    // 0xce16cc: mov             x2, x0
    // 0xce16d0: r0 = +()
    //     0xce16d0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xce16d4: mov             x2, x0
    // 0xce16d8: ldur            x4, [fp, #-0x38]
    // 0xce16dc: LoadField: r0 = r4->field_b
    //     0xce16dc: ldur            w0, [x4, #0xb]
    // 0xce16e0: r1 = LoadInt32Instr(r0)
    //     0xce16e0: sbfx            x1, x0, #1, #0x1f
    // 0xce16e4: mov             x0, x1
    // 0xce16e8: r1 = 1
    //     0xce16e8: movz            x1, #0x1
    // 0xce16ec: cmp             x1, x0
    // 0xce16f0: b.hs            #0xce1c8c
    // 0xce16f4: LoadField: r0 = r4->field_f
    //     0xce16f4: ldur            w0, [x4, #0xf]
    // 0xce16f8: DecompressPointer r0
    //     0xce16f8: add             x0, x0, HEAP, lsl #32
    // 0xce16fc: LoadField: r3 = r0->field_13
    //     0xce16fc: ldur            w3, [x0, #0x13]
    // 0xce1700: DecompressPointer r3
    //     0xce1700: add             x3, x3, HEAP, lsl #32
    // 0xce1704: r1 = Instance_LinkStyle
    //     0xce1704: add             x1, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0xce1708: ldr             x1, [x1, #0x7d8]
    // 0xce170c: r0 = _getSolidLinePath()
    //     0xce170c: bl              #0xce1f94  ; [package:diagram_editor/src/model/link_style.dart] LinkStyle::_getSolidLinePath
    // 0xce1710: mov             x2, x0
    // 0xce1714: ldur            x0, [fp, #-0x20]
    // 0xce1718: stur            x2, [fp, #-0x48]
    // 0xce171c: LoadField: r3 = r0->field_b
    //     0xce171c: ldur            w3, [x0, #0xb]
    // 0xce1720: DecompressPointer r3
    //     0xce1720: add             x3, x3, HEAP, lsl #32
    // 0xce1724: ldur            x4, [fp, #-0x10]
    // 0xce1728: stur            x3, [fp, #-8]
    // 0xce172c: LoadField: r1 = r4->field_7
    //     0xce172c: ldur            w1, [x4, #7]
    // 0xce1730: DecompressPointer r1
    //     0xce1730: add             x1, x1, HEAP, lsl #32
    // 0xce1734: cmp             w1, NULL
    // 0xce1738: b.eq            #0xce1c90
    // 0xce173c: LoadField: r5 = r1->field_7
    //     0xce173c: ldur            x5, [x1, #7]
    // 0xce1740: ldr             x1, [x5]
    // 0xce1744: cbz             x1, #0xce1c0c
    // 0xce1748: mov             x5, x1
    // 0xce174c: stur            x5, [fp, #-0x28]
    // 0xce1750: r1 = <Never>
    //     0xce1750: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce1754: r0 = Pointer()
    //     0xce1754: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce1758: mov             x2, x0
    // 0xce175c: ldur            x0, [fp, #-0x28]
    // 0xce1760: stur            x2, [fp, #-0x50]
    // 0xce1764: StoreField: r2->field_7 = r0
    //     0xce1764: stur            x0, [x2, #7]
    // 0xce1768: ldur            x0, [fp, #-0x48]
    // 0xce176c: LoadField: r1 = r0->field_7
    //     0xce176c: ldur            w1, [x0, #7]
    // 0xce1770: DecompressPointer r1
    //     0xce1770: add             x1, x1, HEAP, lsl #32
    // 0xce1774: cmp             w1, NULL
    // 0xce1778: b.eq            #0xce1c94
    // 0xce177c: LoadField: r3 = r1->field_7
    //     0xce177c: ldur            x3, [x1, #7]
    // 0xce1780: ldr             x1, [x3]
    // 0xce1784: mov             x3, x1
    // 0xce1788: stur            x3, [fp, #-0x28]
    // 0xce178c: r1 = <Never>
    //     0xce178c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce1790: r0 = Pointer()
    //     0xce1790: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce1794: mov             x1, x0
    // 0xce1798: ldur            x0, [fp, #-0x28]
    // 0xce179c: StoreField: r1->field_7 = r0
    //     0xce179c: stur            x0, [x1, #7]
    // 0xce17a0: mov             x2, x1
    // 0xce17a4: ldur            x1, [fp, #-0x50]
    // 0xce17a8: ldur            x3, [fp, #-8]
    // 0xce17ac: ldur            x5, [fp, #-0x18]
    // 0xce17b0: r0 = __drawPath$Method$FfiNative()
    //     0xce17b0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce17b4: b               #0xce1a10
    // 0xce17b8: sub             x0, x2, #2
    // 0xce17bc: cmp             x3, x0
    // 0xce17c0: b.ne            #0xce1904
    // 0xce17c4: ldur            x5, [fp, #-0x10]
    // 0xce17c8: ldur            x4, [fp, #-0x20]
    // 0xce17cc: ldur            x6, [fp, #-0x38]
    // 0xce17d0: mov             x0, x2
    // 0xce17d4: mov             x1, x3
    // 0xce17d8: cmp             x1, x0
    // 0xce17dc: b.hs            #0xce1c98
    // 0xce17e0: LoadField: r7 = r6->field_f
    //     0xce17e0: ldur            w7, [x6, #0xf]
    // 0xce17e4: DecompressPointer r7
    //     0xce17e4: add             x7, x7, HEAP, lsl #32
    // 0xce17e8: ArrayLoad: r8 = r7[r3]  ; Unknown_4
    //     0xce17e8: add             x16, x7, x3, lsl #2
    //     0xce17ec: ldur            w8, [x16, #0xf]
    // 0xce17f0: DecompressPointer r8
    //     0xce17f0: add             x8, x8, HEAP, lsl #32
    // 0xce17f4: stur            x8, [fp, #-0x48]
    // 0xce17f8: add             x9, x3, #1
    // 0xce17fc: mov             x0, x2
    // 0xce1800: mov             x1, x9
    // 0xce1804: cmp             x1, x0
    // 0xce1808: b.hs            #0xce1c9c
    // 0xce180c: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0xce180c: add             x16, x7, x9, lsl #2
    //     0xce1810: ldur            w0, [x16, #0xf]
    // 0xce1814: DecompressPointer r0
    //     0xce1814: add             x0, x0, HEAP, lsl #32
    // 0xce1818: mov             x1, x0
    // 0xce181c: mov             x2, x8
    // 0xce1820: stur            x0, [fp, #-8]
    // 0xce1824: r0 = -()
    //     0xce1824: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xce1828: mov             x1, x0
    // 0xce182c: r0 = normalizeVector()
    //     0xce182c: bl              #0xce20c0  ; [package:diagram_editor/src/util/vector_utils.dart] VectorUtils::normalizeVector
    // 0xce1830: mov             x1, x0
    // 0xce1834: ldur            d0, [fp, #-0x68]
    // 0xce1838: r0 = *()
    //     0xce1838: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xce183c: ldur            x1, [fp, #-8]
    // 0xce1840: mov             x2, x0
    // 0xce1844: r0 = -()
    //     0xce1844: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xce1848: ldur            x2, [fp, #-0x48]
    // 0xce184c: mov             x3, x0
    // 0xce1850: r1 = Instance_LinkStyle
    //     0xce1850: add             x1, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0xce1854: ldr             x1, [x1, #0x7d8]
    // 0xce1858: r0 = _getSolidLinePath()
    //     0xce1858: bl              #0xce1f94  ; [package:diagram_editor/src/model/link_style.dart] LinkStyle::_getSolidLinePath
    // 0xce185c: mov             x2, x0
    // 0xce1860: ldur            x0, [fp, #-0x20]
    // 0xce1864: stur            x2, [fp, #-0x48]
    // 0xce1868: LoadField: r3 = r0->field_b
    //     0xce1868: ldur            w3, [x0, #0xb]
    // 0xce186c: DecompressPointer r3
    //     0xce186c: add             x3, x3, HEAP, lsl #32
    // 0xce1870: ldur            x4, [fp, #-0x10]
    // 0xce1874: stur            x3, [fp, #-8]
    // 0xce1878: LoadField: r1 = r4->field_7
    //     0xce1878: ldur            w1, [x4, #7]
    // 0xce187c: DecompressPointer r1
    //     0xce187c: add             x1, x1, HEAP, lsl #32
    // 0xce1880: cmp             w1, NULL
    // 0xce1884: b.eq            #0xce1ca0
    // 0xce1888: LoadField: r5 = r1->field_7
    //     0xce1888: ldur            x5, [x1, #7]
    // 0xce188c: ldr             x1, [x5]
    // 0xce1890: cbz             x1, #0xce1c1c
    // 0xce1894: mov             x5, x1
    // 0xce1898: stur            x5, [fp, #-0x28]
    // 0xce189c: r1 = <Never>
    //     0xce189c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce18a0: r0 = Pointer()
    //     0xce18a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce18a4: mov             x2, x0
    // 0xce18a8: ldur            x0, [fp, #-0x28]
    // 0xce18ac: stur            x2, [fp, #-0x50]
    // 0xce18b0: StoreField: r2->field_7 = r0
    //     0xce18b0: stur            x0, [x2, #7]
    // 0xce18b4: ldur            x0, [fp, #-0x48]
    // 0xce18b8: LoadField: r1 = r0->field_7
    //     0xce18b8: ldur            w1, [x0, #7]
    // 0xce18bc: DecompressPointer r1
    //     0xce18bc: add             x1, x1, HEAP, lsl #32
    // 0xce18c0: cmp             w1, NULL
    // 0xce18c4: b.eq            #0xce1ca4
    // 0xce18c8: LoadField: r3 = r1->field_7
    //     0xce18c8: ldur            x3, [x1, #7]
    // 0xce18cc: ldr             x1, [x3]
    // 0xce18d0: mov             x3, x1
    // 0xce18d4: stur            x3, [fp, #-0x28]
    // 0xce18d8: r1 = <Never>
    //     0xce18d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce18dc: r0 = Pointer()
    //     0xce18dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce18e0: mov             x1, x0
    // 0xce18e4: ldur            x0, [fp, #-0x28]
    // 0xce18e8: StoreField: r1->field_7 = r0
    //     0xce18e8: stur            x0, [x1, #7]
    // 0xce18ec: mov             x2, x1
    // 0xce18f0: ldur            x1, [fp, #-0x50]
    // 0xce18f4: ldur            x3, [fp, #-8]
    // 0xce18f8: ldur            x5, [fp, #-0x18]
    // 0xce18fc: r0 = __drawPath$Method$FfiNative()
    //     0xce18fc: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce1900: b               #0xce1a10
    // 0xce1904: ldur            x5, [fp, #-0x10]
    // 0xce1908: ldur            x4, [fp, #-0x20]
    // 0xce190c: mov             x6, x3
    // 0xce1910: ldur            x7, [fp, #-0x38]
    // 0xce1914: mov             x0, x2
    // 0xce1918: mov             x1, x6
    // 0xce191c: cmp             x1, x0
    // 0xce1920: b.hs            #0xce1ca8
    // 0xce1924: LoadField: r3 = r7->field_f
    //     0xce1924: ldur            w3, [x7, #0xf]
    // 0xce1928: DecompressPointer r3
    //     0xce1928: add             x3, x3, HEAP, lsl #32
    // 0xce192c: ArrayLoad: r8 = r3[r6]  ; Unknown_4
    //     0xce192c: add             x16, x3, x6, lsl #2
    //     0xce1930: ldur            w8, [x16, #0xf]
    // 0xce1934: DecompressPointer r8
    //     0xce1934: add             x8, x8, HEAP, lsl #32
    // 0xce1938: add             x9, x6, #1
    // 0xce193c: mov             x0, x2
    // 0xce1940: mov             x1, x9
    // 0xce1944: cmp             x1, x0
    // 0xce1948: b.hs            #0xce1cac
    // 0xce194c: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0xce194c: add             x16, x3, x9, lsl #2
    //     0xce1950: ldur            w0, [x16, #0xf]
    // 0xce1954: DecompressPointer r0
    //     0xce1954: add             x0, x0, HEAP, lsl #32
    // 0xce1958: mov             x2, x8
    // 0xce195c: mov             x3, x0
    // 0xce1960: r1 = Instance_LinkStyle
    //     0xce1960: add             x1, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0xce1964: ldr             x1, [x1, #0x7d8]
    // 0xce1968: r0 = _getSolidLinePath()
    //     0xce1968: bl              #0xce1f94  ; [package:diagram_editor/src/model/link_style.dart] LinkStyle::_getSolidLinePath
    // 0xce196c: mov             x2, x0
    // 0xce1970: ldur            x0, [fp, #-0x20]
    // 0xce1974: stur            x2, [fp, #-0x48]
    // 0xce1978: LoadField: r3 = r0->field_b
    //     0xce1978: ldur            w3, [x0, #0xb]
    // 0xce197c: DecompressPointer r3
    //     0xce197c: add             x3, x3, HEAP, lsl #32
    // 0xce1980: ldur            x4, [fp, #-0x10]
    // 0xce1984: stur            x3, [fp, #-8]
    // 0xce1988: LoadField: r1 = r4->field_7
    //     0xce1988: ldur            w1, [x4, #7]
    // 0xce198c: DecompressPointer r1
    //     0xce198c: add             x1, x1, HEAP, lsl #32
    // 0xce1990: cmp             w1, NULL
    // 0xce1994: b.eq            #0xce1cb0
    // 0xce1998: LoadField: r5 = r1->field_7
    //     0xce1998: ldur            x5, [x1, #7]
    // 0xce199c: ldr             x1, [x5]
    // 0xce19a0: cbz             x1, #0xce1c2c
    // 0xce19a4: mov             x5, x1
    // 0xce19a8: stur            x5, [fp, #-0x28]
    // 0xce19ac: r1 = <Never>
    //     0xce19ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce19b0: r0 = Pointer()
    //     0xce19b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce19b4: mov             x2, x0
    // 0xce19b8: ldur            x0, [fp, #-0x28]
    // 0xce19bc: stur            x2, [fp, #-0x50]
    // 0xce19c0: StoreField: r2->field_7 = r0
    //     0xce19c0: stur            x0, [x2, #7]
    // 0xce19c4: ldur            x0, [fp, #-0x48]
    // 0xce19c8: LoadField: r1 = r0->field_7
    //     0xce19c8: ldur            w1, [x0, #7]
    // 0xce19cc: DecompressPointer r1
    //     0xce19cc: add             x1, x1, HEAP, lsl #32
    // 0xce19d0: cmp             w1, NULL
    // 0xce19d4: b.eq            #0xce1cb4
    // 0xce19d8: LoadField: r3 = r1->field_7
    //     0xce19d8: ldur            x3, [x1, #7]
    // 0xce19dc: ldr             x1, [x3]
    // 0xce19e0: mov             x3, x1
    // 0xce19e4: stur            x3, [fp, #-0x28]
    // 0xce19e8: r1 = <Never>
    //     0xce19e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce19ec: r0 = Pointer()
    //     0xce19ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce19f0: mov             x1, x0
    // 0xce19f4: ldur            x0, [fp, #-0x28]
    // 0xce19f8: StoreField: r1->field_7 = r0
    //     0xce19f8: stur            x0, [x1, #7]
    // 0xce19fc: mov             x2, x1
    // 0xce1a00: ldur            x1, [fp, #-0x50]
    // 0xce1a04: ldur            x3, [fp, #-8]
    // 0xce1a08: ldur            x5, [fp, #-0x18]
    // 0xce1a0c: r0 = __drawPath$Method$FfiNative()
    //     0xce1a0c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce1a10: ldur            x0, [fp, #-0x30]
    // 0xce1a14: add             x9, x0, #1
    // 0xce1a18: ldur            x6, [fp, #-0x38]
    // 0xce1a1c: ldur            d2, [fp, #-0x68]
    // 0xce1a20: ldur            d3, [fp, #-0x60]
    // 0xce1a24: ldur            d4, [fp, #-0x58]
    // 0xce1a28: ldur            x5, [fp, #-0x18]
    // 0xce1a2c: ldur            x4, [fp, #-0x40]
    // 0xce1a30: r3 = Instance_LinkStyle
    //     0xce1a30: add             x3, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0xce1a34: ldr             x3, [x3, #0x7d8]
    // 0xce1a38: b               #0xce1468
    // 0xce1a3c: mov             x0, x4
    // 0xce1a40: mov             x4, x8
    // 0xce1a44: mov             x3, x7
    // 0xce1a48: LoadField: r1 = r0->field_7
    //     0xce1a48: ldur            x1, [x0, #7]
    // 0xce1a4c: str             wzr, [x1, #0x1c]
    // 0xce1a50: sub             x1, x2, #2
    // 0xce1a54: mov             x0, x2
    // 0xce1a58: cmp             x1, x0
    // 0xce1a5c: b.hs            #0xce1cb8
    // 0xce1a60: mov             x0, x2
    // 0xce1a64: mov             x1, x10
    // 0xce1a68: cmp             x1, x0
    // 0xce1a6c: b.hs            #0xce1cbc
    // 0xce1a70: r0 = _NativePath()
    //     0xce1a70: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce1a74: mov             x1, x0
    // 0xce1a78: stur            x0, [fp, #-8]
    // 0xce1a7c: r0 = __constructor$Method$FfiNative()
    //     0xce1a7c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce1a80: ldur            x0, [fp, #-0x20]
    // 0xce1a84: LoadField: r3 = r0->field_b
    //     0xce1a84: ldur            w3, [x0, #0xb]
    // 0xce1a88: DecompressPointer r3
    //     0xce1a88: add             x3, x3, HEAP, lsl #32
    // 0xce1a8c: ldur            x2, [fp, #-0x10]
    // 0xce1a90: stur            x3, [fp, #-0x40]
    // 0xce1a94: LoadField: r1 = r2->field_7
    //     0xce1a94: ldur            w1, [x2, #7]
    // 0xce1a98: DecompressPointer r1
    //     0xce1a98: add             x1, x1, HEAP, lsl #32
    // 0xce1a9c: cmp             w1, NULL
    // 0xce1aa0: b.eq            #0xce1cc0
    // 0xce1aa4: LoadField: r4 = r1->field_7
    //     0xce1aa4: ldur            x4, [x1, #7]
    // 0xce1aa8: ldr             x1, [x4]
    // 0xce1aac: cbz             x1, #0xce1c3c
    // 0xce1ab0: ldur            x5, [fp, #-0x38]
    // 0xce1ab4: ldur            x4, [fp, #-8]
    // 0xce1ab8: mov             x6, x1
    // 0xce1abc: stur            x6, [fp, #-0x28]
    // 0xce1ac0: r1 = <Never>
    //     0xce1ac0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce1ac4: r0 = Pointer()
    //     0xce1ac4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce1ac8: mov             x2, x0
    // 0xce1acc: ldur            x0, [fp, #-0x28]
    // 0xce1ad0: stur            x2, [fp, #-0x48]
    // 0xce1ad4: StoreField: r2->field_7 = r0
    //     0xce1ad4: stur            x0, [x2, #7]
    // 0xce1ad8: ldur            x0, [fp, #-8]
    // 0xce1adc: LoadField: r1 = r0->field_7
    //     0xce1adc: ldur            w1, [x0, #7]
    // 0xce1ae0: DecompressPointer r1
    //     0xce1ae0: add             x1, x1, HEAP, lsl #32
    // 0xce1ae4: cmp             w1, NULL
    // 0xce1ae8: b.eq            #0xce1cc4
    // 0xce1aec: LoadField: r3 = r1->field_7
    //     0xce1aec: ldur            x3, [x1, #7]
    // 0xce1af0: ldr             x1, [x3]
    // 0xce1af4: mov             x3, x1
    // 0xce1af8: stur            x3, [fp, #-0x28]
    // 0xce1afc: r1 = <Never>
    //     0xce1afc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce1b00: r0 = Pointer()
    //     0xce1b00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce1b04: mov             x1, x0
    // 0xce1b08: ldur            x0, [fp, #-0x28]
    // 0xce1b0c: StoreField: r1->field_7 = r0
    //     0xce1b0c: stur            x0, [x1, #7]
    // 0xce1b10: mov             x2, x1
    // 0xce1b14: ldur            x1, [fp, #-0x48]
    // 0xce1b18: ldur            x3, [fp, #-0x40]
    // 0xce1b1c: ldur            x5, [fp, #-0x18]
    // 0xce1b20: r0 = __drawPath$Method$FfiNative()
    //     0xce1b20: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce1b24: ldur            x0, [fp, #-0x38]
    // 0xce1b28: LoadField: r1 = r0->field_b
    //     0xce1b28: ldur            w1, [x0, #0xb]
    // 0xce1b2c: r0 = LoadInt32Instr(r1)
    //     0xce1b2c: sbfx            x0, x1, #1, #0x1f
    // 0xce1b30: r1 = 1
    //     0xce1b30: movz            x1, #0x1
    // 0xce1b34: cmp             x1, x0
    // 0xce1b38: b.hs            #0xce1cc8
    // 0xce1b3c: r0 = _NativePath()
    //     0xce1b3c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce1b40: mov             x1, x0
    // 0xce1b44: stur            x0, [fp, #-8]
    // 0xce1b48: r0 = __constructor$Method$FfiNative()
    //     0xce1b48: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce1b4c: ldur            x0, [fp, #-0x20]
    // 0xce1b50: LoadField: r3 = r0->field_b
    //     0xce1b50: ldur            w3, [x0, #0xb]
    // 0xce1b54: DecompressPointer r3
    //     0xce1b54: add             x3, x3, HEAP, lsl #32
    // 0xce1b58: ldur            x0, [fp, #-0x10]
    // 0xce1b5c: stur            x3, [fp, #-0x38]
    // 0xce1b60: LoadField: r1 = r0->field_7
    //     0xce1b60: ldur            w1, [x0, #7]
    // 0xce1b64: DecompressPointer r1
    //     0xce1b64: add             x1, x1, HEAP, lsl #32
    // 0xce1b68: cmp             w1, NULL
    // 0xce1b6c: b.eq            #0xce1ccc
    // 0xce1b70: LoadField: r2 = r1->field_7
    //     0xce1b70: ldur            x2, [x1, #7]
    // 0xce1b74: ldr             x1, [x2]
    // 0xce1b78: cbz             x1, #0xce1c4c
    // 0xce1b7c: ldur            x2, [fp, #-8]
    // 0xce1b80: mov             x4, x1
    // 0xce1b84: stur            x4, [fp, #-0x28]
    // 0xce1b88: r1 = <Never>
    //     0xce1b88: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce1b8c: r0 = Pointer()
    //     0xce1b8c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce1b90: mov             x2, x0
    // 0xce1b94: ldur            x0, [fp, #-0x28]
    // 0xce1b98: stur            x2, [fp, #-0x20]
    // 0xce1b9c: StoreField: r2->field_7 = r0
    //     0xce1b9c: stur            x0, [x2, #7]
    // 0xce1ba0: ldur            x0, [fp, #-8]
    // 0xce1ba4: LoadField: r1 = r0->field_7
    //     0xce1ba4: ldur            w1, [x0, #7]
    // 0xce1ba8: DecompressPointer r1
    //     0xce1ba8: add             x1, x1, HEAP, lsl #32
    // 0xce1bac: cmp             w1, NULL
    // 0xce1bb0: b.eq            #0xce1cd0
    // 0xce1bb4: LoadField: r3 = r1->field_7
    //     0xce1bb4: ldur            x3, [x1, #7]
    // 0xce1bb8: ldr             x1, [x3]
    // 0xce1bbc: mov             x3, x1
    // 0xce1bc0: stur            x3, [fp, #-0x28]
    // 0xce1bc4: r1 = <Never>
    //     0xce1bc4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce1bc8: r0 = Pointer()
    //     0xce1bc8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce1bcc: mov             x1, x0
    // 0xce1bd0: ldur            x0, [fp, #-0x28]
    // 0xce1bd4: StoreField: r1->field_7 = r0
    //     0xce1bd4: stur            x0, [x1, #7]
    // 0xce1bd8: mov             x2, x1
    // 0xce1bdc: ldur            x1, [fp, #-0x20]
    // 0xce1be0: ldur            x3, [fp, #-0x38]
    // 0xce1be4: ldur            x5, [fp, #-0x18]
    // 0xce1be8: r0 = __drawPath$Method$FfiNative()
    //     0xce1be8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce1bec: r0 = Null
    //     0xce1bec: mov             x0, NULL
    // 0xce1bf0: LeaveFrame
    //     0xce1bf0: mov             SP, fp
    //     0xce1bf4: ldp             fp, lr, [SP], #0x10
    // 0xce1bf8: ret
    //     0xce1bf8: ret             
    // 0xce1bfc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce1bfc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce1c00: str             x16, [SP]
    // 0xce1c04: r0 = _throwNew()
    //     0xce1c04: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce1c08: brk             #0
    // 0xce1c0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce1c0c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce1c10: str             x16, [SP]
    // 0xce1c14: r0 = _throwNew()
    //     0xce1c14: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce1c18: brk             #0
    // 0xce1c1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce1c1c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce1c20: str             x16, [SP]
    // 0xce1c24: r0 = _throwNew()
    //     0xce1c24: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce1c28: brk             #0
    // 0xce1c2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce1c2c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce1c30: str             x16, [SP]
    // 0xce1c34: r0 = _throwNew()
    //     0xce1c34: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce1c38: brk             #0
    // 0xce1c3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce1c3c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce1c40: str             x16, [SP]
    // 0xce1c44: r0 = _throwNew()
    //     0xce1c44: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce1c48: brk             #0
    // 0xce1c4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce1c4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce1c50: str             x16, [SP]
    // 0xce1c54: r0 = _throwNew()
    //     0xce1c54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce1c58: brk             #0
    // 0xce1c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1c60: b               #0xce13cc
    // 0xce1c64: r0 = StackOverflowSharedWithFPURegs()
    //     0xce1c64: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce1c68: b               #0xce1480
    // 0xce1c6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xce1c6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xce1c70: r0 = RangeErrorSharedWithFPURegs()
    //     0xce1c70: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xce1c74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1c74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1c78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1c7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1c7c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1c80: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1c80: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1c84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1c84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1c88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1c8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1c90: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1c90: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1c94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1c94: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1c98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1c9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1ca0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1ca0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1ca4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1ca4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1ca8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1cac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1cb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1cb0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1cb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1cb4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1cb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1cbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1cbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1cc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1cc0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1cc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1cc4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1cc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce1cc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce1ccc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1ccc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce1cd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce1cd0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xd3e11c, size: 0x54
    // 0xd3e11c: EnterFrame
    //     0xd3e11c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e120: mov             fp, SP
    // 0xd3e124: AllocStack(0x8)
    //     0xd3e124: sub             SP, SP, #8
    // 0xd3e128: d0 = 6.600000
    //     0xd3e128: add             x17, PP, #0xab, lsl #12  ; [pp+0xab280] IMM: double(6.6) from 0x401a666666666666
    //     0xd3e12c: ldr             d0, [x17, #0x280]
    // 0xd3e130: stur            x2, [fp, #-8]
    // 0xd3e134: CheckStackOverflow
    //     0xd3e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e138: cmp             SP, x16
    //     0xd3e13c: b.ls            #0xd3e168
    // 0xd3e140: LoadField: d1 = r1->field_f
    //     0xd3e140: ldur            d1, [x1, #0xf]
    // 0xd3e144: fmul            d2, d1, d0
    // 0xd3e148: mov             v0.16b, v2.16b
    // 0xd3e14c: r0 = _makeWiderLinePath()
    //     0xd3e14c: bl              #0xd3e170  ; [package:diagram_editor/src/painter/link_painter.dart] LinkPainter::_makeWiderLinePath
    // 0xd3e150: mov             x1, x0
    // 0xd3e154: ldur            x2, [fp, #-8]
    // 0xd3e158: r0 = contains()
    //     0xd3e158: bl              #0xc16ec8  ; [dart:ui] _NativePath::contains
    // 0xd3e15c: LeaveFrame
    //     0xd3e15c: mov             SP, fp
    //     0xd3e160: ldp             fp, lr, [SP], #0x10
    // 0xd3e164: ret
    //     0xd3e164: ret             
    // 0xd3e168: r0 = StackOverflowSharedWithFPURegs()
    //     0xd3e168: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd3e16c: b               #0xd3e140
  }
  _ _makeWiderLinePath(/* No info */) {
    // ** addr: 0xd3e170, size: 0x1b8
    // 0xd3e170: EnterFrame
    //     0xd3e170: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e174: mov             fp, SP
    // 0xd3e178: AllocStack(0x50)
    //     0xd3e178: sub             SP, SP, #0x50
    // 0xd3e17c: SetupParameters(LinkPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xd3e17c: stur            x1, [fp, #-8]
    //     0xd3e180: stur            d0, [fp, #-0x38]
    // 0xd3e184: CheckStackOverflow
    //     0xd3e184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e188: cmp             SP, x16
    //     0xd3e18c: b.ls            #0xd3e308
    // 0xd3e190: r0 = _NativePath()
    //     0xd3e190: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd3e194: mov             x1, x0
    // 0xd3e198: stur            x0, [fp, #-0x10]
    // 0xd3e19c: r0 = __constructor$Method$FfiNative()
    //     0xd3e19c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd3e1a0: ldur            x0, [fp, #-8]
    // 0xd3e1a4: LoadField: r3 = r0->field_b
    //     0xd3e1a4: ldur            w3, [x0, #0xb]
    // 0xd3e1a8: DecompressPointer r3
    //     0xd3e1a8: add             x3, x3, HEAP, lsl #32
    // 0xd3e1ac: stur            x3, [fp, #-0x20]
    // 0xd3e1b0: r0 = Instance_Offset
    //     0xd3e1b0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd3e1b4: LoadField: d1 = r0->field_7
    //     0xd3e1b4: ldur            d1, [x0, #7]
    // 0xd3e1b8: stur            d1, [fp, #-0x48]
    // 0xd3e1bc: LoadField: d2 = r0->field_f
    //     0xd3e1bc: ldur            d2, [x0, #0xf]
    // 0xd3e1c0: stur            d2, [fp, #-0x40]
    // 0xd3e1c4: r2 = 0
    //     0xd3e1c4: movz            x2, #0
    // 0xd3e1c8: ldur            x4, [fp, #-0x10]
    // 0xd3e1cc: CheckStackOverflow
    //     0xd3e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e1d0: cmp             SP, x16
    //     0xd3e1d4: b.ls            #0xd3e310
    // 0xd3e1d8: LoadField: r0 = r3->field_b
    //     0xd3e1d8: ldur            w0, [x3, #0xb]
    // 0xd3e1dc: r5 = LoadInt32Instr(r0)
    //     0xd3e1dc: sbfx            x5, x0, #1, #0x1f
    // 0xd3e1e0: sub             x0, x5, #1
    // 0xd3e1e4: cmp             x2, x0
    // 0xd3e1e8: b.ge            #0xd3e2e8
    // 0xd3e1ec: mov             x0, x5
    // 0xd3e1f0: mov             x1, x2
    // 0xd3e1f4: cmp             x1, x0
    // 0xd3e1f8: b.hs            #0xd3e318
    // 0xd3e1fc: LoadField: r6 = r3->field_f
    //     0xd3e1fc: ldur            w6, [x3, #0xf]
    // 0xd3e200: DecompressPointer r6
    //     0xd3e200: add             x6, x6, HEAP, lsl #32
    // 0xd3e204: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0xd3e204: add             x16, x6, x2, lsl #2
    //     0xd3e208: ldur            w7, [x16, #0xf]
    // 0xd3e20c: DecompressPointer r7
    //     0xd3e20c: add             x7, x7, HEAP, lsl #32
    // 0xd3e210: add             x8, x2, #1
    // 0xd3e214: mov             x0, x5
    // 0xd3e218: mov             x1, x8
    // 0xd3e21c: stur            x8, [fp, #-0x18]
    // 0xd3e220: cmp             x1, x0
    // 0xd3e224: b.hs            #0xd3e31c
    // 0xd3e228: ArrayLoad: r2 = r6[r8]  ; Unknown_4
    //     0xd3e228: add             x16, x6, x8, lsl #2
    //     0xd3e22c: ldur            w2, [x16, #0xf]
    // 0xd3e230: DecompressPointer r2
    //     0xd3e230: add             x2, x2, HEAP, lsl #32
    // 0xd3e234: mov             x1, x7
    // 0xd3e238: ldur            d0, [fp, #-0x38]
    // 0xd3e23c: r0 = getRectAroundLine()
    //     0xd3e23c: bl              #0xd3e328  ; [package:diagram_editor/src/util/vector_utils.dart] VectorUtils::getRectAroundLine
    // 0xd3e240: mov             x2, x0
    // 0xd3e244: ldur            x0, [fp, #-0x10]
    // 0xd3e248: stur            x2, [fp, #-8]
    // 0xd3e24c: LoadField: r1 = r0->field_7
    //     0xd3e24c: ldur            w1, [x0, #7]
    // 0xd3e250: DecompressPointer r1
    //     0xd3e250: add             x1, x1, HEAP, lsl #32
    // 0xd3e254: cmp             w1, NULL
    // 0xd3e258: b.eq            #0xd3e320
    // 0xd3e25c: LoadField: r3 = r1->field_7
    //     0xd3e25c: ldur            x3, [x1, #7]
    // 0xd3e260: ldr             x1, [x3]
    // 0xd3e264: cbz             x1, #0xd3e2f8
    // 0xd3e268: mov             x3, x1
    // 0xd3e26c: stur            x3, [fp, #-0x28]
    // 0xd3e270: r1 = <Never>
    //     0xd3e270: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e274: r0 = Pointer()
    //     0xd3e274: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e278: mov             x2, x0
    // 0xd3e27c: ldur            x0, [fp, #-0x28]
    // 0xd3e280: stur            x2, [fp, #-0x30]
    // 0xd3e284: StoreField: r2->field_7 = r0
    //     0xd3e284: stur            x0, [x2, #7]
    // 0xd3e288: ldur            x0, [fp, #-8]
    // 0xd3e28c: LoadField: r1 = r0->field_7
    //     0xd3e28c: ldur            w1, [x0, #7]
    // 0xd3e290: DecompressPointer r1
    //     0xd3e290: add             x1, x1, HEAP, lsl #32
    // 0xd3e294: cmp             w1, NULL
    // 0xd3e298: b.eq            #0xd3e324
    // 0xd3e29c: LoadField: r3 = r1->field_7
    //     0xd3e29c: ldur            x3, [x1, #7]
    // 0xd3e2a0: ldr             x1, [x3]
    // 0xd3e2a4: mov             x3, x1
    // 0xd3e2a8: stur            x3, [fp, #-0x28]
    // 0xd3e2ac: r1 = <Never>
    //     0xd3e2ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e2b0: r0 = Pointer()
    //     0xd3e2b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e2b4: mov             x1, x0
    // 0xd3e2b8: ldur            x0, [fp, #-0x28]
    // 0xd3e2bc: StoreField: r1->field_7 = r0
    //     0xd3e2bc: stur            x0, [x1, #7]
    // 0xd3e2c0: mov             x2, x1
    // 0xd3e2c4: ldur            x1, [fp, #-0x30]
    // 0xd3e2c8: ldur            d0, [fp, #-0x48]
    // 0xd3e2cc: ldur            d1, [fp, #-0x40]
    // 0xd3e2d0: r0 = __addPath$Method$FfiNative()
    //     0xd3e2d0: bl              #0xd0c3c4  ; [dart:ui] _NativePath::__addPath$Method$FfiNative
    // 0xd3e2d4: ldur            x2, [fp, #-0x18]
    // 0xd3e2d8: ldur            x3, [fp, #-0x20]
    // 0xd3e2dc: ldur            d1, [fp, #-0x48]
    // 0xd3e2e0: ldur            d2, [fp, #-0x40]
    // 0xd3e2e4: b               #0xd3e1c8
    // 0xd3e2e8: ldur            x0, [fp, #-0x10]
    // 0xd3e2ec: LeaveFrame
    //     0xd3e2ec: mov             SP, fp
    //     0xd3e2f0: ldp             fp, lr, [SP], #0x10
    // 0xd3e2f4: ret
    //     0xd3e2f4: ret             
    // 0xd3e2f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd3e2f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd3e2fc: str             x16, [SP]
    // 0xd3e300: r0 = _throwNew()
    //     0xd3e300: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd3e304: brk             #0
    // 0xd3e308: r0 = StackOverflowSharedWithFPURegs()
    //     0xd3e308: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd3e30c: b               #0xd3e190
    // 0xd3e310: r0 = StackOverflowSharedWithFPURegs()
    //     0xd3e310: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd3e314: b               #0xd3e1d8
    // 0xd3e318: r0 = RangeErrorSharedWithFPURegs()
    //     0xd3e318: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd3e31c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd3e31c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd3e320: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd3e320: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd3e324: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd3e324: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b090, size: 0xc8
    // 0xd4b090: EnterFrame
    //     0xd4b090: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b094: mov             fp, SP
    // 0xd4b098: AllocStack(0x28)
    //     0xd4b098: sub             SP, SP, #0x28
    // 0xd4b09c: SetupParameters(LinkPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4b09c: mov             x4, x1
    //     0xd4b0a0: mov             x3, x2
    //     0xd4b0a4: stur            x1, [fp, #-8]
    //     0xd4b0a8: stur            x2, [fp, #-0x10]
    // 0xd4b0ac: CheckStackOverflow
    //     0xd4b0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b0b0: cmp             SP, x16
    //     0xd4b0b4: b.ls            #0xd4b150
    // 0xd4b0b8: mov             x0, x3
    // 0xd4b0bc: r2 = Null
    //     0xd4b0bc: mov             x2, NULL
    // 0xd4b0c0: r1 = Null
    //     0xd4b0c0: mov             x1, NULL
    // 0xd4b0c4: r4 = 60
    //     0xd4b0c4: movz            x4, #0x3c
    // 0xd4b0c8: branchIfSmi(r0, 0xd4b0d4)
    //     0xd4b0c8: tbz             w0, #0, #0xd4b0d4
    // 0xd4b0cc: r4 = LoadClassIdInstr(r0)
    //     0xd4b0cc: ldur            x4, [x0, #-1]
    //     0xd4b0d0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b0d4: r17 = 4593
    //     0xd4b0d4: movz            x17, #0x11f1
    // 0xd4b0d8: cmp             x4, x17
    // 0xd4b0dc: b.eq            #0xd4b0f4
    // 0xd4b0e0: r8 = LinkPainter
    //     0xd4b0e0: add             x8, PP, #0xab, lsl #12  ; [pp+0xab288] Type: LinkPainter
    //     0xd4b0e4: ldr             x8, [x8, #0x288]
    // 0xd4b0e8: r3 = Null
    //     0xd4b0e8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab290] Null
    //     0xd4b0ec: ldr             x3, [x3, #0x290]
    // 0xd4b0f0: r0 = DefaultTypeTest()
    //     0xd4b0f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b0f4: ldur            x0, [fp, #-0x10]
    // 0xd4b0f8: LoadField: d0 = r0->field_f
    //     0xd4b0f8: ldur            d0, [x0, #0xf]
    // 0xd4b0fc: ldur            x1, [fp, #-8]
    // 0xd4b100: LoadField: d1 = r1->field_f
    //     0xd4b100: ldur            d1, [x1, #0xf]
    // 0xd4b104: fcmp            d0, d1
    // 0xd4b108: b.eq            #0xd4b114
    // 0xd4b10c: r0 = true
    //     0xd4b10c: add             x0, NULL, #0x20  ; true
    // 0xd4b110: b               #0xd4b144
    // 0xd4b114: LoadField: r2 = r0->field_b
    //     0xd4b114: ldur            w2, [x0, #0xb]
    // 0xd4b118: DecompressPointer r2
    //     0xd4b118: add             x2, x2, HEAP, lsl #32
    // 0xd4b11c: LoadField: r0 = r1->field_b
    //     0xd4b11c: ldur            w0, [x1, #0xb]
    // 0xd4b120: DecompressPointer r0
    //     0xd4b120: add             x0, x0, HEAP, lsl #32
    // 0xd4b124: r16 = <Offset>
    //     0xd4b124: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xd4b128: ldr             x16, [x16, #0xd78]
    // 0xd4b12c: stp             x2, x16, [SP, #8]
    // 0xd4b130: str             x0, [SP]
    // 0xd4b134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4b134: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4b138: r0 = listEquals()
    //     0xd4b138: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xd4b13c: eor             x1, x0, #0x10
    // 0xd4b140: mov             x0, x1
    // 0xd4b144: LeaveFrame
    //     0xd4b144: mov             SP, fp
    //     0xd4b148: ldp             fp, lr, [SP], #0x10
    // 0xd4b14c: ret
    //     0xd4b14c: ret             
    // 0xd4b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b154: b               #0xd4b0b8
  }
}
