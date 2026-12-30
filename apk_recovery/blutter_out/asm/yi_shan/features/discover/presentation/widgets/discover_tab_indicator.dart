// lib: , url: package:yi_shan/features/discover/presentation/widgets/discover_tab_indicator.dart

// class id: 1051326, size: 0x8
class :: {
}

// class id: 4394, size: 0x10, field offset: 0xc
class _DiscoverTabIndicatorPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x19a173c, size: 0x188
    // 0x19a173c: EnterFrame
    //     0x19a173c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1740: mov             fp, SP
    // 0x19a1744: AllocStack(0x58)
    //     0x19a1744: sub             SP, SP, #0x58
    // 0x19a1748: d1 = 2.000000
    //     0x19a1748: fmov            d1, #2.00000000
    // 0x19a174c: d0 = 3.000000
    //     0x19a174c: fmov            d0, #3.00000000
    // 0x19a1750: mov             x0, x2
    // 0x19a1754: stur            x2, [fp, #-0x10]
    // 0x19a1758: mov             x2, x1
    // 0x19a175c: stur            x1, [fp, #-8]
    // 0x19a1760: mov             x1, x3
    // 0x19a1764: stur            x3, [fp, #-0x18]
    // 0x19a1768: CheckStackOverflow
    //     0x19a1768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a176c: cmp             SP, x16
    //     0x19a1770: b.ls            #0x19a18b8
    // 0x19a1774: ArrayLoad: r3 = r5[0]  ; List_4
    //     0x19a1774: ldur            w3, [x5, #0x17]
    // 0x19a1778: DecompressPointer r3
    //     0x19a1778: add             x3, x3, HEAP, lsl #32
    // 0x19a177c: cmp             w3, NULL
    // 0x19a1780: b.eq            #0x19a18c0
    // 0x19a1784: LoadField: d2 = r3->field_7
    //     0x19a1784: ldur            d2, [x3, #7]
    // 0x19a1788: fdiv            d3, d2, d1
    // 0x19a178c: stur            d3, [fp, #-0x40]
    // 0x19a1790: LoadField: d2 = r3->field_f
    //     0x19a1790: ldur            d2, [x3, #0xf]
    // 0x19a1794: fsub            d4, d2, d0
    // 0x19a1798: fsub            d2, d4, d1
    // 0x19a179c: stur            d2, [fp, #-0x38]
    // 0x19a17a0: r0 = Offset()
    //     0x19a17a0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x19a17a4: ldur            d0, [fp, #-0x40]
    // 0x19a17a8: StoreField: r0->field_7 = d0
    //     0x19a17a8: stur            d0, [x0, #7]
    // 0x19a17ac: ldur            d0, [fp, #-0x38]
    // 0x19a17b0: StoreField: r0->field_f = d0
    //     0x19a17b0: stur            d0, [x0, #0xf]
    // 0x19a17b4: ldur            x1, [fp, #-0x18]
    // 0x19a17b8: mov             x2, x0
    // 0x19a17bc: r0 = +()
    //     0x19a17bc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x19a17c0: stur            x0, [fp, #-0x18]
    // 0x19a17c4: r0 = Rect()
    //     0x19a17c4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x19a17c8: mov             x1, x0
    // 0x19a17cc: ldur            x2, [fp, #-0x18]
    // 0x19a17d0: d0 = 3.000000
    //     0x19a17d0: fmov            d0, #3.00000000
    // 0x19a17d4: d1 = 23.000000
    //     0x19a17d4: fmov            d1, #23.00000000
    // 0x19a17d8: stur            x0, [fp, #-0x18]
    // 0x19a17dc: r0 = Rect.fromCenter()
    //     0x19a17dc: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x19a17e0: r1 = <RRect>
    //     0x19a17e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x19a17e4: ldr             x1, [x1, #0xae0]
    // 0x19a17e8: r0 = RRect()
    //     0x19a17e8: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x19a17ec: mov             x1, x0
    // 0x19a17f0: ldur            x2, [fp, #-0x18]
    // 0x19a17f4: r3 = Instance_Radius
    //     0x19a17f4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62198] Obj!Radius@154b471
    //     0x19a17f8: ldr             x3, [x3, #0x198]
    // 0x19a17fc: stur            x0, [fp, #-0x20]
    // 0x19a1800: r0 = RRect.fromRectAndRadius()
    //     0x19a1800: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x19a1804: r16 = 136
    //     0x19a1804: movz            x16, #0x88
    // 0x19a1808: stp             x16, NULL, [SP]
    // 0x19a180c: r0 = ByteData()
    //     0x19a180c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x19a1810: stur            x0, [fp, #-0x28]
    // 0x19a1814: r0 = Paint()
    //     0x19a1814: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x19a1818: mov             x3, x0
    // 0x19a181c: ldur            x0, [fp, #-0x28]
    // 0x19a1820: stur            x3, [fp, #-0x30]
    // 0x19a1824: StoreField: r3->field_7 = r0
    //     0x19a1824: stur            w0, [x3, #7]
    // 0x19a1828: ldur            x0, [fp, #-8]
    // 0x19a182c: LoadField: r1 = r0->field_b
    //     0x19a182c: ldur            w1, [x0, #0xb]
    // 0x19a1830: DecompressPointer r1
    //     0x19a1830: add             x1, x1, HEAP, lsl #32
    // 0x19a1834: tbnz            w1, #4, #0x19a184c
    // 0x19a1838: mov             x1, x3
    // 0x19a183c: r2 = Instance_Color
    //     0x19a183c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x19a1840: ldr             x2, [x2, #0x698]
    // 0x19a1844: r0 = color=()
    //     0x19a1844: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x19a1848: b               #0x19a1898
    // 0x19a184c: ldur            x2, [fp, #-0x18]
    // 0x19a1850: r1 = Instance_LinearGradient
    //     0x19a1850: add             x1, PP, #0x62, lsl #12  ; [pp+0x621a0] Obj!LinearGradient@1529c71
    //     0x19a1854: ldr             x1, [x1, #0x1a0]
    // 0x19a1858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19a1858: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19a185c: r0 = createShader()
    //     0x19a185c: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x19a1860: ldur            x1, [fp, #-0x30]
    // 0x19a1864: stur            x0, [fp, #-8]
    // 0x19a1868: r0 = _ensureObjectsInitialized()
    //     0x19a1868: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x19a186c: r1 = LoadClassIdInstr(r0)
    //     0x19a186c: ldur            x1, [x0, #-1]
    //     0x19a1870: ubfx            x1, x1, #0xc, #0x14
    // 0x19a1874: stp             xzr, x0, [SP, #8]
    // 0x19a1878: ldur            x16, [fp, #-8]
    // 0x19a187c: str             x16, [SP]
    // 0x19a1880: mov             x0, x1
    // 0x19a1884: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19a1884: movz            x17, #0xe76d
    //     0x19a1888: movk            x17, #0x1, lsl #16
    //     0x19a188c: add             lr, x0, x17
    //     0x19a1890: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1894: blr             lr
    // 0x19a1898: ldur            x1, [fp, #-0x10]
    // 0x19a189c: ldur            x2, [fp, #-0x20]
    // 0x19a18a0: ldur            x3, [fp, #-0x30]
    // 0x19a18a4: r0 = drawRRect()
    //     0x19a18a4: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x19a18a8: r0 = Null
    //     0x19a18a8: mov             x0, NULL
    // 0x19a18ac: LeaveFrame
    //     0x19a18ac: mov             SP, fp
    //     0x19a18b0: ldp             fp, lr, [SP], #0x10
    // 0x19a18b4: ret
    //     0x19a18b4: ret             
    // 0x19a18b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x19a18b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19a18bc: b               #0x19a1774
    // 0x19a18c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19a18c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 7012, size: 0xc, field offset: 0x8
