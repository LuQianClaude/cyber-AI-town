// lib: , url: package:yi_shan/shared/scene/particles/rain_particle.dart

// class id: 1051937, size: 0x8
class :: {
}

// class id: 217, size: 0x50, field offset: 0x28
class RainParticle extends Particle {

  void draw(RainParticle, Canvas, Paint) {
    // ** addr: 0xd0f334, size: 0x50
    // 0xd0f334: EnterFrame
    //     0xd0f334: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f338: mov             fp, SP
    // 0xd0f33c: CheckStackOverflow
    //     0xd0f33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f340: cmp             SP, x16
    //     0xd0f344: b.ls            #0xd0f364
    // 0xd0f348: ldr             x1, [fp, #0x20]
    // 0xd0f34c: ldr             x2, [fp, #0x18]
    // 0xd0f350: ldr             x3, [fp, #0x10]
    // 0xd0f354: r0 = draw()
    //     0xd0f354: bl              #0xd0f36c  ; [package:yi_shan/shared/scene/particles/rain_particle.dart] RainParticle::draw
    // 0xd0f358: LeaveFrame
    //     0xd0f358: mov             SP, fp
    //     0xd0f35c: ldp             fp, lr, [SP], #0x10
    // 0xd0f360: ret
    //     0xd0f360: ret             
    // 0xd0f364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f368: b               #0xd0f348
  }
  void draw(RainParticle, Canvas, Paint) {
    // ** addr: 0xd0f36c, size: 0x404
    // 0xd0f36c: EnterFrame
    //     0xd0f36c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f370: mov             fp, SP
    // 0xd0f374: AllocStack(0x90)
    //     0xd0f374: sub             SP, SP, #0x90
    // 0xd0f378: d0 = 0.300000
    //     0xd0f378: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd0f37c: ldr             d0, [x17, #0xab0]
    // 0xd0f380: mov             x23, x1
    // 0xd0f384: mov             x20, x2
    // 0xd0f388: mov             x19, x3
    // 0xd0f38c: stur            x1, [fp, #-8]
    // 0xd0f390: stur            x2, [fp, #-0x10]
    // 0xd0f394: stur            x3, [fp, #-0x18]
    // 0xd0f398: CheckStackOverflow
    //     0xd0f398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f39c: cmp             SP, x16
    //     0xd0f3a0: b.ls            #0xd0f760
    // 0xd0f3a4: LoadField: d1 = r23->field_3f
    //     0xd0f3a4: ldur            d1, [x23, #0x3f]
    // 0xd0f3a8: fmul            d2, d1, d0
    // 0xd0f3ac: mov             v0.16b, v2.16b
    // 0xd0f3b0: stp             fp, lr, [SP, #-0x10]!
    // 0xd0f3b4: mov             fp, SP
    // 0xd0f3b8: CallRuntime_LibcAtan(double) -> double
    //     0xd0f3b8: and             SP, SP, #0xfffffffffffffff0
    //     0xd0f3bc: mov             sp, SP
    //     0xd0f3c0: ldr             x16, [THR, #0x798]  ; THR::LibcAtan
    //     0xd0f3c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0f3c8: blr             x16
    //     0xd0f3cc: movz            x16, #0x8
    //     0xd0f3d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0f3d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0f3d8: sub             sp, x16, #1, lsl #12
    //     0xd0f3dc: mov             SP, fp
    //     0xd0f3e0: ldp             fp, lr, [SP], #0x10
    // 0xd0f3e4: mov             v1.16b, v0.16b
    // 0xd0f3e8: stur            d1, [fp, #-0x60]
    // 0xd0f3ec: LoadField: d2 = r23->field_7
    //     0xd0f3ec: ldur            d2, [x23, #7]
    // 0xd0f3f0: mov             v0.16b, v1.16b
    // 0xd0f3f4: stur            d2, [fp, #-0x58]
    // 0xd0f3f8: stp             fp, lr, [SP, #-0x10]!
    // 0xd0f3fc: mov             fp, SP
    // 0xd0f400: CallRuntime_LibcSin(double) -> double
    //     0xd0f400: and             SP, SP, #0xfffffffffffffff0
    //     0xd0f404: mov             sp, SP
    //     0xd0f408: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0f40c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0f410: blr             x16
    //     0xd0f414: movz            x16, #0x8
    //     0xd0f418: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0f41c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0f420: sub             sp, x16, #1, lsl #12
    //     0xd0f424: mov             SP, fp
    //     0xd0f428: ldp             fp, lr, [SP], #0x10
    // 0xd0f42c: LoadField: d1 = r23->field_27
    //     0xd0f42c: ldur            d1, [x23, #0x27]
    // 0xd0f430: stur            d1, [fp, #-0x78]
    // 0xd0f434: fmul            d2, d0, d1
    // 0xd0f438: ldur            d3, [fp, #-0x58]
    // 0xd0f43c: fadd            d4, d3, d2
    // 0xd0f440: stur            d4, [fp, #-0x70]
    // 0xd0f444: LoadField: d2 = r23->field_f
    //     0xd0f444: ldur            d2, [x23, #0xf]
    // 0xd0f448: ldur            d0, [fp, #-0x60]
    // 0xd0f44c: stur            d2, [fp, #-0x68]
    // 0xd0f450: stp             fp, lr, [SP, #-0x10]!
    // 0xd0f454: mov             fp, SP
    // 0xd0f458: CallRuntime_LibcCos(double) -> double
    //     0xd0f458: and             SP, SP, #0xfffffffffffffff0
    //     0xd0f45c: mov             sp, SP
    //     0xd0f460: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd0f464: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0f468: blr             x16
    //     0xd0f46c: movz            x16, #0x8
    //     0xd0f470: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0f474: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0f478: sub             sp, x16, #1, lsl #12
    //     0xd0f47c: mov             SP, fp
    //     0xd0f480: ldp             fp, lr, [SP], #0x10
    // 0xd0f484: mov             v1.16b, v0.16b
    // 0xd0f488: ldur            d0, [fp, #-0x78]
    // 0xd0f48c: fmul            d2, d1, d0
    // 0xd0f490: ldur            d0, [fp, #-0x68]
    // 0xd0f494: fadd            d1, d0, d2
    // 0xd0f498: stur            d1, [fp, #-0x60]
    // 0xd0f49c: r0 = Offset()
    //     0xd0f49c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0f4a0: ldur            d0, [fp, #-0x58]
    // 0xd0f4a4: stur            x0, [fp, #-0x20]
    // 0xd0f4a8: StoreField: r0->field_7 = d0
    //     0xd0f4a8: stur            d0, [x0, #7]
    // 0xd0f4ac: ldur            d0, [fp, #-0x68]
    // 0xd0f4b0: StoreField: r0->field_f = d0
    //     0xd0f4b0: stur            d0, [x0, #0xf]
    // 0xd0f4b4: r0 = Offset()
    //     0xd0f4b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0f4b8: ldur            d1, [fp, #-0x70]
    // 0xd0f4bc: stur            x0, [fp, #-0x28]
    // 0xd0f4c0: StoreField: r0->field_7 = d1
    //     0xd0f4c0: stur            d1, [x0, #7]
    // 0xd0f4c4: ldur            d2, [fp, #-0x60]
    // 0xd0f4c8: StoreField: r0->field_f = d2
    //     0xd0f4c8: stur            d2, [x0, #0xf]
    // 0xd0f4cc: ldur            x2, [fp, #-8]
    // 0xd0f4d0: LoadField: d0 = r2->field_1f
    //     0xd0f4d0: ldur            d0, [x2, #0x1f]
    // 0xd0f4d4: LoadField: d3 = r2->field_47
    //     0xd0f4d4: ldur            d3, [x2, #0x47]
    // 0xd0f4d8: fmul            d4, d0, d3
    // 0xd0f4dc: mov             v0.16b, v4.16b
    // 0xd0f4e0: r1 = Instance_Color
    //     0xd0f4e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f4e4: ldr             x1, [x1, #0x698]
    // 0xd0f4e8: r0 = withOpacity()
    //     0xd0f4e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0f4ec: mov             x2, x0
    // 0xd0f4f0: ldur            x0, [fp, #-8]
    // 0xd0f4f4: stur            x2, [fp, #-0x30]
    // 0xd0f4f8: LoadField: d0 = r0->field_1f
    //     0xd0f4f8: ldur            d0, [x0, #0x1f]
    // 0xd0f4fc: r1 = Instance_Color
    //     0xd0f4fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f500: ldr             x1, [x1, #0x698]
    // 0xd0f504: r0 = withOpacity()
    //     0xd0f504: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0f508: mov             x2, x0
    // 0xd0f50c: ldur            x0, [fp, #-8]
    // 0xd0f510: stur            x2, [fp, #-0x38]
    // 0xd0f514: LoadField: d0 = r0->field_1f
    //     0xd0f514: ldur            d0, [x0, #0x1f]
    // 0xd0f518: d1 = 0.800000
    //     0xd0f518: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd0f51c: ldr             d1, [x17, #0x1d8]
    // 0xd0f520: fmul            d2, d0, d1
    // 0xd0f524: mov             v0.16b, v2.16b
    // 0xd0f528: r1 = Instance_Color
    //     0xd0f528: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f52c: ldr             x1, [x1, #0x698]
    // 0xd0f530: r0 = withOpacity()
    //     0xd0f530: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0f534: r1 = Instance_Color
    //     0xd0f534: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0f538: ldr             x1, [x1, #0x698]
    // 0xd0f53c: d0 = 0.000000
    //     0xd0f53c: eor             v0.16b, v0.16b, v0.16b
    // 0xd0f540: stur            x0, [fp, #-0x40]
    // 0xd0f544: r0 = withOpacity()
    //     0xd0f544: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0f548: r1 = Null
    //     0xd0f548: mov             x1, NULL
    // 0xd0f54c: r2 = 8
    //     0xd0f54c: movz            x2, #0x8
    // 0xd0f550: stur            x0, [fp, #-0x48]
    // 0xd0f554: r0 = AllocateArray()
    //     0xd0f554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0f558: mov             x2, x0
    // 0xd0f55c: ldur            x0, [fp, #-0x30]
    // 0xd0f560: stur            x2, [fp, #-0x50]
    // 0xd0f564: StoreField: r2->field_f = r0
    //     0xd0f564: stur            w0, [x2, #0xf]
    // 0xd0f568: ldur            x0, [fp, #-0x38]
    // 0xd0f56c: StoreField: r2->field_13 = r0
    //     0xd0f56c: stur            w0, [x2, #0x13]
    // 0xd0f570: ldur            x0, [fp, #-0x40]
    // 0xd0f574: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0f574: stur            w0, [x2, #0x17]
    // 0xd0f578: ldur            x0, [fp, #-0x48]
    // 0xd0f57c: StoreField: r2->field_1b = r0
    //     0xd0f57c: stur            w0, [x2, #0x1b]
    // 0xd0f580: r1 = <Color>
    //     0xd0f580: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0f584: ldr             x1, [x1, #0xca0]
    // 0xd0f588: r0 = AllocateGrowableArray()
    //     0xd0f588: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0f58c: mov             x3, x0
    // 0xd0f590: ldur            x0, [fp, #-0x50]
    // 0xd0f594: stur            x3, [fp, #-0x30]
    // 0xd0f598: StoreField: r3->field_f = r0
    //     0xd0f598: stur            w0, [x3, #0xf]
    // 0xd0f59c: r0 = 8
    //     0xd0f59c: movz            x0, #0x8
    // 0xd0f5a0: StoreField: r3->field_b = r0
    //     0xd0f5a0: stur            w0, [x3, #0xb]
    // 0xd0f5a4: mov             x2, x0
    // 0xd0f5a8: r1 = Null
    //     0xd0f5a8: mov             x1, NULL
    // 0xd0f5ac: r0 = AllocateArray()
    //     0xd0f5ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0f5b0: stur            x0, [fp, #-0x38]
    // 0xd0f5b4: r16 = 0.000000
    //     0xd0f5b4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0f5b8: StoreField: r0->field_f = r16
    //     0xd0f5b8: stur            w16, [x0, #0xf]
    // 0xd0f5bc: r16 = 0.300000
    //     0xd0f5bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd0f5c0: ldr             x16, [x16, #0x160]
    // 0xd0f5c4: StoreField: r0->field_13 = r16
    //     0xd0f5c4: stur            w16, [x0, #0x13]
    // 0xd0f5c8: r16 = 0.700000
    //     0xd0f5c8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0xd0f5cc: ldr             x16, [x16, #0xb00]
    // 0xd0f5d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0f5d0: stur            w16, [x0, #0x17]
    // 0xd0f5d4: r16 = 1.000000
    //     0xd0f5d4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0f5d8: StoreField: r0->field_1b = r16
    //     0xd0f5d8: stur            w16, [x0, #0x1b]
    // 0xd0f5dc: r1 = <double>
    //     0xd0f5dc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd0f5e0: r0 = AllocateGrowableArray()
    //     0xd0f5e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0f5e4: mov             x1, x0
    // 0xd0f5e8: ldur            x0, [fp, #-0x38]
    // 0xd0f5ec: stur            x1, [fp, #-0x40]
    // 0xd0f5f0: StoreField: r1->field_f = r0
    //     0xd0f5f0: stur            w0, [x1, #0xf]
    // 0xd0f5f4: r0 = 8
    //     0xd0f5f4: movz            x0, #0x8
    // 0xd0f5f8: StoreField: r1->field_b = r0
    //     0xd0f5f8: stur            w0, [x1, #0xb]
    // 0xd0f5fc: r0 = Gradient()
    //     0xd0f5fc: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd0f600: stur            x0, [fp, #-0x38]
    // 0xd0f604: ldur            x16, [fp, #-0x40]
    // 0xd0f608: str             x16, [SP]
    // 0xd0f60c: mov             x1, x0
    // 0xd0f610: ldur            x2, [fp, #-0x20]
    // 0xd0f614: ldur            x3, [fp, #-0x28]
    // 0xd0f618: ldur            x5, [fp, #-0x30]
    // 0xd0f61c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd0f61c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd0f620: r0 = Gradient.linear()
    //     0xd0f620: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd0f624: ldur            x1, [fp, #-0x18]
    // 0xd0f628: r0 = _ensureObjectsInitialized()
    //     0xd0f628: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0f62c: r1 = LoadClassIdInstr(r0)
    //     0xd0f62c: ldur            x1, [x0, #-1]
    //     0xd0f630: ubfx            x1, x1, #0xc, #0x14
    // 0xd0f634: stp             xzr, x0, [SP, #8]
    // 0xd0f638: ldur            x16, [fp, #-0x38]
    // 0xd0f63c: str             x16, [SP]
    // 0xd0f640: mov             x0, x1
    // 0xd0f644: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0f644: movz            x17, #0xe76d
    //     0xd0f648: movk            x17, #0x1, lsl #16
    //     0xd0f64c: add             lr, x0, x17
    //     0xd0f650: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f654: blr             lr
    // 0xd0f658: ldur            x2, [fp, #-8]
    // 0xd0f65c: LoadField: d0 = r2->field_2f
    //     0xd0f65c: ldur            d0, [x2, #0x2f]
    // 0xd0f660: ldur            x5, [fp, #-0x18]
    // 0xd0f664: LoadField: r3 = r5->field_7
    //     0xd0f664: ldur            w3, [x5, #7]
    // 0xd0f668: DecompressPointer r3
    //     0xd0f668: add             x3, x3, HEAP, lsl #32
    // 0xd0f66c: LoadField: r0 = r3->field_13
    //     0xd0f66c: ldur            w0, [x3, #0x13]
    // 0xd0f670: r4 = LoadInt32Instr(r0)
    //     0xd0f670: sbfx            x4, x0, #1, #0x1f
    // 0xd0f674: mov             x0, x4
    // 0xd0f678: r1 = 35
    //     0xd0f678: movz            x1, #0x23
    // 0xd0f67c: cmp             x1, x0
    // 0xd0f680: b.hs            #0xd0f768
    // 0xd0f684: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xd0f684: ldur            w6, [x3, #0x17]
    // 0xd0f688: DecompressPointer r6
    //     0xd0f688: add             x6, x6, HEAP, lsl #32
    // 0xd0f68c: LoadField: r0 = r3->field_1b
    //     0xd0f68c: ldur            w0, [x3, #0x1b]
    // 0xd0f690: r3 = LoadInt32Instr(r0)
    //     0xd0f690: sbfx            x3, x0, #1, #0x1f
    // 0xd0f694: add             x0, x3, #0x20
    // 0xd0f698: fcvt            s1, d0
    // 0xd0f69c: LoadField: r1 = r6->field_7
    //     0xd0f69c: ldur            x1, [x6, #7]
    // 0xd0f6a0: str             s1, [x1, x0]
    // 0xd0f6a4: mov             x0, x4
    // 0xd0f6a8: r1 = 39
    //     0xd0f6a8: movz            x1, #0x27
    // 0xd0f6ac: cmp             x1, x0
    // 0xd0f6b0: b.hs            #0xd0f76c
    // 0xd0f6b4: add             x0, x3, #0x24
    // 0xd0f6b8: LoadField: r1 = r6->field_7
    //     0xd0f6b8: ldur            x1, [x6, #7]
    // 0xd0f6bc: r4 = 1
    //     0xd0f6bc: movz            x4, #0x1
    // 0xd0f6c0: str             w4, [x1, x0]
    // 0xd0f6c4: add             x0, x3, #0x1c
    // 0xd0f6c8: LoadField: r1 = r6->field_7
    //     0xd0f6c8: ldur            x1, [x6, #7]
    // 0xd0f6cc: str             w4, [x1, x0]
    // 0xd0f6d0: LoadField: d0 = r2->field_7
    //     0xd0f6d0: ldur            d0, [x2, #7]
    // 0xd0f6d4: stur            d0, [fp, #-0x68]
    // 0xd0f6d8: LoadField: d1 = r2->field_f
    //     0xd0f6d8: ldur            d1, [x2, #0xf]
    // 0xd0f6dc: stur            d1, [fp, #-0x58]
    // 0xd0f6e0: r0 = Offset()
    //     0xd0f6e0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0f6e4: ldur            d0, [fp, #-0x68]
    // 0xd0f6e8: stur            x0, [fp, #-8]
    // 0xd0f6ec: StoreField: r0->field_7 = d0
    //     0xd0f6ec: stur            d0, [x0, #7]
    // 0xd0f6f0: ldur            d0, [fp, #-0x58]
    // 0xd0f6f4: StoreField: r0->field_f = d0
    //     0xd0f6f4: stur            d0, [x0, #0xf]
    // 0xd0f6f8: r0 = Offset()
    //     0xd0f6f8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0f6fc: ldur            d0, [fp, #-0x70]
    // 0xd0f700: StoreField: r0->field_7 = d0
    //     0xd0f700: stur            d0, [x0, #7]
    // 0xd0f704: ldur            d0, [fp, #-0x60]
    // 0xd0f708: StoreField: r0->field_f = d0
    //     0xd0f708: stur            d0, [x0, #0xf]
    // 0xd0f70c: ldur            x1, [fp, #-0x10]
    // 0xd0f710: ldur            x2, [fp, #-8]
    // 0xd0f714: mov             x3, x0
    // 0xd0f718: ldur            x5, [fp, #-0x18]
    // 0xd0f71c: r0 = drawLine()
    //     0xd0f71c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd0f720: ldur            x1, [fp, #-0x18]
    // 0xd0f724: r0 = _ensureObjectsInitialized()
    //     0xd0f724: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0f728: r1 = LoadClassIdInstr(r0)
    //     0xd0f728: ldur            x1, [x0, #-1]
    //     0xd0f72c: ubfx            x1, x1, #0xc, #0x14
    // 0xd0f730: stp             xzr, x0, [SP, #8]
    // 0xd0f734: str             NULL, [SP]
    // 0xd0f738: mov             x0, x1
    // 0xd0f73c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0f73c: movz            x17, #0xe76d
    //     0xd0f740: movk            x17, #0x1, lsl #16
    //     0xd0f744: add             lr, x0, x17
    //     0xd0f748: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f74c: blr             lr
    // 0xd0f750: r0 = Null
    //     0xd0f750: mov             x0, NULL
    // 0xd0f754: LeaveFrame
    //     0xd0f754: mov             SP, fp
    //     0xd0f758: ldp             fp, lr, [SP], #0x10
    // 0xd0f75c: ret
    //     0xd0f75c: ret             
    // 0xd0f760: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0f760: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0f764: b               #0xd0f3a4
    // 0xd0f768: r0 = RangeErrorSharedWithFPURegs()
    //     0xd0f768: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd0f76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd0f76c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ RainParticle.random(/* No info */) {
    // ** addr: 0x142f158, size: 0x3c0
    // 0x142f158: EnterFrame
    //     0x142f158: stp             fp, lr, [SP, #-0x10]!
    //     0x142f15c: mov             fp, SP
    // 0x142f160: AllocStack(0x58)
    //     0x142f160: sub             SP, SP, #0x58
    // 0x142f164: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x142f164: mov             x0, x2
    //     0x142f168: stur            x2, [fp, #-8]
    //     0x142f16c: stur            x3, [fp, #-0x10]
    //     0x142f170: stur            d0, [fp, #-0x18]
    //     0x142f174: stur            d1, [fp, #-0x20]
    //     0x142f178: stur            d2, [fp, #-0x28]
    // 0x142f17c: CheckStackOverflow
    //     0x142f17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142f180: cmp             SP, x16
    //     0x142f184: b.ls            #0x142f4fc
    // 0x142f188: mov             x1, x0
    // 0x142f18c: r0 = _randomDepth()
    //     0x142f18c: bl              #0x142f524  ; [package:yi_shan/shared/scene/particles/rain_particle.dart] RainParticle::_randomDepth
    // 0x142f190: ldur            x2, [fp, #-0x10]
    // 0x142f194: stur            d0, [fp, #-0x38]
    // 0x142f198: tbnz            w2, #4, #0x142f1a8
    // 0x142f19c: d1 = 600.000000
    //     0x142f19c: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0x142f1a0: ldr             d1, [x17, #0xf80]
    // 0x142f1a4: b               #0x142f1b0
    // 0x142f1a8: d1 = 400.000000
    //     0x142f1a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x142f1ac: ldr             d1, [x17, #0x218]
    // 0x142f1b0: tbnz            w2, #4, #0x142f1c0
    // 0x142f1b4: d2 = 500.000000
    //     0x142f1b4: add             x17, PP, #0x22, lsl #12  ; [pp+0x221d8] IMM: double(500) from 0x407f400000000000
    //     0x142f1b8: ldr             d2, [x17, #0x1d8]
    // 0x142f1bc: b               #0x142f1c8
    // 0x142f1c0: d2 = 300.000000
    //     0x142f1c0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f8] IMM: double(300) from 0x4072c00000000000
    //     0x142f1c4: ldr             d2, [x17, #0x1f8]
    // 0x142f1c8: ldur            x3, [fp, #-8]
    // 0x142f1cc: fmul            d3, d0, d2
    // 0x142f1d0: fadd            d2, d1, d3
    // 0x142f1d4: stur            d2, [fp, #-0x30]
    // 0x142f1d8: r0 = LoadClassIdInstr(r3)
    //     0x142f1d8: ldur            x0, [x3, #-1]
    //     0x142f1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x142f1e0: mov             x1, x3
    // 0x142f1e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f1e4: sub             lr, x0, #1, lsl #12
    //     0x142f1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x142f1ec: blr             lr
    // 0x142f1f0: mov             v1.16b, v0.16b
    // 0x142f1f4: d0 = 100.000000
    //     0x142f1f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x142f1f8: ldr             d0, [x17, #0x160]
    // 0x142f1fc: fmul            d2, d1, d0
    // 0x142f200: ldur            d0, [fp, #-0x30]
    // 0x142f204: fadd            d1, d0, d2
    // 0x142f208: ldur            x2, [fp, #-0x10]
    // 0x142f20c: stur            d1, [fp, #-0x40]
    // 0x142f210: tbnz            w2, #4, #0x142f21c
    // 0x142f214: d0 = 15.000000
    //     0x142f214: fmov            d0, #15.00000000
    // 0x142f218: b               #0x142f220
    // 0x142f21c: d0 = 8.000000
    //     0x142f21c: fmov            d0, #8.00000000
    // 0x142f220: tbnz            w2, #4, #0x142f22c
    // 0x142f224: d3 = 20.000000
    //     0x142f224: fmov            d3, #20.00000000
    // 0x142f228: b               #0x142f230
    // 0x142f22c: d3 = 15.000000
    //     0x142f22c: fmov            d3, #15.00000000
    // 0x142f230: ldur            x3, [fp, #-8]
    // 0x142f234: ldur            d2, [fp, #-0x38]
    // 0x142f238: fmul            d4, d2, d3
    // 0x142f23c: fadd            d3, d0, d4
    // 0x142f240: stur            d3, [fp, #-0x30]
    // 0x142f244: r0 = LoadClassIdInstr(r3)
    //     0x142f244: ldur            x0, [x3, #-1]
    //     0x142f248: ubfx            x0, x0, #0xc, #0x14
    // 0x142f24c: mov             x1, x3
    // 0x142f250: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f250: sub             lr, x0, #1, lsl #12
    //     0x142f254: ldr             lr, [x21, lr, lsl #3]
    //     0x142f258: blr             lr
    // 0x142f25c: mov             v1.16b, v0.16b
    // 0x142f260: d0 = 5.000000
    //     0x142f260: fmov            d0, #5.00000000
    // 0x142f264: fmul            d2, d1, d0
    // 0x142f268: ldur            d0, [fp, #-0x30]
    // 0x142f26c: fadd            d1, d0, d2
    // 0x142f270: ldur            x0, [fp, #-0x10]
    // 0x142f274: stur            d1, [fp, #-0x48]
    // 0x142f278: tbnz            w0, #4, #0x142f284
    // 0x142f27c: d0 = 1.000000
    //     0x142f27c: fmov            d0, #1.00000000
    // 0x142f280: b               #0x142f288
    // 0x142f284: d0 = 0.500000
    //     0x142f284: fmov            d0, #0.50000000
    // 0x142f288: tbnz            w0, #4, #0x142f294
    // 0x142f28c: d7 = 1.500000
    //     0x142f28c: fmov            d7, #1.50000000
    // 0x142f290: b               #0x142f298
    // 0x142f294: d7 = 1.000000
    //     0x142f294: fmov            d7, #1.00000000
    // 0x142f298: ldur            d6, [fp, #-0x18]
    // 0x142f29c: ldur            d5, [fp, #-0x20]
    // 0x142f2a0: ldur            x2, [fp, #-8]
    // 0x142f2a4: ldur            d4, [fp, #-0x28]
    // 0x142f2a8: ldur            d3, [fp, #-0x38]
    // 0x142f2ac: ldur            d2, [fp, #-0x40]
    // 0x142f2b0: fmul            d8, d3, d7
    // 0x142f2b4: fadd            d7, d0, d8
    // 0x142f2b8: stur            d7, [fp, #-0x30]
    // 0x142f2bc: r0 = LoadClassIdInstr(r2)
    //     0x142f2bc: ldur            x0, [x2, #-1]
    //     0x142f2c0: ubfx            x0, x0, #0xc, #0x14
    // 0x142f2c4: mov             x1, x2
    // 0x142f2c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f2c8: sub             lr, x0, #1, lsl #12
    //     0x142f2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x142f2d0: blr             lr
    // 0x142f2d4: mov             v1.16b, v0.16b
    // 0x142f2d8: d0 = 0.300000
    //     0x142f2d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142f2dc: ldr             d0, [x17, #0xab0]
    // 0x142f2e0: fmul            d2, d1, d0
    // 0x142f2e4: ldur            d0, [fp, #-0x30]
    // 0x142f2e8: fadd            d1, d0, d2
    // 0x142f2ec: ldur            d0, [fp, #-0x38]
    // 0x142f2f0: stur            d1, [fp, #-0x50]
    // 0x142f2f4: d2 = 0.500000
    //     0x142f2f4: fmov            d2, #0.50000000
    // 0x142f2f8: fmul            d3, d0, d2
    // 0x142f2fc: d2 = 0.150000
    //     0x142f2fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142f300: ldr             d2, [x17, #0xfc8]
    // 0x142f304: fadd            d4, d3, d2
    // 0x142f308: ldur            x2, [fp, #-8]
    // 0x142f30c: stur            d4, [fp, #-0x30]
    // 0x142f310: r0 = LoadClassIdInstr(r2)
    //     0x142f310: ldur            x0, [x2, #-1]
    //     0x142f314: ubfx            x0, x0, #0xc, #0x14
    // 0x142f318: mov             x1, x2
    // 0x142f31c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f31c: sub             lr, x0, #1, lsl #12
    //     0x142f320: ldr             lr, [x21, lr, lsl #3]
    //     0x142f324: blr             lr
    // 0x142f328: mov             v1.16b, v0.16b
    // 0x142f32c: d0 = 0.150000
    //     0x142f32c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142f330: ldr             d0, [x17, #0xfc8]
    // 0x142f334: fmul            d2, d1, d0
    // 0x142f338: ldur            d0, [fp, #-0x30]
    // 0x142f33c: fadd            d1, d0, d2
    // 0x142f340: ldur            d0, [fp, #-0x38]
    // 0x142f344: stur            d1, [fp, #-0x58]
    // 0x142f348: d2 = 0.600000
    //     0x142f348: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x142f34c: ldr             d2, [x17, #0xd68]
    // 0x142f350: fmul            d3, d0, d2
    // 0x142f354: d2 = 0.400000
    //     0x142f354: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x142f358: ldr             d2, [x17, #0x438]
    // 0x142f35c: fadd            d4, d3, d2
    // 0x142f360: ldur            d3, [fp, #-0x28]
    // 0x142f364: fmul            d5, d3, d4
    // 0x142f368: ldur            x2, [fp, #-8]
    // 0x142f36c: stur            d5, [fp, #-0x30]
    // 0x142f370: r0 = LoadClassIdInstr(r2)
    //     0x142f370: ldur            x0, [x2, #-1]
    //     0x142f374: ubfx            x0, x0, #0xc, #0x14
    // 0x142f378: mov             x1, x2
    // 0x142f37c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f37c: sub             lr, x0, #1, lsl #12
    //     0x142f380: ldr             lr, [x21, lr, lsl #3]
    //     0x142f384: blr             lr
    // 0x142f388: mov             v1.16b, v0.16b
    // 0x142f38c: d0 = 0.400000
    //     0x142f38c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x142f390: ldr             d0, [x17, #0x438]
    // 0x142f394: fmul            d2, d1, d0
    // 0x142f398: d0 = 0.800000
    //     0x142f398: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x142f39c: ldr             d0, [x17, #0x1d8]
    // 0x142f3a0: fadd            d1, d2, d0
    // 0x142f3a4: ldur            d0, [fp, #-0x30]
    // 0x142f3a8: fmul            d2, d0, d1
    // 0x142f3ac: ldur            x2, [fp, #-8]
    // 0x142f3b0: stur            d2, [fp, #-0x28]
    // 0x142f3b4: r0 = LoadClassIdInstr(r2)
    //     0x142f3b4: ldur            x0, [x2, #-1]
    //     0x142f3b8: ubfx            x0, x0, #0xc, #0x14
    // 0x142f3bc: mov             x1, x2
    // 0x142f3c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f3c0: sub             lr, x0, #1, lsl #12
    //     0x142f3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x142f3c8: blr             lr
    // 0x142f3cc: mov             v1.16b, v0.16b
    // 0x142f3d0: ldur            d0, [fp, #-0x18]
    // 0x142f3d4: fmul            d2, d1, d0
    // 0x142f3d8: d1 = 1.400000
    //     0x142f3d8: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x142f3dc: ldr             d1, [x17, #0xea0]
    // 0x142f3e0: fmul            d3, d2, d1
    // 0x142f3e4: d1 = 0.200000
    //     0x142f3e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142f3e8: ldr             d1, [x17, #0x2f8]
    // 0x142f3ec: fmul            d2, d0, d1
    // 0x142f3f0: fsub            d0, d3, d2
    // 0x142f3f4: ldur            x2, [fp, #-8]
    // 0x142f3f8: stur            d0, [fp, #-0x18]
    // 0x142f3fc: r0 = LoadClassIdInstr(r2)
    //     0x142f3fc: ldur            x0, [x2, #-1]
    //     0x142f400: ubfx            x0, x0, #0xc, #0x14
    // 0x142f404: mov             x1, x2
    // 0x142f408: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f408: sub             lr, x0, #1, lsl #12
    //     0x142f40c: ldr             lr, [x21, lr, lsl #3]
    //     0x142f410: blr             lr
    // 0x142f414: mov             v1.16b, v0.16b
    // 0x142f418: ldur            d0, [fp, #-0x20]
    // 0x142f41c: fmul            d2, d1, d0
    // 0x142f420: fsub            d1, d2, d0
    // 0x142f424: ldur            x1, [fp, #-8]
    // 0x142f428: stur            d1, [fp, #-0x30]
    // 0x142f42c: r0 = LoadClassIdInstr(r1)
    //     0x142f42c: ldur            x0, [x1, #-1]
    //     0x142f430: ubfx            x0, x0, #0xc, #0x14
    // 0x142f434: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f434: sub             lr, x0, #1, lsl #12
    //     0x142f438: ldr             lr, [x21, lr, lsl #3]
    //     0x142f43c: blr             lr
    // 0x142f440: mov             v1.16b, v0.16b
    // 0x142f444: d0 = 0.200000
    //     0x142f444: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142f448: ldr             d0, [x17, #0x2f8]
    // 0x142f44c: fmul            d2, d1, d0
    // 0x142f450: fadd            d1, d2, d0
    // 0x142f454: ldur            d0, [fp, #-0x58]
    // 0x142f458: stur            d1, [fp, #-0x20]
    // 0x142f45c: r1 = inline_Allocate_Double()
    //     0x142f45c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x142f460: add             x1, x1, #0x10
    //     0x142f464: cmp             x0, x1
    //     0x142f468: b.ls            #0x142f504
    //     0x142f46c: str             x1, [THR, #0x60]  ; THR::top
    //     0x142f470: sub             x1, x1, #0xf
    //     0x142f474: movz            x0, #0xe15c
    //     0x142f478: movk            x0, #0x3, lsl #16
    //     0x142f47c: stur            x0, [x1, #-1]
    // 0x142f480: dmb             ishst
    // 0x142f484: StoreField: r1->field_7 = d0
    //     0x142f484: stur            d0, [x1, #7]
    // 0x142f488: r2 = 0.100000
    //     0x142f488: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x142f48c: ldr             x2, [x2, #0xd00]
    // 0x142f490: r3 = 0.700000
    //     0x142f490: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x142f494: ldr             x3, [x3, #0xb00]
    // 0x142f498: r0 = clamp()
    //     0x142f498: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x142f49c: stur            x0, [fp, #-8]
    // 0x142f4a0: r0 = RainParticle()
    //     0x142f4a0: bl              #0x142f518  ; AllocateRainParticleStub -> RainParticle (size=0x50)
    // 0x142f4a4: ldur            d0, [fp, #-0x48]
    // 0x142f4a8: StoreField: r0->field_27 = d0
    //     0x142f4a8: stur            d0, [x0, #0x27]
    // 0x142f4ac: ldur            d0, [fp, #-0x50]
    // 0x142f4b0: StoreField: r0->field_2f = d0
    //     0x142f4b0: stur            d0, [x0, #0x2f]
    // 0x142f4b4: ldur            d0, [fp, #-0x38]
    // 0x142f4b8: StoreField: r0->field_37 = d0
    //     0x142f4b8: stur            d0, [x0, #0x37]
    // 0x142f4bc: ldur            d0, [fp, #-0x28]
    // 0x142f4c0: StoreField: r0->field_3f = d0
    //     0x142f4c0: stur            d0, [x0, #0x3f]
    // 0x142f4c4: ldur            d0, [fp, #-0x20]
    // 0x142f4c8: StoreField: r0->field_47 = d0
    //     0x142f4c8: stur            d0, [x0, #0x47]
    // 0x142f4cc: ldur            d0, [fp, #-0x18]
    // 0x142f4d0: StoreField: r0->field_7 = d0
    //     0x142f4d0: stur            d0, [x0, #7]
    // 0x142f4d4: ldur            d0, [fp, #-0x30]
    // 0x142f4d8: StoreField: r0->field_f = d0
    //     0x142f4d8: stur            d0, [x0, #0xf]
    // 0x142f4dc: ldur            d0, [fp, #-0x40]
    // 0x142f4e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x142f4e0: stur            d0, [x0, #0x17]
    // 0x142f4e4: ldur            x1, [fp, #-8]
    // 0x142f4e8: LoadField: d0 = r1->field_7
    //     0x142f4e8: ldur            d0, [x1, #7]
    // 0x142f4ec: StoreField: r0->field_1f = d0
    //     0x142f4ec: stur            d0, [x0, #0x1f]
    // 0x142f4f0: LeaveFrame
    //     0x142f4f0: mov             SP, fp
    //     0x142f4f4: ldp             fp, lr, [SP], #0x10
    // 0x142f4f8: ret
    //     0x142f4f8: ret             
    // 0x142f4fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x142f4fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142f500: b               #0x142f188
    // 0x142f504: stp             q0, q1, [SP, #-0x20]!
    // 0x142f508: r0 = AllocateDouble()
    //     0x142f508: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142f50c: mov             x1, x0
    // 0x142f510: ldp             q0, q1, [SP], #0x20
    // 0x142f514: b               #0x142f484
  }
  static _ _randomDepth(/* No info */) {
    // ** addr: 0x142f524, size: 0x11c
    // 0x142f524: EnterFrame
    //     0x142f524: stp             fp, lr, [SP, #-0x10]!
    //     0x142f528: mov             fp, SP
    // 0x142f52c: CheckStackOverflow
    //     0x142f52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142f530: cmp             SP, x16
    //     0x142f534: b.ls            #0x142f638
    // 0x142f538: r0 = LoadClassIdInstr(r1)
    //     0x142f538: ldur            x0, [x1, #-1]
    //     0x142f53c: ubfx            x0, x0, #0xc, #0x14
    // 0x142f540: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f540: sub             lr, x0, #1, lsl #12
    //     0x142f544: ldr             lr, [x21, lr, lsl #3]
    //     0x142f548: blr             lr
    // 0x142f54c: d1 = 0.600000
    //     0x142f54c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x142f550: ldr             d1, [x17, #0xd68]
    // 0x142f554: d30 = 0.000000
    //     0x142f554: fmov            d30, d0
    // 0x142f558: d0 = 1.000000
    //     0x142f558: fmov            d0, #1.00000000
    // 0x142f55c: fcmp            d1, #0.0
    // 0x142f560: b.vs            #0x142f5a4
    // 0x142f564: b.eq            #0x142f62c
    // 0x142f568: fcmp            d1, d0
    // 0x142f56c: b.eq            #0x142f594
    // 0x142f570: d31 = 2.000000
    //     0x142f570: fmov            d31, #2.00000000
    // 0x142f574: fcmp            d1, d31
    // 0x142f578: b.eq            #0x142f59c
    // 0x142f57c: d31 = 3.000000
    //     0x142f57c: fmov            d31, #3.00000000
    // 0x142f580: fcmp            d1, d31
    // 0x142f584: b.ne            #0x142f5a4
    // 0x142f588: fmul            d0, d30, d30
    // 0x142f58c: fmul            d0, d0, d30
    // 0x142f590: b               #0x142f62c
    // 0x142f594: d0 = 0.000000
    //     0x142f594: fmov            d0, d30
    // 0x142f598: b               #0x142f62c
    // 0x142f59c: fmul            d0, d30, d30
    // 0x142f5a0: b               #0x142f62c
    // 0x142f5a4: fcmp            d30, d0
    // 0x142f5a8: b.vs            #0x142f5b8
    // 0x142f5ac: b.eq            #0x142f62c
    // 0x142f5b0: fcmp            d30, d1
    // 0x142f5b4: b.vc            #0x142f5c4
    // 0x142f5b8: d0 = nan
    //     0x142f5b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x142f5bc: ldr             d0, [x17, #0x180]
    // 0x142f5c0: b               #0x142f62c
    // 0x142f5c4: d0 = -inf
    //     0x142f5c4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x142f5c8: fcmp            d30, d0
    // 0x142f5cc: b.eq            #0x142f5f4
    // 0x142f5d0: d0 = 0.500000
    //     0x142f5d0: fmov            d0, #0.50000000
    // 0x142f5d4: fcmp            d1, d0
    // 0x142f5d8: b.ne            #0x142f5f4
    // 0x142f5dc: fcmp            d30, #0.0
    // 0x142f5e0: b.eq            #0x142f5ec
    // 0x142f5e4: fsqrt           d0, d30
    // 0x142f5e8: b               #0x142f62c
    // 0x142f5ec: d0 = 0.000000
    //     0x142f5ec: eor             v0.16b, v0.16b, v0.16b
    // 0x142f5f0: b               #0x142f62c
    // 0x142f5f4: d0 = 0.000000
    //     0x142f5f4: fmov            d0, d30
    // 0x142f5f8: stp             fp, lr, [SP, #-0x10]!
    // 0x142f5fc: mov             fp, SP
    // 0x142f600: CallRuntime_LibcPow(double, double) -> double
    //     0x142f600: and             SP, SP, #0xfffffffffffffff0
    //     0x142f604: mov             sp, SP
    //     0x142f608: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x142f60c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142f610: blr             x16
    //     0x142f614: movz            x16, #0x8
    //     0x142f618: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142f61c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142f620: sub             sp, x16, #1, lsl #12
    //     0x142f624: mov             SP, fp
    //     0x142f628: ldp             fp, lr, [SP], #0x10
    // 0x142f62c: LeaveFrame
    //     0x142f62c: mov             SP, fp
    //     0x142f630: ldp             fp, lr, [SP], #0x10
    // 0x142f634: ret
    //     0x142f634: ret             
    // 0x142f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142f638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142f63c: b               #0x142f538
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5ebe4, size: 0xcc
    // 0x1a5ebe4: EnterFrame
    //     0x1a5ebe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5ebe8: mov             fp, SP
    // 0x1a5ebec: AllocStack(0x10)
    //     0x1a5ebec: sub             SP, SP, #0x10
    // 0x1a5ebf0: d3 = 0.400000
    //     0x1a5ebf0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1a5ebf4: ldr             d3, [x17, #0x438]
    // 0x1a5ebf8: mov             x0, x1
    // 0x1a5ebfc: stur            x1, [fp, #-8]
    // 0x1a5ec00: stur            d1, [fp, #-0x10]
    // 0x1a5ec04: CheckStackOverflow
    //     0x1a5ec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5ec08: cmp             SP, x16
    //     0x1a5ec0c: b.ls            #0x1a5eca8
    // 0x1a5ec10: LoadField: d4 = r0->field_f
    //     0x1a5ec10: ldur            d4, [x0, #0xf]
    // 0x1a5ec14: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x1a5ec14: ldur            d5, [x0, #0x17]
    // 0x1a5ec18: fmul            d6, d5, d0
    // 0x1a5ec1c: fadd            d7, d4, d6
    // 0x1a5ec20: StoreField: r0->field_f = d7
    //     0x1a5ec20: stur            d7, [x0, #0xf]
    // 0x1a5ec24: LoadField: d4 = r0->field_7
    //     0x1a5ec24: ldur            d4, [x0, #7]
    // 0x1a5ec28: LoadField: d6 = r0->field_3f
    //     0x1a5ec28: ldur            d6, [x0, #0x3f]
    // 0x1a5ec2c: fmul            d8, d6, d5
    // 0x1a5ec30: fmul            d5, d8, d0
    // 0x1a5ec34: fmul            d0, d5, d3
    // 0x1a5ec38: fadd            d3, d4, d0
    // 0x1a5ec3c: StoreField: r0->field_7 = d3
    //     0x1a5ec3c: stur            d3, [x0, #7]
    // 0x1a5ec40: LoadField: d0 = r0->field_27
    //     0x1a5ec40: ldur            d0, [x0, #0x27]
    // 0x1a5ec44: fadd            d3, d2, d0
    // 0x1a5ec48: fcmp            d7, d3
    // 0x1a5ec4c: b.le            #0x1a5ec5c
    // 0x1a5ec50: mov             x1, x0
    // 0x1a5ec54: mov             v0.16b, v1.16b
    // 0x1a5ec58: r0 = reset()
    //     0x1a5ec58: bl              #0x1a5c41c  ; [package:yi_shan/shared/scene/particles/blood_rain_particle.dart] BloodRainParticle::reset
    // 0x1a5ec5c: ldur            x1, [fp, #-8]
    // 0x1a5ec60: d0 = -100.000000
    //     0x1a5ec60: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d50] IMM: double(-100) from 0xc059000000000000
    //     0x1a5ec64: ldr             d0, [x17, #0xd50]
    // 0x1a5ec68: LoadField: d1 = r1->field_7
    //     0x1a5ec68: ldur            d1, [x1, #7]
    // 0x1a5ec6c: fcmp            d0, d1
    // 0x1a5ec70: b.le            #0x1a5ec7c
    // 0x1a5ec74: ldur            d0, [fp, #-0x10]
    // 0x1a5ec78: b               #0x1a5ec94
    // 0x1a5ec7c: ldur            d0, [fp, #-0x10]
    // 0x1a5ec80: d2 = 100.000000
    //     0x1a5ec80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1a5ec84: ldr             d2, [x17, #0x160]
    // 0x1a5ec88: fadd            d3, d0, d2
    // 0x1a5ec8c: fcmp            d1, d3
    // 0x1a5ec90: b.le            #0x1a5ec98
    // 0x1a5ec94: r0 = reset()
    //     0x1a5ec94: bl              #0x1a5c41c  ; [package:yi_shan/shared/scene/particles/blood_rain_particle.dart] BloodRainParticle::reset
    // 0x1a5ec98: r0 = Null
    //     0x1a5ec98: mov             x0, NULL
    // 0x1a5ec9c: LeaveFrame
    //     0x1a5ec9c: mov             SP, fp
    //     0x1a5eca0: ldp             fp, lr, [SP], #0x10
    // 0x1a5eca4: ret
    //     0x1a5eca4: ret             
    // 0x1a5eca8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5eca8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5ecac: b               #0x1a5ec10
  }
}

