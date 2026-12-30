// lib: , url: package:yi_shan/shared/scene/particles/fog_particle.dart

// class id: 1051930, size: 0x8
class :: {
}

// class id: 224, size: 0x58, field offset: 0x28
class FogParticle extends Particle {

  void draw(FogParticle, Canvas, Paint) {
    // ** addr: 0xd15368, size: 0x358
    // 0xd15368: EnterFrame
    //     0xd15368: stp             fp, lr, [SP, #-0x10]!
    //     0xd1536c: mov             fp, SP
    // 0xd15370: AllocStack(0x80)
    //     0xd15370: sub             SP, SP, #0x80
    // 0xd15374: d1 = 2.000000
    //     0xd15374: fmov            d1, #2.00000000
    // 0xd15378: d0 = 3.141593
    //     0xd15378: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd1537c: ldr             d0, [x17, #0x238]
    // 0xd15380: mov             x23, x1
    // 0xd15384: mov             x20, x2
    // 0xd15388: mov             x19, x3
    // 0xd1538c: stur            x1, [fp, #-8]
    // 0xd15390: stur            x2, [fp, #-0x10]
    // 0xd15394: stur            x3, [fp, #-0x18]
    // 0xd15398: CheckStackOverflow
    //     0xd15398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1539c: cmp             SP, x16
    //     0xd153a0: b.ls            #0xd156b4
    // 0xd153a4: LoadField: d2 = r23->field_4f
    //     0xd153a4: ldur            d2, [x23, #0x4f]
    // 0xd153a8: LoadField: d3 = r23->field_47
    //     0xd153a8: ldur            d3, [x23, #0x47]
    // 0xd153ac: fmul            d4, d2, d3
    // 0xd153b0: fmul            d2, d4, d1
    // 0xd153b4: fmul            d1, d2, d0
    // 0xd153b8: LoadField: d0 = r23->field_3f
    //     0xd153b8: ldur            d0, [x23, #0x3f]
    // 0xd153bc: fadd            d2, d1, d0
    // 0xd153c0: mov             v0.16b, v2.16b
    // 0xd153c4: stp             fp, lr, [SP, #-0x10]!
    // 0xd153c8: mov             fp, SP
    // 0xd153cc: CallRuntime_LibcSin(double) -> double
    //     0xd153cc: and             SP, SP, #0xfffffffffffffff0
    //     0xd153d0: mov             sp, SP
    //     0xd153d4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd153d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd153dc: blr             x16
    //     0xd153e0: movz            x16, #0x8
    //     0xd153e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd153e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd153ec: sub             sp, x16, #1, lsl #12
    //     0xd153f0: mov             SP, fp
    //     0xd153f4: ldp             fp, lr, [SP], #0x10
    // 0xd153f8: mov             v1.16b, v0.16b
    // 0xd153fc: d0 = 1.000000
    //     0xd153fc: fmov            d0, #1.00000000
    // 0xd15400: fadd            d2, d1, d0
    // 0xd15404: d0 = 0.500000
    //     0xd15404: fmov            d0, #0.50000000
    // 0xd15408: fmul            d1, d2, d0
    // 0xd1540c: LoadField: d0 = r23->field_27
    //     0xd1540c: ldur            d0, [x23, #0x27]
    // 0xd15410: d2 = 0.200000
    //     0xd15410: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd15414: ldr             d2, [x17, #0x2f8]
    // 0xd15418: fmul            d3, d1, d2
    // 0xd1541c: d2 = 0.900000
    //     0xd1541c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd15420: ldr             d2, [x17, #0x268]
    // 0xd15424: fadd            d4, d3, d2
    // 0xd15428: fmul            d2, d0, d4
    // 0xd1542c: stur            d2, [fp, #-0x68]
    // 0xd15430: LoadField: d0 = r23->field_1f
    //     0xd15430: ldur            d0, [x23, #0x1f]
    // 0xd15434: d3 = 0.400000
    //     0xd15434: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd15438: ldr             d3, [x17, #0x438]
    // 0xd1543c: fmul            d4, d1, d3
    // 0xd15440: d1 = 0.800000
    //     0xd15440: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd15444: ldr             d1, [x17, #0x1d8]
    // 0xd15448: fadd            d3, d4, d1
    // 0xd1544c: fmul            d1, d0, d3
    // 0xd15450: stur            d1, [fp, #-0x60]
    // 0xd15454: LoadField: d0 = r23->field_7
    //     0xd15454: ldur            d0, [x23, #7]
    // 0xd15458: stur            d0, [fp, #-0x58]
    // 0xd1545c: LoadField: d3 = r23->field_f
    //     0xd1545c: ldur            d3, [x23, #0xf]
    // 0xd15460: stur            d3, [fp, #-0x50]
    // 0xd15464: r0 = Offset()
    //     0xd15464: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15468: ldur            d0, [fp, #-0x58]
    // 0xd1546c: stur            x0, [fp, #-0x20]
    // 0xd15470: StoreField: r0->field_7 = d0
    //     0xd15470: stur            d0, [x0, #7]
    // 0xd15474: ldur            d0, [fp, #-0x50]
    // 0xd15478: StoreField: r0->field_f = d0
    //     0xd15478: stur            d0, [x0, #0xf]
    // 0xd1547c: ldur            d0, [fp, #-0x60]
    // 0xd15480: r1 = Instance_Color
    //     0xd15480: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd15484: ldr             x1, [x1, #0x698]
    // 0xd15488: r0 = withOpacity()
    //     0xd15488: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1548c: ldur            d1, [fp, #-0x60]
    // 0xd15490: d0 = 0.600000
    //     0xd15490: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd15494: ldr             d0, [x17, #0xd68]
    // 0xd15498: stur            x0, [fp, #-0x28]
    // 0xd1549c: fmul            d2, d1, d0
    // 0xd154a0: mov             v0.16b, v2.16b
    // 0xd154a4: r1 = Instance_Color
    //     0xd154a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd154a8: ldr             x1, [x1, #0x698]
    // 0xd154ac: r0 = withOpacity()
    //     0xd154ac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd154b0: ldur            d0, [fp, #-0x60]
    // 0xd154b4: d1 = 0.300000
    //     0xd154b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd154b8: ldr             d1, [x17, #0xab0]
    // 0xd154bc: stur            x0, [fp, #-0x30]
    // 0xd154c0: fmul            d2, d0, d1
    // 0xd154c4: mov             v0.16b, v2.16b
    // 0xd154c8: r1 = Instance_Color
    //     0xd154c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd154cc: ldr             x1, [x1, #0x698]
    // 0xd154d0: r0 = withOpacity()
    //     0xd154d0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd154d4: r1 = Instance_Color
    //     0xd154d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd154d8: ldr             x1, [x1, #0x698]
    // 0xd154dc: d0 = 0.000000
    //     0xd154dc: eor             v0.16b, v0.16b, v0.16b
    // 0xd154e0: stur            x0, [fp, #-0x38]
    // 0xd154e4: r0 = withOpacity()
    //     0xd154e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd154e8: r1 = Null
    //     0xd154e8: mov             x1, NULL
    // 0xd154ec: r2 = 8
    //     0xd154ec: movz            x2, #0x8
    // 0xd154f0: stur            x0, [fp, #-0x40]
    // 0xd154f4: r0 = AllocateArray()
    //     0xd154f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd154f8: mov             x2, x0
    // 0xd154fc: ldur            x0, [fp, #-0x28]
    // 0xd15500: stur            x2, [fp, #-0x48]
    // 0xd15504: StoreField: r2->field_f = r0
    //     0xd15504: stur            w0, [x2, #0xf]
    // 0xd15508: ldur            x0, [fp, #-0x30]
    // 0xd1550c: StoreField: r2->field_13 = r0
    //     0xd1550c: stur            w0, [x2, #0x13]
    // 0xd15510: ldur            x0, [fp, #-0x38]
    // 0xd15514: ArrayStore: r2[0] = r0  ; List_4
    //     0xd15514: stur            w0, [x2, #0x17]
    // 0xd15518: ldur            x0, [fp, #-0x40]
    // 0xd1551c: StoreField: r2->field_1b = r0
    //     0xd1551c: stur            w0, [x2, #0x1b]
    // 0xd15520: r1 = <Color>
    //     0xd15520: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd15524: ldr             x1, [x1, #0xca0]
    // 0xd15528: r0 = AllocateGrowableArray()
    //     0xd15528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1552c: mov             x3, x0
    // 0xd15530: ldur            x0, [fp, #-0x48]
    // 0xd15534: stur            x3, [fp, #-0x28]
    // 0xd15538: StoreField: r3->field_f = r0
    //     0xd15538: stur            w0, [x3, #0xf]
    // 0xd1553c: r0 = 8
    //     0xd1553c: movz            x0, #0x8
    // 0xd15540: StoreField: r3->field_b = r0
    //     0xd15540: stur            w0, [x3, #0xb]
    // 0xd15544: mov             x2, x0
    // 0xd15548: r1 = Null
    //     0xd15548: mov             x1, NULL
    // 0xd1554c: r0 = AllocateArray()
    //     0xd1554c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd15550: stur            x0, [fp, #-0x30]
    // 0xd15554: r16 = 0.000000
    //     0xd15554: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd15558: StoreField: r0->field_f = r16
    //     0xd15558: stur            w16, [x0, #0xf]
    // 0xd1555c: r16 = 0.300000
    //     0xd1555c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd15560: ldr             x16, [x16, #0x160]
    // 0xd15564: StoreField: r0->field_13 = r16
    //     0xd15564: stur            w16, [x0, #0x13]
    // 0xd15568: r16 = 0.600000
    //     0xd15568: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd1556c: ldr             x16, [x16, #0x380]
    // 0xd15570: ArrayStore: r0[0] = r16  ; List_4
    //     0xd15570: stur            w16, [x0, #0x17]
    // 0xd15574: r16 = 1.000000
    //     0xd15574: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd15578: StoreField: r0->field_1b = r16
    //     0xd15578: stur            w16, [x0, #0x1b]
    // 0xd1557c: r1 = <double>
    //     0xd1557c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd15580: r0 = AllocateGrowableArray()
    //     0xd15580: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd15584: mov             x1, x0
    // 0xd15588: ldur            x0, [fp, #-0x30]
    // 0xd1558c: stur            x1, [fp, #-0x38]
    // 0xd15590: StoreField: r1->field_f = r0
    //     0xd15590: stur            w0, [x1, #0xf]
    // 0xd15594: r0 = 8
    //     0xd15594: movz            x0, #0x8
    // 0xd15598: StoreField: r1->field_b = r0
    //     0xd15598: stur            w0, [x1, #0xb]
    // 0xd1559c: r0 = Gradient()
    //     0xd1559c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd155a0: stur            x0, [fp, #-0x30]
    // 0xd155a4: ldur            x16, [fp, #-0x38]
    // 0xd155a8: str             x16, [SP]
    // 0xd155ac: mov             x1, x0
    // 0xd155b0: ldur            x2, [fp, #-0x20]
    // 0xd155b4: ldur            d0, [fp, #-0x68]
    // 0xd155b8: ldur            x3, [fp, #-0x28]
    // 0xd155bc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd155bc: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd155c0: r0 = Gradient.radial()
    //     0xd155c0: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd155c4: ldur            x1, [fp, #-0x18]
    // 0xd155c8: r0 = _ensureObjectsInitialized()
    //     0xd155c8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd155cc: r1 = LoadClassIdInstr(r0)
    //     0xd155cc: ldur            x1, [x0, #-1]
    //     0xd155d0: ubfx            x1, x1, #0xc, #0x14
    // 0xd155d4: stp             xzr, x0, [SP, #8]
    // 0xd155d8: ldur            x16, [fp, #-0x30]
    // 0xd155dc: str             x16, [SP]
    // 0xd155e0: mov             x0, x1
    // 0xd155e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd155e4: movz            x17, #0xe76d
    //     0xd155e8: movk            x17, #0x1, lsl #16
    //     0xd155ec: add             lr, x0, x17
    //     0xd155f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd155f4: blr             lr
    // 0xd155f8: ldur            x3, [fp, #-0x18]
    // 0xd155fc: LoadField: r2 = r3->field_7
    //     0xd155fc: ldur            w2, [x3, #7]
    // 0xd15600: DecompressPointer r2
    //     0xd15600: add             x2, x2, HEAP, lsl #32
    // 0xd15604: LoadField: r0 = r2->field_13
    //     0xd15604: ldur            w0, [x2, #0x13]
    // 0xd15608: r1 = LoadInt32Instr(r0)
    //     0xd15608: sbfx            x1, x0, #1, #0x1f
    // 0xd1560c: mov             x0, x1
    // 0xd15610: r1 = 31
    //     0xd15610: movz            x1, #0x1f
    // 0xd15614: cmp             x1, x0
    // 0xd15618: b.hs            #0xd156bc
    // 0xd1561c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1561c: ldur            w0, [x2, #0x17]
    // 0xd15620: DecompressPointer r0
    //     0xd15620: add             x0, x0, HEAP, lsl #32
    // 0xd15624: LoadField: r1 = r2->field_1b
    //     0xd15624: ldur            w1, [x2, #0x1b]
    // 0xd15628: r2 = LoadInt32Instr(r1)
    //     0xd15628: sbfx            x2, x1, #1, #0x1f
    // 0xd1562c: add             x1, x2, #0x1c
    // 0xd15630: LoadField: r2 = r0->field_7
    //     0xd15630: ldur            x2, [x0, #7]
    // 0xd15634: str             wzr, [x2, x1]
    // 0xd15638: ldur            x0, [fp, #-8]
    // 0xd1563c: LoadField: d0 = r0->field_7
    //     0xd1563c: ldur            d0, [x0, #7]
    // 0xd15640: stur            d0, [fp, #-0x58]
    // 0xd15644: LoadField: d1 = r0->field_f
    //     0xd15644: ldur            d1, [x0, #0xf]
    // 0xd15648: stur            d1, [fp, #-0x50]
    // 0xd1564c: r0 = Offset()
    //     0xd1564c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15650: ldur            d0, [fp, #-0x58]
    // 0xd15654: StoreField: r0->field_7 = d0
    //     0xd15654: stur            d0, [x0, #7]
    // 0xd15658: ldur            d0, [fp, #-0x50]
    // 0xd1565c: StoreField: r0->field_f = d0
    //     0xd1565c: stur            d0, [x0, #0xf]
    // 0xd15660: ldur            x1, [fp, #-0x10]
    // 0xd15664: mov             x2, x0
    // 0xd15668: ldur            d0, [fp, #-0x68]
    // 0xd1566c: ldur            x3, [fp, #-0x18]
    // 0xd15670: r0 = drawCircle()
    //     0xd15670: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd15674: ldur            x1, [fp, #-0x18]
    // 0xd15678: r0 = _ensureObjectsInitialized()
    //     0xd15678: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1567c: r1 = LoadClassIdInstr(r0)
    //     0xd1567c: ldur            x1, [x0, #-1]
    //     0xd15680: ubfx            x1, x1, #0xc, #0x14
    // 0xd15684: stp             xzr, x0, [SP, #8]
    // 0xd15688: str             NULL, [SP]
    // 0xd1568c: mov             x0, x1
    // 0xd15690: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd15690: movz            x17, #0xe76d
    //     0xd15694: movk            x17, #0x1, lsl #16
    //     0xd15698: add             lr, x0, x17
    //     0xd1569c: ldr             lr, [x21, lr, lsl #3]
    //     0xd156a0: blr             lr
    // 0xd156a4: r0 = Null
    //     0xd156a4: mov             x0, NULL
    // 0xd156a8: LeaveFrame
    //     0xd156a8: mov             SP, fp
    //     0xd156ac: ldp             fp, lr, [SP], #0x10
    // 0xd156b0: ret
    //     0xd156b0: ret             
    // 0xd156b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd156b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd156b8: b               #0xd153a4
    // 0xd156bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd156bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(FogParticle, Canvas, Paint) {
    // ** addr: 0xd156d8, size: 0x50
    // 0xd156d8: EnterFrame
    //     0xd156d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd156dc: mov             fp, SP
    // 0xd156e0: CheckStackOverflow
    //     0xd156e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd156e4: cmp             SP, x16
    //     0xd156e8: b.ls            #0xd15708
    // 0xd156ec: ldr             x1, [fp, #0x20]
    // 0xd156f0: ldr             x2, [fp, #0x18]
    // 0xd156f4: ldr             x3, [fp, #0x10]
    // 0xd156f8: r0 = draw()
    //     0xd156f8: bl              #0xd15368  ; [package:yi_shan/shared/scene/particles/fog_particle.dart] FogParticle::draw
    // 0xd156fc: LeaveFrame
    //     0xd156fc: mov             SP, fp
    //     0xd15700: ldp             fp, lr, [SP], #0x10
    // 0xd15704: ret
    //     0xd15704: ret             
    // 0xd15708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1570c: b               #0xd156ec
  }
  factory _ FogParticle.random(/* No info */) {
    // ** addr: 0x1434388, size: 0x318
    // 0x1434388: EnterFrame
    //     0x1434388: stp             fp, lr, [SP, #-0x10]!
    //     0x143438c: mov             fp, SP
    // 0x1434390: AllocStack(0x58)
    //     0x1434390: sub             SP, SP, #0x58
    // 0x1434394: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x1434394: stur            x2, [fp, #-8]
    //     0x1434398: stur            d0, [fp, #-0x10]
    //     0x143439c: stur            d1, [fp, #-0x18]
    //     0x14343a0: stur            d2, [fp, #-0x20]
    // 0x14343a4: CheckStackOverflow
    //     0x14343a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14343a8: cmp             SP, x16
    //     0x14343ac: b.ls            #0x1434684
    // 0x14343b0: r0 = LoadClassIdInstr(r2)
    //     0x14343b0: ldur            x0, [x2, #-1]
    //     0x14343b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14343b8: mov             x1, x2
    // 0x14343bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14343bc: sub             lr, x0, #1, lsl #12
    //     0x14343c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14343c4: blr             lr
    // 0x14343c8: mov             v1.16b, v0.16b
    // 0x14343cc: d0 = 120.000000
    //     0x14343cc: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x14343d0: ldr             d0, [x17, #0x1e8]
    // 0x14343d4: stur            d1, [fp, #-0x30]
    // 0x14343d8: fmul            d2, d1, d0
    // 0x14343dc: d0 = 80.000000
    //     0x14343dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x14343e0: ldr             d0, [x17, #0x538]
    // 0x14343e4: fadd            d3, d2, d0
    // 0x14343e8: ldur            x2, [fp, #-8]
    // 0x14343ec: stur            d3, [fp, #-0x28]
    // 0x14343f0: r0 = LoadClassIdInstr(r2)
    //     0x14343f0: ldur            x0, [x2, #-1]
    //     0x14343f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14343f8: mov             x1, x2
    // 0x14343fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14343fc: sub             lr, x0, #1, lsl #12
    //     0x1434400: ldr             lr, [x21, lr, lsl #3]
    //     0x1434404: blr             lr
    // 0x1434408: mov             v1.16b, v0.16b
    // 0x143440c: d0 = 50.000000
    //     0x143440c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1434410: ldr             d0, [x17, #0x298]
    // 0x1434414: fmul            d2, d1, d0
    // 0x1434418: ldur            d0, [fp, #-0x28]
    // 0x143441c: fadd            d5, d0, d2
    // 0x1434420: ldur            x2, [fp, #-8]
    // 0x1434424: stur            d5, [fp, #-0x38]
    // 0x1434428: r0 = LoadClassIdInstr(r2)
    //     0x1434428: ldur            x0, [x2, #-1]
    //     0x143442c: ubfx            x0, x0, #0xc, #0x14
    // 0x1434430: mov             x1, x2
    // 0x1434434: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434434: sub             lr, x0, #1, lsl #12
    //     0x1434438: ldr             lr, [x21, lr, lsl #3]
    //     0x143443c: blr             lr
    // 0x1434440: mov             v1.16b, v0.16b
    // 0x1434444: d0 = 15.000000
    //     0x1434444: fmov            d0, #15.00000000
    // 0x1434448: fmul            d2, d1, d0
    // 0x143444c: d0 = 5.000000
    //     0x143444c: fmov            d0, #5.00000000
    // 0x1434450: fadd            d1, d2, d0
    // 0x1434454: ldur            d2, [fp, #-0x20]
    // 0x1434458: stur            d1, [fp, #-0x28]
    // 0x143445c: d0 = 0.000000
    //     0x143445c: eor             v0.16b, v0.16b, v0.16b
    // 0x1434460: fcmp            d2, d0
    // 0x1434464: b.eq            #0x1434474
    // 0x1434468: mov             v7.16b, v2.16b
    // 0x143446c: d0 = 2.000000
    //     0x143446c: fmov            d0, #2.00000000
    // 0x1434470: b               #0x14344ac
    // 0x1434474: ldur            x2, [fp, #-8]
    // 0x1434478: r0 = LoadClassIdInstr(r2)
    //     0x1434478: ldur            x0, [x2, #-1]
    //     0x143447c: ubfx            x0, x0, #0xc, #0x14
    // 0x1434480: mov             x1, x2
    // 0x1434484: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434484: sub             lr, x0, #1, lsl #12
    //     0x1434488: ldr             lr, [x21, lr, lsl #3]
    //     0x143448c: blr             lr
    // 0x1434490: mov             v1.16b, v0.16b
    // 0x1434494: d0 = 0.500000
    //     0x1434494: fmov            d0, #0.50000000
    // 0x1434498: fsub            d2, d1, d0
    // 0x143449c: d0 = 2.000000
    //     0x143449c: fmov            d0, #2.00000000
    // 0x14344a0: fmul            d1, d2, d0
    // 0x14344a4: mov             v7.16b, v1.16b
    // 0x14344a8: ldur            d1, [fp, #-0x28]
    // 0x14344ac: ldur            d4, [fp, #-0x10]
    // 0x14344b0: ldur            d3, [fp, #-0x18]
    // 0x14344b4: ldur            x2, [fp, #-8]
    // 0x14344b8: ldur            d2, [fp, #-0x30]
    // 0x14344bc: d6 = 0.150000
    //     0x14344bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x14344c0: ldr             d6, [x17, #0xfc8]
    // 0x14344c4: d5 = 0.100000
    //     0x14344c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x14344c8: ldr             d5, [x17, #0x2a8]
    // 0x14344cc: fmul            d8, d1, d7
    // 0x14344d0: stur            d8, [fp, #-0x40]
    // 0x14344d4: fmul            d1, d2, d6
    // 0x14344d8: fadd            d6, d1, d5
    // 0x14344dc: stur            d6, [fp, #-0x20]
    // 0x14344e0: r0 = LoadClassIdInstr(r2)
    //     0x14344e0: ldur            x0, [x2, #-1]
    //     0x14344e4: ubfx            x0, x0, #0xc, #0x14
    // 0x14344e8: mov             x1, x2
    // 0x14344ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14344ec: sub             lr, x0, #1, lsl #12
    //     0x14344f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14344f4: blr             lr
    // 0x14344f8: mov             v1.16b, v0.16b
    // 0x14344fc: d0 = 0.100000
    //     0x14344fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1434500: ldr             d0, [x17, #0x2a8]
    // 0x1434504: fmul            d2, d1, d0
    // 0x1434508: ldur            d1, [fp, #-0x20]
    // 0x143450c: fadd            d3, d1, d2
    // 0x1434510: ldur            x2, [fp, #-8]
    // 0x1434514: stur            d3, [fp, #-0x28]
    // 0x1434518: r0 = LoadClassIdInstr(r2)
    //     0x1434518: ldur            x0, [x2, #-1]
    //     0x143451c: ubfx            x0, x0, #0xc, #0x14
    // 0x1434520: mov             x1, x2
    // 0x1434524: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434524: sub             lr, x0, #1, lsl #12
    //     0x1434528: ldr             lr, [x21, lr, lsl #3]
    //     0x143452c: blr             lr
    // 0x1434530: mov             v1.16b, v0.16b
    // 0x1434534: d0 = 0.100000
    //     0x1434534: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1434538: ldr             d0, [x17, #0x2a8]
    // 0x143453c: fmul            d2, d1, d0
    // 0x1434540: d0 = 0.050000
    //     0x1434540: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1434544: ldr             d0, [x17, #0xfc0]
    // 0x1434548: fadd            d3, d2, d0
    // 0x143454c: ldur            x2, [fp, #-8]
    // 0x1434550: stur            d3, [fp, #-0x20]
    // 0x1434554: r0 = LoadClassIdInstr(r2)
    //     0x1434554: ldur            x0, [x2, #-1]
    //     0x1434558: ubfx            x0, x0, #0xc, #0x14
    // 0x143455c: mov             x1, x2
    // 0x1434560: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434560: sub             lr, x0, #1, lsl #12
    //     0x1434564: ldr             lr, [x21, lr, lsl #3]
    //     0x1434568: blr             lr
    // 0x143456c: mov             v1.16b, v0.16b
    // 0x1434570: ldur            d0, [fp, #-0x10]
    // 0x1434574: fmul            d2, d1, d0
    // 0x1434578: d1 = 1.500000
    //     0x1434578: fmov            d1, #1.50000000
    // 0x143457c: fmul            d3, d2, d1
    // 0x1434580: d1 = 0.250000
    //     0x1434580: fmov            d1, #0.25000000
    // 0x1434584: fmul            d2, d0, d1
    // 0x1434588: fsub            d0, d3, d2
    // 0x143458c: ldur            x2, [fp, #-8]
    // 0x1434590: stur            d0, [fp, #-0x10]
    // 0x1434594: r0 = LoadClassIdInstr(r2)
    //     0x1434594: ldur            x0, [x2, #-1]
    //     0x1434598: ubfx            x0, x0, #0xc, #0x14
    // 0x143459c: mov             x1, x2
    // 0x14345a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14345a0: sub             lr, x0, #1, lsl #12
    //     0x14345a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14345a8: blr             lr
    // 0x14345ac: mov             v1.16b, v0.16b
    // 0x14345b0: ldur            d0, [fp, #-0x18]
    // 0x14345b4: fmul            d2, d1, d0
    // 0x14345b8: ldur            x1, [fp, #-8]
    // 0x14345bc: stur            d2, [fp, #-0x48]
    // 0x14345c0: r0 = LoadClassIdInstr(r1)
    //     0x14345c0: ldur            x0, [x1, #-1]
    //     0x14345c4: ubfx            x0, x0, #0xc, #0x14
    // 0x14345c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14345c8: sub             lr, x0, #1, lsl #12
    //     0x14345cc: ldr             lr, [x21, lr, lsl #3]
    //     0x14345d0: blr             lr
    // 0x14345d4: mov             v1.16b, v0.16b
    // 0x14345d8: d0 = 2.000000
    //     0x14345d8: fmov            d0, #2.00000000
    // 0x14345dc: fmul            d2, d1, d0
    // 0x14345e0: d0 = 3.141593
    //     0x14345e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14345e4: ldr             d0, [x17, #0x238]
    // 0x14345e8: fmul            d4, d2, d0
    // 0x14345ec: ldur            d0, [fp, #-0x28]
    // 0x14345f0: stur            d4, [fp, #-0x18]
    // 0x14345f4: r1 = inline_Allocate_Double()
    //     0x14345f4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14345f8: add             x1, x1, #0x10
    //     0x14345fc: cmp             x0, x1
    //     0x1434600: b.ls            #0x143468c
    //     0x1434604: str             x1, [THR, #0x60]  ; THR::top
    //     0x1434608: sub             x1, x1, #0xf
    //     0x143460c: movz            x0, #0xe15c
    //     0x1434610: movk            x0, #0x3, lsl #16
    //     0x1434614: stur            x0, [x1, #-1]
    // 0x1434618: dmb             ishst
    // 0x143461c: StoreField: r1->field_7 = d0
    //     0x143461c: stur            d0, [x1, #7]
    // 0x1434620: r2 = 0.080000
    //     0x1434620: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1434624: ldr             x2, [x2, #0xff8]
    // 0x1434628: r3 = 0.350000
    //     0x1434628: add             x3, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x143462c: ldr             x3, [x3, #0x9a8]
    // 0x1434630: r0 = clamp()
    //     0x1434630: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1434634: LoadField: d2 = r0->field_7
    //     0x1434634: ldur            d2, [x0, #7]
    // 0x1434638: stur            d2, [fp, #-0x28]
    // 0x143463c: r0 = FogParticle()
    //     0x143463c: bl              #0x14346d8  ; AllocateFogParticleStub -> FogParticle (size=0x58)
    // 0x1434640: ldur            d0, [fp, #-0x10]
    // 0x1434644: stur            x0, [fp, #-8]
    // 0x1434648: str             d0, [SP, #8]
    // 0x143464c: ldur            d0, [fp, #-0x48]
    // 0x1434650: str             d0, [SP]
    // 0x1434654: mov             x1, x0
    // 0x1434658: ldur            d0, [fp, #-0x30]
    // 0x143465c: ldur            d1, [fp, #-0x40]
    // 0x1434660: ldur            d2, [fp, #-0x28]
    // 0x1434664: ldur            d3, [fp, #-0x20]
    // 0x1434668: ldur            d4, [fp, #-0x18]
    // 0x143466c: ldur            d5, [fp, #-0x38]
    // 0x1434670: r0 = FogParticle()
    //     0x1434670: bl              #0x14346a0  ; [package:yi_shan/shared/scene/particles/fog_particle.dart] FogParticle::FogParticle
    // 0x1434674: ldur            x0, [fp, #-8]
    // 0x1434678: LeaveFrame
    //     0x1434678: mov             SP, fp
    //     0x143467c: ldp             fp, lr, [SP], #0x10
    // 0x1434680: ret
    //     0x1434680: ret             
    // 0x1434684: r0 = StackOverflowSharedWithFPURegs()
    //     0x1434684: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1434688: b               #0x14343b0
    // 0x143468c: stp             q0, q4, [SP, #-0x20]!
    // 0x1434690: r0 = AllocateDouble()
    //     0x1434690: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1434694: mov             x1, x0
    // 0x1434698: ldp             q0, q4, [SP], #0x20
    // 0x143469c: b               #0x143461c
  }
  _ FogParticle(/* No info */) {
    // ** addr: 0x14346a0, size: 0x38
    // 0x14346a0: StoreField: r1->field_4f = rZR
    //     0x14346a0: stur            xzr, [x1, #0x4f]
    // 0x14346a4: StoreField: r1->field_27 = d5
    //     0x14346a4: stur            d5, [x1, #0x27]
    // 0x14346a8: StoreField: r1->field_2f = d0
    //     0x14346a8: stur            d0, [x1, #0x2f]
    // 0x14346ac: StoreField: r1->field_37 = d1
    //     0x14346ac: stur            d1, [x1, #0x37]
    // 0x14346b0: StoreField: r1->field_3f = d4
    //     0x14346b0: stur            d4, [x1, #0x3f]
    // 0x14346b4: StoreField: r1->field_47 = d3
    //     0x14346b4: stur            d3, [x1, #0x47]
    // 0x14346b8: ldr             d0, [SP, #8]
    // 0x14346bc: StoreField: r1->field_7 = d0
    //     0x14346bc: stur            d0, [x1, #7]
    // 0x14346c0: ldr             d0, [SP]
    // 0x14346c4: StoreField: r1->field_f = d0
    //     0x14346c4: stur            d0, [x1, #0xf]
    // 0x14346c8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14346c8: stur            xzr, [x1, #0x17]
    // 0x14346cc: StoreField: r1->field_1f = d2
    //     0x14346cc: stur            d2, [x1, #0x1f]
    // 0x14346d0: r0 = Null
    //     0x14346d0: mov             x0, NULL
    // 0x14346d4: ret
    //     0x14346d4: ret             
  }
}

