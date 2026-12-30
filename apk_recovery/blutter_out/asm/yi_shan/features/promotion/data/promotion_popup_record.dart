// lib: , url: package:yi_shan/features/promotion/data/promotion_popup_record.dart

// class id: 1051856, size: 0x8
class :: {
}

// class id: 282, size: 0x8, field offset: 0x8
abstract class PromotionPopupRecord extends Object {

  static _ markShown(/* No info */) async {
    // ** addr: 0xdc1618, size: 0x16c
    // 0xdc1618: EnterFrame
    //     0xdc1618: stp             fp, lr, [SP, #-0x10]!
    //     0xdc161c: mov             fp, SP
    // 0xdc1620: AllocStack(0x30)
    //     0xdc1620: sub             SP, SP, #0x30
    // 0xdc1624: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xdc1624: stur            NULL, [fp, #-8]
    //     0xdc1628: mov             x2, x1
    //     0xdc162c: stur            x1, [fp, #-0x10]
    // 0xdc1630: CheckStackOverflow
    //     0xdc1630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1634: cmp             SP, x16
    //     0xdc1638: b.ls            #0xdc177c
    // 0xdc163c: InitAsync() -> Future<void?>
    //     0xdc163c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc1640: bl              #0xac251c  ; InitAsyncStub
    // 0xdc1644: r0 = shownToday()
    //     0xdc1644: bl              #0xdc1ef0  ; [package:yi_shan/features/promotion/data/promotion_popup_record.dart] PromotionPopupRecord::shownToday
    // 0xdc1648: mov             x1, x0
    // 0xdc164c: stur            x1, [fp, #-0x18]
    // 0xdc1650: r0 = Await()
    //     0xdc1650: bl              #0xac22d8  ; AwaitStub
    // 0xdc1654: mov             x3, x0
    // 0xdc1658: stur            x3, [fp, #-0x18]
    // 0xdc165c: r0 = LoadClassIdInstr(r3)
    //     0xdc165c: ldur            x0, [x3, #-1]
    //     0xdc1660: ubfx            x0, x0, #0xc, #0x14
    // 0xdc1664: mov             x1, x3
    // 0xdc1668: ldur            x2, [fp, #-0x10]
    // 0xdc166c: r0 = GDT[cid_x0 + 0x184f2]()
    //     0xdc166c: movz            x17, #0x84f2
    //     0xdc1670: movk            x17, #0x1, lsl #16
    //     0xdc1674: add             lr, x0, x17
    //     0xdc1678: ldr             lr, [x21, lr, lsl #3]
    //     0xdc167c: blr             lr
    // 0xdc1680: r0 = getInstance()
    //     0xdc1680: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xdc1684: mov             x1, x0
    // 0xdc1688: stur            x1, [fp, #-0x10]
    // 0xdc168c: r0 = Await()
    //     0xdc168c: bl              #0xac22d8  ; AwaitStub
    // 0xdc1690: r1 = Null
    //     0xdc1690: mov             x1, NULL
    // 0xdc1694: r2 = 8
    //     0xdc1694: movz            x2, #0x8
    // 0xdc1698: stur            x0, [fp, #-0x10]
    // 0xdc169c: r0 = AllocateArray()
    //     0xdc169c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc16a0: stur            x0, [fp, #-0x20]
    // 0xdc16a4: r16 = "date"
    //     0xdc16a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "date"
    //     0xdc16a8: ldr             x16, [x16, #0xe18]
    // 0xdc16ac: StoreField: r0->field_f = r16
    //     0xdc16ac: stur            w16, [x0, #0xf]
    // 0xdc16b0: r0 = _today()
    //     0xdc16b0: bl              #0xdc1784  ; [package:yi_shan/features/promotion/data/promotion_popup_record.dart] PromotionPopupRecord::_today
    // 0xdc16b4: ldur            x1, [fp, #-0x20]
    // 0xdc16b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc16b8: add             x25, x1, #0x13
    //     0xdc16bc: str             w0, [x25]
    //     0xdc16c0: tbz             w0, #0, #0xdc16dc
    //     0xdc16c4: ldurb           w16, [x1, #-1]
    //     0xdc16c8: ldurb           w17, [x0, #-1]
    //     0xdc16cc: and             x16, x17, x16, lsr #2
    //     0xdc16d0: tst             x16, HEAP, lsr #32
    //     0xdc16d4: b.eq            #0xdc16dc
    //     0xdc16d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc16dc: ldur            x2, [fp, #-0x20]
    // 0xdc16e0: r16 = "ids"
    //     0xdc16e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] "ids"
    //     0xdc16e4: ldr             x16, [x16, #0x298]
    // 0xdc16e8: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc16e8: stur            w16, [x2, #0x17]
    // 0xdc16ec: ldur            x1, [fp, #-0x18]
    // 0xdc16f0: r0 = LoadClassIdInstr(r1)
    //     0xdc16f0: ldur            x0, [x1, #-1]
    //     0xdc16f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc16f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc16f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc16fc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xdc16fc: movz            x17, #0x76ca
    //     0xdc1700: movk            x17, #0x1, lsl #16
    //     0xdc1704: add             lr, x0, x17
    //     0xdc1708: ldr             lr, [x21, lr, lsl #3]
    //     0xdc170c: blr             lr
    // 0xdc1710: ldur            x1, [fp, #-0x20]
    // 0xdc1714: ArrayStore: r1[3] = r0  ; List_4
    //     0xdc1714: add             x25, x1, #0x1b
    //     0xdc1718: str             w0, [x25]
    //     0xdc171c: tbz             w0, #0, #0xdc1738
    //     0xdc1720: ldurb           w16, [x1, #-1]
    //     0xdc1724: ldurb           w17, [x0, #-1]
    //     0xdc1728: and             x16, x17, x16, lsr #2
    //     0xdc172c: tst             x16, HEAP, lsr #32
    //     0xdc1730: b.eq            #0xdc1738
    //     0xdc1734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc1738: r16 = <String, Object>
    //     0xdc1738: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xdc173c: ldur            lr, [fp, #-0x20]
    // 0xdc1740: stp             lr, x16, [SP]
    // 0xdc1744: r0 = Map._fromLiteral()
    //     0xdc1744: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc1748: mov             x1, x0
    // 0xdc174c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc174c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc1750: r0 = jsonEncode()
    //     0xdc1750: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xdc1754: ldur            x1, [fp, #-0x10]
    // 0xdc1758: mov             x3, x0
    // 0xdc175c: r2 = "promo_popup_record"
    //     0xdc175c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ec80] "promo_popup_record"
    //     0xdc1760: ldr             x2, [x2, #0xc80]
    // 0xdc1764: r0 = setString()
    //     0xdc1764: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xdc1768: mov             x1, x0
    // 0xdc176c: stur            x1, [fp, #-0x10]
    // 0xdc1770: r0 = Await()
    //     0xdc1770: bl              #0xac22d8  ; AwaitStub
    // 0xdc1774: r0 = Null
    //     0xdc1774: mov             x0, NULL
    // 0xdc1778: r0 = ReturnAsyncNotFuture()
    //     0xdc1778: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc177c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc177c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1780: b               #0xdc163c
  }
  static String _today() {
    // ** addr: 0xdc1784, size: 0x22c
    // 0xdc1784: EnterFrame
    //     0xdc1784: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1788: mov             fp, SP
    // 0xdc178c: AllocStack(0x20)
    //     0xdc178c: sub             SP, SP, #0x20
    // 0xdc1790: CheckStackOverflow
    //     0xdc1790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1794: cmp             SP, x16
    //     0xdc1798: b.ls            #0xdc199c
    // 0xdc179c: r0 = DateTime()
    //     0xdc179c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdc17a0: mov             x1, x0
    // 0xdc17a4: r0 = false
    //     0xdc17a4: add             x0, NULL, #0x30  ; false
    // 0xdc17a8: stur            x1, [fp, #-8]
    // 0xdc17ac: StoreField: r1->field_7 = r0
    //     0xdc17ac: stur            w0, [x1, #7]
    // 0xdc17b0: r0 = _getCurrentMicros()
    //     0xdc17b0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdc17b4: r1 = LoadInt32Instr(r0)
    //     0xdc17b4: sbfx            x1, x0, #1, #0x1f
    //     0xdc17b8: tbz             w0, #0, #0xdc17c0
    //     0xdc17bc: ldur            x1, [x0, #7]
    // 0xdc17c0: ldur            x0, [fp, #-8]
    // 0xdc17c4: StoreField: r0->field_b = r1
    //     0xdc17c4: stur            x1, [x0, #0xb]
    // 0xdc17c8: mov             x1, x0
    // 0xdc17cc: r0 = shanghaiWall()
    //     0xdc17cc: bl              #0xdc19b0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::shanghaiWall
    // 0xdc17d0: mov             x1, x0
    // 0xdc17d4: stur            x0, [fp, #-8]
    // 0xdc17d8: r0 = _parts()
    //     0xdc17d8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xdc17dc: mov             x2, x0
    // 0xdc17e0: LoadField: r0 = r2->field_b
    //     0xdc17e0: ldur            w0, [x2, #0xb]
    // 0xdc17e4: r1 = LoadInt32Instr(r0)
    //     0xdc17e4: sbfx            x1, x0, #1, #0x1f
    // 0xdc17e8: mov             x0, x1
    // 0xdc17ec: r1 = 8
    //     0xdc17ec: movz            x1, #0x8
    // 0xdc17f0: cmp             x1, x0
    // 0xdc17f4: b.hs            #0xdc19a4
    // 0xdc17f8: LoadField: r0 = r2->field_2f
    //     0xdc17f8: ldur            w0, [x2, #0x2f]
    // 0xdc17fc: DecompressPointer r0
    //     0xdc17fc: add             x0, x0, HEAP, lsl #32
    // 0xdc1800: stur            x0, [fp, #-0x10]
    // 0xdc1804: r1 = Null
    //     0xdc1804: mov             x1, NULL
    // 0xdc1808: r2 = 10
    //     0xdc1808: movz            x2, #0xa
    // 0xdc180c: r0 = AllocateArray()
    //     0xdc180c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc1810: mov             x2, x0
    // 0xdc1814: ldur            x0, [fp, #-0x10]
    // 0xdc1818: stur            x2, [fp, #-0x18]
    // 0xdc181c: StoreField: r2->field_f = r0
    //     0xdc181c: stur            w0, [x2, #0xf]
    // 0xdc1820: r16 = "-"
    //     0xdc1820: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xdc1824: StoreField: r2->field_13 = r16
    //     0xdc1824: stur            w16, [x2, #0x13]
    // 0xdc1828: ldur            x1, [fp, #-8]
    // 0xdc182c: r0 = _parts()
    //     0xdc182c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xdc1830: mov             x2, x0
    // 0xdc1834: LoadField: r0 = r2->field_b
    //     0xdc1834: ldur            w0, [x2, #0xb]
    // 0xdc1838: r1 = LoadInt32Instr(r0)
    //     0xdc1838: sbfx            x1, x0, #1, #0x1f
    // 0xdc183c: mov             x0, x1
    // 0xdc1840: r1 = 7
    //     0xdc1840: movz            x1, #0x7
    // 0xdc1844: cmp             x1, x0
    // 0xdc1848: b.hs            #0xdc19a8
    // 0xdc184c: LoadField: r0 = r2->field_2b
    //     0xdc184c: ldur            w0, [x2, #0x2b]
    // 0xdc1850: DecompressPointer r0
    //     0xdc1850: add             x0, x0, HEAP, lsl #32
    // 0xdc1854: r1 = 60
    //     0xdc1854: movz            x1, #0x3c
    // 0xdc1858: branchIfSmi(r0, 0xdc1864)
    //     0xdc1858: tbz             w0, #0, #0xdc1864
    // 0xdc185c: r1 = LoadClassIdInstr(r0)
    //     0xdc185c: ldur            x1, [x0, #-1]
    //     0xdc1860: ubfx            x1, x1, #0xc, #0x14
    // 0xdc1864: str             x0, [SP]
    // 0xdc1868: mov             x0, x1
    // 0xdc186c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc186c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc1870: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc1870: movz            x17, #0xc770
    //     0xdc1874: add             lr, x0, x17
    //     0xdc1878: ldr             lr, [x21, lr, lsl #3]
    //     0xdc187c: blr             lr
    // 0xdc1880: r1 = LoadClassIdInstr(r0)
    //     0xdc1880: ldur            x1, [x0, #-1]
    //     0xdc1884: ubfx            x1, x1, #0xc, #0x14
    // 0xdc1888: mov             x16, x0
    // 0xdc188c: mov             x0, x1
    // 0xdc1890: mov             x1, x16
    // 0xdc1894: r2 = 2
    //     0xdc1894: movz            x2, #0x2
    // 0xdc1898: r3 = "0"
    //     0xdc1898: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xdc189c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdc189c: sub             lr, x0, #0xffc
    //     0xdc18a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc18a4: blr             lr
    // 0xdc18a8: ldur            x1, [fp, #-0x18]
    // 0xdc18ac: ArrayStore: r1[2] = r0  ; List_4
    //     0xdc18ac: add             x25, x1, #0x17
    //     0xdc18b0: str             w0, [x25]
    //     0xdc18b4: tbz             w0, #0, #0xdc18d0
    //     0xdc18b8: ldurb           w16, [x1, #-1]
    //     0xdc18bc: ldurb           w17, [x0, #-1]
    //     0xdc18c0: and             x16, x17, x16, lsr #2
    //     0xdc18c4: tst             x16, HEAP, lsr #32
    //     0xdc18c8: b.eq            #0xdc18d0
    //     0xdc18cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc18d0: ldur            x0, [fp, #-0x18]
    // 0xdc18d4: r16 = "-"
    //     0xdc18d4: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xdc18d8: StoreField: r0->field_1b = r16
    //     0xdc18d8: stur            w16, [x0, #0x1b]
    // 0xdc18dc: ldur            x1, [fp, #-8]
    // 0xdc18e0: r0 = _parts()
    //     0xdc18e0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xdc18e4: mov             x2, x0
    // 0xdc18e8: LoadField: r0 = r2->field_b
    //     0xdc18e8: ldur            w0, [x2, #0xb]
    // 0xdc18ec: r1 = LoadInt32Instr(r0)
    //     0xdc18ec: sbfx            x1, x0, #1, #0x1f
    // 0xdc18f0: mov             x0, x1
    // 0xdc18f4: r1 = 5
    //     0xdc18f4: movz            x1, #0x5
    // 0xdc18f8: cmp             x1, x0
    // 0xdc18fc: b.hs            #0xdc19ac
    // 0xdc1900: LoadField: r0 = r2->field_23
    //     0xdc1900: ldur            w0, [x2, #0x23]
    // 0xdc1904: DecompressPointer r0
    //     0xdc1904: add             x0, x0, HEAP, lsl #32
    // 0xdc1908: r1 = 60
    //     0xdc1908: movz            x1, #0x3c
    // 0xdc190c: branchIfSmi(r0, 0xdc1918)
    //     0xdc190c: tbz             w0, #0, #0xdc1918
    // 0xdc1910: r1 = LoadClassIdInstr(r0)
    //     0xdc1910: ldur            x1, [x0, #-1]
    //     0xdc1914: ubfx            x1, x1, #0xc, #0x14
    // 0xdc1918: str             x0, [SP]
    // 0xdc191c: mov             x0, x1
    // 0xdc1920: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc1920: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc1924: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc1924: movz            x17, #0xc770
    //     0xdc1928: add             lr, x0, x17
    //     0xdc192c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1930: blr             lr
    // 0xdc1934: r1 = LoadClassIdInstr(r0)
    //     0xdc1934: ldur            x1, [x0, #-1]
    //     0xdc1938: ubfx            x1, x1, #0xc, #0x14
    // 0xdc193c: mov             x16, x0
    // 0xdc1940: mov             x0, x1
    // 0xdc1944: mov             x1, x16
    // 0xdc1948: r2 = 2
    //     0xdc1948: movz            x2, #0x2
    // 0xdc194c: r3 = "0"
    //     0xdc194c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xdc1950: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdc1950: sub             lr, x0, #0xffc
    //     0xdc1954: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1958: blr             lr
    // 0xdc195c: ldur            x1, [fp, #-0x18]
    // 0xdc1960: ArrayStore: r1[4] = r0  ; List_4
    //     0xdc1960: add             x25, x1, #0x1f
    //     0xdc1964: str             w0, [x25]
    //     0xdc1968: tbz             w0, #0, #0xdc1984
    //     0xdc196c: ldurb           w16, [x1, #-1]
    //     0xdc1970: ldurb           w17, [x0, #-1]
    //     0xdc1974: and             x16, x17, x16, lsr #2
    //     0xdc1978: tst             x16, HEAP, lsr #32
    //     0xdc197c: b.eq            #0xdc1984
    //     0xdc1980: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc1984: ldur            x16, [fp, #-0x18]
    // 0xdc1988: str             x16, [SP]
    // 0xdc198c: r0 = _interpolate()
    //     0xdc198c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc1990: LeaveFrame
    //     0xdc1990: mov             SP, fp
    //     0xdc1994: ldp             fp, lr, [SP], #0x10
    // 0xdc1998: ret
    //     0xdc1998: ret             
    // 0xdc199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc199c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc19a0: b               #0xdc179c
    // 0xdc19a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc19a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc19a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc19a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc19ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc19ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ shownToday(/* No info */) async {
    // ** addr: 0xdc1ef0, size: 0x264
    // 0xdc1ef0: EnterFrame
    //     0xdc1ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1ef4: mov             fp, SP
    // 0xdc1ef8: AllocStack(0x90)
    //     0xdc1ef8: sub             SP, SP, #0x90
    // 0xdc1efc: SetupParameters()
    //     0xdc1efc: stur            NULL, [fp, #-8]
    // 0xdc1f00: CheckStackOverflow
    //     0xdc1f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1f04: cmp             SP, x16
    //     0xdc1f08: b.ls            #0xdc214c
    // 0xdc1f0c: InitAsync() -> Future<Set<String>>
    //     0xdc1f0c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0xdc1f10: ldr             x0, [x0, #0xa30]
    //     0xdc1f14: bl              #0xac251c  ; InitAsyncStub
    // 0xdc1f18: r0 = getInstance()
    //     0xdc1f18: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xdc1f1c: mov             x1, x0
    // 0xdc1f20: stur            x1, [fp, #-0x68]
    // 0xdc1f24: r0 = Await()
    //     0xdc1f24: bl              #0xac22d8  ; AwaitStub
    // 0xdc1f28: mov             x1, x0
    // 0xdc1f2c: r2 = "promo_popup_record"
    //     0xdc1f2c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ec80] "promo_popup_record"
    //     0xdc1f30: ldr             x2, [x2, #0xc80]
    // 0xdc1f34: r0 = getString()
    //     0xdc1f34: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xdc1f38: stur            x0, [fp, #-0x68]
    // 0xdc1f3c: cmp             w0, NULL
    // 0xdc1f40: b.eq            #0xdc1f4c
    // 0xdc1f44: LoadField: r1 = r0->field_7
    //     0xdc1f44: ldur            w1, [x0, #7]
    // 0xdc1f48: cbnz            w1, #0xdc1f74
    // 0xdc1f4c: r1 = <String>
    //     0xdc1f4c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc1f50: r0 = _Set()
    //     0xdc1f50: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdc1f54: r2 = _Uint32List
    //     0xdc1f54: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdc1f58: StoreField: r0->field_1b = r2
    //     0xdc1f58: stur            w2, [x0, #0x1b]
    // 0xdc1f5c: StoreField: r0->field_b = rZR
    //     0xdc1f5c: stur            wzr, [x0, #0xb]
    // 0xdc1f60: r3 = const []
    //     0xdc1f60: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdc1f64: StoreField: r0->field_f = r3
    //     0xdc1f64: stur            w3, [x0, #0xf]
    // 0xdc1f68: StoreField: r0->field_13 = rZR
    //     0xdc1f68: stur            wzr, [x0, #0x13]
    // 0xdc1f6c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xdc1f6c: stur            wzr, [x0, #0x17]
    // 0xdc1f70: r0 = ReturnAsyncNotFuture()
    //     0xdc1f70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc1f74: r2 = _Uint32List
    //     0xdc1f74: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdc1f78: r3 = const []
    //     0xdc1f78: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdc1f7c: mov             x1, x0
    // 0xdc1f80: r0 = jsonDecode()
    //     0xdc1f80: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xdc1f84: mov             x3, x0
    // 0xdc1f88: r2 = Null
    //     0xdc1f88: mov             x2, NULL
    // 0xdc1f8c: r1 = Null
    //     0xdc1f8c: mov             x1, NULL
    // 0xdc1f90: stur            x3, [fp, #-0x70]
    // 0xdc1f94: r8 = Map<String, dynamic>
    //     0xdc1f94: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdc1f98: r3 = Null
    //     0xdc1f98: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eca8] Null
    //     0xdc1f9c: ldr             x3, [x3, #0xca8]
    // 0xdc1fa0: r0 = Map<String, dynamic>()
    //     0xdc1fa0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdc1fa4: ldur            x1, [fp, #-0x70]
    // 0xdc1fa8: r2 = "date"
    //     0xdc1fa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xee18] "date"
    //     0xdc1fac: ldr             x2, [x2, #0xe18]
    // 0xdc1fb0: r0 = _getValueOrData()
    //     0xdc1fb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc1fb4: ldur            x1, [fp, #-0x70]
    // 0xdc1fb8: LoadField: r2 = r1->field_f
    //     0xdc1fb8: ldur            w2, [x1, #0xf]
    // 0xdc1fbc: DecompressPointer r2
    //     0xdc1fbc: add             x2, x2, HEAP, lsl #32
    // 0xdc1fc0: cmp             w2, w0
    // 0xdc1fc4: b.ne            #0xdc1fcc
    // 0xdc1fc8: r0 = Null
    //     0xdc1fc8: mov             x0, NULL
    // 0xdc1fcc: stur            x0, [fp, #-0x78]
    // 0xdc1fd0: r0 = _today()
    //     0xdc1fd0: bl              #0xdc1784  ; [package:yi_shan/features/promotion/data/promotion_popup_record.dart] PromotionPopupRecord::_today
    // 0xdc1fd4: mov             x1, x0
    // 0xdc1fd8: ldur            x0, [fp, #-0x78]
    // 0xdc1fdc: r2 = 60
    //     0xdc1fdc: movz            x2, #0x3c
    // 0xdc1fe0: branchIfSmi(r0, 0xdc1fec)
    //     0xdc1fe0: tbz             w0, #0, #0xdc1fec
    // 0xdc1fe4: r2 = LoadClassIdInstr(r0)
    //     0xdc1fe4: ldur            x2, [x0, #-1]
    //     0xdc1fe8: ubfx            x2, x2, #0xc, #0x14
    // 0xdc1fec: stp             x1, x0, [SP]
    // 0xdc1ff0: mov             x0, x2
    // 0xdc1ff4: mov             lr, x0
    // 0xdc1ff8: ldr             lr, [x21, lr, lsl #3]
    // 0xdc1ffc: blr             lr
    // 0xdc2000: tbz             w0, #4, #0xdc2034
    // 0xdc2004: r1 = <String>
    //     0xdc2004: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc2008: r0 = _Set()
    //     0xdc2008: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdc200c: mov             x1, x0
    // 0xdc2010: r0 = _Uint32List
    //     0xdc2010: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdc2014: StoreField: r1->field_1b = r0
    //     0xdc2014: stur            w0, [x1, #0x1b]
    // 0xdc2018: StoreField: r1->field_b = rZR
    //     0xdc2018: stur            wzr, [x1, #0xb]
    // 0xdc201c: r3 = const []
    //     0xdc201c: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdc2020: StoreField: r1->field_f = r3
    //     0xdc2020: stur            w3, [x1, #0xf]
    // 0xdc2024: StoreField: r1->field_13 = rZR
    //     0xdc2024: stur            wzr, [x1, #0x13]
    // 0xdc2028: ArrayStore: r1[0] = rZR  ; List_4
    //     0xdc2028: stur            wzr, [x1, #0x17]
    // 0xdc202c: mov             x0, x1
    // 0xdc2030: r0 = ReturnAsyncNotFuture()
    //     0xdc2030: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc2034: ldur            x4, [fp, #-0x70]
    // 0xdc2038: r0 = _Uint32List
    //     0xdc2038: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdc203c: r3 = const []
    //     0xdc203c: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdc2040: mov             x1, x4
    // 0xdc2044: r2 = "ids"
    //     0xdc2044: add             x2, PP, #0xe, lsl #12  ; [pp+0xe298] "ids"
    //     0xdc2048: ldr             x2, [x2, #0x298]
    // 0xdc204c: r0 = _getValueOrData()
    //     0xdc204c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc2050: ldur            x3, [fp, #-0x70]
    // 0xdc2054: LoadField: r1 = r3->field_f
    //     0xdc2054: ldur            w1, [x3, #0xf]
    // 0xdc2058: DecompressPointer r1
    //     0xdc2058: add             x1, x1, HEAP, lsl #32
    // 0xdc205c: cmp             w1, w0
    // 0xdc2060: b.ne            #0xdc206c
    // 0xdc2064: r4 = Null
    //     0xdc2064: mov             x4, NULL
    // 0xdc2068: b               #0xdc2070
    // 0xdc206c: mov             x4, x0
    // 0xdc2070: mov             x0, x4
    // 0xdc2074: stur            x4, [fp, #-0x68]
    // 0xdc2078: r2 = Null
    //     0xdc2078: mov             x2, NULL
    // 0xdc207c: r1 = Null
    //     0xdc207c: mov             x1, NULL
    // 0xdc2080: r4 = 60
    //     0xdc2080: movz            x4, #0x3c
    // 0xdc2084: branchIfSmi(r0, 0xdc2090)
    //     0xdc2084: tbz             w0, #0, #0xdc2090
    // 0xdc2088: r4 = LoadClassIdInstr(r0)
    //     0xdc2088: ldur            x4, [x0, #-1]
    //     0xdc208c: ubfx            x4, x4, #0xc, #0x14
    // 0xdc2090: sub             x4, x4, #0x5a
    // 0xdc2094: cmp             x4, #2
    // 0xdc2098: b.ls            #0xdc20ac
    // 0xdc209c: r8 = List
    //     0xdc209c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdc20a0: r3 = Null
    //     0xdc20a0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ecb8] Null
    //     0xdc20a4: ldr             x3, [x3, #0xcb8]
    // 0xdc20a8: r0 = List()
    //     0xdc20a8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdc20ac: r1 = Function '<anonymous closure>': static.
    //     0xdc20ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ecc8] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xdc20b0: ldr             x1, [x1, #0xcc8]
    // 0xdc20b4: r2 = Null
    //     0xdc20b4: mov             x2, NULL
    // 0xdc20b8: r0 = AllocateClosure()
    //     0xdc20b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc20bc: mov             x1, x0
    // 0xdc20c0: ldur            x0, [fp, #-0x68]
    // 0xdc20c4: r2 = LoadClassIdInstr(r0)
    //     0xdc20c4: ldur            x2, [x0, #-1]
    //     0xdc20c8: ubfx            x2, x2, #0xc, #0x14
    // 0xdc20cc: r16 = <String>
    //     0xdc20cc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc20d0: stp             x0, x16, [SP, #8]
    // 0xdc20d4: str             x1, [SP]
    // 0xdc20d8: mov             x0, x2
    // 0xdc20dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc20dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc20e0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdc20e0: movz            x17, #0x6c04
    //     0xdc20e4: movk            x17, #0x1, lsl #16
    //     0xdc20e8: add             lr, x0, x17
    //     0xdc20ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdc20f0: blr             lr
    // 0xdc20f4: r1 = LoadClassIdInstr(r0)
    //     0xdc20f4: ldur            x1, [x0, #-1]
    //     0xdc20f8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc20fc: mov             x16, x0
    // 0xdc2100: mov             x0, x1
    // 0xdc2104: mov             x1, x16
    // 0xdc2108: r0 = GDT[cid_x0 + 0x17866]()
    //     0xdc2108: movz            x17, #0x7866
    //     0xdc210c: movk            x17, #0x1, lsl #16
    //     0xdc2110: add             lr, x0, x17
    //     0xdc2114: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2118: blr             lr
    // 0xdc211c: r0 = ReturnAsyncNotFuture()
    //     0xdc211c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc2120: sub             SP, fp, #0x90
    // 0xdc2124: r1 = <String>
    //     0xdc2124: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc2128: r0 = _Set()
    //     0xdc2128: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdc212c: r1 = _Uint32List
    //     0xdc212c: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdc2130: StoreField: r0->field_1b = r1
    //     0xdc2130: stur            w1, [x0, #0x1b]
    // 0xdc2134: StoreField: r0->field_b = rZR
    //     0xdc2134: stur            wzr, [x0, #0xb]
    // 0xdc2138: r1 = const []
    //     0xdc2138: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdc213c: StoreField: r0->field_f = r1
    //     0xdc213c: stur            w1, [x0, #0xf]
    // 0xdc2140: StoreField: r0->field_13 = rZR
    //     0xdc2140: stur            wzr, [x0, #0x13]
    // 0xdc2144: ArrayStore: r0[0] = rZR  ; List_4
    //     0xdc2144: stur            wzr, [x0, #0x17]
    // 0xdc2148: r0 = ReturnAsyncNotFuture()
    //     0xdc2148: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc214c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2150: b               #0xdc1f0c
  }
}
