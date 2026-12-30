// lib: , url: package:vector_graphics_compiler/src/svg/parsers.dart

// class id: 1050734, size: 0x8
class :: {

  static late final RegExp _transformValidator; // offset: 0x19d4
  static late final RegExp _transformCommand; // offset: 0x19d8

  static _ parseTransform(/* No info */) {
    // ** addr: 0xda1518, size: 0x4cc
    // 0xda1518: EnterFrame
    //     0xda1518: stp             fp, lr, [SP, #-0x10]!
    //     0xda151c: mov             fp, SP
    // 0xda1520: AllocStack(0x78)
    //     0xda1520: sub             SP, SP, #0x78
    // 0xda1524: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xda1524: mov             x2, x1
    //     0xda1528: stur            x1, [fp, #-8]
    // 0xda152c: CheckStackOverflow
    //     0xda152c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1530: cmp             SP, x16
    //     0xda1534: b.ls            #0xda19cc
    // 0xda1538: cmp             w2, NULL
    // 0xda153c: b.eq            #0xda1560
    // 0xda1540: r0 = LoadClassIdInstr(r2)
    //     0xda1540: ldur            x0, [x2, #-1]
    //     0xda1544: ubfx            x0, x0, #0xc, #0x14
    // 0xda1548: r16 = ""
    //     0xda1548: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda154c: stp             x16, x2, [SP]
    // 0xda1550: mov             lr, x0
    // 0xda1554: ldr             lr, [x21, lr, lsl #3]
    // 0xda1558: blr             lr
    // 0xda155c: tbnz            w0, #4, #0xda1570
    // 0xda1560: r0 = Null
    //     0xda1560: mov             x0, NULL
    // 0xda1564: LeaveFrame
    //     0xda1564: mov             SP, fp
    //     0xda1568: ldp             fp, lr, [SP], #0x10
    // 0xda156c: ret
    //     0xda156c: ret             
    // 0xda1570: r0 = LoadStaticField(0x19d4)
    //     0xda1570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda1574: ldr             x0, [x0, #0x33a8]
    // 0xda1578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda157c: cmp             w0, w16
    // 0xda1580: b.ne            #0xda1590
    // 0xda1584: r2 = _transformValidator
    //     0xda1584: add             x2, PP, #0x59, lsl #12  ; [pp+0x59400] Field <::._transformValidator@2423062824>: static late final (offset: 0x19d4)
    //     0xda1588: ldr             x2, [x2, #0x400]
    // 0xda158c: r0 = InitLateFinalStaticField()
    //     0xda158c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xda1590: ldur            x16, [fp, #-8]
    // 0xda1594: stp             x16, x0, [SP, #8]
    // 0xda1598: str             xzr, [SP]
    // 0xda159c: r0 = _ExecuteMatch()
    //     0xda159c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xda15a0: cmp             w0, NULL
    // 0xda15a4: b.eq            #0xda1914
    // 0xda15a8: r0 = LoadStaticField(0x19d8)
    //     0xda15a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda15ac: ldr             x0, [x0, #0x33b0]
    // 0xda15b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda15b4: cmp             w0, w16
    // 0xda15b8: b.ne            #0xda15c8
    // 0xda15bc: r2 = _transformCommand
    //     0xda15bc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59408] Field <::._transformCommand@2423062824>: static late final (offset: 0x19d8)
    //     0xda15c0: ldr             x2, [x2, #0x408]
    // 0xda15c4: r0 = InitLateFinalStaticField()
    //     0xda15c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xda15c8: mov             x1, x0
    // 0xda15cc: ldur            x2, [fp, #-8]
    // 0xda15d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda15d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda15d4: r0 = allMatches()
    //     0xda15d4: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xda15d8: LoadField: r1 = r0->field_7
    //     0xda15d8: ldur            w1, [x0, #7]
    // 0xda15dc: DecompressPointer r1
    //     0xda15dc: add             x1, x1, HEAP, lsl #32
    // 0xda15e0: mov             x2, x0
    // 0xda15e4: r0 = _GrowableList.of()
    //     0xda15e4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda15e8: stur            x0, [fp, #-0x10]
    // 0xda15ec: LoadField: r1 = r0->field_7
    //     0xda15ec: ldur            w1, [x0, #7]
    // 0xda15f0: DecompressPointer r1
    //     0xda15f0: add             x1, x1, HEAP, lsl #32
    // 0xda15f4: r0 = ReversedListIterable()
    //     0xda15f4: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xda15f8: mov             x1, x0
    // 0xda15fc: ldur            x0, [fp, #-0x10]
    // 0xda1600: StoreField: r1->field_b = r0
    //     0xda1600: stur            w0, [x1, #0xb]
    // 0xda1604: r0 = iterator()
    //     0xda1604: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0xda1608: mov             x1, x0
    // 0xda160c: stur            x1, [fp, #-0x38]
    // 0xda1610: LoadField: r2 = r1->field_b
    //     0xda1610: ldur            w2, [x1, #0xb]
    // 0xda1614: DecompressPointer r2
    //     0xda1614: add             x2, x2, HEAP, lsl #32
    // 0xda1618: stur            x2, [fp, #-0x30]
    // 0xda161c: LoadField: r3 = r1->field_f
    //     0xda161c: ldur            x3, [x1, #0xf]
    // 0xda1620: stur            x3, [fp, #-0x28]
    // 0xda1624: r4 = _ConstMap len:6
    //     0xda1624: add             x4, PP, #0x59, lsl #12  ; [pp+0x59410] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0xda1628: ldr             x4, [x4, #0x410]
    // 0xda162c: LoadField: r5 = r4->field_f
    //     0xda162c: ldur            w5, [x4, #0xf]
    // 0xda1630: DecompressPointer r5
    //     0xda1630: add             x5, x5, HEAP, lsl #32
    // 0xda1634: stur            x5, [fp, #-0x20]
    // 0xda1638: LoadField: r6 = r1->field_7
    //     0xda1638: ldur            w6, [x1, #7]
    // 0xda163c: DecompressPointer r6
    //     0xda163c: add             x6, x6, HEAP, lsl #32
    // 0xda1640: stur            x6, [fp, #-0x18]
    // 0xda1644: r7 = Instance_AffineMatrix
    //     0xda1644: add             x7, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xda1648: ldr             x7, [x7, #0x10]
    // 0xda164c: stur            x7, [fp, #-0x10]
    // 0xda1650: CheckStackOverflow
    //     0xda1650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1654: cmp             SP, x16
    //     0xda1658: b.ls            #0xda19d4
    // 0xda165c: r0 = LoadClassIdInstr(r2)
    //     0xda165c: ldur            x0, [x2, #-1]
    //     0xda1660: ubfx            x0, x0, #0xc, #0x14
    // 0xda1664: str             x2, [SP]
    // 0xda1668: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xda1668: movz            x17, #0x66a6
    //     0xda166c: movk            x17, #0x1, lsl #16
    //     0xda1670: add             lr, x0, x17
    //     0xda1674: ldr             lr, [x21, lr, lsl #3]
    //     0xda1678: blr             lr
    // 0xda167c: r1 = LoadInt32Instr(r0)
    //     0xda167c: sbfx            x1, x0, #1, #0x1f
    //     0xda1680: tbz             w0, #0, #0xda1688
    //     0xda1684: ldur            x1, [x0, #7]
    // 0xda1688: ldur            x3, [fp, #-0x28]
    // 0xda168c: cmp             x3, x1
    // 0xda1690: b.ne            #0xda19ac
    // 0xda1694: ldur            x4, [fp, #-0x38]
    // 0xda1698: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xda1698: ldur            x2, [x4, #0x17]
    // 0xda169c: cmp             x2, x1
    // 0xda16a0: b.ge            #0xda18fc
    // 0xda16a4: ldur            x5, [fp, #-0x30]
    // 0xda16a8: r0 = LoadClassIdInstr(r5)
    //     0xda16a8: ldur            x0, [x5, #-1]
    //     0xda16ac: ubfx            x0, x0, #0xc, #0x14
    // 0xda16b0: mov             x1, x5
    // 0xda16b4: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xda16b4: movz            x17, #0x79e3
    //     0xda16b8: movk            x17, #0x1, lsl #16
    //     0xda16bc: add             lr, x0, x17
    //     0xda16c0: ldr             lr, [x21, lr, lsl #3]
    //     0xda16c4: blr             lr
    // 0xda16c8: mov             x4, x0
    // 0xda16cc: ldur            x3, [fp, #-0x38]
    // 0xda16d0: stur            x4, [fp, #-0x40]
    // 0xda16d4: StoreField: r3->field_1f = r0
    //     0xda16d4: stur            w0, [x3, #0x1f]
    //     0xda16d8: tbz             w0, #0, #0xda16f4
    //     0xda16dc: ldurb           w16, [x3, #-1]
    //     0xda16e0: ldurb           w17, [x0, #-1]
    //     0xda16e4: and             x16, x17, x16, lsr #2
    //     0xda16e8: tst             x16, HEAP, lsr #32
    //     0xda16ec: b.eq            #0xda16f4
    //     0xda16f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xda16f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xda16f4: ldur            x0, [x3, #0x17]
    // 0xda16f8: add             x1, x0, #1
    // 0xda16fc: ArrayStore: r3[0] = r1  ; List_8
    //     0xda16fc: stur            x1, [x3, #0x17]
    // 0xda1700: cmp             w4, NULL
    // 0xda1704: b.ne            #0xda1738
    // 0xda1708: mov             x0, x4
    // 0xda170c: ldur            x2, [fp, #-0x18]
    // 0xda1710: r1 = Null
    //     0xda1710: mov             x1, NULL
    // 0xda1714: cmp             w2, NULL
    // 0xda1718: b.eq            #0xda1738
    // 0xda171c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xda171c: ldur            w4, [x2, #0x17]
    // 0xda1720: DecompressPointer r4
    //     0xda1720: add             x4, x4, HEAP, lsl #32
    // 0xda1724: r8 = X0
    //     0xda1724: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xda1728: LoadField: r9 = r4->field_7
    //     0xda1728: ldur            x9, [x4, #7]
    // 0xda172c: r3 = Null
    //     0xda172c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59418] Null
    //     0xda1730: ldr             x3, [x3, #0x418]
    // 0xda1734: blr             x9
    // 0xda1738: ldur            x3, [fp, #-0x40]
    // 0xda173c: r0 = LoadClassIdInstr(r3)
    //     0xda173c: ldur            x0, [x3, #-1]
    //     0xda1740: ubfx            x0, x0, #0xc, #0x14
    // 0xda1744: mov             x1, x3
    // 0xda1748: r2 = 1
    //     0xda1748: movz            x2, #0x1
    // 0xda174c: r0 = GDT[cid_x0 + -0xf75]()
    //     0xda174c: sub             lr, x0, #0xf75
    //     0xda1750: ldr             lr, [x21, lr, lsl #3]
    //     0xda1754: blr             lr
    // 0xda1758: stur            x0, [fp, #-0x50]
    // 0xda175c: cmp             w0, NULL
    // 0xda1760: b.eq            #0xda19dc
    // 0xda1764: LoadField: r2 = r0->field_7
    //     0xda1764: ldur            w2, [x0, #7]
    // 0xda1768: mov             x1, x0
    // 0xda176c: stur            x2, [fp, #-0x48]
    // 0xda1770: r0 = _firstNonWhitespace()
    //     0xda1770: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xda1774: mov             x2, x0
    // 0xda1778: ldur            x0, [fp, #-0x48]
    // 0xda177c: stur            x2, [fp, #-0x60]
    // 0xda1780: r3 = LoadInt32Instr(r0)
    //     0xda1780: sbfx            x3, x0, #1, #0x1f
    // 0xda1784: stur            x3, [fp, #-0x58]
    // 0xda1788: cmp             x3, x2
    // 0xda178c: b.ne            #0xda1798
    // 0xda1790: r3 = ""
    //     0xda1790: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda1794: b               #0xda17cc
    // 0xda1798: ldur            x1, [fp, #-0x50]
    // 0xda179c: r0 = _lastNonWhitespace()
    //     0xda179c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xda17a0: add             x3, x0, #1
    // 0xda17a4: ldur            x2, [fp, #-0x60]
    // 0xda17a8: cbnz            x2, #0xda17c0
    // 0xda17ac: ldur            x0, [fp, #-0x58]
    // 0xda17b0: cmp             x3, x0
    // 0xda17b4: b.ne            #0xda17c0
    // 0xda17b8: ldur            x3, [fp, #-0x50]
    // 0xda17bc: b               #0xda17cc
    // 0xda17c0: ldur            x1, [fp, #-0x50]
    // 0xda17c4: r0 = _substringUnchecked()
    //     0xda17c4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xda17c8: mov             x3, x0
    // 0xda17cc: ldur            x1, [fp, #-0x40]
    // 0xda17d0: stur            x3, [fp, #-0x48]
    // 0xda17d4: r0 = LoadClassIdInstr(r1)
    //     0xda17d4: ldur            x0, [x1, #-1]
    //     0xda17d8: ubfx            x0, x0, #0xc, #0x14
    // 0xda17dc: r2 = 2
    //     0xda17dc: movz            x2, #0x2
    // 0xda17e0: r0 = GDT[cid_x0 + -0xf75]()
    //     0xda17e0: sub             lr, x0, #0xf75
    //     0xda17e4: ldr             lr, [x21, lr, lsl #3]
    //     0xda17e8: blr             lr
    // 0xda17ec: stur            x0, [fp, #-0x50]
    // 0xda17f0: cmp             w0, NULL
    // 0xda17f4: b.eq            #0xda19e0
    // 0xda17f8: LoadField: r2 = r0->field_7
    //     0xda17f8: ldur            w2, [x0, #7]
    // 0xda17fc: mov             x1, x0
    // 0xda1800: stur            x2, [fp, #-0x40]
    // 0xda1804: r0 = _firstNonWhitespace()
    //     0xda1804: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xda1808: mov             x2, x0
    // 0xda180c: ldur            x0, [fp, #-0x40]
    // 0xda1810: stur            x2, [fp, #-0x60]
    // 0xda1814: r3 = LoadInt32Instr(r0)
    //     0xda1814: sbfx            x3, x0, #1, #0x1f
    // 0xda1818: stur            x3, [fp, #-0x58]
    // 0xda181c: cmp             x3, x2
    // 0xda1820: b.ne            #0xda182c
    // 0xda1824: r1 = ""
    //     0xda1824: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda1828: b               #0xda1860
    // 0xda182c: ldur            x1, [fp, #-0x50]
    // 0xda1830: r0 = _lastNonWhitespace()
    //     0xda1830: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xda1834: add             x3, x0, #1
    // 0xda1838: ldur            x2, [fp, #-0x60]
    // 0xda183c: cbnz            x2, #0xda1854
    // 0xda1840: ldur            x0, [fp, #-0x58]
    // 0xda1844: cmp             x3, x0
    // 0xda1848: b.ne            #0xda1854
    // 0xda184c: ldur            x1, [fp, #-0x50]
    // 0xda1850: b               #0xda1860
    // 0xda1854: ldur            x1, [fp, #-0x50]
    // 0xda1858: r0 = _substringUnchecked()
    //     0xda1858: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xda185c: mov             x1, x0
    // 0xda1860: r0 = _parseTransformParams()
    //     0xda1860: bl              #0xda19e4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseTransformParams
    // 0xda1864: mov             x2, x0
    // 0xda1868: r0 = _ConstMap len:6
    //     0xda1868: add             x0, PP, #0x59, lsl #12  ; [pp+0x59410] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0xda186c: ldr             x0, [x0, #0x410]
    // 0xda1870: stur            x2, [fp, #-0x40]
    // 0xda1874: add             x17, x0, #0x1b
    // 0xda1878: ldar            w1, [x17]
    // 0xda187c: DecompressPointer r1
    //     0xda187c: add             x1, x1, HEAP, lsl #32
    // 0xda1880: cmp             w1, NULL
    // 0xda1884: b.ne            #0xda1890
    // 0xda1888: mov             x1, x0
    // 0xda188c: r0 = _createIndex()
    //     0xda188c: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xda1890: ldur            x0, [fp, #-0x20]
    // 0xda1894: ldur            x2, [fp, #-0x48]
    // 0xda1898: r1 = _ConstMap len:6
    //     0xda1898: add             x1, PP, #0x59, lsl #12  ; [pp+0x59410] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0xda189c: ldr             x1, [x1, #0x410]
    // 0xda18a0: r0 = _getValueOrData()
    //     0xda18a0: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda18a4: ldur            x1, [fp, #-0x20]
    // 0xda18a8: cmp             w1, w0
    // 0xda18ac: b.ne            #0xda18b4
    // 0xda18b0: r0 = Null
    //     0xda18b0: mov             x0, NULL
    // 0xda18b4: cmp             w0, NULL
    // 0xda18b8: b.eq            #0xda1960
    // 0xda18bc: ldur            x16, [fp, #-0x40]
    // 0xda18c0: stp             x16, x0, [SP, #8]
    // 0xda18c4: ldur            x16, [fp, #-0x10]
    // 0xda18c8: str             x16, [SP]
    // 0xda18cc: ClosureCall
    //     0xda18cc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xda18d0: ldur            x2, [x0, #0x1f]
    //     0xda18d4: blr             x2
    // 0xda18d8: mov             x7, x0
    // 0xda18dc: ldur            x1, [fp, #-0x38]
    // 0xda18e0: ldur            x6, [fp, #-0x18]
    // 0xda18e4: ldur            x2, [fp, #-0x30]
    // 0xda18e8: ldur            x3, [fp, #-0x28]
    // 0xda18ec: ldur            x5, [fp, #-0x20]
    // 0xda18f0: r4 = _ConstMap len:6
    //     0xda18f0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59410] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0xda18f4: ldr             x4, [x4, #0x410]
    // 0xda18f8: b               #0xda164c
    // 0xda18fc: mov             x0, x4
    // 0xda1900: StoreField: r0->field_1f = rNULL
    //     0xda1900: stur            NULL, [x0, #0x1f]
    // 0xda1904: ldur            x0, [fp, #-0x10]
    // 0xda1908: LeaveFrame
    //     0xda1908: mov             SP, fp
    //     0xda190c: ldp             fp, lr, [SP], #0x10
    // 0xda1910: ret
    //     0xda1910: ret             
    // 0xda1914: ldur            x0, [fp, #-8]
    // 0xda1918: r1 = Null
    //     0xda1918: mov             x1, NULL
    // 0xda191c: r2 = 4
    //     0xda191c: movz            x2, #0x4
    // 0xda1920: r0 = AllocateArray()
    //     0xda1920: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda1924: r16 = "illegal or unsupported transform: "
    //     0xda1924: add             x16, PP, #0x59, lsl #12  ; [pp+0x59428] "illegal or unsupported transform: "
    //     0xda1928: ldr             x16, [x16, #0x428]
    // 0xda192c: StoreField: r0->field_f = r16
    //     0xda192c: stur            w16, [x0, #0xf]
    // 0xda1930: ldur            x1, [fp, #-8]
    // 0xda1934: StoreField: r0->field_13 = r1
    //     0xda1934: stur            w1, [x0, #0x13]
    // 0xda1938: str             x0, [SP]
    // 0xda193c: r0 = _interpolate()
    //     0xda193c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda1940: stur            x0, [fp, #-8]
    // 0xda1944: r0 = StateError()
    //     0xda1944: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda1948: mov             x1, x0
    // 0xda194c: ldur            x0, [fp, #-8]
    // 0xda1950: StoreField: r1->field_b = r0
    //     0xda1950: stur            w0, [x1, #0xb]
    // 0xda1954: mov             x0, x1
    // 0xda1958: r0 = Throw()
    //     0xda1958: bl              #0x1a64ebc  ; ThrowStub
    // 0xda195c: brk             #0
    // 0xda1960: ldur            x0, [fp, #-0x48]
    // 0xda1964: r1 = Null
    //     0xda1964: mov             x1, NULL
    // 0xda1968: r2 = 4
    //     0xda1968: movz            x2, #0x4
    // 0xda196c: r0 = AllocateArray()
    //     0xda196c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xda1970: r16 = "Unsupported transform: "
    //     0xda1970: add             x16, PP, #0x59, lsl #12  ; [pp+0x59430] "Unsupported transform: "
    //     0xda1974: ldr             x16, [x16, #0x430]
    // 0xda1978: StoreField: r0->field_f = r16
    //     0xda1978: stur            w16, [x0, #0xf]
    // 0xda197c: ldur            x1, [fp, #-0x48]
    // 0xda1980: StoreField: r0->field_13 = r1
    //     0xda1980: stur            w1, [x0, #0x13]
    // 0xda1984: str             x0, [SP]
    // 0xda1988: r0 = _interpolate()
    //     0xda1988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xda198c: stur            x0, [fp, #-8]
    // 0xda1990: r0 = StateError()
    //     0xda1990: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xda1994: mov             x1, x0
    // 0xda1998: ldur            x0, [fp, #-8]
    // 0xda199c: StoreField: r1->field_b = r0
    //     0xda199c: stur            w0, [x1, #0xb]
    // 0xda19a0: mov             x0, x1
    // 0xda19a4: r0 = Throw()
    //     0xda19a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xda19a8: brk             #0
    // 0xda19ac: ldur            x0, [fp, #-0x30]
    // 0xda19b0: r0 = ConcurrentModificationError()
    //     0xda19b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xda19b4: mov             x1, x0
    // 0xda19b8: ldur            x0, [fp, #-0x30]
    // 0xda19bc: StoreField: r1->field_b = r0
    //     0xda19bc: stur            w0, [x1, #0xb]
    // 0xda19c0: mov             x0, x1
    // 0xda19c4: r0 = Throw()
    //     0xda19c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xda19c8: brk             #0
    // 0xda19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda19cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda19d0: b               #0xda1538
    // 0xda19d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda19d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda19d8: b               #0xda165c
    // 0xda19dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda19dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda19e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda19e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseTransformParams(/* No info */) {
    // ** addr: 0xda19e4, size: 0x448
    // 0xda19e4: EnterFrame
    //     0xda19e4: stp             fp, lr, [SP, #-0x10]!
    //     0xda19e8: mov             fp, SP
    // 0xda19ec: AllocStack(0x50)
    //     0xda19ec: sub             SP, SP, #0x50
    // 0xda19f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda19f0: mov             x0, x1
    //     0xda19f4: stur            x1, [fp, #-8]
    // 0xda19f8: CheckStackOverflow
    //     0xda19f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda19fc: cmp             SP, x16
    //     0xda1a00: b.ls            #0xda1e1c
    // 0xda1a04: r1 = <double>
    //     0xda1a04: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xda1a08: r2 = 0
    //     0xda1a08: movz            x2, #0
    // 0xda1a0c: r0 = _GrowableList()
    //     0xda1a0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda1a10: mov             x1, x0
    // 0xda1a14: ldur            x0, [fp, #-8]
    // 0xda1a18: stur            x1, [fp, #-0x28]
    // 0xda1a1c: LoadField: r2 = r0->field_7
    //     0xda1a1c: ldur            w2, [x0, #7]
    // 0xda1a20: r3 = LoadInt32Instr(r2)
    //     0xda1a20: sbfx            x3, x2, #1, #0x1f
    // 0xda1a24: stur            x3, [fp, #-0x20]
    // 0xda1a28: r4 = ""
    //     0xda1a28: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda1a2c: r2 = 0
    //     0xda1a2c: movz            x2, #0
    // 0xda1a30: stur            x4, [fp, #-0x10]
    // 0xda1a34: stur            x2, [fp, #-0x18]
    // 0xda1a38: CheckStackOverflow
    //     0xda1a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1a3c: cmp             SP, x16
    //     0xda1a40: b.ls            #0xda1e24
    // 0xda1a44: cmp             x2, x3
    // 0xda1a48: b.ge            #0xda1d6c
    // 0xda1a4c: lsl             x5, x2, #1
    // 0xda1a50: stp             x5, x0, [SP]
    // 0xda1a54: r0 = []()
    //     0xda1a54: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xda1a58: mov             x1, x0
    // 0xda1a5c: stur            x1, [fp, #-0x30]
    // 0xda1a60: r0 = LoadClassIdInstr(r1)
    //     0xda1a60: ldur            x0, [x1, #-1]
    //     0xda1a64: ubfx            x0, x0, #0xc, #0x14
    // 0xda1a68: r16 = " "
    //     0xda1a68: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xda1a6c: stp             x16, x1, [SP]
    // 0xda1a70: mov             lr, x0
    // 0xda1a74: ldr             lr, [x21, lr, lsl #3]
    // 0xda1a78: blr             lr
    // 0xda1a7c: tbz             w0, #4, #0xda1aa4
    // 0xda1a80: ldur            x1, [fp, #-0x30]
    // 0xda1a84: r0 = LoadClassIdInstr(r1)
    //     0xda1a84: ldur            x0, [x1, #-1]
    //     0xda1a88: ubfx            x0, x0, #0xc, #0x14
    // 0xda1a8c: r16 = "-"
    //     0xda1a8c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xda1a90: stp             x16, x1, [SP]
    // 0xda1a94: mov             lr, x0
    // 0xda1a98: ldr             lr, [x21, lr, lsl #3]
    // 0xda1a9c: blr             lr
    // 0xda1aa0: tbnz            w0, #4, #0xda1aac
    // 0xda1aa4: r1 = true
    //     0xda1aa4: add             x1, NULL, #0x20  ; true
    // 0xda1aa8: b               #0xda1ad4
    // 0xda1aac: ldur            x1, [fp, #-0x30]
    // 0xda1ab0: r0 = LoadClassIdInstr(r1)
    //     0xda1ab0: ldur            x0, [x1, #-1]
    //     0xda1ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xda1ab8: r16 = ","
    //     0xda1ab8: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xda1abc: ldr             x16, [x16, #0x940]
    // 0xda1ac0: stp             x16, x1, [SP]
    // 0xda1ac4: mov             lr, x0
    // 0xda1ac8: ldr             lr, [x21, lr, lsl #3]
    // 0xda1acc: blr             lr
    // 0xda1ad0: mov             x1, x0
    // 0xda1ad4: ldur            x0, [fp, #-0x18]
    // 0xda1ad8: stur            x1, [fp, #-0x38]
    // 0xda1adc: cmp             x0, #0
    // 0xda1ae0: b.le            #0xda1b40
    // 0xda1ae4: sub             x2, x0, #1
    // 0xda1ae8: lsl             x3, x2, #1
    // 0xda1aec: ldur            x16, [fp, #-8]
    // 0xda1af0: stp             x3, x16, [SP]
    // 0xda1af4: r0 = []()
    //     0xda1af4: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xda1af8: r1 = LoadClassIdInstr(r0)
    //     0xda1af8: ldur            x1, [x0, #-1]
    //     0xda1afc: ubfx            x1, x1, #0xc, #0x14
    // 0xda1b00: str             x0, [SP]
    // 0xda1b04: mov             x0, x1
    // 0xda1b08: r0 = GDT[cid_x0 + -0xffe]()
    //     0xda1b08: sub             lr, x0, #0xffe
    //     0xda1b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xda1b10: blr             lr
    // 0xda1b14: r1 = LoadClassIdInstr(r0)
    //     0xda1b14: ldur            x1, [x0, #-1]
    //     0xda1b18: ubfx            x1, x1, #0xc, #0x14
    // 0xda1b1c: r16 = "e"
    //     0xda1b1c: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0xda1b20: ldr             x16, [x16, #0x1d0]
    // 0xda1b24: stp             x16, x0, [SP]
    // 0xda1b28: mov             x0, x1
    // 0xda1b2c: mov             lr, x0
    // 0xda1b30: ldr             lr, [x21, lr, lsl #3]
    // 0xda1b34: blr             lr
    // 0xda1b38: mov             x1, x0
    // 0xda1b3c: b               #0xda1b44
    // 0xda1b40: r1 = false
    //     0xda1b40: add             x1, NULL, #0x30  ; false
    // 0xda1b44: ldur            x0, [fp, #-0x38]
    // 0xda1b48: tbnz            w0, #4, #0xda1c4c
    // 0xda1b4c: tbz             w1, #4, #0xda1c44
    // 0xda1b50: ldur            x1, [fp, #-0x10]
    // 0xda1b54: r0 = LoadClassIdInstr(r1)
    //     0xda1b54: ldur            x0, [x1, #-1]
    //     0xda1b58: ubfx            x0, x0, #0xc, #0x14
    // 0xda1b5c: r16 = ""
    //     0xda1b5c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda1b60: stp             x16, x1, [SP]
    // 0xda1b64: mov             lr, x0
    // 0xda1b68: ldr             lr, [x21, lr, lsl #3]
    // 0xda1b6c: blr             lr
    // 0xda1b70: tbz             w0, #4, #0xda1c08
    // 0xda1b74: ldur            x0, [fp, #-0x28]
    // 0xda1b78: ldur            x1, [fp, #-0x10]
    // 0xda1b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda1b7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda1b80: r0 = parseDouble()
    //     0xda1b80: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda1b84: mov             x2, x0
    // 0xda1b88: ldur            x0, [fp, #-0x28]
    // 0xda1b8c: stur            x2, [fp, #-0x38]
    // 0xda1b90: LoadField: r1 = r0->field_b
    //     0xda1b90: ldur            w1, [x0, #0xb]
    // 0xda1b94: LoadField: r3 = r0->field_f
    //     0xda1b94: ldur            w3, [x0, #0xf]
    // 0xda1b98: DecompressPointer r3
    //     0xda1b98: add             x3, x3, HEAP, lsl #32
    // 0xda1b9c: LoadField: r4 = r3->field_b
    //     0xda1b9c: ldur            w4, [x3, #0xb]
    // 0xda1ba0: r3 = LoadInt32Instr(r1)
    //     0xda1ba0: sbfx            x3, x1, #1, #0x1f
    // 0xda1ba4: stur            x3, [fp, #-0x40]
    // 0xda1ba8: r1 = LoadInt32Instr(r4)
    //     0xda1ba8: sbfx            x1, x4, #1, #0x1f
    // 0xda1bac: cmp             x3, x1
    // 0xda1bb0: b.ne            #0xda1bbc
    // 0xda1bb4: mov             x1, x0
    // 0xda1bb8: r0 = _growToNextCapacity()
    //     0xda1bb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda1bbc: ldur            x2, [fp, #-0x28]
    // 0xda1bc0: ldur            x3, [fp, #-0x40]
    // 0xda1bc4: add             x0, x3, #1
    // 0xda1bc8: lsl             x1, x0, #1
    // 0xda1bcc: StoreField: r2->field_b = r1
    //     0xda1bcc: stur            w1, [x2, #0xb]
    // 0xda1bd0: LoadField: r1 = r2->field_f
    //     0xda1bd0: ldur            w1, [x2, #0xf]
    // 0xda1bd4: DecompressPointer r1
    //     0xda1bd4: add             x1, x1, HEAP, lsl #32
    // 0xda1bd8: ldur            x0, [fp, #-0x38]
    // 0xda1bdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda1bdc: add             x25, x1, x3, lsl #2
    //     0xda1be0: add             x25, x25, #0xf
    //     0xda1be4: str             w0, [x25]
    //     0xda1be8: tbz             w0, #0, #0xda1c04
    //     0xda1bec: ldurb           w16, [x1, #-1]
    //     0xda1bf0: ldurb           w17, [x0, #-1]
    //     0xda1bf4: and             x16, x17, x16, lsr #2
    //     0xda1bf8: tst             x16, HEAP, lsr #32
    //     0xda1bfc: b.eq            #0xda1c04
    //     0xda1c00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda1c04: b               #0xda1c0c
    // 0xda1c08: ldur            x2, [fp, #-0x28]
    // 0xda1c0c: ldur            x1, [fp, #-0x30]
    // 0xda1c10: r0 = LoadClassIdInstr(r1)
    //     0xda1c10: ldur            x0, [x1, #-1]
    //     0xda1c14: ubfx            x0, x0, #0xc, #0x14
    // 0xda1c18: r16 = "-"
    //     0xda1c18: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xda1c1c: stp             x16, x1, [SP]
    // 0xda1c20: mov             lr, x0
    // 0xda1c24: ldr             lr, [x21, lr, lsl #3]
    // 0xda1c28: blr             lr
    // 0xda1c2c: tbnz            w0, #4, #0xda1c38
    // 0xda1c30: r0 = "-"
    //     0xda1c30: ldr             x0, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xda1c34: b               #0xda1c3c
    // 0xda1c38: r0 = ""
    //     0xda1c38: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda1c3c: mov             x4, x0
    // 0xda1c40: b               #0xda1d54
    // 0xda1c44: ldur            x1, [fp, #-0x30]
    // 0xda1c48: b               #0xda1c50
    // 0xda1c4c: ldur            x1, [fp, #-0x30]
    // 0xda1c50: r0 = LoadClassIdInstr(r1)
    //     0xda1c50: ldur            x0, [x1, #-1]
    //     0xda1c54: ubfx            x0, x0, #0xc, #0x14
    // 0xda1c58: r16 = "."
    //     0xda1c58: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xda1c5c: stp             x16, x1, [SP]
    // 0xda1c60: mov             lr, x0
    // 0xda1c64: ldr             lr, [x21, lr, lsl #3]
    // 0xda1c68: blr             lr
    // 0xda1c6c: tbnz            w0, #4, #0xda1d3c
    // 0xda1c70: ldur            x3, [fp, #-0x10]
    // 0xda1c74: r0 = LoadClassIdInstr(r3)
    //     0xda1c74: ldur            x0, [x3, #-1]
    //     0xda1c78: ubfx            x0, x0, #0xc, #0x14
    // 0xda1c7c: mov             x1, x3
    // 0xda1c80: r2 = "."
    //     0xda1c80: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xda1c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda1c84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda1c88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda1c88: sub             lr, x0, #1, lsl #12
    //     0xda1c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xda1c90: blr             lr
    // 0xda1c94: tbnz            w0, #4, #0xda1d30
    // 0xda1c98: ldur            x0, [fp, #-0x28]
    // 0xda1c9c: ldur            x1, [fp, #-0x10]
    // 0xda1ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda1ca0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda1ca4: r0 = parseDouble()
    //     0xda1ca4: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda1ca8: mov             x2, x0
    // 0xda1cac: ldur            x0, [fp, #-0x28]
    // 0xda1cb0: stur            x2, [fp, #-0x38]
    // 0xda1cb4: LoadField: r1 = r0->field_b
    //     0xda1cb4: ldur            w1, [x0, #0xb]
    // 0xda1cb8: LoadField: r3 = r0->field_f
    //     0xda1cb8: ldur            w3, [x0, #0xf]
    // 0xda1cbc: DecompressPointer r3
    //     0xda1cbc: add             x3, x3, HEAP, lsl #32
    // 0xda1cc0: LoadField: r4 = r3->field_b
    //     0xda1cc0: ldur            w4, [x3, #0xb]
    // 0xda1cc4: r3 = LoadInt32Instr(r1)
    //     0xda1cc4: sbfx            x3, x1, #1, #0x1f
    // 0xda1cc8: stur            x3, [fp, #-0x40]
    // 0xda1ccc: r1 = LoadInt32Instr(r4)
    //     0xda1ccc: sbfx            x1, x4, #1, #0x1f
    // 0xda1cd0: cmp             x3, x1
    // 0xda1cd4: b.ne            #0xda1ce0
    // 0xda1cd8: mov             x1, x0
    // 0xda1cdc: r0 = _growToNextCapacity()
    //     0xda1cdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda1ce0: ldur            x2, [fp, #-0x28]
    // 0xda1ce4: ldur            x3, [fp, #-0x40]
    // 0xda1ce8: add             x0, x3, #1
    // 0xda1cec: lsl             x1, x0, #1
    // 0xda1cf0: StoreField: r2->field_b = r1
    //     0xda1cf0: stur            w1, [x2, #0xb]
    // 0xda1cf4: LoadField: r1 = r2->field_f
    //     0xda1cf4: ldur            w1, [x2, #0xf]
    // 0xda1cf8: DecompressPointer r1
    //     0xda1cf8: add             x1, x1, HEAP, lsl #32
    // 0xda1cfc: ldur            x0, [fp, #-0x38]
    // 0xda1d00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda1d00: add             x25, x1, x3, lsl #2
    //     0xda1d04: add             x25, x25, #0xf
    //     0xda1d08: str             w0, [x25]
    //     0xda1d0c: tbz             w0, #0, #0xda1d28
    //     0xda1d10: ldurb           w16, [x1, #-1]
    //     0xda1d14: ldurb           w17, [x0, #-1]
    //     0xda1d18: and             x16, x17, x16, lsr #2
    //     0xda1d1c: tst             x16, HEAP, lsr #32
    //     0xda1d20: b.eq            #0xda1d28
    //     0xda1d24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda1d28: r0 = ""
    //     0xda1d28: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xda1d2c: b               #0xda1d44
    // 0xda1d30: ldur            x2, [fp, #-0x28]
    // 0xda1d34: ldur            x0, [fp, #-0x10]
    // 0xda1d38: b               #0xda1d44
    // 0xda1d3c: ldur            x2, [fp, #-0x28]
    // 0xda1d40: ldur            x0, [fp, #-0x10]
    // 0xda1d44: ldur            x16, [fp, #-0x30]
    // 0xda1d48: stp             x16, x0, [SP]
    // 0xda1d4c: r0 = +()
    //     0xda1d4c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xda1d50: mov             x4, x0
    // 0xda1d54: ldur            x0, [fp, #-0x18]
    // 0xda1d58: add             x2, x0, #1
    // 0xda1d5c: ldur            x0, [fp, #-8]
    // 0xda1d60: ldur            x1, [fp, #-0x28]
    // 0xda1d64: ldur            x3, [fp, #-0x20]
    // 0xda1d68: b               #0xda1a30
    // 0xda1d6c: mov             x1, x4
    // 0xda1d70: LoadField: r0 = r1->field_7
    //     0xda1d70: ldur            w0, [x1, #7]
    // 0xda1d74: cbz             w0, #0xda1e08
    // 0xda1d78: ldur            x0, [fp, #-0x28]
    // 0xda1d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda1d7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda1d80: r0 = parseDouble()
    //     0xda1d80: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda1d84: mov             x2, x0
    // 0xda1d88: ldur            x0, [fp, #-0x28]
    // 0xda1d8c: stur            x2, [fp, #-8]
    // 0xda1d90: LoadField: r1 = r0->field_b
    //     0xda1d90: ldur            w1, [x0, #0xb]
    // 0xda1d94: LoadField: r3 = r0->field_f
    //     0xda1d94: ldur            w3, [x0, #0xf]
    // 0xda1d98: DecompressPointer r3
    //     0xda1d98: add             x3, x3, HEAP, lsl #32
    // 0xda1d9c: LoadField: r4 = r3->field_b
    //     0xda1d9c: ldur            w4, [x3, #0xb]
    // 0xda1da0: r3 = LoadInt32Instr(r1)
    //     0xda1da0: sbfx            x3, x1, #1, #0x1f
    // 0xda1da4: stur            x3, [fp, #-0x18]
    // 0xda1da8: r1 = LoadInt32Instr(r4)
    //     0xda1da8: sbfx            x1, x4, #1, #0x1f
    // 0xda1dac: cmp             x3, x1
    // 0xda1db0: b.ne            #0xda1dbc
    // 0xda1db4: mov             x1, x0
    // 0xda1db8: r0 = _growToNextCapacity()
    //     0xda1db8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda1dbc: ldur            x2, [fp, #-0x28]
    // 0xda1dc0: ldur            x3, [fp, #-0x18]
    // 0xda1dc4: add             x4, x3, #1
    // 0xda1dc8: lsl             x5, x4, #1
    // 0xda1dcc: StoreField: r2->field_b = r5
    //     0xda1dcc: stur            w5, [x2, #0xb]
    // 0xda1dd0: LoadField: r1 = r2->field_f
    //     0xda1dd0: ldur            w1, [x2, #0xf]
    // 0xda1dd4: DecompressPointer r1
    //     0xda1dd4: add             x1, x1, HEAP, lsl #32
    // 0xda1dd8: ldur            x0, [fp, #-8]
    // 0xda1ddc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda1ddc: add             x25, x1, x3, lsl #2
    //     0xda1de0: add             x25, x25, #0xf
    //     0xda1de4: str             w0, [x25]
    //     0xda1de8: tbz             w0, #0, #0xda1e04
    //     0xda1dec: ldurb           w16, [x1, #-1]
    //     0xda1df0: ldurb           w17, [x0, #-1]
    //     0xda1df4: and             x16, x17, x16, lsr #2
    //     0xda1df8: tst             x16, HEAP, lsr #32
    //     0xda1dfc: b.eq            #0xda1e04
    //     0xda1e00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xda1e04: b               #0xda1e0c
    // 0xda1e08: ldur            x2, [fp, #-0x28]
    // 0xda1e0c: mov             x0, x2
    // 0xda1e10: LeaveFrame
    //     0xda1e10: mov             SP, fp
    //     0xda1e14: ldp             fp, lr, [SP], #0x10
    // 0xda1e18: ret
    //     0xda1e18: ret             
    // 0xda1e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1e20: b               #0xda1a04
    // 0xda1e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1e28: b               #0xda1a44
  }
  [closure] static AffineMatrix _parseSvgSkewY(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0xda1e2c, size: 0x34
    // 0xda1e2c: EnterFrame
    //     0xda1e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xda1e30: mov             fp, SP
    // 0xda1e34: CheckStackOverflow
    //     0xda1e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1e38: cmp             SP, x16
    //     0xda1e3c: b.ls            #0xda1e58
    // 0xda1e40: ldr             x1, [fp, #0x18]
    // 0xda1e44: ldr             x2, [fp, #0x10]
    // 0xda1e48: r0 = _parseSvgSkewY()
    //     0xda1e48: bl              #0xda1e60  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgSkewY
    // 0xda1e4c: LeaveFrame
    //     0xda1e4c: mov             SP, fp
    //     0xda1e50: ldp             fp, lr, [SP], #0x10
    // 0xda1e54: ret
    //     0xda1e54: ret             
    // 0xda1e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1e5c: b               #0xda1e40
  }
  static _ _parseSvgSkewY(/* No info */) {
    // ** addr: 0xda1e60, size: 0xbc
    // 0xda1e60: EnterFrame
    //     0xda1e60: stp             fp, lr, [SP, #-0x10]!
    //     0xda1e64: mov             fp, SP
    // 0xda1e68: AllocStack(0x10)
    //     0xda1e68: sub             SP, SP, #0x10
    // 0xda1e6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda1e6c: stur            x2, [fp, #-8]
    // 0xda1e70: CheckStackOverflow
    //     0xda1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1e74: cmp             SP, x16
    //     0xda1e78: b.ls            #0xda1f14
    // 0xda1e7c: r0 = LoadClassIdInstr(r1)
    //     0xda1e7c: ldur            x0, [x1, #-1]
    //     0xda1e80: ubfx            x0, x0, #0xc, #0x14
    // 0xda1e84: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xda1e84: movz            x17, #0x716b
    //     0xda1e88: movk            x17, #0x1, lsl #16
    //     0xda1e8c: add             lr, x0, x17
    //     0xda1e90: ldr             lr, [x21, lr, lsl #3]
    //     0xda1e94: blr             lr
    // 0xda1e98: LoadField: d0 = r0->field_7
    //     0xda1e98: ldur            d0, [x0, #7]
    // 0xda1e9c: stp             fp, lr, [SP, #-0x10]!
    // 0xda1ea0: mov             fp, SP
    // 0xda1ea4: CallRuntime_LibcTan(double) -> double
    //     0xda1ea4: and             SP, SP, #0xfffffffffffffff0
    //     0xda1ea8: mov             sp, SP
    //     0xda1eac: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0xda1eb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda1eb4: blr             x16
    //     0xda1eb8: movz            x16, #0x8
    //     0xda1ebc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda1ec0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda1ec4: sub             sp, x16, #1, lsl #12
    //     0xda1ec8: mov             SP, fp
    //     0xda1ecc: ldp             fp, lr, [SP], #0x10
    // 0xda1ed0: stur            d0, [fp, #-0x10]
    // 0xda1ed4: r0 = AffineMatrix()
    //     0xda1ed4: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda1ed8: d0 = 1.000000
    //     0xda1ed8: fmov            d0, #1.00000000
    // 0xda1edc: StoreField: r0->field_7 = d0
    //     0xda1edc: stur            d0, [x0, #7]
    // 0xda1ee0: ldur            d1, [fp, #-0x10]
    // 0xda1ee4: StoreField: r0->field_f = d1
    //     0xda1ee4: stur            d1, [x0, #0xf]
    // 0xda1ee8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda1ee8: stur            xzr, [x0, #0x17]
    // 0xda1eec: StoreField: r0->field_1f = d0
    //     0xda1eec: stur            d0, [x0, #0x1f]
    // 0xda1ef0: StoreField: r0->field_27 = rZR
    //     0xda1ef0: stur            xzr, [x0, #0x27]
    // 0xda1ef4: StoreField: r0->field_2f = rZR
    //     0xda1ef4: stur            xzr, [x0, #0x2f]
    // 0xda1ef8: StoreField: r0->field_37 = d0
    //     0xda1ef8: stur            d0, [x0, #0x37]
    // 0xda1efc: mov             x1, x0
    // 0xda1f00: ldur            x2, [fp, #-8]
    // 0xda1f04: r0 = multiplied()
    //     0xda1f04: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda1f08: LeaveFrame
    //     0xda1f08: mov             SP, fp
    //     0xda1f0c: ldp             fp, lr, [SP], #0x10
    // 0xda1f10: ret
    //     0xda1f10: ret             
    // 0xda1f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1f18: b               #0xda1e7c
  }
  [closure] static AffineMatrix _parseSvgSkewX(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0xda2024, size: 0x34
    // 0xda2024: EnterFrame
    //     0xda2024: stp             fp, lr, [SP, #-0x10]!
    //     0xda2028: mov             fp, SP
    // 0xda202c: CheckStackOverflow
    //     0xda202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2030: cmp             SP, x16
    //     0xda2034: b.ls            #0xda2050
    // 0xda2038: ldr             x1, [fp, #0x18]
    // 0xda203c: ldr             x2, [fp, #0x10]
    // 0xda2040: r0 = _parseSvgSkewX()
    //     0xda2040: bl              #0xda2058  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgSkewX
    // 0xda2044: LeaveFrame
    //     0xda2044: mov             SP, fp
    //     0xda2048: ldp             fp, lr, [SP], #0x10
    // 0xda204c: ret
    //     0xda204c: ret             
    // 0xda2050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2054: b               #0xda2038
  }
  static _ _parseSvgSkewX(/* No info */) {
    // ** addr: 0xda2058, size: 0xbc
    // 0xda2058: EnterFrame
    //     0xda2058: stp             fp, lr, [SP, #-0x10]!
    //     0xda205c: mov             fp, SP
    // 0xda2060: AllocStack(0x10)
    //     0xda2060: sub             SP, SP, #0x10
    // 0xda2064: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda2064: stur            x2, [fp, #-8]
    // 0xda2068: CheckStackOverflow
    //     0xda2068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda206c: cmp             SP, x16
    //     0xda2070: b.ls            #0xda210c
    // 0xda2074: r0 = LoadClassIdInstr(r1)
    //     0xda2074: ldur            x0, [x1, #-1]
    //     0xda2078: ubfx            x0, x0, #0xc, #0x14
    // 0xda207c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xda207c: movz            x17, #0x716b
    //     0xda2080: movk            x17, #0x1, lsl #16
    //     0xda2084: add             lr, x0, x17
    //     0xda2088: ldr             lr, [x21, lr, lsl #3]
    //     0xda208c: blr             lr
    // 0xda2090: LoadField: d0 = r0->field_7
    //     0xda2090: ldur            d0, [x0, #7]
    // 0xda2094: stp             fp, lr, [SP, #-0x10]!
    // 0xda2098: mov             fp, SP
    // 0xda209c: CallRuntime_LibcTan(double) -> double
    //     0xda209c: and             SP, SP, #0xfffffffffffffff0
    //     0xda20a0: mov             sp, SP
    //     0xda20a4: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0xda20a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda20ac: blr             x16
    //     0xda20b0: movz            x16, #0x8
    //     0xda20b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda20b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda20bc: sub             sp, x16, #1, lsl #12
    //     0xda20c0: mov             SP, fp
    //     0xda20c4: ldp             fp, lr, [SP], #0x10
    // 0xda20c8: stur            d0, [fp, #-0x10]
    // 0xda20cc: r0 = AffineMatrix()
    //     0xda20cc: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda20d0: d0 = 1.000000
    //     0xda20d0: fmov            d0, #1.00000000
    // 0xda20d4: StoreField: r0->field_7 = d0
    //     0xda20d4: stur            d0, [x0, #7]
    // 0xda20d8: StoreField: r0->field_f = rZR
    //     0xda20d8: stur            xzr, [x0, #0xf]
    // 0xda20dc: ldur            d1, [fp, #-0x10]
    // 0xda20e0: ArrayStore: r0[0] = d1  ; List_8
    //     0xda20e0: stur            d1, [x0, #0x17]
    // 0xda20e4: StoreField: r0->field_1f = d0
    //     0xda20e4: stur            d0, [x0, #0x1f]
    // 0xda20e8: StoreField: r0->field_27 = rZR
    //     0xda20e8: stur            xzr, [x0, #0x27]
    // 0xda20ec: StoreField: r0->field_2f = rZR
    //     0xda20ec: stur            xzr, [x0, #0x2f]
    // 0xda20f0: StoreField: r0->field_37 = d0
    //     0xda20f0: stur            d0, [x0, #0x37]
    // 0xda20f4: mov             x1, x0
    // 0xda20f8: ldur            x2, [fp, #-8]
    // 0xda20fc: r0 = multiplied()
    //     0xda20fc: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda2100: LeaveFrame
    //     0xda2100: mov             SP, fp
    //     0xda2104: ldp             fp, lr, [SP], #0x10
    // 0xda2108: ret
    //     0xda2108: ret             
    // 0xda210c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda210c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2110: b               #0xda2074
  }
  [closure] static AffineMatrix _parseSvgRotate(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0xda2114, size: 0x34
    // 0xda2114: EnterFrame
    //     0xda2114: stp             fp, lr, [SP, #-0x10]!
    //     0xda2118: mov             fp, SP
    // 0xda211c: CheckStackOverflow
    //     0xda211c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2120: cmp             SP, x16
    //     0xda2124: b.ls            #0xda2140
    // 0xda2128: ldr             x1, [fp, #0x18]
    // 0xda212c: ldr             x2, [fp, #0x10]
    // 0xda2130: r0 = _parseSvgRotate()
    //     0xda2130: bl              #0xda2148  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgRotate
    // 0xda2134: LeaveFrame
    //     0xda2134: mov             SP, fp
    //     0xda2138: ldp             fp, lr, [SP], #0x10
    // 0xda213c: ret
    //     0xda213c: ret             
    // 0xda2140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2144: b               #0xda2128
  }
  static _ _parseSvgRotate(/* No info */) {
    // ** addr: 0xda2148, size: 0x1e4
    // 0xda2148: EnterFrame
    //     0xda2148: stp             fp, lr, [SP, #-0x10]!
    //     0xda214c: mov             fp, SP
    // 0xda2150: AllocStack(0x40)
    //     0xda2150: sub             SP, SP, #0x40
    // 0xda2154: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda2154: stur            x1, [fp, #-8]
    //     0xda2158: stur            x2, [fp, #-0x10]
    // 0xda215c: CheckStackOverflow
    //     0xda215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2160: cmp             SP, x16
    //     0xda2164: b.ls            #0xda2324
    // 0xda2168: r0 = LoadClassIdInstr(r1)
    //     0xda2168: ldur            x0, [x1, #-1]
    //     0xda216c: ubfx            x0, x0, #0xc, #0x14
    // 0xda2170: stp             xzr, x1, [SP]
    // 0xda2174: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2174: movz            x17, #0xd7a2
    //     0xda2178: movk            x17, #0x1, lsl #16
    //     0xda217c: add             lr, x0, x17
    //     0xda2180: ldr             lr, [x21, lr, lsl #3]
    //     0xda2184: blr             lr
    // 0xda2188: LoadField: d0 = r0->field_7
    //     0xda2188: ldur            d0, [x0, #7]
    // 0xda218c: d1 = 3.141593
    //     0xda218c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xda2190: ldr             d1, [x17, #0x238]
    // 0xda2194: fmul            d2, d0, d1
    // 0xda2198: d0 = 180.000000
    //     0xda2198: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0xda219c: ldr             d0, [x17, #0x230]
    // 0xda21a0: fdiv            d1, d2, d0
    // 0xda21a4: mov             v0.16b, v1.16b
    // 0xda21a8: r1 = Instance_AffineMatrix
    //     0xda21a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xda21ac: ldr             x1, [x1, #0x10]
    // 0xda21b0: r0 = rotated()
    //     0xda21b0: bl              #0xda23d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::rotated
    // 0xda21b4: mov             x2, x0
    // 0xda21b8: ldur            x1, [fp, #-8]
    // 0xda21bc: stur            x2, [fp, #-0x18]
    // 0xda21c0: r0 = LoadClassIdInstr(r1)
    //     0xda21c0: ldur            x0, [x1, #-1]
    //     0xda21c4: ubfx            x0, x0, #0xc, #0x14
    // 0xda21c8: str             x1, [SP]
    // 0xda21cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xda21cc: movz            x17, #0x66a6
    //     0xda21d0: movk            x17, #0x1, lsl #16
    //     0xda21d4: add             lr, x0, x17
    //     0xda21d8: ldr             lr, [x21, lr, lsl #3]
    //     0xda21dc: blr             lr
    // 0xda21e0: r1 = LoadInt32Instr(r0)
    //     0xda21e0: sbfx            x1, x0, #1, #0x1f
    //     0xda21e4: tbz             w0, #0, #0xda21ec
    //     0xda21e8: ldur            x1, [x0, #7]
    // 0xda21ec: cmp             x1, #1
    // 0xda21f0: b.le            #0xda230c
    // 0xda21f4: ldur            x1, [fp, #-8]
    // 0xda21f8: r0 = LoadClassIdInstr(r1)
    //     0xda21f8: ldur            x0, [x1, #-1]
    //     0xda21fc: ubfx            x0, x0, #0xc, #0x14
    // 0xda2200: r16 = 2
    //     0xda2200: movz            x16, #0x2
    // 0xda2204: stp             x16, x1, [SP]
    // 0xda2208: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2208: movz            x17, #0xd7a2
    //     0xda220c: movk            x17, #0x1, lsl #16
    //     0xda2210: add             lr, x0, x17
    //     0xda2214: ldr             lr, [x21, lr, lsl #3]
    //     0xda2218: blr             lr
    // 0xda221c: mov             x2, x0
    // 0xda2220: ldur            x1, [fp, #-8]
    // 0xda2224: stur            x2, [fp, #-0x20]
    // 0xda2228: r0 = LoadClassIdInstr(r1)
    //     0xda2228: ldur            x0, [x1, #-1]
    //     0xda222c: ubfx            x0, x0, #0xc, #0x14
    // 0xda2230: str             x1, [SP]
    // 0xda2234: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xda2234: movz            x17, #0x66a6
    //     0xda2238: movk            x17, #0x1, lsl #16
    //     0xda223c: add             lr, x0, x17
    //     0xda2240: ldr             lr, [x21, lr, lsl #3]
    //     0xda2244: blr             lr
    // 0xda2248: cmp             w0, #6
    // 0xda224c: b.ne            #0xda2288
    // 0xda2250: ldur            x0, [fp, #-8]
    // 0xda2254: r1 = LoadClassIdInstr(r0)
    //     0xda2254: ldur            x1, [x0, #-1]
    //     0xda2258: ubfx            x1, x1, #0xc, #0x14
    // 0xda225c: r16 = 4
    //     0xda225c: movz            x16, #0x4
    // 0xda2260: stp             x16, x0, [SP]
    // 0xda2264: mov             x0, x1
    // 0xda2268: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2268: movz            x17, #0xd7a2
    //     0xda226c: movk            x17, #0x1, lsl #16
    //     0xda2270: add             lr, x0, x17
    //     0xda2274: ldr             lr, [x21, lr, lsl #3]
    //     0xda2278: blr             lr
    // 0xda227c: LoadField: d0 = r0->field_7
    //     0xda227c: ldur            d0, [x0, #7]
    // 0xda2280: ldur            x0, [fp, #-0x20]
    // 0xda2284: b               #0xda2290
    // 0xda2288: ldur            x0, [fp, #-0x20]
    // 0xda228c: LoadField: d0 = r0->field_7
    //     0xda228c: ldur            d0, [x0, #7]
    // 0xda2290: stur            d0, [fp, #-0x28]
    // 0xda2294: r0 = AffineMatrix()
    //     0xda2294: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda2298: d0 = 1.000000
    //     0xda2298: fmov            d0, #1.00000000
    // 0xda229c: StoreField: r0->field_7 = d0
    //     0xda229c: stur            d0, [x0, #7]
    // 0xda22a0: StoreField: r0->field_f = rZR
    //     0xda22a0: stur            xzr, [x0, #0xf]
    // 0xda22a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda22a4: stur            xzr, [x0, #0x17]
    // 0xda22a8: StoreField: r0->field_1f = d0
    //     0xda22a8: stur            d0, [x0, #0x1f]
    // 0xda22ac: ldur            x1, [fp, #-0x20]
    // 0xda22b0: LoadField: d1 = r1->field_7
    //     0xda22b0: ldur            d1, [x1, #7]
    // 0xda22b4: stur            d1, [fp, #-0x30]
    // 0xda22b8: StoreField: r0->field_27 = d1
    //     0xda22b8: stur            d1, [x0, #0x27]
    // 0xda22bc: ldur            d2, [fp, #-0x28]
    // 0xda22c0: StoreField: r0->field_2f = d2
    //     0xda22c0: stur            d2, [x0, #0x2f]
    // 0xda22c4: StoreField: r0->field_37 = d0
    //     0xda22c4: stur            d0, [x0, #0x37]
    // 0xda22c8: mov             x1, x0
    // 0xda22cc: ldur            x2, [fp, #-0x18]
    // 0xda22d0: r0 = multiplied()
    //     0xda22d0: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda22d4: ldur            d0, [fp, #-0x30]
    // 0xda22d8: fneg            d1, d0
    // 0xda22dc: ldur            d0, [fp, #-0x28]
    // 0xda22e0: fneg            d2, d0
    // 0xda22e4: mov             x1, x0
    // 0xda22e8: mov             v0.16b, v1.16b
    // 0xda22ec: mov             v1.16b, v2.16b
    // 0xda22f0: r0 = translated()
    //     0xda22f0: bl              #0xda232c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0xda22f4: mov             x1, x0
    // 0xda22f8: ldur            x2, [fp, #-0x10]
    // 0xda22fc: r0 = multiplied()
    //     0xda22fc: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda2300: LeaveFrame
    //     0xda2300: mov             SP, fp
    //     0xda2304: ldp             fp, lr, [SP], #0x10
    // 0xda2308: ret
    //     0xda2308: ret             
    // 0xda230c: ldur            x1, [fp, #-0x18]
    // 0xda2310: ldur            x2, [fp, #-0x10]
    // 0xda2314: r0 = multiplied()
    //     0xda2314: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda2318: LeaveFrame
    //     0xda2318: mov             SP, fp
    //     0xda231c: ldp             fp, lr, [SP], #0x10
    // 0xda2320: ret
    //     0xda2320: ret             
    // 0xda2324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2328: b               #0xda2168
  }
  [closure] static AffineMatrix _parseSvgScale(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0xda253c, size: 0x34
    // 0xda253c: EnterFrame
    //     0xda253c: stp             fp, lr, [SP, #-0x10]!
    //     0xda2540: mov             fp, SP
    // 0xda2544: CheckStackOverflow
    //     0xda2544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2548: cmp             SP, x16
    //     0xda254c: b.ls            #0xda2568
    // 0xda2550: ldr             x1, [fp, #0x18]
    // 0xda2554: ldr             x2, [fp, #0x10]
    // 0xda2558: r0 = _parseSvgScale()
    //     0xda2558: bl              #0xda2570  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgScale
    // 0xda255c: LeaveFrame
    //     0xda255c: mov             SP, fp
    //     0xda2560: ldp             fp, lr, [SP], #0x10
    // 0xda2564: ret
    //     0xda2564: ret             
    // 0xda2568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda256c: b               #0xda2550
  }
  static _ _parseSvgScale(/* No info */) {
    // ** addr: 0xda2570, size: 0x11c
    // 0xda2570: EnterFrame
    //     0xda2570: stp             fp, lr, [SP, #-0x10]!
    //     0xda2574: mov             fp, SP
    // 0xda2578: AllocStack(0x38)
    //     0xda2578: sub             SP, SP, #0x38
    // 0xda257c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda257c: stur            x1, [fp, #-8]
    //     0xda2580: stur            x2, [fp, #-0x10]
    // 0xda2584: CheckStackOverflow
    //     0xda2584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2588: cmp             SP, x16
    //     0xda258c: b.ls            #0xda2684
    // 0xda2590: r0 = LoadClassIdInstr(r1)
    //     0xda2590: ldur            x0, [x1, #-1]
    //     0xda2594: ubfx            x0, x0, #0xc, #0x14
    // 0xda2598: stp             xzr, x1, [SP]
    // 0xda259c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda259c: movz            x17, #0xd7a2
    //     0xda25a0: movk            x17, #0x1, lsl #16
    //     0xda25a4: add             lr, x0, x17
    //     0xda25a8: ldr             lr, [x21, lr, lsl #3]
    //     0xda25ac: blr             lr
    // 0xda25b0: mov             x2, x0
    // 0xda25b4: ldur            x1, [fp, #-8]
    // 0xda25b8: stur            x2, [fp, #-0x18]
    // 0xda25bc: r0 = LoadClassIdInstr(r1)
    //     0xda25bc: ldur            x0, [x1, #-1]
    //     0xda25c0: ubfx            x0, x0, #0xc, #0x14
    // 0xda25c4: str             x1, [SP]
    // 0xda25c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xda25c8: movz            x17, #0x66a6
    //     0xda25cc: movk            x17, #0x1, lsl #16
    //     0xda25d0: add             lr, x0, x17
    //     0xda25d4: ldr             lr, [x21, lr, lsl #3]
    //     0xda25d8: blr             lr
    // 0xda25dc: r1 = LoadInt32Instr(r0)
    //     0xda25dc: sbfx            x1, x0, #1, #0x1f
    //     0xda25e0: tbz             w0, #0, #0xda25e8
    //     0xda25e4: ldur            x1, [x0, #7]
    // 0xda25e8: cmp             x1, #2
    // 0xda25ec: b.ge            #0xda2600
    // 0xda25f0: ldur            x1, [fp, #-0x18]
    // 0xda25f4: LoadField: d0 = r1->field_7
    //     0xda25f4: ldur            d0, [x1, #7]
    // 0xda25f8: mov             x0, x1
    // 0xda25fc: b               #0xda2638
    // 0xda2600: ldur            x0, [fp, #-8]
    // 0xda2604: ldur            x1, [fp, #-0x18]
    // 0xda2608: r2 = LoadClassIdInstr(r0)
    //     0xda2608: ldur            x2, [x0, #-1]
    //     0xda260c: ubfx            x2, x2, #0xc, #0x14
    // 0xda2610: r16 = 2
    //     0xda2610: movz            x16, #0x2
    // 0xda2614: stp             x16, x0, [SP]
    // 0xda2618: mov             x0, x2
    // 0xda261c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda261c: movz            x17, #0xd7a2
    //     0xda2620: movk            x17, #0x1, lsl #16
    //     0xda2624: add             lr, x0, x17
    //     0xda2628: ldr             lr, [x21, lr, lsl #3]
    //     0xda262c: blr             lr
    // 0xda2630: LoadField: d0 = r0->field_7
    //     0xda2630: ldur            d0, [x0, #7]
    // 0xda2634: ldur            x0, [fp, #-0x18]
    // 0xda2638: stur            d0, [fp, #-0x28]
    // 0xda263c: LoadField: d1 = r0->field_7
    //     0xda263c: ldur            d1, [x0, #7]
    // 0xda2640: stur            d1, [fp, #-0x20]
    // 0xda2644: r0 = AffineMatrix()
    //     0xda2644: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda2648: ldur            d0, [fp, #-0x20]
    // 0xda264c: StoreField: r0->field_7 = d0
    //     0xda264c: stur            d0, [x0, #7]
    // 0xda2650: StoreField: r0->field_f = rZR
    //     0xda2650: stur            xzr, [x0, #0xf]
    // 0xda2654: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda2654: stur            xzr, [x0, #0x17]
    // 0xda2658: ldur            d1, [fp, #-0x28]
    // 0xda265c: StoreField: r0->field_1f = d1
    //     0xda265c: stur            d1, [x0, #0x1f]
    // 0xda2660: StoreField: r0->field_27 = rZR
    //     0xda2660: stur            xzr, [x0, #0x27]
    // 0xda2664: StoreField: r0->field_2f = rZR
    //     0xda2664: stur            xzr, [x0, #0x2f]
    // 0xda2668: StoreField: r0->field_37 = d0
    //     0xda2668: stur            d0, [x0, #0x37]
    // 0xda266c: mov             x1, x0
    // 0xda2670: ldur            x2, [fp, #-0x10]
    // 0xda2674: r0 = multiplied()
    //     0xda2674: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda2678: LeaveFrame
    //     0xda2678: mov             SP, fp
    //     0xda267c: ldp             fp, lr, [SP], #0x10
    // 0xda2680: ret
    //     0xda2680: ret             
    // 0xda2684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2688: b               #0xda2590
  }
  [closure] static AffineMatrix _parseSvgTranslate(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0xda268c, size: 0x34
    // 0xda268c: EnterFrame
    //     0xda268c: stp             fp, lr, [SP, #-0x10]!
    //     0xda2690: mov             fp, SP
    // 0xda2694: CheckStackOverflow
    //     0xda2694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2698: cmp             SP, x16
    //     0xda269c: b.ls            #0xda26b8
    // 0xda26a0: ldr             x1, [fp, #0x18]
    // 0xda26a4: ldr             x2, [fp, #0x10]
    // 0xda26a8: r0 = _parseSvgTranslate()
    //     0xda26a8: bl              #0xda26c0  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgTranslate
    // 0xda26ac: LeaveFrame
    //     0xda26ac: mov             SP, fp
    //     0xda26b0: ldp             fp, lr, [SP], #0x10
    // 0xda26b4: ret
    //     0xda26b4: ret             
    // 0xda26b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda26b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda26bc: b               #0xda26a0
  }
  static _ _parseSvgTranslate(/* No info */) {
    // ** addr: 0xda26c0, size: 0x100
    // 0xda26c0: EnterFrame
    //     0xda26c0: stp             fp, lr, [SP, #-0x10]!
    //     0xda26c4: mov             fp, SP
    // 0xda26c8: AllocStack(0x28)
    //     0xda26c8: sub             SP, SP, #0x28
    // 0xda26cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda26cc: stur            x1, [fp, #-8]
    //     0xda26d0: stur            x2, [fp, #-0x10]
    // 0xda26d4: CheckStackOverflow
    //     0xda26d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda26d8: cmp             SP, x16
    //     0xda26dc: b.ls            #0xda27b8
    // 0xda26e0: r0 = LoadClassIdInstr(r1)
    //     0xda26e0: ldur            x0, [x1, #-1]
    //     0xda26e4: ubfx            x0, x0, #0xc, #0x14
    // 0xda26e8: str             x1, [SP]
    // 0xda26ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xda26ec: movz            x17, #0x66a6
    //     0xda26f0: movk            x17, #0x1, lsl #16
    //     0xda26f4: add             lr, x0, x17
    //     0xda26f8: ldr             lr, [x21, lr, lsl #3]
    //     0xda26fc: blr             lr
    // 0xda2700: r1 = LoadInt32Instr(r0)
    //     0xda2700: sbfx            x1, x0, #1, #0x1f
    //     0xda2704: tbz             w0, #0, #0xda270c
    //     0xda2708: ldur            x1, [x0, #7]
    // 0xda270c: cmp             x1, #2
    // 0xda2710: b.ge            #0xda271c
    // 0xda2714: d0 = 0.000000
    //     0xda2714: eor             v0.16b, v0.16b, v0.16b
    // 0xda2718: b               #0xda2748
    // 0xda271c: ldur            x1, [fp, #-8]
    // 0xda2720: r0 = LoadClassIdInstr(r1)
    //     0xda2720: ldur            x0, [x1, #-1]
    //     0xda2724: ubfx            x0, x0, #0xc, #0x14
    // 0xda2728: r16 = 2
    //     0xda2728: movz            x16, #0x2
    // 0xda272c: stp             x16, x1, [SP]
    // 0xda2730: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2730: movz            x17, #0xd7a2
    //     0xda2734: movk            x17, #0x1, lsl #16
    //     0xda2738: add             lr, x0, x17
    //     0xda273c: ldr             lr, [x21, lr, lsl #3]
    //     0xda2740: blr             lr
    // 0xda2744: LoadField: d0 = r0->field_7
    //     0xda2744: ldur            d0, [x0, #7]
    // 0xda2748: ldur            x1, [fp, #-8]
    // 0xda274c: stur            d0, [fp, #-0x18]
    // 0xda2750: r0 = LoadClassIdInstr(r1)
    //     0xda2750: ldur            x0, [x1, #-1]
    //     0xda2754: ubfx            x0, x0, #0xc, #0x14
    // 0xda2758: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xda2758: movz            x17, #0x716b
    //     0xda275c: movk            x17, #0x1, lsl #16
    //     0xda2760: add             lr, x0, x17
    //     0xda2764: ldr             lr, [x21, lr, lsl #3]
    //     0xda2768: blr             lr
    // 0xda276c: stur            x0, [fp, #-8]
    // 0xda2770: r0 = AffineMatrix()
    //     0xda2770: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda2774: d0 = 1.000000
    //     0xda2774: fmov            d0, #1.00000000
    // 0xda2778: StoreField: r0->field_7 = d0
    //     0xda2778: stur            d0, [x0, #7]
    // 0xda277c: StoreField: r0->field_f = rZR
    //     0xda277c: stur            xzr, [x0, #0xf]
    // 0xda2780: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda2780: stur            xzr, [x0, #0x17]
    // 0xda2784: StoreField: r0->field_1f = d0
    //     0xda2784: stur            d0, [x0, #0x1f]
    // 0xda2788: ldur            x1, [fp, #-8]
    // 0xda278c: LoadField: d1 = r1->field_7
    //     0xda278c: ldur            d1, [x1, #7]
    // 0xda2790: StoreField: r0->field_27 = d1
    //     0xda2790: stur            d1, [x0, #0x27]
    // 0xda2794: ldur            d1, [fp, #-0x18]
    // 0xda2798: StoreField: r0->field_2f = d1
    //     0xda2798: stur            d1, [x0, #0x2f]
    // 0xda279c: StoreField: r0->field_37 = d0
    //     0xda279c: stur            d0, [x0, #0x37]
    // 0xda27a0: mov             x1, x0
    // 0xda27a4: ldur            x2, [fp, #-0x10]
    // 0xda27a8: r0 = multiplied()
    //     0xda27a8: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda27ac: LeaveFrame
    //     0xda27ac: mov             SP, fp
    //     0xda27b0: ldp             fp, lr, [SP], #0x10
    // 0xda27b4: ret
    //     0xda27b4: ret             
    // 0xda27b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda27b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda27bc: b               #0xda26e0
  }
  [closure] static AffineMatrix _parseSvgMatrix(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0xda27c0, size: 0x34
    // 0xda27c0: EnterFrame
    //     0xda27c0: stp             fp, lr, [SP, #-0x10]!
    //     0xda27c4: mov             fp, SP
    // 0xda27c8: CheckStackOverflow
    //     0xda27c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda27cc: cmp             SP, x16
    //     0xda27d0: b.ls            #0xda27ec
    // 0xda27d4: ldr             x1, [fp, #0x18]
    // 0xda27d8: ldr             x2, [fp, #0x10]
    // 0xda27dc: r0 = _parseSvgMatrix()
    //     0xda27dc: bl              #0xda27f4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgMatrix
    // 0xda27e0: LeaveFrame
    //     0xda27e0: mov             SP, fp
    //     0xda27e4: ldp             fp, lr, [SP], #0x10
    // 0xda27e8: ret
    //     0xda27e8: ret             
    // 0xda27ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda27ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda27f0: b               #0xda27d4
  }
  static _ _parseSvgMatrix(/* No info */) {
    // ** addr: 0xda27f4, size: 0x1b4
    // 0xda27f4: EnterFrame
    //     0xda27f4: stp             fp, lr, [SP, #-0x10]!
    //     0xda27f8: mov             fp, SP
    // 0xda27fc: AllocStack(0x50)
    //     0xda27fc: sub             SP, SP, #0x50
    // 0xda2800: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda2800: stur            x1, [fp, #-8]
    //     0xda2804: stur            x2, [fp, #-0x10]
    // 0xda2808: CheckStackOverflow
    //     0xda2808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda280c: cmp             SP, x16
    //     0xda2810: b.ls            #0xda29a0
    // 0xda2814: r0 = LoadClassIdInstr(r1)
    //     0xda2814: ldur            x0, [x1, #-1]
    //     0xda2818: ubfx            x0, x0, #0xc, #0x14
    // 0xda281c: stp             xzr, x1, [SP]
    // 0xda2820: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2820: movz            x17, #0xd7a2
    //     0xda2824: movk            x17, #0x1, lsl #16
    //     0xda2828: add             lr, x0, x17
    //     0xda282c: ldr             lr, [x21, lr, lsl #3]
    //     0xda2830: blr             lr
    // 0xda2834: mov             x2, x0
    // 0xda2838: ldur            x1, [fp, #-8]
    // 0xda283c: stur            x2, [fp, #-0x18]
    // 0xda2840: r0 = LoadClassIdInstr(r1)
    //     0xda2840: ldur            x0, [x1, #-1]
    //     0xda2844: ubfx            x0, x0, #0xc, #0x14
    // 0xda2848: r16 = 2
    //     0xda2848: movz            x16, #0x2
    // 0xda284c: stp             x16, x1, [SP]
    // 0xda2850: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2850: movz            x17, #0xd7a2
    //     0xda2854: movk            x17, #0x1, lsl #16
    //     0xda2858: add             lr, x0, x17
    //     0xda285c: ldr             lr, [x21, lr, lsl #3]
    //     0xda2860: blr             lr
    // 0xda2864: mov             x2, x0
    // 0xda2868: ldur            x1, [fp, #-8]
    // 0xda286c: stur            x2, [fp, #-0x20]
    // 0xda2870: r0 = LoadClassIdInstr(r1)
    //     0xda2870: ldur            x0, [x1, #-1]
    //     0xda2874: ubfx            x0, x0, #0xc, #0x14
    // 0xda2878: r16 = 4
    //     0xda2878: movz            x16, #0x4
    // 0xda287c: stp             x16, x1, [SP]
    // 0xda2880: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2880: movz            x17, #0xd7a2
    //     0xda2884: movk            x17, #0x1, lsl #16
    //     0xda2888: add             lr, x0, x17
    //     0xda288c: ldr             lr, [x21, lr, lsl #3]
    //     0xda2890: blr             lr
    // 0xda2894: mov             x2, x0
    // 0xda2898: ldur            x1, [fp, #-8]
    // 0xda289c: stur            x2, [fp, #-0x28]
    // 0xda28a0: r0 = LoadClassIdInstr(r1)
    //     0xda28a0: ldur            x0, [x1, #-1]
    //     0xda28a4: ubfx            x0, x0, #0xc, #0x14
    // 0xda28a8: r16 = 6
    //     0xda28a8: movz            x16, #0x6
    // 0xda28ac: stp             x16, x1, [SP]
    // 0xda28b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda28b0: movz            x17, #0xd7a2
    //     0xda28b4: movk            x17, #0x1, lsl #16
    //     0xda28b8: add             lr, x0, x17
    //     0xda28bc: ldr             lr, [x21, lr, lsl #3]
    //     0xda28c0: blr             lr
    // 0xda28c4: mov             x2, x0
    // 0xda28c8: ldur            x1, [fp, #-8]
    // 0xda28cc: stur            x2, [fp, #-0x30]
    // 0xda28d0: r0 = LoadClassIdInstr(r1)
    //     0xda28d0: ldur            x0, [x1, #-1]
    //     0xda28d4: ubfx            x0, x0, #0xc, #0x14
    // 0xda28d8: r16 = 8
    //     0xda28d8: movz            x16, #0x8
    // 0xda28dc: stp             x16, x1, [SP]
    // 0xda28e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda28e0: movz            x17, #0xd7a2
    //     0xda28e4: movk            x17, #0x1, lsl #16
    //     0xda28e8: add             lr, x0, x17
    //     0xda28ec: ldr             lr, [x21, lr, lsl #3]
    //     0xda28f0: blr             lr
    // 0xda28f4: mov             x1, x0
    // 0xda28f8: ldur            x0, [fp, #-8]
    // 0xda28fc: stur            x1, [fp, #-0x38]
    // 0xda2900: r2 = LoadClassIdInstr(r0)
    //     0xda2900: ldur            x2, [x0, #-1]
    //     0xda2904: ubfx            x2, x2, #0xc, #0x14
    // 0xda2908: r16 = 10
    //     0xda2908: movz            x16, #0xa
    // 0xda290c: stp             x16, x0, [SP]
    // 0xda2910: mov             x0, x2
    // 0xda2914: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xda2914: movz            x17, #0xd7a2
    //     0xda2918: movk            x17, #0x1, lsl #16
    //     0xda291c: add             lr, x0, x17
    //     0xda2920: ldr             lr, [x21, lr, lsl #3]
    //     0xda2924: blr             lr
    // 0xda2928: mov             x1, x0
    // 0xda292c: ldur            x0, [fp, #-0x18]
    // 0xda2930: stur            x1, [fp, #-8]
    // 0xda2934: LoadField: d0 = r0->field_7
    //     0xda2934: ldur            d0, [x0, #7]
    // 0xda2938: stur            d0, [fp, #-0x40]
    // 0xda293c: r0 = AffineMatrix()
    //     0xda293c: bl              #0xda2018  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0xda2940: ldur            d0, [fp, #-0x40]
    // 0xda2944: StoreField: r0->field_7 = d0
    //     0xda2944: stur            d0, [x0, #7]
    // 0xda2948: ldur            x1, [fp, #-0x20]
    // 0xda294c: LoadField: d1 = r1->field_7
    //     0xda294c: ldur            d1, [x1, #7]
    // 0xda2950: StoreField: r0->field_f = d1
    //     0xda2950: stur            d1, [x0, #0xf]
    // 0xda2954: ldur            x1, [fp, #-0x28]
    // 0xda2958: LoadField: d1 = r1->field_7
    //     0xda2958: ldur            d1, [x1, #7]
    // 0xda295c: ArrayStore: r0[0] = d1  ; List_8
    //     0xda295c: stur            d1, [x0, #0x17]
    // 0xda2960: ldur            x1, [fp, #-0x30]
    // 0xda2964: LoadField: d1 = r1->field_7
    //     0xda2964: ldur            d1, [x1, #7]
    // 0xda2968: StoreField: r0->field_1f = d1
    //     0xda2968: stur            d1, [x0, #0x1f]
    // 0xda296c: ldur            x1, [fp, #-0x38]
    // 0xda2970: LoadField: d1 = r1->field_7
    //     0xda2970: ldur            d1, [x1, #7]
    // 0xda2974: StoreField: r0->field_27 = d1
    //     0xda2974: stur            d1, [x0, #0x27]
    // 0xda2978: ldur            x1, [fp, #-8]
    // 0xda297c: LoadField: d1 = r1->field_7
    //     0xda297c: ldur            d1, [x1, #7]
    // 0xda2980: StoreField: r0->field_2f = d1
    //     0xda2980: stur            d1, [x0, #0x2f]
    // 0xda2984: StoreField: r0->field_37 = d0
    //     0xda2984: stur            d0, [x0, #0x37]
    // 0xda2988: mov             x1, x0
    // 0xda298c: ldur            x2, [fp, #-0x10]
    // 0xda2990: r0 = multiplied()
    //     0xda2990: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0xda2994: LeaveFrame
    //     0xda2994: mov             SP, fp
    //     0xda2998: ldp             fp, lr, [SP], #0x10
    // 0xda299c: ret
    //     0xda299c: ret             
    // 0xda29a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda29a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda29a4: b               #0xda2814
  }
  static RegExp _transformCommand() {
    // ** addr: 0xda29a8, size: 0x58
    // 0xda29a8: EnterFrame
    //     0xda29a8: stp             fp, lr, [SP, #-0x10]!
    //     0xda29ac: mov             fp, SP
    // 0xda29b0: AllocStack(0x30)
    //     0xda29b0: sub             SP, SP, #0x30
    // 0xda29b4: CheckStackOverflow
    //     0xda29b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda29b8: cmp             SP, x16
    //     0xda29bc: b.ls            #0xda29f8
    // 0xda29c0: r16 = " *,\?([^(]+)\\(([^)]*)\\)"
    //     0xda29c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59438] " *,\?([^(]+)\\(([^)]*)\\)"
    //     0xda29c4: ldr             x16, [x16, #0x438]
    // 0xda29c8: stp             x16, NULL, [SP, #0x20]
    // 0xda29cc: r16 = false
    //     0xda29cc: add             x16, NULL, #0x30  ; false
    // 0xda29d0: r30 = true
    //     0xda29d0: add             lr, NULL, #0x20  ; true
    // 0xda29d4: stp             lr, x16, [SP, #0x10]
    // 0xda29d8: r16 = false
    //     0xda29d8: add             x16, NULL, #0x30  ; false
    // 0xda29dc: r30 = false
    //     0xda29dc: add             lr, NULL, #0x30  ; false
    // 0xda29e0: stp             lr, x16, [SP]
    // 0xda29e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xda29e4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xda29e8: r0 = _RegExp()
    //     0xda29e8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xda29ec: LeaveFrame
    //     0xda29ec: mov             SP, fp
    //     0xda29f0: ldp             fp, lr, [SP], #0x10
    // 0xda29f4: ret
    //     0xda29f4: ret             
    // 0xda29f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda29f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda29fc: b               #0xda29c0
  }
  static RegExp _transformValidator() {
    // ** addr: 0xda2a00, size: 0x58
    // 0xda2a00: EnterFrame
    //     0xda2a00: stp             fp, lr, [SP, #-0x10]!
    //     0xda2a04: mov             fp, SP
    // 0xda2a08: AllocStack(0x30)
    //     0xda2a08: sub             SP, SP, #0x30
    // 0xda2a0c: CheckStackOverflow
    //     0xda2a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2a10: cmp             SP, x16
    //     0xda2a14: b.ls            #0xda2a50
    // 0xda2a18: r16 = "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0xda2a18: add             x16, PP, #0x59, lsl #12  ; [pp+0x59440] "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0xda2a1c: ldr             x16, [x16, #0x440]
    // 0xda2a20: stp             x16, NULL, [SP, #0x20]
    // 0xda2a24: r16 = false
    //     0xda2a24: add             x16, NULL, #0x30  ; false
    // 0xda2a28: r30 = true
    //     0xda2a28: add             lr, NULL, #0x20  ; true
    // 0xda2a2c: stp             lr, x16, [SP, #0x10]
    // 0xda2a30: r16 = false
    //     0xda2a30: add             x16, NULL, #0x30  ; false
    // 0xda2a34: r30 = false
    //     0xda2a34: add             lr, NULL, #0x30  ; false
    // 0xda2a38: stp             lr, x16, [SP]
    // 0xda2a3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xda2a3c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xda2a40: r0 = _RegExp()
    //     0xda2a40: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xda2a44: LeaveFrame
    //     0xda2a44: mov             SP, fp
    //     0xda2a48: ldp             fp, lr, [SP], #0x10
    // 0xda2a4c: ret
    //     0xda2a4c: ret             
    // 0xda2a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2a54: b               #0xda2a18
  }
  static _ parseRawFillRule(/* No info */) {
    // ** addr: 0xda2a58, size: 0xac
    // 0xda2a58: EnterFrame
    //     0xda2a58: stp             fp, lr, [SP, #-0x10]!
    //     0xda2a5c: mov             fp, SP
    // 0xda2a60: AllocStack(0x18)
    //     0xda2a60: sub             SP, SP, #0x18
    // 0xda2a64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xda2a64: stur            x1, [fp, #-8]
    // 0xda2a68: CheckStackOverflow
    //     0xda2a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2a6c: cmp             SP, x16
    //     0xda2a70: b.ls            #0xda2afc
    // 0xda2a74: r0 = LoadClassIdInstr(r1)
    //     0xda2a74: ldur            x0, [x1, #-1]
    //     0xda2a78: ubfx            x0, x0, #0xc, #0x14
    // 0xda2a7c: r16 = "inherit"
    //     0xda2a7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcac8] "inherit"
    //     0xda2a80: ldr             x16, [x16, #0xac8]
    // 0xda2a84: stp             x16, x1, [SP]
    // 0xda2a88: mov             lr, x0
    // 0xda2a8c: ldr             lr, [x21, lr, lsl #3]
    // 0xda2a90: blr             lr
    // 0xda2a94: tbz             w0, #4, #0xda2aa4
    // 0xda2a98: ldur            x0, [fp, #-8]
    // 0xda2a9c: cmp             w0, NULL
    // 0xda2aa0: b.ne            #0xda2ab4
    // 0xda2aa4: r0 = Null
    //     0xda2aa4: mov             x0, NULL
    // 0xda2aa8: LeaveFrame
    //     0xda2aa8: mov             SP, fp
    //     0xda2aac: ldp             fp, lr, [SP], #0x10
    // 0xda2ab0: ret
    //     0xda2ab0: ret             
    // 0xda2ab4: r1 = LoadClassIdInstr(r0)
    //     0xda2ab4: ldur            x1, [x0, #-1]
    //     0xda2ab8: ubfx            x1, x1, #0xc, #0x14
    // 0xda2abc: r16 = "evenodd"
    //     0xda2abc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59818] "evenodd"
    //     0xda2ac0: ldr             x16, [x16, #0x818]
    // 0xda2ac4: stp             x16, x0, [SP]
    // 0xda2ac8: mov             x0, x1
    // 0xda2acc: mov             lr, x0
    // 0xda2ad0: ldr             lr, [x21, lr, lsl #3]
    // 0xda2ad4: blr             lr
    // 0xda2ad8: tbz             w0, #4, #0xda2ae8
    // 0xda2adc: r0 = Instance_PathFillType
    //     0xda2adc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59168] Obj!PathFillType@1592c21
    //     0xda2ae0: ldr             x0, [x0, #0x168]
    // 0xda2ae4: b               #0xda2af0
    // 0xda2ae8: r0 = Instance_PathFillType
    //     0xda2ae8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59820] Obj!PathFillType@1592c41
    //     0xda2aec: ldr             x0, [x0, #0x820]
    // 0xda2af0: LeaveFrame
    //     0xda2af0: mov             SP, fp
    //     0xda2af4: ldp             fp, lr, [SP], #0x10
    // 0xda2af8: ret
    //     0xda2af8: ret             
    // 0xda2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2b00: b               #0xda2a74
  }
  static _ parsePercentage(/* No info */) {
    // ** addr: 0xda390c, size: 0x68
    // 0xda390c: EnterFrame
    //     0xda390c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3910: mov             fp, SP
    // 0xda3914: AllocStack(0x8)
    //     0xda3914: sub             SP, SP, #8
    // 0xda3918: CheckStackOverflow
    //     0xda3918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda391c: cmp             SP, x16
    //     0xda3920: b.ls            #0xda396c
    // 0xda3924: LoadField: r0 = r1->field_7
    //     0xda3924: ldur            w0, [x1, #7]
    // 0xda3928: r2 = LoadInt32Instr(r0)
    //     0xda3928: sbfx            x2, x0, #1, #0x1f
    // 0xda392c: sub             x0, x2, #1
    // 0xda3930: lsl             x2, x0, #1
    // 0xda3934: str             x2, [SP]
    // 0xda3938: r2 = 0
    //     0xda3938: movz            x2, #0
    // 0xda393c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda393c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda3940: r0 = substring()
    //     0xda3940: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda3944: mov             x1, x0
    // 0xda3948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda3948: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda394c: r0 = parseDouble()
    //     0xda394c: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda3950: LoadField: d1 = r0->field_7
    //     0xda3950: ldur            d1, [x0, #7]
    // 0xda3954: d2 = 100.000000
    //     0xda3954: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xda3958: ldr             d2, [x17, #0x160]
    // 0xda395c: fdiv            d0, d1, d2
    // 0xda3960: LeaveFrame
    //     0xda3960: mov             SP, fp
    //     0xda3964: ldp             fp, lr, [SP], #0x10
    // 0xda3968: ret
    //     0xda3968: ret             
    // 0xda396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda396c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3970: b               #0xda3924
  }
  static _ isPercentage(/* No info */) {
    // ** addr: 0xda3974, size: 0x4c
    // 0xda3974: EnterFrame
    //     0xda3974: stp             fp, lr, [SP, #-0x10]!
    //     0xda3978: mov             fp, SP
    // 0xda397c: AllocStack(0x18)
    //     0xda397c: sub             SP, SP, #0x18
    // 0xda3980: CheckStackOverflow
    //     0xda3980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3984: cmp             SP, x16
    //     0xda3988: b.ls            #0xda39b8
    // 0xda398c: LoadField: r0 = r1->field_7
    //     0xda398c: ldur            w0, [x1, #7]
    // 0xda3990: r2 = LoadInt32Instr(r0)
    //     0xda3990: sbfx            x2, x0, #1, #0x1f
    // 0xda3994: sub             x0, x2, #1
    // 0xda3998: lsl             x2, x0, #1
    // 0xda399c: stp             x2, x1, [SP, #8]
    // 0xda39a0: r16 = "%"
    //     0xda39a0: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xda39a4: str             x16, [SP]
    // 0xda39a8: r0 = _substringMatches()
    //     0xda39a8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xda39ac: LeaveFrame
    //     0xda39ac: mov             SP, fp
    //     0xda39b0: ldp             fp, lr, [SP], #0x10
    // 0xda39b4: ret
    //     0xda39b4: ret             
    // 0xda39b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda39b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda39bc: b               #0xda398c
  }
  static _ parseDecimalOrPercentage(/* No info */) {
    // ** addr: 0xda6c88, size: 0x64
    // 0xda6c88: EnterFrame
    //     0xda6c88: stp             fp, lr, [SP, #-0x10]!
    //     0xda6c8c: mov             fp, SP
    // 0xda6c90: AllocStack(0x8)
    //     0xda6c90: sub             SP, SP, #8
    // 0xda6c94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xda6c94: mov             x0, x1
    //     0xda6c98: stur            x1, [fp, #-8]
    // 0xda6c9c: CheckStackOverflow
    //     0xda6c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6ca0: cmp             SP, x16
    //     0xda6ca4: b.ls            #0xda6ce4
    // 0xda6ca8: mov             x1, x0
    // 0xda6cac: r0 = isPercentage()
    //     0xda6cac: bl              #0xda3974  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0xda6cb0: tbnz            w0, #4, #0xda6cc8
    // 0xda6cb4: ldur            x1, [fp, #-8]
    // 0xda6cb8: r0 = parsePercentage()
    //     0xda6cb8: bl              #0xda390c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0xda6cbc: LeaveFrame
    //     0xda6cbc: mov             SP, fp
    //     0xda6cc0: ldp             fp, lr, [SP], #0x10
    // 0xda6cc4: ret
    //     0xda6cc4: ret             
    // 0xda6cc8: ldur            x1, [fp, #-8]
    // 0xda6ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6ccc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6cd0: r0 = parseDouble()
    //     0xda6cd0: bl              #0xd9af44  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0xda6cd4: LoadField: d0 = r0->field_7
    //     0xda6cd4: ldur            d0, [x0, #7]
    // 0xda6cd8: LeaveFrame
    //     0xda6cd8: mov             SP, fp
    //     0xda6cdc: ldp             fp, lr, [SP], #0x10
    // 0xda6ce0: ret
    //     0xda6ce0: ret             
    // 0xda6ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6ce8: b               #0xda6ca8
  }
  static _ parsePatternUnitToDouble(/* No info */) {
    // ** addr: 0xda7eb8, size: 0x2b4
    // 0xda7eb8: EnterFrame
    //     0xda7eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xda7ebc: mov             fp, SP
    // 0xda7ec0: AllocStack(0x28)
    //     0xda7ec0: sub             SP, SP, #0x28
    // 0xda7ec4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda7ec4: stur            x1, [fp, #-8]
    //     0xda7ec8: stur            x2, [fp, #-0x10]
    //     0xda7ecc: stur            x3, [fp, #-0x18]
    // 0xda7ed0: CheckStackOverflow
    //     0xda7ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7ed4: cmp             SP, x16
    //     0xda7ed8: b.ls            #0xda8108
    // 0xda7edc: cmp             w3, NULL
    // 0xda7ee0: b.eq            #0xda7f88
    // 0xda7ee4: r16 = "width"
    //     0xda7ee4: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xda7ee8: stp             x16, x2, [SP]
    // 0xda7eec: r0 = ==()
    //     0xda7eec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda7ef0: tbnz            w0, #4, #0xda7f2c
    // 0xda7ef4: ldur            x0, [fp, #-0x18]
    // 0xda7ef8: LoadField: d0 = r0->field_13
    //     0xda7ef8: ldur            d0, [x0, #0x13]
    // 0xda7efc: r0 = inline_Allocate_Double()
    //     0xda7efc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda7f00: add             x0, x0, #0x10
    //     0xda7f04: cmp             x1, x0
    //     0xda7f08: b.ls            #0xda8110
    //     0xda7f0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xda7f10: sub             x0, x0, #0xf
    //     0xda7f14: movz            x1, #0xe15c
    //     0xda7f18: movk            x1, #0x3, lsl #16
    //     0xda7f1c: stur            x1, [x0, #-1]
    // 0xda7f20: dmb             ishst
    // 0xda7f24: StoreField: r0->field_7 = d0
    //     0xda7f24: stur            d0, [x0, #7]
    // 0xda7f28: b               #0xda7f80
    // 0xda7f2c: ldur            x0, [fp, #-0x18]
    // 0xda7f30: ldur            x16, [fp, #-0x10]
    // 0xda7f34: r30 = "height"
    //     0xda7f34: ldr             lr, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xda7f38: stp             lr, x16, [SP]
    // 0xda7f3c: r0 = ==()
    //     0xda7f3c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xda7f40: tbnz            w0, #4, #0xda7f7c
    // 0xda7f44: ldur            x0, [fp, #-0x18]
    // 0xda7f48: LoadField: d0 = r0->field_1b
    //     0xda7f48: ldur            d0, [x0, #0x1b]
    // 0xda7f4c: r0 = inline_Allocate_Double()
    //     0xda7f4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda7f50: add             x0, x0, #0x10
    //     0xda7f54: cmp             x1, x0
    //     0xda7f58: b.ls            #0xda8120
    //     0xda7f5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xda7f60: sub             x0, x0, #0xf
    //     0xda7f64: movz            x1, #0xe15c
    //     0xda7f68: movk            x1, #0x3, lsl #16
    //     0xda7f6c: stur            x1, [x0, #-1]
    // 0xda7f70: dmb             ishst
    // 0xda7f74: StoreField: r0->field_7 = d0
    //     0xda7f74: stur            d0, [x0, #7]
    // 0xda7f78: b               #0xda7f80
    // 0xda7f7c: r0 = Null
    //     0xda7f7c: mov             x0, NULL
    // 0xda7f80: mov             x4, x0
    // 0xda7f84: b               #0xda7f8c
    // 0xda7f88: r4 = Null
    //     0xda7f88: mov             x4, NULL
    // 0xda7f8c: ldur            x3, [fp, #-8]
    // 0xda7f90: stur            x4, [fp, #-0x10]
    // 0xda7f94: r0 = LoadClassIdInstr(r3)
    //     0xda7f94: ldur            x0, [x3, #-1]
    //     0xda7f98: ubfx            x0, x0, #0xc, #0x14
    // 0xda7f9c: mov             x1, x3
    // 0xda7fa0: r2 = "%"
    //     0xda7fa0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xda7fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda7fa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7fa8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda7fa8: sub             lr, x0, #1, lsl #12
    //     0xda7fac: ldr             lr, [x21, lr, lsl #3]
    //     0xda7fb0: blr             lr
    // 0xda7fb4: tbnz            w0, #4, #0xda8040
    // 0xda7fb8: ldur            x0, [fp, #-8]
    // 0xda7fbc: ldur            x3, [fp, #-0x10]
    // 0xda7fc0: LoadField: r1 = r0->field_7
    //     0xda7fc0: ldur            w1, [x0, #7]
    // 0xda7fc4: r2 = LoadInt32Instr(r1)
    //     0xda7fc4: sbfx            x2, x1, #1, #0x1f
    // 0xda7fc8: sub             x1, x2, #1
    // 0xda7fcc: lsl             x2, x1, #1
    // 0xda7fd0: str             x2, [SP]
    // 0xda7fd4: mov             x1, x0
    // 0xda7fd8: r2 = 0
    //     0xda7fd8: movz            x2, #0
    // 0xda7fdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda7fdc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda7fe0: r0 = substring()
    //     0xda7fe0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xda7fe4: mov             x1, x0
    // 0xda7fe8: r0 = parse()
    //     0xda7fe8: bl              #0xacd868  ; [dart:core] double::parse
    // 0xda7fec: mov             v1.16b, v0.16b
    // 0xda7ff0: d0 = 100.000000
    //     0xda7ff0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xda7ff4: ldr             d0, [x17, #0x160]
    // 0xda7ff8: fdiv            d2, d1, d0
    // 0xda7ffc: ldur            x3, [fp, #-0x10]
    // 0xda8000: cmp             w3, NULL
    // 0xda8004: b.eq            #0xda8130
    // 0xda8008: LoadField: d0 = r3->field_7
    //     0xda8008: ldur            d0, [x3, #7]
    // 0xda800c: fmul            d1, d2, d0
    // 0xda8010: r0 = inline_Allocate_Double()
    //     0xda8010: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda8014: add             x0, x0, #0x10
    //     0xda8018: cmp             x1, x0
    //     0xda801c: b.ls            #0xda8134
    //     0xda8020: str             x0, [THR, #0x60]  ; THR::top
    //     0xda8024: sub             x0, x0, #0xf
    //     0xda8028: movz            x1, #0xe15c
    //     0xda802c: movk            x1, #0x3, lsl #16
    //     0xda8030: stur            x1, [x0, #-1]
    // 0xda8034: dmb             ishst
    // 0xda8038: StoreField: r0->field_7 = d1
    //     0xda8038: stur            d1, [x0, #7]
    // 0xda803c: b               #0xda80fc
    // 0xda8040: ldur            x0, [fp, #-8]
    // 0xda8044: ldur            x3, [fp, #-0x10]
    // 0xda8048: mov             x1, x0
    // 0xda804c: r2 = "0."
    //     0xda804c: add             x2, PP, #0x59, lsl #12  ; [pp+0x595c0] "0."
    //     0xda8050: ldr             x2, [x2, #0x5c0]
    // 0xda8054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8054: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda8058: r0 = startsWith()
    //     0xda8058: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xda805c: tbnz            w0, #4, #0xda80b4
    // 0xda8060: ldur            x0, [fp, #-0x10]
    // 0xda8064: ldur            x1, [fp, #-8]
    // 0xda8068: r0 = parse()
    //     0xda8068: bl              #0xacd868  ; [dart:core] double::parse
    // 0xda806c: ldur            x0, [fp, #-0x10]
    // 0xda8070: cmp             w0, NULL
    // 0xda8074: b.eq            #0xda8144
    // 0xda8078: LoadField: d1 = r0->field_7
    //     0xda8078: ldur            d1, [x0, #7]
    // 0xda807c: fmul            d2, d0, d1
    // 0xda8080: r0 = inline_Allocate_Double()
    //     0xda8080: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda8084: add             x0, x0, #0x10
    //     0xda8088: cmp             x1, x0
    //     0xda808c: b.ls            #0xda8148
    //     0xda8090: str             x0, [THR, #0x60]  ; THR::top
    //     0xda8094: sub             x0, x0, #0xf
    //     0xda8098: movz            x1, #0xe15c
    //     0xda809c: movk            x1, #0x3, lsl #16
    //     0xda80a0: stur            x1, [x0, #-1]
    // 0xda80a4: dmb             ishst
    // 0xda80a8: StoreField: r0->field_7 = d2
    //     0xda80a8: stur            d2, [x0, #7]
    // 0xda80ac: mov             x1, x0
    // 0xda80b0: b               #0xda80f8
    // 0xda80b4: ldur            x1, [fp, #-8]
    // 0xda80b8: LoadField: r0 = r1->field_7
    //     0xda80b8: ldur            w0, [x1, #7]
    // 0xda80bc: cbz             w0, #0xda80f4
    // 0xda80c0: r0 = parse()
    //     0xda80c0: bl              #0xacd868  ; [dart:core] double::parse
    // 0xda80c4: r1 = inline_Allocate_Double()
    //     0xda80c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xda80c8: add             x1, x1, #0x10
    //     0xda80cc: cmp             x2, x1
    //     0xda80d0: b.ls            #0xda8158
    //     0xda80d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xda80d8: sub             x1, x1, #0xf
    //     0xda80dc: movz            x2, #0xe15c
    //     0xda80e0: movk            x2, #0x3, lsl #16
    //     0xda80e4: stur            x2, [x1, #-1]
    // 0xda80e8: dmb             ishst
    // 0xda80ec: StoreField: r1->field_7 = d0
    //     0xda80ec: stur            d0, [x1, #7]
    // 0xda80f0: b               #0xda80f8
    // 0xda80f4: r1 = Null
    //     0xda80f4: mov             x1, NULL
    // 0xda80f8: mov             x0, x1
    // 0xda80fc: LeaveFrame
    //     0xda80fc: mov             SP, fp
    //     0xda8100: ldp             fp, lr, [SP], #0x10
    // 0xda8104: ret
    //     0xda8104: ret             
    // 0xda8108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda810c: b               #0xda7edc
    // 0xda8110: SaveReg d0
    //     0xda8110: str             q0, [SP, #-0x10]!
    // 0xda8114: r0 = AllocateDouble()
    //     0xda8114: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda8118: RestoreReg d0
    //     0xda8118: ldr             q0, [SP], #0x10
    // 0xda811c: b               #0xda7f24
    // 0xda8120: SaveReg d0
    //     0xda8120: str             q0, [SP, #-0x10]!
    // 0xda8124: r0 = AllocateDouble()
    //     0xda8124: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda8128: RestoreReg d0
    //     0xda8128: ldr             q0, [SP], #0x10
    // 0xda812c: b               #0xda7f74
    // 0xda8130: r0 = NullCastErrorSharedWithFPURegs()
    //     0xda8130: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xda8134: SaveReg d1
    //     0xda8134: str             q1, [SP, #-0x10]!
    // 0xda8138: r0 = AllocateDouble()
    //     0xda8138: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda813c: RestoreReg d1
    //     0xda813c: ldr             q1, [SP], #0x10
    // 0xda8140: b               #0xda8038
    // 0xda8144: r0 = NullCastErrorSharedWithFPURegs()
    //     0xda8144: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xda8148: SaveReg d2
    //     0xda8148: str             q2, [SP, #-0x10]!
    // 0xda814c: r0 = AllocateDouble()
    //     0xda814c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda8150: RestoreReg d2
    //     0xda8150: ldr             q2, [SP], #0x10
    // 0xda8154: b               #0xda80a8
    // 0xda8158: SaveReg d0
    //     0xda8158: str             q0, [SP, #-0x10]!
    // 0xda815c: r0 = AllocateDouble()
    //     0xda815c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xda8160: mov             x1, x0
    // 0xda8164: RestoreReg d0
    //     0xda8164: ldr             q0, [SP], #0x10
    // 0xda8168: b               #0xda80ec
  }
}
