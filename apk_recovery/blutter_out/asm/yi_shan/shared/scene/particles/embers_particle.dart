// lib: , url: package:yi_shan/shared/scene/particles/embers_particle.dart

// class id: 1051928, size: 0x8
class :: {
}

// class id: 226, size: 0x70, field offset: 0x28
class EmbersParticle extends Particle {

  void draw(EmbersParticle, Canvas, Paint) {
    // ** addr: 0xd141f4, size: 0x458
    // 0xd141f4: EnterFrame
    //     0xd141f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd141f8: mov             fp, SP
    // 0xd141fc: AllocStack(0x78)
    //     0xd141fc: sub             SP, SP, #0x78
    // 0xd14200: SetupParameters(EmbersParticle this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd14200: mov             x0, x3
    //     0xd14204: stur            x3, [fp, #-0x18]
    //     0xd14208: mov             x3, x1
    //     0xd1420c: stur            x1, [fp, #-8]
    //     0xd14210: stur            x2, [fp, #-0x10]
    // 0xd14214: CheckStackOverflow
    //     0xd14214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14218: cmp             SP, x16
    //     0xd1421c: b.ls            #0xd14640
    // 0xd14220: mov             x1, x3
    // 0xd14224: r0 = _getColor()
    //     0xd14224: bl              #0xd146bc  ; [package:yi_shan/shared/scene/particles/embers_particle.dart] EmbersParticle::_getColor
    // 0xd14228: mov             x1, x0
    // 0xd1422c: ldur            x0, [fp, #-8]
    // 0xd14230: stur            x1, [fp, #-0x20]
    // 0xd14234: LoadField: d0 = r0->field_27
    //     0xd14234: ldur            d0, [x0, #0x27]
    // 0xd14238: LoadField: d1 = r0->field_37
    //     0xd14238: ldur            d1, [x0, #0x37]
    // 0xd1423c: d2 = 1.500000
    //     0xd1423c: fmov            d2, #1.50000000
    // 0xd14240: fmul            d3, d1, d2
    // 0xd14244: d1 = 3.000000
    //     0xd14244: fmov            d1, #3.00000000
    // 0xd14248: fsub            d2, d1, d3
    // 0xd1424c: fmul            d1, d0, d2
    // 0xd14250: stur            d1, [fp, #-0x60]
    // 0xd14254: LoadField: d0 = r0->field_7
    //     0xd14254: ldur            d0, [x0, #7]
    // 0xd14258: stur            d0, [fp, #-0x58]
    // 0xd1425c: LoadField: d2 = r0->field_f
    //     0xd1425c: ldur            d2, [x0, #0xf]
    // 0xd14260: stur            d2, [fp, #-0x50]
    // 0xd14264: r0 = Offset()
    //     0xd14264: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14268: ldur            d0, [fp, #-0x58]
    // 0xd1426c: stur            x0, [fp, #-0x28]
    // 0xd14270: StoreField: r0->field_7 = d0
    //     0xd14270: stur            d0, [x0, #7]
    // 0xd14274: ldur            d0, [fp, #-0x50]
    // 0xd14278: StoreField: r0->field_f = d0
    //     0xd14278: stur            d0, [x0, #0xf]
    // 0xd1427c: ldur            x2, [fp, #-8]
    // 0xd14280: LoadField: d0 = r2->field_1f
    //     0xd14280: ldur            d0, [x2, #0x1f]
    // 0xd14284: d1 = 0.500000
    //     0xd14284: fmov            d1, #0.50000000
    // 0xd14288: fmul            d2, d0, d1
    // 0xd1428c: ldur            x1, [fp, #-0x20]
    // 0xd14290: mov             v0.16b, v2.16b
    // 0xd14294: r0 = withOpacity()
    //     0xd14294: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14298: mov             x2, x0
    // 0xd1429c: ldur            x0, [fp, #-8]
    // 0xd142a0: stur            x2, [fp, #-0x30]
    // 0xd142a4: LoadField: d0 = r0->field_1f
    //     0xd142a4: ldur            d0, [x0, #0x1f]
    // 0xd142a8: d1 = 0.200000
    //     0xd142a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd142ac: ldr             d1, [x17, #0x2f8]
    // 0xd142b0: fmul            d2, d0, d1
    // 0xd142b4: ldur            x1, [fp, #-0x20]
    // 0xd142b8: mov             v0.16b, v2.16b
    // 0xd142bc: r0 = withOpacity()
    //     0xd142bc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd142c0: ldur            x1, [fp, #-0x20]
    // 0xd142c4: d0 = 0.000000
    //     0xd142c4: eor             v0.16b, v0.16b, v0.16b
    // 0xd142c8: stur            x0, [fp, #-0x38]
    // 0xd142cc: r0 = withOpacity()
    //     0xd142cc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd142d0: r1 = Null
    //     0xd142d0: mov             x1, NULL
    // 0xd142d4: r2 = 6
    //     0xd142d4: movz            x2, #0x6
    // 0xd142d8: stur            x0, [fp, #-0x40]
    // 0xd142dc: r0 = AllocateArray()
    //     0xd142dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd142e0: mov             x2, x0
    // 0xd142e4: ldur            x0, [fp, #-0x30]
    // 0xd142e8: stur            x2, [fp, #-0x48]
    // 0xd142ec: StoreField: r2->field_f = r0
    //     0xd142ec: stur            w0, [x2, #0xf]
    // 0xd142f0: ldur            x0, [fp, #-0x38]
    // 0xd142f4: StoreField: r2->field_13 = r0
    //     0xd142f4: stur            w0, [x2, #0x13]
    // 0xd142f8: ldur            x0, [fp, #-0x40]
    // 0xd142fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd142fc: stur            w0, [x2, #0x17]
    // 0xd14300: r1 = <Color>
    //     0xd14300: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd14304: ldr             x1, [x1, #0xca0]
    // 0xd14308: r0 = AllocateGrowableArray()
    //     0xd14308: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1430c: mov             x3, x0
    // 0xd14310: ldur            x0, [fp, #-0x48]
    // 0xd14314: stur            x3, [fp, #-0x30]
    // 0xd14318: StoreField: r3->field_f = r0
    //     0xd14318: stur            w0, [x3, #0xf]
    // 0xd1431c: r0 = 6
    //     0xd1431c: movz            x0, #0x6
    // 0xd14320: StoreField: r3->field_b = r0
    //     0xd14320: stur            w0, [x3, #0xb]
    // 0xd14324: mov             x2, x0
    // 0xd14328: r1 = Null
    //     0xd14328: mov             x1, NULL
    // 0xd1432c: r0 = AllocateArray()
    //     0xd1432c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14330: stur            x0, [fp, #-0x38]
    // 0xd14334: r16 = 0.000000
    //     0xd14334: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd14338: StoreField: r0->field_f = r16
    //     0xd14338: stur            w16, [x0, #0xf]
    // 0xd1433c: r16 = 0.500000
    //     0xd1433c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd14340: StoreField: r0->field_13 = r16
    //     0xd14340: stur            w16, [x0, #0x13]
    // 0xd14344: r16 = 1.000000
    //     0xd14344: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd14348: ArrayStore: r0[0] = r16  ; List_4
    //     0xd14348: stur            w16, [x0, #0x17]
    // 0xd1434c: r1 = <double>
    //     0xd1434c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd14350: r0 = AllocateGrowableArray()
    //     0xd14350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14354: mov             x1, x0
    // 0xd14358: ldur            x0, [fp, #-0x38]
    // 0xd1435c: stur            x1, [fp, #-0x40]
    // 0xd14360: StoreField: r1->field_f = r0
    //     0xd14360: stur            w0, [x1, #0xf]
    // 0xd14364: r2 = 6
    //     0xd14364: movz            x2, #0x6
    // 0xd14368: StoreField: r1->field_b = r2
    //     0xd14368: stur            w2, [x1, #0xb]
    // 0xd1436c: r0 = Gradient()
    //     0xd1436c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd14370: stur            x0, [fp, #-0x38]
    // 0xd14374: ldur            x16, [fp, #-0x40]
    // 0xd14378: str             x16, [SP]
    // 0xd1437c: mov             x1, x0
    // 0xd14380: ldur            x2, [fp, #-0x28]
    // 0xd14384: ldur            d0, [fp, #-0x60]
    // 0xd14388: ldur            x3, [fp, #-0x30]
    // 0xd1438c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1438c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd14390: r0 = Gradient.radial()
    //     0xd14390: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd14394: ldur            x1, [fp, #-0x18]
    // 0xd14398: r0 = _ensureObjectsInitialized()
    //     0xd14398: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1439c: r1 = LoadClassIdInstr(r0)
    //     0xd1439c: ldur            x1, [x0, #-1]
    //     0xd143a0: ubfx            x1, x1, #0xc, #0x14
    // 0xd143a4: stp             xzr, x0, [SP, #8]
    // 0xd143a8: ldur            x16, [fp, #-0x38]
    // 0xd143ac: str             x16, [SP]
    // 0xd143b0: mov             x0, x1
    // 0xd143b4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd143b4: movz            x17, #0xe76d
    //     0xd143b8: movk            x17, #0x1, lsl #16
    //     0xd143bc: add             lr, x0, x17
    //     0xd143c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd143c4: blr             lr
    // 0xd143c8: ldur            x3, [fp, #-0x18]
    // 0xd143cc: LoadField: r2 = r3->field_7
    //     0xd143cc: ldur            w2, [x3, #7]
    // 0xd143d0: DecompressPointer r2
    //     0xd143d0: add             x2, x2, HEAP, lsl #32
    // 0xd143d4: LoadField: r0 = r2->field_13
    //     0xd143d4: ldur            w0, [x2, #0x13]
    // 0xd143d8: r1 = LoadInt32Instr(r0)
    //     0xd143d8: sbfx            x1, x0, #1, #0x1f
    // 0xd143dc: mov             x0, x1
    // 0xd143e0: r1 = 31
    //     0xd143e0: movz            x1, #0x1f
    // 0xd143e4: cmp             x1, x0
    // 0xd143e8: b.hs            #0xd14648
    // 0xd143ec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd143ec: ldur            w0, [x2, #0x17]
    // 0xd143f0: DecompressPointer r0
    //     0xd143f0: add             x0, x0, HEAP, lsl #32
    // 0xd143f4: LoadField: r1 = r2->field_1b
    //     0xd143f4: ldur            w1, [x2, #0x1b]
    // 0xd143f8: r2 = LoadInt32Instr(r1)
    //     0xd143f8: sbfx            x2, x1, #1, #0x1f
    // 0xd143fc: add             x1, x2, #0x1c
    // 0xd14400: LoadField: r2 = r0->field_7
    //     0xd14400: ldur            x2, [x0, #7]
    // 0xd14404: str             wzr, [x2, x1]
    // 0xd14408: ldur            x0, [fp, #-8]
    // 0xd1440c: LoadField: d0 = r0->field_7
    //     0xd1440c: ldur            d0, [x0, #7]
    // 0xd14410: stur            d0, [fp, #-0x58]
    // 0xd14414: LoadField: d1 = r0->field_f
    //     0xd14414: ldur            d1, [x0, #0xf]
    // 0xd14418: stur            d1, [fp, #-0x50]
    // 0xd1441c: r0 = Offset()
    //     0xd1441c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14420: ldur            d0, [fp, #-0x58]
    // 0xd14424: StoreField: r0->field_7 = d0
    //     0xd14424: stur            d0, [x0, #7]
    // 0xd14428: ldur            d0, [fp, #-0x50]
    // 0xd1442c: StoreField: r0->field_f = d0
    //     0xd1442c: stur            d0, [x0, #0xf]
    // 0xd14430: ldur            x1, [fp, #-0x10]
    // 0xd14434: mov             x2, x0
    // 0xd14438: ldur            d0, [fp, #-0x60]
    // 0xd1443c: ldur            x3, [fp, #-0x18]
    // 0xd14440: r0 = drawCircle()
    //     0xd14440: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd14444: ldur            x0, [fp, #-8]
    // 0xd14448: LoadField: d0 = r0->field_7
    //     0xd14448: ldur            d0, [x0, #7]
    // 0xd1444c: stur            d0, [fp, #-0x58]
    // 0xd14450: LoadField: d1 = r0->field_f
    //     0xd14450: ldur            d1, [x0, #0xf]
    // 0xd14454: stur            d1, [fp, #-0x50]
    // 0xd14458: r0 = Offset()
    //     0xd14458: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1445c: ldur            d0, [fp, #-0x58]
    // 0xd14460: stur            x0, [fp, #-0x28]
    // 0xd14464: StoreField: r0->field_7 = d0
    //     0xd14464: stur            d0, [x0, #7]
    // 0xd14468: ldur            d0, [fp, #-0x50]
    // 0xd1446c: StoreField: r0->field_f = d0
    //     0xd1446c: stur            d0, [x0, #0xf]
    // 0xd14470: ldur            x2, [fp, #-8]
    // 0xd14474: LoadField: d1 = r2->field_27
    //     0xd14474: ldur            d1, [x2, #0x27]
    // 0xd14478: stur            d1, [fp, #-0x50]
    // 0xd1447c: LoadField: d0 = r2->field_1f
    //     0xd1447c: ldur            d0, [x2, #0x1f]
    // 0xd14480: d2 = 0.900000
    //     0xd14480: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd14484: ldr             d2, [x17, #0x268]
    // 0xd14488: fmul            d3, d0, d2
    // 0xd1448c: mov             v0.16b, v3.16b
    // 0xd14490: r1 = Instance_Color
    //     0xd14490: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd14494: ldr             x1, [x1, #0x698]
    // 0xd14498: r0 = withOpacity()
    //     0xd14498: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1449c: mov             x2, x0
    // 0xd144a0: ldur            x0, [fp, #-8]
    // 0xd144a4: stur            x2, [fp, #-0x30]
    // 0xd144a8: LoadField: d0 = r0->field_1f
    //     0xd144a8: ldur            d0, [x0, #0x1f]
    // 0xd144ac: ldur            x1, [fp, #-0x20]
    // 0xd144b0: r0 = withOpacity()
    //     0xd144b0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd144b4: ldur            x1, [fp, #-0x20]
    // 0xd144b8: d0 = 0.000000
    //     0xd144b8: eor             v0.16b, v0.16b, v0.16b
    // 0xd144bc: stur            x0, [fp, #-0x20]
    // 0xd144c0: r0 = withOpacity()
    //     0xd144c0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd144c4: r1 = Null
    //     0xd144c4: mov             x1, NULL
    // 0xd144c8: r2 = 6
    //     0xd144c8: movz            x2, #0x6
    // 0xd144cc: stur            x0, [fp, #-0x38]
    // 0xd144d0: r0 = AllocateArray()
    //     0xd144d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd144d4: mov             x2, x0
    // 0xd144d8: ldur            x0, [fp, #-0x30]
    // 0xd144dc: stur            x2, [fp, #-0x40]
    // 0xd144e0: StoreField: r2->field_f = r0
    //     0xd144e0: stur            w0, [x2, #0xf]
    // 0xd144e4: ldur            x0, [fp, #-0x20]
    // 0xd144e8: StoreField: r2->field_13 = r0
    //     0xd144e8: stur            w0, [x2, #0x13]
    // 0xd144ec: ldur            x0, [fp, #-0x38]
    // 0xd144f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd144f0: stur            w0, [x2, #0x17]
    // 0xd144f4: r1 = <Color>
    //     0xd144f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd144f8: ldr             x1, [x1, #0xca0]
    // 0xd144fc: r0 = AllocateGrowableArray()
    //     0xd144fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14500: mov             x3, x0
    // 0xd14504: ldur            x0, [fp, #-0x40]
    // 0xd14508: stur            x3, [fp, #-0x20]
    // 0xd1450c: StoreField: r3->field_f = r0
    //     0xd1450c: stur            w0, [x3, #0xf]
    // 0xd14510: r0 = 6
    //     0xd14510: movz            x0, #0x6
    // 0xd14514: StoreField: r3->field_b = r0
    //     0xd14514: stur            w0, [x3, #0xb]
    // 0xd14518: mov             x2, x0
    // 0xd1451c: r1 = Null
    //     0xd1451c: mov             x1, NULL
    // 0xd14520: r0 = AllocateArray()
    //     0xd14520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14524: stur            x0, [fp, #-0x30]
    // 0xd14528: r16 = 0.000000
    //     0xd14528: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1452c: StoreField: r0->field_f = r16
    //     0xd1452c: stur            w16, [x0, #0xf]
    // 0xd14530: r16 = 0.400000
    //     0xd14530: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd14534: ldr             x16, [x16, #0x8c8]
    // 0xd14538: StoreField: r0->field_13 = r16
    //     0xd14538: stur            w16, [x0, #0x13]
    // 0xd1453c: r16 = 1.000000
    //     0xd1453c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd14540: ArrayStore: r0[0] = r16  ; List_4
    //     0xd14540: stur            w16, [x0, #0x17]
    // 0xd14544: r1 = <double>
    //     0xd14544: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd14548: r0 = AllocateGrowableArray()
    //     0xd14548: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1454c: mov             x1, x0
    // 0xd14550: ldur            x0, [fp, #-0x30]
    // 0xd14554: stur            x1, [fp, #-0x38]
    // 0xd14558: StoreField: r1->field_f = r0
    //     0xd14558: stur            w0, [x1, #0xf]
    // 0xd1455c: r0 = 6
    //     0xd1455c: movz            x0, #0x6
    // 0xd14560: StoreField: r1->field_b = r0
    //     0xd14560: stur            w0, [x1, #0xb]
    // 0xd14564: r0 = Gradient()
    //     0xd14564: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd14568: stur            x0, [fp, #-0x30]
    // 0xd1456c: ldur            x16, [fp, #-0x38]
    // 0xd14570: str             x16, [SP]
    // 0xd14574: mov             x1, x0
    // 0xd14578: ldur            x2, [fp, #-0x28]
    // 0xd1457c: ldur            d0, [fp, #-0x50]
    // 0xd14580: ldur            x3, [fp, #-0x20]
    // 0xd14584: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd14584: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd14588: r0 = Gradient.radial()
    //     0xd14588: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1458c: ldur            x1, [fp, #-0x18]
    // 0xd14590: r0 = _ensureObjectsInitialized()
    //     0xd14590: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd14594: r1 = LoadClassIdInstr(r0)
    //     0xd14594: ldur            x1, [x0, #-1]
    //     0xd14598: ubfx            x1, x1, #0xc, #0x14
    // 0xd1459c: stp             xzr, x0, [SP, #8]
    // 0xd145a0: ldur            x16, [fp, #-0x30]
    // 0xd145a4: str             x16, [SP]
    // 0xd145a8: mov             x0, x1
    // 0xd145ac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd145ac: movz            x17, #0xe76d
    //     0xd145b0: movk            x17, #0x1, lsl #16
    //     0xd145b4: add             lr, x0, x17
    //     0xd145b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd145bc: blr             lr
    // 0xd145c0: ldur            x0, [fp, #-8]
    // 0xd145c4: LoadField: d0 = r0->field_7
    //     0xd145c4: ldur            d0, [x0, #7]
    // 0xd145c8: stur            d0, [fp, #-0x58]
    // 0xd145cc: LoadField: d1 = r0->field_f
    //     0xd145cc: ldur            d1, [x0, #0xf]
    // 0xd145d0: stur            d1, [fp, #-0x50]
    // 0xd145d4: r0 = Offset()
    //     0xd145d4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd145d8: ldur            d0, [fp, #-0x58]
    // 0xd145dc: StoreField: r0->field_7 = d0
    //     0xd145dc: stur            d0, [x0, #7]
    // 0xd145e0: ldur            d0, [fp, #-0x50]
    // 0xd145e4: StoreField: r0->field_f = d0
    //     0xd145e4: stur            d0, [x0, #0xf]
    // 0xd145e8: ldur            x1, [fp, #-8]
    // 0xd145ec: LoadField: d0 = r1->field_27
    //     0xd145ec: ldur            d0, [x1, #0x27]
    // 0xd145f0: ldur            x1, [fp, #-0x10]
    // 0xd145f4: mov             x2, x0
    // 0xd145f8: ldur            x3, [fp, #-0x18]
    // 0xd145fc: r0 = drawCircle()
    //     0xd145fc: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd14600: ldur            x1, [fp, #-0x18]
    // 0xd14604: r0 = _ensureObjectsInitialized()
    //     0xd14604: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd14608: r1 = LoadClassIdInstr(r0)
    //     0xd14608: ldur            x1, [x0, #-1]
    //     0xd1460c: ubfx            x1, x1, #0xc, #0x14
    // 0xd14610: stp             xzr, x0, [SP, #8]
    // 0xd14614: str             NULL, [SP]
    // 0xd14618: mov             x0, x1
    // 0xd1461c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1461c: movz            x17, #0xe76d
    //     0xd14620: movk            x17, #0x1, lsl #16
    //     0xd14624: add             lr, x0, x17
    //     0xd14628: ldr             lr, [x21, lr, lsl #3]
    //     0xd1462c: blr             lr
    // 0xd14630: r0 = Null
    //     0xd14630: mov             x0, NULL
    // 0xd14634: LeaveFrame
    //     0xd14634: mov             SP, fp
    //     0xd14638: ldp             fp, lr, [SP], #0x10
    // 0xd1463c: ret
    //     0xd1463c: ret             
    // 0xd14640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14644: b               #0xd14220
    // 0xd14648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd14648: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(EmbersParticle, Canvas, Paint) {
    // ** addr: 0xd14664, size: 0x50
    // 0xd14664: EnterFrame
    //     0xd14664: stp             fp, lr, [SP, #-0x10]!
    //     0xd14668: mov             fp, SP
    // 0xd1466c: CheckStackOverflow
    //     0xd1466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14670: cmp             SP, x16
    //     0xd14674: b.ls            #0xd14694
    // 0xd14678: ldr             x1, [fp, #0x20]
    // 0xd1467c: ldr             x2, [fp, #0x18]
    // 0xd14680: ldr             x3, [fp, #0x10]
    // 0xd14684: r0 = draw()
    //     0xd14684: bl              #0xd141f4  ; [package:yi_shan/shared/scene/particles/embers_particle.dart] EmbersParticle::draw
    // 0xd14688: LeaveFrame
    //     0xd14688: mov             SP, fp
    //     0xd1468c: ldp             fp, lr, [SP], #0x10
    // 0xd14690: ret
    //     0xd14690: ret             
    // 0xd14694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14698: b               #0xd14678
  }
  _ _getColor(/* No info */) {
    // ** addr: 0xd146bc, size: 0x2fc
    // 0xd146bc: EnterFrame
    //     0xd146bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd146c0: mov             fp, SP
    // 0xd146c4: AllocStack(0x10)
    //     0xd146c4: sub             SP, SP, #0x10
    // 0xd146c8: d0 = 0.300000
    //     0xd146c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd146cc: ldr             d0, [x17, #0xab0]
    // 0xd146d0: CheckStackOverflow
    //     0xd146d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd146d4: cmp             SP, x16
    //     0xd146d8: b.ls            #0xd1495c
    // 0xd146dc: LoadField: d1 = r1->field_37
    //     0xd146dc: ldur            d1, [x1, #0x37]
    // 0xd146e0: stur            d1, [fp, #-0x10]
    // 0xd146e4: fcmp            d0, d1
    // 0xd146e8: b.le            #0xd147a4
    // 0xd146ec: r0 = Color()
    //     0xd146ec: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd146f0: mov             x1, x0
    // 0xd146f4: r0 = Instance_ColorSpace
    //     0xd146f4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd146f8: ldr             x0, [x0, #0xa98]
    // 0xd146fc: stur            x1, [fp, #-8]
    // 0xd14700: StoreField: r1->field_27 = r0
    //     0xd14700: stur            w0, [x1, #0x27]
    // 0xd14704: d0 = 1.000000
    //     0xd14704: fmov            d0, #1.00000000
    // 0xd14708: StoreField: r1->field_7 = d0
    //     0xd14708: stur            d0, [x1, #7]
    // 0xd1470c: StoreField: r1->field_f = d0
    //     0xd1470c: stur            d0, [x1, #0xf]
    // 0xd14710: d1 = 0.866667
    //     0xd14710: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfd8] IMM: double(0.8666666666666667) from 0x3febbbbbbbbbbbbc
    //     0xd14714: ldr             d1, [x17, #0xfd8]
    // 0xd14718: ArrayStore: r1[0] = d1  ; List_8
    //     0xd14718: stur            d1, [x1, #0x17]
    // 0xd1471c: StoreField: r1->field_1f = rZR
    //     0xd1471c: stur            xzr, [x1, #0x1f]
    // 0xd14720: r0 = Color()
    //     0xd14720: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd14724: mov             x1, x0
    // 0xd14728: r0 = Instance_ColorSpace
    //     0xd14728: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd1472c: ldr             x0, [x0, #0xa98]
    // 0xd14730: StoreField: r1->field_27 = r0
    //     0xd14730: stur            w0, [x1, #0x27]
    // 0xd14734: d0 = 1.000000
    //     0xd14734: fmov            d0, #1.00000000
    // 0xd14738: StoreField: r1->field_7 = d0
    //     0xd14738: stur            d0, [x1, #7]
    // 0xd1473c: StoreField: r1->field_f = d0
    //     0xd1473c: stur            d0, [x1, #0xf]
    // 0xd14740: d1 = 0.549020
    //     0xd14740: add             x17, PP, #0x54, lsl #12  ; [pp+0x54410] IMM: double(0.5490196078431373) from 0x3fe1919191919192
    //     0xd14744: ldr             d1, [x17, #0x410]
    // 0xd14748: ArrayStore: r1[0] = d1  ; List_8
    //     0xd14748: stur            d1, [x1, #0x17]
    // 0xd1474c: StoreField: r1->field_1f = rZR
    //     0xd1474c: stur            xzr, [x1, #0x1f]
    // 0xd14750: ldur            d3, [fp, #-0x10]
    // 0xd14754: d2 = 0.300000
    //     0xd14754: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd14758: ldr             d2, [x17, #0xab0]
    // 0xd1475c: fdiv            d0, d3, d2
    // 0xd14760: r3 = inline_Allocate_Double()
    //     0xd14760: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd14764: add             x3, x3, #0x10
    //     0xd14768: cmp             x0, x3
    //     0xd1476c: b.ls            #0xd14964
    //     0xd14770: str             x3, [THR, #0x60]  ; THR::top
    //     0xd14774: sub             x3, x3, #0xf
    //     0xd14778: movz            x0, #0xe15c
    //     0xd1477c: movk            x0, #0x3, lsl #16
    //     0xd14780: stur            x0, [x3, #-1]
    // 0xd14784: dmb             ishst
    // 0xd14788: StoreField: r3->field_7 = d0
    //     0xd14788: stur            d0, [x3, #7]
    // 0xd1478c: mov             x2, x1
    // 0xd14790: ldur            x1, [fp, #-8]
    // 0xd14794: r0 = lerp()
    //     0xd14794: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xd14798: LeaveFrame
    //     0xd14798: mov             SP, fp
    //     0xd1479c: ldp             fp, lr, [SP], #0x10
    // 0xd147a0: ret
    //     0xd147a0: ret             
    // 0xd147a4: mov             v3.16b, v1.16b
    // 0xd147a8: mov             v2.16b, v0.16b
    // 0xd147ac: d0 = 1.000000
    //     0xd147ac: fmov            d0, #1.00000000
    // 0xd147b0: r0 = Instance_ColorSpace
    //     0xd147b0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd147b4: ldr             x0, [x0, #0xa98]
    // 0xd147b8: d1 = 0.549020
    //     0xd147b8: add             x17, PP, #0x54, lsl #12  ; [pp+0x54410] IMM: double(0.5490196078431373) from 0x3fe1919191919192
    //     0xd147bc: ldr             d1, [x17, #0x410]
    // 0xd147c0: d4 = 0.600000
    //     0xd147c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd147c4: ldr             d4, [x17, #0xd68]
    // 0xd147c8: fcmp            d4, d3
    // 0xd147cc: b.le            #0xd1488c
    // 0xd147d0: r0 = Color()
    //     0xd147d0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd147d4: mov             x1, x0
    // 0xd147d8: r0 = Instance_ColorSpace
    //     0xd147d8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd147dc: ldr             x0, [x0, #0xa98]
    // 0xd147e0: stur            x1, [fp, #-8]
    // 0xd147e4: StoreField: r1->field_27 = r0
    //     0xd147e4: stur            w0, [x1, #0x27]
    // 0xd147e8: d0 = 1.000000
    //     0xd147e8: fmov            d0, #1.00000000
    // 0xd147ec: StoreField: r1->field_7 = d0
    //     0xd147ec: stur            d0, [x1, #7]
    // 0xd147f0: StoreField: r1->field_f = d0
    //     0xd147f0: stur            d0, [x1, #0xf]
    // 0xd147f4: d1 = 0.549020
    //     0xd147f4: add             x17, PP, #0x54, lsl #12  ; [pp+0x54410] IMM: double(0.5490196078431373) from 0x3fe1919191919192
    //     0xd147f8: ldr             d1, [x17, #0x410]
    // 0xd147fc: ArrayStore: r1[0] = d1  ; List_8
    //     0xd147fc: stur            d1, [x1, #0x17]
    // 0xd14800: StoreField: r1->field_1f = rZR
    //     0xd14800: stur            xzr, [x1, #0x1f]
    // 0xd14804: r0 = Color()
    //     0xd14804: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd14808: mov             x1, x0
    // 0xd1480c: r0 = Instance_ColorSpace
    //     0xd1480c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd14810: ldr             x0, [x0, #0xa98]
    // 0xd14814: StoreField: r1->field_27 = r0
    //     0xd14814: stur            w0, [x1, #0x27]
    // 0xd14818: d0 = 1.000000
    //     0xd14818: fmov            d0, #1.00000000
    // 0xd1481c: StoreField: r1->field_7 = d0
    //     0xd1481c: stur            d0, [x1, #7]
    // 0xd14820: StoreField: r1->field_f = d0
    //     0xd14820: stur            d0, [x1, #0xf]
    // 0xd14824: d1 = 0.270588
    //     0xd14824: add             x17, PP, #0x73, lsl #12  ; [pp+0x73f18] IMM: double(0.27058823529411763) from 0x3fd1515151515151
    //     0xd14828: ldr             d1, [x17, #0xf18]
    // 0xd1482c: ArrayStore: r1[0] = d1  ; List_8
    //     0xd1482c: stur            d1, [x1, #0x17]
    // 0xd14830: StoreField: r1->field_1f = rZR
    //     0xd14830: stur            xzr, [x1, #0x1f]
    // 0xd14834: ldur            d2, [fp, #-0x10]
    // 0xd14838: d0 = 0.300000
    //     0xd14838: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1483c: ldr             d0, [x17, #0xab0]
    // 0xd14840: fsub            d1, d2, d0
    // 0xd14844: fdiv            d2, d1, d0
    // 0xd14848: r3 = inline_Allocate_Double()
    //     0xd14848: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd1484c: add             x3, x3, #0x10
    //     0xd14850: cmp             x0, x3
    //     0xd14854: b.ls            #0xd14980
    //     0xd14858: str             x3, [THR, #0x60]  ; THR::top
    //     0xd1485c: sub             x3, x3, #0xf
    //     0xd14860: movz            x0, #0xe15c
    //     0xd14864: movk            x0, #0x3, lsl #16
    //     0xd14868: stur            x0, [x3, #-1]
    // 0xd1486c: dmb             ishst
    // 0xd14870: StoreField: r3->field_7 = d2
    //     0xd14870: stur            d2, [x3, #7]
    // 0xd14874: mov             x2, x1
    // 0xd14878: ldur            x1, [fp, #-8]
    // 0xd1487c: r0 = lerp()
    //     0xd1487c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xd14880: LeaveFrame
    //     0xd14880: mov             SP, fp
    //     0xd14884: ldp             fp, lr, [SP], #0x10
    // 0xd14888: ret
    //     0xd14888: ret             
    // 0xd1488c: mov             v2.16b, v3.16b
    // 0xd14890: d1 = 0.270588
    //     0xd14890: add             x17, PP, #0x73, lsl #12  ; [pp+0x73f18] IMM: double(0.27058823529411763) from 0x3fd1515151515151
    //     0xd14894: ldr             d1, [x17, #0xf18]
    // 0xd14898: r0 = Color()
    //     0xd14898: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd1489c: mov             x1, x0
    // 0xd148a0: r0 = Instance_ColorSpace
    //     0xd148a0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd148a4: ldr             x0, [x0, #0xa98]
    // 0xd148a8: stur            x1, [fp, #-8]
    // 0xd148ac: StoreField: r1->field_27 = r0
    //     0xd148ac: stur            w0, [x1, #0x27]
    // 0xd148b0: d0 = 1.000000
    //     0xd148b0: fmov            d0, #1.00000000
    // 0xd148b4: StoreField: r1->field_7 = d0
    //     0xd148b4: stur            d0, [x1, #7]
    // 0xd148b8: StoreField: r1->field_f = d0
    //     0xd148b8: stur            d0, [x1, #0xf]
    // 0xd148bc: d1 = 0.270588
    //     0xd148bc: add             x17, PP, #0x73, lsl #12  ; [pp+0x73f18] IMM: double(0.27058823529411763) from 0x3fd1515151515151
    //     0xd148c0: ldr             d1, [x17, #0xf18]
    // 0xd148c4: ArrayStore: r1[0] = d1  ; List_8
    //     0xd148c4: stur            d1, [x1, #0x17]
    // 0xd148c8: StoreField: r1->field_1f = rZR
    //     0xd148c8: stur            xzr, [x1, #0x1f]
    // 0xd148cc: r0 = Color()
    //     0xd148cc: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd148d0: mov             x1, x0
    // 0xd148d4: r0 = Instance_ColorSpace
    //     0xd148d4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd148d8: ldr             x0, [x0, #0xa98]
    // 0xd148dc: StoreField: r1->field_27 = r0
    //     0xd148dc: stur            w0, [x1, #0x27]
    // 0xd148e0: d0 = 1.000000
    //     0xd148e0: fmov            d0, #1.00000000
    // 0xd148e4: StoreField: r1->field_7 = d0
    //     0xd148e4: stur            d0, [x1, #7]
    // 0xd148e8: d0 = 0.545098
    //     0xd148e8: add             x17, PP, #0x73, lsl #12  ; [pp+0x73f20] IMM: double(0.5450980392156862) from 0x3fe1717171717171
    //     0xd148ec: ldr             d0, [x17, #0xf20]
    // 0xd148f0: StoreField: r1->field_f = d0
    //     0xd148f0: stur            d0, [x1, #0xf]
    // 0xd148f4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd148f4: stur            xzr, [x1, #0x17]
    // 0xd148f8: StoreField: r1->field_1f = rZR
    //     0xd148f8: stur            xzr, [x1, #0x1f]
    // 0xd148fc: ldur            d1, [fp, #-0x10]
    // 0xd14900: d0 = 0.600000
    //     0xd14900: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd14904: ldr             d0, [x17, #0xd68]
    // 0xd14908: fsub            d2, d1, d0
    // 0xd1490c: d0 = 0.400000
    //     0xd1490c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd14910: ldr             d0, [x17, #0x438]
    // 0xd14914: fdiv            d1, d2, d0
    // 0xd14918: r3 = inline_Allocate_Double()
    //     0xd14918: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd1491c: add             x3, x3, #0x10
    //     0xd14920: cmp             x0, x3
    //     0xd14924: b.ls            #0xd1499c
    //     0xd14928: str             x3, [THR, #0x60]  ; THR::top
    //     0xd1492c: sub             x3, x3, #0xf
    //     0xd14930: movz            x0, #0xe15c
    //     0xd14934: movk            x0, #0x3, lsl #16
    //     0xd14938: stur            x0, [x3, #-1]
    // 0xd1493c: dmb             ishst
    // 0xd14940: StoreField: r3->field_7 = d1
    //     0xd14940: stur            d1, [x3, #7]
    // 0xd14944: mov             x2, x1
    // 0xd14948: ldur            x1, [fp, #-8]
    // 0xd1494c: r0 = lerp()
    //     0xd1494c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xd14950: LeaveFrame
    //     0xd14950: mov             SP, fp
    //     0xd14954: ldp             fp, lr, [SP], #0x10
    // 0xd14958: ret
    //     0xd14958: ret             
    // 0xd1495c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1495c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd14960: b               #0xd146dc
    // 0xd14964: SaveReg d0
    //     0xd14964: str             q0, [SP, #-0x10]!
    // 0xd14968: SaveReg r1
    //     0xd14968: str             x1, [SP, #-8]!
    // 0xd1496c: r0 = AllocateDouble()
    //     0xd1496c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd14970: mov             x3, x0
    // 0xd14974: RestoreReg r1
    //     0xd14974: ldr             x1, [SP], #8
    // 0xd14978: RestoreReg d0
    //     0xd14978: ldr             q0, [SP], #0x10
    // 0xd1497c: b               #0xd14788
    // 0xd14980: SaveReg d2
    //     0xd14980: str             q2, [SP, #-0x10]!
    // 0xd14984: SaveReg r1
    //     0xd14984: str             x1, [SP, #-8]!
    // 0xd14988: r0 = AllocateDouble()
    //     0xd14988: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1498c: mov             x3, x0
    // 0xd14990: RestoreReg r1
    //     0xd14990: ldr             x1, [SP], #8
    // 0xd14994: RestoreReg d2
    //     0xd14994: ldr             q2, [SP], #0x10
    // 0xd14998: b               #0xd14870
    // 0xd1499c: SaveReg d1
    //     0xd1499c: str             q1, [SP, #-0x10]!
    // 0xd149a0: SaveReg r1
    //     0xd149a0: str             x1, [SP, #-8]!
    // 0xd149a4: r0 = AllocateDouble()
    //     0xd149a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd149a8: mov             x3, x0
    // 0xd149ac: RestoreReg r1
    //     0xd149ac: ldr             x1, [SP], #8
    // 0xd149b0: RestoreReg d1
    //     0xd149b0: ldr             q1, [SP], #0x10
    // 0xd149b4: b               #0xd14940
  }
  factory EmbersParticle EmbersParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x1434e64, size: 0x288
    // 0x1434e64: EnterFrame
    //     0x1434e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1434e68: mov             fp, SP
    // 0x1434e6c: AllocStack(0x68)
    //     0x1434e6c: sub             SP, SP, #0x68
    // 0x1434e70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x1434e70: stur            x2, [fp, #-8]
    //     0x1434e74: stur            d0, [fp, #-0x10]
    //     0x1434e78: stur            d1, [fp, #-0x18]
    // 0x1434e7c: CheckStackOverflow
    //     0x1434e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434e80: cmp             SP, x16
    //     0x1434e84: b.ls            #0x14350e4
    // 0x1434e88: r0 = LoadClassIdInstr(r2)
    //     0x1434e88: ldur            x0, [x2, #-1]
    //     0x1434e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1434e90: mov             x1, x2
    // 0x1434e94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434e94: sub             lr, x0, #1, lsl #12
    //     0x1434e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1434e9c: blr             lr
    // 0x1434ea0: mov             v1.16b, v0.16b
    // 0x1434ea4: d0 = 4.000000
    //     0x1434ea4: fmov            d0, #4.00000000
    // 0x1434ea8: stur            d1, [fp, #-0x28]
    // 0x1434eac: fmul            d2, d1, d0
    // 0x1434eb0: d3 = 2.000000
    //     0x1434eb0: fmov            d3, #2.00000000
    // 0x1434eb4: fadd            d4, d2, d3
    // 0x1434eb8: ldur            x2, [fp, #-8]
    // 0x1434ebc: stur            d4, [fp, #-0x20]
    // 0x1434ec0: r0 = LoadClassIdInstr(r2)
    //     0x1434ec0: ldur            x0, [x2, #-1]
    //     0x1434ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x1434ec8: mov             x1, x2
    // 0x1434ecc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434ecc: sub             lr, x0, #1, lsl #12
    //     0x1434ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1434ed4: blr             lr
    // 0x1434ed8: mov             v1.16b, v0.16b
    // 0x1434edc: ldur            d0, [fp, #-0x20]
    // 0x1434ee0: fadd            d5, d0, d1
    // 0x1434ee4: ldur            d0, [fp, #-0x28]
    // 0x1434ee8: stur            d5, [fp, #-0x30]
    // 0x1434eec: d1 = 60.000000
    //     0x1434eec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1434ef0: ldr             d1, [x17, #0x428]
    // 0x1434ef4: fmul            d2, d0, d1
    // 0x1434ef8: d1 = 40.000000
    //     0x1434ef8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1434efc: ldr             d1, [x17, #0x228]
    // 0x1434f00: fadd            d3, d2, d1
    // 0x1434f04: ldur            x2, [fp, #-8]
    // 0x1434f08: stur            d3, [fp, #-0x20]
    // 0x1434f0c: r0 = LoadClassIdInstr(r2)
    //     0x1434f0c: ldur            x0, [x2, #-1]
    //     0x1434f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1434f14: mov             x1, x2
    // 0x1434f18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434f18: sub             lr, x0, #1, lsl #12
    //     0x1434f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1434f20: blr             lr
    // 0x1434f24: mov             v1.16b, v0.16b
    // 0x1434f28: d0 = 30.000000
    //     0x1434f28: fmov            d0, #30.00000000
    // 0x1434f2c: fmul            d2, d1, d0
    // 0x1434f30: ldur            d0, [fp, #-0x20]
    // 0x1434f34: fadd            d1, d0, d2
    // 0x1434f38: ldur            x2, [fp, #-8]
    // 0x1434f3c: stur            d1, [fp, #-0x38]
    // 0x1434f40: r0 = LoadClassIdInstr(r2)
    //     0x1434f40: ldur            x0, [x2, #-1]
    //     0x1434f44: ubfx            x0, x0, #0xc, #0x14
    // 0x1434f48: mov             x1, x2
    // 0x1434f4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434f4c: sub             lr, x0, #1, lsl #12
    //     0x1434f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1434f54: blr             lr
    // 0x1434f58: mov             v1.16b, v0.16b
    // 0x1434f5c: d0 = 4.000000
    //     0x1434f5c: fmov            d0, #4.00000000
    // 0x1434f60: fmul            d2, d1, d0
    // 0x1434f64: d0 = 3.000000
    //     0x1434f64: fmov            d0, #3.00000000
    // 0x1434f68: fadd            d4, d2, d0
    // 0x1434f6c: ldur            x2, [fp, #-8]
    // 0x1434f70: stur            d4, [fp, #-0x20]
    // 0x1434f74: r0 = LoadClassIdInstr(r2)
    //     0x1434f74: ldur            x0, [x2, #-1]
    //     0x1434f78: ubfx            x0, x0, #0xc, #0x14
    // 0x1434f7c: mov             x1, x2
    // 0x1434f80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434f80: sub             lr, x0, #1, lsl #12
    //     0x1434f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1434f88: blr             lr
    // 0x1434f8c: ldur            x2, [fp, #-8]
    // 0x1434f90: r0 = LoadClassIdInstr(r2)
    //     0x1434f90: ldur            x0, [x2, #-1]
    //     0x1434f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1434f98: mov             x1, x2
    // 0x1434f9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434f9c: sub             lr, x0, #1, lsl #12
    //     0x1434fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1434fa4: blr             lr
    // 0x1434fa8: mov             v1.16b, v0.16b
    // 0x1434fac: d0 = 0.400000
    //     0x1434fac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1434fb0: ldr             d0, [x17, #0x438]
    // 0x1434fb4: fmul            d2, d1, d0
    // 0x1434fb8: d0 = 0.300000
    //     0x1434fb8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1434fbc: ldr             d0, [x17, #0xab0]
    // 0x1434fc0: fadd            d1, d2, d0
    // 0x1434fc4: ldur            x2, [fp, #-8]
    // 0x1434fc8: stur            d1, [fp, #-0x40]
    // 0x1434fcc: r0 = LoadClassIdInstr(r2)
    //     0x1434fcc: ldur            x0, [x2, #-1]
    //     0x1434fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1434fd4: mov             x1, x2
    // 0x1434fd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434fd8: sub             lr, x0, #1, lsl #12
    //     0x1434fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1434fe0: blr             lr
    // 0x1434fe4: mov             v1.16b, v0.16b
    // 0x1434fe8: d0 = 25.000000
    //     0x1434fe8: fmov            d0, #25.00000000
    // 0x1434fec: fmul            d2, d1, d0
    // 0x1434ff0: d0 = 15.000000
    //     0x1434ff0: fmov            d0, #15.00000000
    // 0x1434ff4: fadd            d1, d2, d0
    // 0x1434ff8: ldur            x2, [fp, #-8]
    // 0x1434ffc: stur            d1, [fp, #-0x48]
    // 0x1435000: r0 = LoadClassIdInstr(r2)
    //     0x1435000: ldur            x0, [x2, #-1]
    //     0x1435004: ubfx            x0, x0, #0xc, #0x14
    // 0x1435008: mov             x1, x2
    // 0x143500c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143500c: sub             lr, x0, #1, lsl #12
    //     0x1435010: ldr             lr, [x21, lr, lsl #3]
    //     0x1435014: blr             lr
    // 0x1435018: mov             v1.16b, v0.16b
    // 0x143501c: ldur            d0, [fp, #-0x10]
    // 0x1435020: fmul            d2, d1, d0
    // 0x1435024: ldur            x2, [fp, #-8]
    // 0x1435028: stur            d2, [fp, #-0x50]
    // 0x143502c: r0 = LoadClassIdInstr(r2)
    //     0x143502c: ldur            x0, [x2, #-1]
    //     0x1435030: ubfx            x0, x0, #0xc, #0x14
    // 0x1435034: mov             x1, x2
    // 0x1435038: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435038: sub             lr, x0, #1, lsl #12
    //     0x143503c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435040: blr             lr
    // 0x1435044: mov             v1.16b, v0.16b
    // 0x1435048: d0 = 50.000000
    //     0x1435048: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x143504c: ldr             d0, [x17, #0x298]
    // 0x1435050: fmul            d2, d1, d0
    // 0x1435054: ldur            d0, [fp, #-0x18]
    // 0x1435058: fadd            d1, d0, d2
    // 0x143505c: ldur            x1, [fp, #-8]
    // 0x1435060: stur            d1, [fp, #-0x10]
    // 0x1435064: r0 = LoadClassIdInstr(r1)
    //     0x1435064: ldur            x0, [x1, #-1]
    //     0x1435068: ubfx            x0, x0, #0xc, #0x14
    // 0x143506c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143506c: sub             lr, x0, #1, lsl #12
    //     0x1435070: ldr             lr, [x21, lr, lsl #3]
    //     0x1435074: blr             lr
    // 0x1435078: mov             v1.16b, v0.16b
    // 0x143507c: d0 = 2.000000
    //     0x143507c: fmov            d0, #2.00000000
    // 0x1435080: fmul            d2, d1, d0
    // 0x1435084: d0 = 3.141593
    //     0x1435084: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1435088: ldr             d0, [x17, #0x238]
    // 0x143508c: fmul            d3, d2, d0
    // 0x1435090: stur            d3, [fp, #-0x18]
    // 0x1435094: r0 = EmbersParticle()
    //     0x1435094: bl              #0x1435138  ; AllocateEmbersParticleStub -> EmbersParticle (size=0x70)
    // 0x1435098: ldur            d0, [fp, #-0x38]
    // 0x143509c: stur            x0, [fp, #-8]
    // 0x14350a0: str             d0, [SP, #0x10]
    // 0x14350a4: ldur            d0, [fp, #-0x50]
    // 0x14350a8: str             d0, [SP, #8]
    // 0x14350ac: ldur            d0, [fp, #-0x10]
    // 0x14350b0: str             d0, [SP]
    // 0x14350b4: mov             x1, x0
    // 0x14350b8: ldur            d0, [fp, #-0x28]
    // 0x14350bc: ldur            d1, [fp, #-0x48]
    // 0x14350c0: ldur            d2, [fp, #-0x40]
    // 0x14350c4: ldur            d3, [fp, #-0x18]
    // 0x14350c8: ldur            d4, [fp, #-0x20]
    // 0x14350cc: ldur            d5, [fp, #-0x30]
    // 0x14350d0: r0 = EmbersParticle()
    //     0x14350d0: bl              #0x14350ec  ; [package:yi_shan/shared/scene/particles/embers_particle.dart] EmbersParticle::EmbersParticle
    // 0x14350d4: ldur            x0, [fp, #-8]
    // 0x14350d8: LeaveFrame
    //     0x14350d8: mov             SP, fp
    //     0x14350dc: ldp             fp, lr, [SP], #0x10
    // 0x14350e0: ret
    //     0x14350e0: ret             
    // 0x14350e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14350e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14350e8: b               #0x1434e88
  }
  _ EmbersParticle(/* No info */) {
    // ** addr: 0x14350ec, size: 0x4c
    // 0x14350ec: d6 = 1.000000
    //     0x14350ec: fmov            d6, #1.00000000
    // 0x14350f0: StoreField: r1->field_5f = rZR
    //     0x14350f0: stur            xzr, [x1, #0x5f]
    // 0x14350f4: StoreField: r1->field_27 = d5
    //     0x14350f4: stur            d5, [x1, #0x27]
    // 0x14350f8: StoreField: r1->field_2f = d0
    //     0x14350f8: stur            d0, [x1, #0x2f]
    // 0x14350fc: StoreField: r1->field_37 = rZR
    //     0x14350fc: stur            xzr, [x1, #0x37]
    // 0x1435100: StoreField: r1->field_3f = d4
    //     0x1435100: stur            d4, [x1, #0x3f]
    // 0x1435104: StoreField: r1->field_47 = d3
    //     0x1435104: stur            d3, [x1, #0x47]
    // 0x1435108: StoreField: r1->field_4f = d2
    //     0x1435108: stur            d2, [x1, #0x4f]
    // 0x143510c: StoreField: r1->field_57 = d1
    //     0x143510c: stur            d1, [x1, #0x57]
    // 0x1435110: ldr             d0, [SP, #8]
    // 0x1435114: StoreField: r1->field_67 = d0
    //     0x1435114: stur            d0, [x1, #0x67]
    // 0x1435118: StoreField: r1->field_7 = d0
    //     0x1435118: stur            d0, [x1, #7]
    // 0x143511c: ldr             d0, [SP]
    // 0x1435120: StoreField: r1->field_f = d0
    //     0x1435120: stur            d0, [x1, #0xf]
    // 0x1435124: ldr             d0, [SP, #0x10]
    // 0x1435128: ArrayStore: r1[0] = d0  ; List_8
    //     0x1435128: stur            d0, [x1, #0x17]
    // 0x143512c: StoreField: r1->field_1f = d6
    //     0x143512c: stur            d6, [x1, #0x1f]
    // 0x1435130: r0 = Null
    //     0x1435130: mov             x0, NULL
    // 0x1435134: ret
    //     0x1435134: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5d594, size: 0x1c0
    // 0x1a5d594: EnterFrame
    //     0x1a5d594: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5d598: mov             fp, SP
    // 0x1a5d59c: AllocStack(0x20)
    //     0x1a5d59c: sub             SP, SP, #0x20
    // 0x1a5d5a0: d6 = 2.000000
    //     0x1a5d5a0: fmov            d6, #2.00000000
    // 0x1a5d5a4: d5 = 0.500000
    //     0x1a5d5a4: fmov            d5, #0.50000000
    // 0x1a5d5a8: d4 = 1.000000
    //     0x1a5d5a8: fmov            d4, #1.00000000
    // 0x1a5d5ac: d3 = 3.141593
    //     0x1a5d5ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d5b0: ldr             d3, [x17, #0x238]
    // 0x1a5d5b4: mov             x19, x1
    // 0x1a5d5b8: stur            d1, [fp, #-0x18]
    // 0x1a5d5bc: mov             v31.16b, v2.16b
    // 0x1a5d5c0: mov             v2.16b, v1.16b
    // 0x1a5d5c4: mov             v1.16b, v31.16b
    // 0x1a5d5c8: stur            x1, [fp, #-8]
    // 0x1a5d5cc: stur            d1, [fp, #-0x20]
    // 0x1a5d5d0: CheckStackOverflow
    //     0x1a5d5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5d5d4: cmp             SP, x16
    //     0x1a5d5d8: b.ls            #0x1a5d730
    // 0x1a5d5dc: LoadField: d7 = r19->field_5f
    //     0x1a5d5dc: ldur            d7, [x19, #0x5f]
    // 0x1a5d5e0: fadd            d8, d7, d0
    // 0x1a5d5e4: StoreField: r19->field_5f = d8
    //     0x1a5d5e4: stur            d8, [x19, #0x5f]
    // 0x1a5d5e8: LoadField: d7 = r19->field_37
    //     0x1a5d5e8: ldur            d7, [x19, #0x37]
    // 0x1a5d5ec: LoadField: d9 = r19->field_3f
    //     0x1a5d5ec: ldur            d9, [x19, #0x3f]
    // 0x1a5d5f0: fdiv            d10, d0, d9
    // 0x1a5d5f4: fadd            d9, d7, d10
    // 0x1a5d5f8: stur            d9, [fp, #-0x10]
    // 0x1a5d5fc: StoreField: r19->field_37 = d9
    //     0x1a5d5fc: stur            d9, [x19, #0x37]
    // 0x1a5d600: fmul            d7, d9, d5
    // 0x1a5d604: fsub            d5, d4, d7
    // 0x1a5d608: LoadField: d7 = r19->field_f
    //     0x1a5d608: ldur            d7, [x19, #0xf]
    // 0x1a5d60c: ArrayLoad: d10 = r19[0]  ; List_8
    //     0x1a5d60c: ldur            d10, [x19, #0x17]
    // 0x1a5d610: fmul            d11, d10, d0
    // 0x1a5d614: fmul            d0, d11, d5
    // 0x1a5d618: fsub            d5, d7, d0
    // 0x1a5d61c: StoreField: r19->field_f = d5
    //     0x1a5d61c: stur            d5, [x19, #0xf]
    // 0x1a5d620: LoadField: d0 = r19->field_4f
    //     0x1a5d620: ldur            d0, [x19, #0x4f]
    // 0x1a5d624: fmul            d5, d8, d0
    // 0x1a5d628: fmul            d0, d5, d6
    // 0x1a5d62c: fmul            d5, d0, d3
    // 0x1a5d630: LoadField: d0 = r19->field_47
    //     0x1a5d630: ldur            d0, [x19, #0x47]
    // 0x1a5d634: fadd            d3, d5, d0
    // 0x1a5d638: mov             v0.16b, v3.16b
    // 0x1a5d63c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d640: mov             fp, SP
    // 0x1a5d644: CallRuntime_LibcSin(double) -> double
    //     0x1a5d644: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d648: mov             sp, SP
    //     0x1a5d64c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d650: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d654: blr             x16
    //     0x1a5d658: movz            x16, #0x8
    //     0x1a5d65c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d660: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5d664: sub             sp, x16, #1, lsl #12
    //     0x1a5d668: mov             SP, fp
    //     0x1a5d66c: ldp             fp, lr, [SP], #0x10
    // 0x1a5d670: LoadField: d1 = r19->field_57
    //     0x1a5d670: ldur            d1, [x19, #0x57]
    // 0x1a5d674: fmul            d2, d0, d1
    // 0x1a5d678: LoadField: d0 = r19->field_67
    //     0x1a5d678: ldur            d0, [x19, #0x67]
    // 0x1a5d67c: fadd            d1, d0, d2
    // 0x1a5d680: StoreField: r19->field_7 = d1
    //     0x1a5d680: stur            d1, [x19, #7]
    // 0x1a5d684: ldur            d1, [fp, #-0x10]
    // 0x1a5d688: d0 = 1.000000
    //     0x1a5d688: fmov            d0, #1.00000000
    // 0x1a5d68c: fsub            d2, d0, d1
    // 0x1a5d690: r1 = inline_Allocate_Double()
    //     0x1a5d690: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1a5d694: add             x1, x1, #0x10
    //     0x1a5d698: cmp             x0, x1
    //     0x1a5d69c: b.ls            #0x1a5d738
    //     0x1a5d6a0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a5d6a4: sub             x1, x1, #0xf
    //     0x1a5d6a8: movz            x0, #0xe15c
    //     0x1a5d6ac: movk            x0, #0x3, lsl #16
    //     0x1a5d6b0: stur            x0, [x1, #-1]
    // 0x1a5d6b4: dmb             ishst
    // 0x1a5d6b8: StoreField: r1->field_7 = d2
    //     0x1a5d6b8: stur            d2, [x1, #7]
    // 0x1a5d6bc: r2 = 0.000000
    //     0x1a5d6bc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a5d6c0: r3 = 1.000000
    //     0x1a5d6c0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1a5d6c4: r0 = clamp()
    //     0x1a5d6c4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1a5d6c8: LoadField: d0 = r0->field_7
    //     0x1a5d6c8: ldur            d0, [x0, #7]
    // 0x1a5d6cc: ldur            x1, [fp, #-8]
    // 0x1a5d6d0: StoreField: r1->field_1f = d0
    //     0x1a5d6d0: stur            d0, [x1, #0x1f]
    // 0x1a5d6d4: LoadField: d0 = r1->field_27
    //     0x1a5d6d4: ldur            d0, [x1, #0x27]
    // 0x1a5d6d8: LoadField: d1 = r1->field_37
    //     0x1a5d6d8: ldur            d1, [x1, #0x37]
    // 0x1a5d6dc: d2 = 0.300000
    //     0x1a5d6dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5d6e0: ldr             d2, [x17, #0xab0]
    // 0x1a5d6e4: fmul            d3, d1, d2
    // 0x1a5d6e8: d2 = 1.000000
    //     0x1a5d6e8: fmov            d2, #1.00000000
    // 0x1a5d6ec: fsub            d4, d2, d3
    // 0x1a5d6f0: fmul            d3, d0, d4
    // 0x1a5d6f4: StoreField: r1->field_27 = d3
    //     0x1a5d6f4: stur            d3, [x1, #0x27]
    // 0x1a5d6f8: fcmp            d1, d2
    // 0x1a5d6fc: b.ge            #0x1a5d714
    // 0x1a5d700: d0 = -50.000000
    //     0x1a5d700: add             x17, PP, #0x48, lsl #12  ; [pp+0x486e8] IMM: double(-50) from 0xc049000000000000
    //     0x1a5d704: ldr             d0, [x17, #0x6e8]
    // 0x1a5d708: LoadField: d1 = r1->field_f
    //     0x1a5d708: ldur            d1, [x1, #0xf]
    // 0x1a5d70c: fcmp            d0, d1
    // 0x1a5d710: b.le            #0x1a5d720
    // 0x1a5d714: ldur            d0, [fp, #-0x18]
    // 0x1a5d718: ldur            d1, [fp, #-0x20]
    // 0x1a5d71c: r0 = reset()
    //     0x1a5d71c: bl              #0x1a5d754  ; [package:yi_shan/shared/scene/particles/embers_particle.dart] EmbersParticle::reset
    // 0x1a5d720: r0 = Null
    //     0x1a5d720: mov             x0, NULL
    // 0x1a5d724: LeaveFrame
    //     0x1a5d724: mov             SP, fp
    //     0x1a5d728: ldp             fp, lr, [SP], #0x10
    // 0x1a5d72c: ret
    //     0x1a5d72c: ret             
    // 0x1a5d730: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5d730: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5d734: b               #0x1a5d5dc
    // 0x1a5d738: stp             q0, q2, [SP, #-0x20]!
    // 0x1a5d73c: SaveReg r19
    //     0x1a5d73c: str             x19, [SP, #-8]!
    // 0x1a5d740: r0 = AllocateDouble()
    //     0x1a5d740: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5d744: mov             x1, x0
    // 0x1a5d748: RestoreReg r19
    //     0x1a5d748: ldr             x19, [SP], #8
    // 0x1a5d74c: ldp             q0, q2, [SP], #0x20
    // 0x1a5d750: b               #0x1a5d6b8
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5d754, size: 0xec
    // 0x1a5d754: EnterFrame
    //     0x1a5d754: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5d758: mov             fp, SP
    // 0x1a5d75c: AllocStack(0x20)
    //     0x1a5d75c: sub             SP, SP, #0x20
    // 0x1a5d760: SetupParameters(EmbersParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5d760: stur            x1, [fp, #-8]
    //     0x1a5d764: stur            d0, [fp, #-0x18]
    //     0x1a5d768: stur            d1, [fp, #-0x20]
    // 0x1a5d76c: CheckStackOverflow
    //     0x1a5d76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5d770: cmp             SP, x16
    //     0x1a5d774: b.ls            #0x1a5d838
    // 0x1a5d778: r0 = LoadStaticField(0x2110)
    //     0x1a5d778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5d77c: ldr             x0, [x0, #0x4220]
    // 0x1a5d780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5d784: cmp             w0, w16
    // 0x1a5d788: b.ne            #0x1a5d798
    // 0x1a5d78c: r2 = sharedRandom
    //     0x1a5d78c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5d790: ldr             x2, [x2, #0xe88]
    // 0x1a5d794: r0 = InitLateFinalStaticField()
    //     0x1a5d794: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5d798: mov             x1, x0
    // 0x1a5d79c: stur            x0, [fp, #-0x10]
    // 0x1a5d7a0: r0 = nextDouble()
    //     0x1a5d7a0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5d7a4: mov             v1.16b, v0.16b
    // 0x1a5d7a8: ldur            d0, [fp, #-0x18]
    // 0x1a5d7ac: fmul            d2, d1, d0
    // 0x1a5d7b0: ldur            x0, [fp, #-8]
    // 0x1a5d7b4: StoreField: r0->field_67 = d2
    //     0x1a5d7b4: stur            d2, [x0, #0x67]
    // 0x1a5d7b8: StoreField: r0->field_7 = d2
    //     0x1a5d7b8: stur            d2, [x0, #7]
    // 0x1a5d7bc: ldur            x1, [fp, #-0x10]
    // 0x1a5d7c0: r0 = nextDouble()
    //     0x1a5d7c0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5d7c4: mov             v1.16b, v0.16b
    // 0x1a5d7c8: d0 = 50.000000
    //     0x1a5d7c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1a5d7cc: ldr             d0, [x17, #0x298]
    // 0x1a5d7d0: fmul            d2, d1, d0
    // 0x1a5d7d4: ldur            d0, [fp, #-0x20]
    // 0x1a5d7d8: fadd            d1, d0, d2
    // 0x1a5d7dc: ldur            x0, [fp, #-8]
    // 0x1a5d7e0: StoreField: r0->field_f = d1
    //     0x1a5d7e0: stur            d1, [x0, #0xf]
    // 0x1a5d7e4: StoreField: r0->field_37 = rZR
    //     0x1a5d7e4: stur            xzr, [x0, #0x37]
    // 0x1a5d7e8: d0 = 1.000000
    //     0x1a5d7e8: fmov            d0, #1.00000000
    // 0x1a5d7ec: StoreField: r0->field_1f = d0
    //     0x1a5d7ec: stur            d0, [x0, #0x1f]
    // 0x1a5d7f0: StoreField: r0->field_5f = rZR
    //     0x1a5d7f0: stur            xzr, [x0, #0x5f]
    // 0x1a5d7f4: LoadField: d0 = r0->field_2f
    //     0x1a5d7f4: ldur            d0, [x0, #0x2f]
    // 0x1a5d7f8: d1 = 4.000000
    //     0x1a5d7f8: fmov            d1, #4.00000000
    // 0x1a5d7fc: fmul            d2, d0, d1
    // 0x1a5d800: d0 = 2.000000
    //     0x1a5d800: fmov            d0, #2.00000000
    // 0x1a5d804: fadd            d1, d2, d0
    // 0x1a5d808: ldur            x1, [fp, #-0x10]
    // 0x1a5d80c: stur            d1, [fp, #-0x18]
    // 0x1a5d810: r0 = nextDouble()
    //     0x1a5d810: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5d814: mov             v1.16b, v0.16b
    // 0x1a5d818: ldur            d0, [fp, #-0x18]
    // 0x1a5d81c: fadd            d2, d0, d1
    // 0x1a5d820: ldur            x1, [fp, #-8]
    // 0x1a5d824: StoreField: r1->field_27 = d2
    //     0x1a5d824: stur            d2, [x1, #0x27]
    // 0x1a5d828: r0 = Null
    //     0x1a5d828: mov             x0, NULL
    // 0x1a5d82c: LeaveFrame
    //     0x1a5d82c: mov             SP, fp
    //     0x1a5d830: ldp             fp, lr, [SP], #0x10
    // 0x1a5d834: ret
    //     0x1a5d834: ret             
    // 0x1a5d838: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5d838: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5d83c: b               #0x1a5d778
  }
}

