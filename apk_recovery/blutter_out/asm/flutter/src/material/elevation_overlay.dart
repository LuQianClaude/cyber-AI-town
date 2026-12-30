// lib: , url: package:flutter/src/material/elevation_overlay.dart

// class id: 1048972, size: 0x8
class :: {
}

// class id: 4249, size: 0x18, field offset: 0x8
//   const constructor, 
class _ElevationOpacity extends Object {

  _Mint field_8;
  _Mint field_10;
}

// class id: 4250, size: 0x8, field offset: 0x8
abstract class ElevationOverlay extends Object {

  static _ applyOverlay(/* No info */) {
    // ** addr: 0x13b124c, size: 0x114
    // 0x13b124c: EnterFrame
    //     0x13b124c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1250: mov             fp, SP
    // 0x13b1254: AllocStack(0x30)
    //     0x13b1254: sub             SP, SP, #0x30
    // 0x13b1258: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x13b1258: mov             x0, x2
    //     0x13b125c: stur            x2, [fp, #-8]
    //     0x13b1260: stur            d0, [fp, #-0x20]
    // 0x13b1264: CheckStackOverflow
    //     0x13b1264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1268: cmp             SP, x16
    //     0x13b126c: b.ls            #0x13b1358
    // 0x13b1270: r0 = of()
    //     0x13b1270: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b1274: ldur            d1, [fp, #-0x20]
    // 0x13b1278: d0 = 0.000000
    //     0x13b1278: eor             v0.16b, v0.16b, v0.16b
    // 0x13b127c: fcmp            d1, d0
    // 0x13b1280: b.le            #0x13b1348
    // 0x13b1284: LoadField: r1 = r0->field_7
    //     0x13b1284: ldur            w1, [x0, #7]
    // 0x13b1288: DecompressPointer r1
    //     0x13b1288: add             x1, x1, HEAP, lsl #32
    // 0x13b128c: tbnz            w1, #4, #0x13b1348
    // 0x13b1290: LoadField: r2 = r0->field_3f
    //     0x13b1290: ldur            w2, [x0, #0x3f]
    // 0x13b1294: DecompressPointer r2
    //     0x13b1294: add             x2, x2, HEAP, lsl #32
    // 0x13b1298: stur            x2, [fp, #-0x10]
    // 0x13b129c: LoadField: r0 = r2->field_7
    //     0x13b129c: ldur            w0, [x2, #7]
    // 0x13b12a0: DecompressPointer r0
    //     0x13b12a0: add             x0, x0, HEAP, lsl #32
    // 0x13b12a4: r16 = Instance_Brightness
    //     0x13b12a4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x13b12a8: cmp             w0, w16
    // 0x13b12ac: b.ne            #0x13b1348
    // 0x13b12b0: ldur            x3, [fp, #-8]
    // 0x13b12b4: r0 = LoadClassIdInstr(r3)
    //     0x13b12b4: ldur            x0, [x3, #-1]
    //     0x13b12b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13b12bc: mov             x1, x3
    // 0x13b12c0: d0 = 1.000000
    //     0x13b12c0: fmov            d0, #1.00000000
    // 0x13b12c4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13b12c4: sub             lr, x0, #0xc5d
    //     0x13b12c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13b12cc: blr             lr
    // 0x13b12d0: mov             x3, x0
    // 0x13b12d4: ldur            x2, [fp, #-0x10]
    // 0x13b12d8: stur            x3, [fp, #-0x18]
    // 0x13b12dc: LoadField: r1 = r2->field_7b
    //     0x13b12dc: ldur            w1, [x2, #0x7b]
    // 0x13b12e0: DecompressPointer r1
    //     0x13b12e0: add             x1, x1, HEAP, lsl #32
    // 0x13b12e4: r0 = LoadClassIdInstr(r1)
    //     0x13b12e4: ldur            x0, [x1, #-1]
    //     0x13b12e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13b12ec: d0 = 1.000000
    //     0x13b12ec: fmov            d0, #1.00000000
    // 0x13b12f0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13b12f0: sub             lr, x0, #0xc5d
    //     0x13b12f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13b12f8: blr             lr
    // 0x13b12fc: mov             x1, x0
    // 0x13b1300: ldur            x0, [fp, #-0x18]
    // 0x13b1304: r2 = LoadClassIdInstr(r0)
    //     0x13b1304: ldur            x2, [x0, #-1]
    //     0x13b1308: ubfx            x2, x2, #0xc, #0x14
    // 0x13b130c: stp             x1, x0, [SP]
    // 0x13b1310: mov             x0, x2
    // 0x13b1314: mov             lr, x0
    // 0x13b1318: ldr             lr, [x21, lr, lsl #3]
    // 0x13b131c: blr             lr
    // 0x13b1320: tbnz            w0, #4, #0x13b1348
    // 0x13b1324: ldur            x0, [fp, #-0x10]
    // 0x13b1328: LoadField: r2 = r0->field_7f
    //     0x13b1328: ldur            w2, [x0, #0x7f]
    // 0x13b132c: DecompressPointer r2
    //     0x13b132c: add             x2, x2, HEAP, lsl #32
    // 0x13b1330: ldur            x1, [fp, #-8]
    // 0x13b1334: ldur            d0, [fp, #-0x20]
    // 0x13b1338: r0 = colorWithOverlay()
    //     0x13b1338: bl              #0x13b1360  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::colorWithOverlay
    // 0x13b133c: LeaveFrame
    //     0x13b133c: mov             SP, fp
    //     0x13b1340: ldp             fp, lr, [SP], #0x10
    // 0x13b1344: ret
    //     0x13b1344: ret             
    // 0x13b1348: ldur            x0, [fp, #-8]
    // 0x13b134c: LeaveFrame
    //     0x13b134c: mov             SP, fp
    //     0x13b1350: ldp             fp, lr, [SP], #0x10
    // 0x13b1354: ret
    //     0x13b1354: ret             
    // 0x13b1358: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b1358: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b135c: b               #0x13b1270
  }
  static _ colorWithOverlay(/* No info */) {
    // ** addr: 0x13b1360, size: 0x4c
    // 0x13b1360: EnterFrame
    //     0x13b1360: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1364: mov             fp, SP
    // 0x13b1368: AllocStack(0x8)
    //     0x13b1368: sub             SP, SP, #8
    // 0x13b136c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13b136c: stur            x1, [fp, #-8]
    //     0x13b1370: mov             x16, x2
    //     0x13b1374: mov             x2, x1
    //     0x13b1378: mov             x1, x16
    // 0x13b137c: CheckStackOverflow
    //     0x13b137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1380: cmp             SP, x16
    //     0x13b1384: b.ls            #0x13b13a4
    // 0x13b1388: r0 = _overlayColor()
    //     0x13b1388: bl              #0x13b13ac  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::_overlayColor
    // 0x13b138c: mov             x1, x0
    // 0x13b1390: ldur            x2, [fp, #-8]
    // 0x13b1394: r0 = alphaBlend()
    //     0x13b1394: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x13b1398: LeaveFrame
    //     0x13b1398: mov             SP, fp
    //     0x13b139c: ldp             fp, lr, [SP], #0x10
    // 0x13b13a0: ret
    //     0x13b13a0: ret             
    // 0x13b13a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b13a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b13a8: b               #0x13b1388
  }
  static _ _overlayColor(/* No info */) {
    // ** addr: 0x13b13ac, size: 0xa8
    // 0x13b13ac: EnterFrame
    //     0x13b13ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13b13b0: mov             fp, SP
    // 0x13b13b4: d1 = 1.000000
    //     0x13b13b4: fmov            d1, #1.00000000
    // 0x13b13b8: mov             x19, x1
    // 0x13b13bc: CheckStackOverflow
    //     0x13b13bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b13c0: cmp             SP, x16
    //     0x13b13c4: b.ls            #0x13b144c
    // 0x13b13c8: fadd            d2, d0, d1
    // 0x13b13cc: mov             v0.16b, v2.16b
    // 0x13b13d0: stp             fp, lr, [SP, #-0x10]!
    // 0x13b13d4: mov             fp, SP
    // 0x13b13d8: CallRuntime_LibcLog(double) -> double
    //     0x13b13d8: and             SP, SP, #0xfffffffffffffff0
    //     0x13b13dc: mov             sp, SP
    //     0x13b13e0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x13b13e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13b13e8: blr             x16
    //     0x13b13ec: movz            x16, #0x8
    //     0x13b13f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13b13f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13b13f8: sub             sp, x16, #1, lsl #12
    //     0x13b13fc: mov             SP, fp
    //     0x13b1400: ldp             fp, lr, [SP], #0x10
    // 0x13b1404: mov             v1.16b, v0.16b
    // 0x13b1408: d0 = 4.500000
    //     0x13b1408: fmov            d0, #4.50000000
    // 0x13b140c: fmul            d2, d1, d0
    // 0x13b1410: d0 = 2.000000
    //     0x13b1410: fmov            d0, #2.00000000
    // 0x13b1414: fadd            d1, d2, d0
    // 0x13b1418: d0 = 100.000000
    //     0x13b1418: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x13b141c: ldr             d0, [x17, #0x160]
    // 0x13b1420: fdiv            d2, d1, d0
    // 0x13b1424: r0 = LoadClassIdInstr(r19)
    //     0x13b1424: ldur            x0, [x19, #-1]
    //     0x13b1428: ubfx            x0, x0, #0xc, #0x14
    // 0x13b142c: mov             x1, x19
    // 0x13b1430: mov             v0.16b, v2.16b
    // 0x13b1434: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13b1434: sub             lr, x0, #0xc5d
    //     0x13b1438: ldr             lr, [x21, lr, lsl #3]
    //     0x13b143c: blr             lr
    // 0x13b1440: LeaveFrame
    //     0x13b1440: mov             SP, fp
    //     0x13b1444: ldp             fp, lr, [SP], #0x10
    // 0x13b1448: ret
    //     0x13b1448: ret             
    // 0x13b144c: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b144c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b1450: b               #0x13b13c8
  }
  static _ applySurfaceTint(/* No info */) {
    // ** addr: 0x13b1454, size: 0x180
    // 0x13b1454: EnterFrame
    //     0x13b1454: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1458: mov             fp, SP
    // 0x13b145c: AllocStack(0x28)
    //     0x13b145c: sub             SP, SP, #0x28
    // 0x13b1460: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13b1460: stur            x1, [fp, #-8]
    //     0x13b1464: mov             x16, x2
    //     0x13b1468: mov             x2, x1
    //     0x13b146c: mov             x1, x16
    //     0x13b1470: stur            x1, [fp, #-0x10]
    //     0x13b1474: stur            d0, [fp, #-0x18]
    // 0x13b1478: CheckStackOverflow
    //     0x13b1478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b147c: cmp             SP, x16
    //     0x13b1480: b.ls            #0x13b15bc
    // 0x13b1484: cmp             w1, NULL
    // 0x13b1488: b.eq            #0x13b15ac
    // 0x13b148c: r0 = LoadClassIdInstr(r1)
    //     0x13b148c: ldur            x0, [x1, #-1]
    //     0x13b1490: ubfx            x0, x0, #0xc, #0x14
    // 0x13b1494: r16 = Instance_Color
    //     0x13b1494: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13b1498: ldr             x16, [x16, #0x8b0]
    // 0x13b149c: stp             x16, x1, [SP]
    // 0x13b14a0: mov             lr, x0
    // 0x13b14a4: ldr             lr, [x21, lr, lsl #3]
    // 0x13b14a8: blr             lr
    // 0x13b14ac: tbz             w0, #4, #0x13b15ac
    // 0x13b14b0: ldur            d0, [fp, #-0x18]
    // 0x13b14b4: r0 = Instance__ElevationOpacity
    //     0x13b14b4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d708] Obj!_ElevationOpacity@1534b91
    //     0x13b14b8: ldr             x0, [x0, #0x708]
    // 0x13b14bc: LoadField: d1 = r0->field_7
    //     0x13b14bc: ldur            d1, [x0, #7]
    // 0x13b14c0: fcmp            d1, d0
    // 0x13b14c4: b.le            #0x13b14d0
    // 0x13b14c8: LoadField: d0 = r0->field_f
    //     0x13b14c8: ldur            d0, [x0, #0xf]
    // 0x13b14cc: b               #0x13b157c
    // 0x13b14d0: r3 = 0
    //     0x13b14d0: movz            x3, #0
    // 0x13b14d4: r2 = const [Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity']
    //     0x13b14d4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d710] List<_ElevationOpacity>(6)
    //     0x13b14d8: ldr             x2, [x2, #0x710]
    // 0x13b14dc: CheckStackOverflow
    //     0x13b14dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b14e0: cmp             SP, x16
    //     0x13b14e4: b.ls            #0x13b15c4
    // 0x13b14e8: mov             x1, x3
    // 0x13b14ec: r0 = 6
    //     0x13b14ec: movz            x0, #0x6
    // 0x13b14f0: cmp             x1, x0
    // 0x13b14f4: b.hs            #0x13b15cc
    // 0x13b14f8: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x13b14f8: add             x16, x2, x3, lsl #2
    //     0x13b14fc: ldur            w4, [x16, #0xf]
    // 0x13b1500: DecompressPointer r4
    //     0x13b1500: add             x4, x4, HEAP, lsl #32
    // 0x13b1504: LoadField: d1 = r4->field_7
    //     0x13b1504: ldur            d1, [x4, #7]
    // 0x13b1508: fcmp            d0, d1
    // 0x13b150c: b.lt            #0x13b1534
    // 0x13b1510: fcmp            d0, d1
    // 0x13b1514: b.eq            #0x13b152c
    // 0x13b1518: add             x0, x3, #1
    // 0x13b151c: cmp             x0, #6
    // 0x13b1520: b.eq            #0x13b152c
    // 0x13b1524: mov             x3, x0
    // 0x13b1528: b               #0x13b14dc
    // 0x13b152c: LoadField: d0 = r4->field_f
    //     0x13b152c: ldur            d0, [x4, #0xf]
    // 0x13b1530: b               #0x13b157c
    // 0x13b1534: sub             x5, x3, #1
    // 0x13b1538: mov             x1, x5
    // 0x13b153c: r0 = 6
    //     0x13b153c: movz            x0, #0x6
    // 0x13b1540: cmp             x1, x0
    // 0x13b1544: b.hs            #0x13b15d0
    // 0x13b1548: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x13b1548: add             x16, x2, x5, lsl #2
    //     0x13b154c: ldur            w0, [x16, #0xf]
    // 0x13b1550: DecompressPointer r0
    //     0x13b1550: add             x0, x0, HEAP, lsl #32
    // 0x13b1554: LoadField: d2 = r0->field_7
    //     0x13b1554: ldur            d2, [x0, #7]
    // 0x13b1558: fsub            d3, d0, d2
    // 0x13b155c: fsub            d0, d1, d2
    // 0x13b1560: fdiv            d1, d3, d0
    // 0x13b1564: LoadField: d0 = r0->field_f
    //     0x13b1564: ldur            d0, [x0, #0xf]
    // 0x13b1568: LoadField: d2 = r4->field_f
    //     0x13b1568: ldur            d2, [x4, #0xf]
    // 0x13b156c: fsub            d3, d2, d0
    // 0x13b1570: fmul            d2, d1, d3
    // 0x13b1574: fadd            d1, d0, d2
    // 0x13b1578: mov             v0.16b, v1.16b
    // 0x13b157c: ldur            x1, [fp, #-0x10]
    // 0x13b1580: r0 = LoadClassIdInstr(r1)
    //     0x13b1580: ldur            x0, [x1, #-1]
    //     0x13b1584: ubfx            x0, x0, #0xc, #0x14
    // 0x13b1588: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13b1588: sub             lr, x0, #0xc5d
    //     0x13b158c: ldr             lr, [x21, lr, lsl #3]
    //     0x13b1590: blr             lr
    // 0x13b1594: mov             x1, x0
    // 0x13b1598: ldur            x2, [fp, #-8]
    // 0x13b159c: r0 = alphaBlend()
    //     0x13b159c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x13b15a0: LeaveFrame
    //     0x13b15a0: mov             SP, fp
    //     0x13b15a4: ldp             fp, lr, [SP], #0x10
    // 0x13b15a8: ret
    //     0x13b15a8: ret             
    // 0x13b15ac: ldur            x0, [fp, #-8]
    // 0x13b15b0: LeaveFrame
    //     0x13b15b0: mov             SP, fp
    //     0x13b15b4: ldp             fp, lr, [SP], #0x10
    // 0x13b15b8: ret
    //     0x13b15b8: ret             
    // 0x13b15bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b15bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b15c0: b               #0x13b1484
    // 0x13b15c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b15c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b15c8: b               #0x13b14e8
    // 0x13b15cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x13b15cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x13b15d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x13b15d0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
