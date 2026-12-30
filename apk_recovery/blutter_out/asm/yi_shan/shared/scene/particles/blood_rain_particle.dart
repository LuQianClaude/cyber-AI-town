// lib: , url: package:yi_shan/shared/scene/particles/blood_rain_particle.dart

// class id: 1051920, size: 0x8
class :: {
}

// class id: 234, size: 0x5c, field offset: 0x28
class BloodRainParticle extends Particle {

  void draw(BloodRainParticle, Canvas, Paint) {
    // ** addr: 0xd0e440, size: 0x608
    // 0xd0e440: EnterFrame
    //     0xd0e440: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e444: mov             fp, SP
    // 0xd0e448: AllocStack(0xb0)
    //     0xd0e448: sub             SP, SP, #0xb0
    // 0xd0e44c: d0 = 0.300000
    //     0xd0e44c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd0e450: ldr             d0, [x17, #0xab0]
    // 0xd0e454: mov             x23, x1
    // 0xd0e458: mov             x20, x2
    // 0xd0e45c: mov             x19, x3
    // 0xd0e460: stur            x1, [fp, #-8]
    // 0xd0e464: stur            x2, [fp, #-0x10]
    // 0xd0e468: stur            x3, [fp, #-0x18]
    // 0xd0e46c: CheckStackOverflow
    //     0xd0e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e470: cmp             SP, x16
    //     0xd0e474: b.ls            #0xd0ea34
    // 0xd0e478: LoadField: d1 = r23->field_3f
    //     0xd0e478: ldur            d1, [x23, #0x3f]
    // 0xd0e47c: fmul            d2, d1, d0
    // 0xd0e480: mov             v0.16b, v2.16b
    // 0xd0e484: stp             fp, lr, [SP, #-0x10]!
    // 0xd0e488: mov             fp, SP
    // 0xd0e48c: CallRuntime_LibcAtan(double) -> double
    //     0xd0e48c: and             SP, SP, #0xfffffffffffffff0
    //     0xd0e490: mov             sp, SP
    //     0xd0e494: ldr             x16, [THR, #0x798]  ; THR::LibcAtan
    //     0xd0e498: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0e49c: blr             x16
    //     0xd0e4a0: movz            x16, #0x8
    //     0xd0e4a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0e4a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0e4ac: sub             sp, x16, #1, lsl #12
    //     0xd0e4b0: mov             SP, fp
    //     0xd0e4b4: ldp             fp, lr, [SP], #0x10
    // 0xd0e4b8: mov             v1.16b, v0.16b
    // 0xd0e4bc: stur            d1, [fp, #-0x80]
    // 0xd0e4c0: LoadField: d2 = r23->field_7
    //     0xd0e4c0: ldur            d2, [x23, #7]
    // 0xd0e4c4: mov             v0.16b, v1.16b
    // 0xd0e4c8: stur            d2, [fp, #-0x78]
    // 0xd0e4cc: stp             fp, lr, [SP, #-0x10]!
    // 0xd0e4d0: mov             fp, SP
    // 0xd0e4d4: CallRuntime_LibcSin(double) -> double
    //     0xd0e4d4: and             SP, SP, #0xfffffffffffffff0
    //     0xd0e4d8: mov             sp, SP
    //     0xd0e4dc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0e4e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0e4e4: blr             x16
    //     0xd0e4e8: movz            x16, #0x8
    //     0xd0e4ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0e4f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0e4f4: sub             sp, x16, #1, lsl #12
    //     0xd0e4f8: mov             SP, fp
    //     0xd0e4fc: ldp             fp, lr, [SP], #0x10
    // 0xd0e500: LoadField: d1 = r23->field_27
    //     0xd0e500: ldur            d1, [x23, #0x27]
    // 0xd0e504: stur            d1, [fp, #-0x98]
    // 0xd0e508: fmul            d2, d0, d1
    // 0xd0e50c: ldur            d3, [fp, #-0x78]
    // 0xd0e510: fadd            d4, d3, d2
    // 0xd0e514: stur            d4, [fp, #-0x90]
    // 0xd0e518: LoadField: d2 = r23->field_f
    //     0xd0e518: ldur            d2, [x23, #0xf]
    // 0xd0e51c: ldur            d0, [fp, #-0x80]
    // 0xd0e520: stur            d2, [fp, #-0x88]
    // 0xd0e524: stp             fp, lr, [SP, #-0x10]!
    // 0xd0e528: mov             fp, SP
    // 0xd0e52c: CallRuntime_LibcCos(double) -> double
    //     0xd0e52c: and             SP, SP, #0xfffffffffffffff0
    //     0xd0e530: mov             sp, SP
    //     0xd0e534: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd0e538: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0e53c: blr             x16
    //     0xd0e540: movz            x16, #0x8
    //     0xd0e544: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0e548: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0e54c: sub             sp, x16, #1, lsl #12
    //     0xd0e550: mov             SP, fp
    //     0xd0e554: ldp             fp, lr, [SP], #0x10
    // 0xd0e558: mov             v1.16b, v0.16b
    // 0xd0e55c: ldur            d0, [fp, #-0x98]
    // 0xd0e560: fmul            d2, d1, d0
    // 0xd0e564: ldur            d0, [fp, #-0x88]
    // 0xd0e568: fadd            d1, d0, d2
    // 0xd0e56c: ldur            d2, [fp, #-0x78]
    // 0xd0e570: ldur            d3, [fp, #-0x90]
    // 0xd0e574: stur            d1, [fp, #-0x98]
    // 0xd0e578: fadd            d4, d2, d3
    // 0xd0e57c: d2 = 0.500000
    //     0xd0e57c: fmov            d2, #0.50000000
    // 0xd0e580: fmul            d5, d4, d2
    // 0xd0e584: stur            d5, [fp, #-0x80]
    // 0xd0e588: fadd            d4, d0, d1
    // 0xd0e58c: fmul            d0, d4, d2
    // 0xd0e590: stur            d0, [fp, #-0x78]
    // 0xd0e594: r0 = Offset()
    //     0xd0e594: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e598: ldur            d1, [fp, #-0x80]
    // 0xd0e59c: stur            x0, [fp, #-0x28]
    // 0xd0e5a0: StoreField: r0->field_7 = d1
    //     0xd0e5a0: stur            d1, [x0, #7]
    // 0xd0e5a4: ldur            d2, [fp, #-0x78]
    // 0xd0e5a8: StoreField: r0->field_f = d2
    //     0xd0e5a8: stur            d2, [x0, #0xf]
    // 0xd0e5ac: ldur            x2, [fp, #-8]
    // 0xd0e5b0: LoadField: d3 = r2->field_53
    //     0xd0e5b0: ldur            d3, [x2, #0x53]
    // 0xd0e5b4: stur            d3, [fp, #-0x88]
    // 0xd0e5b8: LoadField: r3 = r2->field_4f
    //     0xd0e5b8: ldur            w3, [x2, #0x4f]
    // 0xd0e5bc: DecompressPointer r3
    //     0xd0e5bc: add             x3, x3, HEAP, lsl #32
    // 0xd0e5c0: stur            x3, [fp, #-0x20]
    // 0xd0e5c4: LoadField: d0 = r2->field_1f
    //     0xd0e5c4: ldur            d0, [x2, #0x1f]
    // 0xd0e5c8: d4 = 0.350000
    //     0xd0e5c8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd0e5cc: ldr             d4, [x17, #0x18]
    // 0xd0e5d0: fmul            d5, d0, d4
    // 0xd0e5d4: mov             x1, x3
    // 0xd0e5d8: mov             v0.16b, v5.16b
    // 0xd0e5dc: r0 = withOpacity()
    //     0xd0e5dc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e5e0: mov             x2, x0
    // 0xd0e5e4: ldur            x0, [fp, #-8]
    // 0xd0e5e8: stur            x2, [fp, #-0x30]
    // 0xd0e5ec: LoadField: d0 = r0->field_1f
    //     0xd0e5ec: ldur            d0, [x0, #0x1f]
    // 0xd0e5f0: d1 = 0.120000
    //     0xd0e5f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd0e5f4: ldr             d1, [x17, #0xd20]
    // 0xd0e5f8: fmul            d2, d0, d1
    // 0xd0e5fc: ldur            x1, [fp, #-0x20]
    // 0xd0e600: mov             v0.16b, v2.16b
    // 0xd0e604: r0 = withOpacity()
    //     0xd0e604: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e608: ldur            x1, [fp, #-0x20]
    // 0xd0e60c: d0 = 0.000000
    //     0xd0e60c: eor             v0.16b, v0.16b, v0.16b
    // 0xd0e610: stur            x0, [fp, #-0x38]
    // 0xd0e614: r0 = withOpacity()
    //     0xd0e614: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e618: r1 = Null
    //     0xd0e618: mov             x1, NULL
    // 0xd0e61c: r2 = 6
    //     0xd0e61c: movz            x2, #0x6
    // 0xd0e620: stur            x0, [fp, #-0x40]
    // 0xd0e624: r0 = AllocateArray()
    //     0xd0e624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0e628: mov             x2, x0
    // 0xd0e62c: ldur            x0, [fp, #-0x30]
    // 0xd0e630: stur            x2, [fp, #-0x48]
    // 0xd0e634: StoreField: r2->field_f = r0
    //     0xd0e634: stur            w0, [x2, #0xf]
    // 0xd0e638: ldur            x0, [fp, #-0x38]
    // 0xd0e63c: StoreField: r2->field_13 = r0
    //     0xd0e63c: stur            w0, [x2, #0x13]
    // 0xd0e640: ldur            x0, [fp, #-0x40]
    // 0xd0e644: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0e644: stur            w0, [x2, #0x17]
    // 0xd0e648: r1 = <Color>
    //     0xd0e648: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0e64c: ldr             x1, [x1, #0xca0]
    // 0xd0e650: r0 = AllocateGrowableArray()
    //     0xd0e650: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0e654: mov             x3, x0
    // 0xd0e658: ldur            x0, [fp, #-0x48]
    // 0xd0e65c: stur            x3, [fp, #-0x30]
    // 0xd0e660: StoreField: r3->field_f = r0
    //     0xd0e660: stur            w0, [x3, #0xf]
    // 0xd0e664: r0 = 6
    //     0xd0e664: movz            x0, #0x6
    // 0xd0e668: StoreField: r3->field_b = r0
    //     0xd0e668: stur            w0, [x3, #0xb]
    // 0xd0e66c: mov             x2, x0
    // 0xd0e670: r1 = Null
    //     0xd0e670: mov             x1, NULL
    // 0xd0e674: r0 = AllocateArray()
    //     0xd0e674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0e678: stur            x0, [fp, #-0x38]
    // 0xd0e67c: r16 = 0.000000
    //     0xd0e67c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0e680: StoreField: r0->field_f = r16
    //     0xd0e680: stur            w16, [x0, #0xf]
    // 0xd0e684: r16 = 0.500000
    //     0xd0e684: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd0e688: StoreField: r0->field_13 = r16
    //     0xd0e688: stur            w16, [x0, #0x13]
    // 0xd0e68c: r16 = 1.000000
    //     0xd0e68c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0e690: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0e690: stur            w16, [x0, #0x17]
    // 0xd0e694: r1 = <double>
    //     0xd0e694: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd0e698: r0 = AllocateGrowableArray()
    //     0xd0e698: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0e69c: mov             x1, x0
    // 0xd0e6a0: ldur            x0, [fp, #-0x38]
    // 0xd0e6a4: stur            x1, [fp, #-0x40]
    // 0xd0e6a8: StoreField: r1->field_f = r0
    //     0xd0e6a8: stur            w0, [x1, #0xf]
    // 0xd0e6ac: r0 = 6
    //     0xd0e6ac: movz            x0, #0x6
    // 0xd0e6b0: StoreField: r1->field_b = r0
    //     0xd0e6b0: stur            w0, [x1, #0xb]
    // 0xd0e6b4: r0 = Gradient()
    //     0xd0e6b4: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd0e6b8: stur            x0, [fp, #-0x38]
    // 0xd0e6bc: ldur            x16, [fp, #-0x40]
    // 0xd0e6c0: str             x16, [SP]
    // 0xd0e6c4: mov             x1, x0
    // 0xd0e6c8: ldur            x2, [fp, #-0x28]
    // 0xd0e6cc: ldur            d0, [fp, #-0x88]
    // 0xd0e6d0: ldur            x3, [fp, #-0x30]
    // 0xd0e6d4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd0e6d4: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd0e6d8: r0 = Gradient.radial()
    //     0xd0e6d8: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd0e6dc: ldur            x1, [fp, #-0x18]
    // 0xd0e6e0: r0 = _ensureObjectsInitialized()
    //     0xd0e6e0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0e6e4: r1 = LoadClassIdInstr(r0)
    //     0xd0e6e4: ldur            x1, [x0, #-1]
    //     0xd0e6e8: ubfx            x1, x1, #0xc, #0x14
    // 0xd0e6ec: stp             xzr, x0, [SP, #8]
    // 0xd0e6f0: ldur            x16, [fp, #-0x38]
    // 0xd0e6f4: str             x16, [SP]
    // 0xd0e6f8: mov             x0, x1
    // 0xd0e6fc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0e6fc: movz            x17, #0xe76d
    //     0xd0e700: movk            x17, #0x1, lsl #16
    //     0xd0e704: add             lr, x0, x17
    //     0xd0e708: ldr             lr, [x21, lr, lsl #3]
    //     0xd0e70c: blr             lr
    // 0xd0e710: ldur            x3, [fp, #-0x18]
    // 0xd0e714: LoadField: r2 = r3->field_7
    //     0xd0e714: ldur            w2, [x3, #7]
    // 0xd0e718: DecompressPointer r2
    //     0xd0e718: add             x2, x2, HEAP, lsl #32
    // 0xd0e71c: LoadField: r0 = r2->field_13
    //     0xd0e71c: ldur            w0, [x2, #0x13]
    // 0xd0e720: r4 = LoadInt32Instr(r0)
    //     0xd0e720: sbfx            x4, x0, #1, #0x1f
    // 0xd0e724: mov             x0, x4
    // 0xd0e728: stur            x4, [fp, #-0x60]
    // 0xd0e72c: r1 = 31
    //     0xd0e72c: movz            x1, #0x1f
    // 0xd0e730: cmp             x1, x0
    // 0xd0e734: b.hs            #0xd0ea3c
    // 0xd0e738: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd0e738: ldur            w0, [x2, #0x17]
    // 0xd0e73c: DecompressPointer r0
    //     0xd0e73c: add             x0, x0, HEAP, lsl #32
    // 0xd0e740: stur            x0, [fp, #-0x28]
    // 0xd0e744: LoadField: r1 = r2->field_1b
    //     0xd0e744: ldur            w1, [x2, #0x1b]
    // 0xd0e748: r2 = LoadInt32Instr(r1)
    //     0xd0e748: sbfx            x2, x1, #1, #0x1f
    // 0xd0e74c: stur            x2, [fp, #-0x58]
    // 0xd0e750: add             x1, x2, #0x1c
    // 0xd0e754: stur            x1, [fp, #-0x50]
    // 0xd0e758: LoadField: r5 = r0->field_7
    //     0xd0e758: ldur            x5, [x0, #7]
    // 0xd0e75c: str             wzr, [x5, x1]
    // 0xd0e760: r0 = Offset()
    //     0xd0e760: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e764: ldur            d0, [fp, #-0x80]
    // 0xd0e768: StoreField: r0->field_7 = d0
    //     0xd0e768: stur            d0, [x0, #7]
    // 0xd0e76c: ldur            d0, [fp, #-0x78]
    // 0xd0e770: StoreField: r0->field_f = d0
    //     0xd0e770: stur            d0, [x0, #0xf]
    // 0xd0e774: ldur            x1, [fp, #-0x10]
    // 0xd0e778: mov             x2, x0
    // 0xd0e77c: ldur            d0, [fp, #-0x88]
    // 0xd0e780: ldur            x3, [fp, #-0x18]
    // 0xd0e784: r0 = drawCircle()
    //     0xd0e784: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd0e788: ldur            x0, [fp, #-8]
    // 0xd0e78c: LoadField: d0 = r0->field_7
    //     0xd0e78c: ldur            d0, [x0, #7]
    // 0xd0e790: stur            d0, [fp, #-0x80]
    // 0xd0e794: LoadField: d1 = r0->field_f
    //     0xd0e794: ldur            d1, [x0, #0xf]
    // 0xd0e798: stur            d1, [fp, #-0x78]
    // 0xd0e79c: r0 = Offset()
    //     0xd0e79c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e7a0: ldur            d0, [fp, #-0x80]
    // 0xd0e7a4: stur            x0, [fp, #-0x30]
    // 0xd0e7a8: StoreField: r0->field_7 = d0
    //     0xd0e7a8: stur            d0, [x0, #7]
    // 0xd0e7ac: ldur            d0, [fp, #-0x78]
    // 0xd0e7b0: StoreField: r0->field_f = d0
    //     0xd0e7b0: stur            d0, [x0, #0xf]
    // 0xd0e7b4: r0 = Offset()
    //     0xd0e7b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e7b8: ldur            d1, [fp, #-0x90]
    // 0xd0e7bc: stur            x0, [fp, #-0x38]
    // 0xd0e7c0: StoreField: r0->field_7 = d1
    //     0xd0e7c0: stur            d1, [x0, #7]
    // 0xd0e7c4: ldur            d2, [fp, #-0x98]
    // 0xd0e7c8: StoreField: r0->field_f = d2
    //     0xd0e7c8: stur            d2, [x0, #0xf]
    // 0xd0e7cc: ldur            x2, [fp, #-8]
    // 0xd0e7d0: LoadField: d0 = r2->field_1f
    //     0xd0e7d0: ldur            d0, [x2, #0x1f]
    // 0xd0e7d4: LoadField: d3 = r2->field_47
    //     0xd0e7d4: ldur            d3, [x2, #0x47]
    // 0xd0e7d8: fmul            d4, d0, d3
    // 0xd0e7dc: ldur            x1, [fp, #-0x20]
    // 0xd0e7e0: mov             v0.16b, v4.16b
    // 0xd0e7e4: r0 = withOpacity()
    //     0xd0e7e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e7e8: mov             x2, x0
    // 0xd0e7ec: ldur            x0, [fp, #-8]
    // 0xd0e7f0: stur            x2, [fp, #-0x40]
    // 0xd0e7f4: LoadField: d0 = r0->field_1f
    //     0xd0e7f4: ldur            d0, [x0, #0x1f]
    // 0xd0e7f8: ldur            x1, [fp, #-0x20]
    // 0xd0e7fc: r0 = withOpacity()
    //     0xd0e7fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e800: mov             x2, x0
    // 0xd0e804: ldur            x0, [fp, #-8]
    // 0xd0e808: stur            x2, [fp, #-0x48]
    // 0xd0e80c: LoadField: d0 = r0->field_1f
    //     0xd0e80c: ldur            d0, [x0, #0x1f]
    // 0xd0e810: d1 = 0.700000
    //     0xd0e810: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd0e814: ldr             d1, [x17, #0xd68]
    // 0xd0e818: fmul            d2, d0, d1
    // 0xd0e81c: ldur            x1, [fp, #-0x20]
    // 0xd0e820: mov             v0.16b, v2.16b
    // 0xd0e824: r0 = withOpacity()
    //     0xd0e824: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e828: ldur            x1, [fp, #-0x20]
    // 0xd0e82c: d0 = 0.000000
    //     0xd0e82c: eor             v0.16b, v0.16b, v0.16b
    // 0xd0e830: stur            x0, [fp, #-0x20]
    // 0xd0e834: r0 = withOpacity()
    //     0xd0e834: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0e838: r1 = Null
    //     0xd0e838: mov             x1, NULL
    // 0xd0e83c: r2 = 8
    //     0xd0e83c: movz            x2, #0x8
    // 0xd0e840: stur            x0, [fp, #-0x68]
    // 0xd0e844: r0 = AllocateArray()
    //     0xd0e844: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0e848: mov             x2, x0
    // 0xd0e84c: ldur            x0, [fp, #-0x40]
    // 0xd0e850: stur            x2, [fp, #-0x70]
    // 0xd0e854: StoreField: r2->field_f = r0
    //     0xd0e854: stur            w0, [x2, #0xf]
    // 0xd0e858: ldur            x0, [fp, #-0x48]
    // 0xd0e85c: StoreField: r2->field_13 = r0
    //     0xd0e85c: stur            w0, [x2, #0x13]
    // 0xd0e860: ldur            x0, [fp, #-0x20]
    // 0xd0e864: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0e864: stur            w0, [x2, #0x17]
    // 0xd0e868: ldur            x0, [fp, #-0x68]
    // 0xd0e86c: StoreField: r2->field_1b = r0
    //     0xd0e86c: stur            w0, [x2, #0x1b]
    // 0xd0e870: r1 = <Color>
    //     0xd0e870: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0e874: ldr             x1, [x1, #0xca0]
    // 0xd0e878: r0 = AllocateGrowableArray()
    //     0xd0e878: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0e87c: mov             x3, x0
    // 0xd0e880: ldur            x0, [fp, #-0x70]
    // 0xd0e884: stur            x3, [fp, #-0x20]
    // 0xd0e888: StoreField: r3->field_f = r0
    //     0xd0e888: stur            w0, [x3, #0xf]
    // 0xd0e88c: r0 = 8
    //     0xd0e88c: movz            x0, #0x8
    // 0xd0e890: StoreField: r3->field_b = r0
    //     0xd0e890: stur            w0, [x3, #0xb]
    // 0xd0e894: mov             x2, x0
    // 0xd0e898: r1 = Null
    //     0xd0e898: mov             x1, NULL
    // 0xd0e89c: r0 = AllocateArray()
    //     0xd0e89c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0e8a0: stur            x0, [fp, #-0x40]
    // 0xd0e8a4: r16 = 0.000000
    //     0xd0e8a4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0e8a8: StoreField: r0->field_f = r16
    //     0xd0e8a8: stur            w16, [x0, #0xf]
    // 0xd0e8ac: r16 = 0.300000
    //     0xd0e8ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd0e8b0: ldr             x16, [x16, #0x160]
    // 0xd0e8b4: StoreField: r0->field_13 = r16
    //     0xd0e8b4: stur            w16, [x0, #0x13]
    // 0xd0e8b8: r16 = 0.700000
    //     0xd0e8b8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0xd0e8bc: ldr             x16, [x16, #0xb00]
    // 0xd0e8c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0e8c0: stur            w16, [x0, #0x17]
    // 0xd0e8c4: r16 = 1.000000
    //     0xd0e8c4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0e8c8: StoreField: r0->field_1b = r16
    //     0xd0e8c8: stur            w16, [x0, #0x1b]
    // 0xd0e8cc: r1 = <double>
    //     0xd0e8cc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd0e8d0: r0 = AllocateGrowableArray()
    //     0xd0e8d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0e8d4: mov             x1, x0
    // 0xd0e8d8: ldur            x0, [fp, #-0x40]
    // 0xd0e8dc: stur            x1, [fp, #-0x48]
    // 0xd0e8e0: StoreField: r1->field_f = r0
    //     0xd0e8e0: stur            w0, [x1, #0xf]
    // 0xd0e8e4: r0 = 8
    //     0xd0e8e4: movz            x0, #0x8
    // 0xd0e8e8: StoreField: r1->field_b = r0
    //     0xd0e8e8: stur            w0, [x1, #0xb]
    // 0xd0e8ec: r0 = Gradient()
    //     0xd0e8ec: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd0e8f0: stur            x0, [fp, #-0x40]
    // 0xd0e8f4: ldur            x16, [fp, #-0x48]
    // 0xd0e8f8: str             x16, [SP]
    // 0xd0e8fc: mov             x1, x0
    // 0xd0e900: ldur            x2, [fp, #-0x30]
    // 0xd0e904: ldur            x3, [fp, #-0x38]
    // 0xd0e908: ldur            x5, [fp, #-0x20]
    // 0xd0e90c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd0e90c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd0e910: r0 = Gradient.linear()
    //     0xd0e910: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd0e914: ldur            x1, [fp, #-0x18]
    // 0xd0e918: r0 = _ensureObjectsInitialized()
    //     0xd0e918: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0e91c: r1 = LoadClassIdInstr(r0)
    //     0xd0e91c: ldur            x1, [x0, #-1]
    //     0xd0e920: ubfx            x1, x1, #0xc, #0x14
    // 0xd0e924: stp             xzr, x0, [SP, #8]
    // 0xd0e928: ldur            x16, [fp, #-0x40]
    // 0xd0e92c: str             x16, [SP]
    // 0xd0e930: mov             x0, x1
    // 0xd0e934: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0e934: movz            x17, #0xe76d
    //     0xd0e938: movk            x17, #0x1, lsl #16
    //     0xd0e93c: add             lr, x0, x17
    //     0xd0e940: ldr             lr, [x21, lr, lsl #3]
    //     0xd0e944: blr             lr
    // 0xd0e948: ldur            x2, [fp, #-8]
    // 0xd0e94c: LoadField: d0 = r2->field_2f
    //     0xd0e94c: ldur            d0, [x2, #0x2f]
    // 0xd0e950: ldur            x0, [fp, #-0x60]
    // 0xd0e954: r1 = 35
    //     0xd0e954: movz            x1, #0x23
    // 0xd0e958: cmp             x1, x0
    // 0xd0e95c: b.hs            #0xd0ea40
    // 0xd0e960: ldur            x3, [fp, #-0x58]
    // 0xd0e964: add             x0, x3, #0x20
    // 0xd0e968: fcvt            s1, d0
    // 0xd0e96c: ldur            x4, [fp, #-0x28]
    // 0xd0e970: LoadField: r1 = r4->field_7
    //     0xd0e970: ldur            x1, [x4, #7]
    // 0xd0e974: str             s1, [x1, x0]
    // 0xd0e978: ldur            x0, [fp, #-0x60]
    // 0xd0e97c: r1 = 39
    //     0xd0e97c: movz            x1, #0x27
    // 0xd0e980: cmp             x1, x0
    // 0xd0e984: b.hs            #0xd0ea44
    // 0xd0e988: add             x0, x3, #0x24
    // 0xd0e98c: LoadField: r1 = r4->field_7
    //     0xd0e98c: ldur            x1, [x4, #7]
    // 0xd0e990: r3 = 1
    //     0xd0e990: movz            x3, #0x1
    // 0xd0e994: str             w3, [x1, x0]
    // 0xd0e998: LoadField: r0 = r4->field_7
    //     0xd0e998: ldur            x0, [x4, #7]
    // 0xd0e99c: ldur            x1, [fp, #-0x50]
    // 0xd0e9a0: str             w3, [x0, x1]
    // 0xd0e9a4: LoadField: d0 = r2->field_7
    //     0xd0e9a4: ldur            d0, [x2, #7]
    // 0xd0e9a8: stur            d0, [fp, #-0x80]
    // 0xd0e9ac: LoadField: d1 = r2->field_f
    //     0xd0e9ac: ldur            d1, [x2, #0xf]
    // 0xd0e9b0: stur            d1, [fp, #-0x78]
    // 0xd0e9b4: r0 = Offset()
    //     0xd0e9b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e9b8: ldur            d0, [fp, #-0x80]
    // 0xd0e9bc: stur            x0, [fp, #-8]
    // 0xd0e9c0: StoreField: r0->field_7 = d0
    //     0xd0e9c0: stur            d0, [x0, #7]
    // 0xd0e9c4: ldur            d0, [fp, #-0x78]
    // 0xd0e9c8: StoreField: r0->field_f = d0
    //     0xd0e9c8: stur            d0, [x0, #0xf]
    // 0xd0e9cc: r0 = Offset()
    //     0xd0e9cc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e9d0: ldur            d0, [fp, #-0x90]
    // 0xd0e9d4: StoreField: r0->field_7 = d0
    //     0xd0e9d4: stur            d0, [x0, #7]
    // 0xd0e9d8: ldur            d0, [fp, #-0x98]
    // 0xd0e9dc: StoreField: r0->field_f = d0
    //     0xd0e9dc: stur            d0, [x0, #0xf]
    // 0xd0e9e0: ldur            x1, [fp, #-0x10]
    // 0xd0e9e4: ldur            x2, [fp, #-8]
    // 0xd0e9e8: mov             x3, x0
    // 0xd0e9ec: ldur            x5, [fp, #-0x18]
    // 0xd0e9f0: r0 = drawLine()
    //     0xd0e9f0: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd0e9f4: ldur            x1, [fp, #-0x18]
    // 0xd0e9f8: r0 = _ensureObjectsInitialized()
    //     0xd0e9f8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0e9fc: r1 = LoadClassIdInstr(r0)
    //     0xd0e9fc: ldur            x1, [x0, #-1]
    //     0xd0ea00: ubfx            x1, x1, #0xc, #0x14
    // 0xd0ea04: stp             xzr, x0, [SP, #8]
    // 0xd0ea08: str             NULL, [SP]
    // 0xd0ea0c: mov             x0, x1
    // 0xd0ea10: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0ea10: movz            x17, #0xe76d
    //     0xd0ea14: movk            x17, #0x1, lsl #16
    //     0xd0ea18: add             lr, x0, x17
    //     0xd0ea1c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0ea20: blr             lr
    // 0xd0ea24: r0 = Null
    //     0xd0ea24: mov             x0, NULL
    // 0xd0ea28: LeaveFrame
    //     0xd0ea28: mov             SP, fp
    //     0xd0ea2c: ldp             fp, lr, [SP], #0x10
    // 0xd0ea30: ret
    //     0xd0ea30: ret             
    // 0xd0ea34: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0ea34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0ea38: b               #0xd0e478
    // 0xd0ea3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd0ea3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd0ea40: r0 = RangeErrorSharedWithFPURegs()
    //     0xd0ea40: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd0ea44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd0ea44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(BloodRainParticle) {
    // ** addr: 0xd0ea60, size: 0x70
    // 0xd0ea60: EnterFrame
    //     0xd0ea60: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ea64: mov             fp, SP
    // 0xd0ea68: ldr             x1, [fp, #0x10]
    // 0xd0ea6c: LoadField: d0 = r1->field_27
    //     0xd0ea6c: ldur            d0, [x1, #0x27]
    // 0xd0ea70: r0 = inline_Allocate_Double()
    //     0xd0ea70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0ea74: add             x0, x0, #0x10
    //     0xd0ea78: cmp             x1, x0
    //     0xd0ea7c: b.ls            #0xd0eaa8
    //     0xd0ea80: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0ea84: sub             x0, x0, #0xf
    //     0xd0ea88: movz            x1, #0xe15c
    //     0xd0ea8c: movk            x1, #0x3, lsl #16
    //     0xd0ea90: stur            x1, [x0, #-1]
    // 0xd0ea94: dmb             ishst
    // 0xd0ea98: StoreField: r0->field_7 = d0
    //     0xd0ea98: stur            d0, [x0, #7]
    // 0xd0ea9c: LeaveFrame
    //     0xd0ea9c: mov             SP, fp
    //     0xd0eaa0: ldp             fp, lr, [SP], #0x10
    // 0xd0eaa4: ret
    //     0xd0eaa4: ret             
    // 0xd0eaa8: SaveReg d0
    //     0xd0eaa8: str             q0, [SP, #-0x10]!
    // 0xd0eaac: r0 = AllocateDouble()
    //     0xd0eaac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0eab0: RestoreReg d0
    //     0xd0eab0: ldr             q0, [SP], #0x10
    // 0xd0eab4: b               #0xd0ea98
  }
  void draw(BloodRainParticle, Canvas, Paint) {
    // ** addr: 0xd0ead0, size: 0x50
    // 0xd0ead0: EnterFrame
    //     0xd0ead0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ead4: mov             fp, SP
    // 0xd0ead8: CheckStackOverflow
    //     0xd0ead8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0eadc: cmp             SP, x16
    //     0xd0eae0: b.ls            #0xd0eb00
    // 0xd0eae4: ldr             x1, [fp, #0x20]
    // 0xd0eae8: ldr             x2, [fp, #0x18]
    // 0xd0eaec: ldr             x3, [fp, #0x10]
    // 0xd0eaf0: r0 = draw()
    //     0xd0eaf0: bl              #0xd0e440  ; [package:yi_shan/shared/scene/particles/blood_rain_particle.dart] BloodRainParticle::draw
    // 0xd0eaf4: LeaveFrame
    //     0xd0eaf4: mov             SP, fp
    //     0xd0eaf8: ldp             fp, lr, [SP], #0x10
    // 0xd0eafc: ret
    //     0xd0eafc: ret             
    // 0xd0eb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0eb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0eb04: b               #0xd0eae4
  }
  factory _ BloodRainParticle.random(/* No info */) {
    // ** addr: 0x1432e78, size: 0x52c
    // 0x1432e78: EnterFrame
    //     0x1432e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1432e7c: mov             fp, SP
    // 0x1432e80: AllocStack(0x70)
    //     0x1432e80: sub             SP, SP, #0x70
    // 0x1432e84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, dynamic _ /* d2 => d2, fp-0x30 */)
    //     0x1432e84: stur            x2, [fp, #-8]
    //     0x1432e88: stur            d0, [fp, #-0x20]
    //     0x1432e8c: stur            d1, [fp, #-0x28]
    //     0x1432e90: stur            d2, [fp, #-0x30]
    // 0x1432e94: CheckStackOverflow
    //     0x1432e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1432e98: cmp             SP, x16
    //     0x1432e9c: b.ls            #0x1433388
    // 0x1432ea0: r0 = LoadClassIdInstr(r2)
    //     0x1432ea0: ldur            x0, [x2, #-1]
    //     0x1432ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1432ea8: mov             x1, x2
    // 0x1432eac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432eac: sub             lr, x0, #1, lsl #12
    //     0x1432eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1432eb4: blr             lr
    // 0x1432eb8: d1 = 0.600000
    //     0x1432eb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1432ebc: ldr             d1, [x17, #0xd68]
    // 0x1432ec0: d30 = 0.000000
    //     0x1432ec0: fmov            d30, d0
    // 0x1432ec4: d0 = 1.000000
    //     0x1432ec4: fmov            d0, #1.00000000
    // 0x1432ec8: fcmp            d1, #0.0
    // 0x1432ecc: b.vs            #0x1432f10
    // 0x1432ed0: b.eq            #0x1432f98
    // 0x1432ed4: fcmp            d1, d0
    // 0x1432ed8: b.eq            #0x1432f00
    // 0x1432edc: d31 = 2.000000
    //     0x1432edc: fmov            d31, #2.00000000
    // 0x1432ee0: fcmp            d1, d31
    // 0x1432ee4: b.eq            #0x1432f08
    // 0x1432ee8: d31 = 3.000000
    //     0x1432ee8: fmov            d31, #3.00000000
    // 0x1432eec: fcmp            d1, d31
    // 0x1432ef0: b.ne            #0x1432f10
    // 0x1432ef4: fmul            d0, d30, d30
    // 0x1432ef8: fmul            d0, d0, d30
    // 0x1432efc: b               #0x1432f98
    // 0x1432f00: d0 = 0.000000
    //     0x1432f00: fmov            d0, d30
    // 0x1432f04: b               #0x1432f98
    // 0x1432f08: fmul            d0, d30, d30
    // 0x1432f0c: b               #0x1432f98
    // 0x1432f10: fcmp            d30, d0
    // 0x1432f14: b.vs            #0x1432f24
    // 0x1432f18: b.eq            #0x1432f98
    // 0x1432f1c: fcmp            d30, d1
    // 0x1432f20: b.vc            #0x1432f30
    // 0x1432f24: d0 = nan
    //     0x1432f24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1432f28: ldr             d0, [x17, #0x180]
    // 0x1432f2c: b               #0x1432f98
    // 0x1432f30: d0 = -inf
    //     0x1432f30: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x1432f34: fcmp            d30, d0
    // 0x1432f38: b.eq            #0x1432f60
    // 0x1432f3c: d0 = 0.500000
    //     0x1432f3c: fmov            d0, #0.50000000
    // 0x1432f40: fcmp            d1, d0
    // 0x1432f44: b.ne            #0x1432f60
    // 0x1432f48: fcmp            d30, #0.0
    // 0x1432f4c: b.eq            #0x1432f58
    // 0x1432f50: fsqrt           d0, d30
    // 0x1432f54: b               #0x1432f98
    // 0x1432f58: d0 = 0.000000
    //     0x1432f58: eor             v0.16b, v0.16b, v0.16b
    // 0x1432f5c: b               #0x1432f98
    // 0x1432f60: d0 = 0.000000
    //     0x1432f60: fmov            d0, d30
    // 0x1432f64: stp             fp, lr, [SP, #-0x10]!
    // 0x1432f68: mov             fp, SP
    // 0x1432f6c: CallRuntime_LibcPow(double, double) -> double
    //     0x1432f6c: and             SP, SP, #0xfffffffffffffff0
    //     0x1432f70: mov             sp, SP
    //     0x1432f74: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1432f78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1432f7c: blr             x16
    //     0x1432f80: movz            x16, #0x8
    //     0x1432f84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1432f88: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1432f8c: sub             sp, x16, #1, lsl #12
    //     0x1432f90: mov             SP, fp
    //     0x1432f94: ldp             fp, lr, [SP], #0x10
    // 0x1432f98: mov             v1.16b, v0.16b
    // 0x1432f9c: d0 = 280.000000
    //     0x1432f9c: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4e840] IMM: double(280) from 0x4071800000000000
    //     0x1432fa0: ldr             d0, [x17, #0x840]
    // 0x1432fa4: stur            d1, [fp, #-0x40]
    // 0x1432fa8: fmul            d2, d1, d0
    // 0x1432fac: d0 = 320.000000
    //     0x1432fac: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b3a8] IMM: double(320) from 0x4074000000000000
    //     0x1432fb0: ldr             d0, [x17, #0x3a8]
    // 0x1432fb4: fadd            d3, d2, d0
    // 0x1432fb8: ldur            x2, [fp, #-8]
    // 0x1432fbc: stur            d3, [fp, #-0x38]
    // 0x1432fc0: r0 = LoadClassIdInstr(r2)
    //     0x1432fc0: ldur            x0, [x2, #-1]
    //     0x1432fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1432fc8: mov             x1, x2
    // 0x1432fcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432fcc: sub             lr, x0, #1, lsl #12
    //     0x1432fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1432fd4: blr             lr
    // 0x1432fd8: mov             v1.16b, v0.16b
    // 0x1432fdc: d0 = 80.000000
    //     0x1432fdc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x1432fe0: ldr             d0, [x17, #0x538]
    // 0x1432fe4: fmul            d2, d1, d0
    // 0x1432fe8: ldur            d0, [fp, #-0x38]
    // 0x1432fec: fadd            d1, d0, d2
    // 0x1432ff0: ldur            d0, [fp, #-0x40]
    // 0x1432ff4: stur            d1, [fp, #-0x48]
    // 0x1432ff8: d2 = 12.000000
    //     0x1432ff8: fmov            d2, #12.00000000
    // 0x1432ffc: fmul            d3, d0, d2
    // 0x1433000: d2 = 10.000000
    //     0x1433000: fmov            d2, #10.00000000
    // 0x1433004: fadd            d4, d3, d2
    // 0x1433008: ldur            x2, [fp, #-8]
    // 0x143300c: stur            d4, [fp, #-0x38]
    // 0x1433010: r0 = LoadClassIdInstr(r2)
    //     0x1433010: ldur            x0, [x2, #-1]
    //     0x1433014: ubfx            x0, x0, #0xc, #0x14
    // 0x1433018: mov             x1, x2
    // 0x143301c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143301c: sub             lr, x0, #1, lsl #12
    //     0x1433020: ldr             lr, [x21, lr, lsl #3]
    //     0x1433024: blr             lr
    // 0x1433028: mov             v1.16b, v0.16b
    // 0x143302c: d0 = 4.000000
    //     0x143302c: fmov            d0, #4.00000000
    // 0x1433030: fmul            d2, d1, d0
    // 0x1433034: ldur            d1, [fp, #-0x38]
    // 0x1433038: fadd            d3, d1, d2
    // 0x143303c: ldur            d1, [fp, #-0x40]
    // 0x1433040: stur            d3, [fp, #-0x50]
    // 0x1433044: d2 = 1.800000
    //     0x1433044: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afe8] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x1433048: ldr             d2, [x17, #0xfe8]
    // 0x143304c: fmul            d4, d1, d2
    // 0x1433050: d2 = 1.200000
    //     0x1433050: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1433054: ldr             d2, [x17, #0x2a0]
    // 0x1433058: fadd            d5, d4, d2
    // 0x143305c: ldur            x2, [fp, #-8]
    // 0x1433060: stur            d5, [fp, #-0x38]
    // 0x1433064: r0 = LoadClassIdInstr(r2)
    //     0x1433064: ldur            x0, [x2, #-1]
    //     0x1433068: ubfx            x0, x0, #0xc, #0x14
    // 0x143306c: mov             x1, x2
    // 0x1433070: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433070: sub             lr, x0, #1, lsl #12
    //     0x1433074: ldr             lr, [x21, lr, lsl #3]
    //     0x1433078: blr             lr
    // 0x143307c: mov             v1.16b, v0.16b
    // 0x1433080: d0 = 0.500000
    //     0x1433080: fmov            d0, #0.50000000
    // 0x1433084: fmul            d2, d1, d0
    // 0x1433088: ldur            d1, [fp, #-0x38]
    // 0x143308c: fadd            d3, d1, d2
    // 0x1433090: ldur            d1, [fp, #-0x40]
    // 0x1433094: stur            d3, [fp, #-0x60]
    // 0x1433098: fmul            d2, d1, d0
    // 0x143309c: stur            d2, [fp, #-0x58]
    // 0x14330a0: d0 = 0.250000
    //     0x14330a0: fmov            d0, #0.25000000
    // 0x14330a4: fadd            d4, d2, d0
    // 0x14330a8: ldur            x2, [fp, #-8]
    // 0x14330ac: stur            d4, [fp, #-0x38]
    // 0x14330b0: r0 = LoadClassIdInstr(r2)
    //     0x14330b0: ldur            x0, [x2, #-1]
    //     0x14330b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14330b8: mov             x1, x2
    // 0x14330bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14330bc: sub             lr, x0, #1, lsl #12
    //     0x14330c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14330c4: blr             lr
    // 0x14330c8: mov             v1.16b, v0.16b
    // 0x14330cc: d0 = 0.150000
    //     0x14330cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x14330d0: ldr             d0, [x17, #0xfc8]
    // 0x14330d4: fmul            d2, d1, d0
    // 0x14330d8: ldur            d0, [fp, #-0x38]
    // 0x14330dc: fadd            d1, d0, d2
    // 0x14330e0: r1 = inline_Allocate_Double()
    //     0x14330e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14330e4: add             x1, x1, #0x10
    //     0x14330e8: cmp             x0, x1
    //     0x14330ec: b.ls            #0x1433390
    //     0x14330f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14330f4: sub             x1, x1, #0xf
    //     0x14330f8: movz            x0, #0xe15c
    //     0x14330fc: movk            x0, #0x3, lsl #16
    //     0x1433100: stur            x0, [x1, #-1]
    // 0x1433104: dmb             ishst
    // 0x1433108: StoreField: r1->field_7 = d1
    //     0x1433108: stur            d1, [x1, #7]
    // 0x143310c: r2 = 0.200000
    //     0x143310c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x1433110: ldr             x2, [x2, #0x620]
    // 0x1433114: r3 = 0.800000
    //     0x1433114: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x1433118: ldr             x3, [x3, #0xb38]
    // 0x143311c: r0 = clamp()
    //     0x143311c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1433120: mov             x2, x0
    // 0x1433124: ldur            d0, [fp, #-0x58]
    // 0x1433128: d1 = 0.300000
    //     0x1433128: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x143312c: ldr             d1, [x17, #0xab0]
    // 0x1433130: stur            x2, [fp, #-0x10]
    // 0x1433134: fadd            d2, d0, d1
    // 0x1433138: ldur            d0, [fp, #-0x30]
    // 0x143313c: fmul            d1, d0, d2
    // 0x1433140: ldur            x3, [fp, #-8]
    // 0x1433144: stur            d1, [fp, #-0x38]
    // 0x1433148: r0 = LoadClassIdInstr(r3)
    //     0x1433148: ldur            x0, [x3, #-1]
    //     0x143314c: ubfx            x0, x0, #0xc, #0x14
    // 0x1433150: mov             x1, x3
    // 0x1433154: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433154: sub             lr, x0, #1, lsl #12
    //     0x1433158: ldr             lr, [x21, lr, lsl #3]
    //     0x143315c: blr             lr
    // 0x1433160: mov             v1.16b, v0.16b
    // 0x1433164: d0 = 0.400000
    //     0x1433164: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1433168: ldr             d0, [x17, #0x438]
    // 0x143316c: fmul            d2, d1, d0
    // 0x1433170: d0 = 0.800000
    //     0x1433170: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1433174: ldr             d0, [x17, #0x1d8]
    // 0x1433178: fadd            d1, d2, d0
    // 0x143317c: ldur            d0, [fp, #-0x38]
    // 0x1433180: fmul            d2, d0, d1
    // 0x1433184: ldur            x2, [fp, #-8]
    // 0x1433188: stur            d2, [fp, #-0x30]
    // 0x143318c: r0 = LoadClassIdInstr(r2)
    //     0x143318c: ldur            x0, [x2, #-1]
    //     0x1433190: ubfx            x0, x0, #0xc, #0x14
    // 0x1433194: mov             x1, x2
    // 0x1433198: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433198: sub             lr, x0, #1, lsl #12
    //     0x143319c: ldr             lr, [x21, lr, lsl #3]
    //     0x14331a0: blr             lr
    // 0x14331a4: mov             v1.16b, v0.16b
    // 0x14331a8: d0 = 10.000000
    //     0x14331a8: fmov            d0, #10.00000000
    // 0x14331ac: fmul            d2, d1, d0
    // 0x14331b0: d0 = 0.000000
    //     0x14331b0: eor             v0.16b, v0.16b, v0.16b
    // 0x14331b4: fadd            d1, d2, d0
    // 0x14331b8: ldur            d0, [fp, #-0x40]
    // 0x14331bc: stur            d1, [fp, #-0x68]
    // 0x14331c0: d2 = 0.250000
    //     0x14331c0: fmov            d2, #0.25000000
    // 0x14331c4: fmul            d3, d0, d2
    // 0x14331c8: d4 = 0.700000
    //     0x14331c8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14331cc: ldr             d4, [x17, #0xd68]
    // 0x14331d0: fadd            d5, d3, d4
    // 0x14331d4: stur            d5, [fp, #-0x58]
    // 0x14331d8: d3 = 0.200000
    //     0x14331d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x14331dc: ldr             d3, [x17, #0x2f8]
    // 0x14331e0: fmul            d4, d0, d3
    // 0x14331e4: fadd            d6, d4, d3
    // 0x14331e8: ldur            x2, [fp, #-8]
    // 0x14331ec: stur            d6, [fp, #-0x38]
    // 0x14331f0: r0 = LoadClassIdInstr(r2)
    //     0x14331f0: ldur            x0, [x2, #-1]
    //     0x14331f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14331f8: mov             x1, x2
    // 0x14331fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14331fc: sub             lr, x0, #1, lsl #12
    //     0x1433200: ldr             lr, [x21, lr, lsl #3]
    //     0x1433204: blr             lr
    // 0x1433208: mov             v1.16b, v0.16b
    // 0x143320c: d0 = 0.100000
    //     0x143320c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1433210: ldr             d0, [x17, #0x2a8]
    // 0x1433214: fmul            d2, d1, d0
    // 0x1433218: ldur            d0, [fp, #-0x38]
    // 0x143321c: fadd            d1, d0, d2
    // 0x1433220: stur            d1, [fp, #-0x70]
    // 0x1433224: r0 = HSLColor()
    //     0x1433224: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x1433228: d0 = 1.000000
    //     0x1433228: fmov            d0, #1.00000000
    // 0x143322c: StoreField: r0->field_7 = d0
    //     0x143322c: stur            d0, [x0, #7]
    // 0x1433230: ldur            d0, [fp, #-0x68]
    // 0x1433234: StoreField: r0->field_f = d0
    //     0x1433234: stur            d0, [x0, #0xf]
    // 0x1433238: ldur            d0, [fp, #-0x58]
    // 0x143323c: ArrayStore: r0[0] = d0  ; List_8
    //     0x143323c: stur            d0, [x0, #0x17]
    // 0x1433240: ldur            d0, [fp, #-0x70]
    // 0x1433244: StoreField: r0->field_1f = d0
    //     0x1433244: stur            d0, [x0, #0x1f]
    // 0x1433248: mov             x1, x0
    // 0x143324c: r0 = toColor()
    //     0x143324c: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1433250: mov             x2, x0
    // 0x1433254: ldur            d0, [fp, #-0x40]
    // 0x1433258: d1 = 4.000000
    //     0x1433258: fmov            d1, #4.00000000
    // 0x143325c: stur            x2, [fp, #-0x18]
    // 0x1433260: fmul            d2, d0, d1
    // 0x1433264: d1 = 2.000000
    //     0x1433264: fmov            d1, #2.00000000
    // 0x1433268: fadd            d3, d2, d1
    // 0x143326c: ldur            x3, [fp, #-8]
    // 0x1433270: stur            d3, [fp, #-0x38]
    // 0x1433274: r0 = LoadClassIdInstr(r3)
    //     0x1433274: ldur            x0, [x3, #-1]
    //     0x1433278: ubfx            x0, x0, #0xc, #0x14
    // 0x143327c: mov             x1, x3
    // 0x1433280: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433280: sub             lr, x0, #1, lsl #12
    //     0x1433284: ldr             lr, [x21, lr, lsl #3]
    //     0x1433288: blr             lr
    // 0x143328c: mov             v1.16b, v0.16b
    // 0x1433290: ldur            d0, [fp, #-0x20]
    // 0x1433294: fmul            d2, d1, d0
    // 0x1433298: d1 = 1.400000
    //     0x1433298: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x143329c: ldr             d1, [x17, #0xea0]
    // 0x14332a0: fmul            d3, d2, d1
    // 0x14332a4: d1 = 0.200000
    //     0x14332a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x14332a8: ldr             d1, [x17, #0x2f8]
    // 0x14332ac: fmul            d2, d0, d1
    // 0x14332b0: fsub            d0, d3, d2
    // 0x14332b4: ldur            x2, [fp, #-8]
    // 0x14332b8: stur            d0, [fp, #-0x20]
    // 0x14332bc: r0 = LoadClassIdInstr(r2)
    //     0x14332bc: ldur            x0, [x2, #-1]
    //     0x14332c0: ubfx            x0, x0, #0xc, #0x14
    // 0x14332c4: mov             x1, x2
    // 0x14332c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14332c8: sub             lr, x0, #1, lsl #12
    //     0x14332cc: ldr             lr, [x21, lr, lsl #3]
    //     0x14332d0: blr             lr
    // 0x14332d4: mov             v1.16b, v0.16b
    // 0x14332d8: ldur            d0, [fp, #-0x28]
    // 0x14332dc: fmul            d2, d1, d0
    // 0x14332e0: fsub            d1, d2, d0
    // 0x14332e4: ldur            x1, [fp, #-8]
    // 0x14332e8: stur            d1, [fp, #-0x58]
    // 0x14332ec: r0 = LoadClassIdInstr(r1)
    //     0x14332ec: ldur            x0, [x1, #-1]
    //     0x14332f0: ubfx            x0, x0, #0xc, #0x14
    // 0x14332f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14332f4: sub             lr, x0, #1, lsl #12
    //     0x14332f8: ldr             lr, [x21, lr, lsl #3]
    //     0x14332fc: blr             lr
    // 0x1433300: mov             v1.16b, v0.16b
    // 0x1433304: d0 = 0.200000
    //     0x1433304: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1433308: ldr             d0, [x17, #0x2f8]
    // 0x143330c: fmul            d2, d1, d0
    // 0x1433310: d0 = 0.250000
    //     0x1433310: fmov            d0, #0.25000000
    // 0x1433314: fadd            d1, d2, d0
    // 0x1433318: stur            d1, [fp, #-0x28]
    // 0x143331c: r0 = BloodRainParticle()
    //     0x143331c: bl              #0x14333a4  ; AllocateBloodRainParticleStub -> BloodRainParticle (size=0x5c)
    // 0x1433320: ldur            d0, [fp, #-0x50]
    // 0x1433324: StoreField: r0->field_27 = d0
    //     0x1433324: stur            d0, [x0, #0x27]
    // 0x1433328: ldur            d0, [fp, #-0x60]
    // 0x143332c: StoreField: r0->field_2f = d0
    //     0x143332c: stur            d0, [x0, #0x2f]
    // 0x1433330: ldur            d0, [fp, #-0x40]
    // 0x1433334: StoreField: r0->field_37 = d0
    //     0x1433334: stur            d0, [x0, #0x37]
    // 0x1433338: ldur            d0, [fp, #-0x30]
    // 0x143333c: StoreField: r0->field_3f = d0
    //     0x143333c: stur            d0, [x0, #0x3f]
    // 0x1433340: ldur            d0, [fp, #-0x28]
    // 0x1433344: StoreField: r0->field_47 = d0
    //     0x1433344: stur            d0, [x0, #0x47]
    // 0x1433348: ldur            x1, [fp, #-0x18]
    // 0x143334c: StoreField: r0->field_4f = r1
    //     0x143334c: stur            w1, [x0, #0x4f]
    // 0x1433350: ldur            d0, [fp, #-0x38]
    // 0x1433354: StoreField: r0->field_53 = d0
    //     0x1433354: stur            d0, [x0, #0x53]
    // 0x1433358: ldur            d0, [fp, #-0x20]
    // 0x143335c: StoreField: r0->field_7 = d0
    //     0x143335c: stur            d0, [x0, #7]
    // 0x1433360: ldur            d0, [fp, #-0x58]
    // 0x1433364: StoreField: r0->field_f = d0
    //     0x1433364: stur            d0, [x0, #0xf]
    // 0x1433368: ldur            d0, [fp, #-0x48]
    // 0x143336c: ArrayStore: r0[0] = d0  ; List_8
    //     0x143336c: stur            d0, [x0, #0x17]
    // 0x1433370: ldur            x1, [fp, #-0x10]
    // 0x1433374: LoadField: d0 = r1->field_7
    //     0x1433374: ldur            d0, [x1, #7]
    // 0x1433378: StoreField: r0->field_1f = d0
    //     0x1433378: stur            d0, [x0, #0x1f]
    // 0x143337c: LeaveFrame
    //     0x143337c: mov             SP, fp
    //     0x1433380: ldp             fp, lr, [SP], #0x10
    // 0x1433384: ret
    //     0x1433384: ret             
    // 0x1433388: r0 = StackOverflowSharedWithFPURegs()
    //     0x1433388: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143338c: b               #0x1432ea0
    // 0x1433390: SaveReg d1
    //     0x1433390: str             q1, [SP, #-0x10]!
    // 0x1433394: r0 = AllocateDouble()
    //     0x1433394: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1433398: mov             x1, x0
    // 0x143339c: RestoreReg d1
    //     0x143339c: ldr             q1, [SP], #0x10
    // 0x14333a0: b               #0x1433108
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5c350, size: 0xcc
    // 0x1a5c350: EnterFrame
    //     0x1a5c350: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5c354: mov             fp, SP
    // 0x1a5c358: AllocStack(0x10)
    //     0x1a5c358: sub             SP, SP, #0x10
    // 0x1a5c35c: d3 = 0.350000
    //     0x1a5c35c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1a5c360: ldr             d3, [x17, #0x18]
    // 0x1a5c364: mov             x0, x1
    // 0x1a5c368: stur            x1, [fp, #-8]
    // 0x1a5c36c: stur            d1, [fp, #-0x10]
    // 0x1a5c370: CheckStackOverflow
    //     0x1a5c370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5c374: cmp             SP, x16
    //     0x1a5c378: b.ls            #0x1a5c414
    // 0x1a5c37c: LoadField: d4 = r0->field_f
    //     0x1a5c37c: ldur            d4, [x0, #0xf]
    // 0x1a5c380: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x1a5c380: ldur            d5, [x0, #0x17]
    // 0x1a5c384: fmul            d6, d5, d0
    // 0x1a5c388: fadd            d7, d4, d6
    // 0x1a5c38c: StoreField: r0->field_f = d7
    //     0x1a5c38c: stur            d7, [x0, #0xf]
    // 0x1a5c390: LoadField: d4 = r0->field_7
    //     0x1a5c390: ldur            d4, [x0, #7]
    // 0x1a5c394: LoadField: d6 = r0->field_3f
    //     0x1a5c394: ldur            d6, [x0, #0x3f]
    // 0x1a5c398: fmul            d8, d6, d5
    // 0x1a5c39c: fmul            d5, d8, d0
    // 0x1a5c3a0: fmul            d0, d5, d3
    // 0x1a5c3a4: fadd            d3, d4, d0
    // 0x1a5c3a8: StoreField: r0->field_7 = d3
    //     0x1a5c3a8: stur            d3, [x0, #7]
    // 0x1a5c3ac: LoadField: d0 = r0->field_27
    //     0x1a5c3ac: ldur            d0, [x0, #0x27]
    // 0x1a5c3b0: fadd            d3, d2, d0
    // 0x1a5c3b4: fcmp            d7, d3
    // 0x1a5c3b8: b.le            #0x1a5c3c8
    // 0x1a5c3bc: mov             x1, x0
    // 0x1a5c3c0: mov             v0.16b, v1.16b
    // 0x1a5c3c4: r0 = reset()
    //     0x1a5c3c4: bl              #0x1a5c41c  ; [package:yi_shan/shared/scene/particles/blood_rain_particle.dart] BloodRainParticle::reset
    // 0x1a5c3c8: ldur            x1, [fp, #-8]
    // 0x1a5c3cc: d0 = -100.000000
    //     0x1a5c3cc: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d50] IMM: double(-100) from 0xc059000000000000
    //     0x1a5c3d0: ldr             d0, [x17, #0xd50]
    // 0x1a5c3d4: LoadField: d1 = r1->field_7
    //     0x1a5c3d4: ldur            d1, [x1, #7]
    // 0x1a5c3d8: fcmp            d0, d1
    // 0x1a5c3dc: b.le            #0x1a5c3e8
    // 0x1a5c3e0: ldur            d0, [fp, #-0x10]
    // 0x1a5c3e4: b               #0x1a5c400
    // 0x1a5c3e8: ldur            d0, [fp, #-0x10]
    // 0x1a5c3ec: d2 = 100.000000
    //     0x1a5c3ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1a5c3f0: ldr             d2, [x17, #0x160]
    // 0x1a5c3f4: fadd            d3, d0, d2
    // 0x1a5c3f8: fcmp            d1, d3
    // 0x1a5c3fc: b.le            #0x1a5c404
    // 0x1a5c400: r0 = reset()
    //     0x1a5c400: bl              #0x1a5c41c  ; [package:yi_shan/shared/scene/particles/blood_rain_particle.dart] BloodRainParticle::reset
    // 0x1a5c404: r0 = Null
    //     0x1a5c404: mov             x0, NULL
    // 0x1a5c408: LeaveFrame
    //     0x1a5c408: mov             SP, fp
    //     0x1a5c40c: ldp             fp, lr, [SP], #0x10
    // 0x1a5c410: ret
    //     0x1a5c410: ret             
    // 0x1a5c414: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5c414: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5c418: b               #0x1a5c37c
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5c41c, size: 0xc8
    // 0x1a5c41c: EnterFrame
    //     0x1a5c41c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5c420: mov             fp, SP
    // 0x1a5c424: AllocStack(0x18)
    //     0x1a5c424: sub             SP, SP, #0x18
    // 0x1a5c428: SetupParameters(BloodRainParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1a5c428: stur            x1, [fp, #-8]
    //     0x1a5c42c: stur            d0, [fp, #-0x18]
    // 0x1a5c430: CheckStackOverflow
    //     0x1a5c430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5c434: cmp             SP, x16
    //     0x1a5c438: b.ls            #0x1a5c4dc
    // 0x1a5c43c: r0 = LoadStaticField(0x2110)
    //     0x1a5c43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5c440: ldr             x0, [x0, #0x4220]
    // 0x1a5c444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5c448: cmp             w0, w16
    // 0x1a5c44c: b.ne            #0x1a5c45c
    // 0x1a5c450: r2 = sharedRandom
    //     0x1a5c450: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5c454: ldr             x2, [x2, #0xe88]
    // 0x1a5c458: r0 = InitLateFinalStaticField()
    //     0x1a5c458: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5c45c: mov             x1, x0
    // 0x1a5c460: stur            x0, [fp, #-0x10]
    // 0x1a5c464: r0 = nextDouble()
    //     0x1a5c464: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c468: mov             v1.16b, v0.16b
    // 0x1a5c46c: ldur            d0, [fp, #-0x18]
    // 0x1a5c470: fmul            d2, d1, d0
    // 0x1a5c474: d1 = 1.400000
    //     0x1a5c474: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x1a5c478: ldr             d1, [x17, #0xea0]
    // 0x1a5c47c: fmul            d3, d2, d1
    // 0x1a5c480: d1 = 0.200000
    //     0x1a5c480: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a5c484: ldr             d1, [x17, #0x2f8]
    // 0x1a5c488: fmul            d2, d0, d1
    // 0x1a5c48c: fsub            d0, d3, d2
    // 0x1a5c490: ldur            x0, [fp, #-8]
    // 0x1a5c494: StoreField: r0->field_7 = d0
    //     0x1a5c494: stur            d0, [x0, #7]
    // 0x1a5c498: LoadField: d0 = r0->field_27
    //     0x1a5c498: ldur            d0, [x0, #0x27]
    // 0x1a5c49c: fneg            d1, d0
    // 0x1a5c4a0: ldur            x1, [fp, #-0x10]
    // 0x1a5c4a4: stur            d1, [fp, #-0x18]
    // 0x1a5c4a8: r0 = nextDouble()
    //     0x1a5c4a8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c4ac: mov             v1.16b, v0.16b
    // 0x1a5c4b0: d0 = 150.000000
    //     0x1a5c4b0: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x1a5c4b4: ldr             d0, [x17, #0xf00]
    // 0x1a5c4b8: fmul            d2, d1, d0
    // 0x1a5c4bc: ldur            d0, [fp, #-0x18]
    // 0x1a5c4c0: fsub            d1, d0, d2
    // 0x1a5c4c4: ldur            x1, [fp, #-8]
    // 0x1a5c4c8: StoreField: r1->field_f = d1
    //     0x1a5c4c8: stur            d1, [x1, #0xf]
    // 0x1a5c4cc: r0 = Null
    //     0x1a5c4cc: mov             x0, NULL
    // 0x1a5c4d0: LeaveFrame
    //     0x1a5c4d0: mov             SP, fp
    //     0x1a5c4d4: ldp             fp, lr, [SP], #0x10
    // 0x1a5c4d8: ret
    //     0x1a5c4d8: ret             
    // 0x1a5c4dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5c4dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5c4e0: b               #0x1a5c43c
  }
}