// class id: 4495, size: 0x14, field offset: 0xc
class EmbersPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd1407c, size: 0x178
    // 0xd1407c: EnterFrame
    //     0xd1407c: stp             fp, lr, [SP, #-0x10]!
    //     0xd14080: mov             fp, SP
    // 0xd14084: AllocStack(0x40)
    //     0xd14084: sub             SP, SP, #0x40
    // 0xd14088: SetupParameters(EmbersPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd14088: mov             x4, x1
    //     0xd1408c: mov             x0, x2
    //     0xd14090: stur            x1, [fp, #-8]
    //     0xd14094: stur            x2, [fp, #-0x10]
    // 0xd14098: CheckStackOverflow
    //     0xd14098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1409c: cmp             SP, x16
    //     0xd140a0: b.ls            #0xd141e4
    // 0xd140a4: LoadField: r2 = r4->field_b
    //     0xd140a4: ldur            w2, [x4, #0xb]
    // 0xd140a8: DecompressPointer r2
    //     0xd140a8: add             x2, x2, HEAP, lsl #32
    // 0xd140ac: r1 = <EmbersParticle>
    //     0xd140ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c118] TypeArguments: <EmbersParticle>
    //     0xd140b0: ldr             x1, [x1, #0x118]
    // 0xd140b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd140b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd140b8: r0 = List.from()
    //     0xd140b8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd140bc: r1 = Function '<anonymous closure>':.
    //     0xd140bc: add             x1, PP, #0x73, lsl #12  ; [pp+0x73f00] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd140c0: ldr             x1, [x1, #0xf00]
    // 0xd140c4: r2 = Null
    //     0xd140c4: mov             x2, NULL
    // 0xd140c8: stur            x0, [fp, #-0x18]
    // 0xd140cc: r0 = AllocateClosure()
    //     0xd140cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd140d0: str             x0, [SP]
    // 0xd140d4: ldur            x1, [fp, #-0x18]
    // 0xd140d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd140d8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd140dc: r0 = sort()
    //     0xd140dc: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd140e0: ldur            x3, [fp, #-0x18]
    // 0xd140e4: LoadField: r4 = r3->field_7
    //     0xd140e4: ldur            w4, [x3, #7]
    // 0xd140e8: DecompressPointer r4
    //     0xd140e8: add             x4, x4, HEAP, lsl #32
    // 0xd140ec: stur            x4, [fp, #-0x38]
    // 0xd140f0: LoadField: r0 = r3->field_b
    //     0xd140f0: ldur            w0, [x3, #0xb]
    // 0xd140f4: r5 = LoadInt32Instr(r0)
    //     0xd140f4: sbfx            x5, x0, #1, #0x1f
    // 0xd140f8: ldur            x0, [fp, #-8]
    // 0xd140fc: stur            x5, [fp, #-0x30]
    // 0xd14100: LoadField: r6 = r0->field_f
    //     0xd14100: ldur            w6, [x0, #0xf]
    // 0xd14104: DecompressPointer r6
    //     0xd14104: add             x6, x6, HEAP, lsl #32
    // 0xd14108: stur            x6, [fp, #-0x28]
    // 0xd1410c: r0 = 0
    //     0xd1410c: movz            x0, #0
    // 0xd14110: CheckStackOverflow
    //     0xd14110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14114: cmp             SP, x16
    //     0xd14118: b.ls            #0xd141ec
    // 0xd1411c: LoadField: r1 = r3->field_b
    //     0xd1411c: ldur            w1, [x3, #0xb]
    // 0xd14120: r2 = LoadInt32Instr(r1)
    //     0xd14120: sbfx            x2, x1, #1, #0x1f
    // 0xd14124: cmp             x5, x2
    // 0xd14128: b.ne            #0xd141c4
    // 0xd1412c: cmp             x0, x2
    // 0xd14130: b.ge            #0xd141b4
    // 0xd14134: LoadField: r1 = r3->field_f
    //     0xd14134: ldur            w1, [x3, #0xf]
    // 0xd14138: DecompressPointer r1
    //     0xd14138: add             x1, x1, HEAP, lsl #32
    // 0xd1413c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd1413c: add             x16, x1, x0, lsl #2
    //     0xd14140: ldur            w7, [x16, #0xf]
    // 0xd14144: DecompressPointer r7
    //     0xd14144: add             x7, x7, HEAP, lsl #32
    // 0xd14148: stur            x7, [fp, #-8]
    // 0xd1414c: add             x8, x0, #1
    // 0xd14150: stur            x8, [fp, #-0x20]
    // 0xd14154: cmp             w7, NULL
    // 0xd14158: b.ne            #0xd1418c
    // 0xd1415c: mov             x0, x7
    // 0xd14160: mov             x2, x4
    // 0xd14164: r1 = Null
    //     0xd14164: mov             x1, NULL
    // 0xd14168: cmp             w2, NULL
    // 0xd1416c: b.eq            #0xd1418c
    // 0xd14170: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd14170: ldur            w4, [x2, #0x17]
    // 0xd14174: DecompressPointer r4
    //     0xd14174: add             x4, x4, HEAP, lsl #32
    // 0xd14178: r8 = X0
    //     0xd14178: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd1417c: LoadField: r9 = r4->field_7
    //     0xd1417c: ldur            x9, [x4, #7]
    // 0xd14180: r3 = Null
    //     0xd14180: add             x3, PP, #0x73, lsl #12  ; [pp+0x73f08] Null
    //     0xd14184: ldr             x3, [x3, #0xf08]
    // 0xd14188: blr             x9
    // 0xd1418c: ldur            x1, [fp, #-8]
    // 0xd14190: ldur            x2, [fp, #-0x10]
    // 0xd14194: ldur            x3, [fp, #-0x28]
    // 0xd14198: r0 = draw()
    //     0xd14198: bl              #0xd141f4  ; [package:yi_shan/shared/scene/particles/embers_particle.dart] EmbersParticle::draw
    // 0xd1419c: ldur            x0, [fp, #-0x20]
    // 0xd141a0: ldur            x3, [fp, #-0x18]
    // 0xd141a4: ldur            x6, [fp, #-0x28]
    // 0xd141a8: ldur            x4, [fp, #-0x38]
    // 0xd141ac: ldur            x5, [fp, #-0x30]
    // 0xd141b0: b               #0xd14110
    // 0xd141b4: r0 = Null
    //     0xd141b4: mov             x0, NULL
    // 0xd141b8: LeaveFrame
    //     0xd141b8: mov             SP, fp
    //     0xd141bc: ldp             fp, lr, [SP], #0x10
    // 0xd141c0: ret
    //     0xd141c0: ret             
    // 0xd141c4: mov             x0, x3
    // 0xd141c8: r0 = ConcurrentModificationError()
    //     0xd141c8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd141cc: mov             x1, x0
    // 0xd141d0: ldur            x0, [fp, #-0x18]
    // 0xd141d4: StoreField: r1->field_b = r0
    //     0xd141d4: stur            w0, [x1, #0xb]
    // 0xd141d8: mov             x0, x1
    // 0xd141dc: r0 = Throw()
    //     0xd141dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd141e0: brk             #0
    // 0xd141e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd141e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd141e8: b               #0xd140a4
    // 0xd141ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd141ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd141f0: b               #0xd1411c
  }
}
