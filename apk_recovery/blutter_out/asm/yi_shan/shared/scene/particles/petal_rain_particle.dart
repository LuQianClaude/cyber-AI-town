// lib: , url: package:yi_shan/shared/scene/particles/petal_rain_particle.dart

// class id: 1051936, size: 0x8
class :: {
}

// class id: 218, size: 0x78, field offset: 0x28
class PetalRainParticle extends Particle {

  void draw(PetalRainParticle, Canvas, Paint) {
    // ** addr: 0xd18334, size: 0xdcc
    // 0xd18334: EnterFrame
    //     0xd18334: stp             fp, lr, [SP, #-0x10]!
    //     0xd18338: mov             fp, SP
    // 0xd1833c: AllocStack(0x68)
    //     0xd1833c: sub             SP, SP, #0x68
    // 0xd18340: SetupParameters(PetalRainParticle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd18340: mov             x0, x3
    //     0xd18344: stur            x3, [fp, #-0x20]
    //     0xd18348: mov             x3, x1
    //     0xd1834c: stur            x1, [fp, #-0x10]
    //     0xd18350: stur            x2, [fp, #-0x18]
    // 0xd18354: CheckStackOverflow
    //     0xd18354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18358: cmp             SP, x16
    //     0xd1835c: b.ls            #0xd19098
    // 0xd18360: LoadField: r1 = r2->field_7
    //     0xd18360: ldur            w1, [x2, #7]
    // 0xd18364: DecompressPointer r1
    //     0xd18364: add             x1, x1, HEAP, lsl #32
    // 0xd18368: cmp             w1, NULL
    // 0xd1836c: b.eq            #0xd190a0
    // 0xd18370: LoadField: r4 = r1->field_7
    //     0xd18370: ldur            x4, [x1, #7]
    // 0xd18374: ldr             x1, [x4]
    // 0xd18378: cbz             x1, #0xd18f38
    // 0xd1837c: mov             x4, x1
    // 0xd18380: stur            x4, [fp, #-8]
    // 0xd18384: r1 = <Never>
    //     0xd18384: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18388: r0 = Pointer()
    //     0xd18388: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1838c: mov             x1, x0
    // 0xd18390: ldur            x0, [fp, #-8]
    // 0xd18394: StoreField: r1->field_7 = r0
    //     0xd18394: stur            x0, [x1, #7]
    // 0xd18398: r0 = _save$Method$FfiNative()
    //     0xd18398: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1839c: ldur            x0, [fp, #-0x10]
    // 0xd183a0: LoadField: d0 = r0->field_7
    //     0xd183a0: ldur            d0, [x0, #7]
    // 0xd183a4: stur            d0, [fp, #-0x50]
    // 0xd183a8: LoadField: d1 = r0->field_f
    //     0xd183a8: ldur            d1, [x0, #0xf]
    // 0xd183ac: ldur            x2, [fp, #-0x18]
    // 0xd183b0: stur            d1, [fp, #-0x48]
    // 0xd183b4: LoadField: r1 = r2->field_7
    //     0xd183b4: ldur            w1, [x2, #7]
    // 0xd183b8: DecompressPointer r1
    //     0xd183b8: add             x1, x1, HEAP, lsl #32
    // 0xd183bc: cmp             w1, NULL
    // 0xd183c0: b.eq            #0xd190a4
    // 0xd183c4: LoadField: r3 = r1->field_7
    //     0xd183c4: ldur            x3, [x1, #7]
    // 0xd183c8: ldr             x1, [x3]
    // 0xd183cc: cbz             x1, #0xd18f48
    // 0xd183d0: mov             x3, x1
    // 0xd183d4: stur            x3, [fp, #-8]
    // 0xd183d8: r1 = <Never>
    //     0xd183d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd183dc: r0 = Pointer()
    //     0xd183dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd183e0: mov             x1, x0
    // 0xd183e4: ldur            x0, [fp, #-8]
    // 0xd183e8: StoreField: r1->field_7 = r0
    //     0xd183e8: stur            x0, [x1, #7]
    // 0xd183ec: ldur            d0, [fp, #-0x50]
    // 0xd183f0: ldur            d1, [fp, #-0x48]
    // 0xd183f4: r0 = _translate$Method$FfiNative()
    //     0xd183f4: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd183f8: ldur            x0, [fp, #-0x10]
    // 0xd183fc: LoadField: d0 = r0->field_3f
    //     0xd183fc: ldur            d0, [x0, #0x3f]
    // 0xd18400: ldur            x2, [fp, #-0x18]
    // 0xd18404: stur            d0, [fp, #-0x48]
    // 0xd18408: LoadField: r1 = r2->field_7
    //     0xd18408: ldur            w1, [x2, #7]
    // 0xd1840c: DecompressPointer r1
    //     0xd1840c: add             x1, x1, HEAP, lsl #32
    // 0xd18410: cmp             w1, NULL
    // 0xd18414: b.eq            #0xd190a8
    // 0xd18418: LoadField: r3 = r1->field_7
    //     0xd18418: ldur            x3, [x1, #7]
    // 0xd1841c: ldr             x1, [x3]
    // 0xd18420: cbz             x1, #0xd18f58
    // 0xd18424: mov             x3, x1
    // 0xd18428: stur            x3, [fp, #-8]
    // 0xd1842c: r1 = <Never>
    //     0xd1842c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18430: r0 = Pointer()
    //     0xd18430: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18434: mov             x1, x0
    // 0xd18438: ldur            x0, [fp, #-8]
    // 0xd1843c: StoreField: r1->field_7 = r0
    //     0xd1843c: stur            x0, [x1, #7]
    // 0xd18440: ldur            d0, [fp, #-0x48]
    // 0xd18444: r0 = _rotate$Method$FfiNative()
    //     0xd18444: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd18448: ldur            x19, [fp, #-0x10]
    // 0xd1844c: LoadField: d0 = r19->field_4f
    //     0xd1844c: ldur            d0, [x19, #0x4f]
    // 0xd18450: stp             fp, lr, [SP, #-0x10]!
    // 0xd18454: mov             fp, SP
    // 0xd18458: CallRuntime_LibcCos(double) -> double
    //     0xd18458: and             SP, SP, #0xfffffffffffffff0
    //     0xd1845c: mov             sp, SP
    //     0xd18460: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd18464: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd18468: blr             x16
    //     0xd1846c: movz            x16, #0x8
    //     0xd18470: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd18474: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd18478: sub             sp, x16, #1, lsl #12
    //     0xd1847c: mov             SP, fp
    //     0xd18480: ldp             fp, lr, [SP], #0x10
    // 0xd18484: mov             v1.16b, v0.16b
    // 0xd18488: d0 = 0.000000
    //     0xd18488: eor             v0.16b, v0.16b, v0.16b
    // 0xd1848c: fcmp            d1, d0
    // 0xd18490: b.ne            #0xd1849c
    // 0xd18494: d3 = 0.000000
    //     0xd18494: eor             v3.16b, v3.16b, v3.16b
    // 0xd18498: b               #0xd184b0
    // 0xd1849c: fcmp            d0, d1
    // 0xd184a0: b.le            #0xd184ac
    // 0xd184a4: fneg            d2, d1
    // 0xd184a8: mov             v1.16b, v2.16b
    // 0xd184ac: mov             v3.16b, v1.16b
    // 0xd184b0: ldur            x0, [fp, #-0x18]
    // 0xd184b4: d2 = 0.600000
    //     0xd184b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd184b8: ldr             d2, [x17, #0xd68]
    // 0xd184bc: d1 = 0.400000
    //     0xd184bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd184c0: ldr             d1, [x17, #0x438]
    // 0xd184c4: fmul            d4, d3, d2
    // 0xd184c8: fadd            d3, d4, d1
    // 0xd184cc: stur            d3, [fp, #-0x48]
    // 0xd184d0: LoadField: r1 = r0->field_7
    //     0xd184d0: ldur            w1, [x0, #7]
    // 0xd184d4: DecompressPointer r1
    //     0xd184d4: add             x1, x1, HEAP, lsl #32
    // 0xd184d8: cmp             w1, NULL
    // 0xd184dc: b.eq            #0xd190ac
    // 0xd184e0: LoadField: r2 = r1->field_7
    //     0xd184e0: ldur            x2, [x1, #7]
    // 0xd184e4: ldr             x1, [x2]
    // 0xd184e8: cbz             x1, #0xd18f68
    // 0xd184ec: ldur            x2, [fp, #-0x20]
    // 0xd184f0: mov             x3, x1
    // 0xd184f4: stur            x3, [fp, #-8]
    // 0xd184f8: r1 = <Never>
    //     0xd184f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd184fc: r0 = Pointer()
    //     0xd184fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18500: mov             x1, x0
    // 0xd18504: ldur            x0, [fp, #-8]
    // 0xd18508: StoreField: r1->field_7 = r0
    //     0xd18508: stur            x0, [x1, #7]
    // 0xd1850c: ldur            d0, [fp, #-0x48]
    // 0xd18510: d1 = 1.000000
    //     0xd18510: fmov            d1, #1.00000000
    // 0xd18514: r0 = __scale$Method$FfiNative()
    //     0xd18514: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd18518: ldur            x0, [fp, #-0x10]
    // 0xd1851c: LoadField: r1 = r0->field_37
    //     0xd1851c: ldur            w1, [x0, #0x37]
    // 0xd18520: DecompressPointer r1
    //     0xd18520: add             x1, x1, HEAP, lsl #32
    // 0xd18524: LoadField: d0 = r0->field_1f
    //     0xd18524: ldur            d0, [x0, #0x1f]
    // 0xd18528: r0 = withOpacity()
    //     0xd18528: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1852c: ldur            x1, [fp, #-0x20]
    // 0xd18530: mov             x2, x0
    // 0xd18534: r0 = color=()
    //     0xd18534: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd18538: ldur            x2, [fp, #-0x20]
    // 0xd1853c: LoadField: r5 = r2->field_7
    //     0xd1853c: ldur            w5, [x2, #7]
    // 0xd18540: DecompressPointer r5
    //     0xd18540: add             x5, x5, HEAP, lsl #32
    // 0xd18544: stur            x5, [fp, #-0x28]
    // 0xd18548: LoadField: r0 = r5->field_13
    //     0xd18548: ldur            w0, [x5, #0x13]
    // 0xd1854c: r1 = LoadInt32Instr(r0)
    //     0xd1854c: sbfx            x1, x0, #1, #0x1f
    // 0xd18550: mov             x0, x1
    // 0xd18554: r1 = 31
    //     0xd18554: movz            x1, #0x1f
    // 0xd18558: cmp             x1, x0
    // 0xd1855c: b.hs            #0xd190b0
    // 0xd18560: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd18560: ldur            w0, [x5, #0x17]
    // 0xd18564: DecompressPointer r0
    //     0xd18564: add             x0, x0, HEAP, lsl #32
    // 0xd18568: LoadField: r1 = r5->field_1b
    //     0xd18568: ldur            w1, [x5, #0x1b]
    // 0xd1856c: r3 = LoadInt32Instr(r1)
    //     0xd1856c: sbfx            x3, x1, #1, #0x1f
    // 0xd18570: add             x1, x3, #0x1c
    // 0xd18574: LoadField: r3 = r0->field_7
    //     0xd18574: ldur            x3, [x0, #7]
    // 0xd18578: str             wzr, [x3, x1]
    // 0xd1857c: r0 = _NativePath()
    //     0xd1857c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd18580: mov             x1, x0
    // 0xd18584: stur            x0, [fp, #-0x30]
    // 0xd18588: r0 = __constructor$Method$FfiNative()
    //     0xd18588: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd1858c: ldur            x0, [fp, #-0x10]
    // 0xd18590: LoadField: r1 = r0->field_3b
    //     0xd18590: ldur            w1, [x0, #0x3b]
    // 0xd18594: DecompressPointer r1
    //     0xd18594: add             x1, x1, HEAP, lsl #32
    // 0xd18598: LoadField: r2 = r1->field_7
    //     0xd18598: ldur            x2, [x1, #7]
    // 0xd1859c: cmp             x2, #1
    // 0xd185a0: b.gt            #0xd18ab0
    // 0xd185a4: cmp             x2, #0
    // 0xd185a8: b.gt            #0xd18818
    // 0xd185ac: ldur            x2, [fp, #-0x30]
    // 0xd185b0: d0 = 0.350000
    //     0xd185b0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd185b4: ldr             d0, [x17, #0x18]
    // 0xd185b8: LoadField: d1 = r0->field_27
    //     0xd185b8: ldur            d1, [x0, #0x27]
    // 0xd185bc: fneg            d2, d1
    // 0xd185c0: fmul            d1, d2, d0
    // 0xd185c4: stur            d1, [fp, #-0x48]
    // 0xd185c8: LoadField: r1 = r2->field_7
    //     0xd185c8: ldur            w1, [x2, #7]
    // 0xd185cc: DecompressPointer r1
    //     0xd185cc: add             x1, x1, HEAP, lsl #32
    // 0xd185d0: cmp             w1, NULL
    // 0xd185d4: b.eq            #0xd190b4
    // 0xd185d8: LoadField: r3 = r1->field_7
    //     0xd185d8: ldur            x3, [x1, #7]
    // 0xd185dc: ldr             x1, [x3]
    // 0xd185e0: cbz             x1, #0xd18f78
    // 0xd185e4: mov             x3, x1
    // 0xd185e8: stur            x3, [fp, #-8]
    // 0xd185ec: r1 = <Never>
    //     0xd185ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd185f0: r0 = Pointer()
    //     0xd185f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd185f4: mov             x1, x0
    // 0xd185f8: ldur            x0, [fp, #-8]
    // 0xd185fc: StoreField: r1->field_7 = r0
    //     0xd185fc: stur            x0, [x1, #7]
    // 0xd18600: ldur            d1, [fp, #-0x48]
    // 0xd18604: d0 = 0.000000
    //     0xd18604: eor             v0.16b, v0.16b, v0.16b
    // 0xd18608: r0 = _moveTo$Method$FfiNative()
    //     0xd18608: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd1860c: ldur            x0, [fp, #-0x10]
    // 0xd18610: LoadField: d0 = r0->field_27
    //     0xd18610: ldur            d0, [x0, #0x27]
    // 0xd18614: d1 = 0.500000
    //     0xd18614: fmov            d1, #0.50000000
    // 0xd18618: fmul            d2, d0, d1
    // 0xd1861c: stur            d2, [fp, #-0x58]
    // 0xd18620: fneg            d3, d0
    // 0xd18624: d4 = 0.350000
    //     0xd18624: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd18628: ldr             d4, [x17, #0x18]
    // 0xd1862c: fmul            d5, d3, d4
    // 0xd18630: stur            d5, [fp, #-0x50]
    // 0xd18634: d3 = 0.400000
    //     0xd18634: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd18638: ldr             d3, [x17, #0x438]
    // 0xd1863c: fmul            d6, d0, d3
    // 0xd18640: ldur            x2, [fp, #-0x30]
    // 0xd18644: stur            d6, [fp, #-0x48]
    // 0xd18648: LoadField: r1 = r2->field_7
    //     0xd18648: ldur            w1, [x2, #7]
    // 0xd1864c: DecompressPointer r1
    //     0xd1864c: add             x1, x1, HEAP, lsl #32
    // 0xd18650: cmp             w1, NULL
    // 0xd18654: b.eq            #0xd190b8
    // 0xd18658: LoadField: r3 = r1->field_7
    //     0xd18658: ldur            x3, [x1, #7]
    // 0xd1865c: ldr             x1, [x3]
    // 0xd18660: cbz             x1, #0xd18f88
    // 0xd18664: mov             x3, x1
    // 0xd18668: stur            x3, [fp, #-8]
    // 0xd1866c: r1 = <Never>
    //     0xd1866c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18670: r0 = Pointer()
    //     0xd18670: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18674: mov             x1, x0
    // 0xd18678: ldur            x0, [fp, #-8]
    // 0xd1867c: StoreField: r1->field_7 = r0
    //     0xd1867c: stur            x0, [x1, #7]
    // 0xd18680: ldur            d0, [fp, #-0x58]
    // 0xd18684: ldur            d1, [fp, #-0x50]
    // 0xd18688: ldur            d2, [fp, #-0x48]
    // 0xd1868c: d3 = 0.000000
    //     0xd1868c: eor             v3.16b, v3.16b, v3.16b
    // 0xd18690: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18690: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18694: ldur            x0, [fp, #-0x10]
    // 0xd18698: LoadField: d0 = r0->field_27
    //     0xd18698: ldur            d0, [x0, #0x27]
    // 0xd1869c: d1 = 0.300000
    //     0xd1869c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd186a0: ldr             d1, [x17, #0xab0]
    // 0xd186a4: fmul            d2, d0, d1
    // 0xd186a8: stur            d2, [fp, #-0x58]
    // 0xd186ac: d3 = 0.400000
    //     0xd186ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd186b0: ldr             d3, [x17, #0x438]
    // 0xd186b4: fmul            d4, d0, d3
    // 0xd186b8: stur            d4, [fp, #-0x50]
    // 0xd186bc: d5 = 0.500000
    //     0xd186bc: fmov            d5, #0.50000000
    // 0xd186c0: fmul            d6, d0, d5
    // 0xd186c4: ldur            x2, [fp, #-0x30]
    // 0xd186c8: stur            d6, [fp, #-0x48]
    // 0xd186cc: LoadField: r1 = r2->field_7
    //     0xd186cc: ldur            w1, [x2, #7]
    // 0xd186d0: DecompressPointer r1
    //     0xd186d0: add             x1, x1, HEAP, lsl #32
    // 0xd186d4: cmp             w1, NULL
    // 0xd186d8: b.eq            #0xd190bc
    // 0xd186dc: LoadField: r3 = r1->field_7
    //     0xd186dc: ldur            x3, [x1, #7]
    // 0xd186e0: ldr             x1, [x3]
    // 0xd186e4: cbz             x1, #0xd18f98
    // 0xd186e8: mov             x3, x1
    // 0xd186ec: stur            x3, [fp, #-8]
    // 0xd186f0: r1 = <Never>
    //     0xd186f0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd186f4: r0 = Pointer()
    //     0xd186f4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd186f8: mov             x1, x0
    // 0xd186fc: ldur            x0, [fp, #-8]
    // 0xd18700: StoreField: r1->field_7 = r0
    //     0xd18700: stur            x0, [x1, #7]
    // 0xd18704: ldur            d0, [fp, #-0x58]
    // 0xd18708: ldur            d1, [fp, #-0x50]
    // 0xd1870c: ldur            d3, [fp, #-0x48]
    // 0xd18710: d2 = 0.000000
    //     0xd18710: eor             v2.16b, v2.16b, v2.16b
    // 0xd18714: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18714: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18718: ldur            x0, [fp, #-0x10]
    // 0xd1871c: LoadField: d0 = r0->field_27
    //     0xd1871c: ldur            d0, [x0, #0x27]
    // 0xd18720: fneg            d1, d0
    // 0xd18724: d2 = 0.300000
    //     0xd18724: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd18728: ldr             d2, [x17, #0xab0]
    // 0xd1872c: fmul            d3, d1, d2
    // 0xd18730: stur            d3, [fp, #-0x58]
    // 0xd18734: d2 = 0.400000
    //     0xd18734: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd18738: ldr             d2, [x17, #0x438]
    // 0xd1873c: fmul            d4, d0, d2
    // 0xd18740: stur            d4, [fp, #-0x50]
    // 0xd18744: fmul            d0, d1, d2
    // 0xd18748: ldur            x2, [fp, #-0x30]
    // 0xd1874c: stur            d0, [fp, #-0x48]
    // 0xd18750: LoadField: r1 = r2->field_7
    //     0xd18750: ldur            w1, [x2, #7]
    // 0xd18754: DecompressPointer r1
    //     0xd18754: add             x1, x1, HEAP, lsl #32
    // 0xd18758: cmp             w1, NULL
    // 0xd1875c: b.eq            #0xd190c0
    // 0xd18760: LoadField: r3 = r1->field_7
    //     0xd18760: ldur            x3, [x1, #7]
    // 0xd18764: ldr             x1, [x3]
    // 0xd18768: cbz             x1, #0xd18fa8
    // 0xd1876c: mov             x3, x1
    // 0xd18770: stur            x3, [fp, #-8]
    // 0xd18774: r1 = <Never>
    //     0xd18774: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18778: r0 = Pointer()
    //     0xd18778: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1877c: mov             x1, x0
    // 0xd18780: ldur            x0, [fp, #-8]
    // 0xd18784: StoreField: r1->field_7 = r0
    //     0xd18784: stur            x0, [x1, #7]
    // 0xd18788: ldur            d0, [fp, #-0x58]
    // 0xd1878c: ldur            d1, [fp, #-0x50]
    // 0xd18790: ldur            d2, [fp, #-0x48]
    // 0xd18794: d3 = 0.000000
    //     0xd18794: eor             v3.16b, v3.16b, v3.16b
    // 0xd18798: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18798: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd1879c: ldur            x0, [fp, #-0x10]
    // 0xd187a0: LoadField: d0 = r0->field_27
    //     0xd187a0: ldur            d0, [x0, #0x27]
    // 0xd187a4: fneg            d1, d0
    // 0xd187a8: d0 = 0.500000
    //     0xd187a8: fmov            d0, #0.50000000
    // 0xd187ac: fmul            d2, d1, d0
    // 0xd187b0: stur            d2, [fp, #-0x50]
    // 0xd187b4: d3 = 0.350000
    //     0xd187b4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd187b8: ldr             d3, [x17, #0x18]
    // 0xd187bc: fmul            d0, d1, d3
    // 0xd187c0: ldur            x2, [fp, #-0x30]
    // 0xd187c4: stur            d0, [fp, #-0x48]
    // 0xd187c8: LoadField: r1 = r2->field_7
    //     0xd187c8: ldur            w1, [x2, #7]
    // 0xd187cc: DecompressPointer r1
    //     0xd187cc: add             x1, x1, HEAP, lsl #32
    // 0xd187d0: cmp             w1, NULL
    // 0xd187d4: b.eq            #0xd190c4
    // 0xd187d8: LoadField: r3 = r1->field_7
    //     0xd187d8: ldur            x3, [x1, #7]
    // 0xd187dc: ldr             x1, [x3]
    // 0xd187e0: cbz             x1, #0xd18fb8
    // 0xd187e4: mov             x3, x1
    // 0xd187e8: stur            x3, [fp, #-8]
    // 0xd187ec: r1 = <Never>
    //     0xd187ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd187f0: r0 = Pointer()
    //     0xd187f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd187f4: mov             x1, x0
    // 0xd187f8: ldur            x0, [fp, #-8]
    // 0xd187fc: StoreField: r1->field_7 = r0
    //     0xd187fc: stur            x0, [x1, #7]
    // 0xd18800: ldur            d0, [fp, #-0x50]
    // 0xd18804: ldur            d1, [fp, #-0x48]
    // 0xd18808: ldur            d3, [fp, #-0x48]
    // 0xd1880c: d2 = 0.000000
    //     0xd1880c: eor             v2.16b, v2.16b, v2.16b
    // 0xd18810: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18810: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18814: b               #0xd18dc0
    // 0xd18818: ldur            x2, [fp, #-0x30]
    // 0xd1881c: d3 = 0.350000
    //     0xd1881c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd18820: ldr             d3, [x17, #0x18]
    // 0xd18824: d0 = 0.500000
    //     0xd18824: fmov            d0, #0.50000000
    // 0xd18828: LoadField: d1 = r0->field_27
    //     0xd18828: ldur            d1, [x0, #0x27]
    // 0xd1882c: fneg            d2, d1
    // 0xd18830: fmul            d1, d2, d0
    // 0xd18834: stur            d1, [fp, #-0x48]
    // 0xd18838: LoadField: r1 = r2->field_7
    //     0xd18838: ldur            w1, [x2, #7]
    // 0xd1883c: DecompressPointer r1
    //     0xd1883c: add             x1, x1, HEAP, lsl #32
    // 0xd18840: cmp             w1, NULL
    // 0xd18844: b.eq            #0xd190c8
    // 0xd18848: LoadField: r3 = r1->field_7
    //     0xd18848: ldur            x3, [x1, #7]
    // 0xd1884c: ldr             x1, [x3]
    // 0xd18850: cbz             x1, #0xd18fc8
    // 0xd18854: mov             x3, x1
    // 0xd18858: stur            x3, [fp, #-8]
    // 0xd1885c: r1 = <Never>
    //     0xd1885c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18860: r0 = Pointer()
    //     0xd18860: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18864: mov             x1, x0
    // 0xd18868: ldur            x0, [fp, #-8]
    // 0xd1886c: StoreField: r1->field_7 = r0
    //     0xd1886c: stur            x0, [x1, #7]
    // 0xd18870: ldur            d1, [fp, #-0x48]
    // 0xd18874: d0 = 0.000000
    //     0xd18874: eor             v0.16b, v0.16b, v0.16b
    // 0xd18878: r0 = _moveTo$Method$FfiNative()
    //     0xd18878: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd1887c: ldur            x0, [fp, #-0x10]
    // 0xd18880: LoadField: d0 = r0->field_27
    //     0xd18880: ldur            d0, [x0, #0x27]
    // 0xd18884: d1 = 0.350000
    //     0xd18884: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd18888: ldr             d1, [x17, #0x18]
    // 0xd1888c: fmul            d2, d0, d1
    // 0xd18890: stur            d2, [fp, #-0x58]
    // 0xd18894: fneg            d3, d0
    // 0xd18898: d4 = 0.100000
    //     0xd18898: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd1889c: ldr             d4, [x17, #0x2a8]
    // 0xd188a0: fmul            d5, d3, d4
    // 0xd188a4: stur            d5, [fp, #-0x50]
    // 0xd188a8: d3 = 0.200000
    //     0xd188a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd188ac: ldr             d3, [x17, #0x2f8]
    // 0xd188b0: fmul            d6, d0, d3
    // 0xd188b4: ldur            x2, [fp, #-0x30]
    // 0xd188b8: stur            d6, [fp, #-0x48]
    // 0xd188bc: LoadField: r1 = r2->field_7
    //     0xd188bc: ldur            w1, [x2, #7]
    // 0xd188c0: DecompressPointer r1
    //     0xd188c0: add             x1, x1, HEAP, lsl #32
    // 0xd188c4: cmp             w1, NULL
    // 0xd188c8: b.eq            #0xd190cc
    // 0xd188cc: LoadField: r3 = r1->field_7
    //     0xd188cc: ldur            x3, [x1, #7]
    // 0xd188d0: ldr             x1, [x3]
    // 0xd188d4: cbz             x1, #0xd18fd8
    // 0xd188d8: mov             x3, x1
    // 0xd188dc: stur            x3, [fp, #-8]
    // 0xd188e0: r1 = <Never>
    //     0xd188e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd188e4: r0 = Pointer()
    //     0xd188e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd188e8: mov             x1, x0
    // 0xd188ec: ldur            x0, [fp, #-8]
    // 0xd188f0: StoreField: r1->field_7 = r0
    //     0xd188f0: stur            x0, [x1, #7]
    // 0xd188f4: ldur            d0, [fp, #-0x58]
    // 0xd188f8: ldur            d1, [fp, #-0x50]
    // 0xd188fc: ldur            d2, [fp, #-0x48]
    // 0xd18900: ldur            d3, [fp, #-0x48]
    // 0xd18904: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18904: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18908: ldur            x0, [fp, #-0x10]
    // 0xd1890c: LoadField: d0 = r0->field_27
    //     0xd1890c: ldur            d0, [x0, #0x27]
    // 0xd18910: d1 = 0.100000
    //     0xd18910: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd18914: ldr             d1, [x17, #0x2a8]
    // 0xd18918: fmul            d2, d0, d1
    // 0xd1891c: stur            d2, [fp, #-0x58]
    // 0xd18920: d3 = 0.550000
    //     0xd18920: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd18924: ldr             d3, [x17, #0x4c8]
    // 0xd18928: fmul            d4, d0, d3
    // 0xd1892c: stur            d4, [fp, #-0x50]
    // 0xd18930: d5 = 0.600000
    //     0xd18930: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd18934: ldr             d5, [x17, #0xd68]
    // 0xd18938: fmul            d6, d0, d5
    // 0xd1893c: ldur            x2, [fp, #-0x30]
    // 0xd18940: stur            d6, [fp, #-0x48]
    // 0xd18944: LoadField: r1 = r2->field_7
    //     0xd18944: ldur            w1, [x2, #7]
    // 0xd18948: DecompressPointer r1
    //     0xd18948: add             x1, x1, HEAP, lsl #32
    // 0xd1894c: cmp             w1, NULL
    // 0xd18950: b.eq            #0xd190d0
    // 0xd18954: LoadField: r3 = r1->field_7
    //     0xd18954: ldur            x3, [x1, #7]
    // 0xd18958: ldr             x1, [x3]
    // 0xd1895c: cbz             x1, #0xd18fe8
    // 0xd18960: mov             x3, x1
    // 0xd18964: stur            x3, [fp, #-8]
    // 0xd18968: r1 = <Never>
    //     0xd18968: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1896c: r0 = Pointer()
    //     0xd1896c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18970: mov             x1, x0
    // 0xd18974: ldur            x0, [fp, #-8]
    // 0xd18978: StoreField: r1->field_7 = r0
    //     0xd18978: stur            x0, [x1, #7]
    // 0xd1897c: ldur            d0, [fp, #-0x58]
    // 0xd18980: ldur            d1, [fp, #-0x50]
    // 0xd18984: ldur            d3, [fp, #-0x48]
    // 0xd18988: d2 = 0.000000
    //     0xd18988: eor             v2.16b, v2.16b, v2.16b
    // 0xd1898c: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd1898c: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18990: ldur            x0, [fp, #-0x10]
    // 0xd18994: LoadField: d0 = r0->field_27
    //     0xd18994: ldur            d0, [x0, #0x27]
    // 0xd18998: fneg            d1, d0
    // 0xd1899c: d2 = 0.100000
    //     0xd1899c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd189a0: ldr             d2, [x17, #0x2a8]
    // 0xd189a4: fmul            d3, d1, d2
    // 0xd189a8: stur            d3, [fp, #-0x60]
    // 0xd189ac: d4 = 0.550000
    //     0xd189ac: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd189b0: ldr             d4, [x17, #0x4c8]
    // 0xd189b4: fmul            d5, d0, d4
    // 0xd189b8: stur            d5, [fp, #-0x58]
    // 0xd189bc: d4 = 0.200000
    //     0xd189bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd189c0: ldr             d4, [x17, #0x2f8]
    // 0xd189c4: fmul            d6, d1, d4
    // 0xd189c8: stur            d6, [fp, #-0x50]
    // 0xd189cc: fmul            d1, d0, d4
    // 0xd189d0: ldur            x2, [fp, #-0x30]
    // 0xd189d4: stur            d1, [fp, #-0x48]
    // 0xd189d8: LoadField: r1 = r2->field_7
    //     0xd189d8: ldur            w1, [x2, #7]
    // 0xd189dc: DecompressPointer r1
    //     0xd189dc: add             x1, x1, HEAP, lsl #32
    // 0xd189e0: cmp             w1, NULL
    // 0xd189e4: b.eq            #0xd190d4
    // 0xd189e8: LoadField: r3 = r1->field_7
    //     0xd189e8: ldur            x3, [x1, #7]
    // 0xd189ec: ldr             x1, [x3]
    // 0xd189f0: cbz             x1, #0xd18ff8
    // 0xd189f4: mov             x3, x1
    // 0xd189f8: stur            x3, [fp, #-8]
    // 0xd189fc: r1 = <Never>
    //     0xd189fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18a00: r0 = Pointer()
    //     0xd18a00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18a04: mov             x1, x0
    // 0xd18a08: ldur            x0, [fp, #-8]
    // 0xd18a0c: StoreField: r1->field_7 = r0
    //     0xd18a0c: stur            x0, [x1, #7]
    // 0xd18a10: ldur            d0, [fp, #-0x60]
    // 0xd18a14: ldur            d1, [fp, #-0x58]
    // 0xd18a18: ldur            d2, [fp, #-0x50]
    // 0xd18a1c: ldur            d3, [fp, #-0x48]
    // 0xd18a20: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18a20: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18a24: ldur            x0, [fp, #-0x10]
    // 0xd18a28: LoadField: d0 = r0->field_27
    //     0xd18a28: ldur            d0, [x0, #0x27]
    // 0xd18a2c: fneg            d1, d0
    // 0xd18a30: d0 = 0.350000
    //     0xd18a30: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd18a34: ldr             d0, [x17, #0x18]
    // 0xd18a38: fmul            d2, d1, d0
    // 0xd18a3c: stur            d2, [fp, #-0x58]
    // 0xd18a40: d0 = 0.100000
    //     0xd18a40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd18a44: ldr             d0, [x17, #0x2a8]
    // 0xd18a48: fmul            d3, d1, d0
    // 0xd18a4c: stur            d3, [fp, #-0x50]
    // 0xd18a50: d5 = 0.500000
    //     0xd18a50: fmov            d5, #0.50000000
    // 0xd18a54: fmul            d4, d1, d5
    // 0xd18a58: ldur            x2, [fp, #-0x30]
    // 0xd18a5c: stur            d4, [fp, #-0x48]
    // 0xd18a60: LoadField: r1 = r2->field_7
    //     0xd18a60: ldur            w1, [x2, #7]
    // 0xd18a64: DecompressPointer r1
    //     0xd18a64: add             x1, x1, HEAP, lsl #32
    // 0xd18a68: cmp             w1, NULL
    // 0xd18a6c: b.eq            #0xd190d8
    // 0xd18a70: LoadField: r3 = r1->field_7
    //     0xd18a70: ldur            x3, [x1, #7]
    // 0xd18a74: ldr             x1, [x3]
    // 0xd18a78: cbz             x1, #0xd19008
    // 0xd18a7c: mov             x3, x1
    // 0xd18a80: stur            x3, [fp, #-8]
    // 0xd18a84: r1 = <Never>
    //     0xd18a84: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18a88: r0 = Pointer()
    //     0xd18a88: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18a8c: mov             x1, x0
    // 0xd18a90: ldur            x0, [fp, #-8]
    // 0xd18a94: StoreField: r1->field_7 = r0
    //     0xd18a94: stur            x0, [x1, #7]
    // 0xd18a98: ldur            d0, [fp, #-0x58]
    // 0xd18a9c: ldur            d1, [fp, #-0x50]
    // 0xd18aa0: ldur            d3, [fp, #-0x48]
    // 0xd18aa4: d2 = 0.000000
    //     0xd18aa4: eor             v2.16b, v2.16b, v2.16b
    // 0xd18aa8: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18aa8: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18aac: b               #0xd18dc0
    // 0xd18ab0: d2 = 0.400000
    //     0xd18ab0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd18ab4: ldr             d2, [x17, #0x438]
    // 0xd18ab8: d0 = 0.350000
    //     0xd18ab8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd18abc: ldr             d0, [x17, #0x18]
    // 0xd18ac0: d5 = 0.500000
    //     0xd18ac0: fmov            d5, #0.50000000
    // 0xd18ac4: d4 = 0.550000
    //     0xd18ac4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd18ac8: ldr             d4, [x17, #0x4c8]
    // 0xd18acc: cmp             x2, #2
    // 0xd18ad0: b.gt            #0xd18c70
    // 0xd18ad4: ldur            x0, [fp, #-0x10]
    // 0xd18ad8: ldur            x2, [fp, #-0x30]
    // 0xd18adc: LoadField: d1 = r0->field_27
    //     0xd18adc: ldur            d1, [x0, #0x27]
    // 0xd18ae0: fmul            d3, d1, d2
    // 0xd18ae4: stur            d3, [fp, #-0x48]
    // 0xd18ae8: LoadField: r1 = r2->field_7
    //     0xd18ae8: ldur            w1, [x2, #7]
    // 0xd18aec: DecompressPointer r1
    //     0xd18aec: add             x1, x1, HEAP, lsl #32
    // 0xd18af0: cmp             w1, NULL
    // 0xd18af4: b.eq            #0xd190dc
    // 0xd18af8: LoadField: r3 = r1->field_7
    //     0xd18af8: ldur            x3, [x1, #7]
    // 0xd18afc: ldr             x1, [x3]
    // 0xd18b00: cbz             x1, #0xd19018
    // 0xd18b04: mov             x3, x1
    // 0xd18b08: stur            x3, [fp, #-8]
    // 0xd18b0c: r1 = <Never>
    //     0xd18b0c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18b10: r0 = Pointer()
    //     0xd18b10: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18b14: mov             x1, x0
    // 0xd18b18: ldur            x0, [fp, #-8]
    // 0xd18b1c: StoreField: r1->field_7 = r0
    //     0xd18b1c: stur            x0, [x1, #7]
    // 0xd18b20: ldur            d1, [fp, #-0x48]
    // 0xd18b24: d0 = 0.000000
    //     0xd18b24: eor             v0.16b, v0.16b, v0.16b
    // 0xd18b28: r0 = _moveTo$Method$FfiNative()
    //     0xd18b28: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd18b2c: ldur            x0, [fp, #-0x10]
    // 0xd18b30: LoadField: d0 = r0->field_27
    //     0xd18b30: ldur            d0, [x0, #0x27]
    // 0xd18b34: fneg            d1, d0
    // 0xd18b38: d2 = 0.500000
    //     0xd18b38: fmov            d2, #0.50000000
    // 0xd18b3c: fmul            d3, d1, d2
    // 0xd18b40: stur            d3, [fp, #-0x60]
    // 0xd18b44: d4 = 0.100000
    //     0xd18b44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd18b48: ldr             d4, [x17, #0x2a8]
    // 0xd18b4c: fmul            d5, d0, d4
    // 0xd18b50: stur            d5, [fp, #-0x58]
    // 0xd18b54: d0 = 0.350000
    //     0xd18b54: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd18b58: ldr             d0, [x17, #0x18]
    // 0xd18b5c: fmul            d6, d1, d0
    // 0xd18b60: stur            d6, [fp, #-0x50]
    // 0xd18b64: d7 = 0.150000
    //     0xd18b64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd18b68: ldr             d7, [x17, #0xfc8]
    // 0xd18b6c: fmul            d8, d1, d7
    // 0xd18b70: ldur            x2, [fp, #-0x30]
    // 0xd18b74: stur            d8, [fp, #-0x48]
    // 0xd18b78: LoadField: r1 = r2->field_7
    //     0xd18b78: ldur            w1, [x2, #7]
    // 0xd18b7c: DecompressPointer r1
    //     0xd18b7c: add             x1, x1, HEAP, lsl #32
    // 0xd18b80: cmp             w1, NULL
    // 0xd18b84: b.eq            #0xd190e0
    // 0xd18b88: LoadField: r3 = r1->field_7
    //     0xd18b88: ldur            x3, [x1, #7]
    // 0xd18b8c: ldr             x1, [x3]
    // 0xd18b90: cbz             x1, #0xd19028
    // 0xd18b94: mov             x3, x1
    // 0xd18b98: stur            x3, [fp, #-8]
    // 0xd18b9c: r1 = <Never>
    //     0xd18b9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18ba0: r0 = Pointer()
    //     0xd18ba0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18ba4: mov             x1, x0
    // 0xd18ba8: ldur            x0, [fp, #-8]
    // 0xd18bac: StoreField: r1->field_7 = r0
    //     0xd18bac: stur            x0, [x1, #7]
    // 0xd18bb0: ldur            d0, [fp, #-0x60]
    // 0xd18bb4: ldur            d1, [fp, #-0x58]
    // 0xd18bb8: ldur            d2, [fp, #-0x60]
    // 0xd18bbc: ldur            d3, [fp, #-0x50]
    // 0xd18bc0: ldur            d5, [fp, #-0x48]
    // 0xd18bc4: d4 = 0.000000
    //     0xd18bc4: eor             v4.16b, v4.16b, v4.16b
    // 0xd18bc8: r0 = _cubicTo$Method$FfiNative()
    //     0xd18bc8: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xd18bcc: ldur            x0, [fp, #-0x10]
    // 0xd18bd0: LoadField: d0 = r0->field_27
    //     0xd18bd0: ldur            d0, [x0, #0x27]
    // 0xd18bd4: d1 = 0.500000
    //     0xd18bd4: fmov            d1, #0.50000000
    // 0xd18bd8: fmul            d2, d0, d1
    // 0xd18bdc: stur            d2, [fp, #-0x60]
    // 0xd18be0: fneg            d1, d0
    // 0xd18be4: d3 = 0.350000
    //     0xd18be4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd18be8: ldr             d3, [x17, #0x18]
    // 0xd18bec: fmul            d4, d1, d3
    // 0xd18bf0: stur            d4, [fp, #-0x58]
    // 0xd18bf4: d1 = 0.100000
    //     0xd18bf4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd18bf8: ldr             d1, [x17, #0x2a8]
    // 0xd18bfc: fmul            d3, d0, d1
    // 0xd18c00: stur            d3, [fp, #-0x50]
    // 0xd18c04: d5 = 0.400000
    //     0xd18c04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd18c08: ldr             d5, [x17, #0x438]
    // 0xd18c0c: fmul            d6, d0, d5
    // 0xd18c10: ldur            x2, [fp, #-0x30]
    // 0xd18c14: stur            d6, [fp, #-0x48]
    // 0xd18c18: LoadField: r1 = r2->field_7
    //     0xd18c18: ldur            w1, [x2, #7]
    // 0xd18c1c: DecompressPointer r1
    //     0xd18c1c: add             x1, x1, HEAP, lsl #32
    // 0xd18c20: cmp             w1, NULL
    // 0xd18c24: b.eq            #0xd190e4
    // 0xd18c28: LoadField: r3 = r1->field_7
    //     0xd18c28: ldur            x3, [x1, #7]
    // 0xd18c2c: ldr             x1, [x3]
    // 0xd18c30: cbz             x1, #0xd19038
    // 0xd18c34: mov             x3, x1
    // 0xd18c38: stur            x3, [fp, #-8]
    // 0xd18c3c: r1 = <Never>
    //     0xd18c3c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18c40: r0 = Pointer()
    //     0xd18c40: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18c44: mov             x1, x0
    // 0xd18c48: ldur            x0, [fp, #-8]
    // 0xd18c4c: StoreField: r1->field_7 = r0
    //     0xd18c4c: stur            x0, [x1, #7]
    // 0xd18c50: ldur            d0, [fp, #-0x60]
    // 0xd18c54: ldur            d1, [fp, #-0x58]
    // 0xd18c58: ldur            d2, [fp, #-0x60]
    // 0xd18c5c: ldur            d3, [fp, #-0x50]
    // 0xd18c60: ldur            d5, [fp, #-0x48]
    // 0xd18c64: d4 = 0.000000
    //     0xd18c64: eor             v4.16b, v4.16b, v4.16b
    // 0xd18c68: r0 = _cubicTo$Method$FfiNative()
    //     0xd18c68: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xd18c6c: b               #0xd18dc0
    // 0xd18c70: ldur            x0, [fp, #-0x10]
    // 0xd18c74: ldur            x2, [fp, #-0x30]
    // 0xd18c78: LoadField: d0 = r0->field_27
    //     0xd18c78: ldur            d0, [x0, #0x27]
    // 0xd18c7c: fneg            d1, d0
    // 0xd18c80: fmul            d0, d1, d4
    // 0xd18c84: stur            d0, [fp, #-0x48]
    // 0xd18c88: LoadField: r1 = r2->field_7
    //     0xd18c88: ldur            w1, [x2, #7]
    // 0xd18c8c: DecompressPointer r1
    //     0xd18c8c: add             x1, x1, HEAP, lsl #32
    // 0xd18c90: cmp             w1, NULL
    // 0xd18c94: b.eq            #0xd190e8
    // 0xd18c98: LoadField: r3 = r1->field_7
    //     0xd18c98: ldur            x3, [x1, #7]
    // 0xd18c9c: ldr             x1, [x3]
    // 0xd18ca0: cbz             x1, #0xd19048
    // 0xd18ca4: mov             x3, x1
    // 0xd18ca8: stur            x3, [fp, #-8]
    // 0xd18cac: r1 = <Never>
    //     0xd18cac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18cb0: r0 = Pointer()
    //     0xd18cb0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18cb4: mov             x1, x0
    // 0xd18cb8: ldur            x0, [fp, #-8]
    // 0xd18cbc: StoreField: r1->field_7 = r0
    //     0xd18cbc: stur            x0, [x1, #7]
    // 0xd18cc0: ldur            d1, [fp, #-0x48]
    // 0xd18cc4: d0 = 0.000000
    //     0xd18cc4: eor             v0.16b, v0.16b, v0.16b
    // 0xd18cc8: r0 = _moveTo$Method$FfiNative()
    //     0xd18cc8: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd18ccc: ldur            x0, [fp, #-0x10]
    // 0xd18cd0: LoadField: d0 = r0->field_27
    //     0xd18cd0: ldur            d0, [x0, #0x27]
    // 0xd18cd4: d1 = 0.200000
    //     0xd18cd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd18cd8: ldr             d1, [x17, #0x2f8]
    // 0xd18cdc: fmul            d2, d0, d1
    // 0xd18ce0: stur            d2, [fp, #-0x50]
    // 0xd18ce4: d3 = 0.550000
    //     0xd18ce4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd18ce8: ldr             d3, [x17, #0x4c8]
    // 0xd18cec: fmul            d4, d0, d3
    // 0xd18cf0: ldur            x2, [fp, #-0x30]
    // 0xd18cf4: stur            d4, [fp, #-0x48]
    // 0xd18cf8: LoadField: r1 = r2->field_7
    //     0xd18cf8: ldur            w1, [x2, #7]
    // 0xd18cfc: DecompressPointer r1
    //     0xd18cfc: add             x1, x1, HEAP, lsl #32
    // 0xd18d00: cmp             w1, NULL
    // 0xd18d04: b.eq            #0xd190ec
    // 0xd18d08: LoadField: r3 = r1->field_7
    //     0xd18d08: ldur            x3, [x1, #7]
    // 0xd18d0c: ldr             x1, [x3]
    // 0xd18d10: cbz             x1, #0xd19058
    // 0xd18d14: mov             x3, x1
    // 0xd18d18: stur            x3, [fp, #-8]
    // 0xd18d1c: r1 = <Never>
    //     0xd18d1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18d20: r0 = Pointer()
    //     0xd18d20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18d24: mov             x1, x0
    // 0xd18d28: ldur            x0, [fp, #-8]
    // 0xd18d2c: StoreField: r1->field_7 = r0
    //     0xd18d2c: stur            x0, [x1, #7]
    // 0xd18d30: ldur            d0, [fp, #-0x50]
    // 0xd18d34: ldur            d3, [fp, #-0x48]
    // 0xd18d38: d1 = 0.000000
    //     0xd18d38: eor             v1.16b, v1.16b, v1.16b
    // 0xd18d3c: d2 = 0.000000
    //     0xd18d3c: eor             v2.16b, v2.16b, v2.16b
    // 0xd18d40: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18d40: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18d44: ldur            x0, [fp, #-0x10]
    // 0xd18d48: LoadField: d0 = r0->field_27
    //     0xd18d48: ldur            d0, [x0, #0x27]
    // 0xd18d4c: fneg            d1, d0
    // 0xd18d50: d0 = 0.200000
    //     0xd18d50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd18d54: ldr             d0, [x17, #0x2f8]
    // 0xd18d58: fmul            d2, d1, d0
    // 0xd18d5c: stur            d2, [fp, #-0x50]
    // 0xd18d60: d3 = 0.550000
    //     0xd18d60: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd18d64: ldr             d3, [x17, #0x4c8]
    // 0xd18d68: fmul            d4, d1, d3
    // 0xd18d6c: ldur            x2, [fp, #-0x30]
    // 0xd18d70: stur            d4, [fp, #-0x48]
    // 0xd18d74: LoadField: r1 = r2->field_7
    //     0xd18d74: ldur            w1, [x2, #7]
    // 0xd18d78: DecompressPointer r1
    //     0xd18d78: add             x1, x1, HEAP, lsl #32
    // 0xd18d7c: cmp             w1, NULL
    // 0xd18d80: b.eq            #0xd190f0
    // 0xd18d84: LoadField: r3 = r1->field_7
    //     0xd18d84: ldur            x3, [x1, #7]
    // 0xd18d88: ldr             x1, [x3]
    // 0xd18d8c: cbz             x1, #0xd19068
    // 0xd18d90: mov             x3, x1
    // 0xd18d94: stur            x3, [fp, #-8]
    // 0xd18d98: r1 = <Never>
    //     0xd18d98: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18d9c: r0 = Pointer()
    //     0xd18d9c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18da0: mov             x1, x0
    // 0xd18da4: ldur            x0, [fp, #-8]
    // 0xd18da8: StoreField: r1->field_7 = r0
    //     0xd18da8: stur            x0, [x1, #7]
    // 0xd18dac: ldur            d0, [fp, #-0x50]
    // 0xd18db0: ldur            d3, [fp, #-0x48]
    // 0xd18db4: d1 = 0.000000
    //     0xd18db4: eor             v1.16b, v1.16b, v1.16b
    // 0xd18db8: d2 = 0.000000
    //     0xd18db8: eor             v2.16b, v2.16b, v2.16b
    // 0xd18dbc: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd18dbc: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd18dc0: ldur            x2, [fp, #-0x18]
    // 0xd18dc4: ldur            x0, [fp, #-0x20]
    // 0xd18dc8: LoadField: r3 = r0->field_b
    //     0xd18dc8: ldur            w3, [x0, #0xb]
    // 0xd18dcc: DecompressPointer r3
    //     0xd18dcc: add             x3, x3, HEAP, lsl #32
    // 0xd18dd0: stur            x3, [fp, #-0x38]
    // 0xd18dd4: LoadField: r1 = r2->field_7
    //     0xd18dd4: ldur            w1, [x2, #7]
    // 0xd18dd8: DecompressPointer r1
    //     0xd18dd8: add             x1, x1, HEAP, lsl #32
    // 0xd18ddc: cmp             w1, NULL
    // 0xd18de0: b.eq            #0xd190f4
    // 0xd18de4: LoadField: r4 = r1->field_7
    //     0xd18de4: ldur            x4, [x1, #7]
    // 0xd18de8: ldr             x1, [x4]
    // 0xd18dec: cbz             x1, #0xd19078
    // 0xd18df0: ldur            x4, [fp, #-0x10]
    // 0xd18df4: ldur            x5, [fp, #-0x30]
    // 0xd18df8: mov             x6, x1
    // 0xd18dfc: stur            x6, [fp, #-8]
    // 0xd18e00: r1 = <Never>
    //     0xd18e00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18e04: r0 = Pointer()
    //     0xd18e04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18e08: mov             x2, x0
    // 0xd18e0c: ldur            x0, [fp, #-8]
    // 0xd18e10: stur            x2, [fp, #-0x40]
    // 0xd18e14: StoreField: r2->field_7 = r0
    //     0xd18e14: stur            x0, [x2, #7]
    // 0xd18e18: ldur            x0, [fp, #-0x30]
    // 0xd18e1c: LoadField: r1 = r0->field_7
    //     0xd18e1c: ldur            w1, [x0, #7]
    // 0xd18e20: DecompressPointer r1
    //     0xd18e20: add             x1, x1, HEAP, lsl #32
    // 0xd18e24: cmp             w1, NULL
    // 0xd18e28: b.eq            #0xd190f8
    // 0xd18e2c: LoadField: r3 = r1->field_7
    //     0xd18e2c: ldur            x3, [x1, #7]
    // 0xd18e30: ldr             x1, [x3]
    // 0xd18e34: mov             x3, x1
    // 0xd18e38: stur            x3, [fp, #-8]
    // 0xd18e3c: r1 = <Never>
    //     0xd18e3c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18e40: r0 = Pointer()
    //     0xd18e40: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18e44: mov             x1, x0
    // 0xd18e48: ldur            x0, [fp, #-8]
    // 0xd18e4c: StoreField: r1->field_7 = r0
    //     0xd18e4c: stur            x0, [x1, #7]
    // 0xd18e50: mov             x2, x1
    // 0xd18e54: ldur            x1, [fp, #-0x40]
    // 0xd18e58: ldur            x3, [fp, #-0x38]
    // 0xd18e5c: ldur            x5, [fp, #-0x28]
    // 0xd18e60: r0 = __drawPath$Method$FfiNative()
    //     0xd18e60: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd18e64: ldur            x0, [fp, #-0x10]
    // 0xd18e68: LoadField: d0 = r0->field_1f
    //     0xd18e68: ldur            d0, [x0, #0x1f]
    // 0xd18e6c: d1 = 0.200000
    //     0xd18e6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd18e70: ldr             d1, [x17, #0x2f8]
    // 0xd18e74: fmul            d2, d0, d1
    // 0xd18e78: mov             v0.16b, v2.16b
    // 0xd18e7c: r1 = Instance_Color
    //     0xd18e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd18e80: ldr             x1, [x1, #0x698]
    // 0xd18e84: r0 = withOpacity()
    //     0xd18e84: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd18e88: ldur            x1, [fp, #-0x20]
    // 0xd18e8c: mov             x2, x0
    // 0xd18e90: r0 = color=()
    //     0xd18e90: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd18e94: ldur            x0, [fp, #-0x10]
    // 0xd18e98: LoadField: d0 = r0->field_27
    //     0xd18e98: ldur            d0, [x0, #0x27]
    // 0xd18e9c: stur            d0, [fp, #-0x50]
    // 0xd18ea0: fneg            d1, d0
    // 0xd18ea4: d2 = 0.100000
    //     0xd18ea4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd18ea8: ldr             d2, [x17, #0x2a8]
    // 0xd18eac: fmul            d3, d1, d2
    // 0xd18eb0: stur            d3, [fp, #-0x48]
    // 0xd18eb4: r0 = Offset()
    //     0xd18eb4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd18eb8: StoreField: r0->field_7 = rZR
    //     0xd18eb8: stur            xzr, [x0, #7]
    // 0xd18ebc: ldur            d0, [fp, #-0x48]
    // 0xd18ec0: StoreField: r0->field_f = d0
    //     0xd18ec0: stur            d0, [x0, #0xf]
    // 0xd18ec4: ldur            d0, [fp, #-0x50]
    // 0xd18ec8: d1 = 0.080000
    //     0xd18ec8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd18ecc: ldr             d1, [x17, #0xc08]
    // 0xd18ed0: fmul            d2, d0, d1
    // 0xd18ed4: ldur            x1, [fp, #-0x18]
    // 0xd18ed8: mov             x2, x0
    // 0xd18edc: mov             v0.16b, v2.16b
    // 0xd18ee0: ldur            x3, [fp, #-0x20]
    // 0xd18ee4: r0 = drawCircle()
    //     0xd18ee4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd18ee8: ldur            x0, [fp, #-0x18]
    // 0xd18eec: LoadField: r1 = r0->field_7
    //     0xd18eec: ldur            w1, [x0, #7]
    // 0xd18ef0: DecompressPointer r1
    //     0xd18ef0: add             x1, x1, HEAP, lsl #32
    // 0xd18ef4: cmp             w1, NULL
    // 0xd18ef8: b.eq            #0xd190fc
    // 0xd18efc: LoadField: r2 = r1->field_7
    //     0xd18efc: ldur            x2, [x1, #7]
    // 0xd18f00: ldr             x1, [x2]
    // 0xd18f04: cbz             x1, #0xd19088
    // 0xd18f08: mov             x2, x1
    // 0xd18f0c: stur            x2, [fp, #-8]
    // 0xd18f10: r1 = <Never>
    //     0xd18f10: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd18f14: r0 = Pointer()
    //     0xd18f14: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd18f18: mov             x1, x0
    // 0xd18f1c: ldur            x0, [fp, #-8]
    // 0xd18f20: StoreField: r1->field_7 = r0
    //     0xd18f20: stur            x0, [x1, #7]
    // 0xd18f24: r0 = _restore$Method$FfiNative()
    //     0xd18f24: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd18f28: r0 = Null
    //     0xd18f28: mov             x0, NULL
    // 0xd18f2c: LeaveFrame
    //     0xd18f2c: mov             SP, fp
    //     0xd18f30: ldp             fp, lr, [SP], #0x10
    // 0xd18f34: ret
    //     0xd18f34: ret             
    // 0xd18f38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18f38: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18f3c: str             x16, [SP]
    // 0xd18f40: r0 = _throwNew()
    //     0xd18f40: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18f44: brk             #0
    // 0xd18f48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18f48: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18f4c: str             x16, [SP]
    // 0xd18f50: r0 = _throwNew()
    //     0xd18f50: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18f54: brk             #0
    // 0xd18f58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18f58: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18f5c: str             x16, [SP]
    // 0xd18f60: r0 = _throwNew()
    //     0xd18f60: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18f64: brk             #0
    // 0xd18f68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18f68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18f6c: str             x16, [SP]
    // 0xd18f70: r0 = _throwNew()
    //     0xd18f70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18f74: brk             #0
    // 0xd18f78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18f78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18f7c: str             x16, [SP]
    // 0xd18f80: r0 = _throwNew()
    //     0xd18f80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18f84: brk             #0
    // 0xd18f88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18f88: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18f8c: str             x16, [SP]
    // 0xd18f90: r0 = _throwNew()
    //     0xd18f90: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18f94: brk             #0
    // 0xd18f98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18f98: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18f9c: str             x16, [SP]
    // 0xd18fa0: r0 = _throwNew()
    //     0xd18fa0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18fa4: brk             #0
    // 0xd18fa8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18fa8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18fac: str             x16, [SP]
    // 0xd18fb0: r0 = _throwNew()
    //     0xd18fb0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18fb4: brk             #0
    // 0xd18fb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18fb8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18fbc: str             x16, [SP]
    // 0xd18fc0: r0 = _throwNew()
    //     0xd18fc0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18fc4: brk             #0
    // 0xd18fc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18fc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18fcc: str             x16, [SP]
    // 0xd18fd0: r0 = _throwNew()
    //     0xd18fd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18fd4: brk             #0
    // 0xd18fd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18fd8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18fdc: str             x16, [SP]
    // 0xd18fe0: r0 = _throwNew()
    //     0xd18fe0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18fe4: brk             #0
    // 0xd18fe8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18fe8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18fec: str             x16, [SP]
    // 0xd18ff0: r0 = _throwNew()
    //     0xd18ff0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd18ff4: brk             #0
    // 0xd18ff8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd18ff8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd18ffc: str             x16, [SP]
    // 0xd19000: r0 = _throwNew()
    //     0xd19000: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19004: brk             #0
    // 0xd19008: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19008: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1900c: str             x16, [SP]
    // 0xd19010: r0 = _throwNew()
    //     0xd19010: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19014: brk             #0
    // 0xd19018: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19018: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1901c: str             x16, [SP]
    // 0xd19020: r0 = _throwNew()
    //     0xd19020: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19024: brk             #0
    // 0xd19028: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19028: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1902c: str             x16, [SP]
    // 0xd19030: r0 = _throwNew()
    //     0xd19030: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19034: brk             #0
    // 0xd19038: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19038: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1903c: str             x16, [SP]
    // 0xd19040: r0 = _throwNew()
    //     0xd19040: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19044: brk             #0
    // 0xd19048: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19048: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1904c: str             x16, [SP]
    // 0xd19050: r0 = _throwNew()
    //     0xd19050: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19054: brk             #0
    // 0xd19058: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19058: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1905c: str             x16, [SP]
    // 0xd19060: r0 = _throwNew()
    //     0xd19060: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19064: brk             #0
    // 0xd19068: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19068: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1906c: str             x16, [SP]
    // 0xd19070: r0 = _throwNew()
    //     0xd19070: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19074: brk             #0
    // 0xd19078: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19078: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1907c: str             x16, [SP]
    // 0xd19080: r0 = _throwNew()
    //     0xd19080: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19084: brk             #0
    // 0xd19088: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd19088: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1908c: str             x16, [SP]
    // 0xd19090: r0 = _throwNew()
    //     0xd19090: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd19094: brk             #0
    // 0xd19098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1909c: b               #0xd18360
    // 0xd190a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd190a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd190a4: r0 = NullErrorSharedWithFPURegs()
    //     0xd190a4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190a8: r0 = NullErrorSharedWithFPURegs()
    //     0xd190a8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190ac: r0 = NullErrorSharedWithFPURegs()
    //     0xd190ac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd190b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd190b4: r0 = NullErrorSharedWithFPURegs()
    //     0xd190b4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190b8: r0 = NullErrorSharedWithFPURegs()
    //     0xd190b8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190bc: r0 = NullErrorSharedWithFPURegs()
    //     0xd190bc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190c0: r0 = NullErrorSharedWithFPURegs()
    //     0xd190c0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190c4: r0 = NullErrorSharedWithFPURegs()
    //     0xd190c4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190c8: r0 = NullErrorSharedWithFPURegs()
    //     0xd190c8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190cc: r0 = NullErrorSharedWithFPURegs()
    //     0xd190cc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190d0: r0 = NullErrorSharedWithFPURegs()
    //     0xd190d0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190d4: r0 = NullErrorSharedWithFPURegs()
    //     0xd190d4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190d8: r0 = NullErrorSharedWithFPURegs()
    //     0xd190d8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190dc: r0 = NullErrorSharedWithFPURegs()
    //     0xd190dc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190e0: r0 = NullErrorSharedWithFPURegs()
    //     0xd190e0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190e4: r0 = NullErrorSharedWithFPURegs()
    //     0xd190e4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190e8: r0 = NullErrorSharedWithFPURegs()
    //     0xd190e8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190ec: r0 = NullErrorSharedWithFPURegs()
    //     0xd190ec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190f0: r0 = NullErrorSharedWithFPURegs()
    //     0xd190f0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd190f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd190f4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd190f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd190f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd190fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd190fc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  void draw(PetalRainParticle, Canvas, Paint) {
    // ** addr: 0xd19118, size: 0x50
    // 0xd19118: EnterFrame
    //     0xd19118: stp             fp, lr, [SP, #-0x10]!
    //     0xd1911c: mov             fp, SP
    // 0xd19120: CheckStackOverflow
    //     0xd19120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19124: cmp             SP, x16
    //     0xd19128: b.ls            #0xd19148
    // 0xd1912c: ldr             x1, [fp, #0x20]
    // 0xd19130: ldr             x2, [fp, #0x18]
    // 0xd19134: ldr             x3, [fp, #0x10]
    // 0xd19138: r0 = draw()
    //     0xd19138: bl              #0xd18334  ; [package:yi_shan/shared/scene/particles/petal_rain_particle.dart] PetalRainParticle::draw
    // 0xd1913c: LeaveFrame
    //     0xd1913c: mov             SP, fp
    //     0xd19140: ldp             fp, lr, [SP], #0x10
    // 0xd19144: ret
    //     0xd19144: ret             
    // 0xd19148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1914c: b               #0xd1912c
  }
  factory _ PetalRainParticle.random(/* No info */) {
    // ** addr: 0x14313b0, size: 0x5f4
    // 0x14313b0: EnterFrame
    //     0x14313b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14313b4: mov             fp, SP
    // 0x14313b8: AllocStack(0x78)
    //     0x14313b8: sub             SP, SP, #0x78
    // 0x14313bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */)
    //     0x14313bc: stur            x2, [fp, #-8]
    //     0x14313c0: stur            d0, [fp, #-0x28]
    //     0x14313c4: stur            d1, [fp, #-0x30]
    //     0x14313c8: stur            d2, [fp, #-0x38]
    // 0x14313cc: CheckStackOverflow
    //     0x14313cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14313d0: cmp             SP, x16
    //     0x14313d4: b.ls            #0x1431980
    // 0x14313d8: r0 = LoadClassIdInstr(r2)
    //     0x14313d8: ldur            x0, [x2, #-1]
    //     0x14313dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14313e0: mov             x1, x2
    // 0x14313e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14313e4: sub             lr, x0, #1, lsl #12
    //     0x14313e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14313ec: blr             lr
    // 0x14313f0: d1 = 0.600000
    //     0x14313f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x14313f4: ldr             d1, [x17, #0xd68]
    // 0x14313f8: d30 = 0.000000
    //     0x14313f8: fmov            d30, d0
    // 0x14313fc: d0 = 1.000000
    //     0x14313fc: fmov            d0, #1.00000000
    // 0x1431400: fcmp            d1, #0.0
    // 0x1431404: b.vs            #0x1431448
    // 0x1431408: b.eq            #0x14314d0
    // 0x143140c: fcmp            d1, d0
    // 0x1431410: b.eq            #0x1431438
    // 0x1431414: d31 = 2.000000
    //     0x1431414: fmov            d31, #2.00000000
    // 0x1431418: fcmp            d1, d31
    // 0x143141c: b.eq            #0x1431440
    // 0x1431420: d31 = 3.000000
    //     0x1431420: fmov            d31, #3.00000000
    // 0x1431424: fcmp            d1, d31
    // 0x1431428: b.ne            #0x1431448
    // 0x143142c: fmul            d0, d30, d30
    // 0x1431430: fmul            d0, d0, d30
    // 0x1431434: b               #0x14314d0
    // 0x1431438: d0 = 0.000000
    //     0x1431438: fmov            d0, d30
    // 0x143143c: b               #0x14314d0
    // 0x1431440: fmul            d0, d30, d30
    // 0x1431444: b               #0x14314d0
    // 0x1431448: fcmp            d30, d0
    // 0x143144c: b.vs            #0x143145c
    // 0x1431450: b.eq            #0x14314d0
    // 0x1431454: fcmp            d30, d1
    // 0x1431458: b.vc            #0x1431468
    // 0x143145c: d0 = nan
    //     0x143145c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1431460: ldr             d0, [x17, #0x180]
    // 0x1431464: b               #0x14314d0
    // 0x1431468: d0 = -inf
    //     0x1431468: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x143146c: fcmp            d30, d0
    // 0x1431470: b.eq            #0x1431498
    // 0x1431474: d0 = 0.500000
    //     0x1431474: fmov            d0, #0.50000000
    // 0x1431478: fcmp            d1, d0
    // 0x143147c: b.ne            #0x1431498
    // 0x1431480: fcmp            d30, #0.0
    // 0x1431484: b.eq            #0x1431490
    // 0x1431488: fsqrt           d0, d30
    // 0x143148c: b               #0x14314d0
    // 0x1431490: d0 = 0.000000
    //     0x1431490: eor             v0.16b, v0.16b, v0.16b
    // 0x1431494: b               #0x14314d0
    // 0x1431498: d0 = 0.000000
    //     0x1431498: fmov            d0, d30
    // 0x143149c: stp             fp, lr, [SP, #-0x10]!
    // 0x14314a0: mov             fp, SP
    // 0x14314a4: CallRuntime_LibcPow(double, double) -> double
    //     0x14314a4: and             SP, SP, #0xfffffffffffffff0
    //     0x14314a8: mov             sp, SP
    //     0x14314ac: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x14314b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14314b4: blr             x16
    //     0x14314b8: movz            x16, #0x8
    //     0x14314bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14314c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14314c4: sub             sp, x16, #1, lsl #12
    //     0x14314c8: mov             SP, fp
    //     0x14314cc: ldp             fp, lr, [SP], #0x10
    // 0x14314d0: mov             v1.16b, v0.16b
    // 0x14314d4: d0 = 7.000000
    //     0x14314d4: fmov            d0, #7.00000000
    // 0x14314d8: stur            d1, [fp, #-0x48]
    // 0x14314dc: fmul            d2, d1, d0
    // 0x14314e0: d0 = 5.000000
    //     0x14314e0: fmov            d0, #5.00000000
    // 0x14314e4: fadd            d3, d2, d0
    // 0x14314e8: ldur            x2, [fp, #-8]
    // 0x14314ec: stur            d3, [fp, #-0x40]
    // 0x14314f0: r0 = LoadClassIdInstr(r2)
    //     0x14314f0: ldur            x0, [x2, #-1]
    //     0x14314f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14314f8: mov             x1, x2
    // 0x14314fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14314fc: sub             lr, x0, #1, lsl #12
    //     0x1431500: ldr             lr, [x21, lr, lsl #3]
    //     0x1431504: blr             lr
    // 0x1431508: mov             v1.16b, v0.16b
    // 0x143150c: d0 = 4.000000
    //     0x143150c: fmov            d0, #4.00000000
    // 0x1431510: fmul            d2, d1, d0
    // 0x1431514: ldur            d0, [fp, #-0x40]
    // 0x1431518: fadd            d1, d0, d2
    // 0x143151c: ldur            d0, [fp, #-0x48]
    // 0x1431520: stur            d1, [fp, #-0x50]
    // 0x1431524: d2 = 60.000000
    //     0x1431524: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1431528: ldr             d2, [x17, #0x428]
    // 0x143152c: fmul            d3, d0, d2
    // 0x1431530: d2 = 40.000000
    //     0x1431530: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1431534: ldr             d2, [x17, #0x228]
    // 0x1431538: fadd            d4, d3, d2
    // 0x143153c: ldur            x2, [fp, #-8]
    // 0x1431540: stur            d4, [fp, #-0x40]
    // 0x1431544: r0 = LoadClassIdInstr(r2)
    //     0x1431544: ldur            x0, [x2, #-1]
    //     0x1431548: ubfx            x0, x0, #0xc, #0x14
    // 0x143154c: mov             x1, x2
    // 0x1431550: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431550: sub             lr, x0, #1, lsl #12
    //     0x1431554: ldr             lr, [x21, lr, lsl #3]
    //     0x1431558: blr             lr
    // 0x143155c: mov             v1.16b, v0.16b
    // 0x1431560: d0 = 20.000000
    //     0x1431560: fmov            d0, #20.00000000
    // 0x1431564: fmul            d2, d1, d0
    // 0x1431568: ldur            d1, [fp, #-0x40]
    // 0x143156c: fadd            d3, d1, d2
    // 0x1431570: ldur            d1, [fp, #-0x48]
    // 0x1431574: stur            d3, [fp, #-0x58]
    // 0x1431578: d2 = 0.400000
    //     0x1431578: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x143157c: ldr             d2, [x17, #0x438]
    // 0x1431580: fmul            d4, d1, d2
    // 0x1431584: d5 = 0.450000
    //     0x1431584: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1431588: ldr             d5, [x17, #0x98]
    // 0x143158c: fadd            d6, d4, d5
    // 0x1431590: ldur            x2, [fp, #-8]
    // 0x1431594: stur            d6, [fp, #-0x40]
    // 0x1431598: r0 = LoadClassIdInstr(r2)
    //     0x1431598: ldur            x0, [x2, #-1]
    //     0x143159c: ubfx            x0, x0, #0xc, #0x14
    // 0x14315a0: mov             x1, x2
    // 0x14315a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14315a4: sub             lr, x0, #1, lsl #12
    //     0x14315a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14315ac: blr             lr
    // 0x14315b0: mov             v1.16b, v0.16b
    // 0x14315b4: d0 = 0.100000
    //     0x14315b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x14315b8: ldr             d0, [x17, #0x2a8]
    // 0x14315bc: fmul            d2, d1, d0
    // 0x14315c0: ldur            d0, [fp, #-0x40]
    // 0x14315c4: fadd            d1, d0, d2
    // 0x14315c8: r1 = inline_Allocate_Double()
    //     0x14315c8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14315cc: add             x1, x1, #0x10
    //     0x14315d0: cmp             x0, x1
    //     0x14315d4: b.ls            #0x1431988
    //     0x14315d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x14315dc: sub             x1, x1, #0xf
    //     0x14315e0: movz            x0, #0xe15c
    //     0x14315e4: movk            x0, #0x3, lsl #16
    //     0x14315e8: stur            x0, [x1, #-1]
    // 0x14315ec: dmb             ishst
    // 0x14315f0: StoreField: r1->field_7 = d1
    //     0x14315f0: stur            d1, [x1, #7]
    // 0x14315f4: r2 = 0.400000
    //     0x14315f4: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x14315f8: ldr             x2, [x2, #0x8c8]
    // 0x14315fc: r3 = 0.900000
    //     0x14315fc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x1431600: ldr             x3, [x3, #0xde8]
    // 0x1431604: r0 = clamp()
    //     0x1431604: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1431608: mov             x4, x0
    // 0x143160c: ldur            x3, [fp, #-8]
    // 0x1431610: stur            x4, [fp, #-0x10]
    // 0x1431614: r0 = LoadClassIdInstr(r3)
    //     0x1431614: ldur            x0, [x3, #-1]
    //     0x1431618: ubfx            x0, x0, #0xc, #0x14
    // 0x143161c: mov             x1, x3
    // 0x1431620: r2 = 10
    //     0x1431620: movz            x2, #0xa
    // 0x1431624: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1431624: sub             lr, x0, #0xffe
    //     0x1431628: ldr             lr, [x21, lr, lsl #3]
    //     0x143162c: blr             lr
    // 0x1431630: mov             x1, x0
    // 0x1431634: mov             x2, x0
    // 0x1431638: r0 = 10
    //     0x1431638: movz            x0, #0xa
    // 0x143163c: cmp             x1, x0
    // 0x1431640: b.hs            #0x143199c
    // 0x1431644: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x1431644: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afb8] List<Color>(10)
    //     0x1431648: ldr             x0, [x0, #0xfb8]
    // 0x143164c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x143164c: add             x16, x0, x2, lsl #2
    //     0x1431650: ldur            w3, [x16, #0xf]
    // 0x1431654: DecompressPointer r3
    //     0x1431654: add             x3, x3, HEAP, lsl #32
    // 0x1431658: ldur            x4, [fp, #-8]
    // 0x143165c: stur            x3, [fp, #-0x18]
    // 0x1431660: r0 = LoadClassIdInstr(r4)
    //     0x1431660: ldur            x0, [x4, #-1]
    //     0x1431664: ubfx            x0, x0, #0xc, #0x14
    // 0x1431668: mov             x1, x4
    // 0x143166c: r2 = 4
    //     0x143166c: movz            x2, #0x4
    // 0x1431670: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1431670: sub             lr, x0, #0xffe
    //     0x1431674: ldr             lr, [x21, lr, lsl #3]
    //     0x1431678: blr             lr
    // 0x143167c: mov             x1, x0
    // 0x1431680: mov             x2, x0
    // 0x1431684: r0 = 4
    //     0x1431684: movz            x0, #0x4
    // 0x1431688: cmp             x1, x0
    // 0x143168c: b.hs            #0x14319a0
    // 0x1431690: r0 = const [Instance of '_PetalShape', Instance of '_PetalShape', Instance of '_PetalShape', Instance of '_PetalShape']
    //     0x1431690: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6afc0] List<_PetalShape>(4)
    //     0x1431694: ldr             x0, [x0, #0xfc0]
    // 0x1431698: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x1431698: add             x16, x0, x2, lsl #2
    //     0x143169c: ldur            w3, [x16, #0xf]
    // 0x14316a0: DecompressPointer r3
    //     0x14316a0: add             x3, x3, HEAP, lsl #32
    // 0x14316a4: ldur            d1, [fp, #-0x38]
    // 0x14316a8: stur            x3, [fp, #-0x20]
    // 0x14316ac: d0 = 0.000000
    //     0x14316ac: eor             v0.16b, v0.16b, v0.16b
    // 0x14316b0: fcmp            d1, d0
    // 0x14316b4: b.eq            #0x14316cc
    // 0x14316b8: mov             v7.16b, v1.16b
    // 0x14316bc: mov             x2, x3
    // 0x14316c0: d1 = 2.000000
    //     0x14316c0: fmov            d1, #2.00000000
    // 0x14316c4: d0 = 0.500000
    //     0x14316c4: fmov            d0, #0.50000000
    // 0x14316c8: b               #0x1431704
    // 0x14316cc: ldur            x2, [fp, #-8]
    // 0x14316d0: r0 = LoadClassIdInstr(r2)
    //     0x14316d0: ldur            x0, [x2, #-1]
    //     0x14316d4: ubfx            x0, x0, #0xc, #0x14
    // 0x14316d8: mov             x1, x2
    // 0x14316dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14316dc: sub             lr, x0, #1, lsl #12
    //     0x14316e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14316e4: blr             lr
    // 0x14316e8: mov             v1.16b, v0.16b
    // 0x14316ec: d0 = 0.500000
    //     0x14316ec: fmov            d0, #0.50000000
    // 0x14316f0: fsub            d2, d1, d0
    // 0x14316f4: d1 = 2.000000
    //     0x14316f4: fmov            d1, #2.00000000
    // 0x14316f8: fmul            d3, d2, d1
    // 0x14316fc: mov             v7.16b, v3.16b
    // 0x1431700: ldur            x2, [fp, #-0x20]
    // 0x1431704: ldur            d6, [fp, #-0x28]
    // 0x1431708: ldur            d5, [fp, #-0x30]
    // 0x143170c: ldur            x3, [fp, #-8]
    // 0x1431710: ldur            d4, [fp, #-0x50]
    // 0x1431714: ldur            d2, [fp, #-0x58]
    // 0x1431718: ldur            x5, [fp, #-0x10]
    // 0x143171c: ldur            d3, [fp, #-0x48]
    // 0x1431720: ldur            x4, [fp, #-0x18]
    // 0x1431724: stur            d7, [fp, #-0x38]
    // 0x1431728: r0 = LoadClassIdInstr(r3)
    //     0x1431728: ldur            x0, [x3, #-1]
    //     0x143172c: ubfx            x0, x0, #0xc, #0x14
    // 0x1431730: mov             x1, x3
    // 0x1431734: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431734: sub             lr, x0, #1, lsl #12
    //     0x1431738: ldr             lr, [x21, lr, lsl #3]
    //     0x143173c: blr             lr
    // 0x1431740: mov             v1.16b, v0.16b
    // 0x1431744: d0 = 20.000000
    //     0x1431744: fmov            d0, #20.00000000
    // 0x1431748: fmul            d2, d1, d0
    // 0x143174c: d0 = 10.000000
    //     0x143174c: fmov            d0, #10.00000000
    // 0x1431750: fadd            d1, d2, d0
    // 0x1431754: ldur            d0, [fp, #-0x38]
    // 0x1431758: fmul            d2, d0, d1
    // 0x143175c: ldur            x2, [fp, #-8]
    // 0x1431760: stur            d2, [fp, #-0x40]
    // 0x1431764: r0 = LoadClassIdInstr(r2)
    //     0x1431764: ldur            x0, [x2, #-1]
    //     0x1431768: ubfx            x0, x0, #0xc, #0x14
    // 0x143176c: mov             x1, x2
    // 0x1431770: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431770: sub             lr, x0, #1, lsl #12
    //     0x1431774: ldr             lr, [x21, lr, lsl #3]
    //     0x1431778: blr             lr
    // 0x143177c: mov             v1.16b, v0.16b
    // 0x1431780: ldur            d0, [fp, #-0x28]
    // 0x1431784: fmul            d2, d1, d0
    // 0x1431788: d1 = 1.400000
    //     0x1431788: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x143178c: ldr             d1, [x17, #0xea0]
    // 0x1431790: fmul            d3, d2, d1
    // 0x1431794: d1 = 0.200000
    //     0x1431794: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1431798: ldr             d1, [x17, #0x2f8]
    // 0x143179c: fmul            d2, d0, d1
    // 0x14317a0: fsub            d0, d3, d2
    // 0x14317a4: ldur            x2, [fp, #-8]
    // 0x14317a8: stur            d0, [fp, #-0x28]
    // 0x14317ac: r0 = LoadClassIdInstr(r2)
    //     0x14317ac: ldur            x0, [x2, #-1]
    //     0x14317b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14317b4: mov             x1, x2
    // 0x14317b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14317b8: sub             lr, x0, #1, lsl #12
    //     0x14317bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14317c0: blr             lr
    // 0x14317c4: fneg            d1, d0
    // 0x14317c8: ldur            d0, [fp, #-0x30]
    // 0x14317cc: fmul            d2, d1, d0
    // 0x14317d0: d0 = 0.400000
    //     0x14317d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x14317d4: ldr             d0, [x17, #0x438]
    // 0x14317d8: fmul            d1, d2, d0
    // 0x14317dc: ldur            d0, [fp, #-0x50]
    // 0x14317e0: fsub            d2, d1, d0
    // 0x14317e4: ldur            x2, [fp, #-8]
    // 0x14317e8: stur            d2, [fp, #-0x30]
    // 0x14317ec: r0 = LoadClassIdInstr(r2)
    //     0x14317ec: ldur            x0, [x2, #-1]
    //     0x14317f0: ubfx            x0, x0, #0xc, #0x14
    // 0x14317f4: mov             x1, x2
    // 0x14317f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14317f8: sub             lr, x0, #1, lsl #12
    //     0x14317fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1431800: blr             lr
    // 0x1431804: mov             v1.16b, v0.16b
    // 0x1431808: d0 = 2.000000
    //     0x1431808: fmov            d0, #2.00000000
    // 0x143180c: fmul            d2, d1, d0
    // 0x1431810: d1 = 3.141593
    //     0x1431810: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1431814: ldr             d1, [x17, #0x238]
    // 0x1431818: fmul            d3, d2, d1
    // 0x143181c: ldur            x2, [fp, #-8]
    // 0x1431820: stur            d3, [fp, #-0x38]
    // 0x1431824: r0 = LoadClassIdInstr(r2)
    //     0x1431824: ldur            x0, [x2, #-1]
    //     0x1431828: ubfx            x0, x0, #0xc, #0x14
    // 0x143182c: mov             x1, x2
    // 0x1431830: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431830: sub             lr, x0, #1, lsl #12
    //     0x1431834: ldr             lr, [x21, lr, lsl #3]
    //     0x1431838: blr             lr
    // 0x143183c: mov             v1.16b, v0.16b
    // 0x1431840: d0 = 0.500000
    //     0x1431840: fmov            d0, #0.50000000
    // 0x1431844: fsub            d2, d1, d0
    // 0x1431848: d1 = 3.000000
    //     0x1431848: fmov            d1, #3.00000000
    // 0x143184c: fmul            d3, d2, d1
    // 0x1431850: ldur            x2, [fp, #-8]
    // 0x1431854: stur            d3, [fp, #-0x60]
    // 0x1431858: r0 = LoadClassIdInstr(r2)
    //     0x1431858: ldur            x0, [x2, #-1]
    //     0x143185c: ubfx            x0, x0, #0xc, #0x14
    // 0x1431860: mov             x1, x2
    // 0x1431864: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431864: sub             lr, x0, #1, lsl #12
    //     0x1431868: ldr             lr, [x21, lr, lsl #3]
    //     0x143186c: blr             lr
    // 0x1431870: mov             v1.16b, v0.16b
    // 0x1431874: d0 = 2.000000
    //     0x1431874: fmov            d0, #2.00000000
    // 0x1431878: fmul            d2, d1, d0
    // 0x143187c: d0 = 3.141593
    //     0x143187c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1431880: ldr             d0, [x17, #0x238]
    // 0x1431884: fmul            d1, d2, d0
    // 0x1431888: ldur            x2, [fp, #-8]
    // 0x143188c: stur            d1, [fp, #-0x68]
    // 0x1431890: r0 = LoadClassIdInstr(r2)
    //     0x1431890: ldur            x0, [x2, #-1]
    //     0x1431894: ubfx            x0, x0, #0xc, #0x14
    // 0x1431898: mov             x1, x2
    // 0x143189c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143189c: sub             lr, x0, #1, lsl #12
    //     0x14318a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14318a4: blr             lr
    // 0x14318a8: mov             v1.16b, v0.16b
    // 0x14318ac: d0 = 2.500000
    //     0x14318ac: fmov            d0, #2.50000000
    // 0x14318b0: fmul            d2, d1, d0
    // 0x14318b4: d0 = 1.200000
    //     0x14318b4: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x14318b8: ldr             d0, [x17, #0x2a0]
    // 0x14318bc: fadd            d1, d2, d0
    // 0x14318c0: ldur            x1, [fp, #-8]
    // 0x14318c4: stur            d1, [fp, #-0x70]
    // 0x14318c8: r0 = LoadClassIdInstr(r1)
    //     0x14318c8: ldur            x0, [x1, #-1]
    //     0x14318cc: ubfx            x0, x0, #0xc, #0x14
    // 0x14318d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14318d0: sub             lr, x0, #1, lsl #12
    //     0x14318d4: ldr             lr, [x21, lr, lsl #3]
    //     0x14318d8: blr             lr
    // 0x14318dc: mov             v1.16b, v0.16b
    // 0x14318e0: d0 = 0.500000
    //     0x14318e0: fmov            d0, #0.50000000
    // 0x14318e4: fmul            d2, d1, d0
    // 0x14318e8: fadd            d1, d2, d0
    // 0x14318ec: ldur            d0, [fp, #-0x40]
    // 0x14318f0: fmul            d2, d0, d1
    // 0x14318f4: stur            d2, [fp, #-0x78]
    // 0x14318f8: r0 = PetalRainParticle()
    //     0x14318f8: bl              #0x14319a4  ; AllocatePetalRainParticleStub -> PetalRainParticle (size=0x78)
    // 0x14318fc: ldur            d0, [fp, #-0x50]
    // 0x1431900: StoreField: r0->field_27 = d0
    //     0x1431900: stur            d0, [x0, #0x27]
    // 0x1431904: ldur            d0, [fp, #-0x48]
    // 0x1431908: StoreField: r0->field_2f = d0
    //     0x1431908: stur            d0, [x0, #0x2f]
    // 0x143190c: ldur            x1, [fp, #-0x18]
    // 0x1431910: StoreField: r0->field_37 = r1
    //     0x1431910: stur            w1, [x0, #0x37]
    // 0x1431914: ldur            x1, [fp, #-0x20]
    // 0x1431918: StoreField: r0->field_3b = r1
    //     0x1431918: stur            w1, [x0, #0x3b]
    // 0x143191c: ldur            d0, [fp, #-0x38]
    // 0x1431920: StoreField: r0->field_3f = d0
    //     0x1431920: stur            d0, [x0, #0x3f]
    // 0x1431924: ldur            d0, [fp, #-0x60]
    // 0x1431928: StoreField: r0->field_47 = d0
    //     0x1431928: stur            d0, [x0, #0x47]
    // 0x143192c: ldur            d0, [fp, #-0x68]
    // 0x1431930: StoreField: r0->field_4f = d0
    //     0x1431930: stur            d0, [x0, #0x4f]
    // 0x1431934: ldur            d0, [fp, #-0x70]
    // 0x1431938: StoreField: r0->field_57 = d0
    //     0x1431938: stur            d0, [x0, #0x57]
    // 0x143193c: ldur            d0, [fp, #-0x78]
    // 0x1431940: StoreField: r0->field_5f = d0
    //     0x1431940: stur            d0, [x0, #0x5f]
    // 0x1431944: ldur            d0, [fp, #-0x58]
    // 0x1431948: StoreField: r0->field_67 = d0
    //     0x1431948: stur            d0, [x0, #0x67]
    // 0x143194c: ldur            d1, [fp, #-0x40]
    // 0x1431950: StoreField: r0->field_6f = d1
    //     0x1431950: stur            d1, [x0, #0x6f]
    // 0x1431954: ldur            d1, [fp, #-0x28]
    // 0x1431958: StoreField: r0->field_7 = d1
    //     0x1431958: stur            d1, [x0, #7]
    // 0x143195c: ldur            d1, [fp, #-0x30]
    // 0x1431960: StoreField: r0->field_f = d1
    //     0x1431960: stur            d1, [x0, #0xf]
    // 0x1431964: ArrayStore: r0[0] = d0  ; List_8
    //     0x1431964: stur            d0, [x0, #0x17]
    // 0x1431968: ldur            x1, [fp, #-0x10]
    // 0x143196c: LoadField: d0 = r1->field_7
    //     0x143196c: ldur            d0, [x1, #7]
    // 0x1431970: StoreField: r0->field_1f = d0
    //     0x1431970: stur            d0, [x0, #0x1f]
    // 0x1431974: LeaveFrame
    //     0x1431974: mov             SP, fp
    //     0x1431978: ldp             fp, lr, [SP], #0x10
    // 0x143197c: ret
    //     0x143197c: ret             
    // 0x1431980: r0 = StackOverflowSharedWithFPURegs()
    //     0x1431980: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1431984: b               #0x14313d8
    // 0x1431988: SaveReg d1
    //     0x1431988: str             q1, [SP, #-0x10]!
    // 0x143198c: r0 = AllocateDouble()
    //     0x143198c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1431990: mov             x1, x0
    // 0x1431994: RestoreReg d1
    //     0x1431994: ldr             q1, [SP], #0x10
    // 0x1431998: b               #0x14315f0
    // 0x143199c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x143199c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14319a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14319a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5e7b8, size: 0x2ec
    // 0x1a5e7b8: EnterFrame
    //     0x1a5e7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5e7bc: mov             fp, SP
    // 0x1a5e7c0: AllocStack(0x30)
    //     0x1a5e7c0: sub             SP, SP, #0x30
    // 0x1a5e7c4: SetupParameters(dynamic _ /* d0 => d2, fp-0x28 */, dynamic _ /* d1 => d0, fp-0x20 */)
    //     0x1a5e7c4: stur            d0, [fp, #-0x18]
    //     0x1a5e7c8: mov             v31.16b, v1.16b
    //     0x1a5e7cc: mov             v1.16b, v0.16b
    //     0x1a5e7d0: mov             v0.16b, v31.16b
    //     0x1a5e7d4: mov             v31.16b, v2.16b
    //     0x1a5e7d8: mov             v2.16b, v1.16b
    //     0x1a5e7dc: mov             v1.16b, v31.16b
    //     0x1a5e7e0: stur            x1, [fp, #-8]
    //     0x1a5e7e4: stur            d0, [fp, #-0x20]
    //     0x1a5e7e8: stur            d1, [fp, #-0x28]
    // 0x1a5e7ec: CheckStackOverflow
    //     0x1a5e7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5e7f0: cmp             SP, x16
    //     0x1a5e7f4: b.ls            #0x1a5ea9c
    // 0x1a5e7f8: r0 = LoadStaticField(0x2110)
    //     0x1a5e7f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5e7fc: ldr             x0, [x0, #0x4220]
    // 0x1a5e800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5e804: cmp             w0, w16
    // 0x1a5e808: b.ne            #0x1a5e818
    // 0x1a5e80c: r2 = sharedRandom
    //     0x1a5e80c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5e810: ldr             x2, [x2, #0xe88]
    // 0x1a5e814: r0 = InitLateFinalStaticField()
    //     0x1a5e814: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5e818: mov             x2, x0
    // 0x1a5e81c: ldur            x0, [fp, #-8]
    // 0x1a5e820: stur            x2, [fp, #-0x10]
    // 0x1a5e824: LoadField: d0 = r0->field_67
    //     0x1a5e824: ldur            d0, [x0, #0x67]
    // 0x1a5e828: ldur            d2, [fp, #-0x18]
    // 0x1a5e82c: d1 = 20.000000
    //     0x1a5e82c: fmov            d1, #20.00000000
    // 0x1a5e830: fmul            d3, d2, d1
    // 0x1a5e834: fadd            d1, d0, d3
    // 0x1a5e838: StoreField: r0->field_67 = d1
    //     0x1a5e838: stur            d1, [x0, #0x67]
    // 0x1a5e83c: LoadField: d0 = r0->field_5f
    //     0x1a5e83c: ldur            d0, [x0, #0x5f]
    // 0x1a5e840: LoadField: d1 = r0->field_6f
    //     0x1a5e840: ldur            d1, [x0, #0x6f]
    // 0x1a5e844: d3 = 0.600000
    //     0x1a5e844: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a5e848: ldr             d3, [x17, #0xd68]
    // 0x1a5e84c: fmul            d4, d1, d3
    // 0x1a5e850: fmul            d1, d4, d2
    // 0x1a5e854: fadd            d3, d0, d1
    // 0x1a5e858: StoreField: r0->field_5f = d3
    //     0x1a5e858: stur            d3, [x0, #0x5f]
    // 0x1a5e85c: mov             x1, x2
    // 0x1a5e860: r0 = nextDouble()
    //     0x1a5e860: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e864: mov             v1.16b, v0.16b
    // 0x1a5e868: d0 = 0.020000
    //     0x1a5e868: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1a5e86c: ldr             d0, [x17, #0xae8]
    // 0x1a5e870: fcmp            d0, d1
    // 0x1a5e874: b.le            #0x1a5e8b4
    // 0x1a5e878: ldur            x0, [fp, #-8]
    // 0x1a5e87c: LoadField: d1 = r0->field_5f
    //     0x1a5e87c: ldur            d1, [x0, #0x5f]
    // 0x1a5e880: ldur            x1, [fp, #-0x10]
    // 0x1a5e884: stur            d1, [fp, #-0x30]
    // 0x1a5e888: r0 = nextDouble()
    //     0x1a5e888: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e88c: mov             v1.16b, v0.16b
    // 0x1a5e890: d0 = 0.500000
    //     0x1a5e890: fmov            d0, #0.50000000
    // 0x1a5e894: fsub            d2, d1, d0
    // 0x1a5e898: d1 = 30.000000
    //     0x1a5e898: fmov            d1, #30.00000000
    // 0x1a5e89c: fmul            d3, d2, d1
    // 0x1a5e8a0: ldur            d1, [fp, #-0x30]
    // 0x1a5e8a4: fadd            d2, d1, d3
    // 0x1a5e8a8: ldur            x0, [fp, #-8]
    // 0x1a5e8ac: StoreField: r0->field_5f = d2
    //     0x1a5e8ac: stur            d2, [x0, #0x5f]
    // 0x1a5e8b0: b               #0x1a5e8bc
    // 0x1a5e8b4: ldur            x0, [fp, #-8]
    // 0x1a5e8b8: d0 = 0.500000
    //     0x1a5e8b8: fmov            d0, #0.50000000
    // 0x1a5e8bc: ldur            x1, [fp, #-0x10]
    // 0x1a5e8c0: r0 = nextDouble()
    //     0x1a5e8c0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e8c4: mov             v1.16b, v0.16b
    // 0x1a5e8c8: d0 = 0.015000
    //     0x1a5e8c8: add             x17, PP, #0x68, lsl #12  ; [pp+0x68988] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x1a5e8cc: ldr             d0, [x17, #0x988]
    // 0x1a5e8d0: fcmp            d0, d1
    // 0x1a5e8d4: b.le            #0x1a5e914
    // 0x1a5e8d8: ldur            x0, [fp, #-8]
    // 0x1a5e8dc: LoadField: d0 = r0->field_67
    //     0x1a5e8dc: ldur            d0, [x0, #0x67]
    // 0x1a5e8e0: ldur            x1, [fp, #-0x10]
    // 0x1a5e8e4: stur            d0, [fp, #-0x30]
    // 0x1a5e8e8: r0 = nextDouble()
    //     0x1a5e8e8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e8ec: mov             v1.16b, v0.16b
    // 0x1a5e8f0: d0 = 0.500000
    //     0x1a5e8f0: fmov            d0, #0.50000000
    // 0x1a5e8f4: fsub            d2, d1, d0
    // 0x1a5e8f8: d1 = 15.000000
    //     0x1a5e8f8: fmov            d1, #15.00000000
    // 0x1a5e8fc: fmul            d3, d2, d1
    // 0x1a5e900: ldur            d1, [fp, #-0x30]
    // 0x1a5e904: fadd            d2, d1, d3
    // 0x1a5e908: ldur            x0, [fp, #-8]
    // 0x1a5e90c: StoreField: r0->field_67 = d2
    //     0x1a5e90c: stur            d2, [x0, #0x67]
    // 0x1a5e910: b               #0x1a5e91c
    // 0x1a5e914: ldur            x0, [fp, #-8]
    // 0x1a5e918: d0 = 0.500000
    //     0x1a5e918: fmov            d0, #0.50000000
    // 0x1a5e91c: ldur            d1, [fp, #-0x18]
    // 0x1a5e920: d4 = 1.500000
    //     0x1a5e920: fmov            d4, #1.50000000
    // 0x1a5e924: d3 = 1.000000
    //     0x1a5e924: fmov            d3, #1.00000000
    // 0x1a5e928: d2 = 0.400000
    //     0x1a5e928: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1a5e92c: ldr             d2, [x17, #0x438]
    // 0x1a5e930: LoadField: d5 = r0->field_5f
    //     0x1a5e930: ldur            d5, [x0, #0x5f]
    // 0x1a5e934: fmul            d6, d1, d4
    // 0x1a5e938: fsub            d7, d3, d6
    // 0x1a5e93c: fmul            d6, d5, d7
    // 0x1a5e940: StoreField: r0->field_5f = d6
    //     0x1a5e940: stur            d6, [x0, #0x5f]
    // 0x1a5e944: LoadField: d5 = r0->field_67
    //     0x1a5e944: ldur            d5, [x0, #0x67]
    // 0x1a5e948: fmul            d7, d1, d2
    // 0x1a5e94c: fsub            d2, d3, d7
    // 0x1a5e950: fmul            d7, d5, d2
    // 0x1a5e954: StoreField: r0->field_67 = d7
    //     0x1a5e954: stur            d7, [x0, #0x67]
    // 0x1a5e958: LoadField: d2 = r0->field_7
    //     0x1a5e958: ldur            d2, [x0, #7]
    // 0x1a5e95c: fmul            d5, d6, d1
    // 0x1a5e960: fadd            d6, d2, d5
    // 0x1a5e964: StoreField: r0->field_7 = d6
    //     0x1a5e964: stur            d6, [x0, #7]
    // 0x1a5e968: LoadField: d2 = r0->field_f
    //     0x1a5e968: ldur            d2, [x0, #0xf]
    // 0x1a5e96c: fmul            d5, d7, d1
    // 0x1a5e970: fadd            d6, d2, d5
    // 0x1a5e974: StoreField: r0->field_f = d6
    //     0x1a5e974: stur            d6, [x0, #0xf]
    // 0x1a5e978: LoadField: d2 = r0->field_3f
    //     0x1a5e978: ldur            d2, [x0, #0x3f]
    // 0x1a5e97c: LoadField: d5 = r0->field_47
    //     0x1a5e97c: ldur            d5, [x0, #0x47]
    // 0x1a5e980: fmul            d6, d5, d1
    // 0x1a5e984: fadd            d5, d2, d6
    // 0x1a5e988: StoreField: r0->field_3f = d5
    //     0x1a5e988: stur            d5, [x0, #0x3f]
    // 0x1a5e98c: LoadField: d2 = r0->field_4f
    //     0x1a5e98c: ldur            d2, [x0, #0x4f]
    // 0x1a5e990: LoadField: d5 = r0->field_57
    //     0x1a5e990: ldur            d5, [x0, #0x57]
    // 0x1a5e994: fmul            d6, d5, d1
    // 0x1a5e998: fadd            d5, d2, d6
    // 0x1a5e99c: StoreField: r0->field_4f = d5
    //     0x1a5e99c: stur            d5, [x0, #0x4f]
    // 0x1a5e9a0: ldur            x1, [fp, #-0x10]
    // 0x1a5e9a4: r0 = nextDouble()
    //     0x1a5e9a4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e9a8: mov             v1.16b, v0.16b
    // 0x1a5e9ac: d0 = 0.020000
    //     0x1a5e9ac: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1a5e9b0: ldr             d0, [x17, #0xae8]
    // 0x1a5e9b4: fcmp            d0, d1
    // 0x1a5e9b8: b.le            #0x1a5e9f8
    // 0x1a5e9bc: ldur            x0, [fp, #-8]
    // 0x1a5e9c0: LoadField: d0 = r0->field_47
    //     0x1a5e9c0: ldur            d0, [x0, #0x47]
    // 0x1a5e9c4: ldur            x1, [fp, #-0x10]
    // 0x1a5e9c8: stur            d0, [fp, #-0x30]
    // 0x1a5e9cc: r0 = nextDouble()
    //     0x1a5e9cc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e9d0: mov             v1.16b, v0.16b
    // 0x1a5e9d4: d0 = 0.500000
    //     0x1a5e9d4: fmov            d0, #0.50000000
    // 0x1a5e9d8: fsub            d2, d1, d0
    // 0x1a5e9dc: d1 = 1.500000
    //     0x1a5e9dc: fmov            d1, #1.50000000
    // 0x1a5e9e0: fmul            d3, d2, d1
    // 0x1a5e9e4: ldur            d1, [fp, #-0x30]
    // 0x1a5e9e8: fadd            d2, d1, d3
    // 0x1a5e9ec: ldur            x0, [fp, #-8]
    // 0x1a5e9f0: StoreField: r0->field_47 = d2
    //     0x1a5e9f0: stur            d2, [x0, #0x47]
    // 0x1a5e9f4: b               #0x1a5ea00
    // 0x1a5e9f8: ldur            x0, [fp, #-8]
    // 0x1a5e9fc: d0 = 0.500000
    //     0x1a5e9fc: fmov            d0, #0.50000000
    // 0x1a5ea00: ldur            d1, [fp, #-0x18]
    // 0x1a5ea04: ldur            d3, [fp, #-0x28]
    // 0x1a5ea08: d4 = 2.000000
    //     0x1a5ea08: fmov            d4, #2.00000000
    // 0x1a5ea0c: d2 = 1.000000
    //     0x1a5ea0c: fmov            d2, #1.00000000
    // 0x1a5ea10: LoadField: d5 = r0->field_47
    //     0x1a5ea10: ldur            d5, [x0, #0x47]
    // 0x1a5ea14: fmul            d6, d1, d0
    // 0x1a5ea18: fsub            d0, d2, d6
    // 0x1a5ea1c: fmul            d1, d5, d0
    // 0x1a5ea20: StoreField: r0->field_47 = d1
    //     0x1a5ea20: stur            d1, [x0, #0x47]
    // 0x1a5ea24: LoadField: d0 = r0->field_f
    //     0x1a5ea24: ldur            d0, [x0, #0xf]
    // 0x1a5ea28: LoadField: d1 = r0->field_27
    //     0x1a5ea28: ldur            d1, [x0, #0x27]
    // 0x1a5ea2c: fmul            d2, d1, d4
    // 0x1a5ea30: fadd            d1, d3, d2
    // 0x1a5ea34: fcmp            d0, d1
    // 0x1a5ea38: b.le            #0x1a5ea4c
    // 0x1a5ea3c: mov             x1, x0
    // 0x1a5ea40: ldur            d0, [fp, #-0x20]
    // 0x1a5ea44: mov             v1.16b, v3.16b
    // 0x1a5ea48: r0 = reset()
    //     0x1a5ea48: bl              #0x1a5eaa4  ; [package:yi_shan/shared/scene/particles/petal_rain_particle.dart] PetalRainParticle::reset
    // 0x1a5ea4c: ldur            x1, [fp, #-8]
    // 0x1a5ea50: ldur            d0, [fp, #-0x20]
    // 0x1a5ea54: d1 = 0.300000
    //     0x1a5ea54: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5ea58: ldr             d1, [x17, #0xab0]
    // 0x1a5ea5c: LoadField: d2 = r1->field_7
    //     0x1a5ea5c: ldur            d2, [x1, #7]
    // 0x1a5ea60: fneg            d3, d0
    // 0x1a5ea64: fmul            d4, d3, d1
    // 0x1a5ea68: fcmp            d4, d2
    // 0x1a5ea6c: b.gt            #0x1a5ea84
    // 0x1a5ea70: d1 = 1.300000
    //     0x1a5ea70: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a5ea74: ldr             d1, [x17, #0x8c8]
    // 0x1a5ea78: fmul            d3, d0, d1
    // 0x1a5ea7c: fcmp            d2, d3
    // 0x1a5ea80: b.le            #0x1a5ea8c
    // 0x1a5ea84: ldur            d1, [fp, #-0x28]
    // 0x1a5ea88: r0 = reset()
    //     0x1a5ea88: bl              #0x1a5eaa4  ; [package:yi_shan/shared/scene/particles/petal_rain_particle.dart] PetalRainParticle::reset
    // 0x1a5ea8c: r0 = Null
    //     0x1a5ea8c: mov             x0, NULL
    // 0x1a5ea90: LeaveFrame
    //     0x1a5ea90: mov             SP, fp
    //     0x1a5ea94: ldp             fp, lr, [SP], #0x10
    // 0x1a5ea98: ret
    //     0x1a5ea98: ret             
    // 0x1a5ea9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5ea9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5eaa0: b               #0x1a5e7f8
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5eaa4, size: 0x140
    // 0x1a5eaa4: EnterFrame
    //     0x1a5eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5eaa8: mov             fp, SP
    // 0x1a5eaac: AllocStack(0x20)
    //     0x1a5eaac: sub             SP, SP, #0x20
    // 0x1a5eab0: SetupParameters(PetalRainParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5eab0: stur            x1, [fp, #-8]
    //     0x1a5eab4: stur            d0, [fp, #-0x18]
    //     0x1a5eab8: stur            d1, [fp, #-0x20]
    // 0x1a5eabc: CheckStackOverflow
    //     0x1a5eabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5eac0: cmp             SP, x16
    //     0x1a5eac4: b.ls            #0x1a5ebdc
    // 0x1a5eac8: r0 = LoadStaticField(0x2110)
    //     0x1a5eac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5eacc: ldr             x0, [x0, #0x4220]
    // 0x1a5ead0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5ead4: cmp             w0, w16
    // 0x1a5ead8: b.ne            #0x1a5eae8
    // 0x1a5eadc: r2 = sharedRandom
    //     0x1a5eadc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5eae0: ldr             x2, [x2, #0xe88]
    // 0x1a5eae4: r0 = InitLateFinalStaticField()
    //     0x1a5eae4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5eae8: mov             x1, x0
    // 0x1a5eaec: stur            x0, [fp, #-0x10]
    // 0x1a5eaf0: r0 = nextDouble()
    //     0x1a5eaf0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5eaf4: mov             v1.16b, v0.16b
    // 0x1a5eaf8: ldur            d0, [fp, #-0x18]
    // 0x1a5eafc: fmul            d2, d1, d0
    // 0x1a5eb00: d1 = 1.400000
    //     0x1a5eb00: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x1a5eb04: ldr             d1, [x17, #0xea0]
    // 0x1a5eb08: fmul            d3, d2, d1
    // 0x1a5eb0c: d1 = 0.200000
    //     0x1a5eb0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a5eb10: ldr             d1, [x17, #0x2f8]
    // 0x1a5eb14: fmul            d2, d0, d1
    // 0x1a5eb18: fsub            d0, d3, d2
    // 0x1a5eb1c: ldur            x0, [fp, #-8]
    // 0x1a5eb20: StoreField: r0->field_7 = d0
    //     0x1a5eb20: stur            d0, [x0, #7]
    // 0x1a5eb24: LoadField: d0 = r0->field_27
    //     0x1a5eb24: ldur            d0, [x0, #0x27]
    // 0x1a5eb28: fneg            d1, d0
    // 0x1a5eb2c: ldur            x1, [fp, #-0x10]
    // 0x1a5eb30: stur            d1, [fp, #-0x18]
    // 0x1a5eb34: r0 = nextDouble()
    //     0x1a5eb34: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5eb38: mov             v1.16b, v0.16b
    // 0x1a5eb3c: ldur            d0, [fp, #-0x20]
    // 0x1a5eb40: fmul            d2, d1, d0
    // 0x1a5eb44: d0 = 0.300000
    //     0x1a5eb44: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5eb48: ldr             d0, [x17, #0xab0]
    // 0x1a5eb4c: fmul            d1, d2, d0
    // 0x1a5eb50: ldur            d2, [fp, #-0x18]
    // 0x1a5eb54: fsub            d3, d2, d1
    // 0x1a5eb58: ldur            x0, [fp, #-8]
    // 0x1a5eb5c: StoreField: r0->field_f = d3
    //     0x1a5eb5c: stur            d3, [x0, #0xf]
    // 0x1a5eb60: LoadField: d1 = r0->field_6f
    //     0x1a5eb60: ldur            d1, [x0, #0x6f]
    // 0x1a5eb64: ldur            x1, [fp, #-0x10]
    // 0x1a5eb68: stur            d1, [fp, #-0x18]
    // 0x1a5eb6c: r0 = nextDouble()
    //     0x1a5eb6c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5eb70: mov             v1.16b, v0.16b
    // 0x1a5eb74: d0 = 0.500000
    //     0x1a5eb74: fmov            d0, #0.50000000
    // 0x1a5eb78: fmul            d2, d1, d0
    // 0x1a5eb7c: fadd            d1, d2, d0
    // 0x1a5eb80: ldur            d0, [fp, #-0x18]
    // 0x1a5eb84: fmul            d2, d0, d1
    // 0x1a5eb88: ldur            x0, [fp, #-8]
    // 0x1a5eb8c: StoreField: r0->field_5f = d2
    //     0x1a5eb8c: stur            d2, [x0, #0x5f]
    // 0x1a5eb90: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1a5eb90: ldur            d0, [x0, #0x17]
    // 0x1a5eb94: ldur            x1, [fp, #-0x10]
    // 0x1a5eb98: stur            d0, [fp, #-0x18]
    // 0x1a5eb9c: r0 = nextDouble()
    //     0x1a5eb9c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5eba0: mov             v1.16b, v0.16b
    // 0x1a5eba4: d0 = 0.300000
    //     0x1a5eba4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5eba8: ldr             d0, [x17, #0xab0]
    // 0x1a5ebac: fmul            d2, d1, d0
    // 0x1a5ebb0: d0 = 0.700000
    //     0x1a5ebb0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1a5ebb4: ldr             d0, [x17, #0xd68]
    // 0x1a5ebb8: fadd            d1, d2, d0
    // 0x1a5ebbc: ldur            d0, [fp, #-0x18]
    // 0x1a5ebc0: fmul            d2, d0, d1
    // 0x1a5ebc4: ldur            x1, [fp, #-8]
    // 0x1a5ebc8: StoreField: r1->field_67 = d2
    //     0x1a5ebc8: stur            d2, [x1, #0x67]
    // 0x1a5ebcc: r0 = Null
    //     0x1a5ebcc: mov             x0, NULL
    // 0x1a5ebd0: LeaveFrame
    //     0x1a5ebd0: mov             SP, fp
    //     0x1a5ebd4: ldp             fp, lr, [SP], #0x10
    // 0x1a5ebd8: ret
    //     0x1a5ebd8: ret             
    // 0x1a5ebdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5ebdc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5ebe0: b               #0x1a5eac8
  }
}

