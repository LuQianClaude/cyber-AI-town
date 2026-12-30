// lib: , url: package:yi_shan/shared/scene/particles/rainbow_particle.dart

// class id: 1051938, size: 0x8
class :: {
}

// class id: 216, size: 0x30, field offset: 0x28
class RainbowBand extends Particle {

  [closure] static RainbowBand RainbowBand.random(dynamic, double, double, Random, {double windDirection}) {
    // ** addr: 0x142e774, size: 0x30
    // 0x142e774: EnterFrame
    //     0x142e774: stp             fp, lr, [SP, #-0x10]!
    //     0x142e778: mov             fp, SP
    // 0x142e77c: r0 = RainbowBand()
    //     0x142e77c: bl              #0x142e7a4  ; AllocateRainbowBandStub -> RainbowBand (size=0x30)
    // 0x142e780: StoreField: r0->field_27 = rZR
    //     0x142e780: stur            xzr, [x0, #0x27]
    // 0x142e784: StoreField: r0->field_7 = rZR
    //     0x142e784: stur            xzr, [x0, #7]
    // 0x142e788: StoreField: r0->field_f = rZR
    //     0x142e788: stur            xzr, [x0, #0xf]
    // 0x142e78c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x142e78c: stur            xzr, [x0, #0x17]
    // 0x142e790: d0 = 1.000000
    //     0x142e790: fmov            d0, #1.00000000
    // 0x142e794: StoreField: r0->field_1f = d0
    //     0x142e794: stur            d0, [x0, #0x1f]
    // 0x142e798: LeaveFrame
    //     0x142e798: mov             SP, fp
    //     0x142e79c: ldp             fp, lr, [SP], #0x10
    // 0x142e7a0: ret
    //     0x142e7a0: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5ecb0, size: 0x14
    // 0x1a5ecb0: LoadField: d1 = r1->field_27
    //     0x1a5ecb0: ldur            d1, [x1, #0x27]
    // 0x1a5ecb4: fadd            d2, d1, d0
    // 0x1a5ecb8: StoreField: r1->field_27 = d2
    //     0x1a5ecb8: stur            d2, [x1, #0x27]
    // 0x1a5ecbc: r0 = Null
    //     0x1a5ecbc: mov             x0, NULL
    // 0x1a5ecc0: ret
    //     0x1a5ecc0: ret             
  }
}

