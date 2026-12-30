// lib: , url: package:source_span/src/span.dart

// class id: 1050601, size: 0x8
class :: {
}

// class id: 1691, size: 0x8, field offset: 0x8
abstract class SourceSpan extends Object
    implements Comparable<X0> {
}

// class id: 1697, size: 0x14, field offset: 0x8
abstract class SourceSpanBase extends SourceSpanMixin {

  _ SourceSpanBase(/* No info */) {
    // ** addr: 0x17f13b8, size: 0x2bc
    // 0x17f13b8: EnterFrame
    //     0x17f13b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f13bc: mov             fp, SP
    // 0x17f13c0: AllocStack(0x30)
    //     0x17f13c0: sub             SP, SP, #0x30
    // 0x17f13c4: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x17f13c4: mov             x4, x2
    //     0x17f13c8: stur            x2, [fp, #-8]
    //     0x17f13cc: mov             x2, x5
    //     0x17f13d0: stur            x3, [fp, #-0x10]
    //     0x17f13d4: stur            x5, [fp, #-0x18]
    // 0x17f13d8: CheckStackOverflow
    //     0x17f13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f13dc: cmp             SP, x16
    //     0x17f13e0: b.ls            #0x17f166c
    // 0x17f13e4: mov             x0, x4
    // 0x17f13e8: StoreField: r1->field_7 = r0
    //     0x17f13e8: stur            w0, [x1, #7]
    //     0x17f13ec: ldurb           w16, [x1, #-1]
    //     0x17f13f0: ldurb           w17, [x0, #-1]
    //     0x17f13f4: and             x16, x17, x16, lsr #2
    //     0x17f13f8: tst             x16, HEAP, lsr #32
    //     0x17f13fc: b.eq            #0x17f1404
    //     0x17f1400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17f1404: mov             x0, x3
    // 0x17f1408: StoreField: r1->field_b = r0
    //     0x17f1408: stur            w0, [x1, #0xb]
    //     0x17f140c: ldurb           w16, [x1, #-1]
    //     0x17f1410: ldurb           w17, [x0, #-1]
    //     0x17f1414: and             x16, x17, x16, lsr #2
    //     0x17f1418: tst             x16, HEAP, lsr #32
    //     0x17f141c: b.eq            #0x17f1424
    //     0x17f1420: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17f1424: mov             x0, x2
    // 0x17f1428: StoreField: r1->field_f = r0
    //     0x17f1428: stur            w0, [x1, #0xf]
    //     0x17f142c: ldurb           w16, [x1, #-1]
    //     0x17f1430: ldurb           w17, [x0, #-1]
    //     0x17f1434: and             x16, x17, x16, lsr #2
    //     0x17f1438: tst             x16, HEAP, lsr #32
    //     0x17f143c: b.eq            #0x17f1444
    //     0x17f1440: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17f1444: r0 = LoadClassIdInstr(r3)
    //     0x17f1444: ldur            x0, [x3, #-1]
    //     0x17f1448: ubfx            x0, x0, #0xc, #0x14
    // 0x17f144c: mov             x1, x3
    // 0x17f1450: r0 = GDT[cid_x0 + -0xffb]()
    //     0x17f1450: sub             lr, x0, #0xffb
    //     0x17f1454: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1458: blr             lr
    // 0x17f145c: ldur            x2, [fp, #-8]
    // 0x17f1460: r0 = LoadClassIdInstr(r2)
    //     0x17f1460: ldur            x0, [x2, #-1]
    //     0x17f1464: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1468: mov             x1, x2
    // 0x17f146c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x17f146c: sub             lr, x0, #0xffb
    //     0x17f1470: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1474: blr             lr
    // 0x17f1478: ldur            x2, [fp, #-0x10]
    // 0x17f147c: r0 = LoadClassIdInstr(r2)
    //     0x17f147c: ldur            x0, [x2, #-1]
    //     0x17f1480: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1484: mov             x1, x2
    // 0x17f1488: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17f1488: sub             lr, x0, #0xffc
    //     0x17f148c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1490: blr             lr
    // 0x17f1494: mov             x3, x0
    // 0x17f1498: ldur            x2, [fp, #-8]
    // 0x17f149c: stur            x3, [fp, #-0x20]
    // 0x17f14a0: r0 = LoadClassIdInstr(r2)
    //     0x17f14a0: ldur            x0, [x2, #-1]
    //     0x17f14a4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f14a8: mov             x1, x2
    // 0x17f14ac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17f14ac: sub             lr, x0, #0xffc
    //     0x17f14b0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f14b4: blr             lr
    // 0x17f14b8: mov             x1, x0
    // 0x17f14bc: ldur            x0, [fp, #-0x20]
    // 0x17f14c0: cmp             x0, x1
    // 0x17f14c4: b.lt            #0x17f1518
    // 0x17f14c8: ldur            x3, [fp, #-8]
    // 0x17f14cc: ldur            x4, [fp, #-0x18]
    // 0x17f14d0: LoadField: r5 = r4->field_7
    //     0x17f14d0: ldur            w5, [x4, #7]
    // 0x17f14d4: stur            x5, [fp, #-0x28]
    // 0x17f14d8: r0 = LoadClassIdInstr(r3)
    //     0x17f14d8: ldur            x0, [x3, #-1]
    //     0x17f14dc: ubfx            x0, x0, #0xc, #0x14
    // 0x17f14e0: mov             x1, x3
    // 0x17f14e4: ldur            x2, [fp, #-0x10]
    // 0x17f14e8: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f14e8: sub             lr, x0, #0xff3
    //     0x17f14ec: ldr             lr, [x21, lr, lsl #3]
    //     0x17f14f0: blr             lr
    // 0x17f14f4: mov             x1, x0
    // 0x17f14f8: ldur            x0, [fp, #-0x28]
    // 0x17f14fc: r2 = LoadInt32Instr(r0)
    //     0x17f14fc: sbfx            x2, x0, #1, #0x1f
    // 0x17f1500: cmp             x2, x1
    // 0x17f1504: b.ne            #0x17f158c
    // 0x17f1508: r0 = Null
    //     0x17f1508: mov             x0, NULL
    // 0x17f150c: LeaveFrame
    //     0x17f150c: mov             SP, fp
    //     0x17f1510: ldp             fp, lr, [SP], #0x10
    // 0x17f1514: ret
    //     0x17f1514: ret             
    // 0x17f1518: ldur            x0, [fp, #-8]
    // 0x17f151c: ldur            x3, [fp, #-0x10]
    // 0x17f1520: r1 = Null
    //     0x17f1520: mov             x1, NULL
    // 0x17f1524: r2 = 10
    //     0x17f1524: movz            x2, #0xa
    // 0x17f1528: r0 = AllocateArray()
    //     0x17f1528: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f152c: r16 = "End "
    //     0x17f152c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe970] "End "
    //     0x17f1530: ldr             x16, [x16, #0x970]
    // 0x17f1534: StoreField: r0->field_f = r16
    //     0x17f1534: stur            w16, [x0, #0xf]
    // 0x17f1538: ldur            x3, [fp, #-0x10]
    // 0x17f153c: StoreField: r0->field_13 = r3
    //     0x17f153c: stur            w3, [x0, #0x13]
    // 0x17f1540: r16 = " must come after start "
    //     0x17f1540: add             x16, PP, #0xe, lsl #12  ; [pp+0xe978] " must come after start "
    //     0x17f1544: ldr             x16, [x16, #0x978]
    // 0x17f1548: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f1548: stur            w16, [x0, #0x17]
    // 0x17f154c: ldur            x4, [fp, #-8]
    // 0x17f1550: StoreField: r0->field_1b = r4
    //     0x17f1550: stur            w4, [x0, #0x1b]
    // 0x17f1554: r16 = "."
    //     0x17f1554: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17f1558: StoreField: r0->field_1f = r16
    //     0x17f1558: stur            w16, [x0, #0x1f]
    // 0x17f155c: str             x0, [SP]
    // 0x17f1560: r0 = _interpolate()
    //     0x17f1560: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f1564: stur            x0, [fp, #-0x28]
    // 0x17f1568: r0 = ArgumentError()
    //     0x17f1568: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17f156c: mov             x1, x0
    // 0x17f1570: ldur            x0, [fp, #-0x28]
    // 0x17f1574: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f1574: stur            w0, [x1, #0x17]
    // 0x17f1578: r0 = false
    //     0x17f1578: add             x0, NULL, #0x30  ; false
    // 0x17f157c: StoreField: r1->field_b = r0
    //     0x17f157c: stur            w0, [x1, #0xb]
    // 0x17f1580: mov             x0, x1
    // 0x17f1584: r0 = Throw()
    //     0x17f1584: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f1588: brk             #0
    // 0x17f158c: ldur            x4, [fp, #-8]
    // 0x17f1590: ldur            x3, [fp, #-0x10]
    // 0x17f1594: ldur            x5, [fp, #-0x18]
    // 0x17f1598: r0 = false
    //     0x17f1598: add             x0, NULL, #0x30  ; false
    // 0x17f159c: r1 = Null
    //     0x17f159c: mov             x1, NULL
    // 0x17f15a0: r2 = 10
    //     0x17f15a0: movz            x2, #0xa
    // 0x17f15a4: r0 = AllocateArray()
    //     0x17f15a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f15a8: mov             x3, x0
    // 0x17f15ac: stur            x3, [fp, #-0x28]
    // 0x17f15b0: r16 = "Text \""
    //     0x17f15b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x158c8] "Text \""
    //     0x17f15b4: ldr             x16, [x16, #0x8c8]
    // 0x17f15b8: StoreField: r3->field_f = r16
    //     0x17f15b8: stur            w16, [x3, #0xf]
    // 0x17f15bc: ldur            x0, [fp, #-0x18]
    // 0x17f15c0: StoreField: r3->field_13 = r0
    //     0x17f15c0: stur            w0, [x3, #0x13]
    // 0x17f15c4: r16 = "\" must be "
    //     0x17f15c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] "\" must be "
    //     0x17f15c8: ldr             x16, [x16, #0x8d0]
    // 0x17f15cc: ArrayStore: r3[0] = r16  ; List_4
    //     0x17f15cc: stur            w16, [x3, #0x17]
    // 0x17f15d0: ldur            x1, [fp, #-8]
    // 0x17f15d4: r0 = LoadClassIdInstr(r1)
    //     0x17f15d4: ldur            x0, [x1, #-1]
    //     0x17f15d8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f15dc: ldur            x2, [fp, #-0x10]
    // 0x17f15e0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f15e0: sub             lr, x0, #0xff3
    //     0x17f15e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f15e8: blr             lr
    // 0x17f15ec: mov             x2, x0
    // 0x17f15f0: r0 = BoxInt64Instr(r2)
    //     0x17f15f0: sbfiz           x0, x2, #1, #0x1f
    //     0x17f15f4: cmp             x2, x0, asr #1
    //     0x17f15f8: b.eq            #0x17f1604
    //     0x17f15fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f1600: stur            x2, [x0, #7]
    // 0x17f1604: ldur            x1, [fp, #-0x28]
    // 0x17f1608: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f1608: add             x25, x1, #0x1b
    //     0x17f160c: str             w0, [x25]
    //     0x17f1610: tbz             w0, #0, #0x17f162c
    //     0x17f1614: ldurb           w16, [x1, #-1]
    //     0x17f1618: ldurb           w17, [x0, #-1]
    //     0x17f161c: and             x16, x17, x16, lsr #2
    //     0x17f1620: tst             x16, HEAP, lsr #32
    //     0x17f1624: b.eq            #0x17f162c
    //     0x17f1628: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f162c: ldur            x0, [fp, #-0x28]
    // 0x17f1630: r16 = " characters long."
    //     0x17f1630: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] " characters long."
    //     0x17f1634: ldr             x16, [x16, #0x8d8]
    // 0x17f1638: StoreField: r0->field_1f = r16
    //     0x17f1638: stur            w16, [x0, #0x1f]
    // 0x17f163c: str             x0, [SP]
    // 0x17f1640: r0 = _interpolate()
    //     0x17f1640: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f1644: stur            x0, [fp, #-8]
    // 0x17f1648: r0 = ArgumentError()
    //     0x17f1648: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17f164c: mov             x1, x0
    // 0x17f1650: ldur            x0, [fp, #-8]
    // 0x17f1654: ArrayStore: r1[0] = r0  ; List_4
    //     0x17f1654: stur            w0, [x1, #0x17]
    // 0x17f1658: r0 = false
    //     0x17f1658: add             x0, NULL, #0x30  ; false
    // 0x17f165c: StoreField: r1->field_b = r0
    //     0x17f165c: stur            w0, [x1, #0xb]
    // 0x17f1660: mov             x0, x1
    // 0x17f1664: r0 = Throw()
    //     0x17f1664: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f1668: brk             #0
    // 0x17f166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f166c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f1670: b               #0x17f13e4
  }
}