// class id: 4488, size: 0x14, field offset: 0xc
class PetalRainPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd181bc, size: 0x178
    // 0xd181bc: EnterFrame
    //     0xd181bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd181c0: mov             fp, SP
    // 0xd181c4: AllocStack(0x40)
    //     0xd181c4: sub             SP, SP, #0x40
    // 0xd181c8: SetupParameters(PetalRainPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd181c8: mov             x4, x1
    //     0xd181cc: mov             x0, x2
    //     0xd181d0: stur            x1, [fp, #-8]
    //     0xd181d4: stur            x2, [fp, #-0x10]
    // 0xd181d8: CheckStackOverflow
    //     0xd181d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd181dc: cmp             SP, x16
    //     0xd181e0: b.ls            #0xd18324
    // 0xd181e4: LoadField: r2 = r4->field_b
    //     0xd181e4: ldur            w2, [x4, #0xb]
    // 0xd181e8: DecompressPointer r2
    //     0xd181e8: add             x2, x2, HEAP, lsl #32
    // 0xd181ec: r1 = <PetalRainParticle>
    //     0xd181ec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c190] TypeArguments: <PetalRainParticle>
    //     0xd181f0: ldr             x1, [x1, #0x190]
    // 0xd181f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd181f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd181f8: r0 = List.from()
    //     0xd181f8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd181fc: r1 = Function '<anonymous closure>':.
    //     0xd181fc: add             x1, PP, #0x73, lsl #12  ; [pp+0x73ff0] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd18200: ldr             x1, [x1, #0xff0]
    // 0xd18204: r2 = Null
    //     0xd18204: mov             x2, NULL
    // 0xd18208: stur            x0, [fp, #-0x18]
    // 0xd1820c: r0 = AllocateClosure()
    //     0xd1820c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd18210: str             x0, [SP]
    // 0xd18214: ldur            x1, [fp, #-0x18]
    // 0xd18218: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd18218: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd1821c: r0 = sort()
    //     0xd1821c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd18220: ldur            x3, [fp, #-0x18]
    // 0xd18224: LoadField: r4 = r3->field_7
    //     0xd18224: ldur            w4, [x3, #7]
    // 0xd18228: DecompressPointer r4
    //     0xd18228: add             x4, x4, HEAP, lsl #32
    // 0xd1822c: stur            x4, [fp, #-0x38]
    // 0xd18230: LoadField: r0 = r3->field_b
    //     0xd18230: ldur            w0, [x3, #0xb]
    // 0xd18234: r5 = LoadInt32Instr(r0)
    //     0xd18234: sbfx            x5, x0, #1, #0x1f
    // 0xd18238: ldur            x0, [fp, #-8]
    // 0xd1823c: stur            x5, [fp, #-0x30]
    // 0xd18240: LoadField: r6 = r0->field_f
    //     0xd18240: ldur            w6, [x0, #0xf]
    // 0xd18244: DecompressPointer r6
    //     0xd18244: add             x6, x6, HEAP, lsl #32
    // 0xd18248: stur            x6, [fp, #-0x28]
    // 0xd1824c: r0 = 0
    //     0xd1824c: movz            x0, #0
    // 0xd18250: CheckStackOverflow
    //     0xd18250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18254: cmp             SP, x16
    //     0xd18258: b.ls            #0xd1832c
    // 0xd1825c: LoadField: r1 = r3->field_b
    //     0xd1825c: ldur            w1, [x3, #0xb]
    // 0xd18260: r2 = LoadInt32Instr(r1)
    //     0xd18260: sbfx            x2, x1, #1, #0x1f
    // 0xd18264: cmp             x5, x2
    // 0xd18268: b.ne            #0xd18304
    // 0xd1826c: cmp             x0, x2
    // 0xd18270: b.ge            #0xd182f4
    // 0xd18274: LoadField: r1 = r3->field_f
    //     0xd18274: ldur            w1, [x3, #0xf]
    // 0xd18278: DecompressPointer r1
    //     0xd18278: add             x1, x1, HEAP, lsl #32
    // 0xd1827c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd1827c: add             x16, x1, x0, lsl #2
    //     0xd18280: ldur            w7, [x16, #0xf]
    // 0xd18284: DecompressPointer r7
    //     0xd18284: add             x7, x7, HEAP, lsl #32
    // 0xd18288: stur            x7, [fp, #-8]
    // 0xd1828c: add             x8, x0, #1
    // 0xd18290: stur            x8, [fp, #-0x20]
    // 0xd18294: cmp             w7, NULL
    // 0xd18298: b.ne            #0xd182cc
    // 0xd1829c: mov             x0, x7
    // 0xd182a0: mov             x2, x4
    // 0xd182a4: r1 = Null
    //     0xd182a4: mov             x1, NULL
    // 0xd182a8: cmp             w2, NULL
    // 0xd182ac: b.eq            #0xd182cc
    // 0xd182b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd182b0: ldur            w4, [x2, #0x17]
    // 0xd182b4: DecompressPointer r4
    //     0xd182b4: add             x4, x4, HEAP, lsl #32
    // 0xd182b8: r8 = X0
    //     0xd182b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd182bc: LoadField: r9 = r4->field_7
    //     0xd182bc: ldur            x9, [x4, #7]
    // 0xd182c0: r3 = Null
    //     0xd182c0: add             x3, PP, #0x73, lsl #12  ; [pp+0x73ff8] Null
    //     0xd182c4: ldr             x3, [x3, #0xff8]
    // 0xd182c8: blr             x9
    // 0xd182cc: ldur            x1, [fp, #-8]
    // 0xd182d0: ldur            x2, [fp, #-0x10]
    // 0xd182d4: ldur            x3, [fp, #-0x28]
    // 0xd182d8: r0 = draw()
    //     0xd182d8: bl              #0xd18334  ; [package:yi_shan/shared/scene/particles/petal_rain_particle.dart] PetalRainParticle::draw
    // 0xd182dc: ldur            x0, [fp, #-0x20]
    // 0xd182e0: ldur            x3, [fp, #-0x18]
    // 0xd182e4: ldur            x6, [fp, #-0x28]
    // 0xd182e8: ldur            x4, [fp, #-0x38]
    // 0xd182ec: ldur            x5, [fp, #-0x30]
    // 0xd182f0: b               #0xd18250
    // 0xd182f4: r0 = Null
    //     0xd182f4: mov             x0, NULL
    // 0xd182f8: LeaveFrame
    //     0xd182f8: mov             SP, fp
    //     0xd182fc: ldp             fp, lr, [SP], #0x10
    // 0xd18300: ret
    //     0xd18300: ret             
    // 0xd18304: mov             x0, x3
    // 0xd18308: r0 = ConcurrentModificationError()
    //     0xd18308: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1830c: mov             x1, x0
    // 0xd18310: ldur            x0, [fp, #-0x18]
    // 0xd18314: StoreField: r1->field_b = r0
    //     0xd18314: stur            w0, [x1, #0xb]
    // 0xd18318: mov             x0, x1
    // 0xd1831c: r0 = Throw()
    //     0xd1831c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd18320: brk             #0
    // 0xd18324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18328: b               #0xd181e4
    // 0xd1832c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1832c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18330: b               #0xd1825c
  }
}