// class id: 4486, size: 0x18, field offset: 0xc
class RainbowPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd193ac, size: 0x370
    // 0xd193ac: EnterFrame
    //     0xd193ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd193b0: mov             fp, SP
    // 0xd193b4: AllocStack(0x70)
    //     0xd193b4: sub             SP, SP, #0x70
    // 0xd193b8: SetupParameters(RainbowPainter this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd193b8: mov             x0, x2
    //     0xd193bc: stur            x2, [fp, #-0x18]
    //     0xd193c0: mov             x2, x1
    //     0xd193c4: stur            x1, [fp, #-0x10]
    //     0xd193c8: stur            x3, [fp, #-0x20]
    // 0xd193cc: CheckStackOverflow
    //     0xd193cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd193d0: cmp             SP, x16
    //     0xd193d4: b.ls            #0xd196f8
    // 0xd193d8: LoadField: r4 = r2->field_f
    //     0xd193d8: ldur            w4, [x2, #0xf]
    // 0xd193dc: DecompressPointer r4
    //     0xd193dc: add             x4, x4, HEAP, lsl #32
    // 0xd193e0: stur            x4, [fp, #-8]
    // 0xd193e4: cmp             w4, NULL
    // 0xd193e8: b.eq            #0xd193fc
    // 0xd193ec: LoadField: r1 = r2->field_b
    //     0xd193ec: ldur            w1, [x2, #0xb]
    // 0xd193f0: DecompressPointer r1
    //     0xd193f0: add             x1, x1, HEAP, lsl #32
    // 0xd193f4: LoadField: r5 = r1->field_b
    //     0xd193f4: ldur            w5, [x1, #0xb]
    // 0xd193f8: cbnz            w5, #0xd1940c
    // 0xd193fc: r0 = Null
    //     0xd193fc: mov             x0, NULL
    // 0xd19400: LeaveFrame
    //     0xd19400: mov             SP, fp
    //     0xd19404: ldp             fp, lr, [SP], #0x10
    // 0xd19408: ret
    //     0xd19408: ret             
    // 0xd1940c: r0 = first()
    //     0xd1940c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd19410: LoadField: d0 = r0->field_27
    //     0xd19410: ldur            d0, [x0, #0x27]
    // 0xd19414: ldur            x2, [fp, #-8]
    // 0xd19418: stur            d0, [fp, #-0x40]
    // 0xd1941c: LoadField: r3 = r2->field_f
    //     0xd1941c: ldur            x3, [x2, #0xf]
    // 0xd19420: r0 = BoxInt64Instr(r3)
    //     0xd19420: sbfiz           x0, x3, #1, #0x1f
    //     0xd19424: cmp             x3, x0, asr #1
    //     0xd19428: b.eq            #0xd19434
    //     0xd1942c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd19430: stur            x3, [x0, #7]
    // 0xd19434: stp             x0, NULL, [SP]
    // 0xd19438: r0 = _Double.fromInteger()
    //     0xd19438: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd1943c: mov             x3, x0
    // 0xd19440: ldur            x2, [fp, #-8]
    // 0xd19444: stur            x3, [fp, #-0x28]
    // 0xd19448: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd19448: ldur            x4, [x2, #0x17]
    // 0xd1944c: r0 = BoxInt64Instr(r4)
    //     0xd1944c: sbfiz           x0, x4, #1, #0x1f
    //     0xd19450: cmp             x4, x0, asr #1
    //     0xd19454: b.eq            #0xd19460
    //     0xd19458: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1945c: stur            x4, [x0, #7]
    // 0xd19460: stp             x0, NULL, [SP]
    // 0xd19464: r0 = _Double.fromInteger()
    //     0xd19464: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd19468: mov             x19, x0
    // 0xd1946c: ldur            d1, [fp, #-0x40]
    // 0xd19470: d0 = 0.100000
    //     0xd19470: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd19474: ldr             d0, [x17, #0x2a8]
    // 0xd19478: fmul            d2, d1, d0
    // 0xd1947c: d3 = 2.000000
    //     0xd1947c: fmov            d3, #2.00000000
    // 0xd19480: fmul            d0, d2, d3
    // 0xd19484: d2 = 3.141593
    //     0xd19484: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd19488: ldr             d2, [x17, #0x238]
    // 0xd1948c: fmul            d4, d0, d2
    // 0xd19490: mov             v0.16b, v4.16b
    // 0xd19494: stp             fp, lr, [SP, #-0x10]!
    // 0xd19498: mov             fp, SP
    // 0xd1949c: CallRuntime_LibcSin(double) -> double
    //     0xd1949c: and             SP, SP, #0xfffffffffffffff0
    //     0xd194a0: mov             sp, SP
    //     0xd194a4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd194a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd194ac: blr             x16
    //     0xd194b0: movz            x16, #0x8
    //     0xd194b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd194b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd194bc: sub             sp, x16, #1, lsl #12
    //     0xd194c0: mov             SP, fp
    //     0xd194c4: ldp             fp, lr, [SP], #0x10
    // 0xd194c8: mov             v1.16b, v0.16b
    // 0xd194cc: d0 = 1.000000
    //     0xd194cc: fmov            d0, #1.00000000
    // 0xd194d0: fadd            d2, d1, d0
    // 0xd194d4: d1 = 0.500000
    //     0xd194d4: fmov            d1, #0.50000000
    // 0xd194d8: fmul            d3, d2, d1
    // 0xd194dc: ldur            d0, [fp, #-0x40]
    // 0xd194e0: stur            d3, [fp, #-0x48]
    // 0xd194e4: d2 = 0.020000
    //     0xd194e4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd194e8: ldr             d2, [x17, #0xae8]
    // 0xd194ec: fmul            d4, d0, d2
    // 0xd194f0: d0 = 2.000000
    //     0xd194f0: fmov            d0, #2.00000000
    // 0xd194f4: fmul            d5, d4, d0
    // 0xd194f8: d0 = 3.141593
    //     0xd194f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd194fc: ldr             d0, [x17, #0x238]
    // 0xd19500: fmul            d4, d5, d0
    // 0xd19504: mov             v0.16b, v4.16b
    // 0xd19508: stp             fp, lr, [SP, #-0x10]!
    // 0xd1950c: mov             fp, SP
    // 0xd19510: CallRuntime_LibcSin(double) -> double
    //     0xd19510: and             SP, SP, #0xfffffffffffffff0
    //     0xd19514: mov             sp, SP
    //     0xd19518: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1951c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd19520: blr             x16
    //     0xd19524: movz            x16, #0x8
    //     0xd19528: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1952c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd19530: sub             sp, x16, #1, lsl #12
    //     0xd19534: mov             SP, fp
    //     0xd19538: ldp             fp, lr, [SP], #0x10
    // 0xd1953c: ldur            x0, [fp, #-0x20]
    // 0xd19540: LoadField: d1 = r0->field_7
    //     0xd19540: ldur            d1, [x0, #7]
    // 0xd19544: stur            d1, [fp, #-0x60]
    // 0xd19548: fmul            d2, d0, d1
    // 0xd1954c: d0 = 0.020000
    //     0xd1954c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd19550: ldr             d0, [x17, #0xae8]
    // 0xd19554: fmul            d3, d2, d0
    // 0xd19558: ldur            x1, [fp, #-0x28]
    // 0xd1955c: stur            d3, [fp, #-0x58]
    // 0xd19560: LoadField: d0 = r1->field_7
    //     0xd19560: ldur            d0, [x1, #7]
    // 0xd19564: d2 = 0.000000
    //     0xd19564: eor             v2.16b, v2.16b, v2.16b
    // 0xd19568: fadd            d4, d0, d2
    // 0xd1956c: stur            d4, [fp, #-0x50]
    // 0xd19570: LoadField: d0 = r19->field_7
    //     0xd19570: ldur            d0, [x19, #7]
    // 0xd19574: fadd            d5, d0, d2
    // 0xd19578: stur            d5, [fp, #-0x40]
    // 0xd1957c: r0 = Rect()
    //     0xd1957c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd19580: stur            x0, [fp, #-0x28]
    // 0xd19584: StoreField: r0->field_7 = rZR
    //     0xd19584: stur            xzr, [x0, #7]
    // 0xd19588: StoreField: r0->field_f = rZR
    //     0xd19588: stur            xzr, [x0, #0xf]
    // 0xd1958c: ldur            d0, [fp, #-0x50]
    // 0xd19590: ArrayStore: r0[0] = d0  ; List_8
    //     0xd19590: stur            d0, [x0, #0x17]
    // 0xd19594: ldur            d0, [fp, #-0x40]
    // 0xd19598: StoreField: r0->field_1f = d0
    //     0xd19598: stur            d0, [x0, #0x1f]
    // 0xd1959c: ldur            d0, [fp, #-0x48]
    // 0xd195a0: d1 = 0.250000
    //     0xd195a0: fmov            d1, #0.25000000
    // 0xd195a4: fmul            d2, d0, d1
    // 0xd195a8: d0 = 0.750000
    //     0xd195a8: fmov            d0, #0.75000000
    // 0xd195ac: fadd            d1, d2, d0
    // 0xd195b0: r1 = inline_Allocate_Double()
    //     0xd195b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd195b4: add             x1, x1, #0x10
    //     0xd195b8: cmp             x2, x1
    //     0xd195bc: b.ls            #0xd19700
    //     0xd195c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xd195c4: sub             x1, x1, #0xf
    //     0xd195c8: movz            x2, #0xe15c
    //     0xd195cc: movk            x2, #0x3, lsl #16
    //     0xd195d0: stur            x2, [x1, #-1]
    // 0xd195d4: dmb             ishst
    // 0xd195d8: StoreField: r1->field_7 = d1
    //     0xd195d8: stur            d1, [x1, #7]
    // 0xd195dc: r2 = 0.000000
    //     0xd195dc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd195e0: r3 = 1.000000
    //     0xd195e0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd195e4: r0 = clamp()
    //     0xd195e4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd195e8: mov             x3, x0
    // 0xd195ec: ldur            x0, [fp, #-0x10]
    // 0xd195f0: stur            x3, [fp, #-0x38]
    // 0xd195f4: LoadField: r4 = r0->field_13
    //     0xd195f4: ldur            w4, [x0, #0x13]
    // 0xd195f8: DecompressPointer r4
    //     0xd195f8: add             x4, x4, HEAP, lsl #32
    // 0xd195fc: mov             x1, x4
    // 0xd19600: stur            x4, [fp, #-0x30]
    // 0xd19604: r2 = Instance_BlendMode
    //     0xd19604: add             x2, PP, #0x73, lsl #12  ; [pp+0x73f28] Obj!BlendMode@159e521
    //     0xd19608: ldr             x2, [x2, #0xf28]
    // 0xd1960c: r0 = blendMode=()
    //     0xd1960c: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd19610: ldur            x0, [fp, #-0x38]
    // 0xd19614: LoadField: d1 = r0->field_7
    //     0xd19614: ldur            d1, [x0, #7]
    // 0xd19618: mov             v0.16b, v1.16b
    // 0xd1961c: stur            d1, [fp, #-0x40]
    // 0xd19620: r1 = Instance_Color
    //     0xd19620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd19624: ldr             x1, [x1, #0x698]
    // 0xd19628: r0 = withOpacity()
    //     0xd19628: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1962c: ldur            x1, [fp, #-0x30]
    // 0xd19630: mov             x2, x0
    // 0xd19634: r0 = color=()
    //     0xd19634: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd19638: ldur            x0, [fp, #-0x20]
    // 0xd1963c: LoadField: d0 = r0->field_f
    //     0xd1963c: ldur            d0, [x0, #0xf]
    // 0xd19640: ldur            d2, [fp, #-0x58]
    // 0xd19644: ldur            d1, [fp, #-0x60]
    // 0xd19648: fadd            d3, d2, d1
    // 0xd1964c: stur            d3, [fp, #-0x50]
    // 0xd19650: d1 = 0.000000
    //     0xd19650: eor             v1.16b, v1.16b, v1.16b
    // 0xd19654: fadd            d4, d0, d1
    // 0xd19658: stur            d4, [fp, #-0x48]
    // 0xd1965c: r0 = Rect()
    //     0xd1965c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd19660: ldur            d0, [fp, #-0x58]
    // 0xd19664: stur            x0, [fp, #-0x10]
    // 0xd19668: StoreField: r0->field_7 = d0
    //     0xd19668: stur            d0, [x0, #7]
    // 0xd1966c: StoreField: r0->field_f = rZR
    //     0xd1966c: stur            xzr, [x0, #0xf]
    // 0xd19670: ldur            d0, [fp, #-0x50]
    // 0xd19674: ArrayStore: r0[0] = d0  ; List_8
    //     0xd19674: stur            d0, [x0, #0x17]
    // 0xd19678: ldur            d0, [fp, #-0x48]
    // 0xd1967c: StoreField: r0->field_1f = d0
    //     0xd1967c: stur            d0, [x0, #0x1f]
    // 0xd19680: ldur            x1, [fp, #-0x18]
    // 0xd19684: ldur            x2, [fp, #-8]
    // 0xd19688: ldur            x3, [fp, #-0x28]
    // 0xd1968c: mov             x5, x0
    // 0xd19690: ldur            x6, [fp, #-0x30]
    // 0xd19694: r0 = drawImageRect()
    //     0xd19694: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd19698: ldur            d0, [fp, #-0x40]
    // 0xd1969c: d1 = 0.500000
    //     0xd1969c: fmov            d1, #0.50000000
    // 0xd196a0: fmul            d2, d0, d1
    // 0xd196a4: mov             v0.16b, v2.16b
    // 0xd196a8: r1 = Instance_Color
    //     0xd196a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd196ac: ldr             x1, [x1, #0x698]
    // 0xd196b0: r0 = withOpacity()
    //     0xd196b0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd196b4: ldur            x1, [fp, #-0x30]
    // 0xd196b8: mov             x2, x0
    // 0xd196bc: r0 = color=()
    //     0xd196bc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd196c0: ldur            x1, [fp, #-0x18]
    // 0xd196c4: ldur            x2, [fp, #-8]
    // 0xd196c8: ldur            x3, [fp, #-0x28]
    // 0xd196cc: ldur            x5, [fp, #-0x10]
    // 0xd196d0: ldur            x6, [fp, #-0x30]
    // 0xd196d4: r0 = drawImageRect()
    //     0xd196d4: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd196d8: ldur            x1, [fp, #-0x30]
    // 0xd196dc: r2 = Instance_BlendMode
    //     0xd196dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd196e0: ldr             x2, [x2, #0x610]
    // 0xd196e4: r0 = blendMode=()
    //     0xd196e4: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd196e8: r0 = Null
    //     0xd196e8: mov             x0, NULL
    // 0xd196ec: LeaveFrame
    //     0xd196ec: mov             SP, fp
    //     0xd196f0: ldp             fp, lr, [SP], #0x10
    // 0xd196f4: ret
    //     0xd196f4: ret             
    // 0xd196f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd196f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd196fc: b               #0xd193d8
    // 0xd19700: SaveReg d1
    //     0xd19700: str             q1, [SP, #-0x10]!
    // 0xd19704: SaveReg r0
    //     0xd19704: str             x0, [SP, #-8]!
    // 0xd19708: r0 = AllocateDouble()
    //     0xd19708: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1970c: mov             x1, x0
    // 0xd19710: RestoreReg r0
    //     0xd19710: ldr             x0, [SP], #8
    // 0xd19714: RestoreReg d1
    //     0xd19714: ldr             q1, [SP], #0x10
    // 0xd19718: b               #0xd195d8
  }
  _ RainbowPainter(/* No info */) {
    // ** addr: 0x142a674, size: 0xc8
    // 0x142a674: EnterFrame
    //     0x142a674: stp             fp, lr, [SP, #-0x10]!
    //     0x142a678: mov             fp, SP
    // 0x142a67c: AllocStack(0x30)
    //     0x142a67c: sub             SP, SP, #0x30
    // 0x142a680: SetupParameters(RainbowPainter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x142a680: stur            x1, [fp, #-8]
    //     0x142a684: mov             x16, x2
    //     0x142a688: mov             x2, x1
    //     0x142a68c: mov             x1, x16
    //     0x142a690: mov             x0, x3
    //     0x142a694: stur            x1, [fp, #-0x10]
    //     0x142a698: stur            x3, [fp, #-0x18]
    // 0x142a69c: CheckStackOverflow
    //     0x142a69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142a6a0: cmp             SP, x16
    //     0x142a6a4: b.ls            #0x142a734
    // 0x142a6a8: r16 = 136
    //     0x142a6a8: movz            x16, #0x88
    // 0x142a6ac: stp             x16, NULL, [SP]
    // 0x142a6b0: r0 = ByteData()
    //     0x142a6b0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142a6b4: stur            x0, [fp, #-0x20]
    // 0x142a6b8: r0 = Paint()
    //     0x142a6b8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142a6bc: ldur            x1, [fp, #-0x20]
    // 0x142a6c0: StoreField: r0->field_7 = r1
    //     0x142a6c0: stur            w1, [x0, #7]
    // 0x142a6c4: ldur            x1, [fp, #-8]
    // 0x142a6c8: StoreField: r1->field_13 = r0
    //     0x142a6c8: stur            w0, [x1, #0x13]
    //     0x142a6cc: ldurb           w16, [x1, #-1]
    //     0x142a6d0: ldurb           w17, [x0, #-1]
    //     0x142a6d4: and             x16, x17, x16, lsr #2
    //     0x142a6d8: tst             x16, HEAP, lsr #32
    //     0x142a6dc: b.eq            #0x142a6e4
    //     0x142a6e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a6e4: ldur            x0, [fp, #-0x10]
    // 0x142a6e8: StoreField: r1->field_b = r0
    //     0x142a6e8: stur            w0, [x1, #0xb]
    //     0x142a6ec: ldurb           w16, [x1, #-1]
    //     0x142a6f0: ldurb           w17, [x0, #-1]
    //     0x142a6f4: and             x16, x17, x16, lsr #2
    //     0x142a6f8: tst             x16, HEAP, lsr #32
    //     0x142a6fc: b.eq            #0x142a704
    //     0x142a700: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a704: ldur            x0, [fp, #-0x18]
    // 0x142a708: StoreField: r1->field_f = r0
    //     0x142a708: stur            w0, [x1, #0xf]
    //     0x142a70c: ldurb           w16, [x1, #-1]
    //     0x142a710: ldurb           w17, [x0, #-1]
    //     0x142a714: and             x16, x17, x16, lsr #2
    //     0x142a718: tst             x16, HEAP, lsr #32
    //     0x142a71c: b.eq            #0x142a724
    //     0x142a720: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a724: r0 = Null
    //     0x142a724: mov             x0, NULL
    // 0x142a728: LeaveFrame
    //     0x142a728: mov             SP, fp
    //     0x142a72c: ldp             fp, lr, [SP], #0x10
    // 0x142a730: ret
    //     0x142a730: ret             
    // 0x142a734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142a734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142a738: b               #0x142a6a8
  }
}
