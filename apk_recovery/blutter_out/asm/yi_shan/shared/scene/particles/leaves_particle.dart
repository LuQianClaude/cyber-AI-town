// lib: , url: package:yi_shan/shared/scene/particles/leaves_particle.dart

// class id: 1051932, size: 0x8
class :: {
}

// class id: 222, size: 0x7c, field offset: 0x28
class LeavesParticle extends Particle {

  void draw(LeavesParticle, Canvas, Paint) {
    // ** addr: 0xd1617c, size: 0x638
    // 0xd1617c: EnterFrame
    //     0xd1617c: stp             fp, lr, [SP, #-0x10]!
    //     0xd16180: mov             fp, SP
    // 0xd16184: AllocStack(0x88)
    //     0xd16184: sub             SP, SP, #0x88
    // 0xd16188: SetupParameters(LeavesParticle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd16188: mov             x0, x3
    //     0xd1618c: stur            x3, [fp, #-0x20]
    //     0xd16190: mov             x3, x1
    //     0xd16194: stur            x1, [fp, #-0x10]
    //     0xd16198: stur            x2, [fp, #-0x18]
    // 0xd1619c: CheckStackOverflow
    //     0xd1619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd161a0: cmp             SP, x16
    //     0xd161a4: b.ls            #0xd1677c
    // 0xd161a8: LoadField: r1 = r2->field_7
    //     0xd161a8: ldur            w1, [x2, #7]
    // 0xd161ac: DecompressPointer r1
    //     0xd161ac: add             x1, x1, HEAP, lsl #32
    // 0xd161b0: cmp             w1, NULL
    // 0xd161b4: b.eq            #0xd16784
    // 0xd161b8: LoadField: r4 = r1->field_7
    //     0xd161b8: ldur            x4, [x1, #7]
    // 0xd161bc: ldr             x1, [x4]
    // 0xd161c0: cbz             x1, #0xd166ec
    // 0xd161c4: mov             x4, x1
    // 0xd161c8: stur            x4, [fp, #-8]
    // 0xd161cc: r1 = <Never>
    //     0xd161cc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd161d0: r0 = Pointer()
    //     0xd161d0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd161d4: mov             x1, x0
    // 0xd161d8: ldur            x0, [fp, #-8]
    // 0xd161dc: StoreField: r1->field_7 = r0
    //     0xd161dc: stur            x0, [x1, #7]
    // 0xd161e0: r0 = _save$Method$FfiNative()
    //     0xd161e0: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd161e4: ldur            x0, [fp, #-0x10]
    // 0xd161e8: LoadField: d0 = r0->field_7
    //     0xd161e8: ldur            d0, [x0, #7]
    // 0xd161ec: stur            d0, [fp, #-0x78]
    // 0xd161f0: LoadField: d1 = r0->field_f
    //     0xd161f0: ldur            d1, [x0, #0xf]
    // 0xd161f4: ldur            x2, [fp, #-0x18]
    // 0xd161f8: stur            d1, [fp, #-0x70]
    // 0xd161fc: LoadField: r1 = r2->field_7
    //     0xd161fc: ldur            w1, [x2, #7]
    // 0xd16200: DecompressPointer r1
    //     0xd16200: add             x1, x1, HEAP, lsl #32
    // 0xd16204: cmp             w1, NULL
    // 0xd16208: b.eq            #0xd16788
    // 0xd1620c: LoadField: r3 = r1->field_7
    //     0xd1620c: ldur            x3, [x1, #7]
    // 0xd16210: ldr             x1, [x3]
    // 0xd16214: cbz             x1, #0xd166fc
    // 0xd16218: mov             x3, x1
    // 0xd1621c: stur            x3, [fp, #-8]
    // 0xd16220: r1 = <Never>
    //     0xd16220: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd16224: r0 = Pointer()
    //     0xd16224: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd16228: mov             x1, x0
    // 0xd1622c: ldur            x0, [fp, #-8]
    // 0xd16230: StoreField: r1->field_7 = r0
    //     0xd16230: stur            x0, [x1, #7]
    // 0xd16234: ldur            d0, [fp, #-0x78]
    // 0xd16238: ldur            d1, [fp, #-0x70]
    // 0xd1623c: r0 = _translate$Method$FfiNative()
    //     0xd1623c: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd16240: ldur            x0, [fp, #-0x10]
    // 0xd16244: LoadField: d0 = r0->field_3b
    //     0xd16244: ldur            d0, [x0, #0x3b]
    // 0xd16248: ldur            x2, [fp, #-0x18]
    // 0xd1624c: stur            d0, [fp, #-0x70]
    // 0xd16250: LoadField: r1 = r2->field_7
    //     0xd16250: ldur            w1, [x2, #7]
    // 0xd16254: DecompressPointer r1
    //     0xd16254: add             x1, x1, HEAP, lsl #32
    // 0xd16258: cmp             w1, NULL
    // 0xd1625c: b.eq            #0xd1678c
    // 0xd16260: LoadField: r3 = r1->field_7
    //     0xd16260: ldur            x3, [x1, #7]
    // 0xd16264: ldr             x1, [x3]
    // 0xd16268: cbz             x1, #0xd1670c
    // 0xd1626c: ldur            x3, [fp, #-0x20]
    // 0xd16270: mov             x4, x1
    // 0xd16274: stur            x4, [fp, #-8]
    // 0xd16278: r1 = <Never>
    //     0xd16278: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1627c: r0 = Pointer()
    //     0xd1627c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd16280: mov             x1, x0
    // 0xd16284: ldur            x0, [fp, #-8]
    // 0xd16288: StoreField: r1->field_7 = r0
    //     0xd16288: stur            x0, [x1, #7]
    // 0xd1628c: ldur            d0, [fp, #-0x70]
    // 0xd16290: r0 = _rotate$Method$FfiNative()
    //     0xd16290: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd16294: ldur            x0, [fp, #-0x10]
    // 0xd16298: LoadField: r2 = r0->field_37
    //     0xd16298: ldur            w2, [x0, #0x37]
    // 0xd1629c: DecompressPointer r2
    //     0xd1629c: add             x2, x2, HEAP, lsl #32
    // 0xd162a0: stur            x2, [fp, #-0x28]
    // 0xd162a4: LoadField: d0 = r0->field_1f
    //     0xd162a4: ldur            d0, [x0, #0x1f]
    // 0xd162a8: mov             x1, x2
    // 0xd162ac: r0 = withOpacity()
    //     0xd162ac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd162b0: ldur            x1, [fp, #-0x20]
    // 0xd162b4: mov             x2, x0
    // 0xd162b8: r0 = color=()
    //     0xd162b8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd162bc: ldur            x2, [fp, #-0x20]
    // 0xd162c0: LoadField: r5 = r2->field_7
    //     0xd162c0: ldur            w5, [x2, #7]
    // 0xd162c4: DecompressPointer r5
    //     0xd162c4: add             x5, x5, HEAP, lsl #32
    // 0xd162c8: stur            x5, [fp, #-0x48]
    // 0xd162cc: LoadField: r0 = r5->field_13
    //     0xd162cc: ldur            w0, [x5, #0x13]
    // 0xd162d0: r3 = LoadInt32Instr(r0)
    //     0xd162d0: sbfx            x3, x0, #1, #0x1f
    // 0xd162d4: mov             x0, x3
    // 0xd162d8: stur            x3, [fp, #-0x40]
    // 0xd162dc: r1 = 31
    //     0xd162dc: movz            x1, #0x1f
    // 0xd162e0: cmp             x1, x0
    // 0xd162e4: b.hs            #0xd16790
    // 0xd162e8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd162e8: ldur            w0, [x5, #0x17]
    // 0xd162ec: DecompressPointer r0
    //     0xd162ec: add             x0, x0, HEAP, lsl #32
    // 0xd162f0: stur            x0, [fp, #-0x38]
    // 0xd162f4: LoadField: r1 = r5->field_1b
    //     0xd162f4: ldur            w1, [x5, #0x1b]
    // 0xd162f8: r4 = LoadInt32Instr(r1)
    //     0xd162f8: sbfx            x4, x1, #1, #0x1f
    // 0xd162fc: stur            x4, [fp, #-0x30]
    // 0xd16300: add             x1, x4, #0x1c
    // 0xd16304: stur            x1, [fp, #-8]
    // 0xd16308: LoadField: r6 = r0->field_7
    //     0xd16308: ldur            x6, [x0, #7]
    // 0xd1630c: str             wzr, [x6, x1]
    // 0xd16310: r0 = _NativePath()
    //     0xd16310: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd16314: mov             x1, x0
    // 0xd16318: stur            x0, [fp, #-0x50]
    // 0xd1631c: r0 = __constructor$Method$FfiNative()
    //     0xd1631c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd16320: ldur            x0, [fp, #-0x10]
    // 0xd16324: LoadField: d0 = r0->field_27
    //     0xd16324: ldur            d0, [x0, #0x27]
    // 0xd16328: fneg            d1, d0
    // 0xd1632c: d0 = 0.500000
    //     0xd1632c: fmov            d0, #0.50000000
    // 0xd16330: fmul            d2, d1, d0
    // 0xd16334: ldur            x2, [fp, #-0x50]
    // 0xd16338: stur            d2, [fp, #-0x70]
    // 0xd1633c: LoadField: r1 = r2->field_7
    //     0xd1633c: ldur            w1, [x2, #7]
    // 0xd16340: DecompressPointer r1
    //     0xd16340: add             x1, x1, HEAP, lsl #32
    // 0xd16344: cmp             w1, NULL
    // 0xd16348: b.eq            #0xd16794
    // 0xd1634c: LoadField: r3 = r1->field_7
    //     0xd1634c: ldur            x3, [x1, #7]
    // 0xd16350: ldr             x1, [x3]
    // 0xd16354: cbz             x1, #0xd1671c
    // 0xd16358: mov             x3, x1
    // 0xd1635c: stur            x3, [fp, #-0x58]
    // 0xd16360: r1 = <Never>
    //     0xd16360: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd16364: r0 = Pointer()
    //     0xd16364: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd16368: mov             x1, x0
    // 0xd1636c: ldur            x0, [fp, #-0x58]
    // 0xd16370: StoreField: r1->field_7 = r0
    //     0xd16370: stur            x0, [x1, #7]
    // 0xd16374: ldur            d1, [fp, #-0x70]
    // 0xd16378: d0 = 0.000000
    //     0xd16378: eor             v0.16b, v0.16b, v0.16b
    // 0xd1637c: r0 = _moveTo$Method$FfiNative()
    //     0xd1637c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd16380: ldur            x0, [fp, #-0x10]
    // 0xd16384: LoadField: d0 = r0->field_27
    //     0xd16384: ldur            d0, [x0, #0x27]
    // 0xd16388: d1 = 0.400000
    //     0xd16388: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1638c: ldr             d1, [x17, #0x438]
    // 0xd16390: fmul            d2, d0, d1
    // 0xd16394: stur            d2, [fp, #-0x80]
    // 0xd16398: fneg            d3, d0
    // 0xd1639c: d4 = 0.200000
    //     0xd1639c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd163a0: ldr             d4, [x17, #0x2f8]
    // 0xd163a4: fmul            d5, d3, d4
    // 0xd163a8: stur            d5, [fp, #-0x78]
    // 0xd163ac: d3 = 0.300000
    //     0xd163ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd163b0: ldr             d3, [x17, #0xab0]
    // 0xd163b4: fmul            d6, d0, d3
    // 0xd163b8: ldur            x2, [fp, #-0x50]
    // 0xd163bc: stur            d6, [fp, #-0x70]
    // 0xd163c0: LoadField: r1 = r2->field_7
    //     0xd163c0: ldur            w1, [x2, #7]
    // 0xd163c4: DecompressPointer r1
    //     0xd163c4: add             x1, x1, HEAP, lsl #32
    // 0xd163c8: cmp             w1, NULL
    // 0xd163cc: b.eq            #0xd16798
    // 0xd163d0: LoadField: r3 = r1->field_7
    //     0xd163d0: ldur            x3, [x1, #7]
    // 0xd163d4: ldr             x1, [x3]
    // 0xd163d8: cbz             x1, #0xd1672c
    // 0xd163dc: mov             x3, x1
    // 0xd163e0: stur            x3, [fp, #-0x58]
    // 0xd163e4: r1 = <Never>
    //     0xd163e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd163e8: r0 = Pointer()
    //     0xd163e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd163ec: mov             x1, x0
    // 0xd163f0: ldur            x0, [fp, #-0x58]
    // 0xd163f4: StoreField: r1->field_7 = r0
    //     0xd163f4: stur            x0, [x1, #7]
    // 0xd163f8: ldur            d0, [fp, #-0x80]
    // 0xd163fc: ldur            d1, [fp, #-0x78]
    // 0xd16400: ldur            d2, [fp, #-0x70]
    // 0xd16404: ldur            d3, [fp, #-0x70]
    // 0xd16408: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd16408: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd1640c: ldur            x0, [fp, #-0x10]
    // 0xd16410: LoadField: d0 = r0->field_27
    //     0xd16410: ldur            d0, [x0, #0x27]
    // 0xd16414: d1 = 0.500000
    //     0xd16414: fmov            d1, #0.50000000
    // 0xd16418: fmul            d2, d0, d1
    // 0xd1641c: stur            d2, [fp, #-0x80]
    // 0xd16420: fneg            d3, d0
    // 0xd16424: d4 = 0.300000
    //     0xd16424: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd16428: ldr             d4, [x17, #0xab0]
    // 0xd1642c: fmul            d5, d3, d4
    // 0xd16430: stur            d5, [fp, #-0x78]
    // 0xd16434: fmul            d3, d0, d4
    // 0xd16438: ldur            x2, [fp, #-0x50]
    // 0xd1643c: stur            d3, [fp, #-0x70]
    // 0xd16440: LoadField: r1 = r2->field_7
    //     0xd16440: ldur            w1, [x2, #7]
    // 0xd16444: DecompressPointer r1
    //     0xd16444: add             x1, x1, HEAP, lsl #32
    // 0xd16448: cmp             w1, NULL
    // 0xd1644c: b.eq            #0xd1679c
    // 0xd16450: LoadField: r3 = r1->field_7
    //     0xd16450: ldur            x3, [x1, #7]
    // 0xd16454: ldr             x1, [x3]
    // 0xd16458: cbz             x1, #0xd1673c
    // 0xd1645c: mov             x3, x1
    // 0xd16460: stur            x3, [fp, #-0x58]
    // 0xd16464: r1 = <Never>
    //     0xd16464: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd16468: r0 = Pointer()
    //     0xd16468: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1646c: mov             x1, x0
    // 0xd16470: ldur            x0, [fp, #-0x58]
    // 0xd16474: StoreField: r1->field_7 = r0
    //     0xd16474: stur            x0, [x1, #7]
    // 0xd16478: ldur            d1, [fp, #-0x80]
    // 0xd1647c: ldur            d2, [fp, #-0x78]
    // 0xd16480: ldur            d3, [fp, #-0x70]
    // 0xd16484: d0 = 0.000000
    //     0xd16484: eor             v0.16b, v0.16b, v0.16b
    // 0xd16488: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd16488: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd1648c: ldur            x0, [fp, #-0x10]
    // 0xd16490: LoadField: d0 = r0->field_27
    //     0xd16490: ldur            d0, [x0, #0x27]
    // 0xd16494: fneg            d1, d0
    // 0xd16498: d0 = 0.400000
    //     0xd16498: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1649c: ldr             d0, [x17, #0x438]
    // 0xd164a0: fmul            d2, d1, d0
    // 0xd164a4: stur            d2, [fp, #-0x80]
    // 0xd164a8: d3 = 0.200000
    //     0xd164a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd164ac: ldr             d3, [x17, #0x2f8]
    // 0xd164b0: fmul            d4, d1, d3
    // 0xd164b4: stur            d4, [fp, #-0x78]
    // 0xd164b8: d3 = 0.500000
    //     0xd164b8: fmov            d3, #0.50000000
    // 0xd164bc: fmul            d5, d1, d3
    // 0xd164c0: ldur            x2, [fp, #-0x50]
    // 0xd164c4: stur            d5, [fp, #-0x70]
    // 0xd164c8: LoadField: r1 = r2->field_7
    //     0xd164c8: ldur            w1, [x2, #7]
    // 0xd164cc: DecompressPointer r1
    //     0xd164cc: add             x1, x1, HEAP, lsl #32
    // 0xd164d0: cmp             w1, NULL
    // 0xd164d4: b.eq            #0xd167a0
    // 0xd164d8: LoadField: r3 = r1->field_7
    //     0xd164d8: ldur            x3, [x1, #7]
    // 0xd164dc: ldr             x1, [x3]
    // 0xd164e0: cbz             x1, #0xd1674c
    // 0xd164e4: ldur            x4, [fp, #-0x18]
    // 0xd164e8: ldur            x3, [fp, #-0x20]
    // 0xd164ec: mov             x5, x1
    // 0xd164f0: stur            x5, [fp, #-0x58]
    // 0xd164f4: r1 = <Never>
    //     0xd164f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd164f8: r0 = Pointer()
    //     0xd164f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd164fc: mov             x1, x0
    // 0xd16500: ldur            x0, [fp, #-0x58]
    // 0xd16504: StoreField: r1->field_7 = r0
    //     0xd16504: stur            x0, [x1, #7]
    // 0xd16508: ldur            d0, [fp, #-0x80]
    // 0xd1650c: ldur            d1, [fp, #-0x78]
    // 0xd16510: ldur            d3, [fp, #-0x70]
    // 0xd16514: d2 = 0.000000
    //     0xd16514: eor             v2.16b, v2.16b, v2.16b
    // 0xd16518: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd16518: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd1651c: ldur            x0, [fp, #-0x20]
    // 0xd16520: LoadField: r3 = r0->field_b
    //     0xd16520: ldur            w3, [x0, #0xb]
    // 0xd16524: DecompressPointer r3
    //     0xd16524: add             x3, x3, HEAP, lsl #32
    // 0xd16528: ldur            x2, [fp, #-0x18]
    // 0xd1652c: stur            x3, [fp, #-0x60]
    // 0xd16530: LoadField: r1 = r2->field_7
    //     0xd16530: ldur            w1, [x2, #7]
    // 0xd16534: DecompressPointer r1
    //     0xd16534: add             x1, x1, HEAP, lsl #32
    // 0xd16538: cmp             w1, NULL
    // 0xd1653c: b.eq            #0xd167a4
    // 0xd16540: LoadField: r4 = r1->field_7
    //     0xd16540: ldur            x4, [x1, #7]
    // 0xd16544: ldr             x1, [x4]
    // 0xd16548: cbz             x1, #0xd1675c
    // 0xd1654c: ldur            x4, [fp, #-0x10]
    // 0xd16550: ldur            x5, [fp, #-0x50]
    // 0xd16554: ldur            x8, [fp, #-8]
    // 0xd16558: ldur            x6, [fp, #-0x38]
    // 0xd1655c: ldur            x7, [fp, #-0x30]
    // 0xd16560: mov             x9, x1
    // 0xd16564: stur            x9, [fp, #-0x58]
    // 0xd16568: r1 = <Never>
    //     0xd16568: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1656c: r0 = Pointer()
    //     0xd1656c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd16570: mov             x2, x0
    // 0xd16574: ldur            x0, [fp, #-0x58]
    // 0xd16578: stur            x2, [fp, #-0x68]
    // 0xd1657c: StoreField: r2->field_7 = r0
    //     0xd1657c: stur            x0, [x2, #7]
    // 0xd16580: ldur            x0, [fp, #-0x50]
    // 0xd16584: LoadField: r1 = r0->field_7
    //     0xd16584: ldur            w1, [x0, #7]
    // 0xd16588: DecompressPointer r1
    //     0xd16588: add             x1, x1, HEAP, lsl #32
    // 0xd1658c: cmp             w1, NULL
    // 0xd16590: b.eq            #0xd167a8
    // 0xd16594: LoadField: r3 = r1->field_7
    //     0xd16594: ldur            x3, [x1, #7]
    // 0xd16598: ldr             x1, [x3]
    // 0xd1659c: mov             x3, x1
    // 0xd165a0: stur            x3, [fp, #-0x58]
    // 0xd165a4: r1 = <Never>
    //     0xd165a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd165a8: r0 = Pointer()
    //     0xd165a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd165ac: mov             x1, x0
    // 0xd165b0: ldur            x0, [fp, #-0x58]
    // 0xd165b4: StoreField: r1->field_7 = r0
    //     0xd165b4: stur            x0, [x1, #7]
    // 0xd165b8: mov             x2, x1
    // 0xd165bc: ldur            x1, [fp, #-0x68]
    // 0xd165c0: ldur            x3, [fp, #-0x60]
    // 0xd165c4: ldur            x5, [fp, #-0x48]
    // 0xd165c8: r0 = __drawPath$Method$FfiNative()
    //     0xd165c8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd165cc: ldur            x0, [fp, #-0x10]
    // 0xd165d0: LoadField: d0 = r0->field_1f
    //     0xd165d0: ldur            d0, [x0, #0x1f]
    // 0xd165d4: d1 = 0.500000
    //     0xd165d4: fmov            d1, #0.50000000
    // 0xd165d8: fmul            d2, d0, d1
    // 0xd165dc: ldur            x1, [fp, #-0x28]
    // 0xd165e0: mov             v0.16b, v2.16b
    // 0xd165e4: r0 = withOpacity()
    //     0xd165e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd165e8: ldur            x1, [fp, #-0x20]
    // 0xd165ec: mov             x2, x0
    // 0xd165f0: r0 = color=()
    //     0xd165f0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd165f4: ldur            x2, [fp, #-0x38]
    // 0xd165f8: LoadField: r0 = r2->field_7
    //     0xd165f8: ldur            x0, [x2, #7]
    // 0xd165fc: ldur            x1, [fp, #-8]
    // 0xd16600: r3 = 1
    //     0xd16600: movz            x3, #0x1
    // 0xd16604: str             w3, [x0, x1]
    // 0xd16608: ldur            x0, [fp, #-0x40]
    // 0xd1660c: r1 = 35
    //     0xd1660c: movz            x1, #0x23
    // 0xd16610: cmp             x1, x0
    // 0xd16614: b.hs            #0xd167ac
    // 0xd16618: ldur            x0, [fp, #-0x30]
    // 0xd1661c: add             x1, x0, #0x20
    // 0xd16620: LoadField: r0 = r2->field_7
    //     0xd16620: ldur            x0, [x2, #7]
    // 0xd16624: d0 = 0.000000
    //     0xd16624: add             x17, PP, #0x65, lsl #12  ; [pp+0x656d0] IMM: 0x3f000000
    //     0xd16628: ldr             s0, [x17, #0x6d0]
    // 0xd1662c: str             s0, [x0, x1]
    // 0xd16630: ldur            x0, [fp, #-0x10]
    // 0xd16634: LoadField: d0 = r0->field_27
    //     0xd16634: ldur            d0, [x0, #0x27]
    // 0xd16638: stur            d0, [fp, #-0x78]
    // 0xd1663c: fneg            d1, d0
    // 0xd16640: d2 = 0.400000
    //     0xd16640: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd16644: ldr             d2, [x17, #0x438]
    // 0xd16648: fmul            d3, d1, d2
    // 0xd1664c: stur            d3, [fp, #-0x70]
    // 0xd16650: r0 = Offset()
    //     0xd16650: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16654: stur            x0, [fp, #-0x10]
    // 0xd16658: StoreField: r0->field_7 = rZR
    //     0xd16658: stur            xzr, [x0, #7]
    // 0xd1665c: ldur            d0, [fp, #-0x70]
    // 0xd16660: StoreField: r0->field_f = d0
    //     0xd16660: stur            d0, [x0, #0xf]
    // 0xd16664: ldur            d0, [fp, #-0x78]
    // 0xd16668: d1 = 0.400000
    //     0xd16668: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1666c: ldr             d1, [x17, #0x438]
    // 0xd16670: fmul            d2, d0, d1
    // 0xd16674: stur            d2, [fp, #-0x70]
    // 0xd16678: r0 = Offset()
    //     0xd16678: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1667c: StoreField: r0->field_7 = rZR
    //     0xd1667c: stur            xzr, [x0, #7]
    // 0xd16680: ldur            d0, [fp, #-0x70]
    // 0xd16684: StoreField: r0->field_f = d0
    //     0xd16684: stur            d0, [x0, #0xf]
    // 0xd16688: ldur            x1, [fp, #-0x18]
    // 0xd1668c: ldur            x2, [fp, #-0x10]
    // 0xd16690: mov             x3, x0
    // 0xd16694: ldur            x5, [fp, #-0x20]
    // 0xd16698: r0 = drawLine()
    //     0xd16698: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd1669c: ldur            x0, [fp, #-0x18]
    // 0xd166a0: LoadField: r1 = r0->field_7
    //     0xd166a0: ldur            w1, [x0, #7]
    // 0xd166a4: DecompressPointer r1
    //     0xd166a4: add             x1, x1, HEAP, lsl #32
    // 0xd166a8: cmp             w1, NULL
    // 0xd166ac: b.eq            #0xd167b0
    // 0xd166b0: LoadField: r2 = r1->field_7
    //     0xd166b0: ldur            x2, [x1, #7]
    // 0xd166b4: ldr             x1, [x2]
    // 0xd166b8: cbz             x1, #0xd1676c
    // 0xd166bc: mov             x2, x1
    // 0xd166c0: stur            x2, [fp, #-8]
    // 0xd166c4: r1 = <Never>
    //     0xd166c4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd166c8: r0 = Pointer()
    //     0xd166c8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd166cc: mov             x1, x0
    // 0xd166d0: ldur            x0, [fp, #-8]
    // 0xd166d4: StoreField: r1->field_7 = r0
    //     0xd166d4: stur            x0, [x1, #7]
    // 0xd166d8: r0 = _restore$Method$FfiNative()
    //     0xd166d8: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd166dc: r0 = Null
    //     0xd166dc: mov             x0, NULL
    // 0xd166e0: LeaveFrame
    //     0xd166e0: mov             SP, fp
    //     0xd166e4: ldp             fp, lr, [SP], #0x10
    // 0xd166e8: ret
    //     0xd166e8: ret             
    // 0xd166ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd166ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd166f0: str             x16, [SP]
    // 0xd166f4: r0 = _throwNew()
    //     0xd166f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd166f8: brk             #0
    // 0xd166fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd166fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16700: str             x16, [SP]
    // 0xd16704: r0 = _throwNew()
    //     0xd16704: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16708: brk             #0
    // 0xd1670c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1670c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16710: str             x16, [SP]
    // 0xd16714: r0 = _throwNew()
    //     0xd16714: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16718: brk             #0
    // 0xd1671c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1671c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16720: str             x16, [SP]
    // 0xd16724: r0 = _throwNew()
    //     0xd16724: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16728: brk             #0
    // 0xd1672c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1672c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16730: str             x16, [SP]
    // 0xd16734: r0 = _throwNew()
    //     0xd16734: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16738: brk             #0
    // 0xd1673c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1673c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16740: str             x16, [SP]
    // 0xd16744: r0 = _throwNew()
    //     0xd16744: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16748: brk             #0
    // 0xd1674c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1674c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16750: str             x16, [SP]
    // 0xd16754: r0 = _throwNew()
    //     0xd16754: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16758: brk             #0
    // 0xd1675c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1675c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16760: str             x16, [SP]
    // 0xd16764: r0 = _throwNew()
    //     0xd16764: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16768: brk             #0
    // 0xd1676c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1676c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd16770: str             x16, [SP]
    // 0xd16774: r0 = _throwNew()
    //     0xd16774: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd16778: brk             #0
    // 0xd1677c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1677c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16780: b               #0xd161a8
    // 0xd16784: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd16784: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd16788: r0 = NullErrorSharedWithFPURegs()
    //     0xd16788: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1678c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1678c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd16790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd16790: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd16794: r0 = NullErrorSharedWithFPURegs()
    //     0xd16794: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd16798: r0 = NullErrorSharedWithFPURegs()
    //     0xd16798: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1679c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1679c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd167a0: r0 = NullErrorSharedWithFPURegs()
    //     0xd167a0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd167a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd167a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd167a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd167a8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd167ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd167ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd167b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd167b0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  void draw(LeavesParticle, Canvas, Paint) {
    // ** addr: 0xd167cc, size: 0x50
    // 0xd167cc: EnterFrame
    //     0xd167cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd167d0: mov             fp, SP
    // 0xd167d4: CheckStackOverflow
    //     0xd167d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd167d8: cmp             SP, x16
    //     0xd167dc: b.ls            #0xd167fc
    // 0xd167e0: ldr             x1, [fp, #0x20]
    // 0xd167e4: ldr             x2, [fp, #0x18]
    // 0xd167e8: ldr             x3, [fp, #0x10]
    // 0xd167ec: r0 = draw()
    //     0xd167ec: bl              #0xd1617c  ; [package:yi_shan/shared/scene/particles/leaves_particle.dart] LeavesParticle::draw
    // 0xd167f0: LeaveFrame
    //     0xd167f0: mov             SP, fp
    //     0xd167f4: ldp             fp, lr, [SP], #0x10
    // 0xd167f8: ret
    //     0xd167f8: ret             
    // 0xd167fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd167fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16800: b               #0xd167e0
  }
  factory _ LeavesParticle.random(/* No info */) {
    // ** addr: 0x1436170, size: 0x4e4
    // 0x1436170: EnterFrame
    //     0x1436170: stp             fp, lr, [SP, #-0x10]!
    //     0x1436174: mov             fp, SP
    // 0x1436178: AllocStack(0xa0)
    //     0x1436178: sub             SP, SP, #0xa0
    // 0x143617c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x143617c: stur            x2, [fp, #-8]
    //     0x1436180: stur            d0, [fp, #-0x18]
    //     0x1436184: stur            d1, [fp, #-0x20]
    //     0x1436188: stur            d2, [fp, #-0x28]
    // 0x143618c: CheckStackOverflow
    //     0x143618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1436190: cmp             SP, x16
    //     0x1436194: b.ls            #0x1436634
    // 0x1436198: r0 = LoadClassIdInstr(r2)
    //     0x1436198: ldur            x0, [x2, #-1]
    //     0x143619c: ubfx            x0, x0, #0xc, #0x14
    // 0x14361a0: mov             x1, x2
    // 0x14361a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14361a4: sub             lr, x0, #1, lsl #12
    //     0x14361a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14361ac: blr             lr
    // 0x14361b0: d1 = 0.700000
    //     0x14361b0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14361b4: ldr             d1, [x17, #0xd68]
    // 0x14361b8: d30 = 0.000000
    //     0x14361b8: fmov            d30, d0
    // 0x14361bc: d0 = 1.000000
    //     0x14361bc: fmov            d0, #1.00000000
    // 0x14361c0: fcmp            d1, #0.0
    // 0x14361c4: b.vs            #0x1436208
    // 0x14361c8: b.eq            #0x1436290
    // 0x14361cc: fcmp            d1, d0
    // 0x14361d0: b.eq            #0x14361f8
    // 0x14361d4: d31 = 2.000000
    //     0x14361d4: fmov            d31, #2.00000000
    // 0x14361d8: fcmp            d1, d31
    // 0x14361dc: b.eq            #0x1436200
    // 0x14361e0: d31 = 3.000000
    //     0x14361e0: fmov            d31, #3.00000000
    // 0x14361e4: fcmp            d1, d31
    // 0x14361e8: b.ne            #0x1436208
    // 0x14361ec: fmul            d0, d30, d30
    // 0x14361f0: fmul            d0, d0, d30
    // 0x14361f4: b               #0x1436290
    // 0x14361f8: d0 = 0.000000
    //     0x14361f8: fmov            d0, d30
    // 0x14361fc: b               #0x1436290
    // 0x1436200: fmul            d0, d30, d30
    // 0x1436204: b               #0x1436290
    // 0x1436208: fcmp            d30, d0
    // 0x143620c: b.vs            #0x143621c
    // 0x1436210: b.eq            #0x1436290
    // 0x1436214: fcmp            d30, d1
    // 0x1436218: b.vc            #0x1436228
    // 0x143621c: d0 = nan
    //     0x143621c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1436220: ldr             d0, [x17, #0x180]
    // 0x1436224: b               #0x1436290
    // 0x1436228: d0 = -inf
    //     0x1436228: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x143622c: fcmp            d30, d0
    // 0x1436230: b.eq            #0x1436258
    // 0x1436234: d0 = 0.500000
    //     0x1436234: fmov            d0, #0.50000000
    // 0x1436238: fcmp            d1, d0
    // 0x143623c: b.ne            #0x1436258
    // 0x1436240: fcmp            d30, #0.0
    // 0x1436244: b.eq            #0x1436250
    // 0x1436248: fsqrt           d0, d30
    // 0x143624c: b               #0x1436290
    // 0x1436250: d0 = 0.000000
    //     0x1436250: eor             v0.16b, v0.16b, v0.16b
    // 0x1436254: b               #0x1436290
    // 0x1436258: d0 = 0.000000
    //     0x1436258: fmov            d0, d30
    // 0x143625c: stp             fp, lr, [SP, #-0x10]!
    // 0x1436260: mov             fp, SP
    // 0x1436264: CallRuntime_LibcPow(double, double) -> double
    //     0x1436264: and             SP, SP, #0xfffffffffffffff0
    //     0x1436268: mov             sp, SP
    //     0x143626c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1436270: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1436274: blr             x16
    //     0x1436278: movz            x16, #0x8
    //     0x143627c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1436280: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1436284: sub             sp, x16, #1, lsl #12
    //     0x1436288: mov             SP, fp
    //     0x143628c: ldp             fp, lr, [SP], #0x10
    // 0x1436290: mov             v1.16b, v0.16b
    // 0x1436294: d0 = 12.000000
    //     0x1436294: fmov            d0, #12.00000000
    // 0x1436298: stur            d1, [fp, #-0x38]
    // 0x143629c: fmul            d2, d1, d0
    // 0x14362a0: d0 = 8.000000
    //     0x14362a0: fmov            d0, #8.00000000
    // 0x14362a4: fadd            d3, d2, d0
    // 0x14362a8: ldur            x2, [fp, #-8]
    // 0x14362ac: stur            d3, [fp, #-0x30]
    // 0x14362b0: r0 = LoadClassIdInstr(r2)
    //     0x14362b0: ldur            x0, [x2, #-1]
    //     0x14362b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14362b8: mov             x1, x2
    // 0x14362bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14362bc: sub             lr, x0, #1, lsl #12
    //     0x14362c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14362c4: blr             lr
    // 0x14362c8: mov             v1.16b, v0.16b
    // 0x14362cc: d0 = 4.000000
    //     0x14362cc: fmov            d0, #4.00000000
    // 0x14362d0: fmul            d2, d1, d0
    // 0x14362d4: ldur            d0, [fp, #-0x30]
    // 0x14362d8: fadd            d4, d0, d2
    // 0x14362dc: ldur            d0, [fp, #-0x38]
    // 0x14362e0: stur            d4, [fp, #-0x40]
    // 0x14362e4: d1 = 60.000000
    //     0x14362e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x14362e8: ldr             d1, [x17, #0x428]
    // 0x14362ec: fmul            d2, d0, d1
    // 0x14362f0: d1 = 40.000000
    //     0x14362f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14362f4: ldr             d1, [x17, #0x228]
    // 0x14362f8: fadd            d3, d2, d1
    // 0x14362fc: ldur            x2, [fp, #-8]
    // 0x1436300: stur            d3, [fp, #-0x30]
    // 0x1436304: r0 = LoadClassIdInstr(r2)
    //     0x1436304: ldur            x0, [x2, #-1]
    //     0x1436308: ubfx            x0, x0, #0xc, #0x14
    // 0x143630c: mov             x1, x2
    // 0x1436310: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1436310: sub             lr, x0, #1, lsl #12
    //     0x1436314: ldr             lr, [x21, lr, lsl #3]
    //     0x1436318: blr             lr
    // 0x143631c: mov             v1.16b, v0.16b
    // 0x1436320: d0 = 20.000000
    //     0x1436320: fmov            d0, #20.00000000
    // 0x1436324: fmul            d2, d1, d0
    // 0x1436328: ldur            d0, [fp, #-0x30]
    // 0x143632c: fadd            d5, d0, d2
    // 0x1436330: ldur            d0, [fp, #-0x38]
    // 0x1436334: stur            d5, [fp, #-0x48]
    // 0x1436338: d1 = 0.400000
    //     0x1436338: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x143633c: ldr             d1, [x17, #0x438]
    // 0x1436340: fmul            d2, d0, d1
    // 0x1436344: d1 = 0.500000
    //     0x1436344: fmov            d1, #0.50000000
    // 0x1436348: fadd            d3, d2, d1
    // 0x143634c: ldur            x2, [fp, #-8]
    // 0x1436350: stur            d3, [fp, #-0x30]
    // 0x1436354: r0 = LoadClassIdInstr(r2)
    //     0x1436354: ldur            x0, [x2, #-1]
    //     0x1436358: ubfx            x0, x0, #0xc, #0x14
    // 0x143635c: mov             x1, x2
    // 0x1436360: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1436360: sub             lr, x0, #1, lsl #12
    //     0x1436364: ldr             lr, [x21, lr, lsl #3]
    //     0x1436368: blr             lr
    // 0x143636c: mov             v1.16b, v0.16b
    // 0x1436370: d0 = 0.100000
    //     0x1436370: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1436374: ldr             d0, [x17, #0x2a8]
    // 0x1436378: fmul            d2, d1, d0
    // 0x143637c: ldur            d0, [fp, #-0x30]
    // 0x1436380: fadd            d1, d0, d2
    // 0x1436384: ldur            x3, [fp, #-8]
    // 0x1436388: stur            d1, [fp, #-0x50]
    // 0x143638c: r0 = LoadClassIdInstr(r3)
    //     0x143638c: ldur            x0, [x3, #-1]
    //     0x1436390: ubfx            x0, x0, #0xc, #0x14
    // 0x1436394: mov             x1, x3
    // 0x1436398: r2 = 6
    //     0x1436398: movz            x2, #0x6
    // 0x143639c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x143639c: sub             lr, x0, #0xffe
    //     0x14363a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14363a4: blr             lr
    // 0x14363a8: mov             x1, x0
    // 0x14363ac: mov             x2, x0
    // 0x14363b0: r0 = 6
    //     0x14363b0: movz            x0, #0x6
    // 0x14363b4: cmp             x1, x0
    // 0x14363b8: b.hs            #0x143663c
    // 0x14363bc: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x14363bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b010] List<Color>(6)
    //     0x14363c0: ldr             x0, [x0, #0x10]
    // 0x14363c4: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x14363c4: add             x16, x0, x2, lsl #2
    //     0x14363c8: ldur            w3, [x16, #0xf]
    // 0x14363cc: DecompressPointer r3
    //     0x14363cc: add             x3, x3, HEAP, lsl #32
    // 0x14363d0: ldur            x2, [fp, #-8]
    // 0x14363d4: stur            x3, [fp, #-0x10]
    // 0x14363d8: r0 = LoadClassIdInstr(r2)
    //     0x14363d8: ldur            x0, [x2, #-1]
    //     0x14363dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14363e0: mov             x1, x2
    // 0x14363e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14363e4: sub             lr, x0, #1, lsl #12
    //     0x14363e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14363ec: blr             lr
    // 0x14363f0: mov             v1.16b, v0.16b
    // 0x14363f4: d0 = 0.500000
    //     0x14363f4: fmov            d0, #0.50000000
    // 0x14363f8: fsub            d2, d1, d0
    // 0x14363fc: d1 = 3.000000
    //     0x14363fc: fmov            d1, #3.00000000
    // 0x1436400: fmul            d3, d2, d1
    // 0x1436404: ldur            x2, [fp, #-8]
    // 0x1436408: stur            d3, [fp, #-0x30]
    // 0x143640c: r0 = LoadClassIdInstr(r2)
    //     0x143640c: ldur            x0, [x2, #-1]
    //     0x1436410: ubfx            x0, x0, #0xc, #0x14
    // 0x1436414: mov             x1, x2
    // 0x1436418: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1436418: sub             lr, x0, #1, lsl #12
    //     0x143641c: ldr             lr, [x21, lr, lsl #3]
    //     0x1436420: blr             lr
    // 0x1436424: mov             v1.16b, v0.16b
    // 0x1436428: d0 = 40.000000
    //     0x1436428: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x143642c: ldr             d0, [x17, #0x228]
    // 0x1436430: fmul            d2, d1, d0
    // 0x1436434: d0 = 30.000000
    //     0x1436434: fmov            d0, #30.00000000
    // 0x1436438: fadd            d1, d2, d0
    // 0x143643c: ldur            x2, [fp, #-8]
    // 0x1436440: stur            d1, [fp, #-0x58]
    // 0x1436444: r0 = LoadClassIdInstr(r2)
    //     0x1436444: ldur            x0, [x2, #-1]
    //     0x1436448: ubfx            x0, x0, #0xc, #0x14
    // 0x143644c: mov             x1, x2
    // 0x1436450: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1436450: sub             lr, x0, #1, lsl #12
    //     0x1436454: ldr             lr, [x21, lr, lsl #3]
    //     0x1436458: blr             lr
    // 0x143645c: mov             v1.16b, v0.16b
    // 0x1436460: d0 = 0.300000
    //     0x1436460: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1436464: ldr             d0, [x17, #0xab0]
    // 0x1436468: fmul            d2, d1, d0
    // 0x143646c: d1 = 0.200000
    //     0x143646c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1436470: ldr             d1, [x17, #0x2f8]
    // 0x1436474: fadd            d3, d2, d1
    // 0x1436478: ldur            d1, [fp, #-0x38]
    // 0x143647c: stur            d3, [fp, #-0x68]
    // 0x1436480: d2 = 0.700000
    //     0x1436480: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1436484: ldr             d2, [x17, #0xd68]
    // 0x1436488: fmul            d4, d1, d2
    // 0x143648c: fadd            d2, d4, d0
    // 0x1436490: ldur            d0, [fp, #-0x28]
    // 0x1436494: fmul            d4, d0, d2
    // 0x1436498: ldur            x2, [fp, #-8]
    // 0x143649c: stur            d4, [fp, #-0x60]
    // 0x14364a0: r0 = LoadClassIdInstr(r2)
    //     0x14364a0: ldur            x0, [x2, #-1]
    //     0x14364a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14364a8: mov             x1, x2
    // 0x14364ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14364ac: sub             lr, x0, #1, lsl #12
    //     0x14364b0: ldr             lr, [x21, lr, lsl #3]
    //     0x14364b4: blr             lr
    // 0x14364b8: mov             v1.16b, v0.16b
    // 0x14364bc: ldur            d0, [fp, #-0x18]
    // 0x14364c0: fmul            d2, d1, d0
    // 0x14364c4: d1 = 1.500000
    //     0x14364c4: fmov            d1, #1.50000000
    // 0x14364c8: fmul            d3, d2, d1
    // 0x14364cc: d1 = 0.250000
    //     0x14364cc: fmov            d1, #0.25000000
    // 0x14364d0: fmul            d2, d0, d1
    // 0x14364d4: fsub            d0, d3, d2
    // 0x14364d8: ldur            x2, [fp, #-8]
    // 0x14364dc: stur            d0, [fp, #-0x18]
    // 0x14364e0: r0 = LoadClassIdInstr(r2)
    //     0x14364e0: ldur            x0, [x2, #-1]
    //     0x14364e4: ubfx            x0, x0, #0xc, #0x14
    // 0x14364e8: mov             x1, x2
    // 0x14364ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14364ec: sub             lr, x0, #1, lsl #12
    //     0x14364f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14364f4: blr             lr
    // 0x14364f8: fneg            d1, d0
    // 0x14364fc: ldur            d0, [fp, #-0x20]
    // 0x1436500: fmul            d2, d1, d0
    // 0x1436504: d0 = 0.500000
    //     0x1436504: fmov            d0, #0.50000000
    // 0x1436508: fmul            d1, d2, d0
    // 0x143650c: ldur            x2, [fp, #-8]
    // 0x1436510: stur            d1, [fp, #-0x20]
    // 0x1436514: r0 = LoadClassIdInstr(r2)
    //     0x1436514: ldur            x0, [x2, #-1]
    //     0x1436518: ubfx            x0, x0, #0xc, #0x14
    // 0x143651c: mov             x1, x2
    // 0x1436520: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1436520: sub             lr, x0, #1, lsl #12
    //     0x1436524: ldr             lr, [x21, lr, lsl #3]
    //     0x1436528: blr             lr
    // 0x143652c: mov             v1.16b, v0.16b
    // 0x1436530: d0 = 2.000000
    //     0x1436530: fmov            d0, #2.00000000
    // 0x1436534: fmul            d2, d1, d0
    // 0x1436538: d1 = 3.141593
    //     0x1436538: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x143653c: ldr             d1, [x17, #0x238]
    // 0x1436540: fmul            d3, d2, d1
    // 0x1436544: ldur            x1, [fp, #-8]
    // 0x1436548: stur            d3, [fp, #-0x28]
    // 0x143654c: r0 = LoadClassIdInstr(r1)
    //     0x143654c: ldur            x0, [x1, #-1]
    //     0x1436550: ubfx            x0, x0, #0xc, #0x14
    // 0x1436554: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1436554: sub             lr, x0, #1, lsl #12
    //     0x1436558: ldr             lr, [x21, lr, lsl #3]
    //     0x143655c: blr             lr
    // 0x1436560: mov             v1.16b, v0.16b
    // 0x1436564: d0 = 2.000000
    //     0x1436564: fmov            d0, #2.00000000
    // 0x1436568: fmul            d2, d1, d0
    // 0x143656c: d0 = 3.141593
    //     0x143656c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1436570: ldr             d0, [x17, #0x238]
    // 0x1436574: fmul            d1, d2, d0
    // 0x1436578: ldur            d0, [fp, #-0x50]
    // 0x143657c: stur            d1, [fp, #-0x70]
    // 0x1436580: r1 = inline_Allocate_Double()
    //     0x1436580: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1436584: add             x1, x1, #0x10
    //     0x1436588: cmp             x0, x1
    //     0x143658c: b.ls            #0x1436640
    //     0x1436590: str             x1, [THR, #0x60]  ; THR::top
    //     0x1436594: sub             x1, x1, #0xf
    //     0x1436598: movz            x0, #0xe15c
    //     0x143659c: movk            x0, #0x3, lsl #16
    //     0x14365a0: stur            x0, [x1, #-1]
    // 0x14365a4: dmb             ishst
    // 0x14365a8: StoreField: r1->field_7 = d0
    //     0x14365a8: stur            d0, [x1, #7]
    // 0x14365ac: r2 = 0.400000
    //     0x14365ac: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x14365b0: ldr             x2, [x2, #0x8c8]
    // 0x14365b4: r3 = 0.950000
    //     0x14365b4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x14365b8: ldr             x3, [x3, #0xe50]
    // 0x14365bc: r0 = clamp()
    //     0x14365bc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14365c0: LoadField: d1 = r0->field_7
    //     0x14365c0: ldur            d1, [x0, #7]
    // 0x14365c4: stur            d1, [fp, #-0x50]
    // 0x14365c8: r0 = LeavesParticle()
    //     0x14365c8: bl              #0x14366d4  ; AllocateLeavesParticleStub -> LeavesParticle (size=0x7c)
    // 0x14365cc: ldur            d0, [fp, #-0x58]
    // 0x14365d0: stur            x0, [fp, #-8]
    // 0x14365d4: str             d0, [SP, #0x28]
    // 0x14365d8: ldur            d0, [fp, #-0x68]
    // 0x14365dc: str             d0, [SP, #0x20]
    // 0x14365e0: ldur            d0, [fp, #-0x70]
    // 0x14365e4: str             d0, [SP, #0x18]
    // 0x14365e8: ldur            d0, [fp, #-0x60]
    // 0x14365ec: str             d0, [SP, #0x10]
    // 0x14365f0: ldur            d0, [fp, #-0x18]
    // 0x14365f4: str             d0, [SP, #8]
    // 0x14365f8: ldur            d0, [fp, #-0x20]
    // 0x14365fc: str             d0, [SP]
    // 0x1436600: mov             x1, x0
    // 0x1436604: ldur            x2, [fp, #-0x10]
    // 0x1436608: ldur            d0, [fp, #-0x38]
    // 0x143660c: ldur            d1, [fp, #-0x50]
    // 0x1436610: ldur            d2, [fp, #-0x28]
    // 0x1436614: ldur            d3, [fp, #-0x30]
    // 0x1436618: ldur            d4, [fp, #-0x40]
    // 0x143661c: ldur            d5, [fp, #-0x48]
    // 0x1436620: r0 = LeavesParticle()
    //     0x1436620: bl              #0x1436654  ; [package:yi_shan/shared/scene/particles/leaves_particle.dart] LeavesParticle::LeavesParticle
    // 0x1436624: ldur            x0, [fp, #-8]
    // 0x1436628: LeaveFrame
    //     0x1436628: mov             SP, fp
    //     0x143662c: ldp             fp, lr, [SP], #0x10
    // 0x1436630: ret
    //     0x1436630: ret             
    // 0x1436634: r0 = StackOverflowSharedWithFPURegs()
    //     0x1436634: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1436638: b               #0x1436198
    // 0x143663c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x143663c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1436640: stp             q0, q1, [SP, #-0x20]!
    // 0x1436644: r0 = AllocateDouble()
    //     0x1436644: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1436648: mov             x1, x0
    // 0x143664c: ldp             q0, q1, [SP], #0x20
    // 0x1436650: b               #0x14365a8
  }
  _ LeavesParticle(/* No info */) {
    // ** addr: 0x1436654, size: 0x80
    // 0x1436654: mov             x0, x2
    // 0x1436658: StoreField: r1->field_6b = rZR
    //     0x1436658: stur            xzr, [x1, #0x6b]
    // 0x143665c: StoreField: r1->field_27 = d4
    //     0x143665c: stur            d4, [x1, #0x27]
    // 0x1436660: StoreField: r1->field_2f = d0
    //     0x1436660: stur            d0, [x1, #0x2f]
    // 0x1436664: StoreField: r1->field_37 = r0
    //     0x1436664: stur            w0, [x1, #0x37]
    //     0x1436668: ldurb           w16, [x1, #-1]
    //     0x143666c: ldurb           w17, [x0, #-1]
    //     0x1436670: and             x16, x17, x16, lsr #2
    //     0x1436674: tst             x16, HEAP, lsr #32
    //     0x1436678: b.eq            #0x1436688
    //     0x143667c: str             lr, [SP, #-8]!
    //     0x1436680: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1436684: ldr             lr, [SP], #8
    // 0x1436688: StoreField: r1->field_3b = d2
    //     0x1436688: stur            d2, [x1, #0x3b]
    // 0x143668c: StoreField: r1->field_43 = d3
    //     0x143668c: stur            d3, [x1, #0x43]
    // 0x1436690: ldr             d0, [SP, #0x28]
    // 0x1436694: StoreField: r1->field_4b = d0
    //     0x1436694: stur            d0, [x1, #0x4b]
    // 0x1436698: ldr             d0, [SP, #0x20]
    // 0x143669c: StoreField: r1->field_53 = d0
    //     0x143669c: stur            d0, [x1, #0x53]
    // 0x14366a0: ldr             d0, [SP, #0x18]
    // 0x14366a4: StoreField: r1->field_5b = d0
    //     0x14366a4: stur            d0, [x1, #0x5b]
    // 0x14366a8: ldr             d0, [SP, #0x10]
    // 0x14366ac: StoreField: r1->field_63 = d0
    //     0x14366ac: stur            d0, [x1, #0x63]
    // 0x14366b0: ldr             d0, [SP, #8]
    // 0x14366b4: StoreField: r1->field_73 = d0
    //     0x14366b4: stur            d0, [x1, #0x73]
    // 0x14366b8: StoreField: r1->field_7 = d0
    //     0x14366b8: stur            d0, [x1, #7]
    // 0x14366bc: ldr             d0, [SP]
    // 0x14366c0: StoreField: r1->field_f = d0
    //     0x14366c0: stur            d0, [x1, #0xf]
    // 0x14366c4: ArrayStore: r1[0] = d5  ; List_8
    //     0x14366c4: stur            d5, [x1, #0x17]
    // 0x14366c8: StoreField: r1->field_1f = d1
    //     0x14366c8: stur            d1, [x1, #0x1f]
    // 0x14366cc: r0 = Null
    //     0x14366cc: mov             x0, NULL
    // 0x14366d0: ret
    //     0x14366d0: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5dd64, size: 0x17c
    // 0x1a5dd64: EnterFrame
    //     0x1a5dd64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5dd68: mov             fp, SP
    // 0x1a5dd6c: AllocStack(0x30)
    //     0x1a5dd6c: sub             SP, SP, #0x30
    // 0x1a5dd70: d4 = 2.000000
    //     0x1a5dd70: fmov            d4, #2.00000000
    // 0x1a5dd74: d3 = 3.141593
    //     0x1a5dd74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5dd78: ldr             d3, [x17, #0x238]
    // 0x1a5dd7c: mov             x19, x1
    // 0x1a5dd80: mov             v5.16b, v0.16b
    // 0x1a5dd84: stur            x1, [fp, #-8]
    // 0x1a5dd88: stur            d0, [fp, #-0x20]
    // 0x1a5dd8c: stur            d1, [fp, #-0x28]
    // 0x1a5dd90: stur            d2, [fp, #-0x30]
    // 0x1a5dd94: CheckStackOverflow
    //     0x1a5dd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5dd98: cmp             SP, x16
    //     0x1a5dd9c: b.ls            #0x1a5ded8
    // 0x1a5dda0: LoadField: d0 = r19->field_6b
    //     0x1a5dda0: ldur            d0, [x19, #0x6b]
    // 0x1a5dda4: fadd            d6, d0, d5
    // 0x1a5dda8: StoreField: r19->field_6b = d6
    //     0x1a5dda8: stur            d6, [x19, #0x6b]
    // 0x1a5ddac: LoadField: d0 = r19->field_f
    //     0x1a5ddac: ldur            d0, [x19, #0xf]
    // 0x1a5ddb0: ArrayLoad: d7 = r19[0]  ; List_8
    //     0x1a5ddb0: ldur            d7, [x19, #0x17]
    // 0x1a5ddb4: stur            d7, [fp, #-0x18]
    // 0x1a5ddb8: fmul            d8, d7, d5
    // 0x1a5ddbc: fadd            d9, d0, d8
    // 0x1a5ddc0: stur            d9, [fp, #-0x10]
    // 0x1a5ddc4: StoreField: r19->field_f = d9
    //     0x1a5ddc4: stur            d9, [x19, #0xf]
    // 0x1a5ddc8: LoadField: d0 = r19->field_3b
    //     0x1a5ddc8: ldur            d0, [x19, #0x3b]
    // 0x1a5ddcc: LoadField: d8 = r19->field_43
    //     0x1a5ddcc: ldur            d8, [x19, #0x43]
    // 0x1a5ddd0: fmul            d10, d8, d5
    // 0x1a5ddd4: fadd            d8, d0, d10
    // 0x1a5ddd8: StoreField: r19->field_3b = d8
    //     0x1a5ddd8: stur            d8, [x19, #0x3b]
    // 0x1a5dddc: LoadField: d0 = r19->field_53
    //     0x1a5dddc: ldur            d0, [x19, #0x53]
    // 0x1a5dde0: fmul            d8, d6, d0
    // 0x1a5dde4: fmul            d0, d8, d4
    // 0x1a5dde8: fmul            d4, d0, d3
    // 0x1a5ddec: LoadField: d0 = r19->field_5b
    //     0x1a5ddec: ldur            d0, [x19, #0x5b]
    // 0x1a5ddf0: fadd            d3, d4, d0
    // 0x1a5ddf4: mov             v0.16b, v3.16b
    // 0x1a5ddf8: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5ddfc: mov             fp, SP
    // 0x1a5de00: CallRuntime_LibcSin(double) -> double
    //     0x1a5de00: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5de04: mov             sp, SP
    //     0x1a5de08: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5de0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5de10: blr             x16
    //     0x1a5de14: movz            x16, #0x8
    //     0x1a5de18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5de1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5de20: sub             sp, x16, #1, lsl #12
    //     0x1a5de24: mov             SP, fp
    //     0x1a5de28: ldp             fp, lr, [SP], #0x10
    // 0x1a5de2c: LoadField: d1 = r19->field_4b
    //     0x1a5de2c: ldur            d1, [x19, #0x4b]
    // 0x1a5de30: fmul            d2, d0, d1
    // 0x1a5de34: LoadField: d0 = r19->field_73
    //     0x1a5de34: ldur            d0, [x19, #0x73]
    // 0x1a5de38: LoadField: d1 = r19->field_63
    //     0x1a5de38: ldur            d1, [x19, #0x63]
    // 0x1a5de3c: ldur            d3, [fp, #-0x18]
    // 0x1a5de40: fmul            d4, d1, d3
    // 0x1a5de44: ldur            d1, [fp, #-0x20]
    // 0x1a5de48: fmul            d3, d4, d1
    // 0x1a5de4c: d1 = 0.800000
    //     0x1a5de4c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1a5de50: ldr             d1, [x17, #0x1d8]
    // 0x1a5de54: fmul            d4, d3, d1
    // 0x1a5de58: fadd            d1, d0, d4
    // 0x1a5de5c: StoreField: r19->field_73 = d1
    //     0x1a5de5c: stur            d1, [x19, #0x73]
    // 0x1a5de60: fadd            d0, d1, d2
    // 0x1a5de64: StoreField: r19->field_7 = d0
    //     0x1a5de64: stur            d0, [x19, #7]
    // 0x1a5de68: LoadField: d0 = r19->field_27
    //     0x1a5de68: ldur            d0, [x19, #0x27]
    // 0x1a5de6c: ldur            d1, [fp, #-0x30]
    // 0x1a5de70: fadd            d2, d1, d0
    // 0x1a5de74: ldur            d0, [fp, #-0x10]
    // 0x1a5de78: fcmp            d0, d2
    // 0x1a5de7c: b.le            #0x1a5de8c
    // 0x1a5de80: mov             x1, x19
    // 0x1a5de84: ldur            d0, [fp, #-0x28]
    // 0x1a5de88: r0 = reset()
    //     0x1a5de88: bl              #0x1a5dee0  ; [package:yi_shan/shared/scene/particles/leaves_particle.dart] LeavesParticle::reset
    // 0x1a5de8c: ldur            x1, [fp, #-8]
    // 0x1a5de90: ldur            d0, [fp, #-0x28]
    // 0x1a5de94: d1 = 0.300000
    //     0x1a5de94: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5de98: ldr             d1, [x17, #0xab0]
    // 0x1a5de9c: LoadField: d2 = r1->field_73
    //     0x1a5de9c: ldur            d2, [x1, #0x73]
    // 0x1a5dea0: fneg            d3, d0
    // 0x1a5dea4: fmul            d4, d3, d1
    // 0x1a5dea8: fcmp            d4, d2
    // 0x1a5deac: b.gt            #0x1a5dec4
    // 0x1a5deb0: d1 = 1.300000
    //     0x1a5deb0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a5deb4: ldr             d1, [x17, #0x8c8]
    // 0x1a5deb8: fmul            d3, d0, d1
    // 0x1a5debc: fcmp            d2, d3
    // 0x1a5dec0: b.le            #0x1a5dec8
    // 0x1a5dec4: r0 = reset()
    //     0x1a5dec4: bl              #0x1a5dee0  ; [package:yi_shan/shared/scene/particles/leaves_particle.dart] LeavesParticle::reset
    // 0x1a5dec8: r0 = Null
    //     0x1a5dec8: mov             x0, NULL
    // 0x1a5decc: LeaveFrame
    //     0x1a5decc: mov             SP, fp
    //     0x1a5ded0: ldp             fp, lr, [SP], #0x10
    // 0x1a5ded4: ret
    //     0x1a5ded4: ret             
    // 0x1a5ded8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5ded8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5dedc: b               #0x1a5dda0
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5dee0, size: 0xe0
    // 0x1a5dee0: EnterFrame
    //     0x1a5dee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5dee4: mov             fp, SP
    // 0x1a5dee8: AllocStack(0x18)
    //     0x1a5dee8: sub             SP, SP, #0x18
    // 0x1a5deec: SetupParameters(LeavesParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1a5deec: stur            x1, [fp, #-8]
    //     0x1a5def0: stur            d0, [fp, #-0x18]
    // 0x1a5def4: CheckStackOverflow
    //     0x1a5def4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5def8: cmp             SP, x16
    //     0x1a5defc: b.ls            #0x1a5dfb8
    // 0x1a5df00: r0 = LoadStaticField(0x2110)
    //     0x1a5df00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5df04: ldr             x0, [x0, #0x4220]
    // 0x1a5df08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5df0c: cmp             w0, w16
    // 0x1a5df10: b.ne            #0x1a5df20
    // 0x1a5df14: r2 = sharedRandom
    //     0x1a5df14: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5df18: ldr             x2, [x2, #0xe88]
    // 0x1a5df1c: r0 = InitLateFinalStaticField()
    //     0x1a5df1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5df20: mov             x1, x0
    // 0x1a5df24: stur            x0, [fp, #-0x10]
    // 0x1a5df28: r0 = nextDouble()
    //     0x1a5df28: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5df2c: mov             v1.16b, v0.16b
    // 0x1a5df30: ldur            d0, [fp, #-0x18]
    // 0x1a5df34: fmul            d2, d1, d0
    // 0x1a5df38: d1 = 1.500000
    //     0x1a5df38: fmov            d1, #1.50000000
    // 0x1a5df3c: fmul            d3, d2, d1
    // 0x1a5df40: d1 = 0.250000
    //     0x1a5df40: fmov            d1, #0.25000000
    // 0x1a5df44: fmul            d2, d0, d1
    // 0x1a5df48: fsub            d0, d3, d2
    // 0x1a5df4c: ldur            x0, [fp, #-8]
    // 0x1a5df50: StoreField: r0->field_73 = d0
    //     0x1a5df50: stur            d0, [x0, #0x73]
    // 0x1a5df54: StoreField: r0->field_7 = d0
    //     0x1a5df54: stur            d0, [x0, #7]
    // 0x1a5df58: LoadField: d0 = r0->field_27
    //     0x1a5df58: ldur            d0, [x0, #0x27]
    // 0x1a5df5c: fneg            d1, d0
    // 0x1a5df60: ldur            x1, [fp, #-0x10]
    // 0x1a5df64: stur            d1, [fp, #-0x18]
    // 0x1a5df68: r0 = nextDouble()
    //     0x1a5df68: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5df6c: mov             v1.16b, v0.16b
    // 0x1a5df70: d0 = 100.000000
    //     0x1a5df70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1a5df74: ldr             d0, [x17, #0x160]
    // 0x1a5df78: fmul            d2, d1, d0
    // 0x1a5df7c: ldur            d0, [fp, #-0x18]
    // 0x1a5df80: fsub            d1, d0, d2
    // 0x1a5df84: ldur            x0, [fp, #-8]
    // 0x1a5df88: StoreField: r0->field_f = d1
    //     0x1a5df88: stur            d1, [x0, #0xf]
    // 0x1a5df8c: ldur            x1, [fp, #-0x10]
    // 0x1a5df90: r0 = nextDouble()
    //     0x1a5df90: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5df94: mov             v1.16b, v0.16b
    // 0x1a5df98: d0 = 10.000000
    //     0x1a5df98: fmov            d0, #10.00000000
    // 0x1a5df9c: fmul            d2, d1, d0
    // 0x1a5dfa0: ldur            x1, [fp, #-8]
    // 0x1a5dfa4: StoreField: r1->field_6b = d2
    //     0x1a5dfa4: stur            d2, [x1, #0x6b]
    // 0x1a5dfa8: r0 = Null
    //     0x1a5dfa8: mov             x0, NULL
    // 0x1a5dfac: LeaveFrame
    //     0x1a5dfac: mov             SP, fp
    //     0x1a5dfb0: ldp             fp, lr, [SP], #0x10
    // 0x1a5dfb4: ret
    //     0x1a5dfb4: ret             
    // 0x1a5dfb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5dfb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5dfbc: b               #0x1a5df00
  }
}

