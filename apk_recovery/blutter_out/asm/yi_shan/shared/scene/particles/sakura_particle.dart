// lib: , url: package:yi_shan/shared/scene/particles/sakura_particle.dart

// class id: 1051939, size: 0x8
class :: {
}

// class id: 215, size: 0x8c, field offset: 0x28
class SakuraParticle extends Particle {

  void draw(SakuraParticle, Canvas, Paint) {
    // ** addr: 0xd10214, size: 0x50
    // 0xd10214: EnterFrame
    //     0xd10214: stp             fp, lr, [SP, #-0x10]!
    //     0xd10218: mov             fp, SP
    // 0xd1021c: CheckStackOverflow
    //     0xd1021c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10220: cmp             SP, x16
    //     0xd10224: b.ls            #0xd10244
    // 0xd10228: ldr             x1, [fp, #0x20]
    // 0xd1022c: ldr             x2, [fp, #0x18]
    // 0xd10230: ldr             x3, [fp, #0x10]
    // 0xd10234: r0 = draw()
    //     0xd10234: bl              #0xd1024c  ; [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraParticle::draw
    // 0xd10238: LeaveFrame
    //     0xd10238: mov             SP, fp
    //     0xd1023c: ldp             fp, lr, [SP], #0x10
    // 0xd10240: ret
    //     0xd10240: ret             
    // 0xd10244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd10248: b               #0xd10228
  }
  void draw(SakuraParticle, Canvas, Paint) {
    // ** addr: 0xd1024c, size: 0x748
    // 0xd1024c: EnterFrame
    //     0xd1024c: stp             fp, lr, [SP, #-0x10]!
    //     0xd10250: mov             fp, SP
    // 0xd10254: AllocStack(0x60)
    //     0xd10254: sub             SP, SP, #0x60
    // 0xd10258: SetupParameters(SakuraParticle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd10258: mov             x0, x3
    //     0xd1025c: stur            x3, [fp, #-0x20]
    //     0xd10260: mov             x3, x1
    //     0xd10264: stur            x1, [fp, #-0x10]
    //     0xd10268: stur            x2, [fp, #-0x18]
    // 0xd1026c: CheckStackOverflow
    //     0xd1026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10270: cmp             SP, x16
    //     0xd10274: b.ls            #0xd10958
    // 0xd10278: LoadField: r1 = r2->field_7
    //     0xd10278: ldur            w1, [x2, #7]
    // 0xd1027c: DecompressPointer r1
    //     0xd1027c: add             x1, x1, HEAP, lsl #32
    // 0xd10280: cmp             w1, NULL
    // 0xd10284: b.eq            #0xd10960
    // 0xd10288: LoadField: r4 = r1->field_7
    //     0xd10288: ldur            x4, [x1, #7]
    // 0xd1028c: ldr             x1, [x4]
    // 0xd10290: cbz             x1, #0xd108a8
    // 0xd10294: mov             x4, x1
    // 0xd10298: stur            x4, [fp, #-8]
    // 0xd1029c: r1 = <Never>
    //     0xd1029c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd102a0: r0 = Pointer()
    //     0xd102a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd102a4: mov             x1, x0
    // 0xd102a8: ldur            x0, [fp, #-8]
    // 0xd102ac: StoreField: r1->field_7 = r0
    //     0xd102ac: stur            x0, [x1, #7]
    // 0xd102b0: r0 = _save$Method$FfiNative()
    //     0xd102b0: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd102b4: ldur            x0, [fp, #-0x10]
    // 0xd102b8: LoadField: d0 = r0->field_7
    //     0xd102b8: ldur            d0, [x0, #7]
    // 0xd102bc: stur            d0, [fp, #-0x50]
    // 0xd102c0: LoadField: d1 = r0->field_f
    //     0xd102c0: ldur            d1, [x0, #0xf]
    // 0xd102c4: ldur            x2, [fp, #-0x18]
    // 0xd102c8: stur            d1, [fp, #-0x48]
    // 0xd102cc: LoadField: r1 = r2->field_7
    //     0xd102cc: ldur            w1, [x2, #7]
    // 0xd102d0: DecompressPointer r1
    //     0xd102d0: add             x1, x1, HEAP, lsl #32
    // 0xd102d4: cmp             w1, NULL
    // 0xd102d8: b.eq            #0xd10964
    // 0xd102dc: LoadField: r3 = r1->field_7
    //     0xd102dc: ldur            x3, [x1, #7]
    // 0xd102e0: ldr             x1, [x3]
    // 0xd102e4: cbz             x1, #0xd108b8
    // 0xd102e8: mov             x3, x1
    // 0xd102ec: stur            x3, [fp, #-8]
    // 0xd102f0: r1 = <Never>
    //     0xd102f0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd102f4: r0 = Pointer()
    //     0xd102f4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd102f8: mov             x1, x0
    // 0xd102fc: ldur            x0, [fp, #-8]
    // 0xd10300: StoreField: r1->field_7 = r0
    //     0xd10300: stur            x0, [x1, #7]
    // 0xd10304: ldur            d0, [fp, #-0x50]
    // 0xd10308: ldur            d1, [fp, #-0x48]
    // 0xd1030c: r0 = _translate$Method$FfiNative()
    //     0xd1030c: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd10310: ldur            x0, [fp, #-0x10]
    // 0xd10314: LoadField: d0 = r0->field_3b
    //     0xd10314: ldur            d0, [x0, #0x3b]
    // 0xd10318: ldur            x2, [fp, #-0x18]
    // 0xd1031c: stur            d0, [fp, #-0x48]
    // 0xd10320: LoadField: r1 = r2->field_7
    //     0xd10320: ldur            w1, [x2, #7]
    // 0xd10324: DecompressPointer r1
    //     0xd10324: add             x1, x1, HEAP, lsl #32
    // 0xd10328: cmp             w1, NULL
    // 0xd1032c: b.eq            #0xd10968
    // 0xd10330: LoadField: r3 = r1->field_7
    //     0xd10330: ldur            x3, [x1, #7]
    // 0xd10334: ldr             x1, [x3]
    // 0xd10338: cbz             x1, #0xd108c8
    // 0xd1033c: mov             x3, x1
    // 0xd10340: stur            x3, [fp, #-8]
    // 0xd10344: r1 = <Never>
    //     0xd10344: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10348: r0 = Pointer()
    //     0xd10348: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1034c: mov             x1, x0
    // 0xd10350: ldur            x0, [fp, #-8]
    // 0xd10354: StoreField: r1->field_7 = r0
    //     0xd10354: stur            x0, [x1, #7]
    // 0xd10358: ldur            d0, [fp, #-0x48]
    // 0xd1035c: r0 = _rotate$Method$FfiNative()
    //     0xd1035c: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd10360: ldur            x19, [fp, #-0x10]
    // 0xd10364: LoadField: d0 = r19->field_4b
    //     0xd10364: ldur            d0, [x19, #0x4b]
    // 0xd10368: stp             fp, lr, [SP, #-0x10]!
    // 0xd1036c: mov             fp, SP
    // 0xd10370: CallRuntime_LibcCos(double) -> double
    //     0xd10370: and             SP, SP, #0xfffffffffffffff0
    //     0xd10374: mov             sp, SP
    //     0xd10378: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd1037c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd10380: blr             x16
    //     0xd10384: movz            x16, #0x8
    //     0xd10388: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1038c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd10390: sub             sp, x16, #1, lsl #12
    //     0xd10394: mov             SP, fp
    //     0xd10398: ldp             fp, lr, [SP], #0x10
    // 0xd1039c: mov             v1.16b, v0.16b
    // 0xd103a0: d0 = 0.000000
    //     0xd103a0: eor             v0.16b, v0.16b, v0.16b
    // 0xd103a4: fcmp            d1, d0
    // 0xd103a8: b.ne            #0xd103b4
    // 0xd103ac: d3 = 0.000000
    //     0xd103ac: eor             v3.16b, v3.16b, v3.16b
    // 0xd103b0: b               #0xd103c8
    // 0xd103b4: fcmp            d0, d1
    // 0xd103b8: b.le            #0xd103c4
    // 0xd103bc: fneg            d2, d1
    // 0xd103c0: mov             v1.16b, v2.16b
    // 0xd103c4: mov             v3.16b, v1.16b
    // 0xd103c8: ldur            x0, [fp, #-0x18]
    // 0xd103cc: d2 = 0.600000
    //     0xd103cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd103d0: ldr             d2, [x17, #0xd68]
    // 0xd103d4: d1 = 0.400000
    //     0xd103d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd103d8: ldr             d1, [x17, #0x438]
    // 0xd103dc: fmul            d4, d3, d2
    // 0xd103e0: fadd            d2, d4, d1
    // 0xd103e4: stur            d2, [fp, #-0x48]
    // 0xd103e8: LoadField: r1 = r0->field_7
    //     0xd103e8: ldur            w1, [x0, #7]
    // 0xd103ec: DecompressPointer r1
    //     0xd103ec: add             x1, x1, HEAP, lsl #32
    // 0xd103f0: cmp             w1, NULL
    // 0xd103f4: b.eq            #0xd1096c
    // 0xd103f8: LoadField: r2 = r1->field_7
    //     0xd103f8: ldur            x2, [x1, #7]
    // 0xd103fc: ldr             x1, [x2]
    // 0xd10400: cbz             x1, #0xd108d8
    // 0xd10404: ldur            x2, [fp, #-0x20]
    // 0xd10408: mov             x3, x1
    // 0xd1040c: stur            x3, [fp, #-8]
    // 0xd10410: r1 = <Never>
    //     0xd10410: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10414: r0 = Pointer()
    //     0xd10414: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10418: mov             x1, x0
    // 0xd1041c: ldur            x0, [fp, #-8]
    // 0xd10420: StoreField: r1->field_7 = r0
    //     0xd10420: stur            x0, [x1, #7]
    // 0xd10424: ldur            d0, [fp, #-0x48]
    // 0xd10428: d1 = 1.000000
    //     0xd10428: fmov            d1, #1.00000000
    // 0xd1042c: r0 = __scale$Method$FfiNative()
    //     0xd1042c: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd10430: ldur            x0, [fp, #-0x10]
    // 0xd10434: LoadField: r1 = r0->field_37
    //     0xd10434: ldur            w1, [x0, #0x37]
    // 0xd10438: DecompressPointer r1
    //     0xd10438: add             x1, x1, HEAP, lsl #32
    // 0xd1043c: LoadField: d0 = r0->field_1f
    //     0xd1043c: ldur            d0, [x0, #0x1f]
    // 0xd10440: r0 = withOpacity()
    //     0xd10440: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10444: ldur            x1, [fp, #-0x20]
    // 0xd10448: mov             x2, x0
    // 0xd1044c: r0 = color=()
    //     0xd1044c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd10450: ldur            x2, [fp, #-0x20]
    // 0xd10454: LoadField: r5 = r2->field_7
    //     0xd10454: ldur            w5, [x2, #7]
    // 0xd10458: DecompressPointer r5
    //     0xd10458: add             x5, x5, HEAP, lsl #32
    // 0xd1045c: stur            x5, [fp, #-0x28]
    // 0xd10460: LoadField: r0 = r5->field_13
    //     0xd10460: ldur            w0, [x5, #0x13]
    // 0xd10464: r1 = LoadInt32Instr(r0)
    //     0xd10464: sbfx            x1, x0, #1, #0x1f
    // 0xd10468: mov             x0, x1
    // 0xd1046c: r1 = 31
    //     0xd1046c: movz            x1, #0x1f
    // 0xd10470: cmp             x1, x0
    // 0xd10474: b.hs            #0xd10970
    // 0xd10478: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd10478: ldur            w0, [x5, #0x17]
    // 0xd1047c: DecompressPointer r0
    //     0xd1047c: add             x0, x0, HEAP, lsl #32
    // 0xd10480: LoadField: r1 = r5->field_1b
    //     0xd10480: ldur            w1, [x5, #0x1b]
    // 0xd10484: r3 = LoadInt32Instr(r1)
    //     0xd10484: sbfx            x3, x1, #1, #0x1f
    // 0xd10488: add             x1, x3, #0x1c
    // 0xd1048c: LoadField: r3 = r0->field_7
    //     0xd1048c: ldur            x3, [x0, #7]
    // 0xd10490: str             wzr, [x3, x1]
    // 0xd10494: r0 = _NativePath()
    //     0xd10494: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd10498: mov             x1, x0
    // 0xd1049c: stur            x0, [fp, #-0x30]
    // 0xd104a0: r0 = __constructor$Method$FfiNative()
    //     0xd104a0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd104a4: ldur            x0, [fp, #-0x10]
    // 0xd104a8: LoadField: d0 = r0->field_27
    //     0xd104a8: ldur            d0, [x0, #0x27]
    // 0xd104ac: fneg            d1, d0
    // 0xd104b0: d0 = 0.400000
    //     0xd104b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd104b4: ldr             d0, [x17, #0x438]
    // 0xd104b8: fmul            d2, d1, d0
    // 0xd104bc: ldur            x2, [fp, #-0x30]
    // 0xd104c0: stur            d2, [fp, #-0x48]
    // 0xd104c4: LoadField: r1 = r2->field_7
    //     0xd104c4: ldur            w1, [x2, #7]
    // 0xd104c8: DecompressPointer r1
    //     0xd104c8: add             x1, x1, HEAP, lsl #32
    // 0xd104cc: cmp             w1, NULL
    // 0xd104d0: b.eq            #0xd10974
    // 0xd104d4: LoadField: r3 = r1->field_7
    //     0xd104d4: ldur            x3, [x1, #7]
    // 0xd104d8: ldr             x1, [x3]
    // 0xd104dc: cbz             x1, #0xd108e8
    // 0xd104e0: mov             x3, x1
    // 0xd104e4: stur            x3, [fp, #-8]
    // 0xd104e8: r1 = <Never>
    //     0xd104e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd104ec: r0 = Pointer()
    //     0xd104ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd104f0: mov             x1, x0
    // 0xd104f4: ldur            x0, [fp, #-8]
    // 0xd104f8: StoreField: r1->field_7 = r0
    //     0xd104f8: stur            x0, [x1, #7]
    // 0xd104fc: ldur            d1, [fp, #-0x48]
    // 0xd10500: d0 = 0.000000
    //     0xd10500: eor             v0.16b, v0.16b, v0.16b
    // 0xd10504: r0 = _moveTo$Method$FfiNative()
    //     0xd10504: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd10508: ldur            x0, [fp, #-0x10]
    // 0xd1050c: LoadField: d0 = r0->field_27
    //     0xd1050c: ldur            d0, [x0, #0x27]
    // 0xd10510: d1 = 0.500000
    //     0xd10510: fmov            d1, #0.50000000
    // 0xd10514: fmul            d2, d0, d1
    // 0xd10518: stur            d2, [fp, #-0x58]
    // 0xd1051c: fneg            d3, d0
    // 0xd10520: d4 = 0.400000
    //     0xd10520: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd10524: ldr             d4, [x17, #0x438]
    // 0xd10528: fmul            d5, d3, d4
    // 0xd1052c: stur            d5, [fp, #-0x50]
    // 0xd10530: fmul            d3, d0, d4
    // 0xd10534: ldur            x2, [fp, #-0x30]
    // 0xd10538: stur            d3, [fp, #-0x48]
    // 0xd1053c: LoadField: r1 = r2->field_7
    //     0xd1053c: ldur            w1, [x2, #7]
    // 0xd10540: DecompressPointer r1
    //     0xd10540: add             x1, x1, HEAP, lsl #32
    // 0xd10544: cmp             w1, NULL
    // 0xd10548: b.eq            #0xd10978
    // 0xd1054c: LoadField: r3 = r1->field_7
    //     0xd1054c: ldur            x3, [x1, #7]
    // 0xd10550: ldr             x1, [x3]
    // 0xd10554: cbz             x1, #0xd108f8
    // 0xd10558: mov             x3, x1
    // 0xd1055c: stur            x3, [fp, #-8]
    // 0xd10560: r1 = <Never>
    //     0xd10560: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10564: r0 = Pointer()
    //     0xd10564: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10568: mov             x1, x0
    // 0xd1056c: ldur            x0, [fp, #-8]
    // 0xd10570: StoreField: r1->field_7 = r0
    //     0xd10570: stur            x0, [x1, #7]
    // 0xd10574: ldur            d0, [fp, #-0x58]
    // 0xd10578: ldur            d1, [fp, #-0x50]
    // 0xd1057c: ldur            d2, [fp, #-0x48]
    // 0xd10580: d3 = 0.000000
    //     0xd10580: eor             v3.16b, v3.16b, v3.16b
    // 0xd10584: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd10584: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd10588: ldur            x0, [fp, #-0x10]
    // 0xd1058c: LoadField: d0 = r0->field_27
    //     0xd1058c: ldur            d0, [x0, #0x27]
    // 0xd10590: d1 = 0.300000
    //     0xd10590: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd10594: ldr             d1, [x17, #0xab0]
    // 0xd10598: fmul            d2, d0, d1
    // 0xd1059c: stur            d2, [fp, #-0x58]
    // 0xd105a0: d3 = 0.400000
    //     0xd105a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd105a4: ldr             d3, [x17, #0x438]
    // 0xd105a8: fmul            d4, d0, d3
    // 0xd105ac: stur            d4, [fp, #-0x50]
    // 0xd105b0: d5 = 0.500000
    //     0xd105b0: fmov            d5, #0.50000000
    // 0xd105b4: fmul            d6, d0, d5
    // 0xd105b8: ldur            x2, [fp, #-0x30]
    // 0xd105bc: stur            d6, [fp, #-0x48]
    // 0xd105c0: LoadField: r1 = r2->field_7
    //     0xd105c0: ldur            w1, [x2, #7]
    // 0xd105c4: DecompressPointer r1
    //     0xd105c4: add             x1, x1, HEAP, lsl #32
    // 0xd105c8: cmp             w1, NULL
    // 0xd105cc: b.eq            #0xd1097c
    // 0xd105d0: LoadField: r3 = r1->field_7
    //     0xd105d0: ldur            x3, [x1, #7]
    // 0xd105d4: ldr             x1, [x3]
    // 0xd105d8: cbz             x1, #0xd10908
    // 0xd105dc: mov             x3, x1
    // 0xd105e0: stur            x3, [fp, #-8]
    // 0xd105e4: r1 = <Never>
    //     0xd105e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd105e8: r0 = Pointer()
    //     0xd105e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd105ec: mov             x1, x0
    // 0xd105f0: ldur            x0, [fp, #-8]
    // 0xd105f4: StoreField: r1->field_7 = r0
    //     0xd105f4: stur            x0, [x1, #7]
    // 0xd105f8: ldur            d0, [fp, #-0x58]
    // 0xd105fc: ldur            d1, [fp, #-0x50]
    // 0xd10600: ldur            d3, [fp, #-0x48]
    // 0xd10604: d2 = 0.000000
    //     0xd10604: eor             v2.16b, v2.16b, v2.16b
    // 0xd10608: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd10608: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd1060c: ldur            x0, [fp, #-0x10]
    // 0xd10610: LoadField: d0 = r0->field_27
    //     0xd10610: ldur            d0, [x0, #0x27]
    // 0xd10614: fneg            d1, d0
    // 0xd10618: d2 = 0.300000
    //     0xd10618: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1061c: ldr             d2, [x17, #0xab0]
    // 0xd10620: fmul            d3, d1, d2
    // 0xd10624: stur            d3, [fp, #-0x58]
    // 0xd10628: d4 = 0.400000
    //     0xd10628: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1062c: ldr             d4, [x17, #0x438]
    // 0xd10630: fmul            d5, d0, d4
    // 0xd10634: stur            d5, [fp, #-0x50]
    // 0xd10638: fmul            d0, d1, d4
    // 0xd1063c: ldur            x2, [fp, #-0x30]
    // 0xd10640: stur            d0, [fp, #-0x48]
    // 0xd10644: LoadField: r1 = r2->field_7
    //     0xd10644: ldur            w1, [x2, #7]
    // 0xd10648: DecompressPointer r1
    //     0xd10648: add             x1, x1, HEAP, lsl #32
    // 0xd1064c: cmp             w1, NULL
    // 0xd10650: b.eq            #0xd10980
    // 0xd10654: LoadField: r3 = r1->field_7
    //     0xd10654: ldur            x3, [x1, #7]
    // 0xd10658: ldr             x1, [x3]
    // 0xd1065c: cbz             x1, #0xd10918
    // 0xd10660: mov             x3, x1
    // 0xd10664: stur            x3, [fp, #-8]
    // 0xd10668: r1 = <Never>
    //     0xd10668: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1066c: r0 = Pointer()
    //     0xd1066c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10670: mov             x1, x0
    // 0xd10674: ldur            x0, [fp, #-8]
    // 0xd10678: StoreField: r1->field_7 = r0
    //     0xd10678: stur            x0, [x1, #7]
    // 0xd1067c: ldur            d0, [fp, #-0x58]
    // 0xd10680: ldur            d1, [fp, #-0x50]
    // 0xd10684: ldur            d2, [fp, #-0x48]
    // 0xd10688: d3 = 0.000000
    //     0xd10688: eor             v3.16b, v3.16b, v3.16b
    // 0xd1068c: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd1068c: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd10690: ldur            x0, [fp, #-0x10]
    // 0xd10694: LoadField: d0 = r0->field_27
    //     0xd10694: ldur            d0, [x0, #0x27]
    // 0xd10698: fneg            d1, d0
    // 0xd1069c: d0 = 0.500000
    //     0xd1069c: fmov            d0, #0.50000000
    // 0xd106a0: fmul            d2, d1, d0
    // 0xd106a4: stur            d2, [fp, #-0x50]
    // 0xd106a8: d0 = 0.400000
    //     0xd106a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd106ac: ldr             d0, [x17, #0x438]
    // 0xd106b0: fmul            d3, d1, d0
    // 0xd106b4: ldur            x2, [fp, #-0x30]
    // 0xd106b8: stur            d3, [fp, #-0x48]
    // 0xd106bc: LoadField: r1 = r2->field_7
    //     0xd106bc: ldur            w1, [x2, #7]
    // 0xd106c0: DecompressPointer r1
    //     0xd106c0: add             x1, x1, HEAP, lsl #32
    // 0xd106c4: cmp             w1, NULL
    // 0xd106c8: b.eq            #0xd10984
    // 0xd106cc: LoadField: r3 = r1->field_7
    //     0xd106cc: ldur            x3, [x1, #7]
    // 0xd106d0: ldr             x1, [x3]
    // 0xd106d4: cbz             x1, #0xd10928
    // 0xd106d8: ldur            x4, [fp, #-0x18]
    // 0xd106dc: ldur            x3, [fp, #-0x20]
    // 0xd106e0: mov             x5, x1
    // 0xd106e4: stur            x5, [fp, #-8]
    // 0xd106e8: r1 = <Never>
    //     0xd106e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd106ec: r0 = Pointer()
    //     0xd106ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd106f0: mov             x1, x0
    // 0xd106f4: ldur            x0, [fp, #-8]
    // 0xd106f8: StoreField: r1->field_7 = r0
    //     0xd106f8: stur            x0, [x1, #7]
    // 0xd106fc: ldur            d0, [fp, #-0x50]
    // 0xd10700: ldur            d1, [fp, #-0x48]
    // 0xd10704: ldur            d3, [fp, #-0x48]
    // 0xd10708: d2 = 0.000000
    //     0xd10708: eor             v2.16b, v2.16b, v2.16b
    // 0xd1070c: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd1070c: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd10710: ldur            x0, [fp, #-0x20]
    // 0xd10714: LoadField: r3 = r0->field_b
    //     0xd10714: ldur            w3, [x0, #0xb]
    // 0xd10718: DecompressPointer r3
    //     0xd10718: add             x3, x3, HEAP, lsl #32
    // 0xd1071c: ldur            x2, [fp, #-0x18]
    // 0xd10720: stur            x3, [fp, #-0x38]
    // 0xd10724: LoadField: r1 = r2->field_7
    //     0xd10724: ldur            w1, [x2, #7]
    // 0xd10728: DecompressPointer r1
    //     0xd10728: add             x1, x1, HEAP, lsl #32
    // 0xd1072c: cmp             w1, NULL
    // 0xd10730: b.eq            #0xd10988
    // 0xd10734: LoadField: r4 = r1->field_7
    //     0xd10734: ldur            x4, [x1, #7]
    // 0xd10738: ldr             x1, [x4]
    // 0xd1073c: cbz             x1, #0xd10938
    // 0xd10740: ldur            x4, [fp, #-0x10]
    // 0xd10744: ldur            x5, [fp, #-0x30]
    // 0xd10748: mov             x6, x1
    // 0xd1074c: stur            x6, [fp, #-8]
    // 0xd10750: r1 = <Never>
    //     0xd10750: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10754: r0 = Pointer()
    //     0xd10754: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10758: mov             x2, x0
    // 0xd1075c: ldur            x0, [fp, #-8]
    // 0xd10760: stur            x2, [fp, #-0x40]
    // 0xd10764: StoreField: r2->field_7 = r0
    //     0xd10764: stur            x0, [x2, #7]
    // 0xd10768: ldur            x0, [fp, #-0x30]
    // 0xd1076c: LoadField: r1 = r0->field_7
    //     0xd1076c: ldur            w1, [x0, #7]
    // 0xd10770: DecompressPointer r1
    //     0xd10770: add             x1, x1, HEAP, lsl #32
    // 0xd10774: cmp             w1, NULL
    // 0xd10778: b.eq            #0xd1098c
    // 0xd1077c: LoadField: r3 = r1->field_7
    //     0xd1077c: ldur            x3, [x1, #7]
    // 0xd10780: ldr             x1, [x3]
    // 0xd10784: mov             x3, x1
    // 0xd10788: stur            x3, [fp, #-8]
    // 0xd1078c: r1 = <Never>
    //     0xd1078c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10790: r0 = Pointer()
    //     0xd10790: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10794: mov             x1, x0
    // 0xd10798: ldur            x0, [fp, #-8]
    // 0xd1079c: StoreField: r1->field_7 = r0
    //     0xd1079c: stur            x0, [x1, #7]
    // 0xd107a0: mov             x2, x1
    // 0xd107a4: ldur            x1, [fp, #-0x40]
    // 0xd107a8: ldur            x3, [fp, #-0x38]
    // 0xd107ac: ldur            x5, [fp, #-0x28]
    // 0xd107b0: r0 = __drawPath$Method$FfiNative()
    //     0xd107b0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd107b4: r0 = Color()
    //     0xd107b4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd107b8: mov             x1, x0
    // 0xd107bc: r0 = Instance_ColorSpace
    //     0xd107bc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd107c0: ldr             x0, [x0, #0xa98]
    // 0xd107c4: StoreField: r1->field_27 = r0
    //     0xd107c4: stur            w0, [x1, #0x27]
    // 0xd107c8: d0 = 1.000000
    //     0xd107c8: fmov            d0, #1.00000000
    // 0xd107cc: StoreField: r1->field_7 = d0
    //     0xd107cc: stur            d0, [x1, #7]
    // 0xd107d0: StoreField: r1->field_f = d0
    //     0xd107d0: stur            d0, [x1, #0xf]
    // 0xd107d4: ArrayStore: r1[0] = d0  ; List_8
    //     0xd107d4: stur            d0, [x1, #0x17]
    // 0xd107d8: StoreField: r1->field_1f = d0
    //     0xd107d8: stur            d0, [x1, #0x1f]
    // 0xd107dc: ldur            x0, [fp, #-0x10]
    // 0xd107e0: LoadField: d0 = r0->field_1f
    //     0xd107e0: ldur            d0, [x0, #0x1f]
    // 0xd107e4: d1 = 0.300000
    //     0xd107e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd107e8: ldr             d1, [x17, #0xab0]
    // 0xd107ec: fmul            d2, d0, d1
    // 0xd107f0: mov             v0.16b, v2.16b
    // 0xd107f4: r0 = withOpacity()
    //     0xd107f4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd107f8: ldur            x1, [fp, #-0x20]
    // 0xd107fc: mov             x2, x0
    // 0xd10800: r0 = color=()
    //     0xd10800: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd10804: ldur            x0, [fp, #-0x10]
    // 0xd10808: LoadField: d0 = r0->field_27
    //     0xd10808: ldur            d0, [x0, #0x27]
    // 0xd1080c: stur            d0, [fp, #-0x50]
    // 0xd10810: fneg            d1, d0
    // 0xd10814: d2 = 0.100000
    //     0xd10814: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd10818: ldr             d2, [x17, #0x2a8]
    // 0xd1081c: fmul            d3, d1, d2
    // 0xd10820: stur            d3, [fp, #-0x48]
    // 0xd10824: r0 = Offset()
    //     0xd10824: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd10828: StoreField: r0->field_7 = rZR
    //     0xd10828: stur            xzr, [x0, #7]
    // 0xd1082c: ldur            d0, [fp, #-0x48]
    // 0xd10830: StoreField: r0->field_f = d0
    //     0xd10830: stur            d0, [x0, #0xf]
    // 0xd10834: ldur            d0, [fp, #-0x50]
    // 0xd10838: d1 = 0.100000
    //     0xd10838: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd1083c: ldr             d1, [x17, #0x2a8]
    // 0xd10840: fmul            d2, d0, d1
    // 0xd10844: ldur            x1, [fp, #-0x18]
    // 0xd10848: mov             x2, x0
    // 0xd1084c: mov             v0.16b, v2.16b
    // 0xd10850: ldur            x3, [fp, #-0x20]
    // 0xd10854: r0 = drawCircle()
    //     0xd10854: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd10858: ldur            x0, [fp, #-0x18]
    // 0xd1085c: LoadField: r1 = r0->field_7
    //     0xd1085c: ldur            w1, [x0, #7]
    // 0xd10860: DecompressPointer r1
    //     0xd10860: add             x1, x1, HEAP, lsl #32
    // 0xd10864: cmp             w1, NULL
    // 0xd10868: b.eq            #0xd10990
    // 0xd1086c: LoadField: r2 = r1->field_7
    //     0xd1086c: ldur            x2, [x1, #7]
    // 0xd10870: ldr             x1, [x2]
    // 0xd10874: cbz             x1, #0xd10948
    // 0xd10878: mov             x2, x1
    // 0xd1087c: stur            x2, [fp, #-8]
    // 0xd10880: r1 = <Never>
    //     0xd10880: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10884: r0 = Pointer()
    //     0xd10884: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10888: mov             x1, x0
    // 0xd1088c: ldur            x0, [fp, #-8]
    // 0xd10890: StoreField: r1->field_7 = r0
    //     0xd10890: stur            x0, [x1, #7]
    // 0xd10894: r0 = _restore$Method$FfiNative()
    //     0xd10894: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd10898: r0 = Null
    //     0xd10898: mov             x0, NULL
    // 0xd1089c: LeaveFrame
    //     0xd1089c: mov             SP, fp
    //     0xd108a0: ldp             fp, lr, [SP], #0x10
    // 0xd108a4: ret
    //     0xd108a4: ret             
    // 0xd108a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd108a8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd108ac: str             x16, [SP]
    // 0xd108b0: r0 = _throwNew()
    //     0xd108b0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd108b4: brk             #0
    // 0xd108b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd108b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd108bc: str             x16, [SP]
    // 0xd108c0: r0 = _throwNew()
    //     0xd108c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd108c4: brk             #0
    // 0xd108c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd108c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd108cc: str             x16, [SP]
    // 0xd108d0: r0 = _throwNew()
    //     0xd108d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd108d4: brk             #0
    // 0xd108d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd108d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd108dc: str             x16, [SP]
    // 0xd108e0: r0 = _throwNew()
    //     0xd108e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd108e4: brk             #0
    // 0xd108e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd108e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd108ec: str             x16, [SP]
    // 0xd108f0: r0 = _throwNew()
    //     0xd108f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd108f4: brk             #0
    // 0xd108f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd108f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd108fc: str             x16, [SP]
    // 0xd10900: r0 = _throwNew()
    //     0xd10900: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd10904: brk             #0
    // 0xd10908: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd10908: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1090c: str             x16, [SP]
    // 0xd10910: r0 = _throwNew()
    //     0xd10910: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd10914: brk             #0
    // 0xd10918: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd10918: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1091c: str             x16, [SP]
    // 0xd10920: r0 = _throwNew()
    //     0xd10920: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd10924: brk             #0
    // 0xd10928: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd10928: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1092c: str             x16, [SP]
    // 0xd10930: r0 = _throwNew()
    //     0xd10930: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd10934: brk             #0
    // 0xd10938: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd10938: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1093c: str             x16, [SP]
    // 0xd10940: r0 = _throwNew()
    //     0xd10940: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd10944: brk             #0
    // 0xd10948: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd10948: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1094c: str             x16, [SP]
    // 0xd10950: r0 = _throwNew()
    //     0xd10950: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd10954: brk             #0
    // 0xd10958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1095c: b               #0xd10278
    // 0xd10960: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd10960: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd10964: r0 = NullErrorSharedWithFPURegs()
    //     0xd10964: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd10968: r0 = NullErrorSharedWithFPURegs()
    //     0xd10968: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1096c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1096c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd10970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd10970: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd10974: r0 = NullErrorSharedWithFPURegs()
    //     0xd10974: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd10978: r0 = NullErrorSharedWithFPURegs()
    //     0xd10978: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1097c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1097c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd10980: r0 = NullErrorSharedWithFPURegs()
    //     0xd10980: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd10984: r0 = NullErrorSharedWithFPURegs()
    //     0xd10984: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd10988: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd10988: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1098c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1098c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd10990: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd10990: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  factory _ SakuraParticle.random(/* No info */) {
    // ** addr: 0x1435aa0, size: 0x5bc
    // 0x1435aa0: EnterFrame
    //     0x1435aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1435aa4: mov             fp, SP
    // 0x1435aa8: AllocStack(0xc0)
    //     0x1435aa8: sub             SP, SP, #0xc0
    // 0x1435aac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x1435aac: stur            x2, [fp, #-8]
    //     0x1435ab0: stur            d0, [fp, #-0x18]
    //     0x1435ab4: stur            d1, [fp, #-0x20]
    //     0x1435ab8: stur            d2, [fp, #-0x28]
    // 0x1435abc: CheckStackOverflow
    //     0x1435abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1435ac0: cmp             SP, x16
    //     0x1435ac4: b.ls            #0x143603c
    // 0x1435ac8: r0 = LoadClassIdInstr(r2)
    //     0x1435ac8: ldur            x0, [x2, #-1]
    //     0x1435acc: ubfx            x0, x0, #0xc, #0x14
    // 0x1435ad0: mov             x1, x2
    // 0x1435ad4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435ad4: sub             lr, x0, #1, lsl #12
    //     0x1435ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x1435adc: blr             lr
    // 0x1435ae0: d1 = 0.600000
    //     0x1435ae0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1435ae4: ldr             d1, [x17, #0xd68]
    // 0x1435ae8: d30 = 0.000000
    //     0x1435ae8: fmov            d30, d0
    // 0x1435aec: d0 = 1.000000
    //     0x1435aec: fmov            d0, #1.00000000
    // 0x1435af0: fcmp            d1, #0.0
    // 0x1435af4: b.vs            #0x1435b38
    // 0x1435af8: b.eq            #0x1435bc0
    // 0x1435afc: fcmp            d1, d0
    // 0x1435b00: b.eq            #0x1435b28
    // 0x1435b04: d31 = 2.000000
    //     0x1435b04: fmov            d31, #2.00000000
    // 0x1435b08: fcmp            d1, d31
    // 0x1435b0c: b.eq            #0x1435b30
    // 0x1435b10: d31 = 3.000000
    //     0x1435b10: fmov            d31, #3.00000000
    // 0x1435b14: fcmp            d1, d31
    // 0x1435b18: b.ne            #0x1435b38
    // 0x1435b1c: fmul            d0, d30, d30
    // 0x1435b20: fmul            d0, d0, d30
    // 0x1435b24: b               #0x1435bc0
    // 0x1435b28: d0 = 0.000000
    //     0x1435b28: fmov            d0, d30
    // 0x1435b2c: b               #0x1435bc0
    // 0x1435b30: fmul            d0, d30, d30
    // 0x1435b34: b               #0x1435bc0
    // 0x1435b38: fcmp            d30, d0
    // 0x1435b3c: b.vs            #0x1435b4c
    // 0x1435b40: b.eq            #0x1435bc0
    // 0x1435b44: fcmp            d30, d1
    // 0x1435b48: b.vc            #0x1435b58
    // 0x1435b4c: d0 = nan
    //     0x1435b4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1435b50: ldr             d0, [x17, #0x180]
    // 0x1435b54: b               #0x1435bc0
    // 0x1435b58: d0 = -inf
    //     0x1435b58: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x1435b5c: fcmp            d30, d0
    // 0x1435b60: b.eq            #0x1435b88
    // 0x1435b64: d0 = 0.500000
    //     0x1435b64: fmov            d0, #0.50000000
    // 0x1435b68: fcmp            d1, d0
    // 0x1435b6c: b.ne            #0x1435b88
    // 0x1435b70: fcmp            d30, #0.0
    // 0x1435b74: b.eq            #0x1435b80
    // 0x1435b78: fsqrt           d0, d30
    // 0x1435b7c: b               #0x1435bc0
    // 0x1435b80: d0 = 0.000000
    //     0x1435b80: eor             v0.16b, v0.16b, v0.16b
    // 0x1435b84: b               #0x1435bc0
    // 0x1435b88: d0 = 0.000000
    //     0x1435b88: fmov            d0, d30
    // 0x1435b8c: stp             fp, lr, [SP, #-0x10]!
    // 0x1435b90: mov             fp, SP
    // 0x1435b94: CallRuntime_LibcPow(double, double) -> double
    //     0x1435b94: and             SP, SP, #0xfffffffffffffff0
    //     0x1435b98: mov             sp, SP
    //     0x1435b9c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1435ba0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1435ba4: blr             x16
    //     0x1435ba8: movz            x16, #0x8
    //     0x1435bac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1435bb0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1435bb4: sub             sp, x16, #1, lsl #12
    //     0x1435bb8: mov             SP, fp
    //     0x1435bbc: ldp             fp, lr, [SP], #0x10
    // 0x1435bc0: mov             v1.16b, v0.16b
    // 0x1435bc4: d0 = 8.000000
    //     0x1435bc4: fmov            d0, #8.00000000
    // 0x1435bc8: stur            d1, [fp, #-0x38]
    // 0x1435bcc: fmul            d2, d1, d0
    // 0x1435bd0: d0 = 6.000000
    //     0x1435bd0: fmov            d0, #6.00000000
    // 0x1435bd4: fadd            d3, d2, d0
    // 0x1435bd8: ldur            x2, [fp, #-8]
    // 0x1435bdc: stur            d3, [fp, #-0x30]
    // 0x1435be0: r0 = LoadClassIdInstr(r2)
    //     0x1435be0: ldur            x0, [x2, #-1]
    //     0x1435be4: ubfx            x0, x0, #0xc, #0x14
    // 0x1435be8: mov             x1, x2
    // 0x1435bec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435bec: sub             lr, x0, #1, lsl #12
    //     0x1435bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1435bf4: blr             lr
    // 0x1435bf8: mov             v1.16b, v0.16b
    // 0x1435bfc: d0 = 3.000000
    //     0x1435bfc: fmov            d0, #3.00000000
    // 0x1435c00: fmul            d2, d1, d0
    // 0x1435c04: ldur            d0, [fp, #-0x30]
    // 0x1435c08: fadd            d1, d0, d2
    // 0x1435c0c: ldur            d0, [fp, #-0x38]
    // 0x1435c10: stur            d1, [fp, #-0x40]
    // 0x1435c14: d2 = 40.000000
    //     0x1435c14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1435c18: ldr             d2, [x17, #0x228]
    // 0x1435c1c: fmul            d3, d0, d2
    // 0x1435c20: d4 = 25.000000
    //     0x1435c20: fmov            d4, #25.00000000
    // 0x1435c24: fadd            d5, d3, d4
    // 0x1435c28: ldur            x2, [fp, #-8]
    // 0x1435c2c: stur            d5, [fp, #-0x30]
    // 0x1435c30: r0 = LoadClassIdInstr(r2)
    //     0x1435c30: ldur            x0, [x2, #-1]
    //     0x1435c34: ubfx            x0, x0, #0xc, #0x14
    // 0x1435c38: mov             x1, x2
    // 0x1435c3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435c3c: sub             lr, x0, #1, lsl #12
    //     0x1435c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1435c44: blr             lr
    // 0x1435c48: mov             v1.16b, v0.16b
    // 0x1435c4c: d0 = 15.000000
    //     0x1435c4c: fmov            d0, #15.00000000
    // 0x1435c50: fmul            d2, d1, d0
    // 0x1435c54: ldur            d0, [fp, #-0x30]
    // 0x1435c58: fadd            d1, d0, d2
    // 0x1435c5c: ldur            d0, [fp, #-0x38]
    // 0x1435c60: stur            d1, [fp, #-0x48]
    // 0x1435c64: d2 = 0.400000
    //     0x1435c64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1435c68: ldr             d2, [x17, #0x438]
    // 0x1435c6c: fmul            d3, d0, d2
    // 0x1435c70: d4 = 0.500000
    //     0x1435c70: fmov            d4, #0.50000000
    // 0x1435c74: fadd            d5, d3, d4
    // 0x1435c78: ldur            x2, [fp, #-8]
    // 0x1435c7c: stur            d5, [fp, #-0x30]
    // 0x1435c80: r0 = LoadClassIdInstr(r2)
    //     0x1435c80: ldur            x0, [x2, #-1]
    //     0x1435c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1435c88: mov             x1, x2
    // 0x1435c8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435c8c: sub             lr, x0, #1, lsl #12
    //     0x1435c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1435c94: blr             lr
    // 0x1435c98: mov             v1.16b, v0.16b
    // 0x1435c9c: d0 = 0.100000
    //     0x1435c9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1435ca0: ldr             d0, [x17, #0x2a8]
    // 0x1435ca4: fmul            d2, d1, d0
    // 0x1435ca8: ldur            d0, [fp, #-0x30]
    // 0x1435cac: fadd            d1, d0, d2
    // 0x1435cb0: ldur            x2, [fp, #-8]
    // 0x1435cb4: stur            d1, [fp, #-0x50]
    // 0x1435cb8: r0 = LoadClassIdInstr(r2)
    //     0x1435cb8: ldur            x0, [x2, #-1]
    //     0x1435cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1435cc0: mov             x1, x2
    // 0x1435cc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435cc4: sub             lr, x0, #1, lsl #12
    //     0x1435cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1435ccc: blr             lr
    // 0x1435cd0: mov             v1.16b, v0.16b
    // 0x1435cd4: d0 = 0.850000
    //     0x1435cd4: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1435cd8: ldr             d0, [x17, #0xc0]
    // 0x1435cdc: fcmp            d0, d1
    // 0x1435ce0: b.le            #0x1435d0c
    // 0x1435ce4: ldur            x3, [fp, #-8]
    // 0x1435ce8: r0 = LoadClassIdInstr(r3)
    //     0x1435ce8: ldur            x0, [x3, #-1]
    //     0x1435cec: ubfx            x0, x0, #0xc, #0x14
    // 0x1435cf0: mov             x1, x3
    // 0x1435cf4: r2 = 4
    //     0x1435cf4: movz            x2, #0x4
    // 0x1435cf8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1435cf8: sub             lr, x0, #0xffe
    //     0x1435cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1435d00: blr             lr
    // 0x1435d04: mov             x4, x0
    // 0x1435d08: b               #0x1435d10
    // 0x1435d0c: r4 = 4
    //     0x1435d0c: movz            x4, #0x4
    // 0x1435d10: ldur            d6, [fp, #-0x18]
    // 0x1435d14: ldur            d5, [fp, #-0x20]
    // 0x1435d18: ldur            x2, [fp, #-8]
    // 0x1435d1c: ldur            d4, [fp, #-0x28]
    // 0x1435d20: ldur            d3, [fp, #-0x40]
    // 0x1435d24: ldur            d1, [fp, #-0x48]
    // 0x1435d28: ldur            d0, [fp, #-0x50]
    // 0x1435d2c: ldur            d2, [fp, #-0x38]
    // 0x1435d30: r3 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x1435d30: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b008] List<Color>(5)
    //     0x1435d34: ldr             x3, [x3, #8]
    // 0x1435d38: mov             x1, x4
    // 0x1435d3c: r0 = 5
    //     0x1435d3c: movz            x0, #0x5
    // 0x1435d40: cmp             x1, x0
    // 0x1435d44: b.hs            #0x1436044
    // 0x1435d48: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x1435d48: add             x16, x3, x4, lsl #2
    //     0x1435d4c: ldur            w5, [x16, #0xf]
    // 0x1435d50: DecompressPointer r5
    //     0x1435d50: add             x5, x5, HEAP, lsl #32
    // 0x1435d54: stur            x5, [fp, #-0x10]
    // 0x1435d58: r0 = LoadClassIdInstr(r2)
    //     0x1435d58: ldur            x0, [x2, #-1]
    //     0x1435d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1435d60: mov             x1, x2
    // 0x1435d64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435d64: sub             lr, x0, #1, lsl #12
    //     0x1435d68: ldr             lr, [x21, lr, lsl #3]
    //     0x1435d6c: blr             lr
    // 0x1435d70: mov             v1.16b, v0.16b
    // 0x1435d74: d0 = 0.500000
    //     0x1435d74: fmov            d0, #0.50000000
    // 0x1435d78: fsub            d2, d1, d0
    // 0x1435d7c: d1 = 2.000000
    //     0x1435d7c: fmov            d1, #2.00000000
    // 0x1435d80: fmul            d5, d2, d1
    // 0x1435d84: ldur            x2, [fp, #-8]
    // 0x1435d88: stur            d5, [fp, #-0x30]
    // 0x1435d8c: r0 = LoadClassIdInstr(r2)
    //     0x1435d8c: ldur            x0, [x2, #-1]
    //     0x1435d90: ubfx            x0, x0, #0xc, #0x14
    // 0x1435d94: mov             x1, x2
    // 0x1435d98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435d98: sub             lr, x0, #1, lsl #12
    //     0x1435d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435da0: blr             lr
    // 0x1435da4: mov             v1.16b, v0.16b
    // 0x1435da8: d0 = 2.000000
    //     0x1435da8: fmov            d0, #2.00000000
    // 0x1435dac: fmul            d2, d1, d0
    // 0x1435db0: d1 = 1.000000
    //     0x1435db0: fmov            d1, #1.00000000
    // 0x1435db4: fadd            d3, d2, d1
    // 0x1435db8: ldur            x2, [fp, #-8]
    // 0x1435dbc: stur            d3, [fp, #-0x58]
    // 0x1435dc0: r0 = LoadClassIdInstr(r2)
    //     0x1435dc0: ldur            x0, [x2, #-1]
    //     0x1435dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1435dc8: mov             x1, x2
    // 0x1435dcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435dcc: sub             lr, x0, #1, lsl #12
    //     0x1435dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1435dd4: blr             lr
    // 0x1435dd8: mov             v1.16b, v0.16b
    // 0x1435ddc: d0 = 50.000000
    //     0x1435ddc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1435de0: ldr             d0, [x17, #0x298]
    // 0x1435de4: fmul            d2, d1, d0
    // 0x1435de8: d0 = 40.000000
    //     0x1435de8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1435dec: ldr             d0, [x17, #0x228]
    // 0x1435df0: fadd            d1, d2, d0
    // 0x1435df4: ldur            x2, [fp, #-8]
    // 0x1435df8: stur            d1, [fp, #-0x60]
    // 0x1435dfc: r0 = LoadClassIdInstr(r2)
    //     0x1435dfc: ldur            x0, [x2, #-1]
    //     0x1435e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1435e04: mov             x1, x2
    // 0x1435e08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435e08: sub             lr, x0, #1, lsl #12
    //     0x1435e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435e10: blr             lr
    // 0x1435e14: mov             v1.16b, v0.16b
    // 0x1435e18: d0 = 0.200000
    //     0x1435e18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1435e1c: ldr             d0, [x17, #0x2f8]
    // 0x1435e20: fmul            d2, d1, d0
    // 0x1435e24: d0 = 0.150000
    //     0x1435e24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1435e28: ldr             d0, [x17, #0xfc8]
    // 0x1435e2c: fadd            d1, d2, d0
    // 0x1435e30: ldur            d0, [fp, #-0x38]
    // 0x1435e34: stur            d1, [fp, #-0x70]
    // 0x1435e38: d2 = 0.600000
    //     0x1435e38: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1435e3c: ldr             d2, [x17, #0xd68]
    // 0x1435e40: fmul            d3, d0, d2
    // 0x1435e44: d2 = 0.400000
    //     0x1435e44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1435e48: ldr             d2, [x17, #0x438]
    // 0x1435e4c: fadd            d4, d3, d2
    // 0x1435e50: ldur            d2, [fp, #-0x28]
    // 0x1435e54: fmul            d3, d2, d4
    // 0x1435e58: ldur            x2, [fp, #-8]
    // 0x1435e5c: stur            d3, [fp, #-0x68]
    // 0x1435e60: r0 = LoadClassIdInstr(r2)
    //     0x1435e60: ldur            x0, [x2, #-1]
    //     0x1435e64: ubfx            x0, x0, #0xc, #0x14
    // 0x1435e68: mov             x1, x2
    // 0x1435e6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435e6c: sub             lr, x0, #1, lsl #12
    //     0x1435e70: ldr             lr, [x21, lr, lsl #3]
    //     0x1435e74: blr             lr
    // 0x1435e78: mov             v1.16b, v0.16b
    // 0x1435e7c: ldur            d0, [fp, #-0x18]
    // 0x1435e80: fmul            d2, d1, d0
    // 0x1435e84: d1 = 1.500000
    //     0x1435e84: fmov            d1, #1.50000000
    // 0x1435e88: fmul            d3, d2, d1
    // 0x1435e8c: d1 = 0.250000
    //     0x1435e8c: fmov            d1, #0.25000000
    // 0x1435e90: fmul            d2, d0, d1
    // 0x1435e94: fsub            d0, d3, d2
    // 0x1435e98: ldur            x2, [fp, #-8]
    // 0x1435e9c: stur            d0, [fp, #-0x18]
    // 0x1435ea0: r0 = LoadClassIdInstr(r2)
    //     0x1435ea0: ldur            x0, [x2, #-1]
    //     0x1435ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1435ea8: mov             x1, x2
    // 0x1435eac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435eac: sub             lr, x0, #1, lsl #12
    //     0x1435eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1435eb4: blr             lr
    // 0x1435eb8: fneg            d1, d0
    // 0x1435ebc: ldur            d0, [fp, #-0x20]
    // 0x1435ec0: fmul            d2, d1, d0
    // 0x1435ec4: d0 = 0.500000
    //     0x1435ec4: fmov            d0, #0.50000000
    // 0x1435ec8: fmul            d1, d2, d0
    // 0x1435ecc: ldur            x2, [fp, #-8]
    // 0x1435ed0: stur            d1, [fp, #-0x20]
    // 0x1435ed4: r0 = LoadClassIdInstr(r2)
    //     0x1435ed4: ldur            x0, [x2, #-1]
    //     0x1435ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x1435edc: mov             x1, x2
    // 0x1435ee0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435ee0: sub             lr, x0, #1, lsl #12
    //     0x1435ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x1435ee8: blr             lr
    // 0x1435eec: mov             v1.16b, v0.16b
    // 0x1435ef0: d0 = 2.000000
    //     0x1435ef0: fmov            d0, #2.00000000
    // 0x1435ef4: fmul            d2, d1, d0
    // 0x1435ef8: d1 = 3.141593
    //     0x1435ef8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1435efc: ldr             d1, [x17, #0x238]
    // 0x1435f00: fmul            d4, d2, d1
    // 0x1435f04: ldur            x2, [fp, #-8]
    // 0x1435f08: stur            d4, [fp, #-0x28]
    // 0x1435f0c: r0 = LoadClassIdInstr(r2)
    //     0x1435f0c: ldur            x0, [x2, #-1]
    //     0x1435f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1435f14: mov             x1, x2
    // 0x1435f18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435f18: sub             lr, x0, #1, lsl #12
    //     0x1435f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435f20: blr             lr
    // 0x1435f24: mov             v1.16b, v0.16b
    // 0x1435f28: d0 = 2.000000
    //     0x1435f28: fmov            d0, #2.00000000
    // 0x1435f2c: fmul            d2, d1, d0
    // 0x1435f30: d1 = 3.141593
    //     0x1435f30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1435f34: ldr             d1, [x17, #0x238]
    // 0x1435f38: fmul            d3, d2, d1
    // 0x1435f3c: ldur            x1, [fp, #-8]
    // 0x1435f40: stur            d3, [fp, #-0x78]
    // 0x1435f44: r0 = LoadClassIdInstr(r1)
    //     0x1435f44: ldur            x0, [x1, #-1]
    //     0x1435f48: ubfx            x0, x0, #0xc, #0x14
    // 0x1435f4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435f4c: sub             lr, x0, #1, lsl #12
    //     0x1435f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1435f54: blr             lr
    // 0x1435f58: mov             v1.16b, v0.16b
    // 0x1435f5c: d0 = 2.000000
    //     0x1435f5c: fmov            d0, #2.00000000
    // 0x1435f60: fmul            d2, d1, d0
    // 0x1435f64: d0 = 3.141593
    //     0x1435f64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1435f68: ldr             d0, [x17, #0x238]
    // 0x1435f6c: fmul            d1, d2, d0
    // 0x1435f70: ldur            d0, [fp, #-0x50]
    // 0x1435f74: stur            d1, [fp, #-0x80]
    // 0x1435f78: r1 = inline_Allocate_Double()
    //     0x1435f78: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1435f7c: add             x1, x1, #0x10
    //     0x1435f80: cmp             x0, x1
    //     0x1435f84: b.ls            #0x1436048
    //     0x1435f88: str             x1, [THR, #0x60]  ; THR::top
    //     0x1435f8c: sub             x1, x1, #0xf
    //     0x1435f90: movz            x0, #0xe15c
    //     0x1435f94: movk            x0, #0x3, lsl #16
    //     0x1435f98: stur            x0, [x1, #-1]
    // 0x1435f9c: dmb             ishst
    // 0x1435fa0: StoreField: r1->field_7 = d0
    //     0x1435fa0: stur            d0, [x1, #7]
    // 0x1435fa4: r2 = 0.400000
    //     0x1435fa4: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x1435fa8: ldr             x2, [x2, #0x8c8]
    // 0x1435fac: r3 = 0.900000
    //     0x1435fac: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x1435fb0: ldr             x3, [x3, #0xde8]
    // 0x1435fb4: r0 = clamp()
    //     0x1435fb4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1435fb8: LoadField: d3 = r0->field_7
    //     0x1435fb8: ldur            d3, [x0, #7]
    // 0x1435fbc: stur            d3, [fp, #-0x50]
    // 0x1435fc0: r0 = SakuraParticle()
    //     0x1435fc0: bl              #0x14360ec  ; AllocateSakuraParticleStub -> SakuraParticle (size=0x8c)
    // 0x1435fc4: ldur            d0, [fp, #-0x40]
    // 0x1435fc8: stur            x0, [fp, #-8]
    // 0x1435fcc: str             d0, [SP, #0x38]
    // 0x1435fd0: ldur            d0, [fp, #-0x48]
    // 0x1435fd4: str             d0, [SP, #0x30]
    // 0x1435fd8: ldur            d0, [fp, #-0x60]
    // 0x1435fdc: str             d0, [SP, #0x28]
    // 0x1435fe0: ldur            d0, [fp, #-0x70]
    // 0x1435fe4: str             d0, [SP, #0x20]
    // 0x1435fe8: ldur            d0, [fp, #-0x80]
    // 0x1435fec: str             d0, [SP, #0x18]
    // 0x1435ff0: ldur            d0, [fp, #-0x68]
    // 0x1435ff4: str             d0, [SP, #0x10]
    // 0x1435ff8: ldur            d0, [fp, #-0x18]
    // 0x1435ffc: str             d0, [SP, #8]
    // 0x1436000: ldur            d0, [fp, #-0x20]
    // 0x1436004: str             d0, [SP]
    // 0x1436008: mov             x1, x0
    // 0x143600c: ldur            x2, [fp, #-0x10]
    // 0x1436010: ldur            d0, [fp, #-0x38]
    // 0x1436014: ldur            d1, [fp, #-0x78]
    // 0x1436018: ldur            d2, [fp, #-0x58]
    // 0x143601c: ldur            d3, [fp, #-0x50]
    // 0x1436020: ldur            d4, [fp, #-0x28]
    // 0x1436024: ldur            d5, [fp, #-0x30]
    // 0x1436028: r0 = SakuraParticle()
    //     0x1436028: bl              #0x143605c  ; [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraParticle::SakuraParticle
    // 0x143602c: ldur            x0, [fp, #-8]
    // 0x1436030: LeaveFrame
    //     0x1436030: mov             SP, fp
    //     0x1436034: ldp             fp, lr, [SP], #0x10
    // 0x1436038: ret
    //     0x1436038: ret             
    // 0x143603c: r0 = StackOverflowSharedWithFPURegs()
    //     0x143603c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1436040: b               #0x1435ac8
    // 0x1436044: r0 = RangeErrorSharedWithFPURegs()
    //     0x1436044: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1436048: stp             q0, q1, [SP, #-0x20]!
    // 0x143604c: r0 = AllocateDouble()
    //     0x143604c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1436050: mov             x1, x0
    // 0x1436054: ldp             q0, q1, [SP], #0x20
    // 0x1436058: b               #0x1435fa0
  }
  _ SakuraParticle(/* No info */) {
    // ** addr: 0x143605c, size: 0x90
    // 0x143605c: mov             x0, x2
    // 0x1436060: StoreField: r1->field_7b = rZR
    //     0x1436060: stur            xzr, [x1, #0x7b]
    // 0x1436064: ldr             d6, [SP, #0x38]
    // 0x1436068: StoreField: r1->field_27 = d6
    //     0x1436068: stur            d6, [x1, #0x27]
    // 0x143606c: StoreField: r1->field_2f = d0
    //     0x143606c: stur            d0, [x1, #0x2f]
    // 0x1436070: StoreField: r1->field_37 = r0
    //     0x1436070: stur            w0, [x1, #0x37]
    //     0x1436074: ldurb           w16, [x1, #-1]
    //     0x1436078: ldurb           w17, [x0, #-1]
    //     0x143607c: and             x16, x17, x16, lsr #2
    //     0x1436080: tst             x16, HEAP, lsr #32
    //     0x1436084: b.eq            #0x1436094
    //     0x1436088: str             lr, [SP, #-8]!
    //     0x143608c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1436090: ldr             lr, [SP], #8
    // 0x1436094: StoreField: r1->field_3b = d4
    //     0x1436094: stur            d4, [x1, #0x3b]
    // 0x1436098: StoreField: r1->field_43 = d5
    //     0x1436098: stur            d5, [x1, #0x43]
    // 0x143609c: StoreField: r1->field_4b = d1
    //     0x143609c: stur            d1, [x1, #0x4b]
    // 0x14360a0: StoreField: r1->field_53 = d2
    //     0x14360a0: stur            d2, [x1, #0x53]
    // 0x14360a4: ldr             d0, [SP, #0x28]
    // 0x14360a8: StoreField: r1->field_5b = d0
    //     0x14360a8: stur            d0, [x1, #0x5b]
    // 0x14360ac: ldr             d0, [SP, #0x20]
    // 0x14360b0: StoreField: r1->field_63 = d0
    //     0x14360b0: stur            d0, [x1, #0x63]
    // 0x14360b4: ldr             d0, [SP, #0x18]
    // 0x14360b8: StoreField: r1->field_6b = d0
    //     0x14360b8: stur            d0, [x1, #0x6b]
    // 0x14360bc: ldr             d0, [SP, #0x10]
    // 0x14360c0: StoreField: r1->field_73 = d0
    //     0x14360c0: stur            d0, [x1, #0x73]
    // 0x14360c4: ldr             d0, [SP, #8]
    // 0x14360c8: StoreField: r1->field_83 = d0
    //     0x14360c8: stur            d0, [x1, #0x83]
    // 0x14360cc: StoreField: r1->field_7 = d0
    //     0x14360cc: stur            d0, [x1, #7]
    // 0x14360d0: ldr             d0, [SP]
    // 0x14360d4: StoreField: r1->field_f = d0
    //     0x14360d4: stur            d0, [x1, #0xf]
    // 0x14360d8: ldr             d0, [SP, #0x30]
    // 0x14360dc: ArrayStore: r1[0] = d0  ; List_8
    //     0x14360dc: stur            d0, [x1, #0x17]
    // 0x14360e0: StoreField: r1->field_1f = d3
    //     0x14360e0: stur            d3, [x1, #0x1f]
    // 0x14360e4: r0 = Null
    //     0x14360e4: mov             x0, NULL
    // 0x14360e8: ret
    //     0x14360e8: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5ecc4, size: 0x218
    // 0x1a5ecc4: EnterFrame
    //     0x1a5ecc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5ecc8: mov             fp, SP
    // 0x1a5eccc: AllocStack(0x48)
    //     0x1a5eccc: sub             SP, SP, #0x48
    // 0x1a5ecd0: d4 = 2.000000
    //     0x1a5ecd0: fmov            d4, #2.00000000
    // 0x1a5ecd4: d3 = 3.141593
    //     0x1a5ecd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5ecd8: ldr             d3, [x17, #0x238]
    // 0x1a5ecdc: mov             x19, x1
    // 0x1a5ece0: mov             v5.16b, v0.16b
    // 0x1a5ece4: stur            x1, [fp, #-8]
    // 0x1a5ece8: stur            d0, [fp, #-0x28]
    // 0x1a5ecec: stur            d1, [fp, #-0x30]
    // 0x1a5ecf0: stur            d2, [fp, #-0x38]
    // 0x1a5ecf4: CheckStackOverflow
    //     0x1a5ecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5ecf8: cmp             SP, x16
    //     0x1a5ecfc: b.ls            #0x1a5eed4
    // 0x1a5ed00: LoadField: d0 = r19->field_7b
    //     0x1a5ed00: ldur            d0, [x19, #0x7b]
    // 0x1a5ed04: fadd            d6, d0, d5
    // 0x1a5ed08: StoreField: r19->field_7b = d6
    //     0x1a5ed08: stur            d6, [x19, #0x7b]
    // 0x1a5ed0c: LoadField: d0 = r19->field_f
    //     0x1a5ed0c: ldur            d0, [x19, #0xf]
    // 0x1a5ed10: ArrayLoad: d7 = r19[0]  ; List_8
    //     0x1a5ed10: ldur            d7, [x19, #0x17]
    // 0x1a5ed14: stur            d7, [fp, #-0x20]
    // 0x1a5ed18: fmul            d8, d7, d5
    // 0x1a5ed1c: fadd            d9, d0, d8
    // 0x1a5ed20: stur            d9, [fp, #-0x18]
    // 0x1a5ed24: StoreField: r19->field_f = d9
    //     0x1a5ed24: stur            d9, [x19, #0xf]
    // 0x1a5ed28: LoadField: d0 = r19->field_3b
    //     0x1a5ed28: ldur            d0, [x19, #0x3b]
    // 0x1a5ed2c: LoadField: d8 = r19->field_43
    //     0x1a5ed2c: ldur            d8, [x19, #0x43]
    // 0x1a5ed30: fmul            d10, d8, d5
    // 0x1a5ed34: fadd            d8, d0, d10
    // 0x1a5ed38: StoreField: r19->field_3b = d8
    //     0x1a5ed38: stur            d8, [x19, #0x3b]
    // 0x1a5ed3c: LoadField: d0 = r19->field_4b
    //     0x1a5ed3c: ldur            d0, [x19, #0x4b]
    // 0x1a5ed40: LoadField: d8 = r19->field_53
    //     0x1a5ed40: ldur            d8, [x19, #0x53]
    // 0x1a5ed44: fmul            d10, d8, d5
    // 0x1a5ed48: fadd            d8, d0, d10
    // 0x1a5ed4c: StoreField: r19->field_4b = d8
    //     0x1a5ed4c: stur            d8, [x19, #0x4b]
    // 0x1a5ed50: LoadField: d0 = r19->field_63
    //     0x1a5ed50: ldur            d0, [x19, #0x63]
    // 0x1a5ed54: fmul            d8, d6, d0
    // 0x1a5ed58: stur            d8, [fp, #-0x10]
    // 0x1a5ed5c: fmul            d0, d8, d4
    // 0x1a5ed60: fmul            d6, d0, d3
    // 0x1a5ed64: LoadField: d0 = r19->field_6b
    //     0x1a5ed64: ldur            d0, [x19, #0x6b]
    // 0x1a5ed68: fadd            d10, d6, d0
    // 0x1a5ed6c: mov             v0.16b, v10.16b
    // 0x1a5ed70: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5ed74: mov             fp, SP
    // 0x1a5ed78: CallRuntime_LibcSin(double) -> double
    //     0x1a5ed78: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5ed7c: mov             sp, SP
    //     0x1a5ed80: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5ed84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5ed88: blr             x16
    //     0x1a5ed8c: movz            x16, #0x8
    //     0x1a5ed90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5ed94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5ed98: sub             sp, x16, #1, lsl #12
    //     0x1a5ed9c: mov             SP, fp
    //     0x1a5eda0: ldp             fp, lr, [SP], #0x10
    // 0x1a5eda4: LoadField: d1 = r19->field_5b
    //     0x1a5eda4: ldur            d1, [x19, #0x5b]
    // 0x1a5eda8: stur            d1, [fp, #-0x48]
    // 0x1a5edac: fmul            d2, d0, d1
    // 0x1a5edb0: ldur            d3, [fp, #-0x10]
    // 0x1a5edb4: stur            d2, [fp, #-0x40]
    // 0x1a5edb8: d0 = 0.500000
    //     0x1a5edb8: fmov            d0, #0.50000000
    // 0x1a5edbc: fmul            d4, d3, d0
    // 0x1a5edc0: d0 = 2.000000
    //     0x1a5edc0: fmov            d0, #2.00000000
    // 0x1a5edc4: fmul            d3, d4, d0
    // 0x1a5edc8: d0 = 3.141593
    //     0x1a5edc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5edcc: ldr             d0, [x17, #0x238]
    // 0x1a5edd0: fmul            d4, d3, d0
    // 0x1a5edd4: mov             v0.16b, v4.16b
    // 0x1a5edd8: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5eddc: mov             fp, SP
    // 0x1a5ede0: CallRuntime_LibcSin(double) -> double
    //     0x1a5ede0: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5ede4: mov             sp, SP
    //     0x1a5ede8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5edec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5edf0: blr             x16
    //     0x1a5edf4: movz            x16, #0x8
    //     0x1a5edf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5edfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5ee00: sub             sp, x16, #1, lsl #12
    //     0x1a5ee04: mov             SP, fp
    //     0x1a5ee08: ldp             fp, lr, [SP], #0x10
    // 0x1a5ee0c: mov             v1.16b, v0.16b
    // 0x1a5ee10: ldur            d0, [fp, #-0x48]
    // 0x1a5ee14: fmul            d2, d1, d0
    // 0x1a5ee18: d1 = 0.300000
    //     0x1a5ee18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5ee1c: ldr             d1, [x17, #0xab0]
    // 0x1a5ee20: fmul            d0, d2, d1
    // 0x1a5ee24: LoadField: d2 = r19->field_83
    //     0x1a5ee24: ldur            d2, [x19, #0x83]
    // 0x1a5ee28: LoadField: d3 = r19->field_73
    //     0x1a5ee28: ldur            d3, [x19, #0x73]
    // 0x1a5ee2c: ldur            d4, [fp, #-0x20]
    // 0x1a5ee30: fmul            d5, d3, d4
    // 0x1a5ee34: ldur            d3, [fp, #-0x28]
    // 0x1a5ee38: fmul            d4, d5, d3
    // 0x1a5ee3c: d3 = 0.600000
    //     0x1a5ee3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a5ee40: ldr             d3, [x17, #0xd68]
    // 0x1a5ee44: fmul            d5, d4, d3
    // 0x1a5ee48: fadd            d3, d2, d5
    // 0x1a5ee4c: StoreField: r19->field_83 = d3
    //     0x1a5ee4c: stur            d3, [x19, #0x83]
    // 0x1a5ee50: ldur            d2, [fp, #-0x40]
    // 0x1a5ee54: fadd            d4, d3, d2
    // 0x1a5ee58: fadd            d2, d4, d0
    // 0x1a5ee5c: StoreField: r19->field_7 = d2
    //     0x1a5ee5c: stur            d2, [x19, #7]
    // 0x1a5ee60: LoadField: d0 = r19->field_27
    //     0x1a5ee60: ldur            d0, [x19, #0x27]
    // 0x1a5ee64: ldur            d2, [fp, #-0x38]
    // 0x1a5ee68: fadd            d3, d2, d0
    // 0x1a5ee6c: ldur            d0, [fp, #-0x18]
    // 0x1a5ee70: fcmp            d0, d3
    // 0x1a5ee74: b.le            #0x1a5ee84
    // 0x1a5ee78: mov             x1, x19
    // 0x1a5ee7c: ldur            d0, [fp, #-0x30]
    // 0x1a5ee80: r0 = reset()
    //     0x1a5ee80: bl              #0x1a5eedc  ; [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraParticle::reset
    // 0x1a5ee84: ldur            x1, [fp, #-8]
    // 0x1a5ee88: ldur            d1, [fp, #-0x30]
    // 0x1a5ee8c: d0 = 0.300000
    //     0x1a5ee8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5ee90: ldr             d0, [x17, #0xab0]
    // 0x1a5ee94: LoadField: d2 = r1->field_83
    //     0x1a5ee94: ldur            d2, [x1, #0x83]
    // 0x1a5ee98: fneg            d3, d1
    // 0x1a5ee9c: fmul            d4, d3, d0
    // 0x1a5eea0: fcmp            d4, d2
    // 0x1a5eea4: b.gt            #0x1a5eebc
    // 0x1a5eea8: d0 = 1.300000
    //     0x1a5eea8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a5eeac: ldr             d0, [x17, #0x8c8]
    // 0x1a5eeb0: fmul            d3, d1, d0
    // 0x1a5eeb4: fcmp            d2, d3
    // 0x1a5eeb8: b.le            #0x1a5eec4
    // 0x1a5eebc: mov             v0.16b, v1.16b
    // 0x1a5eec0: r0 = reset()
    //     0x1a5eec0: bl              #0x1a5eedc  ; [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraParticle::reset
    // 0x1a5eec4: r0 = Null
    //     0x1a5eec4: mov             x0, NULL
    // 0x1a5eec8: LeaveFrame
    //     0x1a5eec8: mov             SP, fp
    //     0x1a5eecc: ldp             fp, lr, [SP], #0x10
    // 0x1a5eed0: ret
    //     0x1a5eed0: ret             
    // 0x1a5eed4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5eed4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5eed8: b               #0x1a5ed00
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5eedc, size: 0xe0
    // 0x1a5eedc: EnterFrame
    //     0x1a5eedc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5eee0: mov             fp, SP
    // 0x1a5eee4: AllocStack(0x18)
    //     0x1a5eee4: sub             SP, SP, #0x18
    // 0x1a5eee8: SetupParameters(SakuraParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1a5eee8: stur            x1, [fp, #-8]
    //     0x1a5eeec: stur            d0, [fp, #-0x18]
    // 0x1a5eef0: CheckStackOverflow
    //     0x1a5eef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5eef4: cmp             SP, x16
    //     0x1a5eef8: b.ls            #0x1a5efb4
    // 0x1a5eefc: r0 = LoadStaticField(0x2110)
    //     0x1a5eefc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5ef00: ldr             x0, [x0, #0x4220]
    // 0x1a5ef04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5ef08: cmp             w0, w16
    // 0x1a5ef0c: b.ne            #0x1a5ef1c
    // 0x1a5ef10: r2 = sharedRandom
    //     0x1a5ef10: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5ef14: ldr             x2, [x2, #0xe88]
    // 0x1a5ef18: r0 = InitLateFinalStaticField()
    //     0x1a5ef18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5ef1c: mov             x1, x0
    // 0x1a5ef20: stur            x0, [fp, #-0x10]
    // 0x1a5ef24: r0 = nextDouble()
    //     0x1a5ef24: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5ef28: mov             v1.16b, v0.16b
    // 0x1a5ef2c: ldur            d0, [fp, #-0x18]
    // 0x1a5ef30: fmul            d2, d1, d0
    // 0x1a5ef34: d1 = 1.500000
    //     0x1a5ef34: fmov            d1, #1.50000000
    // 0x1a5ef38: fmul            d3, d2, d1
    // 0x1a5ef3c: d1 = 0.250000
    //     0x1a5ef3c: fmov            d1, #0.25000000
    // 0x1a5ef40: fmul            d2, d0, d1
    // 0x1a5ef44: fsub            d0, d3, d2
    // 0x1a5ef48: ldur            x0, [fp, #-8]
    // 0x1a5ef4c: StoreField: r0->field_83 = d0
    //     0x1a5ef4c: stur            d0, [x0, #0x83]
    // 0x1a5ef50: StoreField: r0->field_7 = d0
    //     0x1a5ef50: stur            d0, [x0, #7]
    // 0x1a5ef54: LoadField: d0 = r0->field_27
    //     0x1a5ef54: ldur            d0, [x0, #0x27]
    // 0x1a5ef58: fneg            d1, d0
    // 0x1a5ef5c: ldur            x1, [fp, #-0x10]
    // 0x1a5ef60: stur            d1, [fp, #-0x18]
    // 0x1a5ef64: r0 = nextDouble()
    //     0x1a5ef64: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5ef68: mov             v1.16b, v0.16b
    // 0x1a5ef6c: d0 = 100.000000
    //     0x1a5ef6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1a5ef70: ldr             d0, [x17, #0x160]
    // 0x1a5ef74: fmul            d2, d1, d0
    // 0x1a5ef78: ldur            d0, [fp, #-0x18]
    // 0x1a5ef7c: fsub            d1, d0, d2
    // 0x1a5ef80: ldur            x0, [fp, #-8]
    // 0x1a5ef84: StoreField: r0->field_f = d1
    //     0x1a5ef84: stur            d1, [x0, #0xf]
    // 0x1a5ef88: ldur            x1, [fp, #-0x10]
    // 0x1a5ef8c: r0 = nextDouble()
    //     0x1a5ef8c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5ef90: mov             v1.16b, v0.16b
    // 0x1a5ef94: d0 = 10.000000
    //     0x1a5ef94: fmov            d0, #10.00000000
    // 0x1a5ef98: fmul            d2, d1, d0
    // 0x1a5ef9c: ldur            x1, [fp, #-8]
    // 0x1a5efa0: StoreField: r1->field_7b = d2
    //     0x1a5efa0: stur            d2, [x1, #0x7b]
    // 0x1a5efa4: r0 = Null
    //     0x1a5efa4: mov             x0, NULL
    // 0x1a5efa8: LeaveFrame
    //     0x1a5efa8: mov             SP, fp
    //     0x1a5efac: ldp             fp, lr, [SP], #0x10
    // 0x1a5efb0: ret
    //     0x1a5efb0: ret             
    // 0x1a5efb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5efb4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5efb8: b               #0x1a5eefc
  }
}

