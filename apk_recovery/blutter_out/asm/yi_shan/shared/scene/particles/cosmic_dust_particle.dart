// lib: , url: package:yi_shan/shared/scene/particles/cosmic_dust_particle.dart

// class id: 1051924, size: 0x8
class :: {
}

// class id: 231, size: 0x6c, field offset: 0x28
class CosmicDustParticle extends Particle {

  void draw(CosmicDustParticle, Canvas, Paint) {
    // ** addr: 0xd112e8, size: 0x5c4
    // 0xd112e8: EnterFrame
    //     0xd112e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd112ec: mov             fp, SP
    // 0xd112f0: AllocStack(0x98)
    //     0xd112f0: sub             SP, SP, #0x98
    // 0xd112f4: d1 = 2.000000
    //     0xd112f4: fmov            d1, #2.00000000
    // 0xd112f8: d0 = 3.141593
    //     0xd112f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd112fc: ldr             d0, [x17, #0x238]
    // 0xd11300: mov             x23, x1
    // 0xd11304: mov             x20, x2
    // 0xd11308: mov             x19, x3
    // 0xd1130c: stur            x1, [fp, #-8]
    // 0xd11310: stur            x2, [fp, #-0x10]
    // 0xd11314: stur            x3, [fp, #-0x18]
    // 0xd11318: CheckStackOverflow
    //     0xd11318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1131c: cmp             SP, x16
    //     0xd11320: b.ls            #0xd11870
    // 0xd11324: LoadField: d2 = r23->field_63
    //     0xd11324: ldur            d2, [x23, #0x63]
    // 0xd11328: LoadField: d3 = r23->field_53
    //     0xd11328: ldur            d3, [x23, #0x53]
    // 0xd1132c: fmul            d4, d2, d3
    // 0xd11330: fmul            d2, d4, d1
    // 0xd11334: fmul            d1, d2, d0
    // 0xd11338: LoadField: d0 = r23->field_4b
    //     0xd11338: ldur            d0, [x23, #0x4b]
    // 0xd1133c: fadd            d2, d1, d0
    // 0xd11340: mov             v0.16b, v2.16b
    // 0xd11344: stp             fp, lr, [SP, #-0x10]!
    // 0xd11348: mov             fp, SP
    // 0xd1134c: CallRuntime_LibcSin(double) -> double
    //     0xd1134c: and             SP, SP, #0xfffffffffffffff0
    //     0xd11350: mov             sp, SP
    //     0xd11354: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd11358: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1135c: blr             x16
    //     0xd11360: movz            x16, #0x8
    //     0xd11364: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11368: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1136c: sub             sp, x16, #1, lsl #12
    //     0xd11370: mov             SP, fp
    //     0xd11374: ldp             fp, lr, [SP], #0x10
    // 0xd11378: mov             v1.16b, v0.16b
    // 0xd1137c: d0 = 1.000000
    //     0xd1137c: fmov            d0, #1.00000000
    // 0xd11380: fadd            d2, d1, d0
    // 0xd11384: d0 = 0.500000
    //     0xd11384: fmov            d0, #0.50000000
    // 0xd11388: fmul            d1, d2, d0
    // 0xd1138c: LoadField: d2 = r23->field_1f
    //     0xd1138c: ldur            d2, [x23, #0x1f]
    // 0xd11390: d3 = 0.600000
    //     0xd11390: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd11394: ldr             d3, [x17, #0xd68]
    // 0xd11398: fmul            d4, d1, d3
    // 0xd1139c: d1 = 0.400000
    //     0xd1139c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd113a0: ldr             d1, [x17, #0x438]
    // 0xd113a4: fadd            d5, d4, d1
    // 0xd113a8: fmul            d1, d2, d5
    // 0xd113ac: LoadField: d4 = r23->field_5b
    //     0xd113ac: ldur            d4, [x23, #0x5b]
    // 0xd113b0: d5 = 0.000000
    //     0xd113b0: eor             v5.16b, v5.16b, v5.16b
    // 0xd113b4: fcmp            d5, d4
    // 0xd113b8: b.lt            #0xd11478
    // 0xd113bc: d1 = 1.500000
    //     0xd113bc: fmov            d1, #1.50000000
    // 0xd113c0: fmul            d4, d2, d1
    // 0xd113c4: r1 = inline_Allocate_Double()
    //     0xd113c4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd113c8: add             x1, x1, #0x10
    //     0xd113cc: cmp             x0, x1
    //     0xd113d0: b.ls            #0xd11878
    //     0xd113d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd113d8: sub             x1, x1, #0xf
    //     0xd113dc: movz            x0, #0xe15c
    //     0xd113e0: movk            x0, #0x3, lsl #16
    //     0xd113e4: stur            x0, [x1, #-1]
    // 0xd113e8: dmb             ishst
    // 0xd113ec: StoreField: r1->field_7 = d4
    //     0xd113ec: stur            d4, [x1, #7]
    // 0xd113f0: r2 = 0.000000
    //     0xd113f0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd113f4: r3 = 1.000000
    //     0xd113f4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd113f8: r0 = clamp()
    //     0xd113f8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd113fc: mov             x1, x0
    // 0xd11400: ldur            x0, [fp, #-8]
    // 0xd11404: stur            x1, [fp, #-0x20]
    // 0xd11408: LoadField: d0 = r0->field_5b
    //     0xd11408: ldur            d0, [x0, #0x5b]
    // 0xd1140c: d1 = -0.150000
    //     0xd1140c: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d8c0] IMM: double(-0.15) from 0xbfc3333333333333
    //     0xd11410: ldr             d1, [x17, #0x8c0]
    // 0xd11414: fcmp            d1, d0
    // 0xd11418: b.lt            #0xd11464
    // 0xd1141c: r0 = LoadStaticField(0x2110)
    //     0xd1141c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd11420: ldr             x0, [x0, #0x4220]
    // 0xd11424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd11428: cmp             w0, w16
    // 0xd1142c: b.ne            #0xd1143c
    // 0xd11430: r2 = sharedRandom
    //     0xd11430: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0xd11434: ldr             x2, [x2, #0xe88]
    // 0xd11438: r0 = InitLateFinalStaticField()
    //     0xd11438: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd1143c: mov             x1, x0
    // 0xd11440: r0 = nextDouble()
    //     0xd11440: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xd11444: mov             v1.16b, v0.16b
    // 0xd11448: d0 = 8.000000
    //     0xd11448: fmov            d0, #8.00000000
    // 0xd1144c: fmul            d2, d1, d0
    // 0xd11450: d0 = 3.000000
    //     0xd11450: fmov            d0, #3.00000000
    // 0xd11454: fadd            d1, d2, d0
    // 0xd11458: ldur            x0, [fp, #-8]
    // 0xd1145c: StoreField: r0->field_5b = d1
    //     0xd1145c: stur            d1, [x0, #0x5b]
    // 0xd11460: b               #0xd11468
    // 0xd11464: d0 = 3.000000
    //     0xd11464: fmov            d0, #3.00000000
    // 0xd11468: ldur            x1, [fp, #-0x20]
    // 0xd1146c: LoadField: d1 = r1->field_7
    //     0xd1146c: ldur            d1, [x1, #7]
    // 0xd11470: r1 = true
    //     0xd11470: add             x1, NULL, #0x20  ; true
    // 0xd11474: b               #0xd11484
    // 0xd11478: mov             x0, x23
    // 0xd1147c: d0 = 3.000000
    //     0xd1147c: fmov            d0, #3.00000000
    // 0xd11480: r1 = false
    //     0xd11480: add             x1, NULL, #0x30  ; false
    // 0xd11484: stur            x1, [fp, #-0x20]
    // 0xd11488: stur            d1, [fp, #-0x80]
    // 0xd1148c: LoadField: d2 = r0->field_27
    //     0xd1148c: ldur            d2, [x0, #0x27]
    // 0xd11490: tbnz            w1, #4, #0xd1149c
    // 0xd11494: d3 = 5.000000
    //     0xd11494: fmov            d3, #5.00000000
    // 0xd11498: b               #0xd114a0
    // 0xd1149c: d3 = 3.000000
    //     0xd1149c: fmov            d3, #3.00000000
    // 0xd114a0: fmul            d4, d2, d3
    // 0xd114a4: stur            d4, [fp, #-0x78]
    // 0xd114a8: LoadField: d2 = r0->field_7
    //     0xd114a8: ldur            d2, [x0, #7]
    // 0xd114ac: stur            d2, [fp, #-0x70]
    // 0xd114b0: LoadField: d3 = r0->field_f
    //     0xd114b0: ldur            d3, [x0, #0xf]
    // 0xd114b4: stur            d3, [fp, #-0x68]
    // 0xd114b8: r0 = Offset()
    //     0xd114b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd114bc: ldur            d0, [fp, #-0x70]
    // 0xd114c0: stur            x0, [fp, #-0x30]
    // 0xd114c4: StoreField: r0->field_7 = d0
    //     0xd114c4: stur            d0, [x0, #7]
    // 0xd114c8: ldur            d0, [fp, #-0x68]
    // 0xd114cc: StoreField: r0->field_f = d0
    //     0xd114cc: stur            d0, [x0, #0xf]
    // 0xd114d0: ldur            x2, [fp, #-8]
    // 0xd114d4: LoadField: r3 = r2->field_37
    //     0xd114d4: ldur            w3, [x2, #0x37]
    // 0xd114d8: DecompressPointer r3
    //     0xd114d8: add             x3, x3, HEAP, lsl #32
    // 0xd114dc: ldur            x4, [fp, #-0x20]
    // 0xd114e0: stur            x3, [fp, #-0x28]
    // 0xd114e4: tbnz            w4, #4, #0xd114f4
    // 0xd114e8: d0 = 0.400000
    //     0xd114e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd114ec: ldr             d0, [x17, #0x438]
    // 0xd114f0: b               #0xd114fc
    // 0xd114f4: d0 = 0.200000
    //     0xd114f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd114f8: ldr             d0, [x17, #0x2f8]
    // 0xd114fc: ldur            x5, [fp, #-0x18]
    // 0xd11500: ldur            d1, [fp, #-0x80]
    // 0xd11504: fmul            d2, d1, d0
    // 0xd11508: mov             x1, x3
    // 0xd1150c: mov             v0.16b, v2.16b
    // 0xd11510: r0 = withOpacity()
    //     0xd11510: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd11514: ldur            x1, [fp, #-0x28]
    // 0xd11518: d0 = 0.000000
    //     0xd11518: eor             v0.16b, v0.16b, v0.16b
    // 0xd1151c: stur            x0, [fp, #-0x38]
    // 0xd11520: r0 = withOpacity()
    //     0xd11520: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd11524: r1 = Null
    //     0xd11524: mov             x1, NULL
    // 0xd11528: r2 = 4
    //     0xd11528: movz            x2, #0x4
    // 0xd1152c: stur            x0, [fp, #-0x40]
    // 0xd11530: r0 = AllocateArray()
    //     0xd11530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd11534: mov             x2, x0
    // 0xd11538: ldur            x0, [fp, #-0x38]
    // 0xd1153c: stur            x2, [fp, #-0x48]
    // 0xd11540: StoreField: r2->field_f = r0
    //     0xd11540: stur            w0, [x2, #0xf]
    // 0xd11544: ldur            x0, [fp, #-0x40]
    // 0xd11548: StoreField: r2->field_13 = r0
    //     0xd11548: stur            w0, [x2, #0x13]
    // 0xd1154c: r1 = <Color>
    //     0xd1154c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd11550: ldr             x1, [x1, #0xca0]
    // 0xd11554: r0 = AllocateGrowableArray()
    //     0xd11554: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd11558: mov             x1, x0
    // 0xd1155c: ldur            x0, [fp, #-0x48]
    // 0xd11560: stur            x1, [fp, #-0x38]
    // 0xd11564: StoreField: r1->field_f = r0
    //     0xd11564: stur            w0, [x1, #0xf]
    // 0xd11568: r0 = 4
    //     0xd11568: movz            x0, #0x4
    // 0xd1156c: StoreField: r1->field_b = r0
    //     0xd1156c: stur            w0, [x1, #0xb]
    // 0xd11570: r0 = Gradient()
    //     0xd11570: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd11574: mov             x1, x0
    // 0xd11578: ldur            x2, [fp, #-0x30]
    // 0xd1157c: ldur            d0, [fp, #-0x78]
    // 0xd11580: ldur            x3, [fp, #-0x38]
    // 0xd11584: stur            x0, [fp, #-0x30]
    // 0xd11588: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd11588: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd1158c: r0 = Gradient.radial()
    //     0xd1158c: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd11590: ldur            x1, [fp, #-0x18]
    // 0xd11594: r0 = _ensureObjectsInitialized()
    //     0xd11594: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd11598: r1 = LoadClassIdInstr(r0)
    //     0xd11598: ldur            x1, [x0, #-1]
    //     0xd1159c: ubfx            x1, x1, #0xc, #0x14
    // 0xd115a0: stp             xzr, x0, [SP, #8]
    // 0xd115a4: ldur            x16, [fp, #-0x30]
    // 0xd115a8: str             x16, [SP]
    // 0xd115ac: mov             x0, x1
    // 0xd115b0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd115b0: movz            x17, #0xe76d
    //     0xd115b4: movk            x17, #0x1, lsl #16
    //     0xd115b8: add             lr, x0, x17
    //     0xd115bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd115c0: blr             lr
    // 0xd115c4: ldur            x3, [fp, #-0x18]
    // 0xd115c8: LoadField: r2 = r3->field_7
    //     0xd115c8: ldur            w2, [x3, #7]
    // 0xd115cc: DecompressPointer r2
    //     0xd115cc: add             x2, x2, HEAP, lsl #32
    // 0xd115d0: LoadField: r0 = r2->field_13
    //     0xd115d0: ldur            w0, [x2, #0x13]
    // 0xd115d4: r4 = LoadInt32Instr(r0)
    //     0xd115d4: sbfx            x4, x0, #1, #0x1f
    // 0xd115d8: mov             x0, x4
    // 0xd115dc: stur            x4, [fp, #-0x60]
    // 0xd115e0: r1 = 31
    //     0xd115e0: movz            x1, #0x1f
    // 0xd115e4: cmp             x1, x0
    // 0xd115e8: b.hs            #0xd118a4
    // 0xd115ec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd115ec: ldur            w0, [x2, #0x17]
    // 0xd115f0: DecompressPointer r0
    //     0xd115f0: add             x0, x0, HEAP, lsl #32
    // 0xd115f4: stur            x0, [fp, #-0x30]
    // 0xd115f8: LoadField: r1 = r2->field_1b
    //     0xd115f8: ldur            w1, [x2, #0x1b]
    // 0xd115fc: r2 = LoadInt32Instr(r1)
    //     0xd115fc: sbfx            x2, x1, #1, #0x1f
    // 0xd11600: stur            x2, [fp, #-0x58]
    // 0xd11604: add             x1, x2, #0x1c
    // 0xd11608: stur            x1, [fp, #-0x50]
    // 0xd1160c: LoadField: r5 = r0->field_7
    //     0xd1160c: ldur            x5, [x0, #7]
    // 0xd11610: str             wzr, [x5, x1]
    // 0xd11614: ldur            x5, [fp, #-8]
    // 0xd11618: LoadField: d0 = r5->field_7
    //     0xd11618: ldur            d0, [x5, #7]
    // 0xd1161c: stur            d0, [fp, #-0x70]
    // 0xd11620: LoadField: d1 = r5->field_f
    //     0xd11620: ldur            d1, [x5, #0xf]
    // 0xd11624: stur            d1, [fp, #-0x68]
    // 0xd11628: r0 = Offset()
    //     0xd11628: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1162c: ldur            d0, [fp, #-0x70]
    // 0xd11630: StoreField: r0->field_7 = d0
    //     0xd11630: stur            d0, [x0, #7]
    // 0xd11634: ldur            d0, [fp, #-0x68]
    // 0xd11638: StoreField: r0->field_f = d0
    //     0xd11638: stur            d0, [x0, #0xf]
    // 0xd1163c: ldur            x1, [fp, #-0x10]
    // 0xd11640: mov             x2, x0
    // 0xd11644: ldur            d0, [fp, #-0x78]
    // 0xd11648: ldur            x3, [fp, #-0x18]
    // 0xd1164c: r0 = drawCircle()
    //     0xd1164c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd11650: ldur            x1, [fp, #-0x18]
    // 0xd11654: r0 = _ensureObjectsInitialized()
    //     0xd11654: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd11658: r1 = LoadClassIdInstr(r0)
    //     0xd11658: ldur            x1, [x0, #-1]
    //     0xd1165c: ubfx            x1, x1, #0xc, #0x14
    // 0xd11660: stp             xzr, x0, [SP, #8]
    // 0xd11664: str             NULL, [SP]
    // 0xd11668: mov             x0, x1
    // 0xd1166c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1166c: movz            x17, #0xe76d
    //     0xd11670: movk            x17, #0x1, lsl #16
    //     0xd11674: add             lr, x0, x17
    //     0xd11678: ldr             lr, [x21, lr, lsl #3]
    //     0xd1167c: blr             lr
    // 0xd11680: ldur            x1, [fp, #-0x28]
    // 0xd11684: ldur            d0, [fp, #-0x80]
    // 0xd11688: r0 = withOpacity()
    //     0xd11688: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1168c: ldur            x1, [fp, #-0x18]
    // 0xd11690: mov             x2, x0
    // 0xd11694: r0 = color=()
    //     0xd11694: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd11698: ldur            x0, [fp, #-8]
    // 0xd1169c: LoadField: d0 = r0->field_7
    //     0xd1169c: ldur            d0, [x0, #7]
    // 0xd116a0: stur            d0, [fp, #-0x70]
    // 0xd116a4: LoadField: d1 = r0->field_f
    //     0xd116a4: ldur            d1, [x0, #0xf]
    // 0xd116a8: stur            d1, [fp, #-0x68]
    // 0xd116ac: r0 = Offset()
    //     0xd116ac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd116b0: ldur            d0, [fp, #-0x70]
    // 0xd116b4: StoreField: r0->field_7 = d0
    //     0xd116b4: stur            d0, [x0, #7]
    // 0xd116b8: ldur            d0, [fp, #-0x68]
    // 0xd116bc: StoreField: r0->field_f = d0
    //     0xd116bc: stur            d0, [x0, #0xf]
    // 0xd116c0: ldur            x4, [fp, #-8]
    // 0xd116c4: LoadField: d0 = r4->field_27
    //     0xd116c4: ldur            d0, [x4, #0x27]
    // 0xd116c8: d1 = 0.500000
    //     0xd116c8: fmov            d1, #0.50000000
    // 0xd116cc: fmul            d2, d0, d1
    // 0xd116d0: ldur            x1, [fp, #-0x10]
    // 0xd116d4: mov             x2, x0
    // 0xd116d8: mov             v0.16b, v2.16b
    // 0xd116dc: ldur            x3, [fp, #-0x18]
    // 0xd116e0: r0 = drawCircle()
    //     0xd116e0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd116e4: ldur            x0, [fp, #-0x20]
    // 0xd116e8: tbnz            w0, #4, #0xd11860
    // 0xd116ec: ldur            x0, [fp, #-8]
    // 0xd116f0: ldur            d0, [fp, #-0x80]
    // 0xd116f4: ldur            x4, [fp, #-0x50]
    // 0xd116f8: ldur            x2, [fp, #-0x30]
    // 0xd116fc: ldur            x3, [fp, #-0x58]
    // 0xd11700: d1 = 0.600000
    //     0xd11700: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd11704: ldr             d1, [x17, #0xd68]
    // 0xd11708: fmul            d2, d0, d1
    // 0xd1170c: mov             v0.16b, v2.16b
    // 0xd11710: r1 = Instance_Color
    //     0xd11710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd11714: ldr             x1, [x1, #0x698]
    // 0xd11718: r0 = withOpacity()
    //     0xd11718: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1171c: ldur            x1, [fp, #-0x18]
    // 0xd11720: mov             x2, x0
    // 0xd11724: r0 = color=()
    //     0xd11724: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd11728: ldur            x0, [fp, #-0x60]
    // 0xd1172c: r1 = 35
    //     0xd1172c: movz            x1, #0x23
    // 0xd11730: cmp             x1, x0
    // 0xd11734: b.hs            #0xd118a8
    // 0xd11738: ldur            x0, [fp, #-0x58]
    // 0xd1173c: add             x1, x0, #0x20
    // 0xd11740: ldur            x0, [fp, #-0x30]
    // 0xd11744: LoadField: r2 = r0->field_7
    //     0xd11744: ldur            x2, [x0, #7]
    // 0xd11748: d0 = 0.000000
    //     0xd11748: add             x17, PP, #0x73, lsl #12  ; [pp+0x73fe8] IMM: 0x3f4ccccd
    //     0xd1174c: ldr             s0, [x17, #0xfe8]
    // 0xd11750: str             s0, [x2, x1]
    // 0xd11754: LoadField: r1 = r0->field_7
    //     0xd11754: ldur            x1, [x0, #7]
    // 0xd11758: ldur            x2, [fp, #-0x50]
    // 0xd1175c: r3 = 1
    //     0xd1175c: movz            x3, #0x1
    // 0xd11760: str             w3, [x1, x2]
    // 0xd11764: ldur            x1, [fp, #-8]
    // 0xd11768: LoadField: d0 = r1->field_27
    //     0xd11768: ldur            d0, [x1, #0x27]
    // 0xd1176c: d1 = 3.000000
    //     0xd1176c: fmov            d1, #3.00000000
    // 0xd11770: fmul            d2, d0, d1
    // 0xd11774: stur            d2, [fp, #-0x80]
    // 0xd11778: LoadField: d0 = r1->field_7
    //     0xd11778: ldur            d0, [x1, #7]
    // 0xd1177c: stur            d0, [fp, #-0x78]
    // 0xd11780: fsub            d1, d0, d2
    // 0xd11784: stur            d1, [fp, #-0x70]
    // 0xd11788: LoadField: d3 = r1->field_f
    //     0xd11788: ldur            d3, [x1, #0xf]
    // 0xd1178c: stur            d3, [fp, #-0x68]
    // 0xd11790: r0 = Offset()
    //     0xd11790: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd11794: ldur            d0, [fp, #-0x70]
    // 0xd11798: stur            x0, [fp, #-0x20]
    // 0xd1179c: StoreField: r0->field_7 = d0
    //     0xd1179c: stur            d0, [x0, #7]
    // 0xd117a0: ldur            d0, [fp, #-0x68]
    // 0xd117a4: StoreField: r0->field_f = d0
    //     0xd117a4: stur            d0, [x0, #0xf]
    // 0xd117a8: ldur            d1, [fp, #-0x80]
    // 0xd117ac: ldur            d2, [fp, #-0x78]
    // 0xd117b0: fadd            d3, d2, d1
    // 0xd117b4: stur            d3, [fp, #-0x70]
    // 0xd117b8: r0 = Offset()
    //     0xd117b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd117bc: ldur            d0, [fp, #-0x70]
    // 0xd117c0: StoreField: r0->field_7 = d0
    //     0xd117c0: stur            d0, [x0, #7]
    // 0xd117c4: ldur            d0, [fp, #-0x68]
    // 0xd117c8: StoreField: r0->field_f = d0
    //     0xd117c8: stur            d0, [x0, #0xf]
    // 0xd117cc: ldur            x1, [fp, #-0x10]
    // 0xd117d0: ldur            x2, [fp, #-0x20]
    // 0xd117d4: mov             x3, x0
    // 0xd117d8: ldur            x5, [fp, #-0x18]
    // 0xd117dc: r0 = drawLine()
    //     0xd117dc: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd117e0: ldur            x0, [fp, #-8]
    // 0xd117e4: LoadField: d0 = r0->field_7
    //     0xd117e4: ldur            d0, [x0, #7]
    // 0xd117e8: stur            d0, [fp, #-0x78]
    // 0xd117ec: LoadField: d1 = r0->field_f
    //     0xd117ec: ldur            d1, [x0, #0xf]
    // 0xd117f0: ldur            d2, [fp, #-0x80]
    // 0xd117f4: stur            d1, [fp, #-0x70]
    // 0xd117f8: fsub            d3, d1, d2
    // 0xd117fc: stur            d3, [fp, #-0x68]
    // 0xd11800: r0 = Offset()
    //     0xd11800: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd11804: ldur            d0, [fp, #-0x78]
    // 0xd11808: stur            x0, [fp, #-8]
    // 0xd1180c: StoreField: r0->field_7 = d0
    //     0xd1180c: stur            d0, [x0, #7]
    // 0xd11810: ldur            d1, [fp, #-0x68]
    // 0xd11814: StoreField: r0->field_f = d1
    //     0xd11814: stur            d1, [x0, #0xf]
    // 0xd11818: ldur            d2, [fp, #-0x80]
    // 0xd1181c: ldur            d1, [fp, #-0x70]
    // 0xd11820: fadd            d3, d1, d2
    // 0xd11824: stur            d3, [fp, #-0x68]
    // 0xd11828: r0 = Offset()
    //     0xd11828: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1182c: ldur            d0, [fp, #-0x78]
    // 0xd11830: StoreField: r0->field_7 = d0
    //     0xd11830: stur            d0, [x0, #7]
    // 0xd11834: ldur            d0, [fp, #-0x68]
    // 0xd11838: StoreField: r0->field_f = d0
    //     0xd11838: stur            d0, [x0, #0xf]
    // 0xd1183c: ldur            x1, [fp, #-0x10]
    // 0xd11840: ldur            x2, [fp, #-8]
    // 0xd11844: mov             x3, x0
    // 0xd11848: ldur            x5, [fp, #-0x18]
    // 0xd1184c: r0 = drawLine()
    //     0xd1184c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd11850: ldur            x1, [fp, #-0x30]
    // 0xd11854: LoadField: r2 = r1->field_7
    //     0xd11854: ldur            x2, [x1, #7]
    // 0xd11858: ldur            x1, [fp, #-0x50]
    // 0xd1185c: str             wzr, [x2, x1]
    // 0xd11860: r0 = Null
    //     0xd11860: mov             x0, NULL
    // 0xd11864: LeaveFrame
    //     0xd11864: mov             SP, fp
    //     0xd11868: ldp             fp, lr, [SP], #0x10
    // 0xd1186c: ret
    //     0xd1186c: ret             
    // 0xd11870: r0 = StackOverflowSharedWithFPURegs()
    //     0xd11870: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd11874: b               #0xd11324
    // 0xd11878: stp             q4, q5, [SP, #-0x20]!
    // 0xd1187c: stp             q0, q3, [SP, #-0x20]!
    // 0xd11880: stp             x20, x23, [SP, #-0x10]!
    // 0xd11884: SaveReg r19
    //     0xd11884: str             x19, [SP, #-8]!
    // 0xd11888: r0 = AllocateDouble()
    //     0xd11888: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1188c: mov             x1, x0
    // 0xd11890: RestoreReg r19
    //     0xd11890: ldr             x19, [SP], #8
    // 0xd11894: ldp             x20, x23, [SP], #0x10
    // 0xd11898: ldp             q0, q3, [SP], #0x20
    // 0xd1189c: ldp             q4, q5, [SP], #0x20
    // 0xd118a0: b               #0xd113ec
    // 0xd118a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd118a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd118a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd118a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(CosmicDustParticle, Canvas, Paint) {
    // ** addr: 0xd118c4, size: 0x50
    // 0xd118c4: EnterFrame
    //     0xd118c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd118c8: mov             fp, SP
    // 0xd118cc: CheckStackOverflow
    //     0xd118cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd118d0: cmp             SP, x16
    //     0xd118d4: b.ls            #0xd118f4
    // 0xd118d8: ldr             x1, [fp, #0x20]
    // 0xd118dc: ldr             x2, [fp, #0x18]
    // 0xd118e0: ldr             x3, [fp, #0x10]
    // 0xd118e4: r0 = draw()
    //     0xd118e4: bl              #0xd112e8  ; [package:yi_shan/shared/scene/particles/cosmic_dust_particle.dart] CosmicDustParticle::draw
    // 0xd118e8: LeaveFrame
    //     0xd118e8: mov             SP, fp
    //     0xd118ec: ldp             fp, lr, [SP], #0x10
    // 0xd118f0: ret
    //     0xd118f0: ret             
    // 0xd118f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd118f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd118f8: b               #0xd118d8
  }
  factory _ CosmicDustParticle.random(/* No info */) {
    // ** addr: 0x1430ed8, size: 0x38c
    // 0x1430ed8: EnterFrame
    //     0x1430ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1430edc: mov             fp, SP
    // 0x1430ee0: AllocStack(0x78)
    //     0x1430ee0: sub             SP, SP, #0x78
    // 0x1430ee4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, dynamic _ /* d2 => d2, fp-0x30 */)
    //     0x1430ee4: stur            x2, [fp, #-8]
    //     0x1430ee8: stur            d0, [fp, #-0x20]
    //     0x1430eec: stur            d1, [fp, #-0x28]
    //     0x1430ef0: stur            d2, [fp, #-0x30]
    // 0x1430ef4: CheckStackOverflow
    //     0x1430ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1430ef8: cmp             SP, x16
    //     0x1430efc: b.ls            #0x1431244
    // 0x1430f00: r0 = LoadClassIdInstr(r2)
    //     0x1430f00: ldur            x0, [x2, #-1]
    //     0x1430f04: ubfx            x0, x0, #0xc, #0x14
    // 0x1430f08: mov             x1, x2
    // 0x1430f0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430f0c: sub             lr, x0, #1, lsl #12
    //     0x1430f10: ldr             lr, [x21, lr, lsl #3]
    //     0x1430f14: blr             lr
    // 0x1430f18: mov             v1.16b, v0.16b
    // 0x1430f1c: d0 = 2.500000
    //     0x1430f1c: fmov            d0, #2.50000000
    // 0x1430f20: stur            d1, [fp, #-0x40]
    // 0x1430f24: fmul            d2, d1, d0
    // 0x1430f28: d0 = 1.500000
    //     0x1430f28: fmov            d0, #1.50000000
    // 0x1430f2c: fadd            d3, d2, d0
    // 0x1430f30: ldur            x2, [fp, #-8]
    // 0x1430f34: stur            d3, [fp, #-0x38]
    // 0x1430f38: r0 = LoadClassIdInstr(r2)
    //     0x1430f38: ldur            x0, [x2, #-1]
    //     0x1430f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430f40: mov             x1, x2
    // 0x1430f44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430f44: sub             lr, x0, #1, lsl #12
    //     0x1430f48: ldr             lr, [x21, lr, lsl #3]
    //     0x1430f4c: blr             lr
    // 0x1430f50: mov             v1.16b, v0.16b
    // 0x1430f54: d0 = 1.500000
    //     0x1430f54: fmov            d0, #1.50000000
    // 0x1430f58: fmul            d2, d1, d0
    // 0x1430f5c: ldur            d1, [fp, #-0x38]
    // 0x1430f60: fadd            d3, d1, d2
    // 0x1430f64: ldur            d1, [fp, #-0x40]
    // 0x1430f68: stur            d3, [fp, #-0x48]
    // 0x1430f6c: d2 = 0.450000
    //     0x1430f6c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1430f70: ldr             d2, [x17, #0x98]
    // 0x1430f74: fmul            d4, d1, d2
    // 0x1430f78: d2 = 0.300000
    //     0x1430f78: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1430f7c: ldr             d2, [x17, #0xab0]
    // 0x1430f80: fadd            d5, d4, d2
    // 0x1430f84: ldur            x2, [fp, #-8]
    // 0x1430f88: stur            d5, [fp, #-0x38]
    // 0x1430f8c: r0 = LoadClassIdInstr(r2)
    //     0x1430f8c: ldur            x0, [x2, #-1]
    //     0x1430f90: ubfx            x0, x0, #0xc, #0x14
    // 0x1430f94: mov             x1, x2
    // 0x1430f98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430f98: sub             lr, x0, #1, lsl #12
    //     0x1430f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1430fa0: blr             lr
    // 0x1430fa4: mov             v1.16b, v0.16b
    // 0x1430fa8: d0 = 0.150000
    //     0x1430fa8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1430fac: ldr             d0, [x17, #0xfc8]
    // 0x1430fb0: fmul            d2, d1, d0
    // 0x1430fb4: ldur            d0, [fp, #-0x38]
    // 0x1430fb8: fadd            d1, d0, d2
    // 0x1430fbc: r1 = inline_Allocate_Double()
    //     0x1430fbc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1430fc0: add             x1, x1, #0x10
    //     0x1430fc4: cmp             x0, x1
    //     0x1430fc8: b.ls            #0x143124c
    //     0x1430fcc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1430fd0: sub             x1, x1, #0xf
    //     0x1430fd4: movz            x0, #0xe15c
    //     0x1430fd8: movk            x0, #0x3, lsl #16
    //     0x1430fdc: stur            x0, [x1, #-1]
    // 0x1430fe0: dmb             ishst
    // 0x1430fe4: StoreField: r1->field_7 = d1
    //     0x1430fe4: stur            d1, [x1, #7]
    // 0x1430fe8: r2 = 0.250000
    //     0x1430fe8: add             x2, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x1430fec: ldr             x2, [x2, #0x2b8]
    // 0x1430ff0: r3 = 0.850000
    //     0x1430ff0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1430ff4: ldr             x3, [x3, #0x9c8]
    // 0x1430ff8: r0 = clamp()
    //     0x1430ff8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1430ffc: mov             x4, x0
    // 0x1431000: ldur            x3, [fp, #-8]
    // 0x1431004: stur            x4, [fp, #-0x10]
    // 0x1431008: r0 = LoadClassIdInstr(r3)
    //     0x1431008: ldur            x0, [x3, #-1]
    //     0x143100c: ubfx            x0, x0, #0xc, #0x14
    // 0x1431010: mov             x1, x3
    // 0x1431014: r2 = 7
    //     0x1431014: movz            x2, #0x7
    // 0x1431018: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1431018: sub             lr, x0, #0xffe
    //     0x143101c: ldr             lr, [x21, lr, lsl #3]
    //     0x1431020: blr             lr
    // 0x1431024: mov             x1, x0
    // 0x1431028: mov             x2, x0
    // 0x143102c: r0 = 7
    //     0x143102c: movz            x0, #0x7
    // 0x1431030: cmp             x1, x0
    // 0x1431034: b.hs            #0x1431260
    // 0x1431038: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x1431038: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afb0] List<Color>(7)
    //     0x143103c: ldr             x0, [x0, #0xfb0]
    // 0x1431040: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x1431040: add             x16, x0, x2, lsl #2
    //     0x1431044: ldur            w3, [x16, #0xf]
    // 0x1431048: DecompressPointer r3
    //     0x1431048: add             x3, x3, HEAP, lsl #32
    // 0x143104c: ldur            d1, [fp, #-0x30]
    // 0x1431050: stur            x3, [fp, #-0x18]
    // 0x1431054: d0 = 0.000000
    //     0x1431054: eor             v0.16b, v0.16b, v0.16b
    // 0x1431058: fcmp            d1, d0
    // 0x143105c: b.eq            #0x1431070
    // 0x1431060: mov             v4.16b, v1.16b
    // 0x1431064: d1 = 2.000000
    //     0x1431064: fmov            d1, #2.00000000
    // 0x1431068: d0 = 0.500000
    //     0x1431068: fmov            d0, #0.50000000
    // 0x143106c: b               #0x14310a4
    // 0x1431070: ldur            x2, [fp, #-8]
    // 0x1431074: r0 = LoadClassIdInstr(r2)
    //     0x1431074: ldur            x0, [x2, #-1]
    //     0x1431078: ubfx            x0, x0, #0xc, #0x14
    // 0x143107c: mov             x1, x2
    // 0x1431080: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431080: sub             lr, x0, #1, lsl #12
    //     0x1431084: ldr             lr, [x21, lr, lsl #3]
    //     0x1431088: blr             lr
    // 0x143108c: mov             v1.16b, v0.16b
    // 0x1431090: d0 = 0.500000
    //     0x1431090: fmov            d0, #0.50000000
    // 0x1431094: fsub            d2, d1, d0
    // 0x1431098: d1 = 2.000000
    //     0x1431098: fmov            d1, #2.00000000
    // 0x143109c: fmul            d3, d2, d1
    // 0x14310a0: mov             v4.16b, v3.16b
    // 0x14310a4: ldur            d3, [fp, #-0x20]
    // 0x14310a8: ldur            d2, [fp, #-0x28]
    // 0x14310ac: ldur            x2, [fp, #-8]
    // 0x14310b0: ldur            x3, [fp, #-0x10]
    // 0x14310b4: stur            d4, [fp, #-0x30]
    // 0x14310b8: r0 = LoadClassIdInstr(r2)
    //     0x14310b8: ldur            x0, [x2, #-1]
    //     0x14310bc: ubfx            x0, x0, #0xc, #0x14
    // 0x14310c0: mov             x1, x2
    // 0x14310c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14310c4: sub             lr, x0, #1, lsl #12
    //     0x14310c8: ldr             lr, [x21, lr, lsl #3]
    //     0x14310cc: blr             lr
    // 0x14310d0: mov             v1.16b, v0.16b
    // 0x14310d4: ldur            d0, [fp, #-0x20]
    // 0x14310d8: fmul            d2, d1, d0
    // 0x14310dc: ldur            x2, [fp, #-8]
    // 0x14310e0: stur            d2, [fp, #-0x38]
    // 0x14310e4: r0 = LoadClassIdInstr(r2)
    //     0x14310e4: ldur            x0, [x2, #-1]
    //     0x14310e8: ubfx            x0, x0, #0xc, #0x14
    // 0x14310ec: mov             x1, x2
    // 0x14310f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14310f0: sub             lr, x0, #1, lsl #12
    //     0x14310f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14310f8: blr             lr
    // 0x14310fc: mov             v1.16b, v0.16b
    // 0x1431100: ldur            d0, [fp, #-0x28]
    // 0x1431104: fmul            d2, d1, d0
    // 0x1431108: ldur            x2, [fp, #-8]
    // 0x143110c: stur            d2, [fp, #-0x20]
    // 0x1431110: r0 = LoadClassIdInstr(r2)
    //     0x1431110: ldur            x0, [x2, #-1]
    //     0x1431114: ubfx            x0, x0, #0xc, #0x14
    // 0x1431118: mov             x1, x2
    // 0x143111c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143111c: sub             lr, x0, #1, lsl #12
    //     0x1431120: ldr             lr, [x21, lr, lsl #3]
    //     0x1431124: blr             lr
    // 0x1431128: mov             v1.16b, v0.16b
    // 0x143112c: d0 = 5.000000
    //     0x143112c: fmov            d0, #5.00000000
    // 0x1431130: fmul            d2, d1, d0
    // 0x1431134: d0 = 3.000000
    //     0x1431134: fmov            d0, #3.00000000
    // 0x1431138: fadd            d1, d2, d0
    // 0x143113c: ldur            d0, [fp, #-0x30]
    // 0x1431140: fmul            d5, d0, d1
    // 0x1431144: ldur            x2, [fp, #-8]
    // 0x1431148: stur            d5, [fp, #-0x28]
    // 0x143114c: r0 = LoadClassIdInstr(r2)
    //     0x143114c: ldur            x0, [x2, #-1]
    //     0x1431150: ubfx            x0, x0, #0xc, #0x14
    // 0x1431154: mov             x1, x2
    // 0x1431158: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431158: sub             lr, x0, #1, lsl #12
    //     0x143115c: ldr             lr, [x21, lr, lsl #3]
    //     0x1431160: blr             lr
    // 0x1431164: mov             v1.16b, v0.16b
    // 0x1431168: d0 = 0.500000
    //     0x1431168: fmov            d0, #0.50000000
    // 0x143116c: fsub            d2, d1, d0
    // 0x1431170: d1 = 4.000000
    //     0x1431170: fmov            d1, #4.00000000
    // 0x1431174: fmul            d3, d2, d1
    // 0x1431178: ldur            x2, [fp, #-8]
    // 0x143117c: stur            d3, [fp, #-0x30]
    // 0x1431180: r0 = LoadClassIdInstr(r2)
    //     0x1431180: ldur            x0, [x2, #-1]
    //     0x1431184: ubfx            x0, x0, #0xc, #0x14
    // 0x1431188: mov             x1, x2
    // 0x143118c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143118c: sub             lr, x0, #1, lsl #12
    //     0x1431190: ldr             lr, [x21, lr, lsl #3]
    //     0x1431194: blr             lr
    // 0x1431198: mov             v1.16b, v0.16b
    // 0x143119c: d0 = 2.000000
    //     0x143119c: fmov            d0, #2.00000000
    // 0x14311a0: fmul            d2, d1, d0
    // 0x14311a4: d0 = 3.141593
    //     0x14311a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14311a8: ldr             d0, [x17, #0x238]
    // 0x14311ac: fmul            d4, d2, d0
    // 0x14311b0: ldur            x1, [fp, #-8]
    // 0x14311b4: stur            d4, [fp, #-0x50]
    // 0x14311b8: r0 = LoadClassIdInstr(r1)
    //     0x14311b8: ldur            x0, [x1, #-1]
    //     0x14311bc: ubfx            x0, x0, #0xc, #0x14
    // 0x14311c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14311c0: sub             lr, x0, #1, lsl #12
    //     0x14311c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14311c8: blr             lr
    // 0x14311cc: mov             v1.16b, v0.16b
    // 0x14311d0: d0 = 1.500000
    //     0x14311d0: fmov            d0, #1.50000000
    // 0x14311d4: fmul            d2, d1, d0
    // 0x14311d8: d0 = 0.500000
    //     0x14311d8: fmov            d0, #0.50000000
    // 0x14311dc: fadd            d3, d2, d0
    // 0x14311e0: ldur            x0, [fp, #-0x10]
    // 0x14311e4: stur            d3, [fp, #-0x60]
    // 0x14311e8: LoadField: d1 = r0->field_7
    //     0x14311e8: ldur            d1, [x0, #7]
    // 0x14311ec: stur            d1, [fp, #-0x58]
    // 0x14311f0: r0 = CosmicDustParticle()
    //     0x14311f0: bl              #0x143132c  ; AllocateCosmicDustParticleStub -> CosmicDustParticle (size=0x6c)
    // 0x14311f4: ldur            d0, [fp, #-0x30]
    // 0x14311f8: stur            x0, [fp, #-8]
    // 0x14311fc: str             d0, [SP, #0x10]
    // 0x1431200: ldur            d0, [fp, #-0x38]
    // 0x1431204: str             d0, [SP, #8]
    // 0x1431208: ldur            d0, [fp, #-0x20]
    // 0x143120c: str             d0, [SP]
    // 0x1431210: mov             x1, x0
    // 0x1431214: ldur            x2, [fp, #-0x18]
    // 0x1431218: ldur            d0, [fp, #-0x40]
    // 0x143121c: ldur            d1, [fp, #-0x58]
    // 0x1431220: ldur            d2, [fp, #-0x48]
    // 0x1431224: ldur            d3, [fp, #-0x60]
    // 0x1431228: ldur            d4, [fp, #-0x50]
    // 0x143122c: ldur            d5, [fp, #-0x28]
    // 0x1431230: r0 = CosmicDustParticle()
    //     0x1431230: bl              #0x1431264  ; [package:yi_shan/shared/scene/particles/cosmic_dust_particle.dart] CosmicDustParticle::CosmicDustParticle
    // 0x1431234: ldur            x0, [fp, #-8]
    // 0x1431238: LeaveFrame
    //     0x1431238: mov             SP, fp
    //     0x143123c: ldp             fp, lr, [SP], #0x10
    // 0x1431240: ret
    //     0x1431240: ret             
    // 0x1431244: r0 = StackOverflowSharedWithFPURegs()
    //     0x1431244: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1431248: b               #0x1430f00
    // 0x143124c: SaveReg d1
    //     0x143124c: str             q1, [SP, #-0x10]!
    // 0x1431250: r0 = AllocateDouble()
    //     0x1431250: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1431254: mov             x1, x0
    // 0x1431258: RestoreReg d1
    //     0x1431258: ldr             q1, [SP], #0x10
    // 0x143125c: b               #0x1430fe4
    // 0x1431260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1431260: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ CosmicDustParticle(/* No info */) {
    // ** addr: 0x1431264, size: 0xc8
    // 0x1431264: EnterFrame
    //     0x1431264: stp             fp, lr, [SP, #-0x10]!
    //     0x1431268: mov             fp, SP
    // 0x143126c: AllocStack(0x10)
    //     0x143126c: sub             SP, SP, #0x10
    // 0x1431270: SetupParameters(CosmicDustParticle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x1431270: mov             x0, x2
    //     0x1431274: mov             x2, x1
    //     0x1431278: stur            x1, [fp, #-8]
    //     0x143127c: stur            d1, [fp, #-0x10]
    // 0x1431280: CheckStackOverflow
    //     0x1431280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1431284: cmp             SP, x16
    //     0x1431288: b.ls            #0x1431324
    // 0x143128c: StoreField: r2->field_63 = rZR
    //     0x143128c: stur            xzr, [x2, #0x63]
    // 0x1431290: StoreField: r2->field_27 = d2
    //     0x1431290: stur            d2, [x2, #0x27]
    // 0x1431294: StoreField: r2->field_2f = d0
    //     0x1431294: stur            d0, [x2, #0x2f]
    // 0x1431298: StoreField: r2->field_37 = r0
    //     0x1431298: stur            w0, [x2, #0x37]
    //     0x143129c: ldurb           w16, [x2, #-1]
    //     0x14312a0: ldurb           w17, [x0, #-1]
    //     0x14312a4: and             x16, x17, x16, lsr #2
    //     0x14312a8: tst             x16, HEAP, lsr #32
    //     0x14312ac: b.eq            #0x14312b4
    //     0x14312b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14312b4: StoreField: r2->field_3b = d5
    //     0x14312b4: stur            d5, [x2, #0x3b]
    // 0x14312b8: ldr             d0, [fp, #0x20]
    // 0x14312bc: StoreField: r2->field_43 = d0
    //     0x14312bc: stur            d0, [x2, #0x43]
    // 0x14312c0: StoreField: r2->field_4b = d4
    //     0x14312c0: stur            d4, [x2, #0x4b]
    // 0x14312c4: StoreField: r2->field_53 = d3
    //     0x14312c4: stur            d3, [x2, #0x53]
    // 0x14312c8: r1 = Null
    //     0x14312c8: mov             x1, NULL
    // 0x14312cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14312cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14312d0: r0 = Random()
    //     0x14312d0: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x14312d4: mov             x1, x0
    // 0x14312d8: r0 = nextDouble()
    //     0x14312d8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x14312dc: mov             v1.16b, v0.16b
    // 0x14312e0: d0 = 8.000000
    //     0x14312e0: fmov            d0, #8.00000000
    // 0x14312e4: fmul            d2, d1, d0
    // 0x14312e8: d0 = 3.000000
    //     0x14312e8: fmov            d0, #3.00000000
    // 0x14312ec: fadd            d1, d2, d0
    // 0x14312f0: ldur            x1, [fp, #-8]
    // 0x14312f4: StoreField: r1->field_5b = d1
    //     0x14312f4: stur            d1, [x1, #0x5b]
    // 0x14312f8: ldr             d0, [fp, #0x18]
    // 0x14312fc: StoreField: r1->field_7 = d0
    //     0x14312fc: stur            d0, [x1, #7]
    // 0x1431300: ldr             d0, [fp, #0x10]
    // 0x1431304: StoreField: r1->field_f = d0
    //     0x1431304: stur            d0, [x1, #0xf]
    // 0x1431308: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1431308: stur            xzr, [x1, #0x17]
    // 0x143130c: ldur            d0, [fp, #-0x10]
    // 0x1431310: StoreField: r1->field_1f = d0
    //     0x1431310: stur            d0, [x1, #0x1f]
    // 0x1431314: r0 = Null
    //     0x1431314: mov             x0, NULL
    // 0x1431318: LeaveFrame
    //     0x1431318: mov             SP, fp
    //     0x143131c: ldp             fp, lr, [SP], #0x10
    // 0x1431320: ret
    //     0x1431320: ret             
    // 0x1431324: r0 = StackOverflowSharedWithFPURegs()
    //     0x1431324: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1431328: b               #0x143128c
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5ca74, size: 0x23c
    // 0x1a5ca74: EnterFrame
    //     0x1a5ca74: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5ca78: mov             fp, SP
    // 0x1a5ca7c: AllocStack(0x30)
    //     0x1a5ca7c: sub             SP, SP, #0x30
    // 0x1a5ca80: SetupParameters(CosmicDustParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x1a5ca80: stur            x1, [fp, #-8]
    //     0x1a5ca84: stur            d0, [fp, #-0x18]
    //     0x1a5ca88: stur            d1, [fp, #-0x20]
    //     0x1a5ca8c: stur            d2, [fp, #-0x28]
    // 0x1a5ca90: CheckStackOverflow
    //     0x1a5ca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5ca94: cmp             SP, x16
    //     0x1a5ca98: b.ls            #0x1a5cca8
    // 0x1a5ca9c: LoadField: d3 = r1->field_63
    //     0x1a5ca9c: ldur            d3, [x1, #0x63]
    // 0x1a5caa0: fadd            d4, d3, d0
    // 0x1a5caa4: StoreField: r1->field_63 = d4
    //     0x1a5caa4: stur            d4, [x1, #0x63]
    // 0x1a5caa8: r0 = LoadStaticField(0x2110)
    //     0x1a5caa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5caac: ldr             x0, [x0, #0x4220]
    // 0x1a5cab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5cab4: cmp             w0, w16
    // 0x1a5cab8: b.ne            #0x1a5cac8
    // 0x1a5cabc: r2 = sharedRandom
    //     0x1a5cabc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5cac0: ldr             x2, [x2, #0xe88]
    // 0x1a5cac4: r0 = InitLateFinalStaticField()
    //     0x1a5cac4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5cac8: mov             x2, x0
    // 0x1a5cacc: ldur            x0, [fp, #-8]
    // 0x1a5cad0: stur            x2, [fp, #-0x10]
    // 0x1a5cad4: LoadField: d0 = r0->field_3b
    //     0x1a5cad4: ldur            d0, [x0, #0x3b]
    // 0x1a5cad8: mov             x1, x2
    // 0x1a5cadc: stur            d0, [fp, #-0x30]
    // 0x1a5cae0: r0 = nextDouble()
    //     0x1a5cae0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cae4: mov             v1.16b, v0.16b
    // 0x1a5cae8: d0 = 0.500000
    //     0x1a5cae8: fmov            d0, #0.50000000
    // 0x1a5caec: fsub            d2, d1, d0
    // 0x1a5caf0: d1 = 3.000000
    //     0x1a5caf0: fmov            d1, #3.00000000
    // 0x1a5caf4: fmul            d3, d2, d1
    // 0x1a5caf8: ldur            d1, [fp, #-0x18]
    // 0x1a5cafc: fmul            d2, d3, d1
    // 0x1a5cb00: ldur            d3, [fp, #-0x30]
    // 0x1a5cb04: fadd            d4, d3, d2
    // 0x1a5cb08: ldur            x0, [fp, #-8]
    // 0x1a5cb0c: StoreField: r0->field_3b = d4
    //     0x1a5cb0c: stur            d4, [x0, #0x3b]
    // 0x1a5cb10: LoadField: d2 = r0->field_43
    //     0x1a5cb10: ldur            d2, [x0, #0x43]
    // 0x1a5cb14: ldur            x1, [fp, #-0x10]
    // 0x1a5cb18: stur            d2, [fp, #-0x30]
    // 0x1a5cb1c: r0 = nextDouble()
    //     0x1a5cb1c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cb20: mov             v1.16b, v0.16b
    // 0x1a5cb24: d0 = 0.500000
    //     0x1a5cb24: fmov            d0, #0.50000000
    // 0x1a5cb28: fsub            d2, d1, d0
    // 0x1a5cb2c: d1 = 2.500000
    //     0x1a5cb2c: fmov            d1, #2.50000000
    // 0x1a5cb30: fmul            d3, d2, d1
    // 0x1a5cb34: ldur            d1, [fp, #-0x18]
    // 0x1a5cb38: fmul            d2, d3, d1
    // 0x1a5cb3c: ldur            d3, [fp, #-0x30]
    // 0x1a5cb40: fadd            d4, d3, d2
    // 0x1a5cb44: ldur            x0, [fp, #-8]
    // 0x1a5cb48: StoreField: r0->field_43 = d4
    //     0x1a5cb48: stur            d4, [x0, #0x43]
    // 0x1a5cb4c: ldur            x1, [fp, #-0x10]
    // 0x1a5cb50: r0 = nextDouble()
    //     0x1a5cb50: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cb54: mov             v1.16b, v0.16b
    // 0x1a5cb58: d0 = 0.008000
    //     0x1a5cb58: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d20] IMM: double(0.008) from 0x3f80624dd2f1a9fc
    //     0x1a5cb5c: ldr             d0, [x17, #0xd20]
    // 0x1a5cb60: fcmp            d0, d1
    // 0x1a5cb64: b.le            #0x1a5cbd8
    // 0x1a5cb68: ldur            x0, [fp, #-8]
    // 0x1a5cb6c: LoadField: d0 = r0->field_3b
    //     0x1a5cb6c: ldur            d0, [x0, #0x3b]
    // 0x1a5cb70: ldur            x1, [fp, #-0x10]
    // 0x1a5cb74: stur            d0, [fp, #-0x30]
    // 0x1a5cb78: r0 = nextDouble()
    //     0x1a5cb78: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cb7c: mov             v1.16b, v0.16b
    // 0x1a5cb80: d0 = 0.500000
    //     0x1a5cb80: fmov            d0, #0.50000000
    // 0x1a5cb84: fsub            d2, d1, d0
    // 0x1a5cb88: d1 = 10.000000
    //     0x1a5cb88: fmov            d1, #10.00000000
    // 0x1a5cb8c: fmul            d3, d2, d1
    // 0x1a5cb90: ldur            d2, [fp, #-0x30]
    // 0x1a5cb94: fadd            d4, d2, d3
    // 0x1a5cb98: ldur            x0, [fp, #-8]
    // 0x1a5cb9c: StoreField: r0->field_3b = d4
    //     0x1a5cb9c: stur            d4, [x0, #0x3b]
    // 0x1a5cba0: LoadField: d2 = r0->field_43
    //     0x1a5cba0: ldur            d2, [x0, #0x43]
    // 0x1a5cba4: ldur            x1, [fp, #-0x10]
    // 0x1a5cba8: stur            d2, [fp, #-0x30]
    // 0x1a5cbac: r0 = nextDouble()
    //     0x1a5cbac: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cbb0: mov             v1.16b, v0.16b
    // 0x1a5cbb4: d0 = 0.500000
    //     0x1a5cbb4: fmov            d0, #0.50000000
    // 0x1a5cbb8: fsub            d2, d1, d0
    // 0x1a5cbbc: d0 = 8.000000
    //     0x1a5cbbc: fmov            d0, #8.00000000
    // 0x1a5cbc0: fmul            d1, d2, d0
    // 0x1a5cbc4: ldur            d0, [fp, #-0x30]
    // 0x1a5cbc8: fadd            d2, d0, d1
    // 0x1a5cbcc: ldur            x1, [fp, #-8]
    // 0x1a5cbd0: StoreField: r1->field_43 = d2
    //     0x1a5cbd0: stur            d2, [x1, #0x43]
    // 0x1a5cbd4: b               #0x1a5cbdc
    // 0x1a5cbd8: ldur            x1, [fp, #-8]
    // 0x1a5cbdc: ldur            d1, [fp, #-0x18]
    // 0x1a5cbe0: ldur            d2, [fp, #-0x20]
    // 0x1a5cbe4: d0 = 10.000000
    //     0x1a5cbe4: fmov            d0, #10.00000000
    // 0x1a5cbe8: d4 = 0.800000
    //     0x1a5cbe8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1a5cbec: ldr             d4, [x17, #0x1d8]
    // 0x1a5cbf0: d3 = 1.000000
    //     0x1a5cbf0: fmov            d3, #1.00000000
    // 0x1a5cbf4: LoadField: d5 = r1->field_3b
    //     0x1a5cbf4: ldur            d5, [x1, #0x3b]
    // 0x1a5cbf8: fmul            d6, d1, d4
    // 0x1a5cbfc: fsub            d4, d3, d6
    // 0x1a5cc00: fmul            d3, d5, d4
    // 0x1a5cc04: StoreField: r1->field_3b = d3
    //     0x1a5cc04: stur            d3, [x1, #0x3b]
    // 0x1a5cc08: LoadField: d5 = r1->field_43
    //     0x1a5cc08: ldur            d5, [x1, #0x43]
    // 0x1a5cc0c: fmul            d6, d5, d4
    // 0x1a5cc10: StoreField: r1->field_43 = d6
    //     0x1a5cc10: stur            d6, [x1, #0x43]
    // 0x1a5cc14: LoadField: d4 = r1->field_7
    //     0x1a5cc14: ldur            d4, [x1, #7]
    // 0x1a5cc18: fmul            d5, d3, d1
    // 0x1a5cc1c: fadd            d3, d4, d5
    // 0x1a5cc20: StoreField: r1->field_7 = d3
    //     0x1a5cc20: stur            d3, [x1, #7]
    // 0x1a5cc24: LoadField: d4 = r1->field_f
    //     0x1a5cc24: ldur            d4, [x1, #0xf]
    // 0x1a5cc28: fmul            d5, d6, d1
    // 0x1a5cc2c: fadd            d6, d4, d5
    // 0x1a5cc30: StoreField: r1->field_f = d6
    //     0x1a5cc30: stur            d6, [x1, #0xf]
    // 0x1a5cc34: LoadField: d4 = r1->field_5b
    //     0x1a5cc34: ldur            d4, [x1, #0x5b]
    // 0x1a5cc38: fsub            d5, d4, d1
    // 0x1a5cc3c: StoreField: r1->field_5b = d5
    //     0x1a5cc3c: stur            d5, [x1, #0x5b]
    // 0x1a5cc40: fadd            d1, d2, d0
    // 0x1a5cc44: fcmp            d3, d1
    // 0x1a5cc48: b.le            #0x1a5cc5c
    // 0x1a5cc4c: d2 = -10.000000
    //     0x1a5cc4c: fmov            d2, #-10.00000000
    // 0x1a5cc50: StoreField: r1->field_7 = d2
    //     0x1a5cc50: stur            d2, [x1, #7]
    // 0x1a5cc54: d3 = -10.000000
    //     0x1a5cc54: fmov            d3, #-10.00000000
    // 0x1a5cc58: b               #0x1a5cc60
    // 0x1a5cc5c: d2 = -10.000000
    //     0x1a5cc5c: fmov            d2, #-10.00000000
    // 0x1a5cc60: fcmp            d2, d3
    // 0x1a5cc64: b.le            #0x1a5cc6c
    // 0x1a5cc68: StoreField: r1->field_7 = d1
    //     0x1a5cc68: stur            d1, [x1, #7]
    // 0x1a5cc6c: ldur            d1, [fp, #-0x28]
    // 0x1a5cc70: fadd            d3, d1, d0
    // 0x1a5cc74: fcmp            d6, d3
    // 0x1a5cc78: b.le            #0x1a5cc88
    // 0x1a5cc7c: StoreField: r1->field_f = d2
    //     0x1a5cc7c: stur            d2, [x1, #0xf]
    // 0x1a5cc80: d0 = -10.000000
    //     0x1a5cc80: fmov            d0, #-10.00000000
    // 0x1a5cc84: b               #0x1a5cc8c
    // 0x1a5cc88: mov             v0.16b, v6.16b
    // 0x1a5cc8c: fcmp            d2, d0
    // 0x1a5cc90: b.le            #0x1a5cc98
    // 0x1a5cc94: StoreField: r1->field_f = d3
    //     0x1a5cc94: stur            d3, [x1, #0xf]
    // 0x1a5cc98: r0 = Null
    //     0x1a5cc98: mov             x0, NULL
    // 0x1a5cc9c: LeaveFrame
    //     0x1a5cc9c: mov             SP, fp
    //     0x1a5cca0: ldp             fp, lr, [SP], #0x10
    // 0x1a5cca4: ret
    //     0x1a5cca4: ret             
    // 0x1a5cca8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5cca8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5ccac: b               #0x1a5ca9c
  }
}