// class id: 11218, size: 0x14, field offset: 0x14
enum _PetalShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3d90, size: 0x64
    // 0x18f3d90: EnterFrame
    //     0x18f3d90: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3d94: mov             fp, SP
    // 0x18f3d98: AllocStack(0x10)
    //     0x18f3d98: sub             SP, SP, #0x10
    // 0x18f3d9c: SetupParameters(_PetalShape this /* r1 => r0, fp-0x8 */)
    //     0x18f3d9c: mov             x0, x1
    //     0x18f3da0: stur            x1, [fp, #-8]
    // 0x18f3da4: CheckStackOverflow
    //     0x18f3da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3da8: cmp             SP, x16
    //     0x18f3dac: b.ls            #0x18f3dec
    // 0x18f3db0: r1 = Null
    //     0x18f3db0: mov             x1, NULL
    // 0x18f3db4: r2 = 4
    //     0x18f3db4: movz            x2, #0x4
    // 0x18f3db8: r0 = AllocateArray()
    //     0x18f3db8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3dbc: r16 = "_PetalShape."
    //     0x18f3dbc: add             x16, PP, #0x74, lsl #12  ; [pp+0x74008] "_PetalShape."
    //     0x18f3dc0: ldr             x16, [x16, #8]
    // 0x18f3dc4: StoreField: r0->field_f = r16
    //     0x18f3dc4: stur            w16, [x0, #0xf]
    // 0x18f3dc8: ldur            x1, [fp, #-8]
    // 0x18f3dcc: LoadField: r2 = r1->field_f
    //     0x18f3dcc: ldur            w2, [x1, #0xf]
    // 0x18f3dd0: DecompressPointer r2
    //     0x18f3dd0: add             x2, x2, HEAP, lsl #32
    // 0x18f3dd4: StoreField: r0->field_13 = r2
    //     0x18f3dd4: stur            w2, [x0, #0x13]
    // 0x18f3dd8: str             x0, [SP]
    // 0x18f3ddc: r0 = _interpolate()
    //     0x18f3ddc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3de0: LeaveFrame
    //     0x18f3de0: mov             SP, fp
    //     0x18f3de4: ldp             fp, lr, [SP], #0x10
    // 0x18f3de8: ret
    //     0x18f3de8: ret             
    // 0x18f3dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3df0: b               #0x18f3db0
  }
}
