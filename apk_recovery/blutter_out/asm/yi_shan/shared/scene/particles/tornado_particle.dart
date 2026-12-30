// lib: , url: package:yi_shan/shared/scene/particles/tornado_particle.dart

// class id: 1051945, size: 0x8
class :: {
}

// class id: 203, size: 0x60, field offset: 0x28
class TornadoParticle extends Particle {

  static _ funnelRadius(/* No info */) {
    // ** addr: 0xd21790, size: 0x198
    // 0xd21790: EnterFrame
    //     0xd21790: stp             fp, lr, [SP, #-0x10]!
    //     0xd21794: mov             fp, SP
    // 0xd21798: AllocStack(0x10)
    //     0xd21798: sub             SP, SP, #0x10
    // 0xd2179c: d3 = 0.040000
    //     0xd2179c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd217a0: ldr             d3, [x17, #0xd28]
    // 0xd217a4: d2 = 0.280000
    //     0xd217a4: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xd217a8: ldr             d2, [x17, #0x938]
    // 0xd217ac: CheckStackOverflow
    //     0xd217ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd217b0: cmp             SP, x16
    //     0xd217b4: b.ls            #0xd21904
    // 0xd217b8: fmul            d4, d1, d3
    // 0xd217bc: stur            d4, [fp, #-0x10]
    // 0xd217c0: fmul            d3, d1, d2
    // 0xd217c4: fsub            d1, d3, d4
    // 0xd217c8: stur            d1, [fp, #-8]
    // 0xd217cc: r1 = inline_Allocate_Double()
    //     0xd217cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd217d0: add             x1, x1, #0x10
    //     0xd217d4: cmp             x0, x1
    //     0xd217d8: b.ls            #0xd2190c
    //     0xd217dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xd217e0: sub             x1, x1, #0xf
    //     0xd217e4: movz            x0, #0xe15c
    //     0xd217e8: movk            x0, #0x3, lsl #16
    //     0xd217ec: stur            x0, [x1, #-1]
    // 0xd217f0: dmb             ishst
    // 0xd217f4: StoreField: r1->field_7 = d0
    //     0xd217f4: stur            d0, [x1, #7]
    // 0xd217f8: r2 = 0.000000
    //     0xd217f8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd217fc: r3 = 1.000000
    //     0xd217fc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd21800: r0 = clamp()
    //     0xd21800: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd21804: LoadField: d0 = r0->field_7
    //     0xd21804: ldur            d0, [x0, #7]
    // 0xd21808: d1 = 0.550000
    //     0xd21808: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd2180c: ldr             d1, [x17, #0x4c8]
    // 0xd21810: d30 = 0.000000
    //     0xd21810: fmov            d30, d0
    // 0xd21814: d0 = 1.000000
    //     0xd21814: fmov            d0, #1.00000000
    // 0xd21818: fcmp            d1, #0.0
    // 0xd2181c: b.vs            #0xd21860
    // 0xd21820: b.eq            #0xd218e8
    // 0xd21824: fcmp            d1, d0
    // 0xd21828: b.eq            #0xd21850
    // 0xd2182c: d31 = 2.000000
    //     0xd2182c: fmov            d31, #2.00000000
    // 0xd21830: fcmp            d1, d31
    // 0xd21834: b.eq            #0xd21858
    // 0xd21838: d31 = 3.000000
    //     0xd21838: fmov            d31, #3.00000000
    // 0xd2183c: fcmp            d1, d31
    // 0xd21840: b.ne            #0xd21860
    // 0xd21844: fmul            d0, d30, d30
    // 0xd21848: fmul            d0, d0, d30
    // 0xd2184c: b               #0xd218e8
    // 0xd21850: d0 = 0.000000
    //     0xd21850: fmov            d0, d30
    // 0xd21854: b               #0xd218e8
    // 0xd21858: fmul            d0, d30, d30
    // 0xd2185c: b               #0xd218e8
    // 0xd21860: fcmp            d30, d0
    // 0xd21864: b.vs            #0xd21874
    // 0xd21868: b.eq            #0xd218e8
    // 0xd2186c: fcmp            d30, d1
    // 0xd21870: b.vc            #0xd21880
    // 0xd21874: d0 = nan
    //     0xd21874: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd21878: ldr             d0, [x17, #0x180]
    // 0xd2187c: b               #0xd218e8
    // 0xd21880: d0 = -inf
    //     0xd21880: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd21884: fcmp            d30, d0
    // 0xd21888: b.eq            #0xd218b0
    // 0xd2188c: d0 = 0.500000
    //     0xd2188c: fmov            d0, #0.50000000
    // 0xd21890: fcmp            d1, d0
    // 0xd21894: b.ne            #0xd218b0
    // 0xd21898: fcmp            d30, #0.0
    // 0xd2189c: b.eq            #0xd218a8
    // 0xd218a0: fsqrt           d0, d30
    // 0xd218a4: b               #0xd218e8
    // 0xd218a8: d0 = 0.000000
    //     0xd218a8: eor             v0.16b, v0.16b, v0.16b
    // 0xd218ac: b               #0xd218e8
    // 0xd218b0: d0 = 0.000000
    //     0xd218b0: fmov            d0, d30
    // 0xd218b4: stp             fp, lr, [SP, #-0x10]!
    // 0xd218b8: mov             fp, SP
    // 0xd218bc: CallRuntime_LibcPow(double, double) -> double
    //     0xd218bc: and             SP, SP, #0xfffffffffffffff0
    //     0xd218c0: mov             sp, SP
    //     0xd218c4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd218c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd218cc: blr             x16
    //     0xd218d0: movz            x16, #0x8
    //     0xd218d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd218d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd218dc: sub             sp, x16, #1, lsl #12
    //     0xd218e0: mov             SP, fp
    //     0xd218e4: ldp             fp, lr, [SP], #0x10
    // 0xd218e8: ldur            d1, [fp, #-8]
    // 0xd218ec: fmul            d2, d1, d0
    // 0xd218f0: ldur            d1, [fp, #-0x10]
    // 0xd218f4: fadd            d0, d1, d2
    // 0xd218f8: LeaveFrame
    //     0xd218f8: mov             SP, fp
    //     0xd218fc: ldp             fp, lr, [SP], #0x10
    // 0xd21900: ret
    //     0xd21900: ret             
    // 0xd21904: r0 = StackOverflowSharedWithFPURegs()
    //     0xd21904: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd21908: b               #0xd217b8
    // 0xd2190c: stp             q1, q4, [SP, #-0x20]!
    // 0xd21910: SaveReg d0
    //     0xd21910: str             q0, [SP, #-0x10]!
    // 0xd21914: r0 = AllocateDouble()
    //     0xd21914: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd21918: mov             x1, x0
    // 0xd2191c: RestoreReg d0
    //     0xd2191c: ldr             q0, [SP], #0x10
    // 0xd21920: ldp             q1, q4, [SP], #0x20
    // 0xd21924: b               #0xd217f4
  }
  factory _ TornadoParticle.random(/* No info */) {
    // ** addr: 0x143340c, size: 0x39c
    // 0x143340c: EnterFrame
    //     0x143340c: stp             fp, lr, [SP, #-0x10]!
    //     0x1433410: mov             fp, SP
    // 0x1433414: AllocStack(0x50)
    //     0x1433414: sub             SP, SP, #0x50
    // 0x1433418: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1433418: mov             x0, x2
    //     0x143341c: stur            x2, [fp, #-8]
    // 0x1433420: CheckStackOverflow
    //     0x1433420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1433424: cmp             SP, x16
    //     0x1433428: b.ls            #0x14337a0
    // 0x143342c: mov             x1, x0
    // 0x1433430: r0 = _pickType()
    //     0x1433430: bl              #0x14337ec  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoParticle::_pickType
    // 0x1433434: mov             x3, x0
    // 0x1433438: ldur            x2, [fp, #-8]
    // 0x143343c: stur            x3, [fp, #-0x10]
    // 0x1433440: r0 = LoadClassIdInstr(r2)
    //     0x1433440: ldur            x0, [x2, #-1]
    //     0x1433444: ubfx            x0, x0, #0xc, #0x14
    // 0x1433448: mov             x1, x2
    // 0x143344c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143344c: sub             lr, x0, #1, lsl #12
    //     0x1433450: ldr             lr, [x21, lr, lsl #3]
    //     0x1433454: blr             lr
    // 0x1433458: ldur            x2, [fp, #-8]
    // 0x143345c: stur            d0, [fp, #-0x18]
    // 0x1433460: r0 = LoadClassIdInstr(r2)
    //     0x1433460: ldur            x0, [x2, #-1]
    //     0x1433464: ubfx            x0, x0, #0xc, #0x14
    // 0x1433468: mov             x1, x2
    // 0x143346c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143346c: sub             lr, x0, #1, lsl #12
    //     0x1433470: ldr             lr, [x21, lr, lsl #3]
    //     0x1433474: blr             lr
    // 0x1433478: mov             v1.16b, v0.16b
    // 0x143347c: d0 = 2.000000
    //     0x143347c: fmov            d0, #2.00000000
    // 0x1433480: fmul            d2, d1, d0
    // 0x1433484: d1 = 3.141593
    //     0x1433484: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1433488: ldr             d1, [x17, #0x238]
    // 0x143348c: fmul            d3, d2, d1
    // 0x1433490: ldur            x2, [fp, #-8]
    // 0x1433494: stur            d3, [fp, #-0x20]
    // 0x1433498: r0 = LoadClassIdInstr(r2)
    //     0x1433498: ldur            x0, [x2, #-1]
    //     0x143349c: ubfx            x0, x0, #0xc, #0x14
    // 0x14334a0: mov             x1, x2
    // 0x14334a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14334a4: sub             lr, x0, #1, lsl #12
    //     0x14334a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14334ac: blr             lr
    // 0x14334b0: mov             v1.16b, v0.16b
    // 0x14334b4: d0 = 2.000000
    //     0x14334b4: fmov            d0, #2.00000000
    // 0x14334b8: fmul            d2, d1, d0
    // 0x14334bc: d0 = 3.000000
    //     0x14334bc: fmov            d0, #3.00000000
    // 0x14334c0: fadd            d1, d2, d0
    // 0x14334c4: ldur            x2, [fp, #-8]
    // 0x14334c8: stur            d1, [fp, #-0x28]
    // 0x14334cc: r0 = LoadClassIdInstr(r2)
    //     0x14334cc: ldur            x0, [x2, #-1]
    //     0x14334d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14334d4: mov             x1, x2
    // 0x14334d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14334d8: sub             lr, x0, #1, lsl #12
    //     0x14334dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14334e0: blr             lr
    // 0x14334e4: mov             v1.16b, v0.16b
    // 0x14334e8: d0 = 0.120000
    //     0x14334e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x14334ec: ldr             d0, [x17, #0xd20]
    // 0x14334f0: fmul            d2, d1, d0
    // 0x14334f4: d0 = 0.080000
    //     0x14334f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x14334f8: ldr             d0, [x17, #0xc08]
    // 0x14334fc: fadd            d1, d2, d0
    // 0x1433500: ldur            x2, [fp, #-0x10]
    // 0x1433504: stur            d1, [fp, #-0x30]
    // 0x1433508: cmp             x2, #0
    // 0x143350c: b.gt            #0x14335d4
    // 0x1433510: lsl             x0, x2, #1
    // 0x1433514: cbnz            w0, #0x14335c4
    // 0x1433518: ldur            x3, [fp, #-8]
    // 0x143351c: r0 = LoadClassIdInstr(r3)
    //     0x143351c: ldur            x0, [x3, #-1]
    //     0x1433520: ubfx            x0, x0, #0xc, #0x14
    // 0x1433524: mov             x1, x3
    // 0x1433528: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433528: sub             lr, x0, #1, lsl #12
    //     0x143352c: ldr             lr, [x21, lr, lsl #3]
    //     0x1433530: blr             lr
    // 0x1433534: mov             v1.16b, v0.16b
    // 0x1433538: d0 = 2.500000
    //     0x1433538: fmov            d0, #2.50000000
    // 0x143353c: fmul            d2, d1, d0
    // 0x1433540: d0 = 1.500000
    //     0x1433540: fmov            d0, #1.50000000
    // 0x1433544: fadd            d1, d2, d0
    // 0x1433548: ldur            x2, [fp, #-8]
    // 0x143354c: stur            d1, [fp, #-0x38]
    // 0x1433550: r0 = LoadClassIdInstr(r2)
    //     0x1433550: ldur            x0, [x2, #-1]
    //     0x1433554: ubfx            x0, x0, #0xc, #0x14
    // 0x1433558: mov             x1, x2
    // 0x143355c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143355c: sub             lr, x0, #1, lsl #12
    //     0x1433560: ldr             lr, [x21, lr, lsl #3]
    //     0x1433564: blr             lr
    // 0x1433568: mov             v1.16b, v0.16b
    // 0x143356c: d0 = 0.400000
    //     0x143356c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1433570: ldr             d0, [x17, #0x438]
    // 0x1433574: fmul            d2, d1, d0
    // 0x1433578: d0 = 0.300000
    //     0x1433578: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x143357c: ldr             d0, [x17, #0xab0]
    // 0x1433580: fadd            d1, d2, d0
    // 0x1433584: ldur            x2, [fp, #-8]
    // 0x1433588: stur            d1, [fp, #-0x40]
    // 0x143358c: r0 = LoadClassIdInstr(r2)
    //     0x143358c: ldur            x0, [x2, #-1]
    //     0x1433590: ubfx            x0, x0, #0xc, #0x14
    // 0x1433594: mov             x1, x2
    // 0x1433598: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433598: sub             lr, x0, #1, lsl #12
    //     0x143359c: ldr             lr, [x21, lr, lsl #3]
    //     0x14335a0: blr             lr
    // 0x14335a4: d1 = 0.500000
    //     0x14335a4: fmov            d1, #0.50000000
    // 0x14335a8: fsub            d2, d0, d1
    // 0x14335ac: d0 = 20.000000
    //     0x14335ac: fmov            d0, #20.00000000
    // 0x14335b0: fmul            d1, d2, d0
    // 0x14335b4: ldur            d5, [fp, #-0x38]
    // 0x14335b8: ldur            d3, [fp, #-0x40]
    // 0x14335bc: mov             v4.16b, v1.16b
    // 0x14335c0: b               #0x143374c
    // 0x14335c4: ldur            x2, [fp, #-8]
    // 0x14335c8: d1 = 0.500000
    //     0x14335c8: fmov            d1, #0.50000000
    // 0x14335cc: mov             v0.16b, v1.16b
    // 0x14335d0: b               #0x14336a4
    // 0x14335d4: mov             x3, x2
    // 0x14335d8: ldur            x2, [fp, #-8]
    // 0x14335dc: d0 = 0.300000
    //     0x14335dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x14335e0: ldr             d0, [x17, #0xab0]
    // 0x14335e4: d1 = 0.500000
    //     0x14335e4: fmov            d1, #0.50000000
    // 0x14335e8: lsl             x0, x3, #1
    // 0x14335ec: cmp             w0, #2
    // 0x14335f0: b.ne            #0x14336a0
    // 0x14335f4: r0 = LoadClassIdInstr(r2)
    //     0x14335f4: ldur            x0, [x2, #-1]
    //     0x14335f8: ubfx            x0, x0, #0xc, #0x14
    // 0x14335fc: mov             x1, x2
    // 0x1433600: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433600: sub             lr, x0, #1, lsl #12
    //     0x1433604: ldr             lr, [x21, lr, lsl #3]
    //     0x1433608: blr             lr
    // 0x143360c: mov             v1.16b, v0.16b
    // 0x1433610: d0 = 4.000000
    //     0x1433610: fmov            d0, #4.00000000
    // 0x1433614: fmul            d2, d1, d0
    // 0x1433618: d0 = 3.000000
    //     0x1433618: fmov            d0, #3.00000000
    // 0x143361c: fadd            d1, d2, d0
    // 0x1433620: ldur            x2, [fp, #-8]
    // 0x1433624: stur            d1, [fp, #-0x38]
    // 0x1433628: r0 = LoadClassIdInstr(r2)
    //     0x1433628: ldur            x0, [x2, #-1]
    //     0x143362c: ubfx            x0, x0, #0xc, #0x14
    // 0x1433630: mov             x1, x2
    // 0x1433634: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433634: sub             lr, x0, #1, lsl #12
    //     0x1433638: ldr             lr, [x21, lr, lsl #3]
    //     0x143363c: blr             lr
    // 0x1433640: mov             v1.16b, v0.16b
    // 0x1433644: d0 = 0.300000
    //     0x1433644: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1433648: ldr             d0, [x17, #0xab0]
    // 0x143364c: fmul            d2, d1, d0
    // 0x1433650: d0 = 0.500000
    //     0x1433650: fmov            d0, #0.50000000
    // 0x1433654: fadd            d1, d2, d0
    // 0x1433658: ldur            x2, [fp, #-8]
    // 0x143365c: stur            d1, [fp, #-0x40]
    // 0x1433660: r0 = LoadClassIdInstr(r2)
    //     0x1433660: ldur            x0, [x2, #-1]
    //     0x1433664: ubfx            x0, x0, #0xc, #0x14
    // 0x1433668: mov             x1, x2
    // 0x143366c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143366c: sub             lr, x0, #1, lsl #12
    //     0x1433670: ldr             lr, [x21, lr, lsl #3]
    //     0x1433674: blr             lr
    // 0x1433678: mov             v1.16b, v0.16b
    // 0x143367c: d0 = 0.500000
    //     0x143367c: fmov            d0, #0.50000000
    // 0x1433680: fsub            d2, d1, d0
    // 0x1433684: d0 = 35.000000
    //     0x1433684: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x1433688: ldr             d0, [x17, #0x928]
    // 0x143368c: fmul            d1, d2, d0
    // 0x1433690: ldur            d5, [fp, #-0x38]
    // 0x1433694: ldur            d3, [fp, #-0x40]
    // 0x1433698: mov             v4.16b, v1.16b
    // 0x143369c: b               #0x143374c
    // 0x14336a0: mov             v0.16b, v1.16b
    // 0x14336a4: r0 = LoadClassIdInstr(r2)
    //     0x14336a4: ldur            x0, [x2, #-1]
    //     0x14336a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14336ac: mov             x1, x2
    // 0x14336b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14336b0: sub             lr, x0, #1, lsl #12
    //     0x14336b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14336b8: blr             lr
    // 0x14336bc: mov             v1.16b, v0.16b
    // 0x14336c0: d0 = 12.000000
    //     0x14336c0: fmov            d0, #12.00000000
    // 0x14336c4: fmul            d2, d1, d0
    // 0x14336c8: d0 = 8.000000
    //     0x14336c8: fmov            d0, #8.00000000
    // 0x14336cc: fadd            d1, d2, d0
    // 0x14336d0: ldur            x2, [fp, #-8]
    // 0x14336d4: stur            d1, [fp, #-0x38]
    // 0x14336d8: r0 = LoadClassIdInstr(r2)
    //     0x14336d8: ldur            x0, [x2, #-1]
    //     0x14336dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14336e0: mov             x1, x2
    // 0x14336e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14336e4: sub             lr, x0, #1, lsl #12
    //     0x14336e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14336ec: blr             lr
    // 0x14336f0: mov             v1.16b, v0.16b
    // 0x14336f4: d0 = 0.150000
    //     0x14336f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x14336f8: ldr             d0, [x17, #0xfc8]
    // 0x14336fc: fmul            d2, d1, d0
    // 0x1433700: d0 = 0.100000
    //     0x1433700: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1433704: ldr             d0, [x17, #0x2a8]
    // 0x1433708: fadd            d1, d2, d0
    // 0x143370c: ldur            x1, [fp, #-8]
    // 0x1433710: stur            d1, [fp, #-0x40]
    // 0x1433714: r0 = LoadClassIdInstr(r1)
    //     0x1433714: ldur            x0, [x1, #-1]
    //     0x1433718: ubfx            x0, x0, #0xc, #0x14
    // 0x143371c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143371c: sub             lr, x0, #1, lsl #12
    //     0x1433720: ldr             lr, [x21, lr, lsl #3]
    //     0x1433724: blr             lr
    // 0x1433728: mov             v1.16b, v0.16b
    // 0x143372c: d0 = 0.500000
    //     0x143372c: fmov            d0, #0.50000000
    // 0x1433730: fsub            d2, d1, d0
    // 0x1433734: d0 = 50.000000
    //     0x1433734: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1433738: ldr             d0, [x17, #0x298]
    // 0x143373c: fmul            d1, d2, d0
    // 0x1433740: ldur            d5, [fp, #-0x38]
    // 0x1433744: ldur            d3, [fp, #-0x40]
    // 0x1433748: mov             v4.16b, v1.16b
    // 0x143374c: ldur            d0, [fp, #-0x30]
    // 0x1433750: stur            d5, [fp, #-0x38]
    // 0x1433754: stur            d3, [fp, #-0x40]
    // 0x1433758: stur            d4, [fp, #-0x48]
    // 0x143375c: r0 = TornadoParticle()
    //     0x143375c: bl              #0x14337e0  ; AllocateTornadoParticleStub -> TornadoParticle (size=0x60)
    // 0x1433760: ldur            d0, [fp, #-0x30]
    // 0x1433764: stur            x0, [fp, #-8]
    // 0x1433768: str             d0, [SP]
    // 0x143376c: mov             x1, x0
    // 0x1433770: ldur            d0, [fp, #-0x20]
    // 0x1433774: ldur            d1, [fp, #-0x28]
    // 0x1433778: ldur            d2, [fp, #-0x18]
    // 0x143377c: ldur            d3, [fp, #-0x40]
    // 0x1433780: ldur            d4, [fp, #-0x48]
    // 0x1433784: ldur            x2, [fp, #-0x10]
    // 0x1433788: ldur            d5, [fp, #-0x38]
    // 0x143378c: r0 = TornadoParticle()
    //     0x143378c: bl              #0x14337a8  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoParticle::TornadoParticle
    // 0x1433790: ldur            x0, [fp, #-8]
    // 0x1433794: LeaveFrame
    //     0x1433794: mov             SP, fp
    //     0x1433798: ldp             fp, lr, [SP], #0x10
    // 0x143379c: ret
    //     0x143379c: ret             
    // 0x14337a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14337a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14337a4: b               #0x143342c
  }
  _ TornadoParticle(/* No info */) {
    // ** addr: 0x14337a8, size: 0x38
    // 0x14337a8: StoreField: r1->field_27 = d2
    //     0x14337a8: stur            d2, [x1, #0x27]
    // 0x14337ac: StoreField: r1->field_2f = d0
    //     0x14337ac: stur            d0, [x1, #0x2f]
    // 0x14337b0: StoreField: r1->field_37 = d1
    //     0x14337b0: stur            d1, [x1, #0x37]
    // 0x14337b4: ldr             d0, [SP]
    // 0x14337b8: StoreField: r1->field_3f = d0
    //     0x14337b8: stur            d0, [x1, #0x3f]
    // 0x14337bc: StoreField: r1->field_47 = d4
    //     0x14337bc: stur            d4, [x1, #0x47]
    // 0x14337c0: StoreField: r1->field_4f = d5
    //     0x14337c0: stur            d5, [x1, #0x4f]
    // 0x14337c4: StoreField: r1->field_57 = r2
    //     0x14337c4: stur            x2, [x1, #0x57]
    // 0x14337c8: StoreField: r1->field_7 = rZR
    //     0x14337c8: stur            xzr, [x1, #7]
    // 0x14337cc: StoreField: r1->field_f = rZR
    //     0x14337cc: stur            xzr, [x1, #0xf]
    // 0x14337d0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14337d0: stur            xzr, [x1, #0x17]
    // 0x14337d4: StoreField: r1->field_1f = d3
    //     0x14337d4: stur            d3, [x1, #0x1f]
    // 0x14337d8: r0 = Null
    //     0x14337d8: mov             x0, NULL
    // 0x14337dc: ret
    //     0x14337dc: ret             
  }
  static _ _pickType(/* No info */) {
    // ** addr: 0x14337ec, size: 0x84
    // 0x14337ec: EnterFrame
    //     0x14337ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14337f0: mov             fp, SP
    // 0x14337f4: CheckStackOverflow
    //     0x14337f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14337f8: cmp             SP, x16
    //     0x14337fc: b.ls            #0x1433868
    // 0x1433800: r0 = LoadClassIdInstr(r1)
    //     0x1433800: ldur            x0, [x1, #-1]
    //     0x1433804: ubfx            x0, x0, #0xc, #0x14
    // 0x1433808: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433808: sub             lr, x0, #1, lsl #12
    //     0x143380c: ldr             lr, [x21, lr, lsl #3]
    //     0x1433810: blr             lr
    // 0x1433814: mov             v1.16b, v0.16b
    // 0x1433818: d0 = 0.600000
    //     0x1433818: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x143381c: ldr             d0, [x17, #0xd68]
    // 0x1433820: fcmp            d0, d1
    // 0x1433824: b.le            #0x1433838
    // 0x1433828: r0 = 0
    //     0x1433828: movz            x0, #0
    // 0x143382c: LeaveFrame
    //     0x143382c: mov             SP, fp
    //     0x1433830: ldp             fp, lr, [SP], #0x10
    // 0x1433834: ret
    //     0x1433834: ret             
    // 0x1433838: d0 = 0.850000
    //     0x1433838: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x143383c: ldr             d0, [x17, #0xc0]
    // 0x1433840: fcmp            d0, d1
    // 0x1433844: b.le            #0x1433858
    // 0x1433848: r0 = 1
    //     0x1433848: movz            x0, #0x1
    // 0x143384c: LeaveFrame
    //     0x143384c: mov             SP, fp
    //     0x1433850: ldp             fp, lr, [SP], #0x10
    // 0x1433854: ret
    //     0x1433854: ret             
    // 0x1433858: r0 = 2
    //     0x1433858: movz            x0, #0x2
    // 0x143385c: LeaveFrame
    //     0x143385c: mov             SP, fp
    //     0x1433860: ldp             fp, lr, [SP], #0x10
    // 0x1433864: ret
    //     0x1433864: ret             
    // 0x1433868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1433868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143386c: b               #0x1433800
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5ff44, size: 0x180
    // 0x1a5ff44: EnterFrame
    //     0x1a5ff44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5ff48: mov             fp, SP
    // 0x1a5ff4c: AllocStack(0x30)
    //     0x1a5ff4c: sub             SP, SP, #0x30
    // 0x1a5ff50: SetupParameters(TornadoParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d4, fp-0x10 */, dynamic _ /* d1 => d3, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x1a5ff50: mov             v4.16b, v0.16b
    //     0x1a5ff54: mov             v3.16b, v1.16b
    //     0x1a5ff58: stur            x1, [fp, #-8]
    //     0x1a5ff5c: stur            d0, [fp, #-0x10]
    //     0x1a5ff60: stur            d1, [fp, #-0x18]
    //     0x1a5ff64: stur            d2, [fp, #-0x20]
    // 0x1a5ff68: CheckStackOverflow
    //     0x1a5ff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5ff6c: cmp             SP, x16
    //     0x1a5ff70: b.ls            #0x1a600bc
    // 0x1a5ff74: LoadField: d0 = r1->field_27
    //     0x1a5ff74: ldur            d0, [x1, #0x27]
    // 0x1a5ff78: mov             v1.16b, v3.16b
    // 0x1a5ff7c: r0 = funnelRadius()
    //     0x1a5ff7c: bl              #0xd21790  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoParticle::funnelRadius
    // 0x1a5ff80: ldur            x0, [fp, #-8]
    // 0x1a5ff84: LoadField: d1 = r0->field_47
    //     0x1a5ff84: ldur            d1, [x0, #0x47]
    // 0x1a5ff88: fadd            d2, d0, d1
    // 0x1a5ff8c: stur            d2, [fp, #-0x28]
    // 0x1a5ff90: LoadField: d0 = r0->field_37
    //     0x1a5ff90: ldur            d0, [x0, #0x37]
    // 0x1a5ff94: d1 = 10.000000
    //     0x1a5ff94: fmov            d1, #10.00000000
    // 0x1a5ff98: fmax            v3.2d, v2.2d, v1.2d
    // 0x1a5ff9c: d1 = 60.000000
    //     0x1a5ff9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1a5ffa0: ldr             d1, [x17, #0x428]
    // 0x1a5ffa4: fdiv            d4, d1, d3
    // 0x1a5ffa8: fmul            d1, d0, d4
    // 0x1a5ffac: LoadField: d0 = r0->field_2f
    //     0x1a5ffac: ldur            d0, [x0, #0x2f]
    // 0x1a5ffb0: ldur            d3, [fp, #-0x10]
    // 0x1a5ffb4: fmul            d4, d1, d3
    // 0x1a5ffb8: fadd            d1, d0, d4
    // 0x1a5ffbc: StoreField: r0->field_2f = d1
    //     0x1a5ffbc: stur            d1, [x0, #0x2f]
    // 0x1a5ffc0: LoadField: d0 = r0->field_27
    //     0x1a5ffc0: ldur            d0, [x0, #0x27]
    // 0x1a5ffc4: LoadField: d1 = r0->field_3f
    //     0x1a5ffc4: ldur            d1, [x0, #0x3f]
    // 0x1a5ffc8: fmul            d4, d1, d3
    // 0x1a5ffcc: fadd            d1, d0, d4
    // 0x1a5ffd0: StoreField: r0->field_27 = d1
    //     0x1a5ffd0: stur            d1, [x0, #0x27]
    // 0x1a5ffd4: d0 = 1.050000
    //     0x1a5ffd4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0x1a5ffd8: ldr             d0, [x17, #0xbe8]
    // 0x1a5ffdc: fcmp            d1, d0
    // 0x1a5ffe0: b.le            #0x1a5ffec
    // 0x1a5ffe4: mov             x1, x0
    // 0x1a5ffe8: r0 = _recycle()
    //     0x1a5ffe8: bl              #0x1a600c4  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoParticle::_recycle
    // 0x1a5ffec: ldur            x19, [fp, #-8]
    // 0x1a5fff0: ldur            d0, [fp, #-0x18]
    // 0x1a5fff4: ldur            d2, [fp, #-0x20]
    // 0x1a5fff8: ldur            d1, [fp, #-0x28]
    // 0x1a5fffc: d4 = 0.500000
    //     0x1a5fffc: fmov            d4, #0.50000000
    // 0x1a60000: d3 = 0.060000
    //     0x1a60000: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1a60004: ldr             d3, [x17, #0x2d0]
    // 0x1a60008: LoadField: d5 = r19->field_27
    //     0x1a60008: ldur            d5, [x19, #0x27]
    // 0x1a6000c: stur            d5, [fp, #-0x30]
    // 0x1a60010: fmul            d6, d0, d4
    // 0x1a60014: fsub            d7, d5, d4
    // 0x1a60018: fmul            d4, d7, d0
    // 0x1a6001c: fmul            d0, d4, d3
    // 0x1a60020: fadd            d3, d6, d0
    // 0x1a60024: stur            d3, [fp, #-0x10]
    // 0x1a60028: LoadField: d0 = r19->field_2f
    //     0x1a60028: ldur            d0, [x19, #0x2f]
    // 0x1a6002c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a60030: mov             fp, SP
    // 0x1a60034: CallRuntime_LibcCos(double) -> double
    //     0x1a60034: and             SP, SP, #0xfffffffffffffff0
    //     0x1a60038: mov             sp, SP
    //     0x1a6003c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1a60040: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a60044: blr             x16
    //     0x1a60048: movz            x16, #0x8
    //     0x1a6004c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a60050: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a60054: sub             sp, x16, #1, lsl #12
    //     0x1a60058: mov             SP, fp
    //     0x1a6005c: ldp             fp, lr, [SP], #0x10
    // 0x1a60060: mov             v1.16b, v0.16b
    // 0x1a60064: ldur            d0, [fp, #-0x28]
    // 0x1a60068: fmul            d2, d1, d0
    // 0x1a6006c: ldur            d0, [fp, #-0x10]
    // 0x1a60070: fadd            d1, d0, d2
    // 0x1a60074: StoreField: r19->field_7 = d1
    //     0x1a60074: stur            d1, [x19, #7]
    // 0x1a60078: ldur            d1, [fp, #-0x30]
    // 0x1a6007c: d0 = 0.850000
    //     0x1a6007c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1a60080: ldr             d0, [x17, #0xc0]
    // 0x1a60084: fmul            d2, d1, d0
    // 0x1a60088: d0 = 1.000000
    //     0x1a60088: fmov            d0, #1.00000000
    // 0x1a6008c: fsub            d1, d0, d2
    // 0x1a60090: ldur            d0, [fp, #-0x20]
    // 0x1a60094: fmul            d2, d0, d1
    // 0x1a60098: d1 = 0.050000
    //     0x1a60098: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1a6009c: ldr             d1, [x17, #0xfc0]
    // 0x1a600a0: fmul            d3, d0, d1
    // 0x1a600a4: fsub            d0, d2, d3
    // 0x1a600a8: StoreField: r19->field_f = d0
    //     0x1a600a8: stur            d0, [x19, #0xf]
    // 0x1a600ac: r0 = Null
    //     0x1a600ac: mov             x0, NULL
    // 0x1a600b0: LeaveFrame
    //     0x1a600b0: mov             SP, fp
    //     0x1a600b4: ldp             fp, lr, [SP], #0x10
    // 0x1a600b8: ret
    //     0x1a600b8: ret             
    // 0x1a600bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a600bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a600c0: b               #0x1a5ff74
  }
  _ _recycle(/* No info */) {
    // ** addr: 0x1a600c4, size: 0xf0
    // 0x1a600c4: EnterFrame
    //     0x1a600c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a600c8: mov             fp, SP
    // 0x1a600cc: AllocStack(0x10)
    //     0x1a600cc: sub             SP, SP, #0x10
    // 0x1a600d0: SetupParameters(TornadoParticle this /* r1 => r1, fp-0x8 */)
    //     0x1a600d0: stur            x1, [fp, #-8]
    // 0x1a600d4: CheckStackOverflow
    //     0x1a600d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a600d8: cmp             SP, x16
    //     0x1a600dc: b.ls            #0x1a601ac
    // 0x1a600e0: r0 = LoadStaticField(0x2110)
    //     0x1a600e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a600e4: ldr             x0, [x0, #0x4220]
    // 0x1a600e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a600ec: cmp             w0, w16
    // 0x1a600f0: b.ne            #0x1a60100
    // 0x1a600f4: r2 = sharedRandom
    //     0x1a600f4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a600f8: ldr             x2, [x2, #0xe88]
    // 0x1a600fc: r0 = InitLateFinalStaticField()
    //     0x1a600fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a60100: mov             x1, x0
    // 0x1a60104: stur            x0, [fp, #-0x10]
    // 0x1a60108: r0 = nextDouble()
    //     0x1a60108: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a6010c: mov             v1.16b, v0.16b
    // 0x1a60110: d0 = 0.080000
    //     0x1a60110: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1a60114: ldr             d0, [x17, #0xc08]
    // 0x1a60118: fmul            d2, d1, d0
    // 0x1a6011c: d0 = -0.020000
    //     0x1a6011c: add             x17, PP, #0x73, lsl #12  ; [pp+0x73de8] IMM: double(-0.02) from 0xbf947ae147ae147b
    //     0x1a60120: ldr             d0, [x17, #0xde8]
    // 0x1a60124: fsub            d1, d0, d2
    // 0x1a60128: ldur            x0, [fp, #-8]
    // 0x1a6012c: StoreField: r0->field_27 = d1
    //     0x1a6012c: stur            d1, [x0, #0x27]
    // 0x1a60130: ldur            x1, [fp, #-0x10]
    // 0x1a60134: r0 = nextDouble()
    //     0x1a60134: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a60138: mov             v1.16b, v0.16b
    // 0x1a6013c: d0 = 2.000000
    //     0x1a6013c: fmov            d0, #2.00000000
    // 0x1a60140: fmul            d2, d1, d0
    // 0x1a60144: d0 = 3.141593
    //     0x1a60144: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a60148: ldr             d0, [x17, #0x238]
    // 0x1a6014c: fmul            d1, d2, d0
    // 0x1a60150: ldur            x0, [fp, #-8]
    // 0x1a60154: StoreField: r0->field_2f = d1
    //     0x1a60154: stur            d1, [x0, #0x2f]
    // 0x1a60158: ldur            x1, [fp, #-0x10]
    // 0x1a6015c: r0 = nextDouble()
    //     0x1a6015c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a60160: mov             v1.16b, v0.16b
    // 0x1a60164: d0 = 0.500000
    //     0x1a60164: fmov            d0, #0.50000000
    // 0x1a60168: fsub            d2, d1, d0
    // 0x1a6016c: ldur            x1, [fp, #-8]
    // 0x1a60170: LoadField: r2 = r1->field_57
    //     0x1a60170: ldur            x2, [x1, #0x57]
    // 0x1a60174: cmp             x2, #2
    // 0x1a60178: b.ne            #0x1a60184
    // 0x1a6017c: r2 = 50
    //     0x1a6017c: movz            x2, #0x32
    // 0x1a60180: b               #0x1a60188
    // 0x1a60184: r2 = 20
    //     0x1a60184: movz            x2, #0x14
    // 0x1a60188: lsl             x3, x2, #1
    // 0x1a6018c: r16 = LoadInt32Instr(r3)
    //     0x1a6018c: sbfx            x16, x3, #1, #0x1f
    // 0x1a60190: scvtf           d0, w16
    // 0x1a60194: fmul            d1, d2, d0
    // 0x1a60198: StoreField: r1->field_47 = d1
    //     0x1a60198: stur            d1, [x1, #0x47]
    // 0x1a6019c: r0 = Null
    //     0x1a6019c: mov             x0, NULL
    // 0x1a601a0: LeaveFrame
    //     0x1a601a0: mov             SP, fp
    //     0x1a601a4: ldp             fp, lr, [SP], #0x10
    // 0x1a601a8: ret
    //     0x1a601a8: ret             
    // 0x1a601ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a601ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a601b0: b               #0x1a600e0
  }
}