//   const constructor, 
class DiscoverTabIndicator extends Decoration {

  bool field_8;

  _ createBoxPainter(/* No info */) {
    // ** addr: 0x1887d30, size: 0x5c
    // 0x1887d30: EnterFrame
    //     0x1887d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1887d34: mov             fp, SP
    // 0x1887d38: AllocStack(0x10)
    //     0x1887d38: sub             SP, SP, #0x10
    // 0x1887d3c: SetupParameters([dynamic _ = Null /* r0, fp-0x10 */])
    //     0x1887d3c: ldur            w0, [x4, #0x13]
    //     0x1887d40: sub             x2, x0, #2
    //     0x1887d44: cmp             w2, #2
    //     0x1887d48: b.lt            #0x1887d58
    //     0x1887d4c: add             x0, fp, w2, sxtw #2
    //     0x1887d50: ldr             x0, [x0, #8]
    //     0x1887d54: b               #0x1887d5c
    //     0x1887d58: mov             x0, NULL
    //     0x1887d5c: stur            x0, [fp, #-0x10]
    // 0x1887d60: LoadField: r2 = r1->field_7
    //     0x1887d60: ldur            w2, [x1, #7]
    // 0x1887d64: DecompressPointer r2
    //     0x1887d64: add             x2, x2, HEAP, lsl #32
    // 0x1887d68: stur            x2, [fp, #-8]
    // 0x1887d6c: r0 = _DiscoverTabIndicatorPainter()
    //     0x1887d6c: bl              #0x1887d8c  ; Allocate_DiscoverTabIndicatorPainterStub -> _DiscoverTabIndicatorPainter (size=0x10)
    // 0x1887d70: ldur            x1, [fp, #-8]
    // 0x1887d74: StoreField: r0->field_b = r1
    //     0x1887d74: stur            w1, [x0, #0xb]
    // 0x1887d78: ldur            x1, [fp, #-0x10]
    // 0x1887d7c: StoreField: r0->field_7 = r1
    //     0x1887d7c: stur            w1, [x0, #7]
    // 0x1887d80: LeaveFrame
    //     0x1887d80: mov             SP, fp
    //     0x1887d84: ldp             fp, lr, [SP], #0x10
    // 0x1887d88: ret
    //     0x1887d88: ret             
  }
}