// class id: 4487, size: 0x14, field offset: 0xc
class RainPainter extends CustomPainter {

  [closure] int <anonymous closure>(dynamic, RainParticle, RainParticle) {
    // ** addr: 0xd0f250, size: 0xcc
    // 0xd0f250: EnterFrame
    //     0xd0f250: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f254: mov             fp, SP
    // 0xd0f258: CheckStackOverflow
    //     0xd0f258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f25c: cmp             SP, x16
    //     0xd0f260: b.ls            #0xd0f2e4
    // 0xd0f264: ldr             x0, [fp, #0x18]
    // 0xd0f268: LoadField: d0 = r0->field_37
    //     0xd0f268: ldur            d0, [x0, #0x37]
    // 0xd0f26c: ldr             x0, [fp, #0x10]
    // 0xd0f270: LoadField: d1 = r0->field_37
    //     0xd0f270: ldur            d1, [x0, #0x37]
    // 0xd0f274: r1 = inline_Allocate_Double()
    //     0xd0f274: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0f278: add             x1, x1, #0x10
    //     0xd0f27c: cmp             x0, x1
    //     0xd0f280: b.ls            #0xd0f2ec
    //     0xd0f284: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0f288: sub             x1, x1, #0xf
    //     0xd0f28c: movz            x0, #0xe15c
    //     0xd0f290: movk            x0, #0x3, lsl #16
    //     0xd0f294: stur            x0, [x1, #-1]
    // 0xd0f298: dmb             ishst
    // 0xd0f29c: StoreField: r1->field_7 = d0
    //     0xd0f29c: stur            d0, [x1, #7]
    // 0xd0f2a0: r2 = inline_Allocate_Double()
    //     0xd0f2a0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xd0f2a4: add             x2, x2, #0x10
    //     0xd0f2a8: cmp             x0, x2
    //     0xd0f2ac: b.ls            #0xd0f300
    //     0xd0f2b0: str             x2, [THR, #0x60]  ; THR::top
    //     0xd0f2b4: sub             x2, x2, #0xf
    //     0xd0f2b8: movz            x0, #0xe15c
    //     0xd0f2bc: movk            x0, #0x3, lsl #16
    //     0xd0f2c0: stur            x0, [x2, #-1]
    // 0xd0f2c4: dmb             ishst
    // 0xd0f2c8: StoreField: r2->field_7 = d1
    //     0xd0f2c8: stur            d1, [x2, #7]
    // 0xd0f2cc: r0 = compareTo()
    //     0xd0f2cc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0f2d0: lsl             x1, x0, #1
    // 0xd0f2d4: mov             x0, x1
    // 0xd0f2d8: LeaveFrame
    //     0xd0f2d8: mov             SP, fp
    //     0xd0f2dc: ldp             fp, lr, [SP], #0x10
    // 0xd0f2e0: ret
    //     0xd0f2e0: ret             
    // 0xd0f2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f2e8: b               #0xd0f264
    // 0xd0f2ec: stp             q0, q1, [SP, #-0x20]!
    // 0xd0f2f0: r0 = AllocateDouble()
    //     0xd0f2f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0f2f4: mov             x1, x0
    // 0xd0f2f8: ldp             q0, q1, [SP], #0x20
    // 0xd0f2fc: b               #0xd0f29c
    // 0xd0f300: SaveReg d1
    //     0xd0f300: str             q1, [SP, #-0x10]!
    // 0xd0f304: SaveReg r1
    //     0xd0f304: str             x1, [SP, #-8]!
    // 0xd0f308: r0 = AllocateDouble()
    //     0xd0f308: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0f30c: mov             x2, x0
    // 0xd0f310: RestoreReg r1
    //     0xd0f310: ldr             x1, [SP], #8
    // 0xd0f314: RestoreReg d1
    //     0xd0f314: ldr             q1, [SP], #0x10
    // 0xd0f318: b               #0xd0f2c8
  }
  _ paint(/* No info */) {
    // ** addr: 0xd19234, size: 0x178
    // 0xd19234: EnterFrame
    //     0xd19234: stp             fp, lr, [SP, #-0x10]!
    //     0xd19238: mov             fp, SP
    // 0xd1923c: AllocStack(0x40)
    //     0xd1923c: sub             SP, SP, #0x40
    // 0xd19240: SetupParameters(RainPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd19240: mov             x4, x1
    //     0xd19244: mov             x0, x2
    //     0xd19248: stur            x1, [fp, #-8]
    //     0xd1924c: stur            x2, [fp, #-0x10]
    // 0xd19250: CheckStackOverflow
    //     0xd19250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19254: cmp             SP, x16
    //     0xd19258: b.ls            #0xd1939c
    // 0xd1925c: LoadField: r2 = r4->field_b
    //     0xd1925c: ldur            w2, [x4, #0xb]
    // 0xd19260: DecompressPointer r2
    //     0xd19260: add             x2, x2, HEAP, lsl #32
    // 0xd19264: r1 = <RainParticle>
    //     0xd19264: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] TypeArguments: <RainParticle>
    //     0xd19268: ldr             x1, [x1, #0xe8]
    // 0xd1926c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1926c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19270: r0 = List.from()
    //     0xd19270: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd19274: r1 = Function '<anonymous closure>':.
    //     0xd19274: add             x1, PP, #0x73, lsl #12  ; [pp+0x73eb0] AnonymousClosure: (0xd0f250), in [package:yi_shan/shared/scene/particles/rain_particle.dart] RainPainter::paint (0xd19234)
    //     0xd19278: ldr             x1, [x1, #0xeb0]
    // 0xd1927c: r2 = Null
    //     0xd1927c: mov             x2, NULL
    // 0xd19280: stur            x0, [fp, #-0x18]
    // 0xd19284: r0 = AllocateClosure()
    //     0xd19284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd19288: str             x0, [SP]
    // 0xd1928c: ldur            x1, [fp, #-0x18]
    // 0xd19290: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd19290: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd19294: r0 = sort()
    //     0xd19294: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd19298: ldur            x3, [fp, #-0x18]
    // 0xd1929c: LoadField: r4 = r3->field_7
    //     0xd1929c: ldur            w4, [x3, #7]
    // 0xd192a0: DecompressPointer r4
    //     0xd192a0: add             x4, x4, HEAP, lsl #32
    // 0xd192a4: stur            x4, [fp, #-0x38]
    // 0xd192a8: LoadField: r0 = r3->field_b
    //     0xd192a8: ldur            w0, [x3, #0xb]
    // 0xd192ac: r5 = LoadInt32Instr(r0)
    //     0xd192ac: sbfx            x5, x0, #1, #0x1f
    // 0xd192b0: ldur            x0, [fp, #-8]
    // 0xd192b4: stur            x5, [fp, #-0x30]
    // 0xd192b8: LoadField: r6 = r0->field_f
    //     0xd192b8: ldur            w6, [x0, #0xf]
    // 0xd192bc: DecompressPointer r6
    //     0xd192bc: add             x6, x6, HEAP, lsl #32
    // 0xd192c0: stur            x6, [fp, #-0x28]
    // 0xd192c4: r0 = 0
    //     0xd192c4: movz            x0, #0
    // 0xd192c8: CheckStackOverflow
    //     0xd192c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd192cc: cmp             SP, x16
    //     0xd192d0: b.ls            #0xd193a4
    // 0xd192d4: LoadField: r1 = r3->field_b
    //     0xd192d4: ldur            w1, [x3, #0xb]
    // 0xd192d8: r2 = LoadInt32Instr(r1)
    //     0xd192d8: sbfx            x2, x1, #1, #0x1f
    // 0xd192dc: cmp             x5, x2
    // 0xd192e0: b.ne            #0xd1937c
    // 0xd192e4: cmp             x0, x2
    // 0xd192e8: b.ge            #0xd1936c
    // 0xd192ec: LoadField: r1 = r3->field_f
    //     0xd192ec: ldur            w1, [x3, #0xf]
    // 0xd192f0: DecompressPointer r1
    //     0xd192f0: add             x1, x1, HEAP, lsl #32
    // 0xd192f4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd192f4: add             x16, x1, x0, lsl #2
    //     0xd192f8: ldur            w7, [x16, #0xf]
    // 0xd192fc: DecompressPointer r7
    //     0xd192fc: add             x7, x7, HEAP, lsl #32
    // 0xd19300: stur            x7, [fp, #-8]
    // 0xd19304: add             x8, x0, #1
    // 0xd19308: stur            x8, [fp, #-0x20]
    // 0xd1930c: cmp             w7, NULL
    // 0xd19310: b.ne            #0xd19344
    // 0xd19314: mov             x0, x7
    // 0xd19318: mov             x2, x4
    // 0xd1931c: r1 = Null
    //     0xd1931c: mov             x1, NULL
    // 0xd19320: cmp             w2, NULL
    // 0xd19324: b.eq            #0xd19344
    // 0xd19328: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd19328: ldur            w4, [x2, #0x17]
    // 0xd1932c: DecompressPointer r4
    //     0xd1932c: add             x4, x4, HEAP, lsl #32
    // 0xd19330: r8 = X0
    //     0xd19330: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd19334: LoadField: r9 = r4->field_7
    //     0xd19334: ldur            x9, [x4, #7]
    // 0xd19338: r3 = Null
    //     0xd19338: add             x3, PP, #0x73, lsl #12  ; [pp+0x73eb8] Null
    //     0xd1933c: ldr             x3, [x3, #0xeb8]
    // 0xd19340: blr             x9
    // 0xd19344: ldur            x1, [fp, #-8]
    // 0xd19348: ldur            x2, [fp, #-0x10]
    // 0xd1934c: ldur            x3, [fp, #-0x28]
    // 0xd19350: r0 = draw()
    //     0xd19350: bl              #0xd0f36c  ; [package:yi_shan/shared/scene/particles/rain_particle.dart] RainParticle::draw
    // 0xd19354: ldur            x0, [fp, #-0x20]
    // 0xd19358: ldur            x3, [fp, #-0x18]
    // 0xd1935c: ldur            x6, [fp, #-0x28]
    // 0xd19360: ldur            x4, [fp, #-0x38]
    // 0xd19364: ldur            x5, [fp, #-0x30]
    // 0xd19368: b               #0xd192c8
    // 0xd1936c: r0 = Null
    //     0xd1936c: mov             x0, NULL
    // 0xd19370: LeaveFrame
    //     0xd19370: mov             SP, fp
    //     0xd19374: ldp             fp, lr, [SP], #0x10
    // 0xd19378: ret
    //     0xd19378: ret             
    // 0xd1937c: mov             x0, x3
    // 0xd19380: r0 = ConcurrentModificationError()
    //     0xd19380: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd19384: mov             x1, x0
    // 0xd19388: ldur            x0, [fp, #-0x18]
    // 0xd1938c: StoreField: r1->field_b = r0
    //     0xd1938c: stur            w0, [x1, #0xb]
    // 0xd19390: mov             x0, x1
    // 0xd19394: r0 = Throw()
    //     0xd19394: bl              #0x1a64ebc  ; ThrowStub
    // 0xd19398: brk             #0
    // 0xd1939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1939c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd193a0: b               #0xd1925c
    // 0xd193a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd193a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd193a8: b               #0xd192d4
  }
}
