// lib: , url: package:flutter/src/material/material_localizations.dart

// class id: 1048998, size: 0x8
class :: {
}

// class id: 4149, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultMaterialLocalizations extends Object
    implements MaterialLocalizations {

  _ formatDecimal(/* No info */) {
    // ** addr: 0xbf167c, size: 0x20c
    // 0xbf167c: EnterFrame
    //     0xbf167c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1680: mov             fp, SP
    // 0xbf1684: AllocStack(0x38)
    //     0xbf1684: sub             SP, SP, #0x38
    // 0xbf1688: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbf1688: stur            x2, [fp, #-8]
    // 0xbf168c: CheckStackOverflow
    //     0xbf168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1690: cmp             SP, x16
    //     0xbf1694: b.ls            #0xbf1870
    // 0xbf1698: cmn             x2, #0x3e8
    // 0xbf169c: b.le            #0xbf16f4
    // 0xbf16a0: cmp             x2, #0x3e8
    // 0xbf16a4: b.ge            #0xbf16f4
    // 0xbf16a8: r0 = BoxInt64Instr(r2)
    //     0xbf16a8: sbfiz           x0, x2, #1, #0x1f
    //     0xbf16ac: cmp             x2, x0, asr #1
    //     0xbf16b0: b.eq            #0xbf16bc
    //     0xbf16b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf16b8: stur            x2, [x0, #7]
    // 0xbf16bc: r1 = 60
    //     0xbf16bc: movz            x1, #0x3c
    // 0xbf16c0: branchIfSmi(r0, 0xbf16cc)
    //     0xbf16c0: tbz             w0, #0, #0xbf16cc
    // 0xbf16c4: r1 = LoadClassIdInstr(r0)
    //     0xbf16c4: ldur            x1, [x0, #-1]
    //     0xbf16c8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf16cc: str             x0, [SP]
    // 0xbf16d0: mov             x0, x1
    // 0xbf16d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf16d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf16d8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf16d8: movz            x17, #0xc770
    //     0xbf16dc: add             lr, x0, x17
    //     0xbf16e0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf16e4: blr             lr
    // 0xbf16e8: LeaveFrame
    //     0xbf16e8: mov             SP, fp
    //     0xbf16ec: ldp             fp, lr, [SP], #0x10
    // 0xbf16f0: ret
    //     0xbf16f0: ret             
    // 0xbf16f4: tbz             x2, #0x3f, #0xbf1704
    // 0xbf16f8: neg             x0, x2
    // 0xbf16fc: mov             x3, x0
    // 0xbf1700: b               #0xbf1708
    // 0xbf1704: mov             x3, x2
    // 0xbf1708: r0 = BoxInt64Instr(r3)
    //     0xbf1708: sbfiz           x0, x3, #1, #0x1f
    //     0xbf170c: cmp             x3, x0, asr #1
    //     0xbf1710: b.eq            #0xbf171c
    //     0xbf1714: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf1718: stur            x3, [x0, #7]
    // 0xbf171c: r1 = 60
    //     0xbf171c: movz            x1, #0x3c
    // 0xbf1720: branchIfSmi(r0, 0xbf172c)
    //     0xbf1720: tbz             w0, #0, #0xbf172c
    // 0xbf1724: r1 = LoadClassIdInstr(r0)
    //     0xbf1724: ldur            x1, [x0, #-1]
    //     0xbf1728: ubfx            x1, x1, #0xc, #0x14
    // 0xbf172c: str             x0, [SP]
    // 0xbf1730: mov             x0, x1
    // 0xbf1734: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf1734: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf1738: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf1738: movz            x17, #0xc770
    //     0xbf173c: add             lr, x0, x17
    //     0xbf1740: ldr             lr, [x21, lr, lsl #3]
    //     0xbf1744: blr             lr
    // 0xbf1748: mov             x1, x0
    // 0xbf174c: ldur            x0, [fp, #-8]
    // 0xbf1750: stur            x1, [fp, #-0x18]
    // 0xbf1754: tbz             x0, #0x3f, #0xbf1760
    // 0xbf1758: r0 = "-"
    //     0xbf1758: ldr             x0, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xbf175c: b               #0xbf1764
    // 0xbf1760: r0 = ""
    //     0xbf1760: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbf1764: stur            x0, [fp, #-0x10]
    // 0xbf1768: r0 = StringBuffer()
    //     0xbf1768: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xbf176c: stur            x0, [fp, #-0x20]
    // 0xbf1770: ldur            x16, [fp, #-0x10]
    // 0xbf1774: str             x16, [SP]
    // 0xbf1778: mov             x1, x0
    // 0xbf177c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbf177c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbf1780: r0 = StringBuffer()
    //     0xbf1780: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xbf1784: ldur            x2, [fp, #-0x18]
    // 0xbf1788: LoadField: r0 = r2->field_7
    //     0xbf1788: ldur            w0, [x2, #7]
    // 0xbf178c: r1 = LoadInt32Instr(r0)
    //     0xbf178c: sbfx            x1, x0, #1, #0x1f
    // 0xbf1790: sub             x3, x1, #1
    // 0xbf1794: stur            x3, [fp, #-0x28]
    // 0xbf1798: r4 = 0
    //     0xbf1798: movz            x4, #0
    // 0xbf179c: stur            x4, [fp, #-8]
    // 0xbf17a0: CheckStackOverflow
    //     0xbf17a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf17a4: cmp             SP, x16
    //     0xbf17a8: b.ls            #0xbf1878
    // 0xbf17ac: cmp             x4, x3
    // 0xbf17b0: b.gt            #0xbf1858
    // 0xbf17b4: r0 = BoxInt64Instr(r4)
    //     0xbf17b4: sbfiz           x0, x4, #1, #0x1f
    //     0xbf17b8: cmp             x4, x0, asr #1
    //     0xbf17bc: b.eq            #0xbf17c8
    //     0xbf17c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf17c4: stur            x4, [x0, #7]
    // 0xbf17c8: stp             x0, x2, [SP]
    // 0xbf17cc: r0 = []()
    //     0xbf17cc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xbf17d0: r1 = LoadClassIdInstr(r0)
    //     0xbf17d0: ldur            x1, [x0, #-1]
    //     0xbf17d4: ubfx            x1, x1, #0xc, #0x14
    // 0xbf17d8: str             x0, [SP]
    // 0xbf17dc: mov             x0, x1
    // 0xbf17e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf17e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf17e4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf17e4: movz            x17, #0xc770
    //     0xbf17e8: add             lr, x0, x17
    //     0xbf17ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbf17f0: blr             lr
    // 0xbf17f4: LoadField: r1 = r0->field_7
    //     0xbf17f4: ldur            w1, [x0, #7]
    // 0xbf17f8: cbz             w1, #0xbf1808
    // 0xbf17fc: ldur            x1, [fp, #-0x20]
    // 0xbf1800: mov             x2, x0
    // 0xbf1804: r0 = _writeString()
    //     0xbf1804: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xbf1808: ldur            x0, [fp, #-0x28]
    // 0xbf180c: ldur            x3, [fp, #-8]
    // 0xbf1810: cmp             x3, x0
    // 0xbf1814: b.ge            #0xbf1844
    // 0xbf1818: r4 = 3
    //     0xbf1818: movz            x4, #0x3
    // 0xbf181c: sub             x1, x0, x3
    // 0xbf1820: sdiv            x5, x1, x4
    // 0xbf1824: msub            x2, x5, x4, x1
    // 0xbf1828: cmp             x2, xzr
    // 0xbf182c: b.lt            #0xbf1880
    // 0xbf1830: cbnz            x2, #0xbf1844
    // 0xbf1834: ldur            x1, [fp, #-0x20]
    // 0xbf1838: r2 = ","
    //     0xbf1838: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xbf183c: ldr             x2, [x2, #0x940]
    // 0xbf1840: r0 = _writeString()
    //     0xbf1840: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xbf1844: ldur            x0, [fp, #-8]
    // 0xbf1848: add             x4, x0, #1
    // 0xbf184c: ldur            x2, [fp, #-0x18]
    // 0xbf1850: ldur            x3, [fp, #-0x28]
    // 0xbf1854: b               #0xbf179c
    // 0xbf1858: ldur            x16, [fp, #-0x20]
    // 0xbf185c: str             x16, [SP]
    // 0xbf1860: r0 = toString()
    //     0xbf1860: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xbf1864: LeaveFrame
    //     0xbf1864: mov             SP, fp
    //     0xbf1868: ldp             fp, lr, [SP], #0x10
    // 0xbf186c: ret
    //     0xbf186c: ret             
    // 0xbf1870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1874: b               #0xbf1698
    // 0xbf1878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf187c: b               #0xbf17ac
    // 0xbf1880: add             x2, x2, x4
    // 0xbf1884: b               #0xbf1830
  }
  _ tabLabel(/* No info */) {
    // ** addr: 0xbf1a18, size: 0x90
    // 0xbf1a18: EnterFrame
    //     0xbf1a18: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1a1c: mov             fp, SP
    // 0xbf1a20: AllocStack(0x18)
    //     0xbf1a20: sub             SP, SP, #0x18
    // 0xbf1a24: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbf1a24: mov             x0, x2
    //     0xbf1a28: stur            x2, [fp, #-8]
    //     0xbf1a2c: stur            x3, [fp, #-0x10]
    // 0xbf1a30: CheckStackOverflow
    //     0xbf1a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1a34: cmp             SP, x16
    //     0xbf1a38: b.ls            #0xbf1aa0
    // 0xbf1a3c: r1 = Null
    //     0xbf1a3c: mov             x1, NULL
    // 0xbf1a40: r2 = 8
    //     0xbf1a40: movz            x2, #0x8
    // 0xbf1a44: r0 = AllocateArray()
    //     0xbf1a44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf1a48: mov             x2, x0
    // 0xbf1a4c: r16 = "Tab "
    //     0xbf1a4c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e798] "Tab "
    //     0xbf1a50: ldr             x16, [x16, #0x798]
    // 0xbf1a54: StoreField: r2->field_f = r16
    //     0xbf1a54: stur            w16, [x2, #0xf]
    // 0xbf1a58: ldur            x3, [fp, #-0x10]
    // 0xbf1a5c: r0 = BoxInt64Instr(r3)
    //     0xbf1a5c: sbfiz           x0, x3, #1, #0x1f
    //     0xbf1a60: cmp             x3, x0, asr #1
    //     0xbf1a64: b.eq            #0xbf1a70
    //     0xbf1a68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf1a6c: stur            x3, [x0, #7]
    // 0xbf1a70: StoreField: r2->field_13 = r0
    //     0xbf1a70: stur            w0, [x2, #0x13]
    // 0xbf1a74: r16 = " of "
    //     0xbf1a74: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e7a0] " of "
    //     0xbf1a78: ldr             x16, [x16, #0x7a0]
    // 0xbf1a7c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf1a7c: stur            w16, [x2, #0x17]
    // 0xbf1a80: ldur            x0, [fp, #-8]
    // 0xbf1a84: lsl             x1, x0, #1
    // 0xbf1a88: StoreField: r2->field_1b = r1
    //     0xbf1a88: stur            w1, [x2, #0x1b]
    // 0xbf1a8c: str             x2, [SP]
    // 0xbf1a90: r0 = _interpolate()
    //     0xbf1a90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf1a94: LeaveFrame
    //     0xbf1a94: mov             SP, fp
    //     0xbf1a98: ldp             fp, lr, [SP], #0x10
    // 0xbf1a9c: ret
    //     0xbf1a9c: ret             
    // 0xbf1aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1aa4: b               #0xbf1a3c
  }
  _ formatFullDate(/* No info */) {
    // ** addr: 0xbf26c0, size: 0x208
    // 0xbf26c0: EnterFrame
    //     0xbf26c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf26c4: mov             fp, SP
    // 0xbf26c8: AllocStack(0x28)
    //     0xbf26c8: sub             SP, SP, #0x28
    // 0xbf26cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbf26cc: mov             x0, x2
    //     0xbf26d0: stur            x2, [fp, #-8]
    // 0xbf26d4: CheckStackOverflow
    //     0xbf26d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf26d8: cmp             SP, x16
    //     0xbf26dc: b.ls            #0xbf28a8
    // 0xbf26e0: mov             x1, x0
    // 0xbf26e4: r0 = _parts()
    //     0xbf26e4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xbf26e8: mov             x2, x0
    // 0xbf26ec: LoadField: r0 = r2->field_b
    //     0xbf26ec: ldur            w0, [x2, #0xb]
    // 0xbf26f0: r1 = LoadInt32Instr(r0)
    //     0xbf26f0: sbfx            x1, x0, #1, #0x1f
    // 0xbf26f4: mov             x0, x1
    // 0xbf26f8: r1 = 7
    //     0xbf26f8: movz            x1, #0x7
    // 0xbf26fc: cmp             x1, x0
    // 0xbf2700: b.hs            #0xbf28b0
    // 0xbf2704: LoadField: r0 = r2->field_2b
    //     0xbf2704: ldur            w0, [x2, #0x2b]
    // 0xbf2708: DecompressPointer r0
    //     0xbf2708: add             x0, x0, HEAP, lsl #32
    // 0xbf270c: r1 = LoadInt32Instr(r0)
    //     0xbf270c: sbfx            x1, x0, #1, #0x1f
    //     0xbf2710: tbz             w0, #0, #0xbf2718
    //     0xbf2714: ldur            x1, [x0, #7]
    // 0xbf2718: sub             x2, x1, #1
    // 0xbf271c: mov             x1, x2
    // 0xbf2720: r0 = 12
    //     0xbf2720: movz            x0, #0xc
    // 0xbf2724: cmp             x1, x0
    // 0xbf2728: b.hs            #0xbf28b4
    // 0xbf272c: r0 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0xbf272c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd78] List<String>(12)
    //     0xbf2730: ldr             x0, [x0, #0xd78]
    // 0xbf2734: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xbf2734: add             x16, x0, x2, lsl #2
    //     0xbf2738: ldur            w3, [x16, #0xf]
    // 0xbf273c: DecompressPointer r3
    //     0xbf273c: add             x3, x3, HEAP, lsl #32
    // 0xbf2740: ldur            x1, [fp, #-8]
    // 0xbf2744: stur            x3, [fp, #-0x10]
    // 0xbf2748: r0 = _parts()
    //     0xbf2748: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xbf274c: mov             x2, x0
    // 0xbf2750: LoadField: r0 = r2->field_b
    //     0xbf2750: ldur            w0, [x2, #0xb]
    // 0xbf2754: r1 = LoadInt32Instr(r0)
    //     0xbf2754: sbfx            x1, x0, #1, #0x1f
    // 0xbf2758: mov             x0, x1
    // 0xbf275c: r1 = 6
    //     0xbf275c: movz            x1, #0x6
    // 0xbf2760: cmp             x1, x0
    // 0xbf2764: b.hs            #0xbf28b8
    // 0xbf2768: LoadField: r0 = r2->field_27
    //     0xbf2768: ldur            w0, [x2, #0x27]
    // 0xbf276c: DecompressPointer r0
    //     0xbf276c: add             x0, x0, HEAP, lsl #32
    // 0xbf2770: r1 = LoadInt32Instr(r0)
    //     0xbf2770: sbfx            x1, x0, #1, #0x1f
    //     0xbf2774: tbz             w0, #0, #0xbf277c
    //     0xbf2778: ldur            x1, [x0, #7]
    // 0xbf277c: sub             x2, x1, #1
    // 0xbf2780: mov             x1, x2
    // 0xbf2784: r0 = 7
    //     0xbf2784: movz            x0, #0x7
    // 0xbf2788: cmp             x1, x0
    // 0xbf278c: b.hs            #0xbf28bc
    // 0xbf2790: r0 = const [Monday, Tuesday, Wednesday, Thursday, Friday, Saturday, Sunday]
    //     0xbf2790: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3440] List<String>(7)
    //     0xbf2794: ldr             x0, [x0, #0x440]
    // 0xbf2798: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xbf2798: add             x16, x0, x2, lsl #2
    //     0xbf279c: ldur            w3, [x16, #0xf]
    // 0xbf27a0: DecompressPointer r3
    //     0xbf27a0: add             x3, x3, HEAP, lsl #32
    // 0xbf27a4: stur            x3, [fp, #-0x18]
    // 0xbf27a8: r1 = Null
    //     0xbf27a8: mov             x1, NULL
    // 0xbf27ac: r2 = 14
    //     0xbf27ac: movz            x2, #0xe
    // 0xbf27b0: r0 = AllocateArray()
    //     0xbf27b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf27b4: mov             x2, x0
    // 0xbf27b8: ldur            x0, [fp, #-0x18]
    // 0xbf27bc: stur            x2, [fp, #-0x20]
    // 0xbf27c0: StoreField: r2->field_f = r0
    //     0xbf27c0: stur            w0, [x2, #0xf]
    // 0xbf27c4: r16 = ", "
    //     0xbf27c4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xbf27c8: StoreField: r2->field_13 = r16
    //     0xbf27c8: stur            w16, [x2, #0x13]
    // 0xbf27cc: ldur            x0, [fp, #-0x10]
    // 0xbf27d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf27d0: stur            w0, [x2, #0x17]
    // 0xbf27d4: r16 = " "
    //     0xbf27d4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xbf27d8: StoreField: r2->field_1b = r16
    //     0xbf27d8: stur            w16, [x2, #0x1b]
    // 0xbf27dc: ldur            x1, [fp, #-8]
    // 0xbf27e0: r0 = _parts()
    //     0xbf27e0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xbf27e4: mov             x2, x0
    // 0xbf27e8: LoadField: r0 = r2->field_b
    //     0xbf27e8: ldur            w0, [x2, #0xb]
    // 0xbf27ec: r1 = LoadInt32Instr(r0)
    //     0xbf27ec: sbfx            x1, x0, #1, #0x1f
    // 0xbf27f0: mov             x0, x1
    // 0xbf27f4: r1 = 5
    //     0xbf27f4: movz            x1, #0x5
    // 0xbf27f8: cmp             x1, x0
    // 0xbf27fc: b.hs            #0xbf28c0
    // 0xbf2800: LoadField: r0 = r2->field_23
    //     0xbf2800: ldur            w0, [x2, #0x23]
    // 0xbf2804: DecompressPointer r0
    //     0xbf2804: add             x0, x0, HEAP, lsl #32
    // 0xbf2808: ldur            x1, [fp, #-0x20]
    // 0xbf280c: ArrayStore: r1[4] = r0  ; List_4
    //     0xbf280c: add             x25, x1, #0x1f
    //     0xbf2810: str             w0, [x25]
    //     0xbf2814: tbz             w0, #0, #0xbf2830
    //     0xbf2818: ldurb           w16, [x1, #-1]
    //     0xbf281c: ldurb           w17, [x0, #-1]
    //     0xbf2820: and             x16, x17, x16, lsr #2
    //     0xbf2824: tst             x16, HEAP, lsr #32
    //     0xbf2828: b.eq            #0xbf2830
    //     0xbf282c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbf2830: ldur            x0, [fp, #-0x20]
    // 0xbf2834: r16 = ", "
    //     0xbf2834: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xbf2838: StoreField: r0->field_23 = r16
    //     0xbf2838: stur            w16, [x0, #0x23]
    // 0xbf283c: ldur            x1, [fp, #-8]
    // 0xbf2840: r0 = _parts()
    //     0xbf2840: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xbf2844: mov             x2, x0
    // 0xbf2848: LoadField: r0 = r2->field_b
    //     0xbf2848: ldur            w0, [x2, #0xb]
    // 0xbf284c: r1 = LoadInt32Instr(r0)
    //     0xbf284c: sbfx            x1, x0, #1, #0x1f
    // 0xbf2850: mov             x0, x1
    // 0xbf2854: r1 = 8
    //     0xbf2854: movz            x1, #0x8
    // 0xbf2858: cmp             x1, x0
    // 0xbf285c: b.hs            #0xbf28c4
    // 0xbf2860: LoadField: r0 = r2->field_2f
    //     0xbf2860: ldur            w0, [x2, #0x2f]
    // 0xbf2864: DecompressPointer r0
    //     0xbf2864: add             x0, x0, HEAP, lsl #32
    // 0xbf2868: ldur            x1, [fp, #-0x20]
    // 0xbf286c: ArrayStore: r1[6] = r0  ; List_4
    //     0xbf286c: add             x25, x1, #0x27
    //     0xbf2870: str             w0, [x25]
    //     0xbf2874: tbz             w0, #0, #0xbf2890
    //     0xbf2878: ldurb           w16, [x1, #-1]
    //     0xbf287c: ldurb           w17, [x0, #-1]
    //     0xbf2880: and             x16, x17, x16, lsr #2
    //     0xbf2884: tst             x16, HEAP, lsr #32
    //     0xbf2888: b.eq            #0xbf2890
    //     0xbf288c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbf2890: ldur            x16, [fp, #-0x20]
    // 0xbf2894: str             x16, [SP]
    // 0xbf2898: r0 = _interpolate()
    //     0xbf2898: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf289c: LeaveFrame
    //     0xbf289c: mov             SP, fp
    //     0xbf28a0: ldp             fp, lr, [SP], #0x10
    // 0xbf28a4: ret
    //     0xbf28a4: ret             
    // 0xbf28a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf28a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf28ac: b               #0xbf26e0
    // 0xbf28b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf28b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf28b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf28b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf28b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf28b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf28bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf28bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf28c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf28c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf28c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf28c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ remainingTextFieldCharacterCount(/* No info */) {
    // ** addr: 0xbfa424, size: 0x94
    // 0xbfa424: EnterFrame
    //     0xbfa424: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa428: mov             fp, SP
    // 0xbfa42c: AllocStack(0x10)
    //     0xbfa42c: sub             SP, SP, #0x10
    // 0xbfa430: CheckStackOverflow
    //     0xbfa430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa434: cmp             SP, x16
    //     0xbfa438: b.ls            #0xbfa4b0
    // 0xbfa43c: cbnz            x2, #0xbfa44c
    // 0xbfa440: r0 = "No characters remaining"
    //     0xbfa440: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e780] "No characters remaining"
    //     0xbfa444: ldr             x0, [x0, #0x780]
    // 0xbfa448: b               #0xbfa4a4
    // 0xbfa44c: cmp             x2, #1
    // 0xbfa450: b.ne            #0xbfa460
    // 0xbfa454: r0 = "1 character remaining"
    //     0xbfa454: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e788] "1 character remaining"
    //     0xbfa458: ldr             x0, [x0, #0x788]
    // 0xbfa45c: b               #0xbfa4a4
    // 0xbfa460: r0 = BoxInt64Instr(r2)
    //     0xbfa460: sbfiz           x0, x2, #1, #0x1f
    //     0xbfa464: cmp             x2, x0, asr #1
    //     0xbfa468: b.eq            #0xbfa474
    //     0xbfa46c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfa470: stur            x2, [x0, #7]
    // 0xbfa474: r1 = Null
    //     0xbfa474: mov             x1, NULL
    // 0xbfa478: r2 = 4
    //     0xbfa478: movz            x2, #0x4
    // 0xbfa47c: stur            x0, [fp, #-8]
    // 0xbfa480: r0 = AllocateArray()
    //     0xbfa480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbfa484: mov             x1, x0
    // 0xbfa488: ldur            x0, [fp, #-8]
    // 0xbfa48c: StoreField: r1->field_f = r0
    //     0xbfa48c: stur            w0, [x1, #0xf]
    // 0xbfa490: r16 = " characters remaining"
    //     0xbfa490: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e790] " characters remaining"
    //     0xbfa494: ldr             x16, [x16, #0x790]
    // 0xbfa498: StoreField: r1->field_13 = r16
    //     0xbfa498: stur            w16, [x1, #0x13]
    // 0xbfa49c: str             x1, [SP]
    // 0xbfa4a0: r0 = _interpolate()
    //     0xbfa4a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbfa4a4: LeaveFrame
    //     0xbfa4a4: mov             SP, fp
    //     0xbfa4a8: ldp             fp, lr, [SP], #0x10
    // 0xbfa4ac: ret
    //     0xbfa4ac: ret             
    // 0xbfa4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa4b4: b               #0xbfa43c
  }
  _ formatMonthYear(/* No info */) {
    // ** addr: 0xc0316c, size: 0xdc
    // 0xc0316c: EnterFrame
    //     0xc0316c: stp             fp, lr, [SP, #-0x10]!
    //     0xc03170: mov             fp, SP
    // 0xc03174: AllocStack(0x18)
    //     0xc03174: sub             SP, SP, #0x18
    // 0xc03178: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc03178: mov             x0, x2
    //     0xc0317c: stur            x2, [fp, #-8]
    // 0xc03180: CheckStackOverflow
    //     0xc03180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03184: cmp             SP, x16
    //     0xc03188: b.ls            #0xc03238
    // 0xc0318c: mov             x2, x0
    // 0xc03190: r0 = formatYear()
    //     0xc03190: bl              #0xce3eb4  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatYear
    // 0xc03194: ldur            x1, [fp, #-8]
    // 0xc03198: stur            x0, [fp, #-8]
    // 0xc0319c: r0 = _parts()
    //     0xc0319c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc031a0: mov             x2, x0
    // 0xc031a4: LoadField: r0 = r2->field_b
    //     0xc031a4: ldur            w0, [x2, #0xb]
    // 0xc031a8: r1 = LoadInt32Instr(r0)
    //     0xc031a8: sbfx            x1, x0, #1, #0x1f
    // 0xc031ac: mov             x0, x1
    // 0xc031b0: r1 = 7
    //     0xc031b0: movz            x1, #0x7
    // 0xc031b4: cmp             x1, x0
    // 0xc031b8: b.hs            #0xc03240
    // 0xc031bc: LoadField: r0 = r2->field_2b
    //     0xc031bc: ldur            w0, [x2, #0x2b]
    // 0xc031c0: DecompressPointer r0
    //     0xc031c0: add             x0, x0, HEAP, lsl #32
    // 0xc031c4: r1 = LoadInt32Instr(r0)
    //     0xc031c4: sbfx            x1, x0, #1, #0x1f
    //     0xc031c8: tbz             w0, #0, #0xc031d0
    //     0xc031cc: ldur            x1, [x0, #7]
    // 0xc031d0: sub             x2, x1, #1
    // 0xc031d4: mov             x1, x2
    // 0xc031d8: r0 = 12
    //     0xc031d8: movz            x0, #0xc
    // 0xc031dc: cmp             x1, x0
    // 0xc031e0: b.hs            #0xc03244
    // 0xc031e4: r0 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0xc031e4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd78] List<String>(12)
    //     0xc031e8: ldr             x0, [x0, #0xd78]
    // 0xc031ec: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xc031ec: add             x16, x0, x2, lsl #2
    //     0xc031f0: ldur            w3, [x16, #0xf]
    // 0xc031f4: DecompressPointer r3
    //     0xc031f4: add             x3, x3, HEAP, lsl #32
    // 0xc031f8: stur            x3, [fp, #-0x10]
    // 0xc031fc: r1 = Null
    //     0xc031fc: mov             x1, NULL
    // 0xc03200: r2 = 6
    //     0xc03200: movz            x2, #0x6
    // 0xc03204: r0 = AllocateArray()
    //     0xc03204: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc03208: mov             x1, x0
    // 0xc0320c: ldur            x0, [fp, #-0x10]
    // 0xc03210: StoreField: r1->field_f = r0
    //     0xc03210: stur            w0, [x1, #0xf]
    // 0xc03214: r16 = " "
    //     0xc03214: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xc03218: StoreField: r1->field_13 = r16
    //     0xc03218: stur            w16, [x1, #0x13]
    // 0xc0321c: ldur            x0, [fp, #-8]
    // 0xc03220: ArrayStore: r1[0] = r0  ; List_4
    //     0xc03220: stur            w0, [x1, #0x17]
    // 0xc03224: str             x1, [SP]
    // 0xc03228: r0 = _interpolate()
    //     0xc03228: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc0322c: LeaveFrame
    //     0xc0322c: mov             SP, fp
    //     0xc03230: ldp             fp, lr, [SP], #0x10
    // 0xc03234: ret
    //     0xc03234: ret             
    // 0xc03238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0323c: b               #0xc0318c
    // 0xc03240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc03240: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc03244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc03244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ scrimOnTapHint(/* No info */) {
    // ** addr: 0xc973d0, size: 0x5c
    // 0xc973d0: EnterFrame
    //     0xc973d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc973d4: mov             fp, SP
    // 0xc973d8: AllocStack(0x10)
    //     0xc973d8: sub             SP, SP, #0x10
    // 0xc973dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc973dc: mov             x0, x2
    //     0xc973e0: stur            x2, [fp, #-8]
    // 0xc973e4: CheckStackOverflow
    //     0xc973e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc973e8: cmp             SP, x16
    //     0xc973ec: b.ls            #0xc97424
    // 0xc973f0: r1 = Null
    //     0xc973f0: mov             x1, NULL
    // 0xc973f4: r2 = 4
    //     0xc973f4: movz            x2, #0x4
    // 0xc973f8: r0 = AllocateArray()
    //     0xc973f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc973fc: r16 = "Close "
    //     0xc973fc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e7a8] "Close "
    //     0xc97400: ldr             x16, [x16, #0x7a8]
    // 0xc97404: StoreField: r0->field_f = r16
    //     0xc97404: stur            w16, [x0, #0xf]
    // 0xc97408: ldur            x1, [fp, #-8]
    // 0xc9740c: StoreField: r0->field_13 = r1
    //     0xc9740c: stur            w1, [x0, #0x13]
    // 0xc97410: str             x0, [SP]
    // 0xc97414: r0 = _interpolate()
    //     0xc97414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc97418: LeaveFrame
    //     0xc97418: mov             SP, fp
    //     0xc9741c: ldp             fp, lr, [SP], #0x10
    // 0xc97420: ret
    //     0xc97420: ret             
    // 0xc97424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97428: b               #0xc973f0
  }
  get _ narrowWeekdays(/* No info */) {
    // ** addr: 0xc9c914, size: 0xc
    // 0xc9c914: r0 = const [S, M, T, W, T, F, S]
    //     0xc9c914: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd90] List<String>(7)
    //     0xc9c918: ldr             x0, [x0, #0xd90]
    // 0xc9c91c: ret
    //     0xc9c91c: ret             
  }
  _ parseCompactDate(/* No info */) {
    // ** addr: 0xc9e3c8, size: 0x30c
    // 0xc9e3c8: EnterFrame
    //     0xc9e3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e3cc: mov             fp, SP
    // 0xc9e3d0: AllocStack(0xa0)
    //     0xc9e3d0: sub             SP, SP, #0xa0
    // 0xc9e3d4: SetupParameters(DefaultMaterialLocalizations this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc9e3d4: mov             x0, x1
    //     0xc9e3d8: mov             x1, x2
    // 0xc9e3dc: CheckStackOverflow
    //     0xc9e3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e3e0: cmp             SP, x16
    //     0xc9e3e4: b.ls            #0xc9e6ac
    // 0xc9e3e8: cmp             w1, NULL
    // 0xc9e3ec: b.ne            #0xc9e400
    // 0xc9e3f0: r0 = Null
    //     0xc9e3f0: mov             x0, NULL
    // 0xc9e3f4: LeaveFrame
    //     0xc9e3f4: mov             SP, fp
    //     0xc9e3f8: ldp             fp, lr, [SP], #0x10
    // 0xc9e3fc: ret
    //     0xc9e3fc: ret             
    // 0xc9e400: r0 = LoadClassIdInstr(r1)
    //     0xc9e400: ldur            x0, [x1, #-1]
    //     0xc9e404: ubfx            x0, x0, #0xc, #0x14
    // 0xc9e408: r2 = "/"
    //     0xc9e408: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xc9e40c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc9e40c: sub             lr, x0, #0xffa
    //     0xc9e410: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e414: blr             lr
    // 0xc9e418: mov             x2, x0
    // 0xc9e41c: stur            x2, [fp, #-0x68]
    // 0xc9e420: LoadField: r0 = r2->field_b
    //     0xc9e420: ldur            w0, [x2, #0xb]
    // 0xc9e424: r1 = LoadInt32Instr(r0)
    //     0xc9e424: sbfx            x1, x0, #1, #0x1f
    // 0xc9e428: cmp             x1, #3
    // 0xc9e42c: b.eq            #0xc9e440
    // 0xc9e430: r0 = Null
    //     0xc9e430: mov             x0, NULL
    // 0xc9e434: LeaveFrame
    //     0xc9e434: mov             SP, fp
    //     0xc9e438: ldp             fp, lr, [SP], #0x10
    // 0xc9e43c: ret
    //     0xc9e43c: ret             
    // 0xc9e440: mov             x0, x1
    // 0xc9e444: r1 = 2
    //     0xc9e444: movz            x1, #0x2
    // 0xc9e448: cmp             x1, x0
    // 0xc9e44c: b.hs            #0xc9e6b4
    // 0xc9e450: LoadField: r0 = r2->field_f
    //     0xc9e450: ldur            w0, [x2, #0xf]
    // 0xc9e454: DecompressPointer r0
    //     0xc9e454: add             x0, x0, HEAP, lsl #32
    // 0xc9e458: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9e458: ldur            w1, [x0, #0x17]
    // 0xc9e45c: DecompressPointer r1
    //     0xc9e45c: add             x1, x1, HEAP, lsl #32
    // 0xc9e460: r16 = 20
    //     0xc9e460: movz            x16, #0x14
    // 0xc9e464: str             x16, [SP]
    // 0xc9e468: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xc9e468: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xc9e46c: ldr             x4, [x4, #0x78]
    // 0xc9e470: r0 = tryParse()
    //     0xc9e470: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xc9e474: mov             x2, x0
    // 0xc9e478: stur            x2, [fp, #-0x78]
    // 0xc9e47c: cmp             w2, NULL
    // 0xc9e480: b.eq            #0xc9e49c
    // 0xc9e484: r3 = LoadInt32Instr(r2)
    //     0xc9e484: sbfx            x3, x2, #1, #0x1f
    //     0xc9e488: tbz             w2, #0, #0xc9e490
    //     0xc9e48c: ldur            x3, [x2, #7]
    // 0xc9e490: stur            x3, [fp, #-0x70]
    // 0xc9e494: cmp             x3, #1
    // 0xc9e498: b.ge            #0xc9e4ac
    // 0xc9e49c: r0 = Null
    //     0xc9e49c: mov             x0, NULL
    // 0xc9e4a0: LeaveFrame
    //     0xc9e4a0: mov             SP, fp
    //     0xc9e4a4: ldp             fp, lr, [SP], #0x10
    // 0xc9e4a8: ret
    //     0xc9e4a8: ret             
    // 0xc9e4ac: ldur            x4, [fp, #-0x68]
    // 0xc9e4b0: LoadField: r0 = r4->field_b
    //     0xc9e4b0: ldur            w0, [x4, #0xb]
    // 0xc9e4b4: r1 = LoadInt32Instr(r0)
    //     0xc9e4b4: sbfx            x1, x0, #1, #0x1f
    // 0xc9e4b8: mov             x0, x1
    // 0xc9e4bc: r1 = 0
    //     0xc9e4bc: movz            x1, #0
    // 0xc9e4c0: cmp             x1, x0
    // 0xc9e4c4: b.hs            #0xc9e6b8
    // 0xc9e4c8: LoadField: r0 = r4->field_f
    //     0xc9e4c8: ldur            w0, [x4, #0xf]
    // 0xc9e4cc: DecompressPointer r0
    //     0xc9e4cc: add             x0, x0, HEAP, lsl #32
    // 0xc9e4d0: LoadField: r1 = r0->field_f
    //     0xc9e4d0: ldur            w1, [x0, #0xf]
    // 0xc9e4d4: DecompressPointer r1
    //     0xc9e4d4: add             x1, x1, HEAP, lsl #32
    // 0xc9e4d8: r16 = 20
    //     0xc9e4d8: movz            x16, #0x14
    // 0xc9e4dc: str             x16, [SP]
    // 0xc9e4e0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xc9e4e0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xc9e4e4: ldr             x4, [x4, #0x78]
    // 0xc9e4e8: r0 = tryParse()
    //     0xc9e4e8: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xc9e4ec: mov             x2, x0
    // 0xc9e4f0: stur            x2, [fp, #-0x88]
    // 0xc9e4f4: cmp             w2, NULL
    // 0xc9e4f8: b.eq            #0xc9e51c
    // 0xc9e4fc: r3 = LoadInt32Instr(r2)
    //     0xc9e4fc: sbfx            x3, x2, #1, #0x1f
    //     0xc9e500: tbz             w2, #0, #0xc9e508
    //     0xc9e504: ldur            x3, [x2, #7]
    // 0xc9e508: stur            x3, [fp, #-0x80]
    // 0xc9e50c: cmp             x3, #1
    // 0xc9e510: b.lt            #0xc9e51c
    // 0xc9e514: cmp             x3, #0xc
    // 0xc9e518: b.le            #0xc9e52c
    // 0xc9e51c: r0 = Null
    //     0xc9e51c: mov             x0, NULL
    // 0xc9e520: LeaveFrame
    //     0xc9e520: mov             SP, fp
    //     0xc9e524: ldp             fp, lr, [SP], #0x10
    // 0xc9e528: ret
    //     0xc9e528: ret             
    // 0xc9e52c: ldur            x4, [fp, #-0x68]
    // 0xc9e530: LoadField: r0 = r4->field_b
    //     0xc9e530: ldur            w0, [x4, #0xb]
    // 0xc9e534: r1 = LoadInt32Instr(r0)
    //     0xc9e534: sbfx            x1, x0, #1, #0x1f
    // 0xc9e538: mov             x0, x1
    // 0xc9e53c: r1 = 1
    //     0xc9e53c: movz            x1, #0x1
    // 0xc9e540: cmp             x1, x0
    // 0xc9e544: b.hs            #0xc9e6bc
    // 0xc9e548: LoadField: r0 = r4->field_f
    //     0xc9e548: ldur            w0, [x4, #0xf]
    // 0xc9e54c: DecompressPointer r0
    //     0xc9e54c: add             x0, x0, HEAP, lsl #32
    // 0xc9e550: LoadField: r1 = r0->field_13
    //     0xc9e550: ldur            w1, [x0, #0x13]
    // 0xc9e554: DecompressPointer r1
    //     0xc9e554: add             x1, x1, HEAP, lsl #32
    // 0xc9e558: r16 = 20
    //     0xc9e558: movz            x16, #0x14
    // 0xc9e55c: str             x16, [SP]
    // 0xc9e560: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xc9e560: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xc9e564: ldr             x4, [x4, #0x78]
    // 0xc9e568: r0 = tryParse()
    //     0xc9e568: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xc9e56c: mov             x2, x0
    // 0xc9e570: stur            x2, [fp, #-0x68]
    // 0xc9e574: cmp             w2, NULL
    // 0xc9e578: b.eq            #0xc9e62c
    // 0xc9e57c: r3 = LoadInt32Instr(r2)
    //     0xc9e57c: sbfx            x3, x2, #1, #0x1f
    //     0xc9e580: tbz             w2, #0, #0xc9e588
    //     0xc9e584: ldur            x3, [x2, #7]
    // 0xc9e588: cmp             x3, #1
    // 0xc9e58c: b.lt            #0xc9e62c
    // 0xc9e590: ldur            x0, [fp, #-0x80]
    // 0xc9e594: cmp             x0, #2
    // 0xc9e598: b.ne            #0xc9e5e8
    // 0xc9e59c: ldur            x4, [fp, #-0x70]
    // 0xc9e5a0: tst             x4, #3
    // 0xc9e5a4: b.ne            #0xc9e5c0
    // 0xc9e5a8: r0 = 100
    //     0xc9e5a8: movz            x0, #0x64
    // 0xc9e5ac: sdiv            x5, x4, x0
    // 0xc9e5b0: msub            x1, x5, x0, x4
    // 0xc9e5b4: cmp             x1, xzr
    // 0xc9e5b8: b.lt            #0xc9e6c0
    // 0xc9e5bc: cbnz            x1, #0xc9e5d8
    // 0xc9e5c0: r0 = 400
    //     0xc9e5c0: movz            x0, #0x190
    // 0xc9e5c4: sdiv            x5, x4, x0
    // 0xc9e5c8: msub            x1, x5, x0, x4
    // 0xc9e5cc: cmp             x1, xzr
    // 0xc9e5d0: b.lt            #0xc9e6c8
    // 0xc9e5d4: cbnz            x1, #0xc9e5e0
    // 0xc9e5d8: r0 = 29
    //     0xc9e5d8: movz            x0, #0x1d
    // 0xc9e5dc: b               #0xc9e624
    // 0xc9e5e0: r0 = 28
    //     0xc9e5e0: movz            x0, #0x1c
    // 0xc9e5e4: b               #0xc9e624
    // 0xc9e5e8: ldur            x4, [fp, #-0x70]
    // 0xc9e5ec: r5 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0xc9e5ec: add             x5, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<int>(12)
    //     0xc9e5f0: ldr             x5, [x5, #0x7b0]
    // 0xc9e5f4: sub             x6, x0, #1
    // 0xc9e5f8: mov             x1, x6
    // 0xc9e5fc: r0 = 12
    //     0xc9e5fc: movz            x0, #0xc
    // 0xc9e600: cmp             x1, x0
    // 0xc9e604: b.hs            #0xc9e6d0
    // 0xc9e608: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0xc9e608: add             x16, x5, x6, lsl #2
    //     0xc9e60c: ldur            w0, [x16, #0xf]
    // 0xc9e610: DecompressPointer r0
    //     0xc9e610: add             x0, x0, HEAP, lsl #32
    // 0xc9e614: r1 = LoadInt32Instr(r0)
    //     0xc9e614: sbfx            x1, x0, #1, #0x1f
    //     0xc9e618: tbz             w0, #0, #0xc9e620
    //     0xc9e61c: ldur            x1, [x0, #7]
    // 0xc9e620: mov             x0, x1
    // 0xc9e624: cmp             x3, x0
    // 0xc9e628: b.le            #0xc9e63c
    // 0xc9e62c: r0 = Null
    //     0xc9e62c: mov             x0, NULL
    // 0xc9e630: LeaveFrame
    //     0xc9e630: mov             SP, fp
    //     0xc9e634: ldp             fp, lr, [SP], #0x10
    // 0xc9e638: ret
    //     0xc9e638: ret             
    // 0xc9e63c: r0 = DateTime()
    //     0xc9e63c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc9e640: stur            x0, [fp, #-0x90]
    // 0xc9e644: ldur            x16, [fp, #-0x88]
    // 0xc9e648: ldur            lr, [fp, #-0x68]
    // 0xc9e64c: stp             lr, x16, [SP]
    // 0xc9e650: mov             x1, x0
    // 0xc9e654: ldur            x2, [fp, #-0x70]
    // 0xc9e658: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xc9e658: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xc9e65c: r0 = DateTime()
    //     0xc9e65c: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0xc9e660: ldur            x0, [fp, #-0x90]
    // 0xc9e664: LeaveFrame
    //     0xc9e664: mov             SP, fp
    //     0xc9e668: ldp             fp, lr, [SP], #0x10
    // 0xc9e66c: ret
    //     0xc9e66c: ret             
    // 0xc9e670: sub             SP, fp, #0xa0
    // 0xc9e674: r2 = 60
    //     0xc9e674: movz            x2, #0x3c
    // 0xc9e678: branchIfSmi(r0, 0xc9e684)
    //     0xc9e678: tbz             w0, #0, #0xc9e684
    // 0xc9e67c: r2 = LoadClassIdInstr(r0)
    //     0xc9e67c: ldur            x2, [x0, #-1]
    //     0xc9e680: ubfx            x2, x2, #0xc, #0x14
    // 0xc9e684: r17 = -11209
    //     0xc9e684: movn            x17, #0x2bc8
    // 0xc9e688: add             x16, x2, x17
    // 0xc9e68c: cmp             x16, #2
    // 0xc9e690: b.hi            #0xc9e6a4
    // 0xc9e694: r0 = Null
    //     0xc9e694: mov             x0, NULL
    // 0xc9e698: LeaveFrame
    //     0xc9e698: mov             SP, fp
    //     0xc9e69c: ldp             fp, lr, [SP], #0x10
    // 0xc9e6a0: ret
    //     0xc9e6a0: ret             
    // 0xc9e6a4: r0 = ReThrow()
    //     0xc9e6a4: bl              #0x1a64e90  ; ReThrowStub
    // 0xc9e6a8: brk             #0
    // 0xc9e6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e6b0: b               #0xc9e3e8
    // 0xc9e6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9e6b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc9e6b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9e6b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc9e6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9e6bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc9e6c0: add             x1, x1, x0
    // 0xc9e6c4: b               #0xc9e5bc
    // 0xc9e6c8: add             x1, x1, x0
    // 0xc9e6cc: b               #0xc9e5d4
    // 0xc9e6d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9e6d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatYear(/* No info */) {
    // ** addr: 0xce3eb4, size: 0x8c
    // 0xce3eb4: EnterFrame
    //     0xce3eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xce3eb8: mov             fp, SP
    // 0xce3ebc: AllocStack(0x8)
    //     0xce3ebc: sub             SP, SP, #8
    // 0xce3ec0: SetupParameters(DefaultMaterialLocalizations this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xce3ec0: mov             x0, x1
    //     0xce3ec4: mov             x1, x2
    // 0xce3ec8: CheckStackOverflow
    //     0xce3ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3ecc: cmp             SP, x16
    //     0xce3ed0: b.ls            #0xce3f34
    // 0xce3ed4: r0 = _parts()
    //     0xce3ed4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xce3ed8: mov             x2, x0
    // 0xce3edc: LoadField: r0 = r2->field_b
    //     0xce3edc: ldur            w0, [x2, #0xb]
    // 0xce3ee0: r1 = LoadInt32Instr(r0)
    //     0xce3ee0: sbfx            x1, x0, #1, #0x1f
    // 0xce3ee4: mov             x0, x1
    // 0xce3ee8: r1 = 8
    //     0xce3ee8: movz            x1, #0x8
    // 0xce3eec: cmp             x1, x0
    // 0xce3ef0: b.hs            #0xce3f3c
    // 0xce3ef4: LoadField: r0 = r2->field_2f
    //     0xce3ef4: ldur            w0, [x2, #0x2f]
    // 0xce3ef8: DecompressPointer r0
    //     0xce3ef8: add             x0, x0, HEAP, lsl #32
    // 0xce3efc: r1 = 60
    //     0xce3efc: movz            x1, #0x3c
    // 0xce3f00: branchIfSmi(r0, 0xce3f0c)
    //     0xce3f00: tbz             w0, #0, #0xce3f0c
    // 0xce3f04: r1 = LoadClassIdInstr(r0)
    //     0xce3f04: ldur            x1, [x0, #-1]
    //     0xce3f08: ubfx            x1, x1, #0xc, #0x14
    // 0xce3f0c: str             x0, [SP]
    // 0xce3f10: mov             x0, x1
    // 0xce3f14: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xce3f14: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xce3f18: r0 = GDT[cid_x0 + 0xc770]()
    //     0xce3f18: movz            x17, #0xc770
    //     0xce3f1c: add             lr, x0, x17
    //     0xce3f20: ldr             lr, [x21, lr, lsl #3]
    //     0xce3f24: blr             lr
    // 0xce3f28: LeaveFrame
    //     0xce3f28: mov             SP, fp
    //     0xce3f2c: ldp             fp, lr, [SP], #0x10
    // 0xce3f30: ret
    //     0xce3f30: ret             
    // 0xce3f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3f38: b               #0xce3ed4
    // 0xce3f3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce3f3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatCompactDate(/* No info */) {
    // ** addr: 0xd22768, size: 0x194
    // 0xd22768: EnterFrame
    //     0xd22768: stp             fp, lr, [SP, #-0x10]!
    //     0xd2276c: mov             fp, SP
    // 0xd22770: AllocStack(0x20)
    //     0xd22770: sub             SP, SP, #0x20
    // 0xd22774: SetupParameters(DefaultMaterialLocalizations this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd22774: mov             x0, x2
    //     0xd22778: stur            x2, [fp, #-0x10]
    //     0xd2277c: mov             x2, x1
    //     0xd22780: stur            x1, [fp, #-8]
    // 0xd22784: CheckStackOverflow
    //     0xd22784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22788: cmp             SP, x16
    //     0xd2278c: b.ls            #0xd228e8
    // 0xd22790: mov             x1, x0
    // 0xd22794: r0 = _parts()
    //     0xd22794: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd22798: mov             x2, x0
    // 0xd2279c: LoadField: r0 = r2->field_b
    //     0xd2279c: ldur            w0, [x2, #0xb]
    // 0xd227a0: r1 = LoadInt32Instr(r0)
    //     0xd227a0: sbfx            x1, x0, #1, #0x1f
    // 0xd227a4: mov             x0, x1
    // 0xd227a8: r1 = 7
    //     0xd227a8: movz            x1, #0x7
    // 0xd227ac: cmp             x1, x0
    // 0xd227b0: b.hs            #0xd228f0
    // 0xd227b4: LoadField: r0 = r2->field_2b
    //     0xd227b4: ldur            w0, [x2, #0x2b]
    // 0xd227b8: DecompressPointer r0
    //     0xd227b8: add             x0, x0, HEAP, lsl #32
    // 0xd227bc: r2 = LoadInt32Instr(r0)
    //     0xd227bc: sbfx            x2, x0, #1, #0x1f
    //     0xd227c0: tbz             w0, #0, #0xd227c8
    //     0xd227c4: ldur            x2, [x0, #7]
    // 0xd227c8: ldur            x1, [fp, #-8]
    // 0xd227cc: r0 = _formatTwoDigitZeroPad()
    //     0xd227cc: bl              #0xd228fc  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::_formatTwoDigitZeroPad
    // 0xd227d0: ldur            x1, [fp, #-0x10]
    // 0xd227d4: stur            x0, [fp, #-0x18]
    // 0xd227d8: r0 = _parts()
    //     0xd227d8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd227dc: mov             x2, x0
    // 0xd227e0: LoadField: r0 = r2->field_b
    //     0xd227e0: ldur            w0, [x2, #0xb]
    // 0xd227e4: r1 = LoadInt32Instr(r0)
    //     0xd227e4: sbfx            x1, x0, #1, #0x1f
    // 0xd227e8: mov             x0, x1
    // 0xd227ec: r1 = 5
    //     0xd227ec: movz            x1, #0x5
    // 0xd227f0: cmp             x1, x0
    // 0xd227f4: b.hs            #0xd228f4
    // 0xd227f8: LoadField: r0 = r2->field_23
    //     0xd227f8: ldur            w0, [x2, #0x23]
    // 0xd227fc: DecompressPointer r0
    //     0xd227fc: add             x0, x0, HEAP, lsl #32
    // 0xd22800: r2 = LoadInt32Instr(r0)
    //     0xd22800: sbfx            x2, x0, #1, #0x1f
    //     0xd22804: tbz             w0, #0, #0xd2280c
    //     0xd22808: ldur            x2, [x0, #7]
    // 0xd2280c: ldur            x1, [fp, #-8]
    // 0xd22810: r0 = _formatTwoDigitZeroPad()
    //     0xd22810: bl              #0xd228fc  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::_formatTwoDigitZeroPad
    // 0xd22814: ldur            x1, [fp, #-0x10]
    // 0xd22818: stur            x0, [fp, #-8]
    // 0xd2281c: r0 = _parts()
    //     0xd2281c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd22820: mov             x2, x0
    // 0xd22824: LoadField: r0 = r2->field_b
    //     0xd22824: ldur            w0, [x2, #0xb]
    // 0xd22828: r1 = LoadInt32Instr(r0)
    //     0xd22828: sbfx            x1, x0, #1, #0x1f
    // 0xd2282c: mov             x0, x1
    // 0xd22830: r1 = 8
    //     0xd22830: movz            x1, #0x8
    // 0xd22834: cmp             x1, x0
    // 0xd22838: b.hs            #0xd228f8
    // 0xd2283c: LoadField: r0 = r2->field_2f
    //     0xd2283c: ldur            w0, [x2, #0x2f]
    // 0xd22840: DecompressPointer r0
    //     0xd22840: add             x0, x0, HEAP, lsl #32
    // 0xd22844: r1 = 60
    //     0xd22844: movz            x1, #0x3c
    // 0xd22848: branchIfSmi(r0, 0xd22854)
    //     0xd22848: tbz             w0, #0, #0xd22854
    // 0xd2284c: r1 = LoadClassIdInstr(r0)
    //     0xd2284c: ldur            x1, [x0, #-1]
    //     0xd22850: ubfx            x1, x1, #0xc, #0x14
    // 0xd22854: str             x0, [SP]
    // 0xd22858: mov             x0, x1
    // 0xd2285c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd2285c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd22860: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd22860: movz            x17, #0xc770
    //     0xd22864: add             lr, x0, x17
    //     0xd22868: ldr             lr, [x21, lr, lsl #3]
    //     0xd2286c: blr             lr
    // 0xd22870: r1 = LoadClassIdInstr(r0)
    //     0xd22870: ldur            x1, [x0, #-1]
    //     0xd22874: ubfx            x1, x1, #0xc, #0x14
    // 0xd22878: mov             x16, x0
    // 0xd2287c: mov             x0, x1
    // 0xd22880: mov             x1, x16
    // 0xd22884: r2 = 4
    //     0xd22884: movz            x2, #0x4
    // 0xd22888: r3 = "0"
    //     0xd22888: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd2288c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd2288c: sub             lr, x0, #0xffc
    //     0xd22890: ldr             lr, [x21, lr, lsl #3]
    //     0xd22894: blr             lr
    // 0xd22898: r1 = Null
    //     0xd22898: mov             x1, NULL
    // 0xd2289c: r2 = 10
    //     0xd2289c: movz            x2, #0xa
    // 0xd228a0: stur            x0, [fp, #-0x10]
    // 0xd228a4: r0 = AllocateArray()
    //     0xd228a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd228a8: mov             x1, x0
    // 0xd228ac: ldur            x0, [fp, #-0x18]
    // 0xd228b0: StoreField: r1->field_f = r0
    //     0xd228b0: stur            w0, [x1, #0xf]
    // 0xd228b4: r16 = "/"
    //     0xd228b4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xd228b8: StoreField: r1->field_13 = r16
    //     0xd228b8: stur            w16, [x1, #0x13]
    // 0xd228bc: ldur            x0, [fp, #-8]
    // 0xd228c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd228c0: stur            w0, [x1, #0x17]
    // 0xd228c4: r16 = "/"
    //     0xd228c4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xd228c8: StoreField: r1->field_1b = r16
    //     0xd228c8: stur            w16, [x1, #0x1b]
    // 0xd228cc: ldur            x0, [fp, #-0x10]
    // 0xd228d0: StoreField: r1->field_1f = r0
    //     0xd228d0: stur            w0, [x1, #0x1f]
    // 0xd228d4: str             x1, [SP]
    // 0xd228d8: r0 = _interpolate()
    //     0xd228d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd228dc: LeaveFrame
    //     0xd228dc: mov             SP, fp
    //     0xd228e0: ldp             fp, lr, [SP], #0x10
    // 0xd228e4: ret
    //     0xd228e4: ret             
    // 0xd228e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd228e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd228ec: b               #0xd22790
    // 0xd228f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd228f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd228f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd228f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd228f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd228f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _formatTwoDigitZeroPad(/* No info */) {
    // ** addr: 0xd228fc, size: 0xa4
    // 0xd228fc: EnterFrame
    //     0xd228fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd22900: mov             fp, SP
    // 0xd22904: AllocStack(0x10)
    //     0xd22904: sub             SP, SP, #0x10
    // 0xd22908: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd22908: mov             x0, x2
    //     0xd2290c: stur            x2, [fp, #-8]
    // 0xd22910: CheckStackOverflow
    //     0xd22910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22914: cmp             SP, x16
    //     0xd22918: b.ls            #0xd22998
    // 0xd2291c: cmp             x0, #0xa
    // 0xd22920: b.ge            #0xd2296c
    // 0xd22924: r1 = Null
    //     0xd22924: mov             x1, NULL
    // 0xd22928: r2 = 4
    //     0xd22928: movz            x2, #0x4
    // 0xd2292c: r0 = AllocateArray()
    //     0xd2292c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd22930: mov             x2, x0
    // 0xd22934: r16 = "0"
    //     0xd22934: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xd22938: StoreField: r2->field_f = r16
    //     0xd22938: stur            w16, [x2, #0xf]
    // 0xd2293c: ldur            x3, [fp, #-8]
    // 0xd22940: r0 = BoxInt64Instr(r3)
    //     0xd22940: sbfiz           x0, x3, #1, #0x1f
    //     0xd22944: cmp             x3, x0, asr #1
    //     0xd22948: b.eq            #0xd22954
    //     0xd2294c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd22950: stur            x3, [x0, #7]
    // 0xd22954: StoreField: r2->field_13 = r0
    //     0xd22954: stur            w0, [x2, #0x13]
    // 0xd22958: str             x2, [SP]
    // 0xd2295c: r0 = _interpolate()
    //     0xd2295c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd22960: LeaveFrame
    //     0xd22960: mov             SP, fp
    //     0xd22964: ldp             fp, lr, [SP], #0x10
    // 0xd22968: ret
    //     0xd22968: ret             
    // 0xd2296c: mov             x3, x0
    // 0xd22970: r0 = BoxInt64Instr(r3)
    //     0xd22970: sbfiz           x0, x3, #1, #0x1f
    //     0xd22974: cmp             x3, x0, asr #1
    //     0xd22978: b.eq            #0xd22984
    //     0xd2297c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd22980: stur            x3, [x0, #7]
    // 0xd22984: str             x0, [SP]
    // 0xd22988: r0 = _interpolateSingle()
    //     0xd22988: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd2298c: LeaveFrame
    //     0xd2298c: mov             SP, fp
    //     0xd22990: ldp             fp, lr, [SP], #0x10
    // 0xd22994: ret
    //     0xd22994: ret             
    // 0xd22998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2299c: b               #0xd2291c
  }
  _ formatMediumDate(/* No info */) {
    // ** addr: 0xd53d08, size: 0x1a4
    // 0xd53d08: EnterFrame
    //     0xd53d08: stp             fp, lr, [SP, #-0x10]!
    //     0xd53d0c: mov             fp, SP
    // 0xd53d10: AllocStack(0x28)
    //     0xd53d10: sub             SP, SP, #0x28
    // 0xd53d14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd53d14: mov             x0, x2
    //     0xd53d18: stur            x2, [fp, #-8]
    // 0xd53d1c: CheckStackOverflow
    //     0xd53d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53d20: cmp             SP, x16
    //     0xd53d24: b.ls            #0xd53e90
    // 0xd53d28: mov             x1, x0
    // 0xd53d2c: r0 = _parts()
    //     0xd53d2c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd53d30: mov             x2, x0
    // 0xd53d34: LoadField: r0 = r2->field_b
    //     0xd53d34: ldur            w0, [x2, #0xb]
    // 0xd53d38: r1 = LoadInt32Instr(r0)
    //     0xd53d38: sbfx            x1, x0, #1, #0x1f
    // 0xd53d3c: mov             x0, x1
    // 0xd53d40: r1 = 6
    //     0xd53d40: movz            x1, #0x6
    // 0xd53d44: cmp             x1, x0
    // 0xd53d48: b.hs            #0xd53e98
    // 0xd53d4c: LoadField: r0 = r2->field_27
    //     0xd53d4c: ldur            w0, [x2, #0x27]
    // 0xd53d50: DecompressPointer r0
    //     0xd53d50: add             x0, x0, HEAP, lsl #32
    // 0xd53d54: r1 = LoadInt32Instr(r0)
    //     0xd53d54: sbfx            x1, x0, #1, #0x1f
    //     0xd53d58: tbz             w0, #0, #0xd53d60
    //     0xd53d5c: ldur            x1, [x0, #7]
    // 0xd53d60: sub             x2, x1, #1
    // 0xd53d64: mov             x1, x2
    // 0xd53d68: r0 = 7
    //     0xd53d68: movz            x0, #0x7
    // 0xd53d6c: cmp             x1, x0
    // 0xd53d70: b.hs            #0xd53e9c
    // 0xd53d74: r0 = const [Mon, Tue, Wed, Thu, Fri, Sat, Sun]
    //     0xd53d74: add             x0, PP, #0xe, lsl #12  ; [pp+0xee38] List<String>(7)
    //     0xd53d78: ldr             x0, [x0, #0xe38]
    // 0xd53d7c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xd53d7c: add             x16, x0, x2, lsl #2
    //     0xd53d80: ldur            w3, [x16, #0xf]
    // 0xd53d84: DecompressPointer r3
    //     0xd53d84: add             x3, x3, HEAP, lsl #32
    // 0xd53d88: ldur            x1, [fp, #-8]
    // 0xd53d8c: stur            x3, [fp, #-0x10]
    // 0xd53d90: r0 = _parts()
    //     0xd53d90: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd53d94: mov             x2, x0
    // 0xd53d98: LoadField: r0 = r2->field_b
    //     0xd53d98: ldur            w0, [x2, #0xb]
    // 0xd53d9c: r1 = LoadInt32Instr(r0)
    //     0xd53d9c: sbfx            x1, x0, #1, #0x1f
    // 0xd53da0: mov             x0, x1
    // 0xd53da4: r1 = 7
    //     0xd53da4: movz            x1, #0x7
    // 0xd53da8: cmp             x1, x0
    // 0xd53dac: b.hs            #0xd53ea0
    // 0xd53db0: LoadField: r0 = r2->field_2b
    //     0xd53db0: ldur            w0, [x2, #0x2b]
    // 0xd53db4: DecompressPointer r0
    //     0xd53db4: add             x0, x0, HEAP, lsl #32
    // 0xd53db8: r1 = LoadInt32Instr(r0)
    //     0xd53db8: sbfx            x1, x0, #1, #0x1f
    //     0xd53dbc: tbz             w0, #0, #0xd53dc4
    //     0xd53dc0: ldur            x1, [x0, #7]
    // 0xd53dc4: sub             x2, x1, #1
    // 0xd53dc8: mov             x1, x2
    // 0xd53dcc: r0 = 12
    //     0xd53dcc: movz            x0, #0xc
    // 0xd53dd0: cmp             x1, x0
    // 0xd53dd4: b.hs            #0xd53ea4
    // 0xd53dd8: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0xd53dd8: add             x0, PP, #0xe, lsl #12  ; [pp+0xee40] List<String>(12)
    //     0xd53ddc: ldr             x0, [x0, #0xe40]
    // 0xd53de0: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xd53de0: add             x16, x0, x2, lsl #2
    //     0xd53de4: ldur            w3, [x16, #0xf]
    // 0xd53de8: DecompressPointer r3
    //     0xd53de8: add             x3, x3, HEAP, lsl #32
    // 0xd53dec: stur            x3, [fp, #-0x18]
    // 0xd53df0: r1 = Null
    //     0xd53df0: mov             x1, NULL
    // 0xd53df4: r2 = 10
    //     0xd53df4: movz            x2, #0xa
    // 0xd53df8: r0 = AllocateArray()
    //     0xd53df8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd53dfc: mov             x2, x0
    // 0xd53e00: ldur            x0, [fp, #-0x10]
    // 0xd53e04: stur            x2, [fp, #-0x20]
    // 0xd53e08: StoreField: r2->field_f = r0
    //     0xd53e08: stur            w0, [x2, #0xf]
    // 0xd53e0c: r16 = ", "
    //     0xd53e0c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xd53e10: StoreField: r2->field_13 = r16
    //     0xd53e10: stur            w16, [x2, #0x13]
    // 0xd53e14: ldur            x0, [fp, #-0x18]
    // 0xd53e18: ArrayStore: r2[0] = r0  ; List_4
    //     0xd53e18: stur            w0, [x2, #0x17]
    // 0xd53e1c: r16 = " "
    //     0xd53e1c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xd53e20: StoreField: r2->field_1b = r16
    //     0xd53e20: stur            w16, [x2, #0x1b]
    // 0xd53e24: ldur            x1, [fp, #-8]
    // 0xd53e28: r0 = _parts()
    //     0xd53e28: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd53e2c: mov             x2, x0
    // 0xd53e30: LoadField: r0 = r2->field_b
    //     0xd53e30: ldur            w0, [x2, #0xb]
    // 0xd53e34: r1 = LoadInt32Instr(r0)
    //     0xd53e34: sbfx            x1, x0, #1, #0x1f
    // 0xd53e38: mov             x0, x1
    // 0xd53e3c: r1 = 5
    //     0xd53e3c: movz            x1, #0x5
    // 0xd53e40: cmp             x1, x0
    // 0xd53e44: b.hs            #0xd53ea8
    // 0xd53e48: LoadField: r0 = r2->field_23
    //     0xd53e48: ldur            w0, [x2, #0x23]
    // 0xd53e4c: DecompressPointer r0
    //     0xd53e4c: add             x0, x0, HEAP, lsl #32
    // 0xd53e50: ldur            x1, [fp, #-0x20]
    // 0xd53e54: ArrayStore: r1[4] = r0  ; List_4
    //     0xd53e54: add             x25, x1, #0x1f
    //     0xd53e58: str             w0, [x25]
    //     0xd53e5c: tbz             w0, #0, #0xd53e78
    //     0xd53e60: ldurb           w16, [x1, #-1]
    //     0xd53e64: ldurb           w17, [x0, #-1]
    //     0xd53e68: and             x16, x17, x16, lsr #2
    //     0xd53e6c: tst             x16, HEAP, lsr #32
    //     0xd53e70: b.eq            #0xd53e78
    //     0xd53e74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd53e78: ldur            x16, [fp, #-0x20]
    // 0xd53e7c: str             x16, [SP]
    // 0xd53e80: r0 = _interpolate()
    //     0xd53e80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd53e84: LeaveFrame
    //     0xd53e84: mov             SP, fp
    //     0xd53e88: ldp             fp, lr, [SP], #0x10
    // 0xd53e8c: ret
    //     0xd53e8c: ret             
    // 0xd53e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53e94: b               #0xd53d28
    // 0xd53e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd53e98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd53e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd53e9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd53ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd53ea0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd53ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd53ea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd53ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd53ea8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ load(/* No info */) {
    // ** addr: 0x1899fd8, size: 0x2c
    // 0x1899fd8: EnterFrame
    //     0x1899fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1899fdc: mov             fp, SP
    // 0x1899fe0: r1 = <MaterialLocalizations>
    //     0x1899fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc928] TypeArguments: <MaterialLocalizations>
    //     0x1899fe4: ldr             x1, [x1, #0x928]
    // 0x1899fe8: r0 = SynchronousFuture()
    //     0x1899fe8: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x1899fec: r1 = Instance_DefaultMaterialLocalizations
    //     0x1899fec: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f390] Obj!DefaultMaterialLocalizations@1533671
    //     0x1899ff0: ldr             x1, [x1, #0x390]
    // 0x1899ff4: StoreField: r0->field_b = r1
    //     0x1899ff4: stur            w1, [x0, #0xb]
    // 0x1899ff8: LeaveFrame
    //     0x1899ff8: mov             SP, fp
    //     0x1899ffc: ldp             fp, lr, [SP], #0x10
    // 0x189a000: ret
    //     0x189a000: ret             
  }
}

