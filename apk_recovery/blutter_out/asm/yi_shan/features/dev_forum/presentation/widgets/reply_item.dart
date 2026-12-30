// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart

// class id: 1051281, size: 0x8
class :: {
}

// class id: 7858, size: 0x30, field offset: 0xc
//   const constructor, 
class ReplyItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e12f8, size: 0x694
    // 0x16e12f8: EnterFrame
    //     0x16e12f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e12fc: mov             fp, SP
    // 0x16e1300: AllocStack(0x90)
    //     0x16e1300: sub             SP, SP, #0x90
    // 0x16e1304: SetupParameters(ReplyItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16e1304: mov             x0, x1
    //     0x16e1308: stur            x1, [fp, #-8]
    //     0x16e130c: mov             x1, x2
    //     0x16e1310: stur            x2, [fp, #-0x10]
    // 0x16e1314: CheckStackOverflow
    //     0x16e1314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e1318: cmp             SP, x16
    //     0x16e131c: b.ls            #0x16e1984
    // 0x16e1320: r1 = 1
    //     0x16e1320: movz            x1, #0x1
    // 0x16e1324: r0 = AllocateContext()
    //     0x16e1324: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e1328: mov             x2, x0
    // 0x16e132c: ldur            x0, [fp, #-8]
    // 0x16e1330: stur            x2, [fp, #-0x18]
    // 0x16e1334: StoreField: r2->field_f = r0
    //     0x16e1334: stur            w0, [x2, #0xf]
    // 0x16e1338: ldur            x1, [fp, #-0x10]
    // 0x16e133c: r0 = of()
    //     0x16e133c: bl              #0x1142e64  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_theme.dart] ForumTheme::of
    // 0x16e1340: ldur            x1, [fp, #-0x10]
    // 0x16e1344: stur            x0, [fp, #-0x20]
    // 0x16e1348: r0 = of()
    //     0x16e1348: bl              #0x11e6cbc  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_pink_scheme.dart] ForumPinkScheme::of
    // 0x16e134c: ldur            x1, [fp, #-8]
    // 0x16e1350: stur            x0, [fp, #-0x30]
    // 0x16e1354: LoadField: r2 = r1->field_f
    //     0x16e1354: ldur            x2, [x1, #0xf]
    // 0x16e1358: stur            x2, [fp, #-0x28]
    // 0x16e135c: cmp             x2, #0
    // 0x16e1360: b.le            #0x16e136c
    // 0x16e1364: d0 = 24.000000
    //     0x16e1364: fmov            d0, #24.00000000
    // 0x16e1368: b               #0x16e1370
    // 0x16e136c: d0 = 0.000000
    //     0x16e136c: eor             v0.16b, v0.16b, v0.16b
    // 0x16e1370: stur            d0, [fp, #-0x70]
    // 0x16e1374: r0 = EdgeInsets()
    //     0x16e1374: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16e1378: ldur            d0, [fp, #-0x70]
    // 0x16e137c: stur            x0, [fp, #-0x40]
    // 0x16e1380: StoreField: r0->field_7 = d0
    //     0x16e1380: stur            d0, [x0, #7]
    // 0x16e1384: StoreField: r0->field_f = rZR
    //     0x16e1384: stur            xzr, [x0, #0xf]
    // 0x16e1388: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16e1388: stur            xzr, [x0, #0x17]
    // 0x16e138c: StoreField: r0->field_1f = rZR
    //     0x16e138c: stur            xzr, [x0, #0x1f]
    // 0x16e1390: ldur            x1, [fp, #-0x28]
    // 0x16e1394: cbnz            x1, #0x16e1424
    // 0x16e1398: ldur            x3, [fp, #-0x20]
    // 0x16e139c: LoadField: r1 = r3->field_23
    //     0x16e139c: ldur            w1, [x3, #0x23]
    // 0x16e13a0: DecompressPointer r1
    //     0x16e13a0: add             x1, x1, HEAP, lsl #32
    // 0x16e13a4: stur            x1, [fp, #-0x38]
    // 0x16e13a8: r0 = BorderSide()
    //     0x16e13a8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x16e13ac: mov             x1, x0
    // 0x16e13b0: ldur            x0, [fp, #-0x38]
    // 0x16e13b4: stur            x1, [fp, #-0x48]
    // 0x16e13b8: StoreField: r1->field_7 = r0
    //     0x16e13b8: stur            w0, [x1, #7]
    // 0x16e13bc: d0 = 1.000000
    //     0x16e13bc: fmov            d0, #1.00000000
    // 0x16e13c0: StoreField: r1->field_b = d0
    //     0x16e13c0: stur            d0, [x1, #0xb]
    // 0x16e13c4: r0 = Instance_BorderStyle
    //     0x16e13c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x16e13c8: ldr             x0, [x0, #0x708]
    // 0x16e13cc: StoreField: r1->field_13 = r0
    //     0x16e13cc: stur            w0, [x1, #0x13]
    // 0x16e13d0: d0 = -1.000000
    //     0x16e13d0: fmov            d0, #-1.00000000
    // 0x16e13d4: ArrayStore: r1[0] = d0  ; List_8
    //     0x16e13d4: stur            d0, [x1, #0x17]
    // 0x16e13d8: r0 = Border()
    //     0x16e13d8: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x16e13dc: mov             x1, x0
    // 0x16e13e0: r0 = Instance_BorderSide
    //     0x16e13e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16e13e4: ldr             x0, [x0, #0xb20]
    // 0x16e13e8: stur            x1, [fp, #-0x38]
    // 0x16e13ec: StoreField: r1->field_7 = r0
    //     0x16e13ec: stur            w0, [x1, #7]
    // 0x16e13f0: StoreField: r1->field_b = r0
    //     0x16e13f0: stur            w0, [x1, #0xb]
    // 0x16e13f4: ldur            x2, [fp, #-0x48]
    // 0x16e13f8: StoreField: r1->field_f = r2
    //     0x16e13f8: stur            w2, [x1, #0xf]
    // 0x16e13fc: StoreField: r1->field_13 = r0
    //     0x16e13fc: stur            w0, [x1, #0x13]
    // 0x16e1400: r0 = BoxDecoration()
    //     0x16e1400: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e1404: mov             x1, x0
    // 0x16e1408: ldur            x0, [fp, #-0x38]
    // 0x16e140c: StoreField: r1->field_f = r0
    //     0x16e140c: stur            w0, [x1, #0xf]
    // 0x16e1410: r0 = Instance_BoxShape
    //     0x16e1410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e1414: ldr             x0, [x0, #0x6a0]
    // 0x16e1418: StoreField: r1->field_23 = r0
    //     0x16e1418: stur            w0, [x1, #0x23]
    // 0x16e141c: mov             x4, x1
    // 0x16e1420: b               #0x16e1428
    // 0x16e1424: r4 = Null
    //     0x16e1424: mov             x4, NULL
    // 0x16e1428: ldur            x0, [fp, #-8]
    // 0x16e142c: mov             x1, x0
    // 0x16e1430: ldur            x2, [fp, #-0x10]
    // 0x16e1434: ldur            x3, [fp, #-0x20]
    // 0x16e1438: stur            x4, [fp, #-0x38]
    // 0x16e143c: r0 = _buildHeader()
    //     0x16e143c: bl              #0x16e2a18  ; [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildHeader
    // 0x16e1440: r1 = Null
    //     0x16e1440: mov             x1, NULL
    // 0x16e1444: r2 = 4
    //     0x16e1444: movz            x2, #0x4
    // 0x16e1448: stur            x0, [fp, #-0x10]
    // 0x16e144c: r0 = AllocateArray()
    //     0x16e144c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e1450: mov             x2, x0
    // 0x16e1454: ldur            x0, [fp, #-0x10]
    // 0x16e1458: stur            x2, [fp, #-0x48]
    // 0x16e145c: StoreField: r2->field_f = r0
    //     0x16e145c: stur            w0, [x2, #0xf]
    // 0x16e1460: r16 = Instance_SizedBox
    //     0x16e1460: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16e1464: ldr             x16, [x16, #0x610]
    // 0x16e1468: StoreField: r2->field_13 = r16
    //     0x16e1468: stur            w16, [x2, #0x13]
    // 0x16e146c: r1 = <Widget>
    //     0x16e146c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e1470: ldr             x1, [x1, #0x640]
    // 0x16e1474: r0 = AllocateGrowableArray()
    //     0x16e1474: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e1478: mov             x3, x0
    // 0x16e147c: ldur            x0, [fp, #-0x48]
    // 0x16e1480: stur            x3, [fp, #-0x50]
    // 0x16e1484: StoreField: r3->field_f = r0
    //     0x16e1484: stur            w0, [x3, #0xf]
    // 0x16e1488: r2 = 4
    //     0x16e1488: movz            x2, #0x4
    // 0x16e148c: StoreField: r3->field_b = r2
    //     0x16e148c: stur            w2, [x3, #0xb]
    // 0x16e1490: ldur            x0, [fp, #-8]
    // 0x16e1494: LoadField: r4 = r0->field_b
    //     0x16e1494: ldur            w4, [x0, #0xb]
    // 0x16e1498: DecompressPointer r4
    //     0x16e1498: add             x4, x4, HEAP, lsl #32
    // 0x16e149c: stur            x4, [fp, #-0x48]
    // 0x16e14a0: LoadField: r5 = r4->field_2f
    //     0x16e14a0: ldur            w5, [x4, #0x2f]
    // 0x16e14a4: DecompressPointer r5
    //     0x16e14a4: add             x5, x5, HEAP, lsl #32
    // 0x16e14a8: stur            x5, [fp, #-0x10]
    // 0x16e14ac: cmp             w5, NULL
    // 0x16e14b0: b.eq            #0x16e15f4
    // 0x16e14b4: r1 = Null
    //     0x16e14b4: mov             x1, NULL
    // 0x16e14b8: r0 = AllocateArray()
    //     0x16e14b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e14bc: r16 = "回复 @"
    //     0x16e14bc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48550] "回复 @"
    //     0x16e14c0: ldr             x16, [x16, #0x550]
    // 0x16e14c4: StoreField: r0->field_f = r16
    //     0x16e14c4: stur            w16, [x0, #0xf]
    // 0x16e14c8: ldur            x1, [fp, #-0x10]
    // 0x16e14cc: LoadField: r2 = r1->field_f
    //     0x16e14cc: ldur            w2, [x1, #0xf]
    // 0x16e14d0: DecompressPointer r2
    //     0x16e14d0: add             x2, x2, HEAP, lsl #32
    // 0x16e14d4: cmp             w2, NULL
    // 0x16e14d8: b.ne            #0x16e14e4
    // 0x16e14dc: LoadField: r2 = r1->field_b
    //     0x16e14dc: ldur            w2, [x1, #0xb]
    // 0x16e14e0: DecompressPointer r2
    //     0x16e14e0: add             x2, x2, HEAP, lsl #32
    // 0x16e14e4: ldur            x1, [fp, #-0x50]
    // 0x16e14e8: StoreField: r0->field_13 = r2
    //     0x16e14e8: stur            w2, [x0, #0x13]
    // 0x16e14ec: str             x0, [SP]
    // 0x16e14f0: r0 = _interpolate()
    //     0x16e14f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16e14f4: stur            x0, [fp, #-0x10]
    // 0x16e14f8: r0 = TextStyle()
    //     0x16e14f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e14fc: mov             x1, x0
    // 0x16e1500: r0 = true
    //     0x16e1500: add             x0, NULL, #0x20  ; true
    // 0x16e1504: stur            x1, [fp, #-0x58]
    // 0x16e1508: StoreField: r1->field_7 = r0
    //     0x16e1508: stur            w0, [x1, #7]
    // 0x16e150c: r2 = Instance_Color
    //     0x16e150c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x16e1510: ldr             x2, [x2, #0xb30]
    // 0x16e1514: StoreField: r1->field_b = r2
    //     0x16e1514: stur            w2, [x1, #0xb]
    // 0x16e1518: r2 = 12.000000
    //     0x16e1518: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e151c: ldr             x2, [x2, #0x278]
    // 0x16e1520: StoreField: r1->field_1f = r2
    //     0x16e1520: stur            w2, [x1, #0x1f]
    // 0x16e1524: r2 = Instance_FontWeight
    //     0x16e1524: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16e1528: ldr             x2, [x2, #0x280]
    // 0x16e152c: StoreField: r1->field_23 = r2
    //     0x16e152c: stur            w2, [x1, #0x23]
    // 0x16e1530: r2 = "SourceHanSansCN"
    //     0x16e1530: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e1534: ldr             x2, [x2, #0xb68]
    // 0x16e1538: StoreField: r1->field_13 = r2
    //     0x16e1538: stur            w2, [x1, #0x13]
    // 0x16e153c: r0 = Text()
    //     0x16e153c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e1540: mov             x1, x0
    // 0x16e1544: ldur            x0, [fp, #-0x10]
    // 0x16e1548: stur            x1, [fp, #-0x60]
    // 0x16e154c: StoreField: r1->field_b = r0
    //     0x16e154c: stur            w0, [x1, #0xb]
    // 0x16e1550: ldur            x0, [fp, #-0x58]
    // 0x16e1554: StoreField: r1->field_13 = r0
    //     0x16e1554: stur            w0, [x1, #0x13]
    // 0x16e1558: r0 = Padding()
    //     0x16e1558: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e155c: mov             x2, x0
    // 0x16e1560: r0 = Instance_EdgeInsets
    //     0x16e1560: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb60] Obj!EdgeInsets@152a801
    //     0x16e1564: ldr             x0, [x0, #0xb60]
    // 0x16e1568: stur            x2, [fp, #-0x10]
    // 0x16e156c: StoreField: r2->field_f = r0
    //     0x16e156c: stur            w0, [x2, #0xf]
    // 0x16e1570: ldur            x0, [fp, #-0x60]
    // 0x16e1574: StoreField: r2->field_b = r0
    //     0x16e1574: stur            w0, [x2, #0xb]
    // 0x16e1578: ldur            x0, [fp, #-0x50]
    // 0x16e157c: LoadField: r1 = r0->field_b
    //     0x16e157c: ldur            w1, [x0, #0xb]
    // 0x16e1580: LoadField: r3 = r0->field_f
    //     0x16e1580: ldur            w3, [x0, #0xf]
    // 0x16e1584: DecompressPointer r3
    //     0x16e1584: add             x3, x3, HEAP, lsl #32
    // 0x16e1588: LoadField: r4 = r3->field_b
    //     0x16e1588: ldur            w4, [x3, #0xb]
    // 0x16e158c: r3 = LoadInt32Instr(r1)
    //     0x16e158c: sbfx            x3, x1, #1, #0x1f
    // 0x16e1590: stur            x3, [fp, #-0x28]
    // 0x16e1594: r1 = LoadInt32Instr(r4)
    //     0x16e1594: sbfx            x1, x4, #1, #0x1f
    // 0x16e1598: cmp             x3, x1
    // 0x16e159c: b.ne            #0x16e15a8
    // 0x16e15a0: mov             x1, x0
    // 0x16e15a4: r0 = _growToNextCapacity()
    //     0x16e15a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e15a8: ldur            x2, [fp, #-0x50]
    // 0x16e15ac: ldur            x3, [fp, #-0x28]
    // 0x16e15b0: add             x0, x3, #1
    // 0x16e15b4: lsl             x1, x0, #1
    // 0x16e15b8: StoreField: r2->field_b = r1
    //     0x16e15b8: stur            w1, [x2, #0xb]
    // 0x16e15bc: LoadField: r1 = r2->field_f
    //     0x16e15bc: ldur            w1, [x2, #0xf]
    // 0x16e15c0: DecompressPointer r1
    //     0x16e15c0: add             x1, x1, HEAP, lsl #32
    // 0x16e15c4: ldur            x0, [fp, #-0x10]
    // 0x16e15c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e15c8: add             x25, x1, x3, lsl #2
    //     0x16e15cc: add             x25, x25, #0xf
    //     0x16e15d0: str             w0, [x25]
    //     0x16e15d4: tbz             w0, #0, #0x16e15f0
    //     0x16e15d8: ldurb           w16, [x1, #-1]
    //     0x16e15dc: ldurb           w17, [x0, #-1]
    //     0x16e15e0: and             x16, x17, x16, lsr #2
    //     0x16e15e4: tst             x16, HEAP, lsr #32
    //     0x16e15e8: b.eq            #0x16e15f0
    //     0x16e15ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e15f0: b               #0x16e15f8
    // 0x16e15f4: mov             x2, x3
    // 0x16e15f8: ldur            x1, [fp, #-8]
    // 0x16e15fc: ldur            x3, [fp, #-0x30]
    // 0x16e1600: ldur            x0, [fp, #-0x48]
    // 0x16e1604: LoadField: r4 = r3->field_43
    //     0x16e1604: ldur            w4, [x3, #0x43]
    // 0x16e1608: DecompressPointer r4
    //     0x16e1608: add             x4, x4, HEAP, lsl #32
    // 0x16e160c: stur            x4, [fp, #-0x10]
    // 0x16e1610: r0 = TextStyle()
    //     0x16e1610: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e1614: mov             x1, x0
    // 0x16e1618: r0 = true
    //     0x16e1618: add             x0, NULL, #0x20  ; true
    // 0x16e161c: stur            x1, [fp, #-0x58]
    // 0x16e1620: StoreField: r1->field_7 = r0
    //     0x16e1620: stur            w0, [x1, #7]
    // 0x16e1624: ldur            x2, [fp, #-0x10]
    // 0x16e1628: StoreField: r1->field_b = r2
    //     0x16e1628: stur            w2, [x1, #0xb]
    // 0x16e162c: r3 = 14.000000
    //     0x16e162c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e1630: ldr             x3, [x3, #0x338]
    // 0x16e1634: StoreField: r1->field_1f = r3
    //     0x16e1634: stur            w3, [x1, #0x1f]
    // 0x16e1638: r4 = 1.500000
    //     0x16e1638: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16e163c: ldr             x4, [x4, #0x7b8]
    // 0x16e1640: StoreField: r1->field_37 = r4
    //     0x16e1640: stur            w4, [x1, #0x37]
    // 0x16e1644: r5 = "SourceHanSansCN"
    //     0x16e1644: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e1648: ldr             x5, [x5, #0xb68]
    // 0x16e164c: StoreField: r1->field_13 = r5
    //     0x16e164c: stur            w5, [x1, #0x13]
    // 0x16e1650: ldur            x6, [fp, #-0x48]
    // 0x16e1654: LoadField: r7 = r6->field_f
    //     0x16e1654: ldur            w7, [x6, #0xf]
    // 0x16e1658: DecompressPointer r7
    //     0x16e1658: add             x7, x7, HEAP, lsl #32
    // 0x16e165c: stur            x7, [fp, #-0x30]
    // 0x16e1660: r0 = TextStyle()
    //     0x16e1660: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e1664: mov             x1, x0
    // 0x16e1668: r0 = true
    //     0x16e1668: add             x0, NULL, #0x20  ; true
    // 0x16e166c: StoreField: r1->field_7 = r0
    //     0x16e166c: stur            w0, [x1, #7]
    // 0x16e1670: ldur            x2, [fp, #-0x10]
    // 0x16e1674: StoreField: r1->field_b = r2
    //     0x16e1674: stur            w2, [x1, #0xb]
    // 0x16e1678: r2 = 14.000000
    //     0x16e1678: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e167c: ldr             x2, [x2, #0x338]
    // 0x16e1680: StoreField: r1->field_1f = r2
    //     0x16e1680: stur            w2, [x1, #0x1f]
    // 0x16e1684: r2 = 1.500000
    //     0x16e1684: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16e1688: ldr             x2, [x2, #0x7b8]
    // 0x16e168c: StoreField: r1->field_37 = r2
    //     0x16e168c: stur            w2, [x1, #0x37]
    // 0x16e1690: r2 = "SourceHanSansCN"
    //     0x16e1690: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e1694: ldr             x2, [x2, #0xb68]
    // 0x16e1698: StoreField: r1->field_13 = r2
    //     0x16e1698: stur            w2, [x1, #0x13]
    // 0x16e169c: ldur            x4, [fp, #-8]
    // 0x16e16a0: LoadField: r3 = r4->field_27
    //     0x16e16a0: ldur            w3, [x4, #0x27]
    // 0x16e16a4: DecompressPointer r3
    //     0x16e16a4: add             x3, x3, HEAP, lsl #32
    // 0x16e16a8: LoadField: r5 = r4->field_2b
    //     0x16e16a8: ldur            w5, [x4, #0x2b]
    // 0x16e16ac: DecompressPointer r5
    //     0x16e16ac: add             x5, x5, HEAP, lsl #32
    // 0x16e16b0: ldur            x2, [fp, #-0x30]
    // 0x16e16b4: r0 = buildSpans()
    //     0x16e16b4: bl              #0x16e1efc  ; [package:yi_shan/features/dev_forum/presentation/widgets/forum_reply_content.dart] ForumReplyContent::buildSpans
    // 0x16e16b8: stur            x0, [fp, #-0x10]
    // 0x16e16bc: r0 = TextSpan()
    //     0x16e16bc: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16e16c0: mov             x1, x0
    // 0x16e16c4: ldur            x0, [fp, #-0x10]
    // 0x16e16c8: stur            x1, [fp, #-0x30]
    // 0x16e16cc: StoreField: r1->field_f = r0
    //     0x16e16cc: stur            w0, [x1, #0xf]
    // 0x16e16d0: r0 = Instance__DeferringMouseCursor
    //     0x16e16d0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16e16d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e16d4: stur            w0, [x1, #0x17]
    // 0x16e16d8: ldur            x0, [fp, #-0x58]
    // 0x16e16dc: StoreField: r1->field_7 = r0
    //     0x16e16dc: stur            w0, [x1, #7]
    // 0x16e16e0: r0 = SelectableText()
    //     0x16e16e0: bl              #0x12e44b0  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0x16e16e4: mov             x2, x0
    // 0x16e16e8: ldur            x0, [fp, #-0x30]
    // 0x16e16ec: stur            x2, [fp, #-0x10]
    // 0x16e16f0: StoreField: r2->field_f = r0
    //     0x16e16f0: stur            w0, [x2, #0xf]
    // 0x16e16f4: r0 = false
    //     0x16e16f4: add             x0, NULL, #0x30  ; false
    // 0x16e16f8: StoreField: r2->field_3b = r0
    //     0x16e16f8: stur            w0, [x2, #0x3b]
    // 0x16e16fc: StoreField: r2->field_2f = r0
    //     0x16e16fc: stur            w0, [x2, #0x2f]
    // 0x16e1700: d0 = 2.000000
    //     0x16e1700: fmov            d0, #2.00000000
    // 0x16e1704: StoreField: r2->field_3f = d0
    //     0x16e1704: stur            d0, [x2, #0x3f]
    // 0x16e1708: r0 = Instance_DragStartBehavior
    //     0x16e1708: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16e170c: StoreField: r2->field_67 = r0
    //     0x16e170c: stur            w0, [x2, #0x67]
    // 0x16e1710: r0 = true
    //     0x16e1710: add             x0, NULL, #0x20  ; true
    // 0x16e1714: StoreField: r2->field_5f = r0
    //     0x16e1714: stur            w0, [x2, #0x5f]
    // 0x16e1718: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x16e1718: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x16e171c: ldr             x0, [x0, #0x8b8]
    // 0x16e1720: StoreField: r2->field_8b = r0
    //     0x16e1720: stur            w0, [x2, #0x8b]
    // 0x16e1724: ldur            x0, [fp, #-0x50]
    // 0x16e1728: LoadField: r1 = r0->field_b
    //     0x16e1728: ldur            w1, [x0, #0xb]
    // 0x16e172c: LoadField: r3 = r0->field_f
    //     0x16e172c: ldur            w3, [x0, #0xf]
    // 0x16e1730: DecompressPointer r3
    //     0x16e1730: add             x3, x3, HEAP, lsl #32
    // 0x16e1734: LoadField: r4 = r3->field_b
    //     0x16e1734: ldur            w4, [x3, #0xb]
    // 0x16e1738: r3 = LoadInt32Instr(r1)
    //     0x16e1738: sbfx            x3, x1, #1, #0x1f
    // 0x16e173c: stur            x3, [fp, #-0x28]
    // 0x16e1740: r1 = LoadInt32Instr(r4)
    //     0x16e1740: sbfx            x1, x4, #1, #0x1f
    // 0x16e1744: cmp             x3, x1
    // 0x16e1748: b.ne            #0x16e1754
    // 0x16e174c: mov             x1, x0
    // 0x16e1750: r0 = _growToNextCapacity()
    //     0x16e1750: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e1754: ldur            x2, [fp, #-0x50]
    // 0x16e1758: ldur            x3, [fp, #-0x28]
    // 0x16e175c: add             x4, x3, #1
    // 0x16e1760: stur            x4, [fp, #-0x68]
    // 0x16e1764: lsl             x0, x4, #1
    // 0x16e1768: StoreField: r2->field_b = r0
    //     0x16e1768: stur            w0, [x2, #0xb]
    // 0x16e176c: LoadField: r5 = r2->field_f
    //     0x16e176c: ldur            w5, [x2, #0xf]
    // 0x16e1770: DecompressPointer r5
    //     0x16e1770: add             x5, x5, HEAP, lsl #32
    // 0x16e1774: mov             x1, x5
    // 0x16e1778: ldur            x0, [fp, #-0x10]
    // 0x16e177c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e177c: add             x25, x1, x3, lsl #2
    //     0x16e1780: add             x25, x25, #0xf
    //     0x16e1784: str             w0, [x25]
    //     0x16e1788: tbz             w0, #0, #0x16e17a4
    //     0x16e178c: ldurb           w16, [x1, #-1]
    //     0x16e1790: ldurb           w17, [x0, #-1]
    //     0x16e1794: and             x16, x17, x16, lsr #2
    //     0x16e1798: tst             x16, HEAP, lsr #32
    //     0x16e179c: b.eq            #0x16e17a4
    //     0x16e17a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e17a4: LoadField: r0 = r5->field_b
    //     0x16e17a4: ldur            w0, [x5, #0xb]
    // 0x16e17a8: r1 = LoadInt32Instr(r0)
    //     0x16e17a8: sbfx            x1, x0, #1, #0x1f
    // 0x16e17ac: cmp             x4, x1
    // 0x16e17b0: b.ne            #0x16e17bc
    // 0x16e17b4: mov             x1, x2
    // 0x16e17b8: r0 = _growToNextCapacity()
    //     0x16e17b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e17bc: ldur            x1, [fp, #-0x68]
    // 0x16e17c0: ldur            x0, [fp, #-0x50]
    // 0x16e17c4: add             x2, x1, #1
    // 0x16e17c8: lsl             x3, x2, #1
    // 0x16e17cc: StoreField: r0->field_b = r3
    //     0x16e17cc: stur            w3, [x0, #0xb]
    // 0x16e17d0: LoadField: r2 = r0->field_f
    //     0x16e17d0: ldur            w2, [x0, #0xf]
    // 0x16e17d4: DecompressPointer r2
    //     0x16e17d4: add             x2, x2, HEAP, lsl #32
    // 0x16e17d8: add             x3, x2, x1, lsl #2
    // 0x16e17dc: r16 = Instance_SizedBox
    //     0x16e17dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16e17e0: ldr             x16, [x16, #0x610]
    // 0x16e17e4: StoreField: r3->field_f = r16
    //     0x16e17e4: stur            w16, [x3, #0xf]
    // 0x16e17e8: ldur            x1, [fp, #-8]
    // 0x16e17ec: ldur            x2, [fp, #-0x20]
    // 0x16e17f0: r0 = _buildActions()
    //     0x16e17f0: bl              #0x16e198c  ; [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildActions
    // 0x16e17f4: mov             x2, x0
    // 0x16e17f8: ldur            x0, [fp, #-0x50]
    // 0x16e17fc: stur            x2, [fp, #-8]
    // 0x16e1800: LoadField: r1 = r0->field_b
    //     0x16e1800: ldur            w1, [x0, #0xb]
    // 0x16e1804: LoadField: r3 = r0->field_f
    //     0x16e1804: ldur            w3, [x0, #0xf]
    // 0x16e1808: DecompressPointer r3
    //     0x16e1808: add             x3, x3, HEAP, lsl #32
    // 0x16e180c: LoadField: r4 = r3->field_b
    //     0x16e180c: ldur            w4, [x3, #0xb]
    // 0x16e1810: r3 = LoadInt32Instr(r1)
    //     0x16e1810: sbfx            x3, x1, #1, #0x1f
    // 0x16e1814: stur            x3, [fp, #-0x28]
    // 0x16e1818: r1 = LoadInt32Instr(r4)
    //     0x16e1818: sbfx            x1, x4, #1, #0x1f
    // 0x16e181c: cmp             x3, x1
    // 0x16e1820: b.ne            #0x16e182c
    // 0x16e1824: mov             x1, x0
    // 0x16e1828: r0 = _growToNextCapacity()
    //     0x16e1828: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e182c: ldur            x4, [fp, #-0x48]
    // 0x16e1830: ldur            x2, [fp, #-0x50]
    // 0x16e1834: ldur            x3, [fp, #-0x28]
    // 0x16e1838: add             x0, x3, #1
    // 0x16e183c: lsl             x1, x0, #1
    // 0x16e1840: StoreField: r2->field_b = r1
    //     0x16e1840: stur            w1, [x2, #0xb]
    // 0x16e1844: LoadField: r1 = r2->field_f
    //     0x16e1844: ldur            w1, [x2, #0xf]
    // 0x16e1848: DecompressPointer r1
    //     0x16e1848: add             x1, x1, HEAP, lsl #32
    // 0x16e184c: ldur            x0, [fp, #-8]
    // 0x16e1850: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e1850: add             x25, x1, x3, lsl #2
    //     0x16e1854: add             x25, x25, #0xf
    //     0x16e1858: str             w0, [x25]
    //     0x16e185c: tbz             w0, #0, #0x16e1878
    //     0x16e1860: ldurb           w16, [x1, #-1]
    //     0x16e1864: ldurb           w17, [x0, #-1]
    //     0x16e1868: and             x16, x17, x16, lsr #2
    //     0x16e186c: tst             x16, HEAP, lsr #32
    //     0x16e1870: b.eq            #0x16e1878
    //     0x16e1874: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e1878: LoadField: r3 = r4->field_33
    //     0x16e1878: ldur            w3, [x4, #0x33]
    // 0x16e187c: DecompressPointer r3
    //     0x16e187c: add             x3, x3, HEAP, lsl #32
    // 0x16e1880: stur            x3, [fp, #-8]
    // 0x16e1884: r0 = LoadClassIdInstr(r3)
    //     0x16e1884: ldur            x0, [x3, #-1]
    //     0x16e1888: ubfx            x0, x0, #0xc, #0x14
    // 0x16e188c: mov             x1, x3
    // 0x16e1890: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16e1890: movz            x17, #0x7392
    //     0x16e1894: movk            x17, #0x1, lsl #16
    //     0x16e1898: add             lr, x0, x17
    //     0x16e189c: ldr             lr, [x21, lr, lsl #3]
    //     0x16e18a0: blr             lr
    // 0x16e18a4: tbnz            w0, #4, #0x16e18e0
    // 0x16e18a8: ldur            x2, [fp, #-0x18]
    // 0x16e18ac: r1 = Function '<anonymous closure>':.
    //     0x16e18ac: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9a98] AnonymousClosure: (0x16e3518), in [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::build (0x16e12f8)
    //     0x16e18b0: ldr             x1, [x1, #0xa98]
    // 0x16e18b4: r0 = AllocateClosure()
    //     0x16e18b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e18b8: r16 = <Widget>
    //     0x16e18b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e18bc: ldr             x16, [x16, #0x640]
    // 0x16e18c0: ldur            lr, [fp, #-8]
    // 0x16e18c4: stp             lr, x16, [SP, #8]
    // 0x16e18c8: str             x0, [SP]
    // 0x16e18cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16e18cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16e18d0: r0 = map()
    //     0x16e18d0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16e18d4: ldur            x1, [fp, #-0x50]
    // 0x16e18d8: mov             x2, x0
    // 0x16e18dc: r0 = addAll()
    //     0x16e18dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e18e0: ldur            x0, [fp, #-0x50]
    // 0x16e18e4: r0 = Column()
    //     0x16e18e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16e18e8: mov             x1, x0
    // 0x16e18ec: r0 = Instance_Axis
    //     0x16e18ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16e18f0: stur            x1, [fp, #-8]
    // 0x16e18f4: StoreField: r1->field_f = r0
    //     0x16e18f4: stur            w0, [x1, #0xf]
    // 0x16e18f8: r0 = Instance_MainAxisAlignment
    //     0x16e18f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e18fc: ldr             x0, [x0, #0x648]
    // 0x16e1900: StoreField: r1->field_13 = r0
    //     0x16e1900: stur            w0, [x1, #0x13]
    // 0x16e1904: r0 = Instance_MainAxisSize
    //     0x16e1904: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e1908: ldr             x0, [x0, #0x298]
    // 0x16e190c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e190c: stur            w0, [x1, #0x17]
    // 0x16e1910: r0 = Instance_CrossAxisAlignment
    //     0x16e1910: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16e1914: ldr             x0, [x0, #0x300]
    // 0x16e1918: StoreField: r1->field_1b = r0
    //     0x16e1918: stur            w0, [x1, #0x1b]
    // 0x16e191c: r0 = Instance_VerticalDirection
    //     0x16e191c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e1920: ldr             x0, [x0, #0x660]
    // 0x16e1924: StoreField: r1->field_23 = r0
    //     0x16e1924: stur            w0, [x1, #0x23]
    // 0x16e1928: r0 = Instance_Clip
    //     0x16e1928: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e192c: ldr             x0, [x0, #0x660]
    // 0x16e1930: StoreField: r1->field_2b = r0
    //     0x16e1930: stur            w0, [x1, #0x2b]
    // 0x16e1934: StoreField: r1->field_2f = rZR
    //     0x16e1934: stur            xzr, [x1, #0x2f]
    // 0x16e1938: ldur            x0, [fp, #-0x50]
    // 0x16e193c: StoreField: r1->field_b = r0
    //     0x16e193c: stur            w0, [x1, #0xb]
    // 0x16e1940: r0 = Container()
    //     0x16e1940: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e1944: stur            x0, [fp, #-0x10]
    // 0x16e1948: ldur            x16, [fp, #-0x40]
    // 0x16e194c: r30 = Instance_EdgeInsets
    //     0x16e194c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x16e1950: ldr             lr, [lr, #0xda8]
    // 0x16e1954: stp             lr, x16, [SP, #0x10]
    // 0x16e1958: ldur            x16, [fp, #-0x38]
    // 0x16e195c: ldur            lr, [fp, #-8]
    // 0x16e1960: stp             lr, x16, [SP]
    // 0x16e1964: mov             x1, x0
    // 0x16e1968: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x16e1968: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x16e196c: ldr             x4, [x4, #0xbe8]
    // 0x16e1970: r0 = Container()
    //     0x16e1970: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e1974: ldur            x0, [fp, #-0x10]
    // 0x16e1978: LeaveFrame
    //     0x16e1978: mov             SP, fp
    //     0x16e197c: ldp             fp, lr, [SP], #0x10
    // 0x16e1980: ret
    //     0x16e1980: ret             
    // 0x16e1984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e1984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e1988: b               #0x16e1320
  }
  _ _buildActions(/* No info */) {
    // ** addr: 0x16e198c, size: 0x49c
    // 0x16e198c: EnterFrame
    //     0x16e198c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e1990: mov             fp, SP
    // 0x16e1994: AllocStack(0x40)
    //     0x16e1994: sub             SP, SP, #0x40
    // 0x16e1998: SetupParameters(ReplyItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16e1998: stur            x1, [fp, #-8]
    //     0x16e199c: stur            x2, [fp, #-0x10]
    // 0x16e19a0: CheckStackOverflow
    //     0x16e19a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e19a4: cmp             SP, x16
    //     0x16e19a8: b.ls            #0x16e1e20
    // 0x16e19ac: r1 = 1
    //     0x16e19ac: movz            x1, #0x1
    // 0x16e19b0: r0 = AllocateContext()
    //     0x16e19b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e19b4: mov             x1, x0
    // 0x16e19b8: ldur            x0, [fp, #-8]
    // 0x16e19bc: stur            x1, [fp, #-0x20]
    // 0x16e19c0: StoreField: r1->field_f = r0
    //     0x16e19c0: stur            w0, [x1, #0xf]
    // 0x16e19c4: ldur            x2, [fp, #-0x10]
    // 0x16e19c8: LoadField: r3 = r2->field_1f
    //     0x16e19c8: ldur            w3, [x2, #0x1f]
    // 0x16e19cc: DecompressPointer r3
    //     0x16e19cc: add             x3, x3, HEAP, lsl #32
    // 0x16e19d0: stur            x3, [fp, #-0x18]
    // 0x16e19d4: r0 = Icon()
    //     0x16e19d4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e19d8: mov             x1, x0
    // 0x16e19dc: r0 = Instance_IconData
    //     0x16e19dc: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9aa0] Obj!IconData@1527221
    //     0x16e19e0: ldr             x0, [x0, #0xaa0]
    // 0x16e19e4: stur            x1, [fp, #-0x10]
    // 0x16e19e8: StoreField: r1->field_b = r0
    //     0x16e19e8: stur            w0, [x1, #0xb]
    // 0x16e19ec: r0 = 14.000000
    //     0x16e19ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e19f0: ldr             x0, [x0, #0x338]
    // 0x16e19f4: StoreField: r1->field_f = r0
    //     0x16e19f4: stur            w0, [x1, #0xf]
    // 0x16e19f8: ldur            x2, [fp, #-0x18]
    // 0x16e19fc: StoreField: r1->field_23 = r2
    //     0x16e19fc: stur            w2, [x1, #0x23]
    // 0x16e1a00: r0 = TextStyle()
    //     0x16e1a00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e1a04: mov             x1, x0
    // 0x16e1a08: r0 = true
    //     0x16e1a08: add             x0, NULL, #0x20  ; true
    // 0x16e1a0c: stur            x1, [fp, #-0x28]
    // 0x16e1a10: StoreField: r1->field_7 = r0
    //     0x16e1a10: stur            w0, [x1, #7]
    // 0x16e1a14: ldur            x2, [fp, #-0x18]
    // 0x16e1a18: StoreField: r1->field_b = r2
    //     0x16e1a18: stur            w2, [x1, #0xb]
    // 0x16e1a1c: r3 = 12.000000
    //     0x16e1a1c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e1a20: ldr             x3, [x3, #0x278]
    // 0x16e1a24: StoreField: r1->field_1f = r3
    //     0x16e1a24: stur            w3, [x1, #0x1f]
    // 0x16e1a28: r0 = Text()
    //     0x16e1a28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e1a2c: mov             x3, x0
    // 0x16e1a30: r0 = "回复"
    //     0x16e1a30: add             x0, PP, #0x40, lsl #12  ; [pp+0x40618] "回复"
    //     0x16e1a34: ldr             x0, [x0, #0x618]
    // 0x16e1a38: stur            x3, [fp, #-0x30]
    // 0x16e1a3c: StoreField: r3->field_b = r0
    //     0x16e1a3c: stur            w0, [x3, #0xb]
    // 0x16e1a40: ldur            x0, [fp, #-0x28]
    // 0x16e1a44: StoreField: r3->field_13 = r0
    //     0x16e1a44: stur            w0, [x3, #0x13]
    // 0x16e1a48: r1 = Null
    //     0x16e1a48: mov             x1, NULL
    // 0x16e1a4c: r2 = 6
    //     0x16e1a4c: movz            x2, #0x6
    // 0x16e1a50: r0 = AllocateArray()
    //     0x16e1a50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e1a54: mov             x2, x0
    // 0x16e1a58: ldur            x0, [fp, #-0x10]
    // 0x16e1a5c: stur            x2, [fp, #-0x28]
    // 0x16e1a60: StoreField: r2->field_f = r0
    //     0x16e1a60: stur            w0, [x2, #0xf]
    // 0x16e1a64: r16 = Instance_SizedBox
    //     0x16e1a64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x16e1a68: ldr             x16, [x16, #0x740]
    // 0x16e1a6c: StoreField: r2->field_13 = r16
    //     0x16e1a6c: stur            w16, [x2, #0x13]
    // 0x16e1a70: ldur            x0, [fp, #-0x30]
    // 0x16e1a74: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e1a74: stur            w0, [x2, #0x17]
    // 0x16e1a78: r1 = <Widget>
    //     0x16e1a78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e1a7c: ldr             x1, [x1, #0x640]
    // 0x16e1a80: r0 = AllocateGrowableArray()
    //     0x16e1a80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e1a84: mov             x1, x0
    // 0x16e1a88: ldur            x0, [fp, #-0x28]
    // 0x16e1a8c: stur            x1, [fp, #-0x10]
    // 0x16e1a90: StoreField: r1->field_f = r0
    //     0x16e1a90: stur            w0, [x1, #0xf]
    // 0x16e1a94: r2 = 6
    //     0x16e1a94: movz            x2, #0x6
    // 0x16e1a98: StoreField: r1->field_b = r2
    //     0x16e1a98: stur            w2, [x1, #0xb]
    // 0x16e1a9c: r0 = Row()
    //     0x16e1a9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e1aa0: mov             x1, x0
    // 0x16e1aa4: r0 = Instance_Axis
    //     0x16e1aa4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e1aa8: stur            x1, [fp, #-0x28]
    // 0x16e1aac: StoreField: r1->field_f = r0
    //     0x16e1aac: stur            w0, [x1, #0xf]
    // 0x16e1ab0: r2 = Instance_MainAxisAlignment
    //     0x16e1ab0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e1ab4: ldr             x2, [x2, #0x648]
    // 0x16e1ab8: StoreField: r1->field_13 = r2
    //     0x16e1ab8: stur            w2, [x1, #0x13]
    // 0x16e1abc: r3 = Instance_MainAxisSize
    //     0x16e1abc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16e1ac0: ldr             x3, [x3, #0x650]
    // 0x16e1ac4: ArrayStore: r1[0] = r3  ; List_4
    //     0x16e1ac4: stur            w3, [x1, #0x17]
    // 0x16e1ac8: r4 = Instance_CrossAxisAlignment
    //     0x16e1ac8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e1acc: ldr             x4, [x4, #0x980]
    // 0x16e1ad0: StoreField: r1->field_1b = r4
    //     0x16e1ad0: stur            w4, [x1, #0x1b]
    // 0x16e1ad4: r5 = Instance_VerticalDirection
    //     0x16e1ad4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e1ad8: ldr             x5, [x5, #0x660]
    // 0x16e1adc: StoreField: r1->field_23 = r5
    //     0x16e1adc: stur            w5, [x1, #0x23]
    // 0x16e1ae0: r6 = Instance_Clip
    //     0x16e1ae0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e1ae4: ldr             x6, [x6, #0x660]
    // 0x16e1ae8: StoreField: r1->field_2b = r6
    //     0x16e1ae8: stur            w6, [x1, #0x2b]
    // 0x16e1aec: StoreField: r1->field_2f = rZR
    //     0x16e1aec: stur            xzr, [x1, #0x2f]
    // 0x16e1af0: ldur            x7, [fp, #-0x10]
    // 0x16e1af4: StoreField: r1->field_b = r7
    //     0x16e1af4: stur            w7, [x1, #0xb]
    // 0x16e1af8: r0 = Padding()
    //     0x16e1af8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e1afc: mov             x1, x0
    // 0x16e1b00: r0 = Instance_EdgeInsets
    //     0x16e1b00: add             x0, PP, #0x57, lsl #12  ; [pp+0x572f0] Obj!EdgeInsets@152d051
    //     0x16e1b04: ldr             x0, [x0, #0x2f0]
    // 0x16e1b08: stur            x1, [fp, #-0x10]
    // 0x16e1b0c: StoreField: r1->field_f = r0
    //     0x16e1b0c: stur            w0, [x1, #0xf]
    // 0x16e1b10: ldur            x2, [fp, #-0x28]
    // 0x16e1b14: StoreField: r1->field_b = r2
    //     0x16e1b14: stur            w2, [x1, #0xb]
    // 0x16e1b18: r0 = GestureDetector()
    //     0x16e1b18: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e1b1c: ldur            x2, [fp, #-0x20]
    // 0x16e1b20: r1 = Function '<anonymous closure>':.
    //     0x16e1b20: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9aa8] AnonymousClosure: (0x16e1e90), in [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildActions (0x16e198c)
    //     0x16e1b24: ldr             x1, [x1, #0xaa8]
    // 0x16e1b28: stur            x0, [fp, #-0x28]
    // 0x16e1b2c: r0 = AllocateClosure()
    //     0x16e1b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e1b30: ldur            x16, [fp, #-0x10]
    // 0x16e1b34: stp             x16, x0, [SP]
    // 0x16e1b38: ldur            x1, [fp, #-0x28]
    // 0x16e1b3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16e1b3c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16e1b40: ldr             x4, [x4, #0x448]
    // 0x16e1b44: r0 = GestureDetector()
    //     0x16e1b44: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e1b48: r1 = Null
    //     0x16e1b48: mov             x1, NULL
    // 0x16e1b4c: r2 = 2
    //     0x16e1b4c: movz            x2, #0x2
    // 0x16e1b50: r0 = AllocateArray()
    //     0x16e1b50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e1b54: mov             x2, x0
    // 0x16e1b58: ldur            x0, [fp, #-0x28]
    // 0x16e1b5c: stur            x2, [fp, #-0x10]
    // 0x16e1b60: StoreField: r2->field_f = r0
    //     0x16e1b60: stur            w0, [x2, #0xf]
    // 0x16e1b64: r1 = <Widget>
    //     0x16e1b64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e1b68: ldr             x1, [x1, #0x640]
    // 0x16e1b6c: r0 = AllocateGrowableArray()
    //     0x16e1b6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e1b70: mov             x1, x0
    // 0x16e1b74: ldur            x0, [fp, #-0x10]
    // 0x16e1b78: stur            x1, [fp, #-0x28]
    // 0x16e1b7c: StoreField: r1->field_f = r0
    //     0x16e1b7c: stur            w0, [x1, #0xf]
    // 0x16e1b80: r0 = 2
    //     0x16e1b80: movz            x0, #0x2
    // 0x16e1b84: StoreField: r1->field_b = r0
    //     0x16e1b84: stur            w0, [x1, #0xb]
    // 0x16e1b88: ldur            x0, [fp, #-8]
    // 0x16e1b8c: LoadField: r2 = r0->field_23
    //     0x16e1b8c: ldur            w2, [x0, #0x23]
    // 0x16e1b90: DecompressPointer r2
    //     0x16e1b90: add             x2, x2, HEAP, lsl #32
    // 0x16e1b94: tbz             w2, #4, #0x16e1bf4
    // 0x16e1b98: LoadField: r2 = r0->field_1f
    //     0x16e1b98: ldur            w2, [x0, #0x1f]
    // 0x16e1b9c: DecompressPointer r2
    //     0x16e1b9c: add             x2, x2, HEAP, lsl #32
    // 0x16e1ba0: cmp             w2, NULL
    // 0x16e1ba4: b.eq            #0x16e1dbc
    // 0x16e1ba8: LoadField: r3 = r0->field_b
    //     0x16e1ba8: ldur            w3, [x0, #0xb]
    // 0x16e1bac: DecompressPointer r3
    //     0x16e1bac: add             x3, x3, HEAP, lsl #32
    // 0x16e1bb0: LoadField: r0 = r3->field_2b
    //     0x16e1bb0: ldur            w0, [x3, #0x2b]
    // 0x16e1bb4: DecompressPointer r0
    //     0x16e1bb4: add             x0, x0, HEAP, lsl #32
    // 0x16e1bb8: cmp             w0, NULL
    // 0x16e1bbc: b.ne            #0x16e1bc8
    // 0x16e1bc0: r0 = Null
    //     0x16e1bc0: mov             x0, NULL
    // 0x16e1bc4: b               #0x16e1bd4
    // 0x16e1bc8: LoadField: r3 = r0->field_7
    //     0x16e1bc8: ldur            w3, [x0, #7]
    // 0x16e1bcc: DecompressPointer r3
    //     0x16e1bcc: add             x3, x3, HEAP, lsl #32
    // 0x16e1bd0: mov             x0, x3
    // 0x16e1bd4: r3 = LoadClassIdInstr(r0)
    //     0x16e1bd4: ldur            x3, [x0, #-1]
    //     0x16e1bd8: ubfx            x3, x3, #0xc, #0x14
    // 0x16e1bdc: stp             x2, x0, [SP]
    // 0x16e1be0: mov             x0, x3
    // 0x16e1be4: mov             lr, x0
    // 0x16e1be8: ldr             lr, [x21, lr, lsl #3]
    // 0x16e1bec: blr             lr
    // 0x16e1bf0: tbnz            w0, #4, #0x16e1dbc
    // 0x16e1bf4: ldur            x0, [fp, #-0x18]
    // 0x16e1bf8: r0 = Icon()
    //     0x16e1bf8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e1bfc: mov             x1, x0
    // 0x16e1c00: r0 = Instance_IconData
    //     0x16e1c00: add             x0, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x16e1c04: ldr             x0, [x0, #0x378]
    // 0x16e1c08: stur            x1, [fp, #-8]
    // 0x16e1c0c: StoreField: r1->field_b = r0
    //     0x16e1c0c: stur            w0, [x1, #0xb]
    // 0x16e1c10: r0 = 14.000000
    //     0x16e1c10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e1c14: ldr             x0, [x0, #0x338]
    // 0x16e1c18: StoreField: r1->field_f = r0
    //     0x16e1c18: stur            w0, [x1, #0xf]
    // 0x16e1c1c: ldur            x0, [fp, #-0x18]
    // 0x16e1c20: StoreField: r1->field_23 = r0
    //     0x16e1c20: stur            w0, [x1, #0x23]
    // 0x16e1c24: r0 = TextStyle()
    //     0x16e1c24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e1c28: mov             x1, x0
    // 0x16e1c2c: r0 = true
    //     0x16e1c2c: add             x0, NULL, #0x20  ; true
    // 0x16e1c30: stur            x1, [fp, #-0x10]
    // 0x16e1c34: StoreField: r1->field_7 = r0
    //     0x16e1c34: stur            w0, [x1, #7]
    // 0x16e1c38: ldur            x0, [fp, #-0x18]
    // 0x16e1c3c: StoreField: r1->field_b = r0
    //     0x16e1c3c: stur            w0, [x1, #0xb]
    // 0x16e1c40: r0 = 12.000000
    //     0x16e1c40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e1c44: ldr             x0, [x0, #0x278]
    // 0x16e1c48: StoreField: r1->field_1f = r0
    //     0x16e1c48: stur            w0, [x1, #0x1f]
    // 0x16e1c4c: r0 = Text()
    //     0x16e1c4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e1c50: mov             x3, x0
    // 0x16e1c54: r0 = "删除"
    //     0x16e1c54: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x16e1c58: ldr             x0, [x0, #0xb18]
    // 0x16e1c5c: stur            x3, [fp, #-0x18]
    // 0x16e1c60: StoreField: r3->field_b = r0
    //     0x16e1c60: stur            w0, [x3, #0xb]
    // 0x16e1c64: ldur            x0, [fp, #-0x10]
    // 0x16e1c68: StoreField: r3->field_13 = r0
    //     0x16e1c68: stur            w0, [x3, #0x13]
    // 0x16e1c6c: r1 = Null
    //     0x16e1c6c: mov             x1, NULL
    // 0x16e1c70: r2 = 6
    //     0x16e1c70: movz            x2, #0x6
    // 0x16e1c74: r0 = AllocateArray()
    //     0x16e1c74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e1c78: mov             x2, x0
    // 0x16e1c7c: ldur            x0, [fp, #-8]
    // 0x16e1c80: stur            x2, [fp, #-0x10]
    // 0x16e1c84: StoreField: r2->field_f = r0
    //     0x16e1c84: stur            w0, [x2, #0xf]
    // 0x16e1c88: r16 = Instance_SizedBox
    //     0x16e1c88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x16e1c8c: ldr             x16, [x16, #0x740]
    // 0x16e1c90: StoreField: r2->field_13 = r16
    //     0x16e1c90: stur            w16, [x2, #0x13]
    // 0x16e1c94: ldur            x0, [fp, #-0x18]
    // 0x16e1c98: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e1c98: stur            w0, [x2, #0x17]
    // 0x16e1c9c: r1 = <Widget>
    //     0x16e1c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e1ca0: ldr             x1, [x1, #0x640]
    // 0x16e1ca4: r0 = AllocateGrowableArray()
    //     0x16e1ca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e1ca8: mov             x1, x0
    // 0x16e1cac: ldur            x0, [fp, #-0x10]
    // 0x16e1cb0: stur            x1, [fp, #-8]
    // 0x16e1cb4: StoreField: r1->field_f = r0
    //     0x16e1cb4: stur            w0, [x1, #0xf]
    // 0x16e1cb8: r0 = 6
    //     0x16e1cb8: movz            x0, #0x6
    // 0x16e1cbc: StoreField: r1->field_b = r0
    //     0x16e1cbc: stur            w0, [x1, #0xb]
    // 0x16e1cc0: r0 = Row()
    //     0x16e1cc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e1cc4: mov             x1, x0
    // 0x16e1cc8: r0 = Instance_Axis
    //     0x16e1cc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e1ccc: stur            x1, [fp, #-0x10]
    // 0x16e1cd0: StoreField: r1->field_f = r0
    //     0x16e1cd0: stur            w0, [x1, #0xf]
    // 0x16e1cd4: r2 = Instance_MainAxisAlignment
    //     0x16e1cd4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e1cd8: ldr             x2, [x2, #0x648]
    // 0x16e1cdc: StoreField: r1->field_13 = r2
    //     0x16e1cdc: stur            w2, [x1, #0x13]
    // 0x16e1ce0: r3 = Instance_MainAxisSize
    //     0x16e1ce0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16e1ce4: ldr             x3, [x3, #0x650]
    // 0x16e1ce8: ArrayStore: r1[0] = r3  ; List_4
    //     0x16e1ce8: stur            w3, [x1, #0x17]
    // 0x16e1cec: r3 = Instance_CrossAxisAlignment
    //     0x16e1cec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e1cf0: ldr             x3, [x3, #0x980]
    // 0x16e1cf4: StoreField: r1->field_1b = r3
    //     0x16e1cf4: stur            w3, [x1, #0x1b]
    // 0x16e1cf8: r4 = Instance_VerticalDirection
    //     0x16e1cf8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e1cfc: ldr             x4, [x4, #0x660]
    // 0x16e1d00: StoreField: r1->field_23 = r4
    //     0x16e1d00: stur            w4, [x1, #0x23]
    // 0x16e1d04: r5 = Instance_Clip
    //     0x16e1d04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e1d08: ldr             x5, [x5, #0x660]
    // 0x16e1d0c: StoreField: r1->field_2b = r5
    //     0x16e1d0c: stur            w5, [x1, #0x2b]
    // 0x16e1d10: StoreField: r1->field_2f = rZR
    //     0x16e1d10: stur            xzr, [x1, #0x2f]
    // 0x16e1d14: ldur            x6, [fp, #-8]
    // 0x16e1d18: StoreField: r1->field_b = r6
    //     0x16e1d18: stur            w6, [x1, #0xb]
    // 0x16e1d1c: r0 = Padding()
    //     0x16e1d1c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e1d20: mov             x1, x0
    // 0x16e1d24: r0 = Instance_EdgeInsets
    //     0x16e1d24: add             x0, PP, #0x57, lsl #12  ; [pp+0x572f0] Obj!EdgeInsets@152d051
    //     0x16e1d28: ldr             x0, [x0, #0x2f0]
    // 0x16e1d2c: stur            x1, [fp, #-8]
    // 0x16e1d30: StoreField: r1->field_f = r0
    //     0x16e1d30: stur            w0, [x1, #0xf]
    // 0x16e1d34: ldur            x0, [fp, #-0x10]
    // 0x16e1d38: StoreField: r1->field_b = r0
    //     0x16e1d38: stur            w0, [x1, #0xb]
    // 0x16e1d3c: r0 = GestureDetector()
    //     0x16e1d3c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e1d40: ldur            x2, [fp, #-0x20]
    // 0x16e1d44: r1 = Function '<anonymous closure>':.
    //     0x16e1d44: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ab0] AnonymousClosure: (0x16e1e28), in [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildActions (0x16e198c)
    //     0x16e1d48: ldr             x1, [x1, #0xab0]
    // 0x16e1d4c: stur            x0, [fp, #-0x10]
    // 0x16e1d50: r0 = AllocateClosure()
    //     0x16e1d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e1d54: ldur            x16, [fp, #-8]
    // 0x16e1d58: stp             x16, x0, [SP]
    // 0x16e1d5c: ldur            x1, [fp, #-0x10]
    // 0x16e1d60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16e1d60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16e1d64: ldr             x4, [x4, #0x448]
    // 0x16e1d68: r0 = GestureDetector()
    //     0x16e1d68: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e1d6c: r1 = Null
    //     0x16e1d6c: mov             x1, NULL
    // 0x16e1d70: r2 = 4
    //     0x16e1d70: movz            x2, #0x4
    // 0x16e1d74: r0 = AllocateArray()
    //     0x16e1d74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e1d78: stur            x0, [fp, #-8]
    // 0x16e1d7c: r16 = Instance_SizedBox
    //     0x16e1d7c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x16e1d80: ldr             x16, [x16, #0x858]
    // 0x16e1d84: StoreField: r0->field_f = r16
    //     0x16e1d84: stur            w16, [x0, #0xf]
    // 0x16e1d88: ldur            x1, [fp, #-0x10]
    // 0x16e1d8c: StoreField: r0->field_13 = r1
    //     0x16e1d8c: stur            w1, [x0, #0x13]
    // 0x16e1d90: r1 = <Widget>
    //     0x16e1d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e1d94: ldr             x1, [x1, #0x640]
    // 0x16e1d98: r0 = AllocateGrowableArray()
    //     0x16e1d98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e1d9c: mov             x1, x0
    // 0x16e1da0: ldur            x0, [fp, #-8]
    // 0x16e1da4: StoreField: r1->field_f = r0
    //     0x16e1da4: stur            w0, [x1, #0xf]
    // 0x16e1da8: r0 = 4
    //     0x16e1da8: movz            x0, #0x4
    // 0x16e1dac: StoreField: r1->field_b = r0
    //     0x16e1dac: stur            w0, [x1, #0xb]
    // 0x16e1db0: mov             x2, x1
    // 0x16e1db4: ldur            x1, [fp, #-0x28]
    // 0x16e1db8: r0 = addAll()
    //     0x16e1db8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e1dbc: ldur            x0, [fp, #-0x28]
    // 0x16e1dc0: r0 = Row()
    //     0x16e1dc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e1dc4: r1 = Instance_Axis
    //     0x16e1dc4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e1dc8: StoreField: r0->field_f = r1
    //     0x16e1dc8: stur            w1, [x0, #0xf]
    // 0x16e1dcc: r1 = Instance_MainAxisAlignment
    //     0x16e1dcc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e1dd0: ldr             x1, [x1, #0x648]
    // 0x16e1dd4: StoreField: r0->field_13 = r1
    //     0x16e1dd4: stur            w1, [x0, #0x13]
    // 0x16e1dd8: r1 = Instance_MainAxisSize
    //     0x16e1dd8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e1ddc: ldr             x1, [x1, #0x298]
    // 0x16e1de0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e1de0: stur            w1, [x0, #0x17]
    // 0x16e1de4: r1 = Instance_CrossAxisAlignment
    //     0x16e1de4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e1de8: ldr             x1, [x1, #0x980]
    // 0x16e1dec: StoreField: r0->field_1b = r1
    //     0x16e1dec: stur            w1, [x0, #0x1b]
    // 0x16e1df0: r1 = Instance_VerticalDirection
    //     0x16e1df0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e1df4: ldr             x1, [x1, #0x660]
    // 0x16e1df8: StoreField: r0->field_23 = r1
    //     0x16e1df8: stur            w1, [x0, #0x23]
    // 0x16e1dfc: r1 = Instance_Clip
    //     0x16e1dfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e1e00: ldr             x1, [x1, #0x660]
    // 0x16e1e04: StoreField: r0->field_2b = r1
    //     0x16e1e04: stur            w1, [x0, #0x2b]
    // 0x16e1e08: StoreField: r0->field_2f = rZR
    //     0x16e1e08: stur            xzr, [x0, #0x2f]
    // 0x16e1e0c: ldur            x1, [fp, #-0x28]
    // 0x16e1e10: StoreField: r0->field_b = r1
    //     0x16e1e10: stur            w1, [x0, #0xb]
    // 0x16e1e14: LeaveFrame
    //     0x16e1e14: mov             SP, fp
    //     0x16e1e18: ldp             fp, lr, [SP], #0x10
    // 0x16e1e1c: ret
    //     0x16e1e1c: ret             
    // 0x16e1e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e1e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e1e24: b               #0x16e19ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16e1e28, size: 0x68
    // 0x16e1e28: EnterFrame
    //     0x16e1e28: stp             fp, lr, [SP, #-0x10]!
    //     0x16e1e2c: mov             fp, SP
    // 0x16e1e30: ldr             x0, [fp, #0x10]
    // 0x16e1e34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e1e34: ldur            w1, [x0, #0x17]
    // 0x16e1e38: DecompressPointer r1
    //     0x16e1e38: add             x1, x1, HEAP, lsl #32
    // 0x16e1e3c: CheckStackOverflow
    //     0x16e1e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e1e40: cmp             SP, x16
    //     0x16e1e44: b.ls            #0x16e1e84
    // 0x16e1e48: LoadField: r0 = r1->field_f
    //     0x16e1e48: ldur            w0, [x1, #0xf]
    // 0x16e1e4c: DecompressPointer r0
    //     0x16e1e4c: add             x0, x0, HEAP, lsl #32
    // 0x16e1e50: LoadField: r1 = r0->field_1b
    //     0x16e1e50: ldur            w1, [x0, #0x1b]
    // 0x16e1e54: DecompressPointer r1
    //     0x16e1e54: add             x1, x1, HEAP, lsl #32
    // 0x16e1e58: LoadField: r2 = r0->field_b
    //     0x16e1e58: ldur            w2, [x0, #0xb]
    // 0x16e1e5c: DecompressPointer r2
    //     0x16e1e5c: add             x2, x2, HEAP, lsl #32
    // 0x16e1e60: cmp             w1, NULL
    // 0x16e1e64: b.eq            #0x16e1e8c
    // 0x16e1e68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16e1e68: ldur            w0, [x1, #0x17]
    // 0x16e1e6c: DecompressPointer r0
    //     0x16e1e6c: add             x0, x0, HEAP, lsl #32
    // 0x16e1e70: mov             x1, x0
    // 0x16e1e74: r0 = _onDeleteReply()
    //     0x16e1e74: bl              #0x11e8da4  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onDeleteReply
    // 0x16e1e78: LeaveFrame
    //     0x16e1e78: mov             SP, fp
    //     0x16e1e7c: ldp             fp, lr, [SP], #0x10
    // 0x16e1e80: ret
    //     0x16e1e80: ret             
    // 0x16e1e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e1e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e1e88: b               #0x16e1e48
    // 0x16e1e8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16e1e8c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16e1e90, size: 0x6c
    // 0x16e1e90: EnterFrame
    //     0x16e1e90: stp             fp, lr, [SP, #-0x10]!
    //     0x16e1e94: mov             fp, SP
    // 0x16e1e98: ldr             x0, [fp, #0x10]
    // 0x16e1e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e1e9c: ldur            w1, [x0, #0x17]
    // 0x16e1ea0: DecompressPointer r1
    //     0x16e1ea0: add             x1, x1, HEAP, lsl #32
    // 0x16e1ea4: CheckStackOverflow
    //     0x16e1ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e1ea8: cmp             SP, x16
    //     0x16e1eac: b.ls            #0x16e1ef0
    // 0x16e1eb0: LoadField: r0 = r1->field_f
    //     0x16e1eb0: ldur            w0, [x1, #0xf]
    // 0x16e1eb4: DecompressPointer r0
    //     0x16e1eb4: add             x0, x0, HEAP, lsl #32
    // 0x16e1eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e1eb8: ldur            w1, [x0, #0x17]
    // 0x16e1ebc: DecompressPointer r1
    //     0x16e1ebc: add             x1, x1, HEAP, lsl #32
    // 0x16e1ec0: LoadField: r2 = r0->field_b
    //     0x16e1ec0: ldur            w2, [x0, #0xb]
    // 0x16e1ec4: DecompressPointer r2
    //     0x16e1ec4: add             x2, x2, HEAP, lsl #32
    // 0x16e1ec8: cmp             w1, NULL
    // 0x16e1ecc: b.eq            #0x16e1ef8
    // 0x16e1ed0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16e1ed0: ldur            w0, [x1, #0x17]
    // 0x16e1ed4: DecompressPointer r0
    //     0x16e1ed4: add             x0, x0, HEAP, lsl #32
    // 0x16e1ed8: mov             x1, x0
    // 0x16e1edc: r0 = _onReplyTo()
    //     0x16e1edc: bl              #0x11e9278  ; [package:yi_shan/features/dev_forum/presentation/screens/topic_detail_screen.dart] _TopicDetailScreenState::_onReplyTo
    // 0x16e1ee0: r0 = Null
    //     0x16e1ee0: mov             x0, NULL
    // 0x16e1ee4: LeaveFrame
    //     0x16e1ee4: mov             SP, fp
    //     0x16e1ee8: ldp             fp, lr, [SP], #0x10
    // 0x16e1eec: ret
    //     0x16e1eec: ret             
    // 0x16e1ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e1ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e1ef4: b               #0x16e1eb0
    // 0x16e1ef8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16e1ef8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x16e2a18, size: 0x844
    // 0x16e2a18: EnterFrame
    //     0x16e2a18: stp             fp, lr, [SP, #-0x10]!
    //     0x16e2a1c: mov             fp, SP
    // 0x16e2a20: AllocStack(0x90)
    //     0x16e2a20: sub             SP, SP, #0x90
    // 0x16e2a24: SetupParameters(ReplyItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x16e2a24: mov             x0, x2
    //     0x16e2a28: stur            x2, [fp, #-0x10]
    //     0x16e2a2c: mov             x2, x3
    //     0x16e2a30: stur            x1, [fp, #-8]
    //     0x16e2a34: stur            x3, [fp, #-0x18]
    // 0x16e2a38: CheckStackOverflow
    //     0x16e2a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e2a3c: cmp             SP, x16
    //     0x16e2a40: b.ls            #0x16e3254
    // 0x16e2a44: r1 = 3
    //     0x16e2a44: movz            x1, #0x3
    // 0x16e2a48: r0 = AllocateContext()
    //     0x16e2a48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e2a4c: mov             x3, x0
    // 0x16e2a50: ldur            x0, [fp, #-8]
    // 0x16e2a54: stur            x3, [fp, #-0x38]
    // 0x16e2a58: StoreField: r3->field_f = r0
    //     0x16e2a58: stur            w0, [x3, #0xf]
    // 0x16e2a5c: ldur            x1, [fp, #-0x10]
    // 0x16e2a60: StoreField: r3->field_13 = r1
    //     0x16e2a60: stur            w1, [x3, #0x13]
    // 0x16e2a64: ldur            x4, [fp, #-0x18]
    // 0x16e2a68: ArrayStore: r3[0] = r4  ; List_4
    //     0x16e2a68: stur            w4, [x3, #0x17]
    // 0x16e2a6c: LoadField: r5 = r0->field_b
    //     0x16e2a6c: ldur            w5, [x0, #0xb]
    // 0x16e2a70: DecompressPointer r5
    //     0x16e2a70: add             x5, x5, HEAP, lsl #32
    // 0x16e2a74: stur            x5, [fp, #-0x30]
    // 0x16e2a78: LoadField: r6 = r5->field_2b
    //     0x16e2a78: ldur            w6, [x5, #0x2b]
    // 0x16e2a7c: DecompressPointer r6
    //     0x16e2a7c: add             x6, x6, HEAP, lsl #32
    // 0x16e2a80: stur            x6, [fp, #-0x28]
    // 0x16e2a84: LoadField: r7 = r5->field_13
    //     0x16e2a84: ldur            w7, [x5, #0x13]
    // 0x16e2a88: DecompressPointer r7
    //     0x16e2a88: add             x7, x7, HEAP, lsl #32
    // 0x16e2a8c: stur            x7, [fp, #-0x20]
    // 0x16e2a90: tbnz            w7, #4, #0x16e2aa0
    // 0x16e2a94: r8 = "Shine 团队"
    //     0x16e2a94: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c558] "Shine 团队"
    //     0x16e2a98: ldr             x8, [x8, #0x558]
    // 0x16e2a9c: b               #0x16e2adc
    // 0x16e2aa0: cmp             w6, NULL
    // 0x16e2aa4: b.ne            #0x16e2ab0
    // 0x16e2aa8: r1 = Null
    //     0x16e2aa8: mov             x1, NULL
    // 0x16e2aac: b               #0x16e2ac8
    // 0x16e2ab0: LoadField: r1 = r6->field_f
    //     0x16e2ab0: ldur            w1, [x6, #0xf]
    // 0x16e2ab4: DecompressPointer r1
    //     0x16e2ab4: add             x1, x1, HEAP, lsl #32
    // 0x16e2ab8: cmp             w1, NULL
    // 0x16e2abc: b.ne            #0x16e2ac8
    // 0x16e2ac0: LoadField: r1 = r6->field_b
    //     0x16e2ac0: ldur            w1, [x6, #0xb]
    // 0x16e2ac4: DecompressPointer r1
    //     0x16e2ac4: add             x1, x1, HEAP, lsl #32
    // 0x16e2ac8: cmp             w1, NULL
    // 0x16e2acc: b.ne            #0x16e2ad8
    // 0x16e2ad0: r1 = "匿名"
    //     0x16e2ad0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6b40] "匿名"
    //     0x16e2ad4: ldr             x1, [x1, #0xb40]
    // 0x16e2ad8: mov             x8, x1
    // 0x16e2adc: stur            x8, [fp, #-0x10]
    // 0x16e2ae0: tbnz            w7, #4, #0x16e2af0
    // 0x16e2ae4: mov             x0, x7
    // 0x16e2ae8: r1 = Null
    //     0x16e2ae8: mov             x1, NULL
    // 0x16e2aec: b               #0x16e2b08
    // 0x16e2af0: mov             x2, x3
    // 0x16e2af4: r1 = Function '<anonymous closure>':.
    //     0x16e2af4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9af8] AnonymousClosure: (0x16e32f4), in [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildHeader (0x16e2a18)
    //     0x16e2af8: ldr             x1, [x1, #0xaf8]
    // 0x16e2afc: r0 = AllocateClosure()
    //     0x16e2afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e2b00: mov             x1, x0
    // 0x16e2b04: ldur            x0, [fp, #-0x20]
    // 0x16e2b08: stur            x1, [fp, #-0x40]
    // 0x16e2b0c: tbnz            w0, #4, #0x16e2b44
    // 0x16e2b10: r0 = Image()
    //     0x16e2b10: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16e2b14: stur            x0, [fp, #-0x48]
    // 0x16e2b18: r16 = Instance_BoxFit
    //     0x16e2b18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16e2b1c: ldr             x16, [x16, #0xaf0]
    // 0x16e2b20: str             x16, [SP]
    // 0x16e2b24: mov             x1, x0
    // 0x16e2b28: r2 = "assets/svg_icons/forum/shine_badge.png"
    //     0x16e2b28: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa07d0] "assets/svg_icons/forum/shine_badge.png"
    //     0x16e2b2c: ldr             x2, [x2, #0x7d0]
    // 0x16e2b30: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16e2b30: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16e2b34: ldr             x4, [x4, #0x20]
    // 0x16e2b38: r0 = Image.asset()
    //     0x16e2b38: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16e2b3c: ldur            x1, [fp, #-0x48]
    // 0x16e2b40: b               #0x16e2bec
    // 0x16e2b44: ldur            x0, [fp, #-0x28]
    // 0x16e2b48: cmp             w0, NULL
    // 0x16e2b4c: b.eq            #0x16e2bdc
    // 0x16e2b50: LoadField: r1 = r0->field_13
    //     0x16e2b50: ldur            w1, [x0, #0x13]
    // 0x16e2b54: DecompressPointer r1
    //     0x16e2b54: add             x1, x1, HEAP, lsl #32
    // 0x16e2b58: cmp             w1, NULL
    // 0x16e2b5c: b.eq            #0x16e2bdc
    // 0x16e2b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e2b60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e2b64: r0 = thumbnailUrl()
    //     0x16e2b64: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16e2b68: ldur            x2, [fp, #-0x38]
    // 0x16e2b6c: r1 = Function '<anonymous closure>':.
    //     0x16e2b6c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b00] AnonymousClosure: (0x16e34a8), in [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildHeader (0x16e2a18)
    //     0x16e2b70: ldr             x1, [x1, #0xb00]
    // 0x16e2b74: stur            x0, [fp, #-0x48]
    // 0x16e2b78: r0 = AllocateClosure()
    //     0x16e2b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e2b7c: ldur            x2, [fp, #-0x38]
    // 0x16e2b80: r1 = Function '<anonymous closure>':.
    //     0x16e2b80: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b08] AnonymousClosure: (0x16e345c), in [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildHeader (0x16e2a18)
    //     0x16e2b84: ldr             x1, [x1, #0xb08]
    // 0x16e2b88: stur            x0, [fp, #-0x50]
    // 0x16e2b8c: r0 = AllocateClosure()
    //     0x16e2b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e2b90: stur            x0, [fp, #-0x58]
    // 0x16e2b94: r0 = CachedNetworkImage()
    //     0x16e2b94: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16e2b98: stur            x0, [fp, #-0x60]
    // 0x16e2b9c: r16 = Instance_BoxFit
    //     0x16e2b9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16e2ba0: ldr             x16, [x16, #0xaf0]
    // 0x16e2ba4: r30 = Instance_Duration
    //     0x16e2ba4: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16e2ba8: stp             lr, x16, [SP, #0x18]
    // 0x16e2bac: r16 = Instance_Duration
    //     0x16e2bac: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16e2bb0: ldur            lr, [fp, #-0x50]
    // 0x16e2bb4: stp             lr, x16, [SP, #8]
    // 0x16e2bb8: ldur            x16, [fp, #-0x58]
    // 0x16e2bbc: str             x16, [SP]
    // 0x16e2bc0: mov             x1, x0
    // 0x16e2bc4: ldur            x2, [fp, #-0x48]
    // 0x16e2bc8: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x16e2bc8: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x16e2bcc: ldr             x4, [x4, #0xcc8]
    // 0x16e2bd0: r0 = CachedNetworkImage()
    //     0x16e2bd0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16e2bd4: ldur            x0, [fp, #-0x60]
    // 0x16e2bd8: b               #0x16e2be8
    // 0x16e2bdc: ldur            x1, [fp, #-8]
    // 0x16e2be0: ldur            x2, [fp, #-0x18]
    // 0x16e2be4: r0 = _defaultAvatar()
    //     0x16e2be4: bl              #0x16e325c  ; [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_defaultAvatar
    // 0x16e2be8: mov             x1, x0
    // 0x16e2bec: ldur            x0, [fp, #-0x20]
    // 0x16e2bf0: stur            x1, [fp, #-8]
    // 0x16e2bf4: r0 = SizedBox()
    //     0x16e2bf4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16e2bf8: mov             x1, x0
    // 0x16e2bfc: r0 = 26.000000
    //     0x16e2bfc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x16e2c00: ldr             x0, [x0, #0xc28]
    // 0x16e2c04: stur            x1, [fp, #-0x18]
    // 0x16e2c08: StoreField: r1->field_f = r0
    //     0x16e2c08: stur            w0, [x1, #0xf]
    // 0x16e2c0c: StoreField: r1->field_13 = r0
    //     0x16e2c0c: stur            w0, [x1, #0x13]
    // 0x16e2c10: ldur            x0, [fp, #-8]
    // 0x16e2c14: StoreField: r1->field_b = r0
    //     0x16e2c14: stur            w0, [x1, #0xb]
    // 0x16e2c18: r0 = ClipOval()
    //     0x16e2c18: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16e2c1c: mov             x1, x0
    // 0x16e2c20: r0 = Instance_Clip
    //     0x16e2c20: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16e2c24: ldr             x0, [x0, #0x2e0]
    // 0x16e2c28: stur            x1, [fp, #-8]
    // 0x16e2c2c: StoreField: r1->field_13 = r0
    //     0x16e2c2c: stur            w0, [x1, #0x13]
    // 0x16e2c30: ldur            x0, [fp, #-0x18]
    // 0x16e2c34: StoreField: r1->field_b = r0
    //     0x16e2c34: stur            w0, [x1, #0xb]
    // 0x16e2c38: r0 = GestureDetector()
    //     0x16e2c38: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e2c3c: stur            x0, [fp, #-0x18]
    // 0x16e2c40: ldur            x16, [fp, #-0x40]
    // 0x16e2c44: ldur            lr, [fp, #-8]
    // 0x16e2c48: stp             lr, x16, [SP]
    // 0x16e2c4c: mov             x1, x0
    // 0x16e2c50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16e2c50: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16e2c54: ldr             x4, [x4, #0x448]
    // 0x16e2c58: r0 = GestureDetector()
    //     0x16e2c58: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e2c5c: ldur            x0, [fp, #-0x20]
    // 0x16e2c60: tbnz            w0, #4, #0x16e2c6c
    // 0x16e2c64: r2 = Null
    //     0x16e2c64: mov             x2, NULL
    // 0x16e2c68: b               #0x16e2c84
    // 0x16e2c6c: ldur            x2, [fp, #-0x38]
    // 0x16e2c70: r1 = Function '<anonymous closure>':.
    //     0x16e2c70: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b10] AnonymousClosure: (0x16e32f4), in [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_buildHeader (0x16e2a18)
    //     0x16e2c74: ldr             x1, [x1, #0xb10]
    // 0x16e2c78: r0 = AllocateClosure()
    //     0x16e2c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e2c7c: mov             x2, x0
    // 0x16e2c80: ldur            x0, [fp, #-0x20]
    // 0x16e2c84: stur            x2, [fp, #-8]
    // 0x16e2c88: tbnz            w0, #4, #0x16e2cac
    // 0x16e2c8c: ldur            x3, [fp, #-0x38]
    // 0x16e2c90: LoadField: r1 = r3->field_13
    //     0x16e2c90: ldur            w1, [x3, #0x13]
    // 0x16e2c94: DecompressPointer r1
    //     0x16e2c94: add             x1, x1, HEAP, lsl #32
    // 0x16e2c98: r0 = of()
    //     0x16e2c98: bl              #0x11e6cbc  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_pink_scheme.dart] ForumPinkScheme::of
    // 0x16e2c9c: ldur            x0, [fp, #-0x38]
    // 0x16e2ca0: r3 = Instance_Color
    //     0x16e2ca0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6b30] Obj!Color@1543ed1
    //     0x16e2ca4: ldr             x3, [x3, #0xb30]
    // 0x16e2ca8: b               #0x16e2cc4
    // 0x16e2cac: ldur            x0, [fp, #-0x38]
    // 0x16e2cb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e2cb0: ldur            w1, [x0, #0x17]
    // 0x16e2cb4: DecompressPointer r1
    //     0x16e2cb4: add             x1, x1, HEAP, lsl #32
    // 0x16e2cb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16e2cb8: ldur            w2, [x1, #0x17]
    // 0x16e2cbc: DecompressPointer r2
    //     0x16e2cbc: add             x2, x2, HEAP, lsl #32
    // 0x16e2cc0: mov             x3, x2
    // 0x16e2cc4: ldur            x1, [fp, #-0x20]
    // 0x16e2cc8: ldur            x2, [fp, #-0x10]
    // 0x16e2ccc: stur            x3, [fp, #-0x40]
    // 0x16e2cd0: r0 = TextStyle()
    //     0x16e2cd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e2cd4: mov             x1, x0
    // 0x16e2cd8: r0 = true
    //     0x16e2cd8: add             x0, NULL, #0x20  ; true
    // 0x16e2cdc: stur            x1, [fp, #-0x48]
    // 0x16e2ce0: StoreField: r1->field_7 = r0
    //     0x16e2ce0: stur            w0, [x1, #7]
    // 0x16e2ce4: ldur            x2, [fp, #-0x40]
    // 0x16e2ce8: StoreField: r1->field_b = r2
    //     0x16e2ce8: stur            w2, [x1, #0xb]
    // 0x16e2cec: r2 = 13.000000
    //     0x16e2cec: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16e2cf0: ldr             x2, [x2, #0x5c8]
    // 0x16e2cf4: StoreField: r1->field_1f = r2
    //     0x16e2cf4: stur            w2, [x1, #0x1f]
    // 0x16e2cf8: r2 = Instance_FontWeight
    //     0x16e2cf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e2cfc: ldr             x2, [x2, #0x9d8]
    // 0x16e2d00: StoreField: r1->field_23 = r2
    //     0x16e2d00: stur            w2, [x1, #0x23]
    // 0x16e2d04: r3 = "SourceHanSansCN"
    //     0x16e2d04: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e2d08: ldr             x3, [x3, #0xb68]
    // 0x16e2d0c: StoreField: r1->field_13 = r3
    //     0x16e2d0c: stur            w3, [x1, #0x13]
    // 0x16e2d10: r0 = Text()
    //     0x16e2d10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e2d14: mov             x1, x0
    // 0x16e2d18: ldur            x0, [fp, #-0x10]
    // 0x16e2d1c: stur            x1, [fp, #-0x40]
    // 0x16e2d20: StoreField: r1->field_b = r0
    //     0x16e2d20: stur            w0, [x1, #0xb]
    // 0x16e2d24: ldur            x0, [fp, #-0x48]
    // 0x16e2d28: StoreField: r1->field_13 = r0
    //     0x16e2d28: stur            w0, [x1, #0x13]
    // 0x16e2d2c: r0 = Instance_TextOverflow
    //     0x16e2d2c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e2d30: ldr             x0, [x0, #0xdd0]
    // 0x16e2d34: StoreField: r1->field_2b = r0
    //     0x16e2d34: stur            w0, [x1, #0x2b]
    // 0x16e2d38: r2 = 2
    //     0x16e2d38: movz            x2, #0x2
    // 0x16e2d3c: StoreField: r1->field_37 = r2
    //     0x16e2d3c: stur            w2, [x1, #0x37]
    // 0x16e2d40: r0 = GestureDetector()
    //     0x16e2d40: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16e2d44: stur            x0, [fp, #-0x10]
    // 0x16e2d48: ldur            x16, [fp, #-8]
    // 0x16e2d4c: ldur            lr, [fp, #-0x40]
    // 0x16e2d50: stp             lr, x16, [SP]
    // 0x16e2d54: mov             x1, x0
    // 0x16e2d58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16e2d58: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16e2d5c: ldr             x4, [x4, #0x448]
    // 0x16e2d60: r0 = GestureDetector()
    //     0x16e2d60: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16e2d64: r1 = <FlexParentData>
    //     0x16e2d64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e2d68: ldr             x1, [x1, #0xbe0]
    // 0x16e2d6c: r0 = Flexible()
    //     0x16e2d6c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16e2d70: mov             x3, x0
    // 0x16e2d74: r0 = 1
    //     0x16e2d74: movz            x0, #0x1
    // 0x16e2d78: stur            x3, [fp, #-8]
    // 0x16e2d7c: StoreField: r3->field_13 = r0
    //     0x16e2d7c: stur            x0, [x3, #0x13]
    // 0x16e2d80: r1 = Instance_FlexFit
    //     0x16e2d80: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16e2d84: ldr             x1, [x1, #0xbe8]
    // 0x16e2d88: StoreField: r3->field_1b = r1
    //     0x16e2d88: stur            w1, [x3, #0x1b]
    // 0x16e2d8c: ldur            x1, [fp, #-0x10]
    // 0x16e2d90: StoreField: r3->field_b = r1
    //     0x16e2d90: stur            w1, [x3, #0xb]
    // 0x16e2d94: r1 = Null
    //     0x16e2d94: mov             x1, NULL
    // 0x16e2d98: r2 = 2
    //     0x16e2d98: movz            x2, #0x2
    // 0x16e2d9c: r0 = AllocateArray()
    //     0x16e2d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e2da0: mov             x2, x0
    // 0x16e2da4: ldur            x0, [fp, #-8]
    // 0x16e2da8: stur            x2, [fp, #-0x10]
    // 0x16e2dac: StoreField: r2->field_f = r0
    //     0x16e2dac: stur            w0, [x2, #0xf]
    // 0x16e2db0: r1 = <Widget>
    //     0x16e2db0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e2db4: ldr             x1, [x1, #0x640]
    // 0x16e2db8: r0 = AllocateGrowableArray()
    //     0x16e2db8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e2dbc: mov             x1, x0
    // 0x16e2dc0: ldur            x0, [fp, #-0x10]
    // 0x16e2dc4: stur            x1, [fp, #-0x40]
    // 0x16e2dc8: StoreField: r1->field_f = r0
    //     0x16e2dc8: stur            w0, [x1, #0xf]
    // 0x16e2dcc: r0 = 2
    //     0x16e2dcc: movz            x0, #0x2
    // 0x16e2dd0: StoreField: r1->field_b = r0
    //     0x16e2dd0: stur            w0, [x1, #0xb]
    // 0x16e2dd4: ldur            x0, [fp, #-0x20]
    // 0x16e2dd8: tbnz            w0, #4, #0x16e2f84
    // 0x16e2ddc: ldur            x2, [fp, #-0x38]
    // 0x16e2de0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16e2de0: ldur            w3, [x2, #0x17]
    // 0x16e2de4: DecompressPointer r3
    //     0x16e2de4: add             x3, x3, HEAP, lsl #32
    // 0x16e2de8: stur            x3, [fp, #-0x10]
    // 0x16e2dec: LoadField: r4 = r3->field_3b
    //     0x16e2dec: ldur            w4, [x3, #0x3b]
    // 0x16e2df0: DecompressPointer r4
    //     0x16e2df0: add             x4, x4, HEAP, lsl #32
    // 0x16e2df4: stur            x4, [fp, #-8]
    // 0x16e2df8: r0 = Radius()
    //     0x16e2df8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e2dfc: d0 = 3.000000
    //     0x16e2dfc: fmov            d0, #3.00000000
    // 0x16e2e00: stur            x0, [fp, #-0x48]
    // 0x16e2e04: StoreField: r0->field_7 = d0
    //     0x16e2e04: stur            d0, [x0, #7]
    // 0x16e2e08: StoreField: r0->field_f = d0
    //     0x16e2e08: stur            d0, [x0, #0xf]
    // 0x16e2e0c: r0 = BorderRadius()
    //     0x16e2e0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e2e10: mov             x1, x0
    // 0x16e2e14: ldur            x0, [fp, #-0x48]
    // 0x16e2e18: stur            x1, [fp, #-0x50]
    // 0x16e2e1c: StoreField: r1->field_7 = r0
    //     0x16e2e1c: stur            w0, [x1, #7]
    // 0x16e2e20: StoreField: r1->field_b = r0
    //     0x16e2e20: stur            w0, [x1, #0xb]
    // 0x16e2e24: StoreField: r1->field_f = r0
    //     0x16e2e24: stur            w0, [x1, #0xf]
    // 0x16e2e28: StoreField: r1->field_13 = r0
    //     0x16e2e28: stur            w0, [x1, #0x13]
    // 0x16e2e2c: r0 = BoxDecoration()
    //     0x16e2e2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e2e30: mov             x1, x0
    // 0x16e2e34: ldur            x0, [fp, #-8]
    // 0x16e2e38: stur            x1, [fp, #-0x48]
    // 0x16e2e3c: StoreField: r1->field_7 = r0
    //     0x16e2e3c: stur            w0, [x1, #7]
    // 0x16e2e40: ldur            x0, [fp, #-0x50]
    // 0x16e2e44: StoreField: r1->field_13 = r0
    //     0x16e2e44: stur            w0, [x1, #0x13]
    // 0x16e2e48: r0 = Instance_BoxShape
    //     0x16e2e48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e2e4c: ldr             x0, [x0, #0x6a0]
    // 0x16e2e50: StoreField: r1->field_23 = r0
    //     0x16e2e50: stur            w0, [x1, #0x23]
    // 0x16e2e54: ldur            x0, [fp, #-0x10]
    // 0x16e2e58: LoadField: r2 = r0->field_3f
    //     0x16e2e58: ldur            w2, [x0, #0x3f]
    // 0x16e2e5c: DecompressPointer r2
    //     0x16e2e5c: add             x2, x2, HEAP, lsl #32
    // 0x16e2e60: stur            x2, [fp, #-8]
    // 0x16e2e64: r0 = TextStyle()
    //     0x16e2e64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e2e68: mov             x1, x0
    // 0x16e2e6c: r0 = true
    //     0x16e2e6c: add             x0, NULL, #0x20  ; true
    // 0x16e2e70: stur            x1, [fp, #-0x10]
    // 0x16e2e74: StoreField: r1->field_7 = r0
    //     0x16e2e74: stur            w0, [x1, #7]
    // 0x16e2e78: ldur            x2, [fp, #-8]
    // 0x16e2e7c: StoreField: r1->field_b = r2
    //     0x16e2e7c: stur            w2, [x1, #0xb]
    // 0x16e2e80: r2 = 10.000000
    //     0x16e2e80: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16e2e84: ldr             x2, [x2, #0x920]
    // 0x16e2e88: StoreField: r1->field_1f = r2
    //     0x16e2e88: stur            w2, [x1, #0x1f]
    // 0x16e2e8c: r2 = Instance_FontWeight
    //     0x16e2e8c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e2e90: ldr             x2, [x2, #0x9d8]
    // 0x16e2e94: StoreField: r1->field_23 = r2
    //     0x16e2e94: stur            w2, [x1, #0x23]
    // 0x16e2e98: r0 = Text()
    //     0x16e2e98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e2e9c: mov             x1, x0
    // 0x16e2ea0: r0 = "官方"
    //     0x16e2ea0: add             x0, PP, #0x57, lsl #12  ; [pp+0x571c0] "官方"
    //     0x16e2ea4: ldr             x0, [x0, #0x1c0]
    // 0x16e2ea8: stur            x1, [fp, #-8]
    // 0x16e2eac: StoreField: r1->field_b = r0
    //     0x16e2eac: stur            w0, [x1, #0xb]
    // 0x16e2eb0: ldur            x0, [fp, #-0x10]
    // 0x16e2eb4: StoreField: r1->field_13 = r0
    //     0x16e2eb4: stur            w0, [x1, #0x13]
    // 0x16e2eb8: r0 = Container()
    //     0x16e2eb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e2ebc: stur            x0, [fp, #-0x10]
    // 0x16e2ec0: r16 = Instance_EdgeInsets
    //     0x16e2ec0: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x16e2ec4: ldr             x16, [x16, #0x6a8]
    // 0x16e2ec8: ldur            lr, [fp, #-0x48]
    // 0x16e2ecc: stp             lr, x16, [SP, #8]
    // 0x16e2ed0: ldur            x16, [fp, #-8]
    // 0x16e2ed4: str             x16, [SP]
    // 0x16e2ed8: mov             x1, x0
    // 0x16e2edc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e2edc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e2ee0: ldr             x4, [x4, #0xe28]
    // 0x16e2ee4: r0 = Container()
    //     0x16e2ee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e2ee8: r0 = Padding()
    //     0x16e2ee8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16e2eec: mov             x2, x0
    // 0x16e2ef0: r0 = Instance_EdgeInsets
    //     0x16e2ef0: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c370] Obj!EdgeInsets@152ad71
    //     0x16e2ef4: ldr             x0, [x0, #0x370]
    // 0x16e2ef8: stur            x2, [fp, #-8]
    // 0x16e2efc: StoreField: r2->field_f = r0
    //     0x16e2efc: stur            w0, [x2, #0xf]
    // 0x16e2f00: ldur            x0, [fp, #-0x10]
    // 0x16e2f04: StoreField: r2->field_b = r0
    //     0x16e2f04: stur            w0, [x2, #0xb]
    // 0x16e2f08: ldur            x0, [fp, #-0x40]
    // 0x16e2f0c: LoadField: r1 = r0->field_b
    //     0x16e2f0c: ldur            w1, [x0, #0xb]
    // 0x16e2f10: LoadField: r3 = r0->field_f
    //     0x16e2f10: ldur            w3, [x0, #0xf]
    // 0x16e2f14: DecompressPointer r3
    //     0x16e2f14: add             x3, x3, HEAP, lsl #32
    // 0x16e2f18: LoadField: r4 = r3->field_b
    //     0x16e2f18: ldur            w4, [x3, #0xb]
    // 0x16e2f1c: r3 = LoadInt32Instr(r1)
    //     0x16e2f1c: sbfx            x3, x1, #1, #0x1f
    // 0x16e2f20: stur            x3, [fp, #-0x68]
    // 0x16e2f24: r1 = LoadInt32Instr(r4)
    //     0x16e2f24: sbfx            x1, x4, #1, #0x1f
    // 0x16e2f28: cmp             x3, x1
    // 0x16e2f2c: b.ne            #0x16e2f38
    // 0x16e2f30: mov             x1, x0
    // 0x16e2f34: r0 = _growToNextCapacity()
    //     0x16e2f34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e2f38: ldur            x2, [fp, #-0x40]
    // 0x16e2f3c: ldur            x3, [fp, #-0x68]
    // 0x16e2f40: add             x0, x3, #1
    // 0x16e2f44: lsl             x1, x0, #1
    // 0x16e2f48: StoreField: r2->field_b = r1
    //     0x16e2f48: stur            w1, [x2, #0xb]
    // 0x16e2f4c: LoadField: r1 = r2->field_f
    //     0x16e2f4c: ldur            w1, [x2, #0xf]
    // 0x16e2f50: DecompressPointer r1
    //     0x16e2f50: add             x1, x1, HEAP, lsl #32
    // 0x16e2f54: ldur            x0, [fp, #-8]
    // 0x16e2f58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e2f58: add             x25, x1, x3, lsl #2
    //     0x16e2f5c: add             x25, x25, #0xf
    //     0x16e2f60: str             w0, [x25]
    //     0x16e2f64: tbz             w0, #0, #0x16e2f80
    //     0x16e2f68: ldurb           w16, [x1, #-1]
    //     0x16e2f6c: ldurb           w17, [x0, #-1]
    //     0x16e2f70: and             x16, x17, x16, lsr #2
    //     0x16e2f74: tst             x16, HEAP, lsr #32
    //     0x16e2f78: b.eq            #0x16e2f80
    //     0x16e2f7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e2f80: b               #0x16e2f88
    // 0x16e2f84: mov             x2, x1
    // 0x16e2f88: ldur            x0, [fp, #-0x20]
    // 0x16e2f8c: tbz             w0, #4, #0x16e307c
    // 0x16e2f90: ldur            x0, [fp, #-0x28]
    // 0x16e2f94: cmp             w0, NULL
    // 0x16e2f98: b.eq            #0x16e307c
    // 0x16e2f9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16e2f9c: ldur            w3, [x0, #0x17]
    // 0x16e2fa0: DecompressPointer r3
    //     0x16e2fa0: add             x3, x3, HEAP, lsl #32
    // 0x16e2fa4: stur            x3, [fp, #-8]
    // 0x16e2fa8: r0 = LoadClassIdInstr(r3)
    //     0x16e2fa8: ldur            x0, [x3, #-1]
    //     0x16e2fac: ubfx            x0, x0, #0xc, #0x14
    // 0x16e2fb0: mov             x1, x3
    // 0x16e2fb4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16e2fb4: movz            x17, #0x7392
    //     0x16e2fb8: movk            x17, #0x1, lsl #16
    //     0x16e2fbc: add             lr, x0, x17
    //     0x16e2fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x16e2fc4: blr             lr
    // 0x16e2fc8: tbnz            w0, #4, #0x16e307c
    // 0x16e2fcc: ldur            x0, [fp, #-8]
    // 0x16e2fd0: r0 = HonorTitlesScrollStrip()
    //     0x16e2fd0: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x16e2fd4: mov             x2, x0
    // 0x16e2fd8: ldur            x0, [fp, #-8]
    // 0x16e2fdc: stur            x2, [fp, #-0x10]
    // 0x16e2fe0: StoreField: r2->field_b = r0
    //     0x16e2fe0: stur            w0, [x2, #0xb]
    // 0x16e2fe4: d0 = 32.000000
    //     0x16e2fe4: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x16e2fe8: ldr             d0, [x17, #0x38]
    // 0x16e2fec: StoreField: r2->field_f = d0
    //     0x16e2fec: stur            d0, [x2, #0xf]
    // 0x16e2ff0: r0 = true
    //     0x16e2ff0: add             x0, NULL, #0x20  ; true
    // 0x16e2ff4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e2ff4: stur            w0, [x2, #0x17]
    // 0x16e2ff8: StoreField: r2->field_1b = r0
    //     0x16e2ff8: stur            w0, [x2, #0x1b]
    // 0x16e2ffc: r1 = <FlexParentData>
    //     0x16e2ffc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e3000: ldr             x1, [x1, #0xbe0]
    // 0x16e3004: r0 = Expanded()
    //     0x16e3004: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e3008: mov             x3, x0
    // 0x16e300c: r0 = 1
    //     0x16e300c: movz            x0, #0x1
    // 0x16e3010: stur            x3, [fp, #-8]
    // 0x16e3014: StoreField: r3->field_13 = r0
    //     0x16e3014: stur            x0, [x3, #0x13]
    // 0x16e3018: r4 = Instance_FlexFit
    //     0x16e3018: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e301c: ldr             x4, [x4, #0x2b0]
    // 0x16e3020: StoreField: r3->field_1b = r4
    //     0x16e3020: stur            w4, [x3, #0x1b]
    // 0x16e3024: ldur            x1, [fp, #-0x10]
    // 0x16e3028: StoreField: r3->field_b = r1
    //     0x16e3028: stur            w1, [x3, #0xb]
    // 0x16e302c: r1 = Null
    //     0x16e302c: mov             x1, NULL
    // 0x16e3030: r2 = 4
    //     0x16e3030: movz            x2, #0x4
    // 0x16e3034: r0 = AllocateArray()
    //     0x16e3034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e3038: stur            x0, [fp, #-0x10]
    // 0x16e303c: r16 = Instance_SizedBox
    //     0x16e303c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16e3040: ldr             x16, [x16, #0xd80]
    // 0x16e3044: StoreField: r0->field_f = r16
    //     0x16e3044: stur            w16, [x0, #0xf]
    // 0x16e3048: ldur            x1, [fp, #-8]
    // 0x16e304c: StoreField: r0->field_13 = r1
    //     0x16e304c: stur            w1, [x0, #0x13]
    // 0x16e3050: r1 = <Widget>
    //     0x16e3050: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e3054: ldr             x1, [x1, #0x640]
    // 0x16e3058: r0 = AllocateGrowableArray()
    //     0x16e3058: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e305c: mov             x1, x0
    // 0x16e3060: ldur            x0, [fp, #-0x10]
    // 0x16e3064: StoreField: r1->field_f = r0
    //     0x16e3064: stur            w0, [x1, #0xf]
    // 0x16e3068: r0 = 4
    //     0x16e3068: movz            x0, #0x4
    // 0x16e306c: StoreField: r1->field_b = r0
    //     0x16e306c: stur            w0, [x1, #0xb]
    // 0x16e3070: mov             x2, x1
    // 0x16e3074: ldur            x1, [fp, #-0x40]
    // 0x16e3078: r0 = addAll()
    //     0x16e3078: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16e307c: ldur            x1, [fp, #-0x38]
    // 0x16e3080: ldur            x3, [fp, #-0x30]
    // 0x16e3084: ldur            x2, [fp, #-0x18]
    // 0x16e3088: ldur            x0, [fp, #-0x40]
    // 0x16e308c: r0 = Row()
    //     0x16e308c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e3090: mov             x2, x0
    // 0x16e3094: r0 = Instance_Axis
    //     0x16e3094: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e3098: stur            x2, [fp, #-8]
    // 0x16e309c: StoreField: r2->field_f = r0
    //     0x16e309c: stur            w0, [x2, #0xf]
    // 0x16e30a0: r3 = Instance_MainAxisAlignment
    //     0x16e30a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e30a4: ldr             x3, [x3, #0x648]
    // 0x16e30a8: StoreField: r2->field_13 = r3
    //     0x16e30a8: stur            w3, [x2, #0x13]
    // 0x16e30ac: r4 = Instance_MainAxisSize
    //     0x16e30ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e30b0: ldr             x4, [x4, #0x298]
    // 0x16e30b4: ArrayStore: r2[0] = r4  ; List_4
    //     0x16e30b4: stur            w4, [x2, #0x17]
    // 0x16e30b8: r5 = Instance_CrossAxisAlignment
    //     0x16e30b8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e30bc: ldr             x5, [x5, #0x980]
    // 0x16e30c0: StoreField: r2->field_1b = r5
    //     0x16e30c0: stur            w5, [x2, #0x1b]
    // 0x16e30c4: r6 = Instance_VerticalDirection
    //     0x16e30c4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e30c8: ldr             x6, [x6, #0x660]
    // 0x16e30cc: StoreField: r2->field_23 = r6
    //     0x16e30cc: stur            w6, [x2, #0x23]
    // 0x16e30d0: r7 = Instance_Clip
    //     0x16e30d0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e30d4: ldr             x7, [x7, #0x660]
    // 0x16e30d8: StoreField: r2->field_2b = r7
    //     0x16e30d8: stur            w7, [x2, #0x2b]
    // 0x16e30dc: StoreField: r2->field_2f = rZR
    //     0x16e30dc: stur            xzr, [x2, #0x2f]
    // 0x16e30e0: ldur            x1, [fp, #-0x40]
    // 0x16e30e4: StoreField: r2->field_b = r1
    //     0x16e30e4: stur            w1, [x2, #0xb]
    // 0x16e30e8: r1 = <FlexParentData>
    //     0x16e30e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16e30ec: ldr             x1, [x1, #0xbe0]
    // 0x16e30f0: r0 = Expanded()
    //     0x16e30f0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16e30f4: mov             x2, x0
    // 0x16e30f8: r0 = 1
    //     0x16e30f8: movz            x0, #0x1
    // 0x16e30fc: stur            x2, [fp, #-0x10]
    // 0x16e3100: StoreField: r2->field_13 = r0
    //     0x16e3100: stur            x0, [x2, #0x13]
    // 0x16e3104: r0 = Instance_FlexFit
    //     0x16e3104: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16e3108: ldr             x0, [x0, #0x2b0]
    // 0x16e310c: StoreField: r2->field_1b = r0
    //     0x16e310c: stur            w0, [x2, #0x1b]
    // 0x16e3110: ldur            x0, [fp, #-8]
    // 0x16e3114: StoreField: r2->field_b = r0
    //     0x16e3114: stur            w0, [x2, #0xb]
    // 0x16e3118: ldur            x0, [fp, #-0x30]
    // 0x16e311c: LoadField: r1 = r0->field_1b
    //     0x16e311c: ldur            w1, [x0, #0x1b]
    // 0x16e3120: DecompressPointer r1
    //     0x16e3120: add             x1, x1, HEAP, lsl #32
    // 0x16e3124: r0 = relative()
    //     0x16e3124: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x16e3128: mov             x1, x0
    // 0x16e312c: ldur            x0, [fp, #-0x38]
    // 0x16e3130: stur            x1, [fp, #-0x20]
    // 0x16e3134: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16e3134: ldur            w2, [x0, #0x17]
    // 0x16e3138: DecompressPointer r2
    //     0x16e3138: add             x2, x2, HEAP, lsl #32
    // 0x16e313c: LoadField: r0 = r2->field_1f
    //     0x16e313c: ldur            w0, [x2, #0x1f]
    // 0x16e3140: DecompressPointer r0
    //     0x16e3140: add             x0, x0, HEAP, lsl #32
    // 0x16e3144: stur            x0, [fp, #-8]
    // 0x16e3148: r0 = TextStyle()
    //     0x16e3148: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e314c: mov             x1, x0
    // 0x16e3150: r0 = true
    //     0x16e3150: add             x0, NULL, #0x20  ; true
    // 0x16e3154: stur            x1, [fp, #-0x28]
    // 0x16e3158: StoreField: r1->field_7 = r0
    //     0x16e3158: stur            w0, [x1, #7]
    // 0x16e315c: ldur            x0, [fp, #-8]
    // 0x16e3160: StoreField: r1->field_b = r0
    //     0x16e3160: stur            w0, [x1, #0xb]
    // 0x16e3164: r0 = 11.000000
    //     0x16e3164: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16e3168: ldr             x0, [x0, #0x730]
    // 0x16e316c: StoreField: r1->field_1f = r0
    //     0x16e316c: stur            w0, [x1, #0x1f]
    // 0x16e3170: r0 = "SourceHanSansCN"
    //     0x16e3170: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e3174: ldr             x0, [x0, #0xb68]
    // 0x16e3178: StoreField: r1->field_13 = r0
    //     0x16e3178: stur            w0, [x1, #0x13]
    // 0x16e317c: r0 = Text()
    //     0x16e317c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e3180: mov             x3, x0
    // 0x16e3184: ldur            x0, [fp, #-0x20]
    // 0x16e3188: stur            x3, [fp, #-8]
    // 0x16e318c: StoreField: r3->field_b = r0
    //     0x16e318c: stur            w0, [x3, #0xb]
    // 0x16e3190: ldur            x0, [fp, #-0x28]
    // 0x16e3194: StoreField: r3->field_13 = r0
    //     0x16e3194: stur            w0, [x3, #0x13]
    // 0x16e3198: r1 = Null
    //     0x16e3198: mov             x1, NULL
    // 0x16e319c: r2 = 8
    //     0x16e319c: movz            x2, #0x8
    // 0x16e31a0: r0 = AllocateArray()
    //     0x16e31a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16e31a4: mov             x2, x0
    // 0x16e31a8: ldur            x0, [fp, #-0x18]
    // 0x16e31ac: stur            x2, [fp, #-0x20]
    // 0x16e31b0: StoreField: r2->field_f = r0
    //     0x16e31b0: stur            w0, [x2, #0xf]
    // 0x16e31b4: r16 = Instance_SizedBox
    //     0x16e31b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16e31b8: ldr             x16, [x16, #0x210]
    // 0x16e31bc: StoreField: r2->field_13 = r16
    //     0x16e31bc: stur            w16, [x2, #0x13]
    // 0x16e31c0: ldur            x0, [fp, #-0x10]
    // 0x16e31c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e31c4: stur            w0, [x2, #0x17]
    // 0x16e31c8: ldur            x0, [fp, #-8]
    // 0x16e31cc: StoreField: r2->field_1b = r0
    //     0x16e31cc: stur            w0, [x2, #0x1b]
    // 0x16e31d0: r1 = <Widget>
    //     0x16e31d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16e31d4: ldr             x1, [x1, #0x640]
    // 0x16e31d8: r0 = AllocateGrowableArray()
    //     0x16e31d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16e31dc: mov             x1, x0
    // 0x16e31e0: ldur            x0, [fp, #-0x20]
    // 0x16e31e4: stur            x1, [fp, #-8]
    // 0x16e31e8: StoreField: r1->field_f = r0
    //     0x16e31e8: stur            w0, [x1, #0xf]
    // 0x16e31ec: r0 = 8
    //     0x16e31ec: movz            x0, #0x8
    // 0x16e31f0: StoreField: r1->field_b = r0
    //     0x16e31f0: stur            w0, [x1, #0xb]
    // 0x16e31f4: r0 = Row()
    //     0x16e31f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16e31f8: r1 = Instance_Axis
    //     0x16e31f8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16e31fc: StoreField: r0->field_f = r1
    //     0x16e31fc: stur            w1, [x0, #0xf]
    // 0x16e3200: r1 = Instance_MainAxisAlignment
    //     0x16e3200: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16e3204: ldr             x1, [x1, #0x648]
    // 0x16e3208: StoreField: r0->field_13 = r1
    //     0x16e3208: stur            w1, [x0, #0x13]
    // 0x16e320c: r1 = Instance_MainAxisSize
    //     0x16e320c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16e3210: ldr             x1, [x1, #0x298]
    // 0x16e3214: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e3214: stur            w1, [x0, #0x17]
    // 0x16e3218: r1 = Instance_CrossAxisAlignment
    //     0x16e3218: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16e321c: ldr             x1, [x1, #0x980]
    // 0x16e3220: StoreField: r0->field_1b = r1
    //     0x16e3220: stur            w1, [x0, #0x1b]
    // 0x16e3224: r1 = Instance_VerticalDirection
    //     0x16e3224: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16e3228: ldr             x1, [x1, #0x660]
    // 0x16e322c: StoreField: r0->field_23 = r1
    //     0x16e322c: stur            w1, [x0, #0x23]
    // 0x16e3230: r1 = Instance_Clip
    //     0x16e3230: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16e3234: ldr             x1, [x1, #0x660]
    // 0x16e3238: StoreField: r0->field_2b = r1
    //     0x16e3238: stur            w1, [x0, #0x2b]
    // 0x16e323c: StoreField: r0->field_2f = rZR
    //     0x16e323c: stur            xzr, [x0, #0x2f]
    // 0x16e3240: ldur            x1, [fp, #-8]
    // 0x16e3244: StoreField: r0->field_b = r1
    //     0x16e3244: stur            w1, [x0, #0xb]
    // 0x16e3248: LeaveFrame
    //     0x16e3248: mov             SP, fp
    //     0x16e324c: ldp             fp, lr, [SP], #0x10
    // 0x16e3250: ret
    //     0x16e3250: ret             
    // 0x16e3254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e3254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e3258: b               #0x16e2a44
  }
  _ _defaultAvatar(/* No info */) {
    // ** addr: 0x16e325c, size: 0x98
    // 0x16e325c: EnterFrame
    //     0x16e325c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e3260: mov             fp, SP
    // 0x16e3264: AllocStack(0x28)
    //     0x16e3264: sub             SP, SP, #0x28
    // 0x16e3268: CheckStackOverflow
    //     0x16e3268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e326c: cmp             SP, x16
    //     0x16e3270: b.ls            #0x16e32ec
    // 0x16e3274: LoadField: r0 = r2->field_13
    //     0x16e3274: ldur            w0, [x2, #0x13]
    // 0x16e3278: DecompressPointer r0
    //     0x16e3278: add             x0, x0, HEAP, lsl #32
    // 0x16e327c: stur            x0, [fp, #-0x10]
    // 0x16e3280: LoadField: r1 = r2->field_1f
    //     0x16e3280: ldur            w1, [x2, #0x1f]
    // 0x16e3284: DecompressPointer r1
    //     0x16e3284: add             x1, x1, HEAP, lsl #32
    // 0x16e3288: stur            x1, [fp, #-8]
    // 0x16e328c: r0 = Icon()
    //     0x16e328c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16e3290: mov             x1, x0
    // 0x16e3294: r0 = Instance_IconData
    //     0x16e3294: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x16e3298: ldr             x0, [x0, #0x5f0]
    // 0x16e329c: stur            x1, [fp, #-0x18]
    // 0x16e32a0: StoreField: r1->field_b = r0
    //     0x16e32a0: stur            w0, [x1, #0xb]
    // 0x16e32a4: r0 = 14.000000
    //     0x16e32a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16e32a8: ldr             x0, [x0, #0x338]
    // 0x16e32ac: StoreField: r1->field_f = r0
    //     0x16e32ac: stur            w0, [x1, #0xf]
    // 0x16e32b0: ldur            x0, [fp, #-8]
    // 0x16e32b4: StoreField: r1->field_23 = r0
    //     0x16e32b4: stur            w0, [x1, #0x23]
    // 0x16e32b8: r0 = Container()
    //     0x16e32b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e32bc: stur            x0, [fp, #-8]
    // 0x16e32c0: ldur            x16, [fp, #-0x10]
    // 0x16e32c4: ldur            lr, [fp, #-0x18]
    // 0x16e32c8: stp             lr, x16, [SP]
    // 0x16e32cc: mov             x1, x0
    // 0x16e32d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16e32d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16e32d4: ldr             x4, [x4, #0xcf0]
    // 0x16e32d8: r0 = Container()
    //     0x16e32d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e32dc: ldur            x0, [fp, #-8]
    // 0x16e32e0: LeaveFrame
    //     0x16e32e0: mov             SP, fp
    //     0x16e32e4: ldp             fp, lr, [SP], #0x10
    // 0x16e32e8: ret
    //     0x16e32e8: ret             
    // 0x16e32ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e32ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e32f0: b               #0x16e3274
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16e32f4, size: 0x50
    // 0x16e32f4: EnterFrame
    //     0x16e32f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16e32f8: mov             fp, SP
    // 0x16e32fc: ldr             x0, [fp, #0x10]
    // 0x16e3300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e3300: ldur            w1, [x0, #0x17]
    // 0x16e3304: DecompressPointer r1
    //     0x16e3304: add             x1, x1, HEAP, lsl #32
    // 0x16e3308: CheckStackOverflow
    //     0x16e3308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e330c: cmp             SP, x16
    //     0x16e3310: b.ls            #0x16e333c
    // 0x16e3314: LoadField: r0 = r1->field_f
    //     0x16e3314: ldur            w0, [x1, #0xf]
    // 0x16e3318: DecompressPointer r0
    //     0x16e3318: add             x0, x0, HEAP, lsl #32
    // 0x16e331c: LoadField: r2 = r1->field_13
    //     0x16e331c: ldur            w2, [x1, #0x13]
    // 0x16e3320: DecompressPointer r2
    //     0x16e3320: add             x2, x2, HEAP, lsl #32
    // 0x16e3324: mov             x1, x0
    // 0x16e3328: r0 = _navigateToUserProfile()
    //     0x16e3328: bl              #0x16e3344  ; [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_navigateToUserProfile
    // 0x16e332c: r0 = Null
    //     0x16e332c: mov             x0, NULL
    // 0x16e3330: LeaveFrame
    //     0x16e3330: mov             SP, fp
    //     0x16e3334: ldp             fp, lr, [SP], #0x10
    // 0x16e3338: ret
    //     0x16e3338: ret             
    // 0x16e333c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e333c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e3340: b               #0x16e3314
  }
  _ _navigateToUserProfile(/* No info */) {
    // ** addr: 0x16e3344, size: 0x118
    // 0x16e3344: EnterFrame
    //     0x16e3344: stp             fp, lr, [SP, #-0x10]!
    //     0x16e3348: mov             fp, SP
    // 0x16e334c: AllocStack(0x30)
    //     0x16e334c: sub             SP, SP, #0x30
    // 0x16e3350: SetupParameters(ReplyItem this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16e3350: mov             x0, x1
    //     0x16e3354: mov             x1, x2
    //     0x16e3358: stur            x2, [fp, #-0x10]
    // 0x16e335c: CheckStackOverflow
    //     0x16e335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e3360: cmp             SP, x16
    //     0x16e3364: b.ls            #0x16e3454
    // 0x16e3368: LoadField: r2 = r0->field_b
    //     0x16e3368: ldur            w2, [x0, #0xb]
    // 0x16e336c: DecompressPointer r2
    //     0x16e336c: add             x2, x2, HEAP, lsl #32
    // 0x16e3370: LoadField: r0 = r2->field_13
    //     0x16e3370: ldur            w0, [x2, #0x13]
    // 0x16e3374: DecompressPointer r0
    //     0x16e3374: add             x0, x0, HEAP, lsl #32
    // 0x16e3378: tbnz            w0, #4, #0x16e338c
    // 0x16e337c: r0 = Null
    //     0x16e337c: mov             x0, NULL
    // 0x16e3380: LeaveFrame
    //     0x16e3380: mov             SP, fp
    //     0x16e3384: ldp             fp, lr, [SP], #0x10
    // 0x16e3388: ret
    //     0x16e3388: ret             
    // 0x16e338c: LoadField: r0 = r2->field_2b
    //     0x16e338c: ldur            w0, [x2, #0x2b]
    // 0x16e3390: DecompressPointer r0
    //     0x16e3390: add             x0, x0, HEAP, lsl #32
    // 0x16e3394: cmp             w0, NULL
    // 0x16e3398: b.ne            #0x16e33a4
    // 0x16e339c: r0 = Null
    //     0x16e339c: mov             x0, NULL
    // 0x16e33a0: b               #0x16e33b0
    // 0x16e33a4: LoadField: r2 = r0->field_7
    //     0x16e33a4: ldur            w2, [x0, #7]
    // 0x16e33a8: DecompressPointer r2
    //     0x16e33a8: add             x2, x2, HEAP, lsl #32
    // 0x16e33ac: mov             x0, x2
    // 0x16e33b0: stur            x0, [fp, #-8]
    // 0x16e33b4: r1 = 1
    //     0x16e33b4: movz            x1, #0x1
    // 0x16e33b8: r0 = AllocateContext()
    //     0x16e33b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e33bc: mov             x2, x0
    // 0x16e33c0: ldur            x0, [fp, #-8]
    // 0x16e33c4: stur            x2, [fp, #-0x18]
    // 0x16e33c8: StoreField: r2->field_f = r0
    //     0x16e33c8: stur            w0, [x2, #0xf]
    // 0x16e33cc: cmp             w0, NULL
    // 0x16e33d0: b.eq            #0x16e33dc
    // 0x16e33d4: LoadField: r1 = r0->field_7
    //     0x16e33d4: ldur            w1, [x0, #7]
    // 0x16e33d8: cbnz            w1, #0x16e33ec
    // 0x16e33dc: r0 = Null
    //     0x16e33dc: mov             x0, NULL
    // 0x16e33e0: LeaveFrame
    //     0x16e33e0: mov             SP, fp
    //     0x16e33e4: ldp             fp, lr, [SP], #0x10
    // 0x16e33e8: ret
    //     0x16e33e8: ret             
    // 0x16e33ec: ldur            x1, [fp, #-0x10]
    // 0x16e33f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e33f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e33f4: r0 = of()
    //     0x16e33f4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16e33f8: ldur            x2, [fp, #-0x18]
    // 0x16e33fc: r1 = Function '<anonymous closure>':.
    //     0x16e33fc: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9b18] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x16e3400: ldr             x1, [x1, #0xb18]
    // 0x16e3404: stur            x0, [fp, #-8]
    // 0x16e3408: r0 = AllocateClosure()
    //     0x16e3408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e340c: r1 = Null
    //     0x16e340c: mov             x1, NULL
    // 0x16e3410: stur            x0, [fp, #-0x10]
    // 0x16e3414: r0 = MaterialPageRoute()
    //     0x16e3414: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16e3418: mov             x1, x0
    // 0x16e341c: ldur            x2, [fp, #-0x10]
    // 0x16e3420: stur            x0, [fp, #-0x10]
    // 0x16e3424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e3424: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e3428: r0 = MaterialPageRoute()
    //     0x16e3428: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16e342c: ldur            x16, [fp, #-8]
    // 0x16e3430: stp             x16, NULL, [SP, #8]
    // 0x16e3434: ldur            x16, [fp, #-0x10]
    // 0x16e3438: str             x16, [SP]
    // 0x16e343c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16e343c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16e3440: r0 = push()
    //     0x16e3440: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16e3444: r0 = Null
    //     0x16e3444: mov             x0, NULL
    // 0x16e3448: LeaveFrame
    //     0x16e3448: mov             SP, fp
    //     0x16e344c: ldp             fp, lr, [SP], #0x10
    // 0x16e3450: ret
    //     0x16e3450: ret             
    // 0x16e3454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e3454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e3458: b               #0x16e3368
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16e345c, size: 0x4c
    // 0x16e345c: EnterFrame
    //     0x16e345c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e3460: mov             fp, SP
    // 0x16e3464: ldr             x0, [fp, #0x28]
    // 0x16e3468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e3468: ldur            w1, [x0, #0x17]
    // 0x16e346c: DecompressPointer r1
    //     0x16e346c: add             x1, x1, HEAP, lsl #32
    // 0x16e3470: CheckStackOverflow
    //     0x16e3470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e3474: cmp             SP, x16
    //     0x16e3478: b.ls            #0x16e34a0
    // 0x16e347c: LoadField: r0 = r1->field_f
    //     0x16e347c: ldur            w0, [x1, #0xf]
    // 0x16e3480: DecompressPointer r0
    //     0x16e3480: add             x0, x0, HEAP, lsl #32
    // 0x16e3484: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16e3484: ldur            w2, [x1, #0x17]
    // 0x16e3488: DecompressPointer r2
    //     0x16e3488: add             x2, x2, HEAP, lsl #32
    // 0x16e348c: mov             x1, x0
    // 0x16e3490: r0 = _defaultAvatar()
    //     0x16e3490: bl              #0x16e325c  ; [package:yi_shan/features/dev_forum/presentation/widgets/reply_item.dart] ReplyItem::_defaultAvatar
    // 0x16e3494: LeaveFrame
    //     0x16e3494: mov             SP, fp
    //     0x16e3498: ldp             fp, lr, [SP], #0x10
    // 0x16e349c: ret
    //     0x16e349c: ret             
    // 0x16e34a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e34a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e34a4: b               #0x16e347c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16e34a8, size: 0x70
    // 0x16e34a8: EnterFrame
    //     0x16e34a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16e34ac: mov             fp, SP
    // 0x16e34b0: AllocStack(0x18)
    //     0x16e34b0: sub             SP, SP, #0x18
    // 0x16e34b4: SetupParameters([dynamic _ /* r0 */])
    //     0x16e34b4: ldr             x0, [fp, #0x20]
    //     0x16e34b8: ldur            w1, [x0, #0x17]
    //     0x16e34bc: add             x1, x1, HEAP, lsl #32
    // 0x16e34c0: CheckStackOverflow
    //     0x16e34c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e34c4: cmp             SP, x16
    //     0x16e34c8: b.ls            #0x16e3510
    // 0x16e34cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16e34cc: ldur            w0, [x1, #0x17]
    // 0x16e34d0: DecompressPointer r0
    //     0x16e34d0: add             x0, x0, HEAP, lsl #32
    // 0x16e34d4: LoadField: r1 = r0->field_13
    //     0x16e34d4: ldur            w1, [x0, #0x13]
    // 0x16e34d8: DecompressPointer r1
    //     0x16e34d8: add             x1, x1, HEAP, lsl #32
    // 0x16e34dc: stur            x1, [fp, #-8]
    // 0x16e34e0: r0 = Container()
    //     0x16e34e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e34e4: stur            x0, [fp, #-0x10]
    // 0x16e34e8: ldur            x16, [fp, #-8]
    // 0x16e34ec: str             x16, [SP]
    // 0x16e34f0: mov             x1, x0
    // 0x16e34f4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16e34f4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16e34f8: ldr             x4, [x4, #0x288]
    // 0x16e34fc: r0 = Container()
    //     0x16e34fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e3500: ldur            x0, [fp, #-0x10]
    // 0x16e3504: LeaveFrame
    //     0x16e3504: mov             SP, fp
    //     0x16e3508: ldp             fp, lr, [SP], #0x10
    // 0x16e350c: ret
    //     0x16e350c: ret             
    // 0x16e3510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e3510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e3514: b               #0x16e34cc
  }
  [closure] ReplyItem <anonymous closure>(dynamic, ForumReply) {
    // ** addr: 0x16e3518, size: 0xc4
    // 0x16e3518: EnterFrame
    //     0x16e3518: stp             fp, lr, [SP, #-0x10]!
    //     0x16e351c: mov             fp, SP
    // 0x16e3520: AllocStack(0x38)
    //     0x16e3520: sub             SP, SP, #0x38
    // 0x16e3524: SetupParameters([dynamic _ /* r0 */])
    //     0x16e3524: ldr             x0, [fp, #0x18]
    //     0x16e3528: ldur            w1, [x0, #0x17]
    //     0x16e352c: add             x1, x1, HEAP, lsl #32
    // 0x16e3530: LoadField: r0 = r1->field_f
    //     0x16e3530: ldur            w0, [x1, #0xf]
    // 0x16e3534: DecompressPointer r0
    //     0x16e3534: add             x0, x0, HEAP, lsl #32
    // 0x16e3538: LoadField: r1 = r0->field_f
    //     0x16e3538: ldur            x1, [x0, #0xf]
    // 0x16e353c: add             x2, x1, #1
    // 0x16e3540: stur            x2, [fp, #-0x38]
    // 0x16e3544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e3544: ldur            w1, [x0, #0x17]
    // 0x16e3548: DecompressPointer r1
    //     0x16e3548: add             x1, x1, HEAP, lsl #32
    // 0x16e354c: stur            x1, [fp, #-0x30]
    // 0x16e3550: LoadField: r3 = r0->field_1b
    //     0x16e3550: ldur            w3, [x0, #0x1b]
    // 0x16e3554: DecompressPointer r3
    //     0x16e3554: add             x3, x3, HEAP, lsl #32
    // 0x16e3558: stur            x3, [fp, #-0x28]
    // 0x16e355c: LoadField: r4 = r0->field_1f
    //     0x16e355c: ldur            w4, [x0, #0x1f]
    // 0x16e3560: DecompressPointer r4
    //     0x16e3560: add             x4, x4, HEAP, lsl #32
    // 0x16e3564: stur            x4, [fp, #-0x20]
    // 0x16e3568: LoadField: r5 = r0->field_23
    //     0x16e3568: ldur            w5, [x0, #0x23]
    // 0x16e356c: DecompressPointer r5
    //     0x16e356c: add             x5, x5, HEAP, lsl #32
    // 0x16e3570: stur            x5, [fp, #-0x18]
    // 0x16e3574: LoadField: r6 = r0->field_27
    //     0x16e3574: ldur            w6, [x0, #0x27]
    // 0x16e3578: DecompressPointer r6
    //     0x16e3578: add             x6, x6, HEAP, lsl #32
    // 0x16e357c: stur            x6, [fp, #-0x10]
    // 0x16e3580: LoadField: r7 = r0->field_2b
    //     0x16e3580: ldur            w7, [x0, #0x2b]
    // 0x16e3584: DecompressPointer r7
    //     0x16e3584: add             x7, x7, HEAP, lsl #32
    // 0x16e3588: stur            x7, [fp, #-8]
    // 0x16e358c: r0 = ReplyItem()
    //     0x16e358c: bl              #0x11e8ba8  ; AllocateReplyItemStub -> ReplyItem (size=0x30)
    // 0x16e3590: ldr             x1, [fp, #0x10]
    // 0x16e3594: StoreField: r0->field_b = r1
    //     0x16e3594: stur            w1, [x0, #0xb]
    // 0x16e3598: ldur            x1, [fp, #-0x38]
    // 0x16e359c: StoreField: r0->field_f = r1
    //     0x16e359c: stur            x1, [x0, #0xf]
    // 0x16e35a0: ldur            x1, [fp, #-0x30]
    // 0x16e35a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16e35a4: stur            w1, [x0, #0x17]
    // 0x16e35a8: ldur            x1, [fp, #-0x28]
    // 0x16e35ac: StoreField: r0->field_1b = r1
    //     0x16e35ac: stur            w1, [x0, #0x1b]
    // 0x16e35b0: ldur            x1, [fp, #-0x20]
    // 0x16e35b4: StoreField: r0->field_1f = r1
    //     0x16e35b4: stur            w1, [x0, #0x1f]
    // 0x16e35b8: ldur            x1, [fp, #-0x18]
    // 0x16e35bc: StoreField: r0->field_23 = r1
    //     0x16e35bc: stur            w1, [x0, #0x23]
    // 0x16e35c0: ldur            x1, [fp, #-0x10]
    // 0x16e35c4: StoreField: r0->field_27 = r1
    //     0x16e35c4: stur            w1, [x0, #0x27]
    // 0x16e35c8: ldur            x1, [fp, #-8]
    // 0x16e35cc: StoreField: r0->field_2b = r1
    //     0x16e35cc: stur            w1, [x0, #0x2b]
    // 0x16e35d0: LeaveFrame
    //     0x16e35d0: mov             SP, fp
    //     0x16e35d4: ldp             fp, lr, [SP], #0x10
    // 0x16e35d8: ret
    //     0x16e35d8: ret             
  }
}