// class id: 4485, size: 0x14, field offset: 0xc
class SakuraPainter extends CustomPainter {

  [closure] int <anonymous closure>(dynamic, SakuraParticle, SakuraParticle) {
    // ** addr: 0xd10130, size: 0xcc
    // 0xd10130: EnterFrame
    //     0xd10130: stp             fp, lr, [SP, #-0x10]!
    //     0xd10134: mov             fp, SP
    // 0xd10138: CheckStackOverflow
    //     0xd10138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1013c: cmp             SP, x16
    //     0xd10140: b.ls            #0xd101c4
    // 0xd10144: ldr             x0, [fp, #0x18]
    // 0xd10148: LoadField: d0 = r0->field_2f
    //     0xd10148: ldur            d0, [x0, #0x2f]
    // 0xd1014c: ldr             x0, [fp, #0x10]
    // 0xd10150: LoadField: d1 = r0->field_2f
    //     0xd10150: ldur            d1, [x0, #0x2f]
    // 0xd10154: r1 = inline_Allocate_Double()
    //     0xd10154: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd10158: add             x1, x1, #0x10
    //     0xd1015c: cmp             x0, x1
    //     0xd10160: b.ls            #0xd101cc
    //     0xd10164: str             x1, [THR, #0x60]  ; THR::top
    //     0xd10168: sub             x1, x1, #0xf
    //     0xd1016c: movz            x0, #0xe15c
    //     0xd10170: movk            x0, #0x3, lsl #16
    //     0xd10174: stur            x0, [x1, #-1]
    // 0xd10178: dmb             ishst
    // 0xd1017c: StoreField: r1->field_7 = d0
    //     0xd1017c: stur            d0, [x1, #7]
    // 0xd10180: r2 = inline_Allocate_Double()
    //     0xd10180: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xd10184: add             x2, x2, #0x10
    //     0xd10188: cmp             x0, x2
    //     0xd1018c: b.ls            #0xd101e0
    //     0xd10190: str             x2, [THR, #0x60]  ; THR::top
    //     0xd10194: sub             x2, x2, #0xf
    //     0xd10198: movz            x0, #0xe15c
    //     0xd1019c: movk            x0, #0x3, lsl #16
    //     0xd101a0: stur            x0, [x2, #-1]
    // 0xd101a4: dmb             ishst
    // 0xd101a8: StoreField: r2->field_7 = d1
    //     0xd101a8: stur            d1, [x2, #7]
    // 0xd101ac: r0 = compareTo()
    //     0xd101ac: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd101b0: lsl             x1, x0, #1
    // 0xd101b4: mov             x0, x1
    // 0xd101b8: LeaveFrame
    //     0xd101b8: mov             SP, fp
    //     0xd101bc: ldp             fp, lr, [SP], #0x10
    // 0xd101c0: ret
    //     0xd101c0: ret             
    // 0xd101c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd101c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd101c8: b               #0xd10144
    // 0xd101cc: stp             q0, q1, [SP, #-0x20]!
    // 0xd101d0: r0 = AllocateDouble()
    //     0xd101d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd101d4: mov             x1, x0
    // 0xd101d8: ldp             q0, q1, [SP], #0x20
    // 0xd101dc: b               #0xd1017c
    // 0xd101e0: SaveReg d1
    //     0xd101e0: str             q1, [SP, #-0x10]!
    // 0xd101e4: SaveReg r1
    //     0xd101e4: str             x1, [SP, #-8]!
    // 0xd101e8: r0 = AllocateDouble()
    //     0xd101e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd101ec: mov             x2, x0
    // 0xd101f0: RestoreReg r1
    //     0xd101f0: ldr             x1, [SP], #8
    // 0xd101f4: RestoreReg d1
    //     0xd101f4: ldr             q1, [SP], #0x10
    // 0xd101f8: b               #0xd101a8
  }
  _ paint(/* No info */) {
    // ** addr: 0xd1971c, size: 0x178
    // 0xd1971c: EnterFrame
    //     0xd1971c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19720: mov             fp, SP
    // 0xd19724: AllocStack(0x40)
    //     0xd19724: sub             SP, SP, #0x40
    // 0xd19728: SetupParameters(SakuraPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd19728: mov             x4, x1
    //     0xd1972c: mov             x0, x2
    //     0xd19730: stur            x1, [fp, #-8]
    //     0xd19734: stur            x2, [fp, #-0x10]
    // 0xd19738: CheckStackOverflow
    //     0xd19738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1973c: cmp             SP, x16
    //     0xd19740: b.ls            #0xd19884
    // 0xd19744: LoadField: r2 = r4->field_b
    //     0xd19744: ldur            w2, [x4, #0xb]
    // 0xd19748: DecompressPointer r2
    //     0xd19748: add             x2, x2, HEAP, lsl #32
    // 0xd1974c: r1 = <SakuraParticle>
    //     0xd1974c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c100] TypeArguments: <SakuraParticle>
    //     0xd19750: ldr             x1, [x1, #0x100]
    // 0xd19754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19758: r0 = List.from()
    //     0xd19758: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd1975c: r1 = Function '<anonymous closure>':.
    //     0xd1975c: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e98] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd19760: ldr             x1, [x1, #0xe98]
    // 0xd19764: r2 = Null
    //     0xd19764: mov             x2, NULL
    // 0xd19768: stur            x0, [fp, #-0x18]
    // 0xd1976c: r0 = AllocateClosure()
    //     0xd1976c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd19770: str             x0, [SP]
    // 0xd19774: ldur            x1, [fp, #-0x18]
    // 0xd19778: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd19778: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd1977c: r0 = sort()
    //     0xd1977c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd19780: ldur            x3, [fp, #-0x18]
    // 0xd19784: LoadField: r4 = r3->field_7
    //     0xd19784: ldur            w4, [x3, #7]
    // 0xd19788: DecompressPointer r4
    //     0xd19788: add             x4, x4, HEAP, lsl #32
    // 0xd1978c: stur            x4, [fp, #-0x38]
    // 0xd19790: LoadField: r0 = r3->field_b
    //     0xd19790: ldur            w0, [x3, #0xb]
    // 0xd19794: r5 = LoadInt32Instr(r0)
    //     0xd19794: sbfx            x5, x0, #1, #0x1f
    // 0xd19798: ldur            x0, [fp, #-8]
    // 0xd1979c: stur            x5, [fp, #-0x30]
    // 0xd197a0: LoadField: r6 = r0->field_f
    //     0xd197a0: ldur            w6, [x0, #0xf]
    // 0xd197a4: DecompressPointer r6
    //     0xd197a4: add             x6, x6, HEAP, lsl #32
    // 0xd197a8: stur            x6, [fp, #-0x28]
    // 0xd197ac: r0 = 0
    //     0xd197ac: movz            x0, #0
    // 0xd197b0: CheckStackOverflow
    //     0xd197b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd197b4: cmp             SP, x16
    //     0xd197b8: b.ls            #0xd1988c
    // 0xd197bc: LoadField: r1 = r3->field_b
    //     0xd197bc: ldur            w1, [x3, #0xb]
    // 0xd197c0: r2 = LoadInt32Instr(r1)
    //     0xd197c0: sbfx            x2, x1, #1, #0x1f
    // 0xd197c4: cmp             x5, x2
    // 0xd197c8: b.ne            #0xd19864
    // 0xd197cc: cmp             x0, x2
    // 0xd197d0: b.ge            #0xd19854
    // 0xd197d4: LoadField: r1 = r3->field_f
    //     0xd197d4: ldur            w1, [x3, #0xf]
    // 0xd197d8: DecompressPointer r1
    //     0xd197d8: add             x1, x1, HEAP, lsl #32
    // 0xd197dc: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd197dc: add             x16, x1, x0, lsl #2
    //     0xd197e0: ldur            w7, [x16, #0xf]
    // 0xd197e4: DecompressPointer r7
    //     0xd197e4: add             x7, x7, HEAP, lsl #32
    // 0xd197e8: stur            x7, [fp, #-8]
    // 0xd197ec: add             x8, x0, #1
    // 0xd197f0: stur            x8, [fp, #-0x20]
    // 0xd197f4: cmp             w7, NULL
    // 0xd197f8: b.ne            #0xd1982c
    // 0xd197fc: mov             x0, x7
    // 0xd19800: mov             x2, x4
    // 0xd19804: r1 = Null
    //     0xd19804: mov             x1, NULL
    // 0xd19808: cmp             w2, NULL
    // 0xd1980c: b.eq            #0xd1982c
    // 0xd19810: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd19810: ldur            w4, [x2, #0x17]
    // 0xd19814: DecompressPointer r4
    //     0xd19814: add             x4, x4, HEAP, lsl #32
    // 0xd19818: r8 = X0
    //     0xd19818: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd1981c: LoadField: r9 = r4->field_7
    //     0xd1981c: ldur            x9, [x4, #7]
    // 0xd19820: r3 = Null
    //     0xd19820: add             x3, PP, #0x73, lsl #12  ; [pp+0x73ea0] Null
    //     0xd19824: ldr             x3, [x3, #0xea0]
    // 0xd19828: blr             x9
    // 0xd1982c: ldur            x1, [fp, #-8]
    // 0xd19830: ldur            x2, [fp, #-0x10]
    // 0xd19834: ldur            x3, [fp, #-0x28]
    // 0xd19838: r0 = draw()
    //     0xd19838: bl              #0xd1024c  ; [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraParticle::draw
    // 0xd1983c: ldur            x0, [fp, #-0x20]
    // 0xd19840: ldur            x3, [fp, #-0x18]
    // 0xd19844: ldur            x6, [fp, #-0x28]
    // 0xd19848: ldur            x4, [fp, #-0x38]
    // 0xd1984c: ldur            x5, [fp, #-0x30]
    // 0xd19850: b               #0xd197b0
    // 0xd19854: r0 = Null
    //     0xd19854: mov             x0, NULL
    // 0xd19858: LeaveFrame
    //     0xd19858: mov             SP, fp
    //     0xd1985c: ldp             fp, lr, [SP], #0x10
    // 0xd19860: ret
    //     0xd19860: ret             
    // 0xd19864: mov             x0, x3
    // 0xd19868: r0 = ConcurrentModificationError()
    //     0xd19868: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1986c: mov             x1, x0
    // 0xd19870: ldur            x0, [fp, #-0x18]
    // 0xd19874: StoreField: r1->field_b = r0
    //     0xd19874: stur            w0, [x1, #0xb]
    // 0xd19878: mov             x0, x1
    // 0xd1987c: r0 = Throw()
    //     0xd1987c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd19880: brk             #0
    // 0xd19884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19888: b               #0xd19744
    // 0xd1988c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1988c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19890: b               #0xd197bc
  }
}