// class id: 4493, size: 0x20, field offset: 0xc
class FogPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd1513c, size: 0x22c
    // 0xd1513c: EnterFrame
    //     0xd1513c: stp             fp, lr, [SP, #-0x10]!
    //     0xd15140: mov             fp, SP
    // 0xd15144: AllocStack(0x58)
    //     0xd15144: sub             SP, SP, #0x58
    // 0xd15148: SetupParameters(FogPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd15148: mov             x0, x1
    //     0xd1514c: stur            x1, [fp, #-8]
    //     0xd15150: mov             x1, x2
    //     0xd15154: stur            x2, [fp, #-0x10]
    //     0xd15158: stur            x3, [fp, #-0x18]
    // 0xd1515c: CheckStackOverflow
    //     0xd1515c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15160: cmp             SP, x16
    //     0xd15164: b.ls            #0xd15358
    // 0xd15168: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd15168: ldur            w2, [x0, #0x17]
    // 0xd1516c: DecompressPointer r2
    //     0xd1516c: add             x2, x2, HEAP, lsl #32
    // 0xd15170: tbz             w2, #4, #0xd15214
    // 0xd15174: r16 = 136
    //     0xd15174: movz            x16, #0x88
    // 0xd15178: stp             x16, NULL, [SP]
    // 0xd1517c: r0 = ByteData()
    //     0xd1517c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd15180: stur            x0, [fp, #-0x20]
    // 0xd15184: r0 = Paint()
    //     0xd15184: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd15188: mov             x2, x0
    // 0xd1518c: ldur            x0, [fp, #-0x20]
    // 0xd15190: stur            x2, [fp, #-0x28]
    // 0xd15194: StoreField: r2->field_7 = r0
    //     0xd15194: stur            w0, [x2, #7]
    // 0xd15198: ldur            x0, [fp, #-8]
    // 0xd1519c: LoadField: d0 = r0->field_f
    //     0xd1519c: ldur            d0, [x0, #0xf]
    // 0xd151a0: d1 = 0.200000
    //     0xd151a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd151a4: ldr             d1, [x17, #0x2f8]
    // 0xd151a8: fmul            d2, d0, d1
    // 0xd151ac: mov             v0.16b, v2.16b
    // 0xd151b0: r1 = Instance_Color
    //     0xd151b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd151b4: ldr             x1, [x1, #0x698]
    // 0xd151b8: r0 = withOpacity()
    //     0xd151b8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd151bc: ldur            x1, [fp, #-0x28]
    // 0xd151c0: mov             x2, x0
    // 0xd151c4: r0 = color=()
    //     0xd151c4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd151c8: ldur            x0, [fp, #-0x18]
    // 0xd151cc: LoadField: d0 = r0->field_7
    //     0xd151cc: ldur            d0, [x0, #7]
    // 0xd151d0: LoadField: d1 = r0->field_f
    //     0xd151d0: ldur            d1, [x0, #0xf]
    // 0xd151d4: d2 = 0.000000
    //     0xd151d4: eor             v2.16b, v2.16b, v2.16b
    // 0xd151d8: fadd            d3, d0, d2
    // 0xd151dc: stur            d3, [fp, #-0x48]
    // 0xd151e0: fadd            d0, d1, d2
    // 0xd151e4: stur            d0, [fp, #-0x40]
    // 0xd151e8: r0 = Rect()
    //     0xd151e8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd151ec: StoreField: r0->field_7 = rZR
    //     0xd151ec: stur            xzr, [x0, #7]
    // 0xd151f0: StoreField: r0->field_f = rZR
    //     0xd151f0: stur            xzr, [x0, #0xf]
    // 0xd151f4: ldur            d0, [fp, #-0x48]
    // 0xd151f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd151f8: stur            d0, [x0, #0x17]
    // 0xd151fc: ldur            d0, [fp, #-0x40]
    // 0xd15200: StoreField: r0->field_1f = d0
    //     0xd15200: stur            d0, [x0, #0x1f]
    // 0xd15204: ldur            x1, [fp, #-0x10]
    // 0xd15208: mov             x2, x0
    // 0xd1520c: ldur            x3, [fp, #-0x28]
    // 0xd15210: r0 = drawRect()
    //     0xd15210: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd15214: ldur            x0, [fp, #-8]
    // 0xd15218: LoadField: r2 = r0->field_b
    //     0xd15218: ldur            w2, [x0, #0xb]
    // 0xd1521c: DecompressPointer r2
    //     0xd1521c: add             x2, x2, HEAP, lsl #32
    // 0xd15220: r1 = <FogParticle>
    //     0xd15220: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c130] TypeArguments: <FogParticle>
    //     0xd15224: ldr             x1, [x1, #0x130]
    // 0xd15228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd15228: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1522c: r0 = List.from()
    //     0xd1522c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd15230: r1 = Function '<anonymous closure>':.
    //     0xd15230: add             x1, PP, #0x73, lsl #12  ; [pp+0x73ee0] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd15234: ldr             x1, [x1, #0xee0]
    // 0xd15238: r2 = Null
    //     0xd15238: mov             x2, NULL
    // 0xd1523c: stur            x0, [fp, #-0x18]
    // 0xd15240: r0 = AllocateClosure()
    //     0xd15240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd15244: str             x0, [SP]
    // 0xd15248: ldur            x1, [fp, #-0x18]
    // 0xd1524c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd1524c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd15250: r0 = sort()
    //     0xd15250: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd15254: ldur            x3, [fp, #-0x18]
    // 0xd15258: LoadField: r4 = r3->field_7
    //     0xd15258: ldur            w4, [x3, #7]
    // 0xd1525c: DecompressPointer r4
    //     0xd1525c: add             x4, x4, HEAP, lsl #32
    // 0xd15260: stur            x4, [fp, #-0x28]
    // 0xd15264: LoadField: r0 = r3->field_b
    //     0xd15264: ldur            w0, [x3, #0xb]
    // 0xd15268: r5 = LoadInt32Instr(r0)
    //     0xd15268: sbfx            x5, x0, #1, #0x1f
    // 0xd1526c: ldur            x0, [fp, #-8]
    // 0xd15270: stur            x5, [fp, #-0x38]
    // 0xd15274: LoadField: r6 = r0->field_1b
    //     0xd15274: ldur            w6, [x0, #0x1b]
    // 0xd15278: DecompressPointer r6
    //     0xd15278: add             x6, x6, HEAP, lsl #32
    // 0xd1527c: stur            x6, [fp, #-0x20]
    // 0xd15280: r0 = 0
    //     0xd15280: movz            x0, #0
    // 0xd15284: CheckStackOverflow
    //     0xd15284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15288: cmp             SP, x16
    //     0xd1528c: b.ls            #0xd15360
    // 0xd15290: LoadField: r1 = r3->field_b
    //     0xd15290: ldur            w1, [x3, #0xb]
    // 0xd15294: r2 = LoadInt32Instr(r1)
    //     0xd15294: sbfx            x2, x1, #1, #0x1f
    // 0xd15298: cmp             x5, x2
    // 0xd1529c: b.ne            #0xd15338
    // 0xd152a0: cmp             x0, x2
    // 0xd152a4: b.ge            #0xd15328
    // 0xd152a8: LoadField: r1 = r3->field_f
    //     0xd152a8: ldur            w1, [x3, #0xf]
    // 0xd152ac: DecompressPointer r1
    //     0xd152ac: add             x1, x1, HEAP, lsl #32
    // 0xd152b0: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd152b0: add             x16, x1, x0, lsl #2
    //     0xd152b4: ldur            w7, [x16, #0xf]
    // 0xd152b8: DecompressPointer r7
    //     0xd152b8: add             x7, x7, HEAP, lsl #32
    // 0xd152bc: stur            x7, [fp, #-8]
    // 0xd152c0: add             x8, x0, #1
    // 0xd152c4: stur            x8, [fp, #-0x30]
    // 0xd152c8: cmp             w7, NULL
    // 0xd152cc: b.ne            #0xd15300
    // 0xd152d0: mov             x0, x7
    // 0xd152d4: mov             x2, x4
    // 0xd152d8: r1 = Null
    //     0xd152d8: mov             x1, NULL
    // 0xd152dc: cmp             w2, NULL
    // 0xd152e0: b.eq            #0xd15300
    // 0xd152e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd152e4: ldur            w4, [x2, #0x17]
    // 0xd152e8: DecompressPointer r4
    //     0xd152e8: add             x4, x4, HEAP, lsl #32
    // 0xd152ec: r8 = X0
    //     0xd152ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd152f0: LoadField: r9 = r4->field_7
    //     0xd152f0: ldur            x9, [x4, #7]
    // 0xd152f4: r3 = Null
    //     0xd152f4: add             x3, PP, #0x73, lsl #12  ; [pp+0x73ee8] Null
    //     0xd152f8: ldr             x3, [x3, #0xee8]
    // 0xd152fc: blr             x9
    // 0xd15300: ldur            x1, [fp, #-8]
    // 0xd15304: ldur            x2, [fp, #-0x10]
    // 0xd15308: ldur            x3, [fp, #-0x20]
    // 0xd1530c: r0 = draw()
    //     0xd1530c: bl              #0xd15368  ; [package:yi_shan/shared/scene/particles/fog_particle.dart] FogParticle::draw
    // 0xd15310: ldur            x0, [fp, #-0x30]
    // 0xd15314: ldur            x3, [fp, #-0x18]
    // 0xd15318: ldur            x6, [fp, #-0x20]
    // 0xd1531c: ldur            x4, [fp, #-0x28]
    // 0xd15320: ldur            x5, [fp, #-0x38]
    // 0xd15324: b               #0xd15284
    // 0xd15328: r0 = Null
    //     0xd15328: mov             x0, NULL
    // 0xd1532c: LeaveFrame
    //     0xd1532c: mov             SP, fp
    //     0xd15330: ldp             fp, lr, [SP], #0x10
    // 0xd15334: ret
    //     0xd15334: ret             
    // 0xd15338: mov             x0, x3
    // 0xd1533c: r0 = ConcurrentModificationError()
    //     0xd1533c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd15340: mov             x1, x0
    // 0xd15344: ldur            x0, [fp, #-0x18]
    // 0xd15348: StoreField: r1->field_b = r0
    //     0xd15348: stur            w0, [x1, #0xb]
    // 0xd1534c: mov             x0, x1
    // 0xd15350: r0 = Throw()
    //     0xd15350: bl              #0x1a64ebc  ; ThrowStub
    // 0xd15354: brk             #0
    // 0xd15358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1535c: b               #0xd15168
    // 0xd15360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15364: b               #0xd15290
  }
}