// class id: 4499, size: 0x14, field offset: 0xc
class CosmicDustPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd11170, size: 0x178
    // 0xd11170: EnterFrame
    //     0xd11170: stp             fp, lr, [SP, #-0x10]!
    //     0xd11174: mov             fp, SP
    // 0xd11178: AllocStack(0x40)
    //     0xd11178: sub             SP, SP, #0x40
    // 0xd1117c: SetupParameters(CosmicDustPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd1117c: mov             x4, x1
    //     0xd11180: mov             x0, x2
    //     0xd11184: stur            x1, [fp, #-8]
    //     0xd11188: stur            x2, [fp, #-0x10]
    // 0xd1118c: CheckStackOverflow
    //     0xd1118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11190: cmp             SP, x16
    //     0xd11194: b.ls            #0xd112d8
    // 0xd11198: LoadField: r2 = r4->field_b
    //     0xd11198: ldur            w2, [x4, #0xb]
    // 0xd1119c: DecompressPointer r2
    //     0xd1119c: add             x2, x2, HEAP, lsl #32
    // 0xd111a0: r1 = <CosmicDustParticle>
    //     0xd111a0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c198] TypeArguments: <CosmicDustParticle>
    //     0xd111a4: ldr             x1, [x1, #0x198]
    // 0xd111a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd111a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd111ac: r0 = List.from()
    //     0xd111ac: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd111b0: r1 = Function '<anonymous closure>':.
    //     0xd111b0: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fd0] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd111b4: ldr             x1, [x1, #0xfd0]
    // 0xd111b8: r2 = Null
    //     0xd111b8: mov             x2, NULL
    // 0xd111bc: stur            x0, [fp, #-0x18]
    // 0xd111c0: r0 = AllocateClosure()
    //     0xd111c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd111c4: str             x0, [SP]
    // 0xd111c8: ldur            x1, [fp, #-0x18]
    // 0xd111cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd111cc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd111d0: r0 = sort()
    //     0xd111d0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd111d4: ldur            x3, [fp, #-0x18]
    // 0xd111d8: LoadField: r4 = r3->field_7
    //     0xd111d8: ldur            w4, [x3, #7]
    // 0xd111dc: DecompressPointer r4
    //     0xd111dc: add             x4, x4, HEAP, lsl #32
    // 0xd111e0: stur            x4, [fp, #-0x38]
    // 0xd111e4: LoadField: r0 = r3->field_b
    //     0xd111e4: ldur            w0, [x3, #0xb]
    // 0xd111e8: r5 = LoadInt32Instr(r0)
    //     0xd111e8: sbfx            x5, x0, #1, #0x1f
    // 0xd111ec: ldur            x0, [fp, #-8]
    // 0xd111f0: stur            x5, [fp, #-0x30]
    // 0xd111f4: LoadField: r6 = r0->field_f
    //     0xd111f4: ldur            w6, [x0, #0xf]
    // 0xd111f8: DecompressPointer r6
    //     0xd111f8: add             x6, x6, HEAP, lsl #32
    // 0xd111fc: stur            x6, [fp, #-0x28]
    // 0xd11200: r0 = 0
    //     0xd11200: movz            x0, #0
    // 0xd11204: CheckStackOverflow
    //     0xd11204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11208: cmp             SP, x16
    //     0xd1120c: b.ls            #0xd112e0
    // 0xd11210: LoadField: r1 = r3->field_b
    //     0xd11210: ldur            w1, [x3, #0xb]
    // 0xd11214: r2 = LoadInt32Instr(r1)
    //     0xd11214: sbfx            x2, x1, #1, #0x1f
    // 0xd11218: cmp             x5, x2
    // 0xd1121c: b.ne            #0xd112b8
    // 0xd11220: cmp             x0, x2
    // 0xd11224: b.ge            #0xd112a8
    // 0xd11228: LoadField: r1 = r3->field_f
    //     0xd11228: ldur            w1, [x3, #0xf]
    // 0xd1122c: DecompressPointer r1
    //     0xd1122c: add             x1, x1, HEAP, lsl #32
    // 0xd11230: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd11230: add             x16, x1, x0, lsl #2
    //     0xd11234: ldur            w7, [x16, #0xf]
    // 0xd11238: DecompressPointer r7
    //     0xd11238: add             x7, x7, HEAP, lsl #32
    // 0xd1123c: stur            x7, [fp, #-8]
    // 0xd11240: add             x8, x0, #1
    // 0xd11244: stur            x8, [fp, #-0x20]
    // 0xd11248: cmp             w7, NULL
    // 0xd1124c: b.ne            #0xd11280
    // 0xd11250: mov             x0, x7
    // 0xd11254: mov             x2, x4
    // 0xd11258: r1 = Null
    //     0xd11258: mov             x1, NULL
    // 0xd1125c: cmp             w2, NULL
    // 0xd11260: b.eq            #0xd11280
    // 0xd11264: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd11264: ldur            w4, [x2, #0x17]
    // 0xd11268: DecompressPointer r4
    //     0xd11268: add             x4, x4, HEAP, lsl #32
    // 0xd1126c: r8 = X0
    //     0xd1126c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd11270: LoadField: r9 = r4->field_7
    //     0xd11270: ldur            x9, [x4, #7]
    // 0xd11274: r3 = Null
    //     0xd11274: add             x3, PP, #0x73, lsl #12  ; [pp+0x73fd8] Null
    //     0xd11278: ldr             x3, [x3, #0xfd8]
    // 0xd1127c: blr             x9
    // 0xd11280: ldur            x1, [fp, #-8]
    // 0xd11284: ldur            x2, [fp, #-0x10]
    // 0xd11288: ldur            x3, [fp, #-0x28]
    // 0xd1128c: r0 = draw()
    //     0xd1128c: bl              #0xd112e8  ; [package:yi_shan/shared/scene/particles/cosmic_dust_particle.dart] CosmicDustParticle::draw
    // 0xd11290: ldur            x0, [fp, #-0x20]
    // 0xd11294: ldur            x3, [fp, #-0x18]
    // 0xd11298: ldur            x6, [fp, #-0x28]
    // 0xd1129c: ldur            x4, [fp, #-0x38]
    // 0xd112a0: ldur            x5, [fp, #-0x30]
    // 0xd112a4: b               #0xd11204
    // 0xd112a8: r0 = Null
    //     0xd112a8: mov             x0, NULL
    // 0xd112ac: LeaveFrame
    //     0xd112ac: mov             SP, fp
    //     0xd112b0: ldp             fp, lr, [SP], #0x10
    // 0xd112b4: ret
    //     0xd112b4: ret             
    // 0xd112b8: mov             x0, x3
    // 0xd112bc: r0 = ConcurrentModificationError()
    //     0xd112bc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd112c0: mov             x1, x0
    // 0xd112c4: ldur            x0, [fp, #-0x18]
    // 0xd112c8: StoreField: r1->field_b = r0
    //     0xd112c8: stur            w0, [x1, #0xb]
    // 0xd112cc: mov             x0, x1
    // 0xd112d0: r0 = Throw()
    //     0xd112d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd112d4: brk             #0
    // 0xd112d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd112d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd112dc: b               #0xd11198
    // 0xd112e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd112e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd112e4: b               #0xd11210
  }
}