// class id: 4150, size: 0x8, field offset: 0x8
abstract class MaterialLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0xa94ccc, size: 0x58
    // 0xa94ccc: EnterFrame
    //     0xa94ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xa94cd0: mov             fp, SP
    // 0xa94cd4: AllocStack(0x18)
    //     0xa94cd4: sub             SP, SP, #0x18
    // 0xa94cd8: CheckStackOverflow
    //     0xa94cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94cdc: cmp             SP, x16
    //     0xa94ce0: b.ls            #0xa94d18
    // 0xa94ce4: r16 = <MaterialLocalizations>
    //     0xa94ce4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc928] TypeArguments: <MaterialLocalizations>
    //     0xa94ce8: ldr             x16, [x16, #0x928]
    // 0xa94cec: stp             x1, x16, [SP, #8]
    // 0xa94cf0: r16 = MaterialLocalizations
    //     0xa94cf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc930] Type: MaterialLocalizations
    //     0xa94cf4: ldr             x16, [x16, #0x930]
    // 0xa94cf8: str             x16, [SP]
    // 0xa94cfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa94cfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa94d00: r0 = of()
    //     0xa94d00: bl              #0xa94d24  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0xa94d04: cmp             w0, NULL
    // 0xa94d08: b.eq            #0xa94d20
    // 0xa94d0c: LeaveFrame
    //     0xa94d0c: mov             SP, fp
    //     0xa94d10: ldp             fp, lr, [SP], #0x10
    // 0xa94d14: ret
    //     0xa94d14: ret             
    // 0xa94d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94d1c: b               #0xa94ce4
    // 0xa94d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa94d20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4406, size: 0xc, field offset: 0xc
