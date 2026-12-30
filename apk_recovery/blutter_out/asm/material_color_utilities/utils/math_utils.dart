// lib: , url: package:material_color_utilities/utils/math_utils.dart

// class id: 1049859, size: 0x8
class :: {
}

// class id: 2580, size: 0x8, field offset: 0x8
abstract class MathUtils extends Object {

  static _ matrixMultiply(/* No info */) {
    // ** addr: 0xaa13f4, size: 0x5fc
    // 0xaa13f4: EnterFrame
    //     0xaa13f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa13f8: mov             fp, SP
    // 0xaa13fc: AllocStack(0x50)
    //     0xaa13fc: sub             SP, SP, #0x50
    // 0xaa1400: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaa1400: stur            x1, [fp, #-8]
    //     0xaa1404: stur            x2, [fp, #-0x10]
    // 0xaa1408: CheckStackOverflow
    //     0xaa1408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa140c: cmp             SP, x16
    //     0xaa1410: b.ls            #0xaa199c
    // 0xaa1414: r0 = LoadClassIdInstr(r1)
    //     0xaa1414: ldur            x0, [x1, #-1]
    //     0xaa1418: ubfx            x0, x0, #0xc, #0x14
    // 0xaa141c: stp             xzr, x1, [SP]
    // 0xaa1420: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1420: movz            x17, #0xd7a2
    //     0xaa1424: movk            x17, #0x1, lsl #16
    //     0xaa1428: add             lr, x0, x17
    //     0xaa142c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1430: blr             lr
    // 0xaa1434: mov             x3, x0
    // 0xaa1438: ldur            x2, [fp, #-0x10]
    // 0xaa143c: stur            x3, [fp, #-0x20]
    // 0xaa1440: LoadField: r0 = r2->field_b
    //     0xaa1440: ldur            w0, [x2, #0xb]
    // 0xaa1444: r4 = LoadInt32Instr(r0)
    //     0xaa1444: sbfx            x4, x0, #1, #0x1f
    // 0xaa1448: mov             x0, x4
    // 0xaa144c: stur            x4, [fp, #-0x18]
    // 0xaa1450: r1 = 0
    //     0xaa1450: movz            x1, #0
    // 0xaa1454: cmp             x1, x0
    // 0xaa1458: b.hs            #0xaa19a4
    // 0xaa145c: LoadField: r0 = r2->field_f
    //     0xaa145c: ldur            w0, [x2, #0xf]
    // 0xaa1460: DecompressPointer r0
    //     0xaa1460: add             x0, x0, HEAP, lsl #32
    // 0xaa1464: r1 = LoadClassIdInstr(r0)
    //     0xaa1464: ldur            x1, [x0, #-1]
    //     0xaa1468: ubfx            x1, x1, #0xc, #0x14
    // 0xaa146c: stp             xzr, x0, [SP]
    // 0xaa1470: mov             x0, x1
    // 0xaa1474: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1474: movz            x17, #0xd7a2
    //     0xaa1478: movk            x17, #0x1, lsl #16
    //     0xaa147c: add             lr, x0, x17
    //     0xaa1480: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1484: blr             lr
    // 0xaa1488: mov             x1, x0
    // 0xaa148c: ldur            x0, [fp, #-0x20]
    // 0xaa1490: LoadField: d0 = r0->field_7
    //     0xaa1490: ldur            d0, [x0, #7]
    // 0xaa1494: LoadField: d1 = r1->field_7
    //     0xaa1494: ldur            d1, [x1, #7]
    // 0xaa1498: fmul            d2, d0, d1
    // 0xaa149c: ldur            x1, [fp, #-8]
    // 0xaa14a0: stur            d2, [fp, #-0x28]
    // 0xaa14a4: r0 = LoadClassIdInstr(r1)
    //     0xaa14a4: ldur            x0, [x1, #-1]
    //     0xaa14a8: ubfx            x0, x0, #0xc, #0x14
    // 0xaa14ac: r16 = 2
    //     0xaa14ac: movz            x16, #0x2
    // 0xaa14b0: stp             x16, x1, [SP]
    // 0xaa14b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa14b4: movz            x17, #0xd7a2
    //     0xaa14b8: movk            x17, #0x1, lsl #16
    //     0xaa14bc: add             lr, x0, x17
    //     0xaa14c0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa14c4: blr             lr
    // 0xaa14c8: mov             x2, x0
    // 0xaa14cc: ldur            x1, [fp, #-0x10]
    // 0xaa14d0: stur            x2, [fp, #-0x20]
    // 0xaa14d4: LoadField: r0 = r1->field_f
    //     0xaa14d4: ldur            w0, [x1, #0xf]
    // 0xaa14d8: DecompressPointer r0
    //     0xaa14d8: add             x0, x0, HEAP, lsl #32
    // 0xaa14dc: r3 = LoadClassIdInstr(r0)
    //     0xaa14dc: ldur            x3, [x0, #-1]
    //     0xaa14e0: ubfx            x3, x3, #0xc, #0x14
    // 0xaa14e4: r16 = 2
    //     0xaa14e4: movz            x16, #0x2
    // 0xaa14e8: stp             x16, x0, [SP]
    // 0xaa14ec: mov             x0, x3
    // 0xaa14f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa14f0: movz            x17, #0xd7a2
    //     0xaa14f4: movk            x17, #0x1, lsl #16
    //     0xaa14f8: add             lr, x0, x17
    //     0xaa14fc: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1500: blr             lr
    // 0xaa1504: mov             x1, x0
    // 0xaa1508: ldur            x0, [fp, #-0x20]
    // 0xaa150c: LoadField: d0 = r0->field_7
    //     0xaa150c: ldur            d0, [x0, #7]
    // 0xaa1510: LoadField: d1 = r1->field_7
    //     0xaa1510: ldur            d1, [x1, #7]
    // 0xaa1514: fmul            d2, d0, d1
    // 0xaa1518: ldur            d0, [fp, #-0x28]
    // 0xaa151c: fadd            d1, d0, d2
    // 0xaa1520: ldur            x1, [fp, #-8]
    // 0xaa1524: stur            d1, [fp, #-0x30]
    // 0xaa1528: r0 = LoadClassIdInstr(r1)
    //     0xaa1528: ldur            x0, [x1, #-1]
    //     0xaa152c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1530: r16 = 4
    //     0xaa1530: movz            x16, #0x4
    // 0xaa1534: stp             x16, x1, [SP]
    // 0xaa1538: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1538: movz            x17, #0xd7a2
    //     0xaa153c: movk            x17, #0x1, lsl #16
    //     0xaa1540: add             lr, x0, x17
    //     0xaa1544: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1548: blr             lr
    // 0xaa154c: mov             x2, x0
    // 0xaa1550: ldur            x1, [fp, #-0x10]
    // 0xaa1554: stur            x2, [fp, #-0x20]
    // 0xaa1558: LoadField: r0 = r1->field_f
    //     0xaa1558: ldur            w0, [x1, #0xf]
    // 0xaa155c: DecompressPointer r0
    //     0xaa155c: add             x0, x0, HEAP, lsl #32
    // 0xaa1560: r3 = LoadClassIdInstr(r0)
    //     0xaa1560: ldur            x3, [x0, #-1]
    //     0xaa1564: ubfx            x3, x3, #0xc, #0x14
    // 0xaa1568: r16 = 4
    //     0xaa1568: movz            x16, #0x4
    // 0xaa156c: stp             x16, x0, [SP]
    // 0xaa1570: mov             x0, x3
    // 0xaa1574: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1574: movz            x17, #0xd7a2
    //     0xaa1578: movk            x17, #0x1, lsl #16
    //     0xaa157c: add             lr, x0, x17
    //     0xaa1580: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1584: blr             lr
    // 0xaa1588: mov             x1, x0
    // 0xaa158c: ldur            x0, [fp, #-0x20]
    // 0xaa1590: LoadField: d0 = r0->field_7
    //     0xaa1590: ldur            d0, [x0, #7]
    // 0xaa1594: LoadField: d1 = r1->field_7
    //     0xaa1594: ldur            d1, [x1, #7]
    // 0xaa1598: fmul            d2, d0, d1
    // 0xaa159c: ldur            d0, [fp, #-0x30]
    // 0xaa15a0: fadd            d1, d0, d2
    // 0xaa15a4: ldur            x1, [fp, #-8]
    // 0xaa15a8: stur            d1, [fp, #-0x28]
    // 0xaa15ac: r0 = LoadClassIdInstr(r1)
    //     0xaa15ac: ldur            x0, [x1, #-1]
    //     0xaa15b0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa15b4: stp             xzr, x1, [SP]
    // 0xaa15b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa15b8: movz            x17, #0xd7a2
    //     0xaa15bc: movk            x17, #0x1, lsl #16
    //     0xaa15c0: add             lr, x0, x17
    //     0xaa15c4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa15c8: blr             lr
    // 0xaa15cc: mov             x2, x0
    // 0xaa15d0: ldur            x0, [fp, #-0x18]
    // 0xaa15d4: r1 = 1
    //     0xaa15d4: movz            x1, #0x1
    // 0xaa15d8: stur            x2, [fp, #-0x20]
    // 0xaa15dc: cmp             x1, x0
    // 0xaa15e0: b.hs            #0xaa19a8
    // 0xaa15e4: ldur            x1, [fp, #-0x10]
    // 0xaa15e8: LoadField: r0 = r1->field_13
    //     0xaa15e8: ldur            w0, [x1, #0x13]
    // 0xaa15ec: DecompressPointer r0
    //     0xaa15ec: add             x0, x0, HEAP, lsl #32
    // 0xaa15f0: r3 = LoadClassIdInstr(r0)
    //     0xaa15f0: ldur            x3, [x0, #-1]
    //     0xaa15f4: ubfx            x3, x3, #0xc, #0x14
    // 0xaa15f8: stp             xzr, x0, [SP]
    // 0xaa15fc: mov             x0, x3
    // 0xaa1600: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1600: movz            x17, #0xd7a2
    //     0xaa1604: movk            x17, #0x1, lsl #16
    //     0xaa1608: add             lr, x0, x17
    //     0xaa160c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1610: blr             lr
    // 0xaa1614: mov             x1, x0
    // 0xaa1618: ldur            x0, [fp, #-0x20]
    // 0xaa161c: LoadField: d0 = r0->field_7
    //     0xaa161c: ldur            d0, [x0, #7]
    // 0xaa1620: LoadField: d1 = r1->field_7
    //     0xaa1620: ldur            d1, [x1, #7]
    // 0xaa1624: fmul            d2, d0, d1
    // 0xaa1628: ldur            x1, [fp, #-8]
    // 0xaa162c: stur            d2, [fp, #-0x30]
    // 0xaa1630: r0 = LoadClassIdInstr(r1)
    //     0xaa1630: ldur            x0, [x1, #-1]
    //     0xaa1634: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1638: r16 = 2
    //     0xaa1638: movz            x16, #0x2
    // 0xaa163c: stp             x16, x1, [SP]
    // 0xaa1640: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1640: movz            x17, #0xd7a2
    //     0xaa1644: movk            x17, #0x1, lsl #16
    //     0xaa1648: add             lr, x0, x17
    //     0xaa164c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1650: blr             lr
    // 0xaa1654: mov             x2, x0
    // 0xaa1658: ldur            x1, [fp, #-0x10]
    // 0xaa165c: stur            x2, [fp, #-0x20]
    // 0xaa1660: LoadField: r0 = r1->field_13
    //     0xaa1660: ldur            w0, [x1, #0x13]
    // 0xaa1664: DecompressPointer r0
    //     0xaa1664: add             x0, x0, HEAP, lsl #32
    // 0xaa1668: r3 = LoadClassIdInstr(r0)
    //     0xaa1668: ldur            x3, [x0, #-1]
    //     0xaa166c: ubfx            x3, x3, #0xc, #0x14
    // 0xaa1670: r16 = 2
    //     0xaa1670: movz            x16, #0x2
    // 0xaa1674: stp             x16, x0, [SP]
    // 0xaa1678: mov             x0, x3
    // 0xaa167c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa167c: movz            x17, #0xd7a2
    //     0xaa1680: movk            x17, #0x1, lsl #16
    //     0xaa1684: add             lr, x0, x17
    //     0xaa1688: ldr             lr, [x21, lr, lsl #3]
    //     0xaa168c: blr             lr
    // 0xaa1690: mov             x1, x0
    // 0xaa1694: ldur            x0, [fp, #-0x20]
    // 0xaa1698: LoadField: d0 = r0->field_7
    //     0xaa1698: ldur            d0, [x0, #7]
    // 0xaa169c: LoadField: d1 = r1->field_7
    //     0xaa169c: ldur            d1, [x1, #7]
    // 0xaa16a0: fmul            d2, d0, d1
    // 0xaa16a4: ldur            d0, [fp, #-0x30]
    // 0xaa16a8: fadd            d1, d0, d2
    // 0xaa16ac: ldur            x1, [fp, #-8]
    // 0xaa16b0: stur            d1, [fp, #-0x38]
    // 0xaa16b4: r0 = LoadClassIdInstr(r1)
    //     0xaa16b4: ldur            x0, [x1, #-1]
    //     0xaa16b8: ubfx            x0, x0, #0xc, #0x14
    // 0xaa16bc: r16 = 4
    //     0xaa16bc: movz            x16, #0x4
    // 0xaa16c0: stp             x16, x1, [SP]
    // 0xaa16c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa16c4: movz            x17, #0xd7a2
    //     0xaa16c8: movk            x17, #0x1, lsl #16
    //     0xaa16cc: add             lr, x0, x17
    //     0xaa16d0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa16d4: blr             lr
    // 0xaa16d8: mov             x2, x0
    // 0xaa16dc: ldur            x1, [fp, #-0x10]
    // 0xaa16e0: stur            x2, [fp, #-0x20]
    // 0xaa16e4: LoadField: r0 = r1->field_13
    //     0xaa16e4: ldur            w0, [x1, #0x13]
    // 0xaa16e8: DecompressPointer r0
    //     0xaa16e8: add             x0, x0, HEAP, lsl #32
    // 0xaa16ec: r3 = LoadClassIdInstr(r0)
    //     0xaa16ec: ldur            x3, [x0, #-1]
    //     0xaa16f0: ubfx            x3, x3, #0xc, #0x14
    // 0xaa16f4: r16 = 4
    //     0xaa16f4: movz            x16, #0x4
    // 0xaa16f8: stp             x16, x0, [SP]
    // 0xaa16fc: mov             x0, x3
    // 0xaa1700: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1700: movz            x17, #0xd7a2
    //     0xaa1704: movk            x17, #0x1, lsl #16
    //     0xaa1708: add             lr, x0, x17
    //     0xaa170c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1710: blr             lr
    // 0xaa1714: mov             x1, x0
    // 0xaa1718: ldur            x0, [fp, #-0x20]
    // 0xaa171c: LoadField: d0 = r0->field_7
    //     0xaa171c: ldur            d0, [x0, #7]
    // 0xaa1720: LoadField: d1 = r1->field_7
    //     0xaa1720: ldur            d1, [x1, #7]
    // 0xaa1724: fmul            d2, d0, d1
    // 0xaa1728: ldur            d0, [fp, #-0x38]
    // 0xaa172c: fadd            d1, d0, d2
    // 0xaa1730: ldur            x1, [fp, #-8]
    // 0xaa1734: stur            d1, [fp, #-0x30]
    // 0xaa1738: r0 = LoadClassIdInstr(r1)
    //     0xaa1738: ldur            x0, [x1, #-1]
    //     0xaa173c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1740: stp             xzr, x1, [SP]
    // 0xaa1744: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1744: movz            x17, #0xd7a2
    //     0xaa1748: movk            x17, #0x1, lsl #16
    //     0xaa174c: add             lr, x0, x17
    //     0xaa1750: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1754: blr             lr
    // 0xaa1758: mov             x2, x0
    // 0xaa175c: ldur            x0, [fp, #-0x18]
    // 0xaa1760: r1 = 2
    //     0xaa1760: movz            x1, #0x2
    // 0xaa1764: stur            x2, [fp, #-0x20]
    // 0xaa1768: cmp             x1, x0
    // 0xaa176c: b.hs            #0xaa19ac
    // 0xaa1770: ldur            x1, [fp, #-0x10]
    // 0xaa1774: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa1774: ldur            w0, [x1, #0x17]
    // 0xaa1778: DecompressPointer r0
    //     0xaa1778: add             x0, x0, HEAP, lsl #32
    // 0xaa177c: r3 = LoadClassIdInstr(r0)
    //     0xaa177c: ldur            x3, [x0, #-1]
    //     0xaa1780: ubfx            x3, x3, #0xc, #0x14
    // 0xaa1784: stp             xzr, x0, [SP]
    // 0xaa1788: mov             x0, x3
    // 0xaa178c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa178c: movz            x17, #0xd7a2
    //     0xaa1790: movk            x17, #0x1, lsl #16
    //     0xaa1794: add             lr, x0, x17
    //     0xaa1798: ldr             lr, [x21, lr, lsl #3]
    //     0xaa179c: blr             lr
    // 0xaa17a0: mov             x1, x0
    // 0xaa17a4: ldur            x0, [fp, #-0x20]
    // 0xaa17a8: LoadField: d0 = r0->field_7
    //     0xaa17a8: ldur            d0, [x0, #7]
    // 0xaa17ac: LoadField: d1 = r1->field_7
    //     0xaa17ac: ldur            d1, [x1, #7]
    // 0xaa17b0: fmul            d2, d0, d1
    // 0xaa17b4: ldur            x1, [fp, #-8]
    // 0xaa17b8: stur            d2, [fp, #-0x38]
    // 0xaa17bc: r0 = LoadClassIdInstr(r1)
    //     0xaa17bc: ldur            x0, [x1, #-1]
    //     0xaa17c0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa17c4: r16 = 2
    //     0xaa17c4: movz            x16, #0x2
    // 0xaa17c8: stp             x16, x1, [SP]
    // 0xaa17cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa17cc: movz            x17, #0xd7a2
    //     0xaa17d0: movk            x17, #0x1, lsl #16
    //     0xaa17d4: add             lr, x0, x17
    //     0xaa17d8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa17dc: blr             lr
    // 0xaa17e0: mov             x2, x0
    // 0xaa17e4: ldur            x1, [fp, #-0x10]
    // 0xaa17e8: stur            x2, [fp, #-0x20]
    // 0xaa17ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaa17ec: ldur            w0, [x1, #0x17]
    // 0xaa17f0: DecompressPointer r0
    //     0xaa17f0: add             x0, x0, HEAP, lsl #32
    // 0xaa17f4: r3 = LoadClassIdInstr(r0)
    //     0xaa17f4: ldur            x3, [x0, #-1]
    //     0xaa17f8: ubfx            x3, x3, #0xc, #0x14
    // 0xaa17fc: r16 = 2
    //     0xaa17fc: movz            x16, #0x2
    // 0xaa1800: stp             x16, x0, [SP]
    // 0xaa1804: mov             x0, x3
    // 0xaa1808: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1808: movz            x17, #0xd7a2
    //     0xaa180c: movk            x17, #0x1, lsl #16
    //     0xaa1810: add             lr, x0, x17
    //     0xaa1814: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1818: blr             lr
    // 0xaa181c: mov             x1, x0
    // 0xaa1820: ldur            x0, [fp, #-0x20]
    // 0xaa1824: LoadField: d0 = r0->field_7
    //     0xaa1824: ldur            d0, [x0, #7]
    // 0xaa1828: LoadField: d1 = r1->field_7
    //     0xaa1828: ldur            d1, [x1, #7]
    // 0xaa182c: fmul            d2, d0, d1
    // 0xaa1830: ldur            d0, [fp, #-0x38]
    // 0xaa1834: fadd            d1, d0, d2
    // 0xaa1838: ldur            x0, [fp, #-8]
    // 0xaa183c: stur            d1, [fp, #-0x40]
    // 0xaa1840: r1 = LoadClassIdInstr(r0)
    //     0xaa1840: ldur            x1, [x0, #-1]
    //     0xaa1844: ubfx            x1, x1, #0xc, #0x14
    // 0xaa1848: r16 = 4
    //     0xaa1848: movz            x16, #0x4
    // 0xaa184c: stp             x16, x0, [SP]
    // 0xaa1850: mov             x0, x1
    // 0xaa1854: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa1854: movz            x17, #0xd7a2
    //     0xaa1858: movk            x17, #0x1, lsl #16
    //     0xaa185c: add             lr, x0, x17
    //     0xaa1860: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1864: blr             lr
    // 0xaa1868: mov             x1, x0
    // 0xaa186c: ldur            x0, [fp, #-0x10]
    // 0xaa1870: stur            x1, [fp, #-8]
    // 0xaa1874: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaa1874: ldur            w2, [x0, #0x17]
    // 0xaa1878: DecompressPointer r2
    //     0xaa1878: add             x2, x2, HEAP, lsl #32
    // 0xaa187c: r0 = LoadClassIdInstr(r2)
    //     0xaa187c: ldur            x0, [x2, #-1]
    //     0xaa1880: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1884: r16 = 4
    //     0xaa1884: movz            x16, #0x4
    // 0xaa1888: stp             x16, x2, [SP]
    // 0xaa188c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa188c: movz            x17, #0xd7a2
    //     0xaa1890: movk            x17, #0x1, lsl #16
    //     0xaa1894: add             lr, x0, x17
    //     0xaa1898: ldr             lr, [x21, lr, lsl #3]
    //     0xaa189c: blr             lr
    // 0xaa18a0: mov             x1, x0
    // 0xaa18a4: ldur            x0, [fp, #-8]
    // 0xaa18a8: LoadField: d0 = r0->field_7
    //     0xaa18a8: ldur            d0, [x0, #7]
    // 0xaa18ac: LoadField: d1 = r1->field_7
    //     0xaa18ac: ldur            d1, [x1, #7]
    // 0xaa18b0: fmul            d2, d0, d1
    // 0xaa18b4: ldur            d0, [fp, #-0x40]
    // 0xaa18b8: fadd            d1, d0, d2
    // 0xaa18bc: ldur            d0, [fp, #-0x28]
    // 0xaa18c0: stur            d1, [fp, #-0x38]
    // 0xaa18c4: r0 = inline_Allocate_Double()
    //     0xaa18c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa18c8: add             x0, x0, #0x10
    //     0xaa18cc: cmp             x1, x0
    //     0xaa18d0: b.ls            #0xaa19b0
    //     0xaa18d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa18d8: sub             x0, x0, #0xf
    //     0xaa18dc: movz            x1, #0xe15c
    //     0xaa18e0: movk            x1, #0x3, lsl #16
    //     0xaa18e4: stur            x1, [x0, #-1]
    // 0xaa18e8: dmb             ishst
    // 0xaa18ec: StoreField: r0->field_7 = d0
    //     0xaa18ec: stur            d0, [x0, #7]
    // 0xaa18f0: stur            x0, [fp, #-8]
    // 0xaa18f4: r1 = Null
    //     0xaa18f4: mov             x1, NULL
    // 0xaa18f8: r2 = 6
    //     0xaa18f8: movz            x2, #0x6
    // 0xaa18fc: r0 = AllocateArray()
    //     0xaa18fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa1900: mov             x2, x0
    // 0xaa1904: ldur            x0, [fp, #-8]
    // 0xaa1908: stur            x2, [fp, #-0x10]
    // 0xaa190c: StoreField: r2->field_f = r0
    //     0xaa190c: stur            w0, [x2, #0xf]
    // 0xaa1910: ldur            d0, [fp, #-0x30]
    // 0xaa1914: r0 = inline_Allocate_Double()
    //     0xaa1914: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa1918: add             x0, x0, #0x10
    //     0xaa191c: cmp             x1, x0
    //     0xaa1920: b.ls            #0xaa19c0
    //     0xaa1924: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa1928: sub             x0, x0, #0xf
    //     0xaa192c: movz            x1, #0xe15c
    //     0xaa1930: movk            x1, #0x3, lsl #16
    //     0xaa1934: stur            x1, [x0, #-1]
    // 0xaa1938: dmb             ishst
    // 0xaa193c: StoreField: r0->field_7 = d0
    //     0xaa193c: stur            d0, [x0, #7]
    // 0xaa1940: StoreField: r2->field_13 = r0
    //     0xaa1940: stur            w0, [x2, #0x13]
    // 0xaa1944: ldur            d0, [fp, #-0x38]
    // 0xaa1948: r0 = inline_Allocate_Double()
    //     0xaa1948: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa194c: add             x0, x0, #0x10
    //     0xaa1950: cmp             x1, x0
    //     0xaa1954: b.ls            #0xaa19d8
    //     0xaa1958: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa195c: sub             x0, x0, #0xf
    //     0xaa1960: movz            x1, #0xe15c
    //     0xaa1964: movk            x1, #0x3, lsl #16
    //     0xaa1968: stur            x1, [x0, #-1]
    // 0xaa196c: dmb             ishst
    // 0xaa1970: StoreField: r0->field_7 = d0
    //     0xaa1970: stur            d0, [x0, #7]
    // 0xaa1974: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa1974: stur            w0, [x2, #0x17]
    // 0xaa1978: r1 = <double>
    //     0xaa1978: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa197c: r0 = AllocateGrowableArray()
    //     0xaa197c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa1980: ldur            x1, [fp, #-0x10]
    // 0xaa1984: StoreField: r0->field_f = r1
    //     0xaa1984: stur            w1, [x0, #0xf]
    // 0xaa1988: r1 = 6
    //     0xaa1988: movz            x1, #0x6
    // 0xaa198c: StoreField: r0->field_b = r1
    //     0xaa198c: stur            w1, [x0, #0xb]
    // 0xaa1990: LeaveFrame
    //     0xaa1990: mov             SP, fp
    //     0xaa1994: ldp             fp, lr, [SP], #0x10
    // 0xaa1998: ret
    //     0xaa1998: ret             
    // 0xaa199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa199c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa19a0: b               #0xaa1414
    // 0xaa19a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa19a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa19a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa19a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa19ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa19ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa19b0: stp             q0, q1, [SP, #-0x20]!
    // 0xaa19b4: r0 = AllocateDouble()
    //     0xaa19b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa19b8: ldp             q0, q1, [SP], #0x20
    // 0xaa19bc: b               #0xaa18ec
    // 0xaa19c0: SaveReg d0
    //     0xaa19c0: str             q0, [SP, #-0x10]!
    // 0xaa19c4: SaveReg r2
    //     0xaa19c4: str             x2, [SP, #-8]!
    // 0xaa19c8: r0 = AllocateDouble()
    //     0xaa19c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa19cc: RestoreReg r2
    //     0xaa19cc: ldr             x2, [SP], #8
    // 0xaa19d0: RestoreReg d0
    //     0xaa19d0: ldr             q0, [SP], #0x10
    // 0xaa19d4: b               #0xaa193c
    // 0xaa19d8: SaveReg d0
    //     0xaa19d8: str             q0, [SP, #-0x10]!
    // 0xaa19dc: SaveReg r2
    //     0xaa19dc: str             x2, [SP, #-8]!
    // 0xaa19e0: r0 = AllocateDouble()
    //     0xaa19e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa19e4: RestoreReg r2
    //     0xaa19e4: ldr             x2, [SP], #8
    // 0xaa19e8: RestoreReg d0
    //     0xaa19e8: ldr             q0, [SP], #0x10
    // 0xaa19ec: b               #0xaa1970
  }
  static _ sanitizeDegreesDouble(/* No info */) {
    // ** addr: 0xaa685c, size: 0x70
    // 0xaa685c: EnterFrame
    //     0xaa685c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6860: mov             fp, SP
    // 0xaa6864: mov             v2.16b, v0.16b
    // 0xaa6868: d1 = 360.000000
    //     0xaa6868: add             x17, PP, #0xd, lsl #12  ; [pp+0xd240] IMM: double(360) from 0x4076800000000000
    //     0xaa686c: ldr             d1, [x17, #0x240]
    // 0xaa6870: stp             fp, lr, [SP, #-0x10]!
    // 0xaa6874: mov             fp, SP
    // 0xaa6878: CallRuntime_DartModulo(double, double) -> double
    //     0xaa6878: and             SP, SP, #0xfffffffffffffff0
    //     0xaa687c: mov             sp, SP
    //     0xaa6880: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xaa6884: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6888: blr             x16
    //     0xaa688c: movz            x16, #0x8
    //     0xaa6890: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6894: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa6898: sub             sp, x16, #1, lsl #12
    //     0xaa689c: mov             SP, fp
    //     0xaa68a0: ldp             fp, lr, [SP], #0x10
    // 0xaa68a4: d1 = 0.000000
    //     0xaa68a4: eor             v1.16b, v1.16b, v1.16b
    // 0xaa68a8: fcmp            d1, d0
    // 0xaa68ac: b.le            #0xaa68c0
    // 0xaa68b0: d1 = 360.000000
    //     0xaa68b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd240] IMM: double(360) from 0x4076800000000000
    //     0xaa68b4: ldr             d1, [x17, #0x240]
    // 0xaa68b8: fadd            d2, d0, d1
    // 0xaa68bc: mov             v0.16b, v2.16b
    // 0xaa68c0: LeaveFrame
    //     0xaa68c0: mov             SP, fp
    //     0xaa68c4: ldp             fp, lr, [SP], #0x10
    // 0xaa68c8: ret
    //     0xaa68c8: ret             
  }
}