// class id: 4503, size: 0x14, field offset: 0xc
class BloodRainPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0e2c8, size: 0x178
    // 0xd0e2c8: EnterFrame
    //     0xd0e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e2cc: mov             fp, SP
    // 0xd0e2d0: AllocStack(0x40)
    //     0xd0e2d0: sub             SP, SP, #0x40
    // 0xd0e2d4: SetupParameters(BloodRainPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0e2d4: mov             x4, x1
    //     0xd0e2d8: mov             x0, x2
    //     0xd0e2dc: stur            x1, [fp, #-8]
    //     0xd0e2e0: stur            x2, [fp, #-0x10]
    // 0xd0e2e4: CheckStackOverflow
    //     0xd0e2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e2e8: cmp             SP, x16
    //     0xd0e2ec: b.ls            #0xd0e430
    // 0xd0e2f0: LoadField: r2 = r4->field_b
    //     0xd0e2f0: ldur            w2, [x4, #0xb]
    // 0xd0e2f4: DecompressPointer r2
    //     0xd0e2f4: add             x2, x2, HEAP, lsl #32
    // 0xd0e2f8: r1 = <BloodRainParticle>
    //     0xd0e2f8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c168] TypeArguments: <BloodRainParticle>
    //     0xd0e2fc: ldr             x1, [x1, #0x168]
    // 0xd0e300: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0e300: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0e304: r0 = List.from()
    //     0xd0e304: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd0e308: r1 = Function '<anonymous closure>':.
    //     0xd0e308: add             x1, PP, #0x74, lsl #12  ; [pp+0x740a0] AnonymousClosure: (0xd0f250), in [package:yi_shan/shared/scene/particles/rain_particle.dart] RainPainter::paint (0xd19234)
    //     0xd0e30c: ldr             x1, [x1, #0xa0]
    // 0xd0e310: r2 = Null
    //     0xd0e310: mov             x2, NULL
    // 0xd0e314: stur            x0, [fp, #-0x18]
    // 0xd0e318: r0 = AllocateClosure()
    //     0xd0e318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd0e31c: str             x0, [SP]
    // 0xd0e320: ldur            x1, [fp, #-0x18]
    // 0xd0e324: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd0e324: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd0e328: r0 = sort()
    //     0xd0e328: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd0e32c: ldur            x3, [fp, #-0x18]
    // 0xd0e330: LoadField: r4 = r3->field_7
    //     0xd0e330: ldur            w4, [x3, #7]
    // 0xd0e334: DecompressPointer r4
    //     0xd0e334: add             x4, x4, HEAP, lsl #32
    // 0xd0e338: stur            x4, [fp, #-0x38]
    // 0xd0e33c: LoadField: r0 = r3->field_b
    //     0xd0e33c: ldur            w0, [x3, #0xb]
    // 0xd0e340: r5 = LoadInt32Instr(r0)
    //     0xd0e340: sbfx            x5, x0, #1, #0x1f
    // 0xd0e344: ldur            x0, [fp, #-8]
    // 0xd0e348: stur            x5, [fp, #-0x30]
    // 0xd0e34c: LoadField: r6 = r0->field_f
    //     0xd0e34c: ldur            w6, [x0, #0xf]
    // 0xd0e350: DecompressPointer r6
    //     0xd0e350: add             x6, x6, HEAP, lsl #32
    // 0xd0e354: stur            x6, [fp, #-0x28]
    // 0xd0e358: r0 = 0
    //     0xd0e358: movz            x0, #0
    // 0xd0e35c: CheckStackOverflow
    //     0xd0e35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e360: cmp             SP, x16
    //     0xd0e364: b.ls            #0xd0e438
    // 0xd0e368: LoadField: r1 = r3->field_b
    //     0xd0e368: ldur            w1, [x3, #0xb]
    // 0xd0e36c: r2 = LoadInt32Instr(r1)
    //     0xd0e36c: sbfx            x2, x1, #1, #0x1f
    // 0xd0e370: cmp             x5, x2
    // 0xd0e374: b.ne            #0xd0e410
    // 0xd0e378: cmp             x0, x2
    // 0xd0e37c: b.ge            #0xd0e400
    // 0xd0e380: LoadField: r1 = r3->field_f
    //     0xd0e380: ldur            w1, [x3, #0xf]
    // 0xd0e384: DecompressPointer r1
    //     0xd0e384: add             x1, x1, HEAP, lsl #32
    // 0xd0e388: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd0e388: add             x16, x1, x0, lsl #2
    //     0xd0e38c: ldur            w7, [x16, #0xf]
    // 0xd0e390: DecompressPointer r7
    //     0xd0e390: add             x7, x7, HEAP, lsl #32
    // 0xd0e394: stur            x7, [fp, #-8]
    // 0xd0e398: add             x8, x0, #1
    // 0xd0e39c: stur            x8, [fp, #-0x20]
    // 0xd0e3a0: cmp             w7, NULL
    // 0xd0e3a4: b.ne            #0xd0e3d8
    // 0xd0e3a8: mov             x0, x7
    // 0xd0e3ac: mov             x2, x4
    // 0xd0e3b0: r1 = Null
    //     0xd0e3b0: mov             x1, NULL
    // 0xd0e3b4: cmp             w2, NULL
    // 0xd0e3b8: b.eq            #0xd0e3d8
    // 0xd0e3bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd0e3bc: ldur            w4, [x2, #0x17]
    // 0xd0e3c0: DecompressPointer r4
    //     0xd0e3c0: add             x4, x4, HEAP, lsl #32
    // 0xd0e3c4: r8 = X0
    //     0xd0e3c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd0e3c8: LoadField: r9 = r4->field_7
    //     0xd0e3c8: ldur            x9, [x4, #7]
    // 0xd0e3cc: r3 = Null
    //     0xd0e3cc: add             x3, PP, #0x74, lsl #12  ; [pp+0x740a8] Null
    //     0xd0e3d0: ldr             x3, [x3, #0xa8]
    // 0xd0e3d4: blr             x9
    // 0xd0e3d8: ldur            x1, [fp, #-8]
    // 0xd0e3dc: ldur            x2, [fp, #-0x10]
    // 0xd0e3e0: ldur            x3, [fp, #-0x28]
    // 0xd0e3e4: r0 = draw()
    //     0xd0e3e4: bl              #0xd0e440  ; [package:yi_shan/shared/scene/particles/blood_rain_particle.dart] BloodRainParticle::draw
    // 0xd0e3e8: ldur            x0, [fp, #-0x20]
    // 0xd0e3ec: ldur            x3, [fp, #-0x18]
    // 0xd0e3f0: ldur            x6, [fp, #-0x28]
    // 0xd0e3f4: ldur            x4, [fp, #-0x38]
    // 0xd0e3f8: ldur            x5, [fp, #-0x30]
    // 0xd0e3fc: b               #0xd0e35c
    // 0xd0e400: r0 = Null
    //     0xd0e400: mov             x0, NULL
    // 0xd0e404: LeaveFrame
    //     0xd0e404: mov             SP, fp
    //     0xd0e408: ldp             fp, lr, [SP], #0x10
    // 0xd0e40c: ret
    //     0xd0e40c: ret             
    // 0xd0e410: mov             x0, x3
    // 0xd0e414: r0 = ConcurrentModificationError()
    //     0xd0e414: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd0e418: mov             x1, x0
    // 0xd0e41c: ldur            x0, [fp, #-0x18]
    // 0xd0e420: StoreField: r1->field_b = r0
    //     0xd0e420: stur            w0, [x1, #0xb]
    // 0xd0e424: mov             x0, x1
    // 0xd0e428: r0 = Throw()
    //     0xd0e428: bl              #0x1a64ebc  ; ThrowStub
    // 0xd0e42c: brk             #0
    // 0xd0e430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e434: b               #0xd0e2f0
    // 0xd0e438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e43c: b               #0xd0e368
  }
}