//   const constructor, 
class _MaterialLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ isSupported(/* No info */) {
    // ** addr: 0x18908f8, size: 0x74
    // 0x18908f8: EnterFrame
    //     0x18908f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18908fc: mov             fp, SP
    // 0x1890900: AllocStack(0x18)
    //     0x1890900: sub             SP, SP, #0x18
    // 0x1890904: CheckStackOverflow
    //     0x1890904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890908: cmp             SP, x16
    //     0x189090c: b.ls            #0x1890964
    // 0x1890910: LoadField: r0 = r2->field_7
    //     0x1890910: ldur            w0, [x2, #7]
    // 0x1890914: DecompressPointer r0
    //     0x1890914: add             x0, x0, HEAP, lsl #32
    // 0x1890918: mov             x2, x0
    // 0x189091c: stur            x0, [fp, #-8]
    // 0x1890920: r1 = _ConstMap len:78
    //     0x1890920: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x1890924: r0 = []()
    //     0x1890924: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1890928: cmp             w0, NULL
    // 0x189092c: b.ne            #0x1890934
    // 0x1890930: ldur            x0, [fp, #-8]
    // 0x1890934: r1 = LoadClassIdInstr(r0)
    //     0x1890934: ldur            x1, [x0, #-1]
    //     0x1890938: ubfx            x1, x1, #0xc, #0x14
    // 0x189093c: r16 = "en"
    //     0x189093c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21440] "en"
    //     0x1890940: ldr             x16, [x16, #0x440]
    // 0x1890944: stp             x16, x0, [SP]
    // 0x1890948: mov             x0, x1
    // 0x189094c: mov             lr, x0
    // 0x1890950: ldr             lr, [x21, lr, lsl #3]
    // 0x1890954: blr             lr
    // 0x1890958: LeaveFrame
    //     0x1890958: mov             SP, fp
    //     0x189095c: ldp             fp, lr, [SP], #0x10
    // 0x1890960: ret
    //     0x1890960: ret             
    // 0x1890964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890968: b               #0x1890910
  }
  _ load(/* No info */) {
    // ** addr: 0x1899fac, size: 0x2c
    // 0x1899fac: EnterFrame
    //     0x1899fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1899fb0: mov             fp, SP
    // 0x1899fb4: CheckStackOverflow
    //     0x1899fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1899fb8: cmp             SP, x16
    //     0x1899fbc: b.ls            #0x1899fd0
    // 0x1899fc0: r0 = load()
    //     0x1899fc0: bl              #0x1899fd8  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::load
    // 0x1899fc4: LeaveFrame
    //     0x1899fc4: mov             SP, fp
    //     0x1899fc8: ldp             fp, lr, [SP], #0x10
    // 0x1899fcc: ret
    //     0x1899fcc: ret             
    // 0x1899fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899fd4: b               #0x1899fc0
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x18b0e00, size: 0x5c
    // 0x18b0e00: EnterFrame
    //     0x18b0e00: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0e04: mov             fp, SP
    // 0x18b0e08: mov             x0, x2
    // 0x18b0e0c: mov             x4, x1
    // 0x18b0e10: mov             x3, x2
    // 0x18b0e14: r2 = Null
    //     0x18b0e14: mov             x2, NULL
    // 0x18b0e18: r1 = Null
    //     0x18b0e18: mov             x1, NULL
    // 0x18b0e1c: r4 = 60
    //     0x18b0e1c: movz            x4, #0x3c
    // 0x18b0e20: branchIfSmi(r0, 0x18b0e2c)
    //     0x18b0e20: tbz             w0, #0, #0x18b0e2c
    // 0x18b0e24: r4 = LoadClassIdInstr(r0)
    //     0x18b0e24: ldur            x4, [x0, #-1]
    //     0x18b0e28: ubfx            x4, x4, #0xc, #0x14
    // 0x18b0e2c: r17 = 4406
    //     0x18b0e2c: movz            x17, #0x1136
    // 0x18b0e30: cmp             x4, x17
    // 0x18b0e34: b.eq            #0x18b0e4c
    // 0x18b0e38: r8 = _MaterialLocalizationsDelegate
    //     0x18b0e38: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f378] Type: _MaterialLocalizationsDelegate
    //     0x18b0e3c: ldr             x8, [x8, #0x378]
    // 0x18b0e40: r3 = Null
    //     0x18b0e40: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f380] Null
    //     0x18b0e44: ldr             x3, [x3, #0x380]
    // 0x18b0e48: r0 = DefaultTypeTest()
    //     0x18b0e48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b0e4c: r0 = false
    //     0x18b0e4c: add             x0, NULL, #0x30  ; false
    // 0x18b0e50: LeaveFrame
    //     0x18b0e50: mov             SP, fp
    //     0x18b0e54: ldp             fp, lr, [SP], #0x10
    // 0x18b0e58: ret
    //     0x18b0e58: ret             
  }
}