// class id: 4491, size: 0x14, field offset: 0xc
class LeavesPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd16004, size: 0x178
    // 0xd16004: EnterFrame
    //     0xd16004: stp             fp, lr, [SP, #-0x10]!
    //     0xd16008: mov             fp, SP
    // 0xd1600c: AllocStack(0x40)
    //     0xd1600c: sub             SP, SP, #0x40
    // 0xd16010: SetupParameters(LeavesPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd16010: mov             x4, x1
    //     0xd16014: mov             x0, x2
    //     0xd16018: stur            x1, [fp, #-8]
    //     0xd1601c: stur            x2, [fp, #-0x10]
    // 0xd16020: CheckStackOverflow
    //     0xd16020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16024: cmp             SP, x16
    //     0xd16028: b.ls            #0xd1616c
    // 0xd1602c: LoadField: r2 = r4->field_b
    //     0xd1602c: ldur            w2, [x4, #0xb]
    // 0xd16030: DecompressPointer r2
    //     0xd16030: add             x2, x2, HEAP, lsl #32
    // 0xd16034: r1 = <LeavesParticle>
    //     0xd16034: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f8] TypeArguments: <LeavesParticle>
    //     0xd16038: ldr             x1, [x1, #0xf8]
    // 0xd1603c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1603c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd16040: r0 = List.from()
    //     0xd16040: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd16044: r1 = Function '<anonymous closure>':.
    //     0xd16044: add             x1, PP, #0x73, lsl #12  ; [pp+0x73ec8] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd16048: ldr             x1, [x1, #0xec8]
    // 0xd1604c: r2 = Null
    //     0xd1604c: mov             x2, NULL
    // 0xd16050: stur            x0, [fp, #-0x18]
    // 0xd16054: r0 = AllocateClosure()
    //     0xd16054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd16058: str             x0, [SP]
    // 0xd1605c: ldur            x1, [fp, #-0x18]
    // 0xd16060: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd16060: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd16064: r0 = sort()
    //     0xd16064: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd16068: ldur            x3, [fp, #-0x18]
    // 0xd1606c: LoadField: r4 = r3->field_7
    //     0xd1606c: ldur            w4, [x3, #7]
    // 0xd16070: DecompressPointer r4
    //     0xd16070: add             x4, x4, HEAP, lsl #32
    // 0xd16074: stur            x4, [fp, #-0x38]
    // 0xd16078: LoadField: r0 = r3->field_b
    //     0xd16078: ldur            w0, [x3, #0xb]
    // 0xd1607c: r5 = LoadInt32Instr(r0)
    //     0xd1607c: sbfx            x5, x0, #1, #0x1f
    // 0xd16080: ldur            x0, [fp, #-8]
    // 0xd16084: stur            x5, [fp, #-0x30]
    // 0xd16088: LoadField: r6 = r0->field_f
    //     0xd16088: ldur            w6, [x0, #0xf]
    // 0xd1608c: DecompressPointer r6
    //     0xd1608c: add             x6, x6, HEAP, lsl #32
    // 0xd16090: stur            x6, [fp, #-0x28]
    // 0xd16094: r0 = 0
    //     0xd16094: movz            x0, #0
    // 0xd16098: CheckStackOverflow
    //     0xd16098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1609c: cmp             SP, x16
    //     0xd160a0: b.ls            #0xd16174
    // 0xd160a4: LoadField: r1 = r3->field_b
    //     0xd160a4: ldur            w1, [x3, #0xb]
    // 0xd160a8: r2 = LoadInt32Instr(r1)
    //     0xd160a8: sbfx            x2, x1, #1, #0x1f
    // 0xd160ac: cmp             x5, x2
    // 0xd160b0: b.ne            #0xd1614c
    // 0xd160b4: cmp             x0, x2
    // 0xd160b8: b.ge            #0xd1613c
    // 0xd160bc: LoadField: r1 = r3->field_f
    //     0xd160bc: ldur            w1, [x3, #0xf]
    // 0xd160c0: DecompressPointer r1
    //     0xd160c0: add             x1, x1, HEAP, lsl #32
    // 0xd160c4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd160c4: add             x16, x1, x0, lsl #2
    //     0xd160c8: ldur            w7, [x16, #0xf]
    // 0xd160cc: DecompressPointer r7
    //     0xd160cc: add             x7, x7, HEAP, lsl #32
    // 0xd160d0: stur            x7, [fp, #-8]
    // 0xd160d4: add             x8, x0, #1
    // 0xd160d8: stur            x8, [fp, #-0x20]
    // 0xd160dc: cmp             w7, NULL
    // 0xd160e0: b.ne            #0xd16114
    // 0xd160e4: mov             x0, x7
    // 0xd160e8: mov             x2, x4
    // 0xd160ec: r1 = Null
    //     0xd160ec: mov             x1, NULL
    // 0xd160f0: cmp             w2, NULL
    // 0xd160f4: b.eq            #0xd16114
    // 0xd160f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd160f8: ldur            w4, [x2, #0x17]
    // 0xd160fc: DecompressPointer r4
    //     0xd160fc: add             x4, x4, HEAP, lsl #32
    // 0xd16100: r8 = X0
    //     0xd16100: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd16104: LoadField: r9 = r4->field_7
    //     0xd16104: ldur            x9, [x4, #7]
    // 0xd16108: r3 = Null
    //     0xd16108: add             x3, PP, #0x73, lsl #12  ; [pp+0x73ed0] Null
    //     0xd1610c: ldr             x3, [x3, #0xed0]
    // 0xd16110: blr             x9
    // 0xd16114: ldur            x1, [fp, #-8]
    // 0xd16118: ldur            x2, [fp, #-0x10]
    // 0xd1611c: ldur            x3, [fp, #-0x28]
    // 0xd16120: r0 = draw()
    //     0xd16120: bl              #0xd1617c  ; [package:yi_shan/shared/scene/particles/leaves_particle.dart] LeavesParticle::draw
    // 0xd16124: ldur            x0, [fp, #-0x20]
    // 0xd16128: ldur            x3, [fp, #-0x18]
    // 0xd1612c: ldur            x6, [fp, #-0x28]
    // 0xd16130: ldur            x4, [fp, #-0x38]
    // 0xd16134: ldur            x5, [fp, #-0x30]
    // 0xd16138: b               #0xd16098
    // 0xd1613c: r0 = Null
    //     0xd1613c: mov             x0, NULL
    // 0xd16140: LeaveFrame
    //     0xd16140: mov             SP, fp
    //     0xd16144: ldp             fp, lr, [SP], #0x10
    // 0xd16148: ret
    //     0xd16148: ret             
    // 0xd1614c: mov             x0, x3
    // 0xd16150: r0 = ConcurrentModificationError()
    //     0xd16150: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd16154: mov             x1, x0
    // 0xd16158: ldur            x0, [fp, #-0x18]
    // 0xd1615c: StoreField: r1->field_b = r0
    //     0xd1615c: stur            w0, [x1, #0xb]
    // 0xd16160: mov             x0, x1
    // 0xd16164: r0 = Throw()
    //     0xd16164: bl              #0x1a64ebc  ; ThrowStub
    // 0xd16168: brk             #0
    // 0xd1616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1616c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16170: b               #0xd1602c
    // 0xd16174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16178: b               #0xd160a4
  }
}