// class id: 4479, size: 0x20, field offset: 0xc
class TornadoPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd1fb30, size: 0x80
    // 0xd1fb30: EnterFrame
    //     0xd1fb30: stp             fp, lr, [SP, #-0x10]!
    //     0xd1fb34: mov             fp, SP
    // 0xd1fb38: AllocStack(0x18)
    //     0xd1fb38: sub             SP, SP, #0x18
    // 0xd1fb3c: SetupParameters(TornadoPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd1fb3c: mov             x5, x1
    //     0xd1fb40: mov             x4, x2
    //     0xd1fb44: mov             x0, x3
    //     0xd1fb48: stur            x1, [fp, #-8]
    //     0xd1fb4c: stur            x2, [fp, #-0x10]
    //     0xd1fb50: stur            x3, [fp, #-0x18]
    // 0xd1fb54: CheckStackOverflow
    //     0xd1fb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1fb58: cmp             SP, x16
    //     0xd1fb5c: b.ls            #0xd1fba8
    // 0xd1fb60: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xd1fb60: ldur            w1, [x5, #0x17]
    // 0xd1fb64: DecompressPointer r1
    //     0xd1fb64: add             x1, x1, HEAP, lsl #32
    // 0xd1fb68: tbz             w1, #4, #0xd1fb8c
    // 0xd1fb6c: mov             x1, x5
    // 0xd1fb70: mov             x2, x4
    // 0xd1fb74: mov             x3, x0
    // 0xd1fb78: r0 = _drawFunnel()
    //     0xd1fb78: bl              #0xd20e30  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoPainter::_drawFunnel
    // 0xd1fb7c: ldur            x1, [fp, #-8]
    // 0xd1fb80: ldur            x2, [fp, #-0x10]
    // 0xd1fb84: ldur            x3, [fp, #-0x18]
    // 0xd1fb88: r0 = _drawBaseCloud()
    //     0xd1fb88: bl              #0xd206e4  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoPainter::_drawBaseCloud
    // 0xd1fb8c: ldur            x1, [fp, #-8]
    // 0xd1fb90: ldur            x2, [fp, #-0x10]
    // 0xd1fb94: r0 = _drawParticles()
    //     0xd1fb94: bl              #0xd1fbb0  ; [package:yi_shan/shared/scene/particles/tornado_particle.dart] TornadoPainter::_drawParticles
    // 0xd1fb98: r0 = Null
    //     0xd1fb98: mov             x0, NULL
    // 0xd1fb9c: LeaveFrame
    //     0xd1fb9c: mov             SP, fp
    //     0xd1fba0: ldp             fp, lr, [SP], #0x10
    // 0xd1fba4: ret
    //     0xd1fba4: ret             
    // 0xd1fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1fba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1fbac: b               #0xd1fb60
  }
  _ _drawParticles(/* No info */) {
    // ** addr: 0xd1fbb0, size: 0xb34
    // 0xd1fbb0: EnterFrame
    //     0xd1fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd1fbb4: mov             fp, SP
    // 0xd1fbb8: AllocStack(0x108)
    //     0xd1fbb8: sub             SP, SP, #0x108
    // 0xd1fbbc: r3 = Instance_Offset
    //     0xd1fbbc: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd1fbc0: r0 = Instance_MaskFilter
    //     0xd1fbc0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b080] Obj!MaskFilter@1537b81
    //     0xd1fbc4: ldr             x0, [x0, #0x80]
    // 0xd1fbc8: mov             x19, x2
    // 0xd1fbcc: stur            x2, [fp, #-0x10]
    // 0xd1fbd0: CheckStackOverflow
    //     0xd1fbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1fbd4: cmp             SP, x16
    //     0xd1fbd8: b.ls            #0xd206ac
    // 0xd1fbdc: LoadField: r20 = r1->field_b
    //     0xd1fbdc: ldur            w20, [x1, #0xb]
    // 0xd1fbe0: DecompressPointer r20
    //     0xd1fbe0: add             x20, x20, HEAP, lsl #32
    // 0xd1fbe4: stur            x20, [fp, #-0x68]
    // 0xd1fbe8: LoadField: r2 = r20->field_b
    //     0xd1fbe8: ldur            w2, [x20, #0xb]
    // 0xd1fbec: r23 = LoadInt32Instr(r2)
    //     0xd1fbec: sbfx            x23, x2, #1, #0x1f
    // 0xd1fbf0: stur            x23, [fp, #-0x60]
    // 0xd1fbf4: LoadField: d1 = r1->field_f
    //     0xd1fbf4: ldur            d1, [x1, #0xf]
    // 0xd1fbf8: stur            d1, [fp, #-0xc8]
    // 0xd1fbfc: LoadField: r24 = r1->field_1b
    //     0xd1fbfc: ldur            w24, [x1, #0x1b]
    // 0xd1fc00: DecompressPointer r24
    //     0xd1fc00: add             x24, x24, HEAP, lsl #32
    // 0xd1fc04: stur            x24, [fp, #-0x58]
    // 0xd1fc08: LoadField: r1 = r24->field_7
    //     0xd1fc08: ldur            w1, [x24, #7]
    // 0xd1fc0c: DecompressPointer r1
    //     0xd1fc0c: add             x1, x1, HEAP, lsl #32
    // 0xd1fc10: LoadField: r2 = r1->field_13
    //     0xd1fc10: ldur            w2, [x1, #0x13]
    // 0xd1fc14: r25 = LoadInt32Instr(r2)
    //     0xd1fc14: sbfx            x25, x2, #1, #0x1f
    // 0xd1fc18: stur            x25, [fp, #-0x50]
    // 0xd1fc1c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd1fc1c: ldur            w4, [x1, #0x17]
    // 0xd1fc20: DecompressPointer r4
    //     0xd1fc20: add             x4, x4, HEAP, lsl #32
    // 0xd1fc24: stur            x4, [fp, #-0x40]
    // 0xd1fc28: LoadField: r5 = r1->field_1b
    //     0xd1fc28: ldur            w5, [x1, #0x1b]
    // 0xd1fc2c: r1 = LoadInt32Instr(r5)
    //     0xd1fc2c: sbfx            x1, x5, #1, #0x1f
    // 0xd1fc30: stur            x1, [fp, #-0x38]
    // 0xd1fc34: r6 = LoadInt32Instr(r2)
    //     0xd1fc34: sbfx            x6, x2, #1, #0x1f
    // 0xd1fc38: stur            x6, [fp, #-0x30]
    // 0xd1fc3c: r7 = LoadInt32Instr(r5)
    //     0xd1fc3c: sbfx            x7, x5, #1, #0x1f
    // 0xd1fc40: stur            x7, [fp, #-0x28]
    // 0xd1fc44: LoadField: d2 = r3->field_7
    //     0xd1fc44: ldur            d2, [x3, #7]
    // 0xd1fc48: stur            d2, [fp, #-0xc0]
    // 0xd1fc4c: LoadField: d3 = r3->field_f
    //     0xd1fc4c: ldur            d3, [x3, #0xf]
    // 0xd1fc50: stur            d3, [fp, #-0xb8]
    // 0xd1fc54: r3 = LoadInt32Instr(r2)
    //     0xd1fc54: sbfx            x3, x2, #1, #0x1f
    // 0xd1fc58: stur            x3, [fp, #-0x20]
    // 0xd1fc5c: r2 = LoadInt32Instr(r5)
    //     0xd1fc5c: sbfx            x2, x5, #1, #0x1f
    // 0xd1fc60: stur            x2, [fp, #-0x18]
    // 0xd1fc64: LoadField: d0 = r0->field_b
    //     0xd1fc64: ldur            d0, [x0, #0xb]
    // 0xd1fc68: fcvt            s4, d0
    // 0xd1fc6c: stur            d4, [fp, #-0xb0]
    // 0xd1fc70: r0 = 0
    //     0xd1fc70: movz            x0, #0
    // 0xd1fc74: d6 = -0.050000
    //     0xd1fc74: add             x17, PP, #0x73, lsl #12  ; [pp+0x73d98] IMM: double(-0.05) from 0xbfa999999999999a
    //     0xd1fc78: ldr             d6, [x17, #0xd98]
    // 0xd1fc7c: d5 = 1.050000
    //     0xd1fc7c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0xd1fc80: ldr             d5, [x17, #0xbe8]
    // 0xd1fc84: CheckStackOverflow
    //     0xd1fc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1fc88: cmp             SP, x16
    //     0xd1fc8c: b.ls            #0xd206b4
    // 0xd1fc90: LoadField: r5 = r20->field_b
    //     0xd1fc90: ldur            w5, [x20, #0xb]
    // 0xd1fc94: r8 = LoadInt32Instr(r5)
    //     0xd1fc94: sbfx            x8, x5, #1, #0x1f
    // 0xd1fc98: cmp             x23, x8
    // 0xd1fc9c: b.ne            #0xd2068c
    // 0xd1fca0: cmp             x0, x8
    // 0xd1fca4: b.ge            #0xd205c0
    // 0xd1fca8: LoadField: r5 = r20->field_f
    //     0xd1fca8: ldur            w5, [x20, #0xf]
    // 0xd1fcac: DecompressPointer r5
    //     0xd1fcac: add             x5, x5, HEAP, lsl #32
    // 0xd1fcb0: ArrayLoad: r8 = r5[r0]  ; Unknown_4
    //     0xd1fcb0: add             x16, x5, x0, lsl #2
    //     0xd1fcb4: ldur            w8, [x16, #0xf]
    // 0xd1fcb8: DecompressPointer r8
    //     0xd1fcb8: add             x8, x8, HEAP, lsl #32
    // 0xd1fcbc: stur            x8, [fp, #-0x48]
    // 0xd1fcc0: add             x5, x0, #1
    // 0xd1fcc4: stur            x5, [fp, #-8]
    // 0xd1fcc8: LoadField: d0 = r8->field_27
    //     0xd1fcc8: ldur            d0, [x8, #0x27]
    // 0xd1fccc: fcmp            d6, d0
    // 0xd1fcd0: b.gt            #0xd2057c
    // 0xd1fcd4: fcmp            d0, d5
    // 0xd1fcd8: b.gt            #0xd2057c
    // 0xd1fcdc: LoadField: d7 = r8->field_7
    //     0xd1fcdc: ldur            d7, [x8, #7]
    // 0xd1fce0: stur            d7, [fp, #-0xa8]
    // 0xd1fce4: mov             x0, v7.d[0]
    // 0xd1fce8: and             x0, x0, #0x7fffffffffffffff
    // 0xd1fcec: r17 = 9218868437227405312
    //     0xd1fcec: orr             x17, xzr, #0x7ff0000000000000
    // 0xd1fcf0: cmp             x0, x17
    // 0xd1fcf4: b.eq            #0xd2057c
    // 0xd1fcf8: fcmp            d7, d7
    // 0xd1fcfc: b.vs            #0xd2057c
    // 0xd1fd00: LoadField: d8 = r8->field_f
    //     0xd1fd00: ldur            d8, [x8, #0xf]
    // 0xd1fd04: stur            d8, [fp, #-0xa0]
    // 0xd1fd08: mov             x0, v8.d[0]
    // 0xd1fd0c: and             x0, x0, #0x7fffffffffffffff
    // 0xd1fd10: r17 = 9218868437227405312
    //     0xd1fd10: orr             x17, xzr, #0x7ff0000000000000
    // 0xd1fd14: cmp             x0, x17
    // 0xd1fd18: b.eq            #0xd2057c
    // 0xd1fd1c: fcmp            d8, d8
    // 0xd1fd20: b.vs            #0xd2057c
    // 0xd1fd24: LoadField: d0 = r8->field_2f
    //     0xd1fd24: ldur            d0, [x8, #0x2f]
    // 0xd1fd28: mov             x19, x8
    // 0xd1fd2c: stp             fp, lr, [SP, #-0x10]!
    // 0xd1fd30: mov             fp, SP
    // 0xd1fd34: CallRuntime_LibcSin(double) -> double
    //     0xd1fd34: and             SP, SP, #0xfffffffffffffff0
    //     0xd1fd38: mov             sp, SP
    //     0xd1fd3c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1fd40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1fd44: blr             x16
    //     0xd1fd48: movz            x16, #0x8
    //     0xd1fd4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1fd50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1fd54: sub             sp, x16, #1, lsl #12
    //     0xd1fd58: mov             SP, fp
    //     0xd1fd5c: ldp             fp, lr, [SP], #0x10
    // 0xd1fd60: mov             v1.16b, v0.16b
    // 0xd1fd64: d0 = 0.400000
    //     0xd1fd64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1fd68: ldr             d0, [x17, #0x438]
    // 0xd1fd6c: fmul            d2, d1, d0
    // 0xd1fd70: d1 = 0.600000
    //     0xd1fd70: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd1fd74: ldr             d1, [x17, #0xd68]
    // 0xd1fd78: fadd            d3, d2, d1
    // 0xd1fd7c: stur            d3, [fp, #-0xd8]
    // 0xd1fd80: LoadField: d2 = r19->field_1f
    //     0xd1fd80: ldur            d2, [x19, #0x1f]
    // 0xd1fd84: fmul            d4, d2, d3
    // 0xd1fd88: ldur            d2, [fp, #-0xc8]
    // 0xd1fd8c: fmul            d5, d4, d2
    // 0xd1fd90: stur            d5, [fp, #-0xd0]
    // 0xd1fd94: LoadField: r2 = r19->field_57
    //     0xd1fd94: ldur            x2, [x19, #0x57]
    // 0xd1fd98: cmp             x2, #0
    // 0xd1fd9c: b.gt            #0xd1fffc
    // 0xd1fda0: r0 = BoxInt64Instr(r2)
    //     0xd1fda0: sbfiz           x0, x2, #1, #0x1f
    //     0xd1fda4: cmp             x2, x0, asr #1
    //     0xd1fda8: b.eq            #0xd1fdb4
    //     0xd1fdac: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd1fdb0: stur            x2, [x0, #7]
    // 0xd1fdb4: cbnz            w0, #0xd1ffe8
    // 0xd1fdb8: mov             x0, x19
    // 0xd1fdbc: mov             x1, x24
    // 0xd1fdc0: r0 = _ensureObjectsInitialized()
    //     0xd1fdc0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1fdc4: r1 = LoadClassIdInstr(r0)
    //     0xd1fdc4: ldur            x1, [x0, #-1]
    //     0xd1fdc8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1fdcc: stp             xzr, x0, [SP, #8]
    // 0xd1fdd0: str             NULL, [SP]
    // 0xd1fdd4: mov             x0, x1
    // 0xd1fdd8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1fdd8: movz            x17, #0xe76d
    //     0xd1fddc: movk            x17, #0x1, lsl #16
    //     0xd1fde0: add             lr, x0, x17
    //     0xd1fde4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1fde8: blr             lr
    // 0xd1fdec: d1 = 0.000000
    //     0xd1fdec: eor             v1.16b, v1.16b, v1.16b
    // 0xd1fdf0: d0 = 1.000000
    //     0xd1fdf0: fmov            d0, #1.00000000
    // 0xd1fdf4: fcmp            d0, d1
    // 0xd1fdf8: b.gt            #0xd1fe04
    // 0xd1fdfc: fcmp            d1, d0
    // 0xd1fe00: b.gt            #0xd205d0
    // 0xd1fe04: ldur            d2, [fp, #-0xd0]
    // 0xd1fe08: fcmp            d1, d2
    // 0xd1fe0c: b.gt            #0xd1fe7c
    // 0xd1fe10: fcmp            d2, d1
    // 0xd1fe14: b.gt            #0xd1fe4c
    // 0xd1fe18: fcmp            d2, d1
    // 0xd1fe1c: b.ne            #0xd1fe44
    // 0xd1fe20: fcmp            d2, d1
    // 0xd1fe24: b.ne            #0xd1fe4c
    // 0xd1fe28: fcmp            d2, #0.0
    // 0xd1fe2c: b.vs            #0xd1fe4c
    // 0xd1fe30: b.ne            #0xd1fe3c
    // 0xd1fe34: r0 = 0.000000
    //     0xd1fe34: fmov            x0, d2
    // 0xd1fe38: cmp             x0, #0
    // 0xd1fe3c: b.lt            #0xd1fe7c
    // 0xd1fe40: b               #0xd1fe4c
    // 0xd1fe44: fcmp            d2, d2
    // 0xd1fe48: b.vc            #0xd1fe7c
    // 0xd1fe4c: fcmp            d0, d2
    // 0xd1fe50: b.gt            #0xd1fe74
    // 0xd1fe54: fcmp            d2, d0
    // 0xd1fe58: b.gt            #0xd1fe6c
    // 0xd1fe5c: fcmp            d2, d0
    // 0xd1fe60: b.eq            #0xd1fe74
    // 0xd1fe64: fcmp            d2, d2
    // 0xd1fe68: b.vc            #0xd1fe74
    // 0xd1fe6c: d4 = 1.000000
    //     0xd1fe6c: fmov            d4, #1.00000000
    // 0xd1fe70: b               #0xd1fe80
    // 0xd1fe74: mov             v4.16b, v2.16b
    // 0xd1fe78: b               #0xd1fe80
    // 0xd1fe7c: d4 = 0.000000
    //     0xd1fe7c: eor             v4.16b, v4.16b, v4.16b
    // 0xd1fe80: ldur            d2, [fp, #-0xd8]
    // 0xd1fe84: ldur            x1, [fp, #-0x40]
    // 0xd1fe88: ldur            d3, [fp, #-0xb0]
    // 0xd1fe8c: ldur            x2, [fp, #-0x18]
    // 0xd1fe90: ldur            x0, [fp, #-0x48]
    // 0xd1fe94: stur            d4, [fp, #-0xe0]
    // 0xd1fe98: r0 = Color()
    //     0xd1fe98: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd1fe9c: mov             x1, x0
    // 0xd1fea0: r0 = Instance_ColorSpace
    //     0xd1fea0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd1fea4: ldr             x0, [x0, #0xa98]
    // 0xd1fea8: StoreField: r1->field_27 = r0
    //     0xd1fea8: stur            w0, [x1, #0x27]
    // 0xd1feac: ldur            d0, [fp, #-0xe0]
    // 0xd1feb0: StoreField: r1->field_7 = d0
    //     0xd1feb0: stur            d0, [x1, #7]
    // 0xd1feb4: d0 = 0.784314
    //     0xd1feb4: add             x17, PP, #0x73, lsl #12  ; [pp+0x73da0] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0xd1feb8: ldr             d0, [x17, #0xda0]
    // 0xd1febc: StoreField: r1->field_f = d0
    //     0xd1febc: stur            d0, [x1, #0xf]
    // 0xd1fec0: d1 = 0.705882
    //     0xd1fec0: add             x17, PP, #0x73, lsl #12  ; [pp+0x73da8] IMM: double(0.7058823529411765) from 0x3fe6969696969697
    //     0xd1fec4: ldr             d1, [x17, #0xda8]
    // 0xd1fec8: ArrayStore: r1[0] = d1  ; List_8
    //     0xd1fec8: stur            d1, [x1, #0x17]
    // 0xd1fecc: d2 = 0.588235
    //     0xd1fecc: add             x17, PP, #0x73, lsl #12  ; [pp+0x73db0] IMM: double(0.5882352941176471) from 0x3fe2d2d2d2d2d2d3
    //     0xd1fed0: ldr             d2, [x17, #0xdb0]
    // 0xd1fed4: StoreField: r1->field_1f = d2
    //     0xd1fed4: stur            d2, [x1, #0x1f]
    // 0xd1fed8: mov             x2, x1
    // 0xd1fedc: ldur            x1, [fp, #-0x58]
    // 0xd1fee0: r0 = color=()
    //     0xd1fee0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd1fee4: ldur            x0, [fp, #-0x20]
    // 0xd1fee8: r1 = 31
    //     0xd1fee8: movz            x1, #0x1f
    // 0xd1feec: cmp             x1, x0
    // 0xd1fef0: b.hs            #0xd206bc
    // 0xd1fef4: ldur            x2, [fp, #-0x18]
    // 0xd1fef8: add             x0, x2, #0x1c
    // 0xd1fefc: ldur            x3, [fp, #-0x40]
    // 0xd1ff00: LoadField: r1 = r3->field_7
    //     0xd1ff00: ldur            x1, [x3, #7]
    // 0xd1ff04: str             wzr, [x1, x0]
    // 0xd1ff08: ldur            x0, [fp, #-0x20]
    // 0xd1ff0c: r1 = 55
    //     0xd1ff0c: movz            x1, #0x37
    // 0xd1ff10: cmp             x1, x0
    // 0xd1ff14: b.hs            #0xd206c0
    // 0xd1ff18: add             x4, x2, #0x34
    // 0xd1ff1c: stur            x4, [fp, #-0x80]
    // 0xd1ff20: LoadField: r0 = r3->field_7
    //     0xd1ff20: ldur            x0, [x3, #7]
    // 0xd1ff24: r5 = 1
    //     0xd1ff24: movz            x5, #0x1
    // 0xd1ff28: str             w5, [x0, x4]
    // 0xd1ff2c: ldur            x0, [fp, #-0x20]
    // 0xd1ff30: r1 = 59
    //     0xd1ff30: movz            x1, #0x3b
    // 0xd1ff34: cmp             x1, x0
    // 0xd1ff38: b.hs            #0xd206c4
    // 0xd1ff3c: add             x6, x2, #0x38
    // 0xd1ff40: stur            x6, [fp, #-0x78]
    // 0xd1ff44: LoadField: r0 = r3->field_7
    //     0xd1ff44: ldur            x0, [x3, #7]
    // 0xd1ff48: str             wzr, [x0, x6]
    // 0xd1ff4c: ldur            x0, [fp, #-0x20]
    // 0xd1ff50: r1 = 63
    //     0xd1ff50: movz            x1, #0x3f
    // 0xd1ff54: cmp             x1, x0
    // 0xd1ff58: b.hs            #0xd206c8
    // 0xd1ff5c: add             x0, x2, #0x3c
    // 0xd1ff60: stur            x0, [fp, #-0x70]
    // 0xd1ff64: LoadField: r1 = r3->field_7
    //     0xd1ff64: ldur            x1, [x3, #7]
    // 0xd1ff68: ldur            d0, [fp, #-0xb0]
    // 0xd1ff6c: str             s0, [x1, x0]
    // 0xd1ff70: ldur            x1, [fp, #-0x48]
    // 0xd1ff74: LoadField: d1 = r1->field_7
    //     0xd1ff74: ldur            d1, [x1, #7]
    // 0xd1ff78: stur            d1, [fp, #-0xe8]
    // 0xd1ff7c: LoadField: d2 = r1->field_f
    //     0xd1ff7c: ldur            d2, [x1, #0xf]
    // 0xd1ff80: stur            d2, [fp, #-0xe0]
    // 0xd1ff84: r0 = Offset()
    //     0xd1ff84: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ff88: ldur            d0, [fp, #-0xe8]
    // 0xd1ff8c: StoreField: r0->field_7 = d0
    //     0xd1ff8c: stur            d0, [x0, #7]
    // 0xd1ff90: ldur            d0, [fp, #-0xe0]
    // 0xd1ff94: StoreField: r0->field_f = d0
    //     0xd1ff94: stur            d0, [x0, #0xf]
    // 0xd1ff98: ldur            x3, [fp, #-0x48]
    // 0xd1ff9c: LoadField: d0 = r3->field_4f
    //     0xd1ff9c: ldur            d0, [x3, #0x4f]
    // 0xd1ffa0: ldur            d1, [fp, #-0xd8]
    // 0xd1ffa4: fmul            d2, d0, d1
    // 0xd1ffa8: ldur            x1, [fp, #-0x10]
    // 0xd1ffac: mov             x2, x0
    // 0xd1ffb0: mov             v0.16b, v2.16b
    // 0xd1ffb4: ldur            x3, [fp, #-0x58]
    // 0xd1ffb8: r0 = drawCircle()
    //     0xd1ffb8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1ffbc: ldur            x4, [fp, #-0x40]
    // 0xd1ffc0: LoadField: r0 = r4->field_7
    //     0xd1ffc0: ldur            x0, [x4, #7]
    // 0xd1ffc4: ldur            x1, [fp, #-0x80]
    // 0xd1ffc8: str             wzr, [x0, x1]
    // 0xd1ffcc: LoadField: r0 = r4->field_7
    //     0xd1ffcc: ldur            x0, [x4, #7]
    // 0xd1ffd0: ldur            x1, [fp, #-0x78]
    // 0xd1ffd4: str             wzr, [x0, x1]
    // 0xd1ffd8: LoadField: r0 = r4->field_7
    //     0xd1ffd8: ldur            x0, [x4, #7]
    // 0xd1ffdc: ldur            x1, [fp, #-0x70]
    // 0xd1ffe0: str             wzr, [x0, x1]
    // 0xd1ffe4: b               #0xd2057c
    // 0xd1ffe8: mov             v2.16b, v5.16b
    // 0xd1ffec: ldur            x4, [fp, #-0x40]
    // 0xd1fff0: mov             x3, x19
    // 0xd1fff4: mov             x0, x3
    // 0xd1fff8: b               #0xd20334
    // 0xd1fffc: mov             v1.16b, v3.16b
    // 0xd20000: mov             v2.16b, v5.16b
    // 0xd20004: ldur            x4, [fp, #-0x40]
    // 0xd20008: mov             x3, x19
    // 0xd2000c: r0 = BoxInt64Instr(r2)
    //     0xd2000c: sbfiz           x0, x2, #1, #0x1f
    //     0xd20010: cmp             x2, x0, asr #1
    //     0xd20014: b.eq            #0xd20020
    //     0xd20018: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd2001c: stur            x2, [x0, #7]
    // 0xd20020: cmp             w0, #2
    // 0xd20024: b.ne            #0xd20330
    // 0xd20028: ldur            x1, [fp, #-0x58]
    // 0xd2002c: r0 = _ensureObjectsInitialized()
    //     0xd2002c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd20030: r1 = LoadClassIdInstr(r0)
    //     0xd20030: ldur            x1, [x0, #-1]
    //     0xd20034: ubfx            x1, x1, #0xc, #0x14
    // 0xd20038: stp             xzr, x0, [SP, #8]
    // 0xd2003c: str             NULL, [SP]
    // 0xd20040: mov             x0, x1
    // 0xd20044: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd20044: movz            x17, #0xe76d
    //     0xd20048: movk            x17, #0x1, lsl #16
    //     0xd2004c: add             lr, x0, x17
    //     0xd20050: ldr             lr, [x21, lr, lsl #3]
    //     0xd20054: blr             lr
    // 0xd20058: d1 = 0.000000
    //     0xd20058: eor             v1.16b, v1.16b, v1.16b
    // 0xd2005c: d0 = 1.000000
    //     0xd2005c: fmov            d0, #1.00000000
    // 0xd20060: fcmp            d0, d1
    // 0xd20064: b.gt            #0xd20070
    // 0xd20068: fcmp            d1, d0
    // 0xd2006c: b.gt            #0xd20634
    // 0xd20070: ldur            d2, [fp, #-0xd0]
    // 0xd20074: fcmp            d1, d2
    // 0xd20078: b.gt            #0xd200e0
    // 0xd2007c: fcmp            d2, d1
    // 0xd20080: b.gt            #0xd200b8
    // 0xd20084: fcmp            d2, d1
    // 0xd20088: b.ne            #0xd200b0
    // 0xd2008c: fcmp            d2, d1
    // 0xd20090: b.ne            #0xd200b8
    // 0xd20094: fcmp            d2, #0.0
    // 0xd20098: b.vs            #0xd200b8
    // 0xd2009c: b.ne            #0xd200a8
    // 0xd200a0: r0 = 0.000000
    //     0xd200a0: fmov            x0, d2
    // 0xd200a4: cmp             x0, #0
    // 0xd200a8: b.lt            #0xd200e0
    // 0xd200ac: b               #0xd200b8
    // 0xd200b0: fcmp            d2, d2
    // 0xd200b4: b.vc            #0xd200e0
    // 0xd200b8: fcmp            d0, d2
    // 0xd200bc: b.gt            #0xd200e4
    // 0xd200c0: fcmp            d2, d0
    // 0xd200c4: b.gt            #0xd200d8
    // 0xd200c8: fcmp            d2, d0
    // 0xd200cc: b.eq            #0xd200e4
    // 0xd200d0: fcmp            d2, d2
    // 0xd200d4: b.vc            #0xd200e4
    // 0xd200d8: d2 = 1.000000
    //     0xd200d8: fmov            d2, #1.00000000
    // 0xd200dc: b               #0xd200e4
    // 0xd200e0: d2 = 0.000000
    //     0xd200e0: eor             v2.16b, v2.16b, v2.16b
    // 0xd200e4: ldur            x1, [fp, #-0x10]
    // 0xd200e8: ldur            x0, [fp, #-0x40]
    // 0xd200ec: ldur            x2, [fp, #-0x28]
    // 0xd200f0: stur            d2, [fp, #-0xe0]
    // 0xd200f4: r0 = Color()
    //     0xd200f4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd200f8: mov             x1, x0
    // 0xd200fc: r0 = Instance_ColorSpace
    //     0xd200fc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd20100: ldr             x0, [x0, #0xa98]
    // 0xd20104: StoreField: r1->field_27 = r0
    //     0xd20104: stur            w0, [x1, #0x27]
    // 0xd20108: ldur            d0, [fp, #-0xe0]
    // 0xd2010c: StoreField: r1->field_7 = d0
    //     0xd2010c: stur            d0, [x1, #7]
    // 0xd20110: d0 = 0.392157
    //     0xd20110: add             x17, PP, #0x73, lsl #12  ; [pp+0x73db8] IMM: double(0.39215686274509803) from 0x3fd9191919191919
    //     0xd20114: ldr             d0, [x17, #0xdb8]
    // 0xd20118: StoreField: r1->field_f = d0
    //     0xd20118: stur            d0, [x1, #0xf]
    // 0xd2011c: d1 = 0.313725
    //     0xd2011c: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dc0] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0xd20120: ldr             d1, [x17, #0xdc0]
    // 0xd20124: ArrayStore: r1[0] = d1  ; List_8
    //     0xd20124: stur            d1, [x1, #0x17]
    // 0xd20128: d2 = 0.235294
    //     0xd20128: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dc8] IMM: double(0.23529411764705882) from 0x3fce1e1e1e1e1e1e
    //     0xd2012c: ldr             d2, [x17, #0xdc8]
    // 0xd20130: StoreField: r1->field_1f = d2
    //     0xd20130: stur            d2, [x1, #0x1f]
    // 0xd20134: mov             x2, x1
    // 0xd20138: ldur            x1, [fp, #-0x58]
    // 0xd2013c: r0 = color=()
    //     0xd2013c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd20140: ldur            x0, [fp, #-0x30]
    // 0xd20144: r1 = 31
    //     0xd20144: movz            x1, #0x1f
    // 0xd20148: cmp             x1, x0
    // 0xd2014c: b.hs            #0xd206cc
    // 0xd20150: ldur            x0, [fp, #-0x28]
    // 0xd20154: add             x1, x0, #0x1c
    // 0xd20158: ldur            x2, [fp, #-0x40]
    // 0xd2015c: LoadField: r3 = r2->field_7
    //     0xd2015c: ldur            x3, [x2, #7]
    // 0xd20160: str             wzr, [x3, x1]
    // 0xd20164: ldur            x3, [fp, #-0x10]
    // 0xd20168: LoadField: r1 = r3->field_7
    //     0xd20168: ldur            w1, [x3, #7]
    // 0xd2016c: DecompressPointer r1
    //     0xd2016c: add             x1, x1, HEAP, lsl #32
    // 0xd20170: cmp             w1, NULL
    // 0xd20174: b.eq            #0xd206d0
    // 0xd20178: LoadField: r4 = r1->field_7
    //     0xd20178: ldur            x4, [x1, #7]
    // 0xd2017c: ldr             x1, [x4]
    // 0xd20180: cbz             x1, #0xd20624
    // 0xd20184: ldur            x4, [fp, #-0x48]
    // 0xd20188: mov             x5, x1
    // 0xd2018c: stur            x5, [fp, #-0x70]
    // 0xd20190: r1 = <Never>
    //     0xd20190: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd20194: r0 = Pointer()
    //     0xd20194: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd20198: mov             x1, x0
    // 0xd2019c: ldur            x0, [fp, #-0x70]
    // 0xd201a0: StoreField: r1->field_7 = r0
    //     0xd201a0: stur            x0, [x1, #7]
    // 0xd201a4: r0 = _save$Method$FfiNative()
    //     0xd201a4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd201a8: ldur            x0, [fp, #-0x48]
    // 0xd201ac: LoadField: d0 = r0->field_7
    //     0xd201ac: ldur            d0, [x0, #7]
    // 0xd201b0: stur            d0, [fp, #-0xe8]
    // 0xd201b4: LoadField: d1 = r0->field_f
    //     0xd201b4: ldur            d1, [x0, #0xf]
    // 0xd201b8: ldur            x2, [fp, #-0x10]
    // 0xd201bc: stur            d1, [fp, #-0xe0]
    // 0xd201c0: LoadField: r1 = r2->field_7
    //     0xd201c0: ldur            w1, [x2, #7]
    // 0xd201c4: DecompressPointer r1
    //     0xd201c4: add             x1, x1, HEAP, lsl #32
    // 0xd201c8: cmp             w1, NULL
    // 0xd201cc: b.eq            #0xd206d4
    // 0xd201d0: LoadField: r3 = r1->field_7
    //     0xd201d0: ldur            x3, [x1, #7]
    // 0xd201d4: ldr             x1, [x3]
    // 0xd201d8: cbz             x1, #0xd20614
    // 0xd201dc: mov             x3, x1
    // 0xd201e0: stur            x3, [fp, #-0x70]
    // 0xd201e4: r1 = <Never>
    //     0xd201e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd201e8: r0 = Pointer()
    //     0xd201e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd201ec: mov             x1, x0
    // 0xd201f0: ldur            x0, [fp, #-0x70]
    // 0xd201f4: StoreField: r1->field_7 = r0
    //     0xd201f4: stur            x0, [x1, #7]
    // 0xd201f8: ldur            d0, [fp, #-0xe8]
    // 0xd201fc: ldur            d1, [fp, #-0xe0]
    // 0xd20200: r0 = _translate$Method$FfiNative()
    //     0xd20200: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd20204: ldur            x0, [fp, #-0x48]
    // 0xd20208: LoadField: d0 = r0->field_2f
    //     0xd20208: ldur            d0, [x0, #0x2f]
    // 0xd2020c: d1 = 3.000000
    //     0xd2020c: fmov            d1, #3.00000000
    // 0xd20210: fmul            d2, d0, d1
    // 0xd20214: ldur            x2, [fp, #-0x10]
    // 0xd20218: stur            d2, [fp, #-0xe0]
    // 0xd2021c: LoadField: r1 = r2->field_7
    //     0xd2021c: ldur            w1, [x2, #7]
    // 0xd20220: DecompressPointer r1
    //     0xd20220: add             x1, x1, HEAP, lsl #32
    // 0xd20224: cmp             w1, NULL
    // 0xd20228: b.eq            #0xd206d8
    // 0xd2022c: LoadField: r3 = r1->field_7
    //     0xd2022c: ldur            x3, [x1, #7]
    // 0xd20230: ldr             x1, [x3]
    // 0xd20234: cbz             x1, #0xd20604
    // 0xd20238: ldur            d0, [fp, #-0xd8]
    // 0xd2023c: ldur            d3, [fp, #-0xc0]
    // 0xd20240: ldur            d4, [fp, #-0xb8]
    // 0xd20244: mov             x3, x1
    // 0xd20248: stur            x3, [fp, #-0x70]
    // 0xd2024c: r1 = <Never>
    //     0xd2024c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd20250: r0 = Pointer()
    //     0xd20250: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd20254: mov             x1, x0
    // 0xd20258: ldur            x0, [fp, #-0x70]
    // 0xd2025c: StoreField: r1->field_7 = r0
    //     0xd2025c: stur            x0, [x1, #7]
    // 0xd20260: ldur            d0, [fp, #-0xe0]
    // 0xd20264: r0 = _rotate$Method$FfiNative()
    //     0xd20264: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd20268: ldur            x0, [fp, #-0x48]
    // 0xd2026c: LoadField: d0 = r0->field_4f
    //     0xd2026c: ldur            d0, [x0, #0x4f]
    // 0xd20270: ldur            d1, [fp, #-0xd8]
    // 0xd20274: fmul            d2, d0, d1
    // 0xd20278: d0 = 0.600000
    //     0xd20278: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd2027c: ldr             d0, [x17, #0xd68]
    // 0xd20280: fmul            d1, d2, d0
    // 0xd20284: d3 = 2.000000
    //     0xd20284: fmov            d3, #2.00000000
    // 0xd20288: fdiv            d4, d2, d3
    // 0xd2028c: ldur            d2, [fp, #-0xc0]
    // 0xd20290: fsub            d5, d2, d4
    // 0xd20294: stur            d5, [fp, #-0xf0]
    // 0xd20298: fdiv            d6, d1, d3
    // 0xd2029c: ldur            d1, [fp, #-0xb8]
    // 0xd202a0: fsub            d7, d1, d6
    // 0xd202a4: stur            d7, [fp, #-0xe8]
    // 0xd202a8: fadd            d8, d2, d4
    // 0xd202ac: stur            d8, [fp, #-0xe0]
    // 0xd202b0: fadd            d4, d1, d6
    // 0xd202b4: stur            d4, [fp, #-0xd8]
    // 0xd202b8: r0 = Rect()
    //     0xd202b8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd202bc: ldur            d0, [fp, #-0xf0]
    // 0xd202c0: StoreField: r0->field_7 = d0
    //     0xd202c0: stur            d0, [x0, #7]
    // 0xd202c4: ldur            d0, [fp, #-0xe8]
    // 0xd202c8: StoreField: r0->field_f = d0
    //     0xd202c8: stur            d0, [x0, #0xf]
    // 0xd202cc: ldur            d0, [fp, #-0xe0]
    // 0xd202d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd202d0: stur            d0, [x0, #0x17]
    // 0xd202d4: ldur            d0, [fp, #-0xd8]
    // 0xd202d8: StoreField: r0->field_1f = d0
    //     0xd202d8: stur            d0, [x0, #0x1f]
    // 0xd202dc: ldur            x1, [fp, #-0x10]
    // 0xd202e0: mov             x2, x0
    // 0xd202e4: ldur            x3, [fp, #-0x58]
    // 0xd202e8: r0 = drawRect()
    //     0xd202e8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd202ec: ldur            x0, [fp, #-0x10]
    // 0xd202f0: LoadField: r1 = r0->field_7
    //     0xd202f0: ldur            w1, [x0, #7]
    // 0xd202f4: DecompressPointer r1
    //     0xd202f4: add             x1, x1, HEAP, lsl #32
    // 0xd202f8: cmp             w1, NULL
    // 0xd202fc: b.eq            #0xd206dc
    // 0xd20300: LoadField: r2 = r1->field_7
    //     0xd20300: ldur            x2, [x1, #7]
    // 0xd20304: ldr             x1, [x2]
    // 0xd20308: cbz             x1, #0xd205f4
    // 0xd2030c: mov             x2, x1
    // 0xd20310: stur            x2, [fp, #-0x70]
    // 0xd20314: r1 = <Never>
    //     0xd20314: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd20318: r0 = Pointer()
    //     0xd20318: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd2031c: mov             x1, x0
    // 0xd20320: ldur            x0, [fp, #-0x70]
    // 0xd20324: StoreField: r1->field_7 = r0
    //     0xd20324: stur            x0, [x1, #7]
    // 0xd20328: r0 = _restore$Method$FfiNative()
    //     0xd20328: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd2032c: b               #0xd2057c
    // 0xd20330: mov             x0, x3
    // 0xd20334: ldur            d0, [fp, #-0xa8]
    // 0xd20338: ldur            d1, [fp, #-0xa0]
    // 0xd2033c: r0 = Offset()
    //     0xd2033c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd20340: ldur            d0, [fp, #-0xa8]
    // 0xd20344: stur            x0, [fp, #-0x88]
    // 0xd20348: StoreField: r0->field_7 = d0
    //     0xd20348: stur            d0, [x0, #7]
    // 0xd2034c: ldur            d0, [fp, #-0xa0]
    // 0xd20350: StoreField: r0->field_f = d0
    //     0xd20350: stur            d0, [x0, #0xf]
    // 0xd20354: ldur            x1, [fp, #-0x48]
    // 0xd20358: LoadField: d0 = r1->field_4f
    //     0xd20358: ldur            d0, [x1, #0x4f]
    // 0xd2035c: ldur            d1, [fp, #-0xd0]
    // 0xd20360: stur            d0, [fp, #-0xa8]
    // 0xd20364: d2 = 0.600000
    //     0xd20364: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd20368: ldr             d2, [x17, #0xd68]
    // 0xd2036c: fmul            d3, d1, d2
    // 0xd20370: d4 = 0.000000
    //     0xd20370: eor             v4.16b, v4.16b, v4.16b
    // 0xd20374: d1 = 1.000000
    //     0xd20374: fmov            d1, #1.00000000
    // 0xd20378: fcmp            d1, d4
    // 0xd2037c: b.gt            #0xd20388
    // 0xd20380: fcmp            d4, d1
    // 0xd20384: b.gt            #0xd20660
    // 0xd20388: fcmp            d4, d3
    // 0xd2038c: b.gt            #0xd203f4
    // 0xd20390: fcmp            d3, d4
    // 0xd20394: b.gt            #0xd203cc
    // 0xd20398: fcmp            d3, d4
    // 0xd2039c: b.ne            #0xd203c4
    // 0xd203a0: fcmp            d3, d4
    // 0xd203a4: b.ne            #0xd203cc
    // 0xd203a8: fcmp            d3, #0.0
    // 0xd203ac: b.vs            #0xd203cc
    // 0xd203b0: b.ne            #0xd203bc
    // 0xd203b4: r2 = 0.000000
    //     0xd203b4: fmov            x2, d3
    // 0xd203b8: cmp             x2, #0
    // 0xd203bc: b.lt            #0xd203f4
    // 0xd203c0: b               #0xd203cc
    // 0xd203c4: fcmp            d3, d3
    // 0xd203c8: b.vc            #0xd203f4
    // 0xd203cc: fcmp            d1, d3
    // 0xd203d0: b.gt            #0xd203f8
    // 0xd203d4: fcmp            d3, d1
    // 0xd203d8: b.gt            #0xd203ec
    // 0xd203dc: fcmp            d3, d1
    // 0xd203e0: b.eq            #0xd203f8
    // 0xd203e4: fcmp            d3, d3
    // 0xd203e8: b.vc            #0xd203f8
    // 0xd203ec: d3 = 1.000000
    //     0xd203ec: fmov            d3, #1.00000000
    // 0xd203f0: b               #0xd203f8
    // 0xd203f4: d3 = 0.000000
    //     0xd203f4: eor             v3.16b, v3.16b, v3.16b
    // 0xd203f8: ldur            x2, [fp, #-0x40]
    // 0xd203fc: ldur            x3, [fp, #-0x38]
    // 0xd20400: stur            d3, [fp, #-0xa0]
    // 0xd20404: r0 = Color()
    //     0xd20404: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd20408: mov             x3, x0
    // 0xd2040c: r0 = Instance_ColorSpace
    //     0xd2040c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd20410: ldr             x0, [x0, #0xa98]
    // 0xd20414: stur            x3, [fp, #-0x90]
    // 0xd20418: StoreField: r3->field_27 = r0
    //     0xd20418: stur            w0, [x3, #0x27]
    // 0xd2041c: ldur            d0, [fp, #-0xa0]
    // 0xd20420: StoreField: r3->field_7 = d0
    //     0xd20420: stur            d0, [x3, #7]
    // 0xd20424: d0 = 0.588235
    //     0xd20424: add             x17, PP, #0x73, lsl #12  ; [pp+0x73db0] IMM: double(0.5882352941176471) from 0x3fe2d2d2d2d2d2d3
    //     0xd20428: ldr             d0, [x17, #0xdb0]
    // 0xd2042c: StoreField: r3->field_f = d0
    //     0xd2042c: stur            d0, [x3, #0xf]
    // 0xd20430: d1 = 0.549020
    //     0xd20430: add             x17, PP, #0x54, lsl #12  ; [pp+0x54410] IMM: double(0.5490196078431373) from 0x3fe1919191919192
    //     0xd20434: ldr             d1, [x17, #0x410]
    // 0xd20438: ArrayStore: r3[0] = d1  ; List_8
    //     0xd20438: stur            d1, [x3, #0x17]
    // 0xd2043c: d2 = 0.509804
    //     0xd2043c: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dd0] IMM: double(0.5098039215686274) from 0x3fe0505050505050
    //     0xd20440: ldr             d2, [x17, #0xdd0]
    // 0xd20444: StoreField: r3->field_1f = d2
    //     0xd20444: stur            d2, [x3, #0x1f]
    // 0xd20448: r1 = Null
    //     0xd20448: mov             x1, NULL
    // 0xd2044c: r2 = 4
    //     0xd2044c: movz            x2, #0x4
    // 0xd20450: r0 = AllocateArray()
    //     0xd20450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd20454: mov             x2, x0
    // 0xd20458: ldur            x0, [fp, #-0x90]
    // 0xd2045c: stur            x2, [fp, #-0x98]
    // 0xd20460: StoreField: r2->field_f = r0
    //     0xd20460: stur            w0, [x2, #0xf]
    // 0xd20464: r16 = Instance_Color
    //     0xd20464: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd20468: ldr             x16, [x16, #0x8b0]
    // 0xd2046c: StoreField: r2->field_13 = r16
    //     0xd2046c: stur            w16, [x2, #0x13]
    // 0xd20470: r1 = <Color>
    //     0xd20470: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd20474: ldr             x1, [x1, #0xca0]
    // 0xd20478: r0 = AllocateGrowableArray()
    //     0xd20478: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd2047c: mov             x1, x0
    // 0xd20480: ldur            x0, [fp, #-0x98]
    // 0xd20484: stur            x1, [fp, #-0x90]
    // 0xd20488: StoreField: r1->field_f = r0
    //     0xd20488: stur            w0, [x1, #0xf]
    // 0xd2048c: r0 = 4
    //     0xd2048c: movz            x0, #0x4
    // 0xd20490: StoreField: r1->field_b = r0
    //     0xd20490: stur            w0, [x1, #0xb]
    // 0xd20494: r0 = Gradient()
    //     0xd20494: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd20498: mov             x1, x0
    // 0xd2049c: ldur            x2, [fp, #-0x88]
    // 0xd204a0: ldur            d0, [fp, #-0xa8]
    // 0xd204a4: ldur            x3, [fp, #-0x90]
    // 0xd204a8: stur            x0, [fp, #-0x88]
    // 0xd204ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd204ac: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd204b0: r0 = Gradient.radial()
    //     0xd204b0: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd204b4: ldur            x1, [fp, #-0x58]
    // 0xd204b8: r0 = _ensureObjectsInitialized()
    //     0xd204b8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd204bc: r1 = LoadClassIdInstr(r0)
    //     0xd204bc: ldur            x1, [x0, #-1]
    //     0xd204c0: ubfx            x1, x1, #0xc, #0x14
    // 0xd204c4: stp             xzr, x0, [SP, #8]
    // 0xd204c8: ldur            x16, [fp, #-0x88]
    // 0xd204cc: str             x16, [SP]
    // 0xd204d0: mov             x0, x1
    // 0xd204d4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd204d4: movz            x17, #0xe76d
    //     0xd204d8: movk            x17, #0x1, lsl #16
    //     0xd204dc: add             lr, x0, x17
    //     0xd204e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd204e4: blr             lr
    // 0xd204e8: ldur            x0, [fp, #-0x50]
    // 0xd204ec: r1 = 31
    //     0xd204ec: movz            x1, #0x1f
    // 0xd204f0: cmp             x1, x0
    // 0xd204f4: b.hs            #0xd206e0
    // 0xd204f8: ldur            x0, [fp, #-0x38]
    // 0xd204fc: add             x1, x0, #0x1c
    // 0xd20500: ldur            x2, [fp, #-0x40]
    // 0xd20504: LoadField: r3 = r2->field_7
    //     0xd20504: ldur            x3, [x2, #7]
    // 0xd20508: str             wzr, [x3, x1]
    // 0xd2050c: ldur            x1, [fp, #-0x48]
    // 0xd20510: LoadField: d0 = r1->field_7
    //     0xd20510: ldur            d0, [x1, #7]
    // 0xd20514: stur            d0, [fp, #-0xa8]
    // 0xd20518: LoadField: d1 = r1->field_f
    //     0xd20518: ldur            d1, [x1, #0xf]
    // 0xd2051c: stur            d1, [fp, #-0xa0]
    // 0xd20520: r0 = Offset()
    //     0xd20520: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd20524: ldur            d0, [fp, #-0xa8]
    // 0xd20528: StoreField: r0->field_7 = d0
    //     0xd20528: stur            d0, [x0, #7]
    // 0xd2052c: ldur            d0, [fp, #-0xa0]
    // 0xd20530: StoreField: r0->field_f = d0
    //     0xd20530: stur            d0, [x0, #0xf]
    // 0xd20534: ldur            x1, [fp, #-0x48]
    // 0xd20538: LoadField: d0 = r1->field_4f
    //     0xd20538: ldur            d0, [x1, #0x4f]
    // 0xd2053c: ldur            x1, [fp, #-0x10]
    // 0xd20540: mov             x2, x0
    // 0xd20544: ldur            x3, [fp, #-0x58]
    // 0xd20548: r0 = drawCircle()
    //     0xd20548: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd2054c: ldur            x1, [fp, #-0x58]
    // 0xd20550: r0 = _ensureObjectsInitialized()
    //     0xd20550: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd20554: r1 = LoadClassIdInstr(r0)
    //     0xd20554: ldur            x1, [x0, #-1]
    //     0xd20558: ubfx            x1, x1, #0xc, #0x14
    // 0xd2055c: stp             xzr, x0, [SP, #8]
    // 0xd20560: str             NULL, [SP]
    // 0xd20564: mov             x0, x1
    // 0xd20568: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd20568: movz            x17, #0xe76d
    //     0xd2056c: movk            x17, #0x1, lsl #16
    //     0xd20570: add             lr, x0, x17
    //     0xd20574: ldr             lr, [x21, lr, lsl #3]
    //     0xd20578: blr             lr
    // 0xd2057c: ldur            x0, [fp, #-8]
    // 0xd20580: ldur            x19, [fp, #-0x10]
    // 0xd20584: ldur            x20, [fp, #-0x68]
    // 0xd20588: ldur            d1, [fp, #-0xc8]
    // 0xd2058c: ldur            x24, [fp, #-0x58]
    // 0xd20590: ldur            d2, [fp, #-0xc0]
    // 0xd20594: ldur            d3, [fp, #-0xb8]
    // 0xd20598: ldur            x4, [fp, #-0x40]
    // 0xd2059c: ldur            d4, [fp, #-0xb0]
    // 0xd205a0: ldur            x23, [fp, #-0x60]
    // 0xd205a4: ldur            x3, [fp, #-0x20]
    // 0xd205a8: ldur            x2, [fp, #-0x18]
    // 0xd205ac: ldur            x6, [fp, #-0x30]
    // 0xd205b0: ldur            x7, [fp, #-0x28]
    // 0xd205b4: ldur            x25, [fp, #-0x50]
    // 0xd205b8: ldur            x1, [fp, #-0x38]
    // 0xd205bc: b               #0xd1fc74
    // 0xd205c0: r0 = Null
    //     0xd205c0: mov             x0, NULL
    // 0xd205c4: LeaveFrame
    //     0xd205c4: mov             SP, fp
    //     0xd205c8: ldp             fp, lr, [SP], #0x10
    // 0xd205cc: ret
    //     0xd205cc: ret             
    // 0xd205d0: r0 = ArgumentError()
    //     0xd205d0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd205d4: mov             x1, x0
    // 0xd205d8: r0 = 0.000000
    //     0xd205d8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd205dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd205dc: stur            w0, [x1, #0x17]
    // 0xd205e0: r2 = false
    //     0xd205e0: add             x2, NULL, #0x30  ; false
    // 0xd205e4: StoreField: r1->field_b = r2
    //     0xd205e4: stur            w2, [x1, #0xb]
    // 0xd205e8: mov             x0, x1
    // 0xd205ec: r0 = Throw()
    //     0xd205ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xd205f0: brk             #0
    // 0xd205f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd205f4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd205f8: str             x16, [SP]
    // 0xd205fc: r0 = _throwNew()
    //     0xd205fc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd20600: brk             #0
    // 0xd20604: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd20604: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd20608: str             x16, [SP]
    // 0xd2060c: r0 = _throwNew()
    //     0xd2060c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd20610: brk             #0
    // 0xd20614: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd20614: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd20618: str             x16, [SP]
    // 0xd2061c: r0 = _throwNew()
    //     0xd2061c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd20620: brk             #0
    // 0xd20624: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd20624: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd20628: str             x16, [SP]
    // 0xd2062c: r0 = _throwNew()
    //     0xd2062c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd20630: brk             #0
    // 0xd20634: r0 = 0.000000
    //     0xd20634: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd20638: r2 = false
    //     0xd20638: add             x2, NULL, #0x30  ; false
    // 0xd2063c: r0 = ArgumentError()
    //     0xd2063c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd20640: mov             x1, x0
    // 0xd20644: r0 = 0.000000
    //     0xd20644: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd20648: ArrayStore: r1[0] = r0  ; List_4
    //     0xd20648: stur            w0, [x1, #0x17]
    // 0xd2064c: r2 = false
    //     0xd2064c: add             x2, NULL, #0x30  ; false
    // 0xd20650: StoreField: r1->field_b = r2
    //     0xd20650: stur            w2, [x1, #0xb]
    // 0xd20654: mov             x0, x1
    // 0xd20658: r0 = Throw()
    //     0xd20658: bl              #0x1a64ebc  ; ThrowStub
    // 0xd2065c: brk             #0
    // 0xd20660: r0 = 0.000000
    //     0xd20660: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd20664: r2 = false
    //     0xd20664: add             x2, NULL, #0x30  ; false
    // 0xd20668: r0 = ArgumentError()
    //     0xd20668: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd2066c: mov             x1, x0
    // 0xd20670: r0 = 0.000000
    //     0xd20670: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd20674: ArrayStore: r1[0] = r0  ; List_4
    //     0xd20674: stur            w0, [x1, #0x17]
    // 0xd20678: r0 = false
    //     0xd20678: add             x0, NULL, #0x30  ; false
    // 0xd2067c: StoreField: r1->field_b = r0
    //     0xd2067c: stur            w0, [x1, #0xb]
    // 0xd20680: mov             x0, x1
    // 0xd20684: r0 = Throw()
    //     0xd20684: bl              #0x1a64ebc  ; ThrowStub
    // 0xd20688: brk             #0
    // 0xd2068c: mov             x0, x20
    // 0xd20690: r0 = ConcurrentModificationError()
    //     0xd20690: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd20694: mov             x1, x0
    // 0xd20698: ldur            x0, [fp, #-0x68]
    // 0xd2069c: StoreField: r1->field_b = r0
    //     0xd2069c: stur            w0, [x1, #0xb]
    // 0xd206a0: mov             x0, x1
    // 0xd206a4: r0 = Throw()
    //     0xd206a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd206a8: brk             #0
    // 0xd206ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd206ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd206b0: b               #0xd1fbdc
    // 0xd206b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd206b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd206b8: b               #0xd1fc90
    // 0xd206bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd206bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd206c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd206c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd206c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd206c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd206c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd206c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd206cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd206cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd206d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd206d0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd206d4: r0 = NullErrorSharedWithFPURegs()
    //     0xd206d4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd206d8: r0 = NullErrorSharedWithFPURegs()
    //     0xd206d8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd206dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd206dc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd206e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd206e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _drawBaseCloud(/* No info */) {
    // ** addr: 0xd206e4, size: 0x3dc
    // 0xd206e4: EnterFrame
    //     0xd206e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd206e8: mov             fp, SP
    // 0xd206ec: AllocStack(0x80)
    //     0xd206ec: sub             SP, SP, #0x80
    // 0xd206f0: d0 = 0.000000
    //     0xd206f0: eor             v0.16b, v0.16b, v0.16b
    // 0xd206f4: mov             x0, x1
    // 0xd206f8: stur            x1, [fp, #-8]
    // 0xd206fc: mov             x1, x2
    // 0xd20700: stur            x2, [fp, #-0x10]
    // 0xd20704: CheckStackOverflow
    //     0xd20704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20708: cmp             SP, x16
    //     0xd2070c: b.ls            #0xd20ab4
    // 0xd20710: LoadField: d1 = r3->field_7
    //     0xd20710: ldur            d1, [x3, #7]
    // 0xd20714: fcmp            d0, d1
    // 0xd20718: b.ge            #0xd20728
    // 0xd2071c: LoadField: d2 = r3->field_f
    //     0xd2071c: ldur            d2, [x3, #0xf]
    // 0xd20720: fcmp            d0, d2
    // 0xd20724: b.lt            #0xd20738
    // 0xd20728: r0 = Null
    //     0xd20728: mov             x0, NULL
    // 0xd2072c: LeaveFrame
    //     0xd2072c: mov             SP, fp
    //     0xd20730: ldp             fp, lr, [SP], #0x10
    // 0xd20734: ret
    //     0xd20734: ret             
    // 0xd20738: d8 = -0.500000
    //     0xd20738: fmov            d8, #-0.50000000
    // 0xd2073c: d7 = 0.050000
    //     0xd2073c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd20740: ldr             d7, [x17, #0xfc0]
    // 0xd20744: d6 = 0.500000
    //     0xd20744: fmov            d6, #0.50000000
    // 0xd20748: d5 = 0.060000
    //     0xd20748: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd2074c: ldr             d5, [x17, #0x2d0]
    // 0xd20750: d4 = 0.350000
    //     0xd20750: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd20754: ldr             d4, [x17, #0x18]
    // 0xd20758: d3 = 0.080000
    //     0xd20758: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd2075c: ldr             d3, [x17, #0xc08]
    // 0xd20760: fmul            d9, d2, d7
    // 0xd20764: fsub            d7, d2, d9
    // 0xd20768: stur            d7, [fp, #-0x58]
    // 0xd2076c: fmul            d9, d1, d6
    // 0xd20770: fmul            d6, d1, d8
    // 0xd20774: fmul            d8, d6, d5
    // 0xd20778: fadd            d5, d9, d8
    // 0xd2077c: stur            d5, [fp, #-0x50]
    // 0xd20780: fmul            d6, d1, d4
    // 0xd20784: stur            d6, [fp, #-0x48]
    // 0xd20788: fmul            d1, d2, d3
    // 0xd2078c: stur            d1, [fp, #-0x40]
    // 0xd20790: fcmp            d0, d6
    // 0xd20794: b.lt            #0xd207a8
    // 0xd20798: r0 = Null
    //     0xd20798: mov             x0, NULL
    // 0xd2079c: LeaveFrame
    //     0xd2079c: mov             SP, fp
    //     0xd207a0: ldp             fp, lr, [SP], #0x10
    // 0xd207a4: ret
    //     0xd207a4: ret             
    // 0xd207a8: r0 = Matrix4()
    //     0xd207a8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xd207ac: r4 = 32
    //     0xd207ac: movz            x4, #0x20
    // 0xd207b0: stur            x0, [fp, #-0x18]
    // 0xd207b4: r0 = AllocateFloat64Array()
    //     0xd207b4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xd207b8: mov             x2, x0
    // 0xd207bc: ldur            x0, [fp, #-0x18]
    // 0xd207c0: stur            x2, [fp, #-0x20]
    // 0xd207c4: StoreField: r0->field_7 = r2
    //     0xd207c4: stur            w2, [x0, #7]
    // 0xd207c8: mov             x1, x0
    // 0xd207cc: r0 = setIdentity()
    //     0xd207cc: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xd207d0: ldur            d3, [fp, #-0x48]
    // 0xd207d4: ldur            d4, [fp, #-0x40]
    // 0xd207d8: fdiv            d1, d4, d3
    // 0xd207dc: ldur            x1, [fp, #-0x18]
    // 0xd207e0: d0 = 1.000000
    //     0xd207e0: fmov            d0, #1.00000000
    // 0xd207e4: d2 = 1.000000
    //     0xd207e4: fmov            d2, #1.00000000
    // 0xd207e8: r0 = scaleByDouble()
    //     0xd207e8: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xd207ec: r0 = Offset()
    //     0xd207ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd207f0: ldur            d0, [fp, #-0x50]
    // 0xd207f4: stur            x0, [fp, #-0x18]
    // 0xd207f8: StoreField: r0->field_7 = d0
    //     0xd207f8: stur            d0, [x0, #7]
    // 0xd207fc: ldur            d1, [fp, #-0x58]
    // 0xd20800: StoreField: r0->field_f = d1
    //     0xd20800: stur            d1, [x0, #0xf]
    // 0xd20804: ldur            x1, [fp, #-8]
    // 0xd20808: LoadField: d2 = r1->field_f
    //     0xd20808: ldur            d2, [x1, #0xf]
    // 0xd2080c: stur            d2, [fp, #-0x68]
    // 0xd20810: d3 = 0.250000
    //     0xd20810: fmov            d3, #0.25000000
    // 0xd20814: fmul            d4, d2, d3
    // 0xd20818: stur            d4, [fp, #-0x60]
    // 0xd2081c: r0 = Color()
    //     0xd2081c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd20820: mov             x1, x0
    // 0xd20824: r0 = Instance_ColorSpace
    //     0xd20824: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd20828: ldr             x0, [x0, #0xa98]
    // 0xd2082c: stur            x1, [fp, #-0x28]
    // 0xd20830: StoreField: r1->field_27 = r0
    //     0xd20830: stur            w0, [x1, #0x27]
    // 0xd20834: ldur            d0, [fp, #-0x60]
    // 0xd20838: StoreField: r1->field_7 = d0
    //     0xd20838: stur            d0, [x1, #7]
    // 0xd2083c: d0 = 0.470588
    //     0xd2083c: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dd8] IMM: double(0.47058823529411764) from 0x3fde1e1e1e1e1e1e
    //     0xd20840: ldr             d0, [x17, #0xdd8]
    // 0xd20844: StoreField: r1->field_f = d0
    //     0xd20844: stur            d0, [x1, #0xf]
    // 0xd20848: d1 = 0.392157
    //     0xd20848: add             x17, PP, #0x73, lsl #12  ; [pp+0x73db8] IMM: double(0.39215686274509803) from 0x3fd9191919191919
    //     0xd2084c: ldr             d1, [x17, #0xdb8]
    // 0xd20850: ArrayStore: r1[0] = d1  ; List_8
    //     0xd20850: stur            d1, [x1, #0x17]
    // 0xd20854: d2 = 0.313725
    //     0xd20854: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dc0] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0xd20858: ldr             d2, [x17, #0xdc0]
    // 0xd2085c: StoreField: r1->field_1f = d2
    //     0xd2085c: stur            d2, [x1, #0x1f]
    // 0xd20860: ldur            d3, [fp, #-0x68]
    // 0xd20864: d4 = 0.120000
    //     0xd20864: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd20868: ldr             d4, [x17, #0xd20]
    // 0xd2086c: fmul            d5, d3, d4
    // 0xd20870: stur            d5, [fp, #-0x60]
    // 0xd20874: r0 = Color()
    //     0xd20874: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd20878: mov             x3, x0
    // 0xd2087c: r0 = Instance_ColorSpace
    //     0xd2087c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd20880: ldr             x0, [x0, #0xa98]
    // 0xd20884: stur            x3, [fp, #-0x30]
    // 0xd20888: StoreField: r3->field_27 = r0
    //     0xd20888: stur            w0, [x3, #0x27]
    // 0xd2088c: ldur            d0, [fp, #-0x60]
    // 0xd20890: StoreField: r3->field_7 = d0
    //     0xd20890: stur            d0, [x3, #7]
    // 0xd20894: d0 = 0.470588
    //     0xd20894: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dd8] IMM: double(0.47058823529411764) from 0x3fde1e1e1e1e1e1e
    //     0xd20898: ldr             d0, [x17, #0xdd8]
    // 0xd2089c: StoreField: r3->field_f = d0
    //     0xd2089c: stur            d0, [x3, #0xf]
    // 0xd208a0: d0 = 0.392157
    //     0xd208a0: add             x17, PP, #0x73, lsl #12  ; [pp+0x73db8] IMM: double(0.39215686274509803) from 0x3fd9191919191919
    //     0xd208a4: ldr             d0, [x17, #0xdb8]
    // 0xd208a8: ArrayStore: r3[0] = d0  ; List_8
    //     0xd208a8: stur            d0, [x3, #0x17]
    // 0xd208ac: d0 = 0.313725
    //     0xd208ac: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dc0] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0xd208b0: ldr             d0, [x17, #0xdc0]
    // 0xd208b4: StoreField: r3->field_1f = d0
    //     0xd208b4: stur            d0, [x3, #0x1f]
    // 0xd208b8: r1 = Null
    //     0xd208b8: mov             x1, NULL
    // 0xd208bc: r2 = 6
    //     0xd208bc: movz            x2, #0x6
    // 0xd208c0: r0 = AllocateArray()
    //     0xd208c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd208c4: mov             x2, x0
    // 0xd208c8: ldur            x0, [fp, #-0x28]
    // 0xd208cc: stur            x2, [fp, #-0x38]
    // 0xd208d0: StoreField: r2->field_f = r0
    //     0xd208d0: stur            w0, [x2, #0xf]
    // 0xd208d4: ldur            x0, [fp, #-0x30]
    // 0xd208d8: StoreField: r2->field_13 = r0
    //     0xd208d8: stur            w0, [x2, #0x13]
    // 0xd208dc: r16 = Instance_Color
    //     0xd208dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd208e0: ldr             x16, [x16, #0x8b0]
    // 0xd208e4: ArrayStore: r2[0] = r16  ; List_4
    //     0xd208e4: stur            w16, [x2, #0x17]
    // 0xd208e8: r1 = <Color>
    //     0xd208e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd208ec: ldr             x1, [x1, #0xca0]
    // 0xd208f0: r0 = AllocateGrowableArray()
    //     0xd208f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd208f4: mov             x3, x0
    // 0xd208f8: ldur            x0, [fp, #-0x38]
    // 0xd208fc: stur            x3, [fp, #-0x28]
    // 0xd20900: StoreField: r3->field_f = r0
    //     0xd20900: stur            w0, [x3, #0xf]
    // 0xd20904: r0 = 6
    //     0xd20904: movz            x0, #0x6
    // 0xd20908: StoreField: r3->field_b = r0
    //     0xd20908: stur            w0, [x3, #0xb]
    // 0xd2090c: mov             x2, x0
    // 0xd20910: r1 = Null
    //     0xd20910: mov             x1, NULL
    // 0xd20914: r0 = AllocateArray()
    //     0xd20914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd20918: stur            x0, [fp, #-0x30]
    // 0xd2091c: r16 = 0.000000
    //     0xd2091c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd20920: StoreField: r0->field_f = r16
    //     0xd20920: stur            w16, [x0, #0xf]
    // 0xd20924: r16 = 0.500000
    //     0xd20924: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd20928: StoreField: r0->field_13 = r16
    //     0xd20928: stur            w16, [x0, #0x13]
    // 0xd2092c: r16 = 1.000000
    //     0xd2092c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd20930: ArrayStore: r0[0] = r16  ; List_4
    //     0xd20930: stur            w16, [x0, #0x17]
    // 0xd20934: r1 = <double>
    //     0xd20934: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd20938: r0 = AllocateGrowableArray()
    //     0xd20938: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd2093c: mov             x1, x0
    // 0xd20940: ldur            x0, [fp, #-0x30]
    // 0xd20944: stur            x1, [fp, #-0x38]
    // 0xd20948: StoreField: r1->field_f = r0
    //     0xd20948: stur            w0, [x1, #0xf]
    // 0xd2094c: r0 = 6
    //     0xd2094c: movz            x0, #0x6
    // 0xd20950: StoreField: r1->field_b = r0
    //     0xd20950: stur            w0, [x1, #0xb]
    // 0xd20954: r0 = Gradient()
    //     0xd20954: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd20958: stur            x0, [fp, #-0x30]
    // 0xd2095c: ldur            x16, [fp, #-0x38]
    // 0xd20960: r30 = Instance_TileMode
    //     0xd20960: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd20964: ldr             lr, [lr, #0xfe0]
    // 0xd20968: stp             lr, x16, [SP, #8]
    // 0xd2096c: ldur            x16, [fp, #-0x20]
    // 0xd20970: str             x16, [SP]
    // 0xd20974: mov             x1, x0
    // 0xd20978: ldur            x2, [fp, #-0x18]
    // 0xd2097c: ldur            d0, [fp, #-0x48]
    // 0xd20980: ldur            x3, [fp, #-0x28]
    // 0xd20984: r4 = const [0, 0x7, 0x3, 0x7, null]
    //     0xd20984: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] List(5) [0, 0x7, 0x3, 0x7, Null]
    //     0xd20988: ldr             x4, [x4, #0x1b0]
    // 0xd2098c: r0 = Gradient.radial()
    //     0xd2098c: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd20990: ldur            x0, [fp, #-8]
    // 0xd20994: LoadField: r2 = r0->field_1b
    //     0xd20994: ldur            w2, [x0, #0x1b]
    // 0xd20998: DecompressPointer r2
    //     0xd20998: add             x2, x2, HEAP, lsl #32
    // 0xd2099c: mov             x1, x2
    // 0xd209a0: stur            x2, [fp, #-0x18]
    // 0xd209a4: r0 = _ensureObjectsInitialized()
    //     0xd209a4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd209a8: r1 = LoadClassIdInstr(r0)
    //     0xd209a8: ldur            x1, [x0, #-1]
    //     0xd209ac: ubfx            x1, x1, #0xc, #0x14
    // 0xd209b0: stp             xzr, x0, [SP, #8]
    // 0xd209b4: ldur            x16, [fp, #-0x30]
    // 0xd209b8: str             x16, [SP]
    // 0xd209bc: mov             x0, x1
    // 0xd209c0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd209c0: movz            x17, #0xe76d
    //     0xd209c4: movk            x17, #0x1, lsl #16
    //     0xd209c8: add             lr, x0, x17
    //     0xd209cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd209d0: blr             lr
    // 0xd209d4: ldur            x3, [fp, #-0x18]
    // 0xd209d8: LoadField: r2 = r3->field_7
    //     0xd209d8: ldur            w2, [x3, #7]
    // 0xd209dc: DecompressPointer r2
    //     0xd209dc: add             x2, x2, HEAP, lsl #32
    // 0xd209e0: LoadField: r0 = r2->field_13
    //     0xd209e0: ldur            w0, [x2, #0x13]
    // 0xd209e4: r1 = LoadInt32Instr(r0)
    //     0xd209e4: sbfx            x1, x0, #1, #0x1f
    // 0xd209e8: mov             x0, x1
    // 0xd209ec: r1 = 31
    //     0xd209ec: movz            x1, #0x1f
    // 0xd209f0: cmp             x1, x0
    // 0xd209f4: b.hs            #0xd20abc
    // 0xd209f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd209f8: ldur            w0, [x2, #0x17]
    // 0xd209fc: DecompressPointer r0
    //     0xd209fc: add             x0, x0, HEAP, lsl #32
    // 0xd20a00: LoadField: r1 = r2->field_1b
    //     0xd20a00: ldur            w1, [x2, #0x1b]
    // 0xd20a04: r2 = LoadInt32Instr(r1)
    //     0xd20a04: sbfx            x2, x1, #1, #0x1f
    // 0xd20a08: add             x1, x2, #0x1c
    // 0xd20a0c: LoadField: r2 = r0->field_7
    //     0xd20a0c: ldur            x2, [x0, #7]
    // 0xd20a10: str             wzr, [x2, x1]
    // 0xd20a14: r0 = Offset()
    //     0xd20a14: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd20a18: ldur            d0, [fp, #-0x50]
    // 0xd20a1c: stur            x0, [fp, #-8]
    // 0xd20a20: StoreField: r0->field_7 = d0
    //     0xd20a20: stur            d0, [x0, #7]
    // 0xd20a24: ldur            d0, [fp, #-0x58]
    // 0xd20a28: StoreField: r0->field_f = d0
    //     0xd20a28: stur            d0, [x0, #0xf]
    // 0xd20a2c: ldur            d0, [fp, #-0x48]
    // 0xd20a30: d1 = 2.000000
    //     0xd20a30: fmov            d1, #2.00000000
    // 0xd20a34: fmul            d2, d0, d1
    // 0xd20a38: ldur            d0, [fp, #-0x40]
    // 0xd20a3c: stur            d2, [fp, #-0x50]
    // 0xd20a40: fmul            d3, d0, d1
    // 0xd20a44: stur            d3, [fp, #-0x48]
    // 0xd20a48: r0 = Rect()
    //     0xd20a48: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd20a4c: mov             x1, x0
    // 0xd20a50: ldur            x2, [fp, #-8]
    // 0xd20a54: ldur            d0, [fp, #-0x48]
    // 0xd20a58: ldur            d1, [fp, #-0x50]
    // 0xd20a5c: stur            x0, [fp, #-8]
    // 0xd20a60: r0 = Rect.fromCenter()
    //     0xd20a60: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xd20a64: ldur            x1, [fp, #-0x10]
    // 0xd20a68: ldur            x2, [fp, #-8]
    // 0xd20a6c: ldur            x3, [fp, #-0x18]
    // 0xd20a70: r0 = drawOval()
    //     0xd20a70: bl              #0xd20ac0  ; [dart:ui] _NativeCanvas::drawOval
    // 0xd20a74: ldur            x1, [fp, #-0x18]
    // 0xd20a78: r0 = _ensureObjectsInitialized()
    //     0xd20a78: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd20a7c: r1 = LoadClassIdInstr(r0)
    //     0xd20a7c: ldur            x1, [x0, #-1]
    //     0xd20a80: ubfx            x1, x1, #0xc, #0x14
    // 0xd20a84: stp             xzr, x0, [SP, #8]
    // 0xd20a88: str             NULL, [SP]
    // 0xd20a8c: mov             x0, x1
    // 0xd20a90: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd20a90: movz            x17, #0xe76d
    //     0xd20a94: movk            x17, #0x1, lsl #16
    //     0xd20a98: add             lr, x0, x17
    //     0xd20a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xd20aa0: blr             lr
    // 0xd20aa4: r0 = Null
    //     0xd20aa4: mov             x0, NULL
    // 0xd20aa8: LeaveFrame
    //     0xd20aa8: mov             SP, fp
    //     0xd20aac: ldp             fp, lr, [SP], #0x10
    // 0xd20ab0: ret
    //     0xd20ab0: ret             
    // 0xd20ab4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd20ab4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd20ab8: b               #0xd20710
    // 0xd20abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd20abc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _drawFunnel(/* No info */) {
    // ** addr: 0xd20e30, size: 0x960
    // 0xd20e30: EnterFrame
    //     0xd20e30: stp             fp, lr, [SP, #-0x10]!
    //     0xd20e34: mov             fp, SP
    // 0xd20e38: AllocStack(0xe8)
    //     0xd20e38: sub             SP, SP, #0xe8
    // 0xd20e3c: d0 = 0.000000
    //     0xd20e3c: eor             v0.16b, v0.16b, v0.16b
    // 0xd20e40: mov             x0, x2
    // 0xd20e44: stur            x2, [fp, #-0x38]
    // 0xd20e48: CheckStackOverflow
    //     0xd20e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20e4c: cmp             SP, x16
    //     0xd20e50: b.ls            #0xd216d8
    // 0xd20e54: LoadField: d1 = r3->field_7
    //     0xd20e54: ldur            d1, [x3, #7]
    // 0xd20e58: stur            d1, [fp, #-0xb0]
    // 0xd20e5c: fcmp            d0, d1
    // 0xd20e60: b.ge            #0xd20e74
    // 0xd20e64: LoadField: d2 = r3->field_f
    //     0xd20e64: ldur            d2, [x3, #0xf]
    // 0xd20e68: stur            d2, [fp, #-0xa8]
    // 0xd20e6c: fcmp            d0, d2
    // 0xd20e70: b.lt            #0xd20e84
    // 0xd20e74: r0 = Null
    //     0xd20e74: mov             x0, NULL
    // 0xd20e78: LeaveFrame
    //     0xd20e78: mov             SP, fp
    //     0xd20e7c: ldp             fp, lr, [SP], #0x10
    // 0xd20e80: ret
    //     0xd20e80: ret             
    // 0xd20e84: d6 = 0.500000
    //     0xd20e84: fmov            d6, #0.50000000
    // 0xd20e88: d5 = 0.040000
    //     0xd20e88: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd20e8c: ldr             d5, [x17, #0xd28]
    // 0xd20e90: d4 = 0.280000
    //     0xd20e90: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xd20e94: ldr             d4, [x17, #0x938]
    // 0xd20e98: d3 = 0.050000
    //     0xd20e98: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd20e9c: ldr             d3, [x17, #0xfc0]
    // 0xd20ea0: fmul            d7, d1, d6
    // 0xd20ea4: stur            d7, [fp, #-0xa0]
    // 0xd20ea8: fmul            d8, d1, d5
    // 0xd20eac: stur            d8, [fp, #-0x98]
    // 0xd20eb0: fmul            d9, d1, d4
    // 0xd20eb4: fsub            d4, d9, d8
    // 0xd20eb8: stur            d4, [fp, #-0x90]
    // 0xd20ebc: fmul            d9, d2, d3
    // 0xd20ec0: stur            d9, [fp, #-0x88]
    // 0xd20ec4: LoadField: d3 = r1->field_f
    //     0xd20ec4: ldur            d3, [x1, #0xf]
    // 0xd20ec8: stur            d3, [fp, #-0x80]
    // 0xd20ecc: LoadField: r4 = r1->field_1b
    //     0xd20ecc: ldur            w4, [x1, #0x1b]
    // 0xd20ed0: DecompressPointer r4
    //     0xd20ed0: add             x4, x4, HEAP, lsl #32
    // 0xd20ed4: stur            x4, [fp, #-0x30]
    // 0xd20ed8: LoadField: r5 = r4->field_7
    //     0xd20ed8: ldur            w5, [x4, #7]
    // 0xd20edc: DecompressPointer r5
    //     0xd20edc: add             x5, x5, HEAP, lsl #32
    // 0xd20ee0: stur            x5, [fp, #-0x28]
    // 0xd20ee4: LoadField: r1 = r5->field_13
    //     0xd20ee4: ldur            w1, [x5, #0x13]
    // 0xd20ee8: r6 = LoadInt32Instr(r1)
    //     0xd20ee8: sbfx            x6, x1, #1, #0x1f
    // 0xd20eec: stur            x6, [fp, #-0x20]
    // 0xd20ef0: ArrayLoad: r7 = r5[0]  ; List_4
    //     0xd20ef0: ldur            w7, [x5, #0x17]
    // 0xd20ef4: DecompressPointer r7
    //     0xd20ef4: add             x7, x7, HEAP, lsl #32
    // 0xd20ef8: stur            x7, [fp, #-0x18]
    // 0xd20efc: LoadField: r1 = r5->field_1b
    //     0xd20efc: ldur            w1, [x5, #0x1b]
    // 0xd20f00: r8 = LoadInt32Instr(r1)
    //     0xd20f00: sbfx            x8, x1, #1, #0x1f
    // 0xd20f04: stur            x8, [fp, #-0x10]
    // 0xd20f08: r1 = 0
    //     0xd20f08: movz            x1, #0
    // 0xd20f0c: d11 = 40.000000
    //     0xd20f0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xd20f10: ldr             d11, [x17, #0x228]
    // 0xd20f14: d10 = 0.060000
    //     0xd20f14: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd20f18: ldr             d10, [x17, #0x2d0]
    // 0xd20f1c: CheckStackOverflow
    //     0xd20f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20f20: cmp             SP, x16
    //     0xd20f24: b.ls            #0xd216e0
    // 0xd20f28: cmp             x1, #0x28
    // 0xd20f2c: b.ge            #0xd21644
    // 0xd20f30: scvtf           d12, x1
    // 0xd20f34: fdiv            d13, d12, d11
    // 0xd20f38: stur            d13, [fp, #-0x78]
    // 0xd20f3c: add             x9, x1, #1
    // 0xd20f40: stur            x9, [fp, #-8]
    // 0xd20f44: scvtf           d12, x9
    // 0xd20f48: fdiv            d14, d12, d11
    // 0xd20f4c: stur            d14, [fp, #-0x70]
    // 0xd20f50: fsub            d12, d13, d6
    // 0xd20f54: fmul            d15, d12, d1
    // 0xd20f58: fmul            d12, d15, d10
    // 0xd20f5c: fadd            d15, d7, d12
    // 0xd20f60: stur            d15, [fp, #-0x68]
    // 0xd20f64: fsub            d12, d14, d6
    // 0xd20f68: fmul            d16, d12, d1
    // 0xd20f6c: fmul            d12, d16, d10
    // 0xd20f70: fadd            d16, d7, d12
    // 0xd20f74: stur            d16, [fp, #-0x60]
    // 0xd20f78: r1 = inline_Allocate_Double()
    //     0xd20f78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd20f7c: add             x1, x1, #0x10
    //     0xd20f80: cmp             x2, x1
    //     0xd20f84: b.ls            #0xd216e8
    //     0xd20f88: str             x1, [THR, #0x60]  ; THR::top
    //     0xd20f8c: sub             x1, x1, #0xf
    //     0xd20f90: movz            x2, #0xe15c
    //     0xd20f94: movk            x2, #0x3, lsl #16
    //     0xd20f98: stur            x2, [x1, #-1]
    // 0xd20f9c: dmb             ishst
    // 0xd20fa0: StoreField: r1->field_7 = d13
    //     0xd20fa0: stur            d13, [x1, #7]
    // 0xd20fa4: r2 = 0.000000
    //     0xd20fa4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd20fa8: r3 = 1.000000
    //     0xd20fa8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd20fac: r0 = clamp()
    //     0xd20fac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd20fb0: LoadField: d0 = r0->field_7
    //     0xd20fb0: ldur            d0, [x0, #7]
    // 0xd20fb4: d1 = 0.550000
    //     0xd20fb4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd20fb8: ldr             d1, [x17, #0x4c8]
    // 0xd20fbc: d30 = 0.000000
    //     0xd20fbc: fmov            d30, d0
    // 0xd20fc0: d0 = 1.000000
    //     0xd20fc0: fmov            d0, #1.00000000
    // 0xd20fc4: fcmp            d1, #0.0
    // 0xd20fc8: b.vs            #0xd2100c
    // 0xd20fcc: b.eq            #0xd21094
    // 0xd20fd0: fcmp            d1, d0
    // 0xd20fd4: b.eq            #0xd20ffc
    // 0xd20fd8: d31 = 2.000000
    //     0xd20fd8: fmov            d31, #2.00000000
    // 0xd20fdc: fcmp            d1, d31
    // 0xd20fe0: b.eq            #0xd21004
    // 0xd20fe4: d31 = 3.000000
    //     0xd20fe4: fmov            d31, #3.00000000
    // 0xd20fe8: fcmp            d1, d31
    // 0xd20fec: b.ne            #0xd2100c
    // 0xd20ff0: fmul            d0, d30, d30
    // 0xd20ff4: fmul            d0, d0, d30
    // 0xd20ff8: b               #0xd21094
    // 0xd20ffc: d0 = 0.000000
    //     0xd20ffc: fmov            d0, d30
    // 0xd21000: b               #0xd21094
    // 0xd21004: fmul            d0, d30, d30
    // 0xd21008: b               #0xd21094
    // 0xd2100c: fcmp            d30, d0
    // 0xd21010: b.vs            #0xd21020
    // 0xd21014: b.eq            #0xd21094
    // 0xd21018: fcmp            d30, d1
    // 0xd2101c: b.vc            #0xd2102c
    // 0xd21020: d0 = nan
    //     0xd21020: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd21024: ldr             d0, [x17, #0x180]
    // 0xd21028: b               #0xd21094
    // 0xd2102c: d0 = -inf
    //     0xd2102c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd21030: fcmp            d30, d0
    // 0xd21034: b.eq            #0xd2105c
    // 0xd21038: d0 = 0.500000
    //     0xd21038: fmov            d0, #0.50000000
    // 0xd2103c: fcmp            d1, d0
    // 0xd21040: b.ne            #0xd2105c
    // 0xd21044: fcmp            d30, #0.0
    // 0xd21048: b.eq            #0xd21054
    // 0xd2104c: fsqrt           d0, d30
    // 0xd21050: b               #0xd21094
    // 0xd21054: d0 = 0.000000
    //     0xd21054: eor             v0.16b, v0.16b, v0.16b
    // 0xd21058: b               #0xd21094
    // 0xd2105c: d0 = 0.000000
    //     0xd2105c: fmov            d0, d30
    // 0xd21060: stp             fp, lr, [SP, #-0x10]!
    // 0xd21064: mov             fp, SP
    // 0xd21068: CallRuntime_LibcPow(double, double) -> double
    //     0xd21068: and             SP, SP, #0xfffffffffffffff0
    //     0xd2106c: mov             sp, SP
    //     0xd21070: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd21074: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd21078: blr             x16
    //     0xd2107c: movz            x16, #0x8
    //     0xd21080: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd21084: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd21088: sub             sp, x16, #1, lsl #12
    //     0xd2108c: mov             SP, fp
    //     0xd21090: ldp             fp, lr, [SP], #0x10
    // 0xd21094: mov             v1.16b, v0.16b
    // 0xd21098: ldur            d0, [fp, #-0x90]
    // 0xd2109c: fmul            d2, d0, d1
    // 0xd210a0: ldur            d1, [fp, #-0x98]
    // 0xd210a4: fadd            d3, d1, d2
    // 0xd210a8: ldur            d2, [fp, #-0x70]
    // 0xd210ac: stur            d3, [fp, #-0xb8]
    // 0xd210b0: r1 = inline_Allocate_Double()
    //     0xd210b0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd210b4: add             x1, x1, #0x10
    //     0xd210b8: cmp             x0, x1
    //     0xd210bc: b.ls            #0xd21754
    //     0xd210c0: str             x1, [THR, #0x60]  ; THR::top
    //     0xd210c4: sub             x1, x1, #0xf
    //     0xd210c8: movz            x0, #0xe15c
    //     0xd210cc: movk            x0, #0x3, lsl #16
    //     0xd210d0: stur            x0, [x1, #-1]
    // 0xd210d4: dmb             ishst
    // 0xd210d8: StoreField: r1->field_7 = d2
    //     0xd210d8: stur            d2, [x1, #7]
    // 0xd210dc: r2 = 0.000000
    //     0xd210dc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd210e0: r3 = 1.000000
    //     0xd210e0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd210e4: r0 = clamp()
    //     0xd210e4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd210e8: LoadField: d0 = r0->field_7
    //     0xd210e8: ldur            d0, [x0, #7]
    // 0xd210ec: d1 = 0.550000
    //     0xd210ec: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd210f0: ldr             d1, [x17, #0x4c8]
    // 0xd210f4: d30 = 0.000000
    //     0xd210f4: fmov            d30, d0
    // 0xd210f8: d0 = 1.000000
    //     0xd210f8: fmov            d0, #1.00000000
    // 0xd210fc: fcmp            d1, #0.0
    // 0xd21100: b.vs            #0xd21144
    // 0xd21104: b.eq            #0xd211cc
    // 0xd21108: fcmp            d1, d0
    // 0xd2110c: b.eq            #0xd21134
    // 0xd21110: d31 = 2.000000
    //     0xd21110: fmov            d31, #2.00000000
    // 0xd21114: fcmp            d1, d31
    // 0xd21118: b.eq            #0xd2113c
    // 0xd2111c: d31 = 3.000000
    //     0xd2111c: fmov            d31, #3.00000000
    // 0xd21120: fcmp            d1, d31
    // 0xd21124: b.ne            #0xd21144
    // 0xd21128: fmul            d0, d30, d30
    // 0xd2112c: fmul            d0, d0, d30
    // 0xd21130: b               #0xd211cc
    // 0xd21134: d0 = 0.000000
    //     0xd21134: fmov            d0, d30
    // 0xd21138: b               #0xd211cc
    // 0xd2113c: fmul            d0, d30, d30
    // 0xd21140: b               #0xd211cc
    // 0xd21144: fcmp            d30, d0
    // 0xd21148: b.vs            #0xd21158
    // 0xd2114c: b.eq            #0xd211cc
    // 0xd21150: fcmp            d30, d1
    // 0xd21154: b.vc            #0xd21164
    // 0xd21158: d0 = nan
    //     0xd21158: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd2115c: ldr             d0, [x17, #0x180]
    // 0xd21160: b               #0xd211cc
    // 0xd21164: d0 = -inf
    //     0xd21164: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd21168: fcmp            d30, d0
    // 0xd2116c: b.eq            #0xd21194
    // 0xd21170: d0 = 0.500000
    //     0xd21170: fmov            d0, #0.50000000
    // 0xd21174: fcmp            d1, d0
    // 0xd21178: b.ne            #0xd21194
    // 0xd2117c: fcmp            d30, #0.0
    // 0xd21180: b.eq            #0xd2118c
    // 0xd21184: fsqrt           d0, d30
    // 0xd21188: b               #0xd211cc
    // 0xd2118c: d0 = 0.000000
    //     0xd2118c: eor             v0.16b, v0.16b, v0.16b
    // 0xd21190: b               #0xd211cc
    // 0xd21194: d0 = 0.000000
    //     0xd21194: fmov            d0, d30
    // 0xd21198: stp             fp, lr, [SP, #-0x10]!
    // 0xd2119c: mov             fp, SP
    // 0xd211a0: CallRuntime_LibcPow(double, double) -> double
    //     0xd211a0: and             SP, SP, #0xfffffffffffffff0
    //     0xd211a4: mov             sp, SP
    //     0xd211a8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd211ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd211b0: blr             x16
    //     0xd211b4: movz            x16, #0x8
    //     0xd211b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd211bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd211c0: sub             sp, x16, #1, lsl #12
    //     0xd211c4: mov             SP, fp
    //     0xd211c8: ldp             fp, lr, [SP], #0x10
    // 0xd211cc: mov             v1.16b, v0.16b
    // 0xd211d0: ldur            d0, [fp, #-0x90]
    // 0xd211d4: fmul            d2, d0, d1
    // 0xd211d8: ldur            d1, [fp, #-0x98]
    // 0xd211dc: fadd            d3, d1, d2
    // 0xd211e0: ldur            d4, [fp, #-0x78]
    // 0xd211e4: stur            d3, [fp, #-0xc8]
    // 0xd211e8: d2 = 0.850000
    //     0xd211e8: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd211ec: ldr             d2, [x17, #0xc0]
    // 0xd211f0: fmul            d5, d4, d2
    // 0xd211f4: d6 = 1.000000
    //     0xd211f4: fmov            d6, #1.00000000
    // 0xd211f8: fsub            d7, d6, d5
    // 0xd211fc: ldur            d5, [fp, #-0xa8]
    // 0xd21200: fmul            d8, d5, d7
    // 0xd21204: ldur            d7, [fp, #-0x88]
    // 0xd21208: fsub            d9, d8, d7
    // 0xd2120c: ldur            d8, [fp, #-0x70]
    // 0xd21210: stur            d9, [fp, #-0xc0]
    // 0xd21214: fmul            d10, d8, d2
    // 0xd21218: fsub            d8, d6, d10
    // 0xd2121c: fmul            d10, d5, d8
    // 0xd21220: fsub            d8, d10, d7
    // 0xd21224: stur            d8, [fp, #-0x70]
    // 0xd21228: r0 = _NativePath()
    //     0xd21228: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd2122c: mov             x1, x0
    // 0xd21230: stur            x0, [fp, #-0x40]
    // 0xd21234: r0 = __constructor$Method$FfiNative()
    //     0xd21234: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd21238: ldur            d1, [fp, #-0x68]
    // 0xd2123c: ldur            d0, [fp, #-0xb8]
    // 0xd21240: fsub            d2, d1, d0
    // 0xd21244: ldur            x0, [fp, #-0x40]
    // 0xd21248: stur            d2, [fp, #-0xd0]
    // 0xd2124c: LoadField: r1 = r0->field_7
    //     0xd2124c: ldur            w1, [x0, #7]
    // 0xd21250: DecompressPointer r1
    //     0xd21250: add             x1, x1, HEAP, lsl #32
    // 0xd21254: cmp             w1, NULL
    // 0xd21258: b.eq            #0xd21770
    // 0xd2125c: LoadField: r2 = r1->field_7
    //     0xd2125c: ldur            x2, [x1, #7]
    // 0xd21260: ldr             x1, [x2]
    // 0xd21264: cbz             x1, #0xd216c8
    // 0xd21268: ldur            d4, [fp, #-0x60]
    // 0xd2126c: ldur            d3, [fp, #-0xc8]
    // 0xd21270: mov             x2, x1
    // 0xd21274: stur            x2, [fp, #-0x48]
    // 0xd21278: r1 = <Never>
    //     0xd21278: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd2127c: r0 = Pointer()
    //     0xd2127c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd21280: mov             x1, x0
    // 0xd21284: ldur            x0, [fp, #-0x48]
    // 0xd21288: StoreField: r1->field_7 = r0
    //     0xd21288: stur            x0, [x1, #7]
    // 0xd2128c: ldur            d0, [fp, #-0xd0]
    // 0xd21290: ldur            d1, [fp, #-0xc0]
    // 0xd21294: r0 = _moveTo$Method$FfiNative()
    //     0xd21294: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd21298: ldur            d1, [fp, #-0x60]
    // 0xd2129c: ldur            d0, [fp, #-0xc8]
    // 0xd212a0: fsub            d2, d1, d0
    // 0xd212a4: ldur            x0, [fp, #-0x40]
    // 0xd212a8: stur            d2, [fp, #-0xd0]
    // 0xd212ac: LoadField: r1 = r0->field_7
    //     0xd212ac: ldur            w1, [x0, #7]
    // 0xd212b0: DecompressPointer r1
    //     0xd212b0: add             x1, x1, HEAP, lsl #32
    // 0xd212b4: cmp             w1, NULL
    // 0xd212b8: b.eq            #0xd21774
    // 0xd212bc: LoadField: r2 = r1->field_7
    //     0xd212bc: ldur            x2, [x1, #7]
    // 0xd212c0: ldr             x1, [x2]
    // 0xd212c4: cbz             x1, #0xd216b8
    // 0xd212c8: mov             x2, x1
    // 0xd212cc: stur            x2, [fp, #-0x48]
    // 0xd212d0: r1 = <Never>
    //     0xd212d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd212d4: r0 = Pointer()
    //     0xd212d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd212d8: mov             x1, x0
    // 0xd212dc: ldur            x0, [fp, #-0x48]
    // 0xd212e0: StoreField: r1->field_7 = r0
    //     0xd212e0: stur            x0, [x1, #7]
    // 0xd212e4: ldur            d0, [fp, #-0xd0]
    // 0xd212e8: ldur            d1, [fp, #-0x70]
    // 0xd212ec: r0 = _lineTo$Method$FfiNative()
    //     0xd212ec: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd212f0: ldur            d1, [fp, #-0x60]
    // 0xd212f4: ldur            d0, [fp, #-0xc8]
    // 0xd212f8: fadd            d2, d1, d0
    // 0xd212fc: ldur            x0, [fp, #-0x40]
    // 0xd21300: stur            d2, [fp, #-0xd0]
    // 0xd21304: LoadField: r1 = r0->field_7
    //     0xd21304: ldur            w1, [x0, #7]
    // 0xd21308: DecompressPointer r1
    //     0xd21308: add             x1, x1, HEAP, lsl #32
    // 0xd2130c: cmp             w1, NULL
    // 0xd21310: b.eq            #0xd21778
    // 0xd21314: LoadField: r2 = r1->field_7
    //     0xd21314: ldur            x2, [x1, #7]
    // 0xd21318: ldr             x1, [x2]
    // 0xd2131c: cbz             x1, #0xd216a8
    // 0xd21320: ldur            d1, [fp, #-0x68]
    // 0xd21324: ldur            d0, [fp, #-0xb8]
    // 0xd21328: mov             x2, x1
    // 0xd2132c: stur            x2, [fp, #-0x48]
    // 0xd21330: r1 = <Never>
    //     0xd21330: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd21334: r0 = Pointer()
    //     0xd21334: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd21338: mov             x1, x0
    // 0xd2133c: ldur            x0, [fp, #-0x48]
    // 0xd21340: StoreField: r1->field_7 = r0
    //     0xd21340: stur            x0, [x1, #7]
    // 0xd21344: ldur            d0, [fp, #-0xd0]
    // 0xd21348: ldur            d1, [fp, #-0x70]
    // 0xd2134c: r0 = _lineTo$Method$FfiNative()
    //     0xd2134c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd21350: ldur            d1, [fp, #-0x68]
    // 0xd21354: ldur            d0, [fp, #-0xb8]
    // 0xd21358: fadd            d2, d1, d0
    // 0xd2135c: ldur            x0, [fp, #-0x40]
    // 0xd21360: stur            d2, [fp, #-0x60]
    // 0xd21364: LoadField: r1 = r0->field_7
    //     0xd21364: ldur            w1, [x0, #7]
    // 0xd21368: DecompressPointer r1
    //     0xd21368: add             x1, x1, HEAP, lsl #32
    // 0xd2136c: cmp             w1, NULL
    // 0xd21370: b.eq            #0xd2177c
    // 0xd21374: LoadField: r2 = r1->field_7
    //     0xd21374: ldur            x2, [x1, #7]
    // 0xd21378: ldr             x1, [x2]
    // 0xd2137c: cbz             x1, #0xd21698
    // 0xd21380: mov             x2, x1
    // 0xd21384: stur            x2, [fp, #-0x48]
    // 0xd21388: r1 = <Never>
    //     0xd21388: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd2138c: r0 = Pointer()
    //     0xd2138c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd21390: mov             x1, x0
    // 0xd21394: ldur            x0, [fp, #-0x48]
    // 0xd21398: StoreField: r1->field_7 = r0
    //     0xd21398: stur            x0, [x1, #7]
    // 0xd2139c: ldur            d0, [fp, #-0x60]
    // 0xd213a0: ldur            d1, [fp, #-0xc0]
    // 0xd213a4: r0 = _lineTo$Method$FfiNative()
    //     0xd213a4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd213a8: ldur            x0, [fp, #-0x40]
    // 0xd213ac: LoadField: r1 = r0->field_7
    //     0xd213ac: ldur            w1, [x0, #7]
    // 0xd213b0: DecompressPointer r1
    //     0xd213b0: add             x1, x1, HEAP, lsl #32
    // 0xd213b4: cmp             w1, NULL
    // 0xd213b8: b.eq            #0xd21780
    // 0xd213bc: LoadField: r2 = r1->field_7
    //     0xd213bc: ldur            x2, [x1, #7]
    // 0xd213c0: ldr             x1, [x2]
    // 0xd213c4: cbz             x1, #0xd21688
    // 0xd213c8: ldur            d0, [fp, #-0x78]
    // 0xd213cc: ldur            d1, [fp, #-0x80]
    // 0xd213d0: mov             x2, x1
    // 0xd213d4: stur            x2, [fp, #-0x48]
    // 0xd213d8: r1 = <Never>
    //     0xd213d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd213dc: r0 = Pointer()
    //     0xd213dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd213e0: mov             x1, x0
    // 0xd213e4: ldur            x0, [fp, #-0x48]
    // 0xd213e8: StoreField: r1->field_7 = r0
    //     0xd213e8: stur            x0, [x1, #7]
    // 0xd213ec: r0 = _close$Method$FfiNative()
    //     0xd213ec: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd213f0: ldur            d0, [fp, #-0x78]
    // 0xd213f4: d1 = 0.040000
    //     0xd213f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd213f8: ldr             d1, [x17, #0xd28]
    // 0xd213fc: fmul            d2, d0, d1
    // 0xd21400: d0 = 0.060000
    //     0xd21400: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd21404: ldr             d0, [x17, #0x2d0]
    // 0xd21408: fadd            d3, d2, d0
    // 0xd2140c: ldur            d2, [fp, #-0x80]
    // 0xd21410: fmul            d4, d3, d2
    // 0xd21414: ldur            x1, [fp, #-0x30]
    // 0xd21418: stur            d4, [fp, #-0x60]
    // 0xd2141c: r0 = _ensureObjectsInitialized()
    //     0xd2141c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd21420: r1 = LoadClassIdInstr(r0)
    //     0xd21420: ldur            x1, [x0, #-1]
    //     0xd21424: ubfx            x1, x1, #0xc, #0x14
    // 0xd21428: stp             xzr, x0, [SP, #8]
    // 0xd2142c: str             NULL, [SP]
    // 0xd21430: mov             x0, x1
    // 0xd21434: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd21434: movz            x17, #0xe76d
    //     0xd21438: movk            x17, #0x1, lsl #16
    //     0xd2143c: add             lr, x0, x17
    //     0xd21440: ldr             lr, [x21, lr, lsl #3]
    //     0xd21444: blr             lr
    // 0xd21448: d1 = 0.000000
    //     0xd21448: eor             v1.16b, v1.16b, v1.16b
    // 0xd2144c: d0 = 1.000000
    //     0xd2144c: fmov            d0, #1.00000000
    // 0xd21450: fcmp            d0, d1
    // 0xd21454: b.gt            #0xd21460
    // 0xd21458: fcmp            d1, d0
    // 0xd2145c: b.gt            #0xd21664
    // 0xd21460: ldur            d2, [fp, #-0x60]
    // 0xd21464: fcmp            d1, d2
    // 0xd21468: b.gt            #0xd214d0
    // 0xd2146c: fcmp            d2, d1
    // 0xd21470: b.gt            #0xd214a8
    // 0xd21474: fcmp            d2, d1
    // 0xd21478: b.ne            #0xd214a0
    // 0xd2147c: fcmp            d2, d1
    // 0xd21480: b.ne            #0xd214a8
    // 0xd21484: fcmp            d2, #0.0
    // 0xd21488: b.vs            #0xd214a8
    // 0xd2148c: b.ne            #0xd21498
    // 0xd21490: r0 = 0.000000
    //     0xd21490: fmov            x0, d2
    // 0xd21494: cmp             x0, #0
    // 0xd21498: b.lt            #0xd214d0
    // 0xd2149c: b               #0xd214a8
    // 0xd214a0: fcmp            d2, d2
    // 0xd214a4: b.vc            #0xd214d0
    // 0xd214a8: fcmp            d0, d2
    // 0xd214ac: b.gt            #0xd214d4
    // 0xd214b0: fcmp            d2, d0
    // 0xd214b4: b.gt            #0xd214c8
    // 0xd214b8: fcmp            d2, d0
    // 0xd214bc: b.eq            #0xd214d4
    // 0xd214c0: fcmp            d2, d2
    // 0xd214c4: b.vc            #0xd214d4
    // 0xd214c8: d2 = 1.000000
    //     0xd214c8: fmov            d2, #1.00000000
    // 0xd214cc: b               #0xd214d4
    // 0xd214d0: d2 = 0.000000
    //     0xd214d0: eor             v2.16b, v2.16b, v2.16b
    // 0xd214d4: ldur            x0, [fp, #-0x38]
    // 0xd214d8: ldur            x1, [fp, #-0x30]
    // 0xd214dc: ldur            x2, [fp, #-0x18]
    // 0xd214e0: ldur            x3, [fp, #-0x10]
    // 0xd214e4: stur            d2, [fp, #-0x60]
    // 0xd214e8: r0 = Color()
    //     0xd214e8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd214ec: mov             x1, x0
    // 0xd214f0: r0 = Instance_ColorSpace
    //     0xd214f0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd214f4: ldr             x0, [x0, #0xa98]
    // 0xd214f8: StoreField: r1->field_27 = r0
    //     0xd214f8: stur            w0, [x1, #0x27]
    // 0xd214fc: ldur            d0, [fp, #-0x60]
    // 0xd21500: StoreField: r1->field_7 = d0
    //     0xd21500: stur            d0, [x1, #7]
    // 0xd21504: d0 = 0.313725
    //     0xd21504: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dc0] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0xd21508: ldr             d0, [x17, #0xdc0]
    // 0xd2150c: StoreField: r1->field_f = d0
    //     0xd2150c: stur            d0, [x1, #0xf]
    // 0xd21510: d1 = 0.274510
    //     0xd21510: add             x17, PP, #0x73, lsl #12  ; [pp+0x73de0] IMM: double(0.27450980392156865) from 0x3fd1919191919192
    //     0xd21514: ldr             d1, [x17, #0xde0]
    // 0xd21518: ArrayStore: r1[0] = d1  ; List_8
    //     0xd21518: stur            d1, [x1, #0x17]
    // 0xd2151c: d2 = 0.235294
    //     0xd2151c: add             x17, PP, #0x73, lsl #12  ; [pp+0x73dc8] IMM: double(0.23529411764705882) from 0x3fce1e1e1e1e1e1e
    //     0xd21520: ldr             d2, [x17, #0xdc8]
    // 0xd21524: StoreField: r1->field_1f = d2
    //     0xd21524: stur            d2, [x1, #0x1f]
    // 0xd21528: mov             x2, x1
    // 0xd2152c: ldur            x1, [fp, #-0x30]
    // 0xd21530: r0 = color=()
    //     0xd21530: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd21534: ldur            x0, [fp, #-0x20]
    // 0xd21538: r1 = 31
    //     0xd21538: movz            x1, #0x1f
    // 0xd2153c: cmp             x1, x0
    // 0xd21540: b.hs            #0xd21784
    // 0xd21544: ldur            x0, [fp, #-0x10]
    // 0xd21548: add             x1, x0, #0x1c
    // 0xd2154c: ldur            x2, [fp, #-0x18]
    // 0xd21550: LoadField: r3 = r2->field_7
    //     0xd21550: ldur            x3, [x2, #7]
    // 0xd21554: str             wzr, [x3, x1]
    // 0xd21558: ldur            x3, [fp, #-0x30]
    // 0xd2155c: LoadField: r4 = r3->field_b
    //     0xd2155c: ldur            w4, [x3, #0xb]
    // 0xd21560: DecompressPointer r4
    //     0xd21560: add             x4, x4, HEAP, lsl #32
    // 0xd21564: ldur            x5, [fp, #-0x38]
    // 0xd21568: stur            x4, [fp, #-0x50]
    // 0xd2156c: LoadField: r1 = r5->field_7
    //     0xd2156c: ldur            w1, [x5, #7]
    // 0xd21570: DecompressPointer r1
    //     0xd21570: add             x1, x1, HEAP, lsl #32
    // 0xd21574: cmp             w1, NULL
    // 0xd21578: b.eq            #0xd21788
    // 0xd2157c: LoadField: r6 = r1->field_7
    //     0xd2157c: ldur            x6, [x1, #7]
    // 0xd21580: ldr             x1, [x6]
    // 0xd21584: cbz             x1, #0xd21654
    // 0xd21588: ldur            x6, [fp, #-0x40]
    // 0xd2158c: mov             x7, x1
    // 0xd21590: stur            x7, [fp, #-0x48]
    // 0xd21594: r1 = <Never>
    //     0xd21594: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd21598: r0 = Pointer()
    //     0xd21598: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd2159c: mov             x2, x0
    // 0xd215a0: ldur            x0, [fp, #-0x48]
    // 0xd215a4: stur            x2, [fp, #-0x58]
    // 0xd215a8: StoreField: r2->field_7 = r0
    //     0xd215a8: stur            x0, [x2, #7]
    // 0xd215ac: ldur            x0, [fp, #-0x40]
    // 0xd215b0: LoadField: r1 = r0->field_7
    //     0xd215b0: ldur            w1, [x0, #7]
    // 0xd215b4: DecompressPointer r1
    //     0xd215b4: add             x1, x1, HEAP, lsl #32
    // 0xd215b8: cmp             w1, NULL
    // 0xd215bc: b.eq            #0xd2178c
    // 0xd215c0: LoadField: r3 = r1->field_7
    //     0xd215c0: ldur            x3, [x1, #7]
    // 0xd215c4: ldr             x1, [x3]
    // 0xd215c8: mov             x3, x1
    // 0xd215cc: stur            x3, [fp, #-0x48]
    // 0xd215d0: r1 = <Never>
    //     0xd215d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd215d4: r0 = Pointer()
    //     0xd215d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd215d8: mov             x1, x0
    // 0xd215dc: ldur            x0, [fp, #-0x48]
    // 0xd215e0: StoreField: r1->field_7 = r0
    //     0xd215e0: stur            x0, [x1, #7]
    // 0xd215e4: mov             x2, x1
    // 0xd215e8: ldur            x1, [fp, #-0x58]
    // 0xd215ec: ldur            x3, [fp, #-0x50]
    // 0xd215f0: ldur            x5, [fp, #-0x28]
    // 0xd215f4: r0 = __drawPath$Method$FfiNative()
    //     0xd215f4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd215f8: ldur            x1, [fp, #-8]
    // 0xd215fc: ldur            x0, [fp, #-0x38]
    // 0xd21600: ldur            d3, [fp, #-0x80]
    // 0xd21604: ldur            x4, [fp, #-0x30]
    // 0xd21608: ldur            d7, [fp, #-0xa0]
    // 0xd2160c: ldur            d8, [fp, #-0x98]
    // 0xd21610: ldur            d4, [fp, #-0x90]
    // 0xd21614: ldur            d9, [fp, #-0x88]
    // 0xd21618: ldur            x5, [fp, #-0x28]
    // 0xd2161c: ldur            d2, [fp, #-0xa8]
    // 0xd21620: ldur            d1, [fp, #-0xb0]
    // 0xd21624: ldur            x7, [fp, #-0x18]
    // 0xd21628: ldur            x6, [fp, #-0x20]
    // 0xd2162c: ldur            x8, [fp, #-0x10]
    // 0xd21630: d0 = 0.000000
    //     0xd21630: eor             v0.16b, v0.16b, v0.16b
    // 0xd21634: d6 = 0.500000
    //     0xd21634: fmov            d6, #0.50000000
    // 0xd21638: d5 = 0.040000
    //     0xd21638: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd2163c: ldr             d5, [x17, #0xd28]
    // 0xd21640: b               #0xd20f0c
    // 0xd21644: r0 = Null
    //     0xd21644: mov             x0, NULL
    // 0xd21648: LeaveFrame
    //     0xd21648: mov             SP, fp
    //     0xd2164c: ldp             fp, lr, [SP], #0x10
    // 0xd21650: ret
    //     0xd21650: ret             
    // 0xd21654: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd21654: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd21658: str             x16, [SP]
    // 0xd2165c: r0 = _throwNew()
    //     0xd2165c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd21660: brk             #0
    // 0xd21664: r0 = ArgumentError()
    //     0xd21664: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd21668: mov             x1, x0
    // 0xd2166c: r0 = 0.000000
    //     0xd2166c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd21670: ArrayStore: r1[0] = r0  ; List_4
    //     0xd21670: stur            w0, [x1, #0x17]
    // 0xd21674: r0 = false
    //     0xd21674: add             x0, NULL, #0x30  ; false
    // 0xd21678: StoreField: r1->field_b = r0
    //     0xd21678: stur            w0, [x1, #0xb]
    // 0xd2167c: mov             x0, x1
    // 0xd21680: r0 = Throw()
    //     0xd21680: bl              #0x1a64ebc  ; ThrowStub
    // 0xd21684: brk             #0
    // 0xd21688: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd21688: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd2168c: str             x16, [SP]
    // 0xd21690: r0 = _throwNew()
    //     0xd21690: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd21694: brk             #0
    // 0xd21698: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd21698: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd2169c: str             x16, [SP]
    // 0xd216a0: r0 = _throwNew()
    //     0xd216a0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd216a4: brk             #0
    // 0xd216a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd216a8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd216ac: str             x16, [SP]
    // 0xd216b0: r0 = _throwNew()
    //     0xd216b0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd216b4: brk             #0
    // 0xd216b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd216b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd216bc: str             x16, [SP]
    // 0xd216c0: r0 = _throwNew()
    //     0xd216c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd216c4: brk             #0
    // 0xd216c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd216c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd216cc: str             x16, [SP]
    // 0xd216d0: r0 = _throwNew()
    //     0xd216d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd216d4: brk             #0
    // 0xd216d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd216d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd216dc: b               #0xd20e54
    // 0xd216e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd216e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd216e4: b               #0xd20f28
    // 0xd216e8: stp             q15, q16, [SP, #-0x20]!
    // 0xd216ec: stp             q13, q14, [SP, #-0x20]!
    // 0xd216f0: stp             q10, q11, [SP, #-0x20]!
    // 0xd216f4: stp             q8, q9, [SP, #-0x20]!
    // 0xd216f8: stp             q6, q7, [SP, #-0x20]!
    // 0xd216fc: stp             q4, q5, [SP, #-0x20]!
    // 0xd21700: stp             q2, q3, [SP, #-0x20]!
    // 0xd21704: stp             q0, q1, [SP, #-0x20]!
    // 0xd21708: stp             x8, x9, [SP, #-0x10]!
    // 0xd2170c: stp             x6, x7, [SP, #-0x10]!
    // 0xd21710: stp             x4, x5, [SP, #-0x10]!
    // 0xd21714: SaveReg r0
    //     0xd21714: str             x0, [SP, #-8]!
    // 0xd21718: r0 = AllocateDouble()
    //     0xd21718: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd2171c: mov             x1, x0
    // 0xd21720: RestoreReg r0
    //     0xd21720: ldr             x0, [SP], #8
    // 0xd21724: ldp             x4, x5, [SP], #0x10
    // 0xd21728: ldp             x6, x7, [SP], #0x10
    // 0xd2172c: ldp             x8, x9, [SP], #0x10
    // 0xd21730: ldp             q0, q1, [SP], #0x20
    // 0xd21734: ldp             q2, q3, [SP], #0x20
    // 0xd21738: ldp             q4, q5, [SP], #0x20
    // 0xd2173c: ldp             q6, q7, [SP], #0x20
    // 0xd21740: ldp             q8, q9, [SP], #0x20
    // 0xd21744: ldp             q10, q11, [SP], #0x20
    // 0xd21748: ldp             q13, q14, [SP], #0x20
    // 0xd2174c: ldp             q15, q16, [SP], #0x20
    // 0xd21750: b               #0xd20fa0
    // 0xd21754: stp             q2, q3, [SP, #-0x20]!
    // 0xd21758: stp             q0, q1, [SP, #-0x20]!
    // 0xd2175c: r0 = AllocateDouble()
    //     0xd2175c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd21760: mov             x1, x0
    // 0xd21764: ldp             q0, q1, [SP], #0x20
    // 0xd21768: ldp             q2, q3, [SP], #0x20
    // 0xd2176c: b               #0xd210d8
    // 0xd21770: r0 = NullErrorSharedWithFPURegs()
    //     0xd21770: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd21774: r0 = NullErrorSharedWithFPURegs()
    //     0xd21774: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd21778: r0 = NullErrorSharedWithFPURegs()
    //     0xd21778: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd2177c: r0 = NullErrorSharedWithFPURegs()
    //     0xd2177c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd21780: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd21780: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd21784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd21784: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd21788: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd21788: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd2178c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd2178c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
