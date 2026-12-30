// lib: , url: package:yi_shan/shared/scene/particles/deep_sea_particle.dart

// class id: 1051926, size: 0x8
class :: {
}

// class id: 228, size: 0x50, field offset: 0x28
class DeepSeaCausticParticle extends Particle {

  void draw(DeepSeaCausticParticle, Canvas, Paint) {
    // ** addr: 0xd134bc, size: 0x760
    // 0xd134bc: EnterFrame
    //     0xd134bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd134c0: mov             fp, SP
    // 0xd134c4: AllocStack(0x80)
    //     0xd134c4: sub             SP, SP, #0x80
    // 0xd134c8: d2 = 2.000000
    //     0xd134c8: fmov            d2, #2.00000000
    // 0xd134cc: d0 = 0.200000
    //     0xd134cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd134d0: ldr             d0, [x17, #0x2f8]
    // 0xd134d4: d1 = 3.141593
    //     0xd134d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd134d8: ldr             d1, [x17, #0x238]
    // 0xd134dc: mov             x23, x1
    // 0xd134e0: mov             x20, x2
    // 0xd134e4: mov             x19, x3
    // 0xd134e8: stur            x1, [fp, #-0x10]
    // 0xd134ec: stur            x2, [fp, #-0x18]
    // 0xd134f0: stur            x3, [fp, #-0x20]
    // 0xd134f4: CheckStackOverflow
    //     0xd134f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd134f8: cmp             SP, x16
    //     0xd134fc: b.ls            #0xd13be8
    // 0xd13500: LoadField: d3 = r23->field_47
    //     0xd13500: ldur            d3, [x23, #0x47]
    // 0xd13504: stur            d3, [fp, #-0x50]
    // 0xd13508: fmul            d4, d3, d0
    // 0xd1350c: fmul            d0, d4, d2
    // 0xd13510: fmul            d4, d0, d1
    // 0xd13514: LoadField: d0 = r23->field_3f
    //     0xd13514: ldur            d0, [x23, #0x3f]
    // 0xd13518: fadd            d5, d4, d0
    // 0xd1351c: mov             v0.16b, v5.16b
    // 0xd13520: stp             fp, lr, [SP, #-0x10]!
    // 0xd13524: mov             fp, SP
    // 0xd13528: CallRuntime_LibcSin(double) -> double
    //     0xd13528: and             SP, SP, #0xfffffffffffffff0
    //     0xd1352c: mov             sp, SP
    //     0xd13530: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd13534: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd13538: blr             x16
    //     0xd1353c: movz            x16, #0x8
    //     0xd13540: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd13544: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd13548: sub             sp, x16, #1, lsl #12
    //     0xd1354c: mov             SP, fp
    //     0xd13550: ldp             fp, lr, [SP], #0x10
    // 0xd13554: mov             v1.16b, v0.16b
    // 0xd13558: d0 = 1.000000
    //     0xd13558: fmov            d0, #1.00000000
    // 0xd1355c: fadd            d2, d1, d0
    // 0xd13560: d0 = 0.500000
    //     0xd13560: fmov            d0, #0.50000000
    // 0xd13564: fmul            d1, d2, d0
    // 0xd13568: LoadField: d0 = r23->field_1f
    //     0xd13568: ldur            d0, [x23, #0x1f]
    // 0xd1356c: d2 = 0.400000
    //     0xd1356c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd13570: ldr             d2, [x17, #0x438]
    // 0xd13574: fmul            d3, d1, d2
    // 0xd13578: d1 = 0.600000
    //     0xd13578: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd1357c: ldr             d1, [x17, #0xd68]
    // 0xd13580: fadd            d4, d3, d1
    // 0xd13584: fmul            d1, d0, d4
    // 0xd13588: stur            d1, [fp, #-0x58]
    // 0xd1358c: d0 = 0.010000
    //     0xd1358c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd13590: ldr             d0, [x17, #0x468]
    // 0xd13594: fcmp            d0, d1
    // 0xd13598: b.le            #0xd135ac
    // 0xd1359c: r0 = Null
    //     0xd1359c: mov             x0, NULL
    // 0xd135a0: LeaveFrame
    //     0xd135a0: mov             SP, fp
    //     0xd135a4: ldp             fp, lr, [SP], #0x10
    // 0xd135a8: ret
    //     0xd135a8: ret             
    // 0xd135ac: ldur            d4, [fp, #-0x50]
    // 0xd135b0: d3 = 2.000000
    //     0xd135b0: fmov            d3, #2.00000000
    // 0xd135b4: d0 = 3.141593
    //     0xd135b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd135b8: ldr             d0, [x17, #0x238]
    // 0xd135bc: LoadField: d5 = r23->field_37
    //     0xd135bc: ldur            d5, [x23, #0x37]
    // 0xd135c0: fmul            d6, d4, d5
    // 0xd135c4: fmul            d4, d6, d3
    // 0xd135c8: fmul            d3, d4, d0
    // 0xd135cc: LoadField: d0 = r23->field_2f
    //     0xd135cc: ldur            d0, [x23, #0x2f]
    // 0xd135d0: fadd            d4, d3, d0
    // 0xd135d4: mov             v0.16b, v4.16b
    // 0xd135d8: stp             fp, lr, [SP, #-0x10]!
    // 0xd135dc: mov             fp, SP
    // 0xd135e0: CallRuntime_LibcSin(double) -> double
    //     0xd135e0: and             SP, SP, #0xfffffffffffffff0
    //     0xd135e4: mov             sp, SP
    //     0xd135e8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd135ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd135f0: blr             x16
    //     0xd135f4: movz            x16, #0x8
    //     0xd135f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd135fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd13600: sub             sp, x16, #1, lsl #12
    //     0xd13604: mov             SP, fp
    //     0xd13608: ldp             fp, lr, [SP], #0x10
    // 0xd1360c: mov             v1.16b, v0.16b
    // 0xd13610: d0 = 30.000000
    //     0xd13610: fmov            d0, #30.00000000
    // 0xd13614: fmul            d2, d1, d0
    // 0xd13618: stur            d2, [fp, #-0x50]
    // 0xd1361c: LoadField: r0 = r20->field_7
    //     0xd1361c: ldur            w0, [x20, #7]
    // 0xd13620: DecompressPointer r0
    //     0xd13620: add             x0, x0, HEAP, lsl #32
    // 0xd13624: cmp             w0, NULL
    // 0xd13628: b.eq            #0xd13bf0
    // 0xd1362c: LoadField: r1 = r0->field_7
    //     0xd1362c: ldur            x1, [x0, #7]
    // 0xd13630: ldr             x0, [x1]
    // 0xd13634: cbz             x0, #0xd13b58
    // 0xd13638: stur            x0, [fp, #-8]
    // 0xd1363c: r1 = <Never>
    //     0xd1363c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13640: r0 = Pointer()
    //     0xd13640: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13644: mov             x1, x0
    // 0xd13648: ldur            x0, [fp, #-8]
    // 0xd1364c: StoreField: r1->field_7 = r0
    //     0xd1364c: stur            x0, [x1, #7]
    // 0xd13650: r0 = _save$Method$FfiNative()
    //     0xd13650: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd13654: ldur            x0, [fp, #-0x10]
    // 0xd13658: LoadField: d0 = r0->field_7
    //     0xd13658: ldur            d0, [x0, #7]
    // 0xd1365c: ldur            d1, [fp, #-0x50]
    // 0xd13660: fadd            d2, d0, d1
    // 0xd13664: ldur            x2, [fp, #-0x18]
    // 0xd13668: stur            d2, [fp, #-0x60]
    // 0xd1366c: LoadField: r1 = r2->field_7
    //     0xd1366c: ldur            w1, [x2, #7]
    // 0xd13670: DecompressPointer r1
    //     0xd13670: add             x1, x1, HEAP, lsl #32
    // 0xd13674: cmp             w1, NULL
    // 0xd13678: b.eq            #0xd13bf4
    // 0xd1367c: LoadField: r3 = r1->field_7
    //     0xd1367c: ldur            x3, [x1, #7]
    // 0xd13680: ldr             x1, [x3]
    // 0xd13684: cbz             x1, #0xd13b68
    // 0xd13688: mov             x3, x1
    // 0xd1368c: stur            x3, [fp, #-8]
    // 0xd13690: r1 = <Never>
    //     0xd13690: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13694: r0 = Pointer()
    //     0xd13694: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13698: mov             x1, x0
    // 0xd1369c: ldur            x0, [fp, #-8]
    // 0xd136a0: StoreField: r1->field_7 = r0
    //     0xd136a0: stur            x0, [x1, #7]
    // 0xd136a4: ldur            d0, [fp, #-0x60]
    // 0xd136a8: d1 = 0.000000
    //     0xd136a8: eor             v1.16b, v1.16b, v1.16b
    // 0xd136ac: r0 = _translate$Method$FfiNative()
    //     0xd136ac: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd136b0: ldur            x0, [fp, #-0x10]
    // 0xd136b4: LoadField: d0 = r0->field_27
    //     0xd136b4: ldur            d0, [x0, #0x27]
    // 0xd136b8: d1 = 0.400000
    //     0xd136b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd136bc: ldr             d1, [x17, #0x438]
    // 0xd136c0: fmul            d2, d0, d1
    // 0xd136c4: stur            d2, [fp, #-0x60]
    // 0xd136c8: d3 = 0.800000
    //     0xd136c8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd136cc: ldr             d3, [x17, #0x1d8]
    // 0xd136d0: fmul            d4, d0, d3
    // 0xd136d4: stur            d4, [fp, #-0x50]
    // 0xd136d8: r0 = _NativePath()
    //     0xd136d8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd136dc: mov             x1, x0
    // 0xd136e0: stur            x0, [fp, #-0x10]
    // 0xd136e4: r0 = __constructor$Method$FfiNative()
    //     0xd136e4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd136e8: ldur            d0, [fp, #-0x60]
    // 0xd136ec: fneg            d1, d0
    // 0xd136f0: ldur            x0, [fp, #-0x10]
    // 0xd136f4: stur            d1, [fp, #-0x68]
    // 0xd136f8: LoadField: r1 = r0->field_7
    //     0xd136f8: ldur            w1, [x0, #7]
    // 0xd136fc: DecompressPointer r1
    //     0xd136fc: add             x1, x1, HEAP, lsl #32
    // 0xd13700: cmp             w1, NULL
    // 0xd13704: b.eq            #0xd13bf8
    // 0xd13708: LoadField: r2 = r1->field_7
    //     0xd13708: ldur            x2, [x1, #7]
    // 0xd1370c: ldr             x1, [x2]
    // 0xd13710: cbz             x1, #0xd13b78
    // 0xd13714: mov             x2, x1
    // 0xd13718: stur            x2, [fp, #-8]
    // 0xd1371c: r1 = <Never>
    //     0xd1371c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13720: r0 = Pointer()
    //     0xd13720: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13724: mov             x1, x0
    // 0xd13728: ldur            x0, [fp, #-8]
    // 0xd1372c: StoreField: r1->field_7 = r0
    //     0xd1372c: stur            x0, [x1, #7]
    // 0xd13730: ldur            d0, [fp, #-0x68]
    // 0xd13734: d1 = 0.000000
    //     0xd13734: eor             v1.16b, v1.16b, v1.16b
    // 0xd13738: r0 = _moveTo$Method$FfiNative()
    //     0xd13738: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd1373c: ldur            x0, [fp, #-0x10]
    // 0xd13740: LoadField: r1 = r0->field_7
    //     0xd13740: ldur            w1, [x0, #7]
    // 0xd13744: DecompressPointer r1
    //     0xd13744: add             x1, x1, HEAP, lsl #32
    // 0xd13748: cmp             w1, NULL
    // 0xd1374c: b.eq            #0xd13bfc
    // 0xd13750: LoadField: r2 = r1->field_7
    //     0xd13750: ldur            x2, [x1, #7]
    // 0xd13754: ldr             x1, [x2]
    // 0xd13758: cbz             x1, #0xd13b88
    // 0xd1375c: mov             x2, x1
    // 0xd13760: stur            x2, [fp, #-8]
    // 0xd13764: r1 = <Never>
    //     0xd13764: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13768: r0 = Pointer()
    //     0xd13768: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1376c: mov             x1, x0
    // 0xd13770: ldur            x0, [fp, #-8]
    // 0xd13774: StoreField: r1->field_7 = r0
    //     0xd13774: stur            x0, [x1, #7]
    // 0xd13778: ldur            d0, [fp, #-0x60]
    // 0xd1377c: d1 = 0.000000
    //     0xd1377c: eor             v1.16b, v1.16b, v1.16b
    // 0xd13780: r0 = _lineTo$Method$FfiNative()
    //     0xd13780: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd13784: ldur            x0, [fp, #-0x10]
    // 0xd13788: LoadField: r1 = r0->field_7
    //     0xd13788: ldur            w1, [x0, #7]
    // 0xd1378c: DecompressPointer r1
    //     0xd1378c: add             x1, x1, HEAP, lsl #32
    // 0xd13790: cmp             w1, NULL
    // 0xd13794: b.eq            #0xd13c00
    // 0xd13798: LoadField: r2 = r1->field_7
    //     0xd13798: ldur            x2, [x1, #7]
    // 0xd1379c: ldr             x1, [x2]
    // 0xd137a0: cbz             x1, #0xd13b98
    // 0xd137a4: ldur            d0, [fp, #-0x50]
    // 0xd137a8: mov             x2, x1
    // 0xd137ac: stur            x2, [fp, #-8]
    // 0xd137b0: r1 = <Never>
    //     0xd137b0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd137b4: r0 = Pointer()
    //     0xd137b4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd137b8: mov             x1, x0
    // 0xd137bc: ldur            x0, [fp, #-8]
    // 0xd137c0: StoreField: r1->field_7 = r0
    //     0xd137c0: stur            x0, [x1, #7]
    // 0xd137c4: ldur            d0, [fp, #-0x50]
    // 0xd137c8: d1 = 900.000000
    //     0xd137c8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a538] IMM: double(900) from 0x408c200000000000
    //     0xd137cc: ldr             d1, [x17, #0x538]
    // 0xd137d0: r0 = _lineTo$Method$FfiNative()
    //     0xd137d0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd137d4: ldur            d0, [fp, #-0x50]
    // 0xd137d8: fneg            d1, d0
    // 0xd137dc: ldur            x0, [fp, #-0x10]
    // 0xd137e0: stur            d1, [fp, #-0x60]
    // 0xd137e4: LoadField: r1 = r0->field_7
    //     0xd137e4: ldur            w1, [x0, #7]
    // 0xd137e8: DecompressPointer r1
    //     0xd137e8: add             x1, x1, HEAP, lsl #32
    // 0xd137ec: cmp             w1, NULL
    // 0xd137f0: b.eq            #0xd13c04
    // 0xd137f4: LoadField: r2 = r1->field_7
    //     0xd137f4: ldur            x2, [x1, #7]
    // 0xd137f8: ldr             x1, [x2]
    // 0xd137fc: cbz             x1, #0xd13ba8
    // 0xd13800: mov             x2, x1
    // 0xd13804: stur            x2, [fp, #-8]
    // 0xd13808: r1 = <Never>
    //     0xd13808: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1380c: r0 = Pointer()
    //     0xd1380c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13810: mov             x1, x0
    // 0xd13814: ldur            x0, [fp, #-8]
    // 0xd13818: StoreField: r1->field_7 = r0
    //     0xd13818: stur            x0, [x1, #7]
    // 0xd1381c: ldur            d0, [fp, #-0x60]
    // 0xd13820: d1 = 900.000000
    //     0xd13820: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a538] IMM: double(900) from 0x408c200000000000
    //     0xd13824: ldr             d1, [x17, #0x538]
    // 0xd13828: r0 = _lineTo$Method$FfiNative()
    //     0xd13828: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd1382c: ldur            x0, [fp, #-0x10]
    // 0xd13830: LoadField: r1 = r0->field_7
    //     0xd13830: ldur            w1, [x0, #7]
    // 0xd13834: DecompressPointer r1
    //     0xd13834: add             x1, x1, HEAP, lsl #32
    // 0xd13838: cmp             w1, NULL
    // 0xd1383c: b.eq            #0xd13c08
    // 0xd13840: LoadField: r2 = r1->field_7
    //     0xd13840: ldur            x2, [x1, #7]
    // 0xd13844: ldr             x1, [x2]
    // 0xd13848: cbz             x1, #0xd13bb8
    // 0xd1384c: ldur            x2, [fp, #-0x18]
    // 0xd13850: ldur            x3, [fp, #-0x20]
    // 0xd13854: ldur            d0, [fp, #-0x58]
    // 0xd13858: mov             x4, x1
    // 0xd1385c: stur            x4, [fp, #-8]
    // 0xd13860: r1 = <Never>
    //     0xd13860: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13864: r0 = Pointer()
    //     0xd13864: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13868: mov             x1, x0
    // 0xd1386c: ldur            x0, [fp, #-8]
    // 0xd13870: StoreField: r1->field_7 = r0
    //     0xd13870: stur            x0, [x1, #7]
    // 0xd13874: r0 = _close$Method$FfiNative()
    //     0xd13874: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd13878: r0 = Offset()
    //     0xd13878: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1387c: stur            x0, [fp, #-0x28]
    // 0xd13880: StoreField: r0->field_7 = rZR
    //     0xd13880: stur            xzr, [x0, #7]
    // 0xd13884: d0 = 900.000000
    //     0xd13884: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a538] IMM: double(900) from 0x408c200000000000
    //     0xd13888: ldr             d0, [x17, #0x538]
    // 0xd1388c: StoreField: r0->field_f = d0
    //     0xd1388c: stur            d0, [x0, #0xf]
    // 0xd13890: ldur            d0, [fp, #-0x58]
    // 0xd13894: r1 = Instance_Color
    //     0xd13894: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fc8] Obj!Color@153fdc1
    //     0xd13898: ldr             x1, [x1, #0xfc8]
    // 0xd1389c: r0 = withOpacity()
    //     0xd1389c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd138a0: ldur            d1, [fp, #-0x58]
    // 0xd138a4: d0 = 0.400000
    //     0xd138a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd138a8: ldr             d0, [x17, #0x438]
    // 0xd138ac: stur            x0, [fp, #-0x30]
    // 0xd138b0: fmul            d2, d1, d0
    // 0xd138b4: mov             v0.16b, v2.16b
    // 0xd138b8: r1 = Instance_Color
    //     0xd138b8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fc8] Obj!Color@153fdc1
    //     0xd138bc: ldr             x1, [x1, #0xfc8]
    // 0xd138c0: r0 = withOpacity()
    //     0xd138c0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd138c4: ldur            d0, [fp, #-0x58]
    // 0xd138c8: d1 = 0.080000
    //     0xd138c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd138cc: ldr             d1, [x17, #0xc08]
    // 0xd138d0: stur            x0, [fp, #-0x38]
    // 0xd138d4: fmul            d2, d0, d1
    // 0xd138d8: mov             v0.16b, v2.16b
    // 0xd138dc: r1 = Instance_Color
    //     0xd138dc: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fc8] Obj!Color@153fdc1
    //     0xd138e0: ldr             x1, [x1, #0xfc8]
    // 0xd138e4: r0 = withOpacity()
    //     0xd138e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd138e8: r1 = Null
    //     0xd138e8: mov             x1, NULL
    // 0xd138ec: r2 = 8
    //     0xd138ec: movz            x2, #0x8
    // 0xd138f0: stur            x0, [fp, #-0x40]
    // 0xd138f4: r0 = AllocateArray()
    //     0xd138f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd138f8: mov             x2, x0
    // 0xd138fc: ldur            x0, [fp, #-0x30]
    // 0xd13900: stur            x2, [fp, #-0x48]
    // 0xd13904: StoreField: r2->field_f = r0
    //     0xd13904: stur            w0, [x2, #0xf]
    // 0xd13908: ldur            x0, [fp, #-0x38]
    // 0xd1390c: StoreField: r2->field_13 = r0
    //     0xd1390c: stur            w0, [x2, #0x13]
    // 0xd13910: ldur            x0, [fp, #-0x40]
    // 0xd13914: ArrayStore: r2[0] = r0  ; List_4
    //     0xd13914: stur            w0, [x2, #0x17]
    // 0xd13918: r16 = Instance_Color
    //     0xd13918: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1391c: ldr             x16, [x16, #0x8b0]
    // 0xd13920: StoreField: r2->field_1b = r16
    //     0xd13920: stur            w16, [x2, #0x1b]
    // 0xd13924: r1 = <Color>
    //     0xd13924: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd13928: ldr             x1, [x1, #0xca0]
    // 0xd1392c: r0 = AllocateGrowableArray()
    //     0xd1392c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd13930: mov             x3, x0
    // 0xd13934: ldur            x0, [fp, #-0x48]
    // 0xd13938: stur            x3, [fp, #-0x30]
    // 0xd1393c: StoreField: r3->field_f = r0
    //     0xd1393c: stur            w0, [x3, #0xf]
    // 0xd13940: r0 = 8
    //     0xd13940: movz            x0, #0x8
    // 0xd13944: StoreField: r3->field_b = r0
    //     0xd13944: stur            w0, [x3, #0xb]
    // 0xd13948: mov             x2, x0
    // 0xd1394c: r1 = Null
    //     0xd1394c: mov             x1, NULL
    // 0xd13950: r0 = AllocateArray()
    //     0xd13950: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd13954: stur            x0, [fp, #-0x38]
    // 0xd13958: r16 = 0.000000
    //     0xd13958: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1395c: StoreField: r0->field_f = r16
    //     0xd1395c: stur            w16, [x0, #0xf]
    // 0xd13960: r16 = 0.150000
    //     0xd13960: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0xd13964: ldr             x16, [x16, #0x5d0]
    // 0xd13968: StoreField: r0->field_13 = r16
    //     0xd13968: stur            w16, [x0, #0x13]
    // 0xd1396c: r16 = 0.500000
    //     0xd1396c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd13970: ArrayStore: r0[0] = r16  ; List_4
    //     0xd13970: stur            w16, [x0, #0x17]
    // 0xd13974: r16 = 1.000000
    //     0xd13974: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd13978: StoreField: r0->field_1b = r16
    //     0xd13978: stur            w16, [x0, #0x1b]
    // 0xd1397c: r1 = <double>
    //     0xd1397c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd13980: r0 = AllocateGrowableArray()
    //     0xd13980: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd13984: mov             x1, x0
    // 0xd13988: ldur            x0, [fp, #-0x38]
    // 0xd1398c: stur            x1, [fp, #-0x40]
    // 0xd13990: StoreField: r1->field_f = r0
    //     0xd13990: stur            w0, [x1, #0xf]
    // 0xd13994: r0 = 8
    //     0xd13994: movz            x0, #0x8
    // 0xd13998: StoreField: r1->field_b = r0
    //     0xd13998: stur            w0, [x1, #0xb]
    // 0xd1399c: r0 = Gradient()
    //     0xd1399c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd139a0: stur            x0, [fp, #-0x38]
    // 0xd139a4: ldur            x16, [fp, #-0x40]
    // 0xd139a8: str             x16, [SP]
    // 0xd139ac: mov             x1, x0
    // 0xd139b0: ldur            x3, [fp, #-0x28]
    // 0xd139b4: ldur            x5, [fp, #-0x30]
    // 0xd139b8: r2 = Instance_Offset
    //     0xd139b8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd139bc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd139bc: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd139c0: r0 = Gradient.linear()
    //     0xd139c0: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd139c4: ldur            x1, [fp, #-0x20]
    // 0xd139c8: r0 = _ensureObjectsInitialized()
    //     0xd139c8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd139cc: r1 = LoadClassIdInstr(r0)
    //     0xd139cc: ldur            x1, [x0, #-1]
    //     0xd139d0: ubfx            x1, x1, #0xc, #0x14
    // 0xd139d4: stp             xzr, x0, [SP, #8]
    // 0xd139d8: ldur            x16, [fp, #-0x38]
    // 0xd139dc: str             x16, [SP]
    // 0xd139e0: mov             x0, x1
    // 0xd139e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd139e4: movz            x17, #0xe76d
    //     0xd139e8: movk            x17, #0x1, lsl #16
    //     0xd139ec: add             lr, x0, x17
    //     0xd139f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd139f4: blr             lr
    // 0xd139f8: ldur            x2, [fp, #-0x20]
    // 0xd139fc: LoadField: r5 = r2->field_7
    //     0xd139fc: ldur            w5, [x2, #7]
    // 0xd13a00: DecompressPointer r5
    //     0xd13a00: add             x5, x5, HEAP, lsl #32
    // 0xd13a04: stur            x5, [fp, #-0x30]
    // 0xd13a08: LoadField: r0 = r5->field_13
    //     0xd13a08: ldur            w0, [x5, #0x13]
    // 0xd13a0c: r1 = LoadInt32Instr(r0)
    //     0xd13a0c: sbfx            x1, x0, #1, #0x1f
    // 0xd13a10: mov             x0, x1
    // 0xd13a14: r1 = 31
    //     0xd13a14: movz            x1, #0x1f
    // 0xd13a18: cmp             x1, x0
    // 0xd13a1c: b.hs            #0xd13c0c
    // 0xd13a20: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd13a20: ldur            w0, [x5, #0x17]
    // 0xd13a24: DecompressPointer r0
    //     0xd13a24: add             x0, x0, HEAP, lsl #32
    // 0xd13a28: LoadField: r1 = r5->field_1b
    //     0xd13a28: ldur            w1, [x5, #0x1b]
    // 0xd13a2c: r3 = LoadInt32Instr(r1)
    //     0xd13a2c: sbfx            x3, x1, #1, #0x1f
    // 0xd13a30: add             x1, x3, #0x1c
    // 0xd13a34: LoadField: r3 = r0->field_7
    //     0xd13a34: ldur            x3, [x0, #7]
    // 0xd13a38: str             wzr, [x3, x1]
    // 0xd13a3c: LoadField: r3 = r2->field_b
    //     0xd13a3c: ldur            w3, [x2, #0xb]
    // 0xd13a40: DecompressPointer r3
    //     0xd13a40: add             x3, x3, HEAP, lsl #32
    // 0xd13a44: ldur            x0, [fp, #-0x18]
    // 0xd13a48: stur            x3, [fp, #-0x28]
    // 0xd13a4c: LoadField: r1 = r0->field_7
    //     0xd13a4c: ldur            w1, [x0, #7]
    // 0xd13a50: DecompressPointer r1
    //     0xd13a50: add             x1, x1, HEAP, lsl #32
    // 0xd13a54: cmp             w1, NULL
    // 0xd13a58: b.eq            #0xd13c10
    // 0xd13a5c: LoadField: r4 = r1->field_7
    //     0xd13a5c: ldur            x4, [x1, #7]
    // 0xd13a60: ldr             x1, [x4]
    // 0xd13a64: cbz             x1, #0xd13bc8
    // 0xd13a68: ldur            x4, [fp, #-0x10]
    // 0xd13a6c: mov             x6, x1
    // 0xd13a70: stur            x6, [fp, #-8]
    // 0xd13a74: r1 = <Never>
    //     0xd13a74: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13a78: r0 = Pointer()
    //     0xd13a78: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13a7c: mov             x2, x0
    // 0xd13a80: ldur            x0, [fp, #-8]
    // 0xd13a84: stur            x2, [fp, #-0x38]
    // 0xd13a88: StoreField: r2->field_7 = r0
    //     0xd13a88: stur            x0, [x2, #7]
    // 0xd13a8c: ldur            x0, [fp, #-0x10]
    // 0xd13a90: LoadField: r1 = r0->field_7
    //     0xd13a90: ldur            w1, [x0, #7]
    // 0xd13a94: DecompressPointer r1
    //     0xd13a94: add             x1, x1, HEAP, lsl #32
    // 0xd13a98: cmp             w1, NULL
    // 0xd13a9c: b.eq            #0xd13c14
    // 0xd13aa0: LoadField: r3 = r1->field_7
    //     0xd13aa0: ldur            x3, [x1, #7]
    // 0xd13aa4: ldr             x1, [x3]
    // 0xd13aa8: mov             x3, x1
    // 0xd13aac: stur            x3, [fp, #-8]
    // 0xd13ab0: r1 = <Never>
    //     0xd13ab0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13ab4: r0 = Pointer()
    //     0xd13ab4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13ab8: mov             x1, x0
    // 0xd13abc: ldur            x0, [fp, #-8]
    // 0xd13ac0: StoreField: r1->field_7 = r0
    //     0xd13ac0: stur            x0, [x1, #7]
    // 0xd13ac4: mov             x2, x1
    // 0xd13ac8: ldur            x1, [fp, #-0x38]
    // 0xd13acc: ldur            x3, [fp, #-0x28]
    // 0xd13ad0: ldur            x5, [fp, #-0x30]
    // 0xd13ad4: r0 = __drawPath$Method$FfiNative()
    //     0xd13ad4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd13ad8: ldur            x1, [fp, #-0x20]
    // 0xd13adc: r0 = _ensureObjectsInitialized()
    //     0xd13adc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd13ae0: r1 = LoadClassIdInstr(r0)
    //     0xd13ae0: ldur            x1, [x0, #-1]
    //     0xd13ae4: ubfx            x1, x1, #0xc, #0x14
    // 0xd13ae8: stp             xzr, x0, [SP, #8]
    // 0xd13aec: str             NULL, [SP]
    // 0xd13af0: mov             x0, x1
    // 0xd13af4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd13af4: movz            x17, #0xe76d
    //     0xd13af8: movk            x17, #0x1, lsl #16
    //     0xd13afc: add             lr, x0, x17
    //     0xd13b00: ldr             lr, [x21, lr, lsl #3]
    //     0xd13b04: blr             lr
    // 0xd13b08: ldur            x0, [fp, #-0x18]
    // 0xd13b0c: LoadField: r1 = r0->field_7
    //     0xd13b0c: ldur            w1, [x0, #7]
    // 0xd13b10: DecompressPointer r1
    //     0xd13b10: add             x1, x1, HEAP, lsl #32
    // 0xd13b14: cmp             w1, NULL
    // 0xd13b18: b.eq            #0xd13c18
    // 0xd13b1c: LoadField: r2 = r1->field_7
    //     0xd13b1c: ldur            x2, [x1, #7]
    // 0xd13b20: ldr             x1, [x2]
    // 0xd13b24: cbz             x1, #0xd13bd8
    // 0xd13b28: mov             x2, x1
    // 0xd13b2c: stur            x2, [fp, #-8]
    // 0xd13b30: r1 = <Never>
    //     0xd13b30: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd13b34: r0 = Pointer()
    //     0xd13b34: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd13b38: mov             x1, x0
    // 0xd13b3c: ldur            x0, [fp, #-8]
    // 0xd13b40: StoreField: r1->field_7 = r0
    //     0xd13b40: stur            x0, [x1, #7]
    // 0xd13b44: r0 = _restore$Method$FfiNative()
    //     0xd13b44: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd13b48: r0 = Null
    //     0xd13b48: mov             x0, NULL
    // 0xd13b4c: LeaveFrame
    //     0xd13b4c: mov             SP, fp
    //     0xd13b50: ldp             fp, lr, [SP], #0x10
    // 0xd13b54: ret
    //     0xd13b54: ret             
    // 0xd13b58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13b58: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13b5c: str             x16, [SP]
    // 0xd13b60: r0 = _throwNew()
    //     0xd13b60: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13b64: brk             #0
    // 0xd13b68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13b68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13b6c: str             x16, [SP]
    // 0xd13b70: r0 = _throwNew()
    //     0xd13b70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13b74: brk             #0
    // 0xd13b78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13b78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13b7c: str             x16, [SP]
    // 0xd13b80: r0 = _throwNew()
    //     0xd13b80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13b84: brk             #0
    // 0xd13b88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13b88: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13b8c: str             x16, [SP]
    // 0xd13b90: r0 = _throwNew()
    //     0xd13b90: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13b94: brk             #0
    // 0xd13b98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13b98: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13b9c: str             x16, [SP]
    // 0xd13ba0: r0 = _throwNew()
    //     0xd13ba0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13ba4: brk             #0
    // 0xd13ba8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13ba8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13bac: str             x16, [SP]
    // 0xd13bb0: r0 = _throwNew()
    //     0xd13bb0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13bb4: brk             #0
    // 0xd13bb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13bb8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13bbc: str             x16, [SP]
    // 0xd13bc0: r0 = _throwNew()
    //     0xd13bc0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13bc4: brk             #0
    // 0xd13bc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13bc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13bcc: str             x16, [SP]
    // 0xd13bd0: r0 = _throwNew()
    //     0xd13bd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13bd4: brk             #0
    // 0xd13bd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd13bd8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd13bdc: str             x16, [SP]
    // 0xd13be0: r0 = _throwNew()
    //     0xd13be0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd13be4: brk             #0
    // 0xd13be8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd13be8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd13bec: b               #0xd13500
    // 0xd13bf0: r0 = NullErrorSharedWithFPURegs()
    //     0xd13bf0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd13bf4: r0 = NullErrorSharedWithFPURegs()
    //     0xd13bf4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd13bf8: r0 = NullErrorSharedWithFPURegs()
    //     0xd13bf8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd13bfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd13bfc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd13c00: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd13c00: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd13c04: r0 = NullErrorSharedWithFPURegs()
    //     0xd13c04: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd13c08: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd13c08: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd13c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd13c0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd13c10: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd13c10: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd13c14: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd13c14: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd13c18: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd13c18: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  void draw(DeepSeaCausticParticle, Canvas, Paint) {
    // ** addr: 0xd13c34, size: 0x50
    // 0xd13c34: EnterFrame
    //     0xd13c34: stp             fp, lr, [SP, #-0x10]!
    //     0xd13c38: mov             fp, SP
    // 0xd13c3c: CheckStackOverflow
    //     0xd13c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13c40: cmp             SP, x16
    //     0xd13c44: b.ls            #0xd13c64
    // 0xd13c48: ldr             x1, [fp, #0x20]
    // 0xd13c4c: ldr             x2, [fp, #0x18]
    // 0xd13c50: ldr             x3, [fp, #0x10]
    // 0xd13c54: r0 = draw()
    //     0xd13c54: bl              #0xd134bc  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaCausticParticle::draw
    // 0xd13c58: LeaveFrame
    //     0xd13c58: mov             SP, fp
    //     0xd13c5c: ldp             fp, lr, [SP], #0x10
    // 0xd13c60: ret
    //     0xd13c60: ret             
    // 0xd13c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13c68: b               #0xd13c48
  }
  factory _ DeepSeaCausticParticle.random(/* No info */) {
    // ** addr: 0x142fecc, size: 0x1c4
    // 0x142fecc: EnterFrame
    //     0x142fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x142fed0: mov             fp, SP
    // 0x142fed4: AllocStack(0x38)
    //     0x142fed4: sub             SP, SP, #0x38
    // 0x142fed8: d1 = 0.100000
    //     0x142fed8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142fedc: ldr             d1, [x17, #0x2a8]
    // 0x142fee0: stur            x2, [fp, #-8]
    // 0x142fee4: stur            d0, [fp, #-0x18]
    // 0x142fee8: CheckStackOverflow
    //     0x142fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142feec: cmp             SP, x16
    //     0x142fef0: b.ls            #0x1430088
    // 0x142fef4: fmul            d2, d0, d1
    // 0x142fef8: stur            d2, [fp, #-0x10]
    // 0x142fefc: r0 = LoadClassIdInstr(r2)
    //     0x142fefc: ldur            x0, [x2, #-1]
    //     0x142ff00: ubfx            x0, x0, #0xc, #0x14
    // 0x142ff04: mov             x1, x2
    // 0x142ff08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ff08: sub             lr, x0, #1, lsl #12
    //     0x142ff0c: ldr             lr, [x21, lr, lsl #3]
    //     0x142ff10: blr             lr
    // 0x142ff14: mov             v1.16b, v0.16b
    // 0x142ff18: ldur            d0, [fp, #-0x18]
    // 0x142ff1c: fmul            d2, d1, d0
    // 0x142ff20: d0 = 0.800000
    //     0x142ff20: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x142ff24: ldr             d0, [x17, #0x1d8]
    // 0x142ff28: fmul            d1, d2, d0
    // 0x142ff2c: ldur            d0, [fp, #-0x10]
    // 0x142ff30: fadd            d5, d0, d1
    // 0x142ff34: ldur            x2, [fp, #-8]
    // 0x142ff38: stur            d5, [fp, #-0x18]
    // 0x142ff3c: r0 = LoadClassIdInstr(r2)
    //     0x142ff3c: ldur            x0, [x2, #-1]
    //     0x142ff40: ubfx            x0, x0, #0xc, #0x14
    // 0x142ff44: mov             x1, x2
    // 0x142ff48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ff48: sub             lr, x0, #1, lsl #12
    //     0x142ff4c: ldr             lr, [x21, lr, lsl #3]
    //     0x142ff50: blr             lr
    // 0x142ff54: mov             v1.16b, v0.16b
    // 0x142ff58: d0 = 80.000000
    //     0x142ff58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x142ff5c: ldr             d0, [x17, #0x538]
    // 0x142ff60: fmul            d2, d1, d0
    // 0x142ff64: d0 = 50.000000
    //     0x142ff64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x142ff68: ldr             d0, [x17, #0x298]
    // 0x142ff6c: fadd            d4, d2, d0
    // 0x142ff70: ldur            x2, [fp, #-8]
    // 0x142ff74: stur            d4, [fp, #-0x10]
    // 0x142ff78: r0 = LoadClassIdInstr(r2)
    //     0x142ff78: ldur            x0, [x2, #-1]
    //     0x142ff7c: ubfx            x0, x0, #0xc, #0x14
    // 0x142ff80: mov             x1, x2
    // 0x142ff84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ff84: sub             lr, x0, #1, lsl #12
    //     0x142ff88: ldr             lr, [x21, lr, lsl #3]
    //     0x142ff8c: blr             lr
    // 0x142ff90: mov             v1.16b, v0.16b
    // 0x142ff94: d0 = 2.000000
    //     0x142ff94: fmov            d0, #2.00000000
    // 0x142ff98: fmul            d2, d1, d0
    // 0x142ff9c: d1 = 3.141593
    //     0x142ff9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142ffa0: ldr             d1, [x17, #0x238]
    // 0x142ffa4: fmul            d3, d2, d1
    // 0x142ffa8: ldur            x2, [fp, #-8]
    // 0x142ffac: stur            d3, [fp, #-0x20]
    // 0x142ffb0: r0 = LoadClassIdInstr(r2)
    //     0x142ffb0: ldur            x0, [x2, #-1]
    //     0x142ffb4: ubfx            x0, x0, #0xc, #0x14
    // 0x142ffb8: mov             x1, x2
    // 0x142ffbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ffbc: sub             lr, x0, #1, lsl #12
    //     0x142ffc0: ldr             lr, [x21, lr, lsl #3]
    //     0x142ffc4: blr             lr
    // 0x142ffc8: mov             v1.16b, v0.16b
    // 0x142ffcc: d0 = 0.080000
    //     0x142ffcc: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x142ffd0: ldr             d0, [x17, #0xc08]
    // 0x142ffd4: fmul            d2, d1, d0
    // 0x142ffd8: d0 = 0.050000
    //     0x142ffd8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x142ffdc: ldr             d0, [x17, #0xfc0]
    // 0x142ffe0: fadd            d1, d2, d0
    // 0x142ffe4: ldur            x2, [fp, #-8]
    // 0x142ffe8: stur            d1, [fp, #-0x28]
    // 0x142ffec: r0 = LoadClassIdInstr(r2)
    //     0x142ffec: ldur            x0, [x2, #-1]
    //     0x142fff0: ubfx            x0, x0, #0xc, #0x14
    // 0x142fff4: mov             x1, x2
    // 0x142fff8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fff8: sub             lr, x0, #1, lsl #12
    //     0x142fffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1430000: blr             lr
    // 0x1430004: mov             v1.16b, v0.16b
    // 0x1430008: d0 = 2.000000
    //     0x1430008: fmov            d0, #2.00000000
    // 0x143000c: fmul            d2, d1, d0
    // 0x1430010: d0 = 3.141593
    //     0x1430010: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1430014: ldr             d0, [x17, #0x238]
    // 0x1430018: fmul            d1, d2, d0
    // 0x143001c: ldur            x1, [fp, #-8]
    // 0x1430020: stur            d1, [fp, #-0x30]
    // 0x1430024: r0 = LoadClassIdInstr(r1)
    //     0x1430024: ldur            x0, [x1, #-1]
    //     0x1430028: ubfx            x0, x0, #0xc, #0x14
    // 0x143002c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143002c: sub             lr, x0, #1, lsl #12
    //     0x1430030: ldr             lr, [x21, lr, lsl #3]
    //     0x1430034: blr             lr
    // 0x1430038: mov             v1.16b, v0.16b
    // 0x143003c: d0 = 0.120000
    //     0x143003c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1430040: ldr             d0, [x17, #0xd20]
    // 0x1430044: fmul            d2, d1, d0
    // 0x1430048: fadd            d1, d2, d0
    // 0x143004c: stur            d1, [fp, #-0x38]
    // 0x1430050: r0 = DeepSeaCausticParticle()
    //     0x1430050: bl              #0x14300bc  ; AllocateDeepSeaCausticParticleStub -> DeepSeaCausticParticle (size=0x50)
    // 0x1430054: mov             x1, x0
    // 0x1430058: ldur            d0, [fp, #-0x38]
    // 0x143005c: ldur            d1, [fp, #-0x30]
    // 0x1430060: ldur            d2, [fp, #-0x28]
    // 0x1430064: ldur            d3, [fp, #-0x20]
    // 0x1430068: ldur            d4, [fp, #-0x10]
    // 0x143006c: ldur            d5, [fp, #-0x18]
    // 0x1430070: stur            x0, [fp, #-8]
    // 0x1430074: r0 = DeepSeaCausticParticle()
    //     0x1430074: bl              #0x1430090  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaCausticParticle::DeepSeaCausticParticle
    // 0x1430078: ldur            x0, [fp, #-8]
    // 0x143007c: LeaveFrame
    //     0x143007c: mov             SP, fp
    //     0x1430080: ldp             fp, lr, [SP], #0x10
    // 0x1430084: ret
    //     0x1430084: ret             
    // 0x1430088: r0 = StackOverflowSharedWithFPURegs()
    //     0x1430088: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143008c: b               #0x142fef4
  }
  _ DeepSeaCausticParticle(/* No info */) {
    // ** addr: 0x1430090, size: 0x2c
    // 0x1430090: StoreField: r1->field_47 = rZR
    //     0x1430090: stur            xzr, [x1, #0x47]
    // 0x1430094: StoreField: r1->field_27 = d4
    //     0x1430094: stur            d4, [x1, #0x27]
    // 0x1430098: StoreField: r1->field_2f = d3
    //     0x1430098: stur            d3, [x1, #0x2f]
    // 0x143009c: StoreField: r1->field_37 = d2
    //     0x143009c: stur            d2, [x1, #0x37]
    // 0x14300a0: StoreField: r1->field_3f = d1
    //     0x14300a0: stur            d1, [x1, #0x3f]
    // 0x14300a4: StoreField: r1->field_7 = d5
    //     0x14300a4: stur            d5, [x1, #7]
    // 0x14300a8: StoreField: r1->field_f = rZR
    //     0x14300a8: stur            xzr, [x1, #0xf]
    // 0x14300ac: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14300ac: stur            xzr, [x1, #0x17]
    // 0x14300b0: StoreField: r1->field_1f = d0
    //     0x14300b0: stur            d0, [x1, #0x1f]
    // 0x14300b4: r0 = Null
    //     0x14300b4: mov             x0, NULL
    // 0x14300b8: ret
    //     0x14300b8: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5d2c8, size: 0x14
    // 0x1a5d2c8: LoadField: d1 = r1->field_47
    //     0x1a5d2c8: ldur            d1, [x1, #0x47]
    // 0x1a5d2cc: fadd            d2, d1, d0
    // 0x1a5d2d0: StoreField: r1->field_47 = d2
    //     0x1a5d2d0: stur            d2, [x1, #0x47]
    // 0x1a5d2d4: r0 = Null
    //     0x1a5d2d4: mov             x0, NULL
    // 0x1a5d2d8: ret
    //     0x1a5d2d8: ret             
  }
}

// class id: 229, size: 0x78, field offset: 0x28
class DeepSeaParticle extends Particle {

  void draw(DeepSeaParticle, Canvas, Paint) {
    // ** addr: 0xd12ca4, size: 0x7a8
    // 0xd12ca4: EnterFrame
    //     0xd12ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xd12ca8: mov             fp, SP
    // 0xd12cac: AllocStack(0x88)
    //     0xd12cac: sub             SP, SP, #0x88
    // 0xd12cb0: d1 = 2.000000
    //     0xd12cb0: fmov            d1, #2.00000000
    // 0xd12cb4: d0 = 3.141593
    //     0xd12cb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd12cb8: ldr             d0, [x17, #0x238]
    // 0xd12cbc: mov             x23, x1
    // 0xd12cc0: mov             x20, x2
    // 0xd12cc4: mov             x19, x3
    // 0xd12cc8: stur            x1, [fp, #-8]
    // 0xd12ccc: stur            x2, [fp, #-0x10]
    // 0xd12cd0: stur            x3, [fp, #-0x18]
    // 0xd12cd4: CheckStackOverflow
    //     0xd12cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12cd8: cmp             SP, x16
    //     0xd12cdc: b.ls            #0xd1343c
    // 0xd12ce0: LoadField: d2 = r23->field_6f
    //     0xd12ce0: ldur            d2, [x23, #0x6f]
    // 0xd12ce4: LoadField: d3 = r23->field_63
    //     0xd12ce4: ldur            d3, [x23, #0x63]
    // 0xd12ce8: fmul            d4, d2, d3
    // 0xd12cec: fmul            d2, d4, d1
    // 0xd12cf0: fmul            d1, d2, d0
    // 0xd12cf4: LoadField: d0 = r23->field_5b
    //     0xd12cf4: ldur            d0, [x23, #0x5b]
    // 0xd12cf8: fadd            d2, d1, d0
    // 0xd12cfc: mov             v0.16b, v2.16b
    // 0xd12d00: stp             fp, lr, [SP, #-0x10]!
    // 0xd12d04: mov             fp, SP
    // 0xd12d08: CallRuntime_LibcSin(double) -> double
    //     0xd12d08: and             SP, SP, #0xfffffffffffffff0
    //     0xd12d0c: mov             sp, SP
    //     0xd12d10: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd12d14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd12d18: blr             x16
    //     0xd12d1c: movz            x16, #0x8
    //     0xd12d20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd12d24: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd12d28: sub             sp, x16, #1, lsl #12
    //     0xd12d2c: mov             SP, fp
    //     0xd12d30: ldp             fp, lr, [SP], #0x10
    // 0xd12d34: mov             v1.16b, v0.16b
    // 0xd12d38: d0 = 1.000000
    //     0xd12d38: fmov            d0, #1.00000000
    // 0xd12d3c: fadd            d2, d1, d0
    // 0xd12d40: d3 = 0.500000
    //     0xd12d40: fmov            d3, #0.50000000
    // 0xd12d44: fmul            d0, d2, d3
    // 0xd12d48: LoadField: r0 = r23->field_6b
    //     0xd12d48: ldur            w0, [x23, #0x6b]
    // 0xd12d4c: DecompressPointer r0
    //     0xd12d4c: add             x0, x0, HEAP, lsl #32
    // 0xd12d50: tbnz            w0, #4, #0xd131b0
    // 0xd12d54: d1 = 2.500000
    //     0xd12d54: fmov            d1, #2.50000000
    // 0xd12d58: d30 = 0.000000
    //     0xd12d58: fmov            d30, d0
    // 0xd12d5c: d0 = 1.000000
    //     0xd12d5c: fmov            d0, #1.00000000
    // 0xd12d60: fcmp            d1, #0.0
    // 0xd12d64: b.vs            #0xd12da8
    // 0xd12d68: b.eq            #0xd12e30
    // 0xd12d6c: fcmp            d1, d0
    // 0xd12d70: b.eq            #0xd12d98
    // 0xd12d74: d31 = 2.000000
    //     0xd12d74: fmov            d31, #2.00000000
    // 0xd12d78: fcmp            d1, d31
    // 0xd12d7c: b.eq            #0xd12da0
    // 0xd12d80: d31 = 3.000000
    //     0xd12d80: fmov            d31, #3.00000000
    // 0xd12d84: fcmp            d1, d31
    // 0xd12d88: b.ne            #0xd12da8
    // 0xd12d8c: fmul            d0, d30, d30
    // 0xd12d90: fmul            d0, d0, d30
    // 0xd12d94: b               #0xd12e30
    // 0xd12d98: d0 = 0.000000
    //     0xd12d98: fmov            d0, d30
    // 0xd12d9c: b               #0xd12e30
    // 0xd12da0: fmul            d0, d30, d30
    // 0xd12da4: b               #0xd12e30
    // 0xd12da8: fcmp            d30, d0
    // 0xd12dac: b.vs            #0xd12dbc
    // 0xd12db0: b.eq            #0xd12e30
    // 0xd12db4: fcmp            d30, d1
    // 0xd12db8: b.vc            #0xd12dc8
    // 0xd12dbc: d0 = nan
    //     0xd12dbc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd12dc0: ldr             d0, [x17, #0x180]
    // 0xd12dc4: b               #0xd12e30
    // 0xd12dc8: d0 = -inf
    //     0xd12dc8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd12dcc: fcmp            d30, d0
    // 0xd12dd0: b.eq            #0xd12df8
    // 0xd12dd4: d0 = 0.500000
    //     0xd12dd4: fmov            d0, #0.50000000
    // 0xd12dd8: fcmp            d1, d0
    // 0xd12ddc: b.ne            #0xd12df8
    // 0xd12de0: fcmp            d30, #0.0
    // 0xd12de4: b.eq            #0xd12df0
    // 0xd12de8: fsqrt           d0, d30
    // 0xd12dec: b               #0xd12e30
    // 0xd12df0: d0 = 0.000000
    //     0xd12df0: eor             v0.16b, v0.16b, v0.16b
    // 0xd12df4: b               #0xd12e30
    // 0xd12df8: d0 = 0.000000
    //     0xd12df8: fmov            d0, d30
    // 0xd12dfc: stp             fp, lr, [SP, #-0x10]!
    // 0xd12e00: mov             fp, SP
    // 0xd12e04: CallRuntime_LibcPow(double, double) -> double
    //     0xd12e04: and             SP, SP, #0xfffffffffffffff0
    //     0xd12e08: mov             sp, SP
    //     0xd12e0c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd12e10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd12e14: blr             x16
    //     0xd12e18: movz            x16, #0x8
    //     0xd12e1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd12e20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd12e24: sub             sp, x16, #1, lsl #12
    //     0xd12e28: mov             SP, fp
    //     0xd12e2c: ldp             fp, lr, [SP], #0x10
    // 0xd12e30: LoadField: d1 = r23->field_1f
    //     0xd12e30: ldur            d1, [x23, #0x1f]
    // 0xd12e34: d2 = 0.850000
    //     0xd12e34: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd12e38: ldr             d2, [x17, #0xc0]
    // 0xd12e3c: fmul            d3, d0, d2
    // 0xd12e40: d2 = 0.150000
    //     0xd12e40: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd12e44: ldr             d2, [x17, #0xfc8]
    // 0xd12e48: fadd            d4, d3, d2
    // 0xd12e4c: fmul            d3, d1, d4
    // 0xd12e50: stur            d3, [fp, #-0x70]
    // 0xd12e54: LoadField: d1 = r23->field_27
    //     0xd12e54: ldur            d1, [x23, #0x27]
    // 0xd12e58: d4 = 5.000000
    //     0xd12e58: fmov            d4, #5.00000000
    // 0xd12e5c: fmul            d5, d0, d4
    // 0xd12e60: d0 = 4.000000
    //     0xd12e60: fmov            d0, #4.00000000
    // 0xd12e64: fadd            d4, d5, d0
    // 0xd12e68: fmul            d0, d1, d4
    // 0xd12e6c: stur            d0, [fp, #-0x68]
    // 0xd12e70: LoadField: d1 = r23->field_7
    //     0xd12e70: ldur            d1, [x23, #7]
    // 0xd12e74: stur            d1, [fp, #-0x60]
    // 0xd12e78: LoadField: d4 = r23->field_f
    //     0xd12e78: ldur            d4, [x23, #0xf]
    // 0xd12e7c: stur            d4, [fp, #-0x58]
    // 0xd12e80: r0 = Offset()
    //     0xd12e80: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd12e84: ldur            d0, [fp, #-0x60]
    // 0xd12e88: stur            x0, [fp, #-0x28]
    // 0xd12e8c: StoreField: r0->field_7 = d0
    //     0xd12e8c: stur            d0, [x0, #7]
    // 0xd12e90: ldur            d0, [fp, #-0x58]
    // 0xd12e94: StoreField: r0->field_f = d0
    //     0xd12e94: stur            d0, [x0, #0xf]
    // 0xd12e98: ldur            x2, [fp, #-8]
    // 0xd12e9c: LoadField: r3 = r2->field_37
    //     0xd12e9c: ldur            w3, [x2, #0x37]
    // 0xd12ea0: DecompressPointer r3
    //     0xd12ea0: add             x3, x3, HEAP, lsl #32
    // 0xd12ea4: ldur            d1, [fp, #-0x70]
    // 0xd12ea8: stur            x3, [fp, #-0x20]
    // 0xd12eac: d2 = 0.500000
    //     0xd12eac: fmov            d2, #0.50000000
    // 0xd12eb0: fmul            d0, d1, d2
    // 0xd12eb4: mov             x1, x3
    // 0xd12eb8: r0 = withOpacity()
    //     0xd12eb8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd12ebc: ldur            d1, [fp, #-0x70]
    // 0xd12ec0: d0 = 0.150000
    //     0xd12ec0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd12ec4: ldr             d0, [x17, #0xfc8]
    // 0xd12ec8: stur            x0, [fp, #-0x30]
    // 0xd12ecc: fmul            d2, d1, d0
    // 0xd12ed0: ldur            x1, [fp, #-0x20]
    // 0xd12ed4: mov             v0.16b, v2.16b
    // 0xd12ed8: r0 = withOpacity()
    //     0xd12ed8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd12edc: ldur            d1, [fp, #-0x70]
    // 0xd12ee0: d0 = 0.030000
    //     0xd12ee0: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd12ee4: ldr             d0, [x17, #0x138]
    // 0xd12ee8: stur            x0, [fp, #-0x38]
    // 0xd12eec: fmul            d2, d1, d0
    // 0xd12ef0: ldur            x1, [fp, #-0x20]
    // 0xd12ef4: mov             v0.16b, v2.16b
    // 0xd12ef8: r0 = withOpacity()
    //     0xd12ef8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd12efc: r1 = Null
    //     0xd12efc: mov             x1, NULL
    // 0xd12f00: r2 = 8
    //     0xd12f00: movz            x2, #0x8
    // 0xd12f04: stur            x0, [fp, #-0x40]
    // 0xd12f08: r0 = AllocateArray()
    //     0xd12f08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd12f0c: mov             x2, x0
    // 0xd12f10: ldur            x0, [fp, #-0x30]
    // 0xd12f14: stur            x2, [fp, #-0x48]
    // 0xd12f18: StoreField: r2->field_f = r0
    //     0xd12f18: stur            w0, [x2, #0xf]
    // 0xd12f1c: ldur            x0, [fp, #-0x38]
    // 0xd12f20: StoreField: r2->field_13 = r0
    //     0xd12f20: stur            w0, [x2, #0x13]
    // 0xd12f24: ldur            x0, [fp, #-0x40]
    // 0xd12f28: ArrayStore: r2[0] = r0  ; List_4
    //     0xd12f28: stur            w0, [x2, #0x17]
    // 0xd12f2c: r16 = Instance_Color
    //     0xd12f2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd12f30: ldr             x16, [x16, #0x8b0]
    // 0xd12f34: StoreField: r2->field_1b = r16
    //     0xd12f34: stur            w16, [x2, #0x1b]
    // 0xd12f38: r1 = <Color>
    //     0xd12f38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd12f3c: ldr             x1, [x1, #0xca0]
    // 0xd12f40: r0 = AllocateGrowableArray()
    //     0xd12f40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd12f44: mov             x3, x0
    // 0xd12f48: ldur            x0, [fp, #-0x48]
    // 0xd12f4c: stur            x3, [fp, #-0x30]
    // 0xd12f50: StoreField: r3->field_f = r0
    //     0xd12f50: stur            w0, [x3, #0xf]
    // 0xd12f54: r0 = 8
    //     0xd12f54: movz            x0, #0x8
    // 0xd12f58: StoreField: r3->field_b = r0
    //     0xd12f58: stur            w0, [x3, #0xb]
    // 0xd12f5c: mov             x2, x0
    // 0xd12f60: r1 = Null
    //     0xd12f60: mov             x1, NULL
    // 0xd12f64: r0 = AllocateArray()
    //     0xd12f64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd12f68: stur            x0, [fp, #-0x38]
    // 0xd12f6c: r16 = 0.000000
    //     0xd12f6c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd12f70: StoreField: r0->field_f = r16
    //     0xd12f70: stur            w16, [x0, #0xf]
    // 0xd12f74: r16 = 0.300000
    //     0xd12f74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd12f78: ldr             x16, [x16, #0x160]
    // 0xd12f7c: StoreField: r0->field_13 = r16
    //     0xd12f7c: stur            w16, [x0, #0x13]
    // 0xd12f80: r16 = 0.600000
    //     0xd12f80: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd12f84: ldr             x16, [x16, #0x380]
    // 0xd12f88: ArrayStore: r0[0] = r16  ; List_4
    //     0xd12f88: stur            w16, [x0, #0x17]
    // 0xd12f8c: r16 = 1.000000
    //     0xd12f8c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd12f90: StoreField: r0->field_1b = r16
    //     0xd12f90: stur            w16, [x0, #0x1b]
    // 0xd12f94: r1 = <double>
    //     0xd12f94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd12f98: r0 = AllocateGrowableArray()
    //     0xd12f98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd12f9c: mov             x1, x0
    // 0xd12fa0: ldur            x0, [fp, #-0x38]
    // 0xd12fa4: stur            x1, [fp, #-0x40]
    // 0xd12fa8: StoreField: r1->field_f = r0
    //     0xd12fa8: stur            w0, [x1, #0xf]
    // 0xd12fac: r0 = 8
    //     0xd12fac: movz            x0, #0x8
    // 0xd12fb0: StoreField: r1->field_b = r0
    //     0xd12fb0: stur            w0, [x1, #0xb]
    // 0xd12fb4: r0 = Gradient()
    //     0xd12fb4: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd12fb8: stur            x0, [fp, #-0x38]
    // 0xd12fbc: ldur            x16, [fp, #-0x40]
    // 0xd12fc0: str             x16, [SP]
    // 0xd12fc4: mov             x1, x0
    // 0xd12fc8: ldur            x2, [fp, #-0x28]
    // 0xd12fcc: ldur            d0, [fp, #-0x68]
    // 0xd12fd0: ldur            x3, [fp, #-0x30]
    // 0xd12fd4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd12fd4: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd12fd8: r0 = Gradient.radial()
    //     0xd12fd8: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd12fdc: ldur            x1, [fp, #-0x18]
    // 0xd12fe0: r0 = _ensureObjectsInitialized()
    //     0xd12fe0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd12fe4: r1 = LoadClassIdInstr(r0)
    //     0xd12fe4: ldur            x1, [x0, #-1]
    //     0xd12fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xd12fec: stp             xzr, x0, [SP, #8]
    // 0xd12ff0: ldur            x16, [fp, #-0x38]
    // 0xd12ff4: str             x16, [SP]
    // 0xd12ff8: mov             x0, x1
    // 0xd12ffc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd12ffc: movz            x17, #0xe76d
    //     0xd13000: movk            x17, #0x1, lsl #16
    //     0xd13004: add             lr, x0, x17
    //     0xd13008: ldr             lr, [x21, lr, lsl #3]
    //     0xd1300c: blr             lr
    // 0xd13010: ldur            x3, [fp, #-0x18]
    // 0xd13014: LoadField: r2 = r3->field_7
    //     0xd13014: ldur            w2, [x3, #7]
    // 0xd13018: DecompressPointer r2
    //     0xd13018: add             x2, x2, HEAP, lsl #32
    // 0xd1301c: LoadField: r0 = r2->field_13
    //     0xd1301c: ldur            w0, [x2, #0x13]
    // 0xd13020: r1 = LoadInt32Instr(r0)
    //     0xd13020: sbfx            x1, x0, #1, #0x1f
    // 0xd13024: mov             x0, x1
    // 0xd13028: r1 = 31
    //     0xd13028: movz            x1, #0x1f
    // 0xd1302c: cmp             x1, x0
    // 0xd13030: b.hs            #0xd13444
    // 0xd13034: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd13034: ldur            w0, [x2, #0x17]
    // 0xd13038: DecompressPointer r0
    //     0xd13038: add             x0, x0, HEAP, lsl #32
    // 0xd1303c: LoadField: r1 = r2->field_1b
    //     0xd1303c: ldur            w1, [x2, #0x1b]
    // 0xd13040: r2 = LoadInt32Instr(r1)
    //     0xd13040: sbfx            x2, x1, #1, #0x1f
    // 0xd13044: add             x1, x2, #0x1c
    // 0xd13048: LoadField: r2 = r0->field_7
    //     0xd13048: ldur            x2, [x0, #7]
    // 0xd1304c: str             wzr, [x2, x1]
    // 0xd13050: ldur            x0, [fp, #-8]
    // 0xd13054: LoadField: d0 = r0->field_7
    //     0xd13054: ldur            d0, [x0, #7]
    // 0xd13058: stur            d0, [fp, #-0x60]
    // 0xd1305c: LoadField: d1 = r0->field_f
    //     0xd1305c: ldur            d1, [x0, #0xf]
    // 0xd13060: stur            d1, [fp, #-0x58]
    // 0xd13064: r0 = Offset()
    //     0xd13064: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd13068: ldur            d0, [fp, #-0x60]
    // 0xd1306c: StoreField: r0->field_7 = d0
    //     0xd1306c: stur            d0, [x0, #7]
    // 0xd13070: ldur            d0, [fp, #-0x58]
    // 0xd13074: StoreField: r0->field_f = d0
    //     0xd13074: stur            d0, [x0, #0xf]
    // 0xd13078: ldur            x1, [fp, #-0x10]
    // 0xd1307c: mov             x2, x0
    // 0xd13080: ldur            d0, [fp, #-0x68]
    // 0xd13084: ldur            x3, [fp, #-0x18]
    // 0xd13088: r0 = drawCircle()
    //     0xd13088: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1308c: ldur            x1, [fp, #-0x18]
    // 0xd13090: r0 = _ensureObjectsInitialized()
    //     0xd13090: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd13094: r1 = LoadClassIdInstr(r0)
    //     0xd13094: ldur            x1, [x0, #-1]
    //     0xd13098: ubfx            x1, x1, #0xc, #0x14
    // 0xd1309c: stp             xzr, x0, [SP, #8]
    // 0xd130a0: str             NULL, [SP]
    // 0xd130a4: mov             x0, x1
    // 0xd130a8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd130a8: movz            x17, #0xe76d
    //     0xd130ac: movk            x17, #0x1, lsl #16
    //     0xd130b0: add             lr, x0, x17
    //     0xd130b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd130b8: blr             lr
    // 0xd130bc: ldur            d1, [fp, #-0x70]
    // 0xd130c0: d0 = 0.900000
    //     0xd130c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd130c4: ldr             d0, [x17, #0x268]
    // 0xd130c8: fmul            d2, d1, d0
    // 0xd130cc: ldur            x1, [fp, #-0x20]
    // 0xd130d0: mov             v0.16b, v2.16b
    // 0xd130d4: r0 = withOpacity()
    //     0xd130d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd130d8: ldur            x1, [fp, #-0x18]
    // 0xd130dc: mov             x2, x0
    // 0xd130e0: r0 = color=()
    //     0xd130e0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd130e4: ldur            x0, [fp, #-8]
    // 0xd130e8: LoadField: d0 = r0->field_7
    //     0xd130e8: ldur            d0, [x0, #7]
    // 0xd130ec: stur            d0, [fp, #-0x60]
    // 0xd130f0: LoadField: d1 = r0->field_f
    //     0xd130f0: ldur            d1, [x0, #0xf]
    // 0xd130f4: stur            d1, [fp, #-0x58]
    // 0xd130f8: r0 = Offset()
    //     0xd130f8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd130fc: ldur            d0, [fp, #-0x60]
    // 0xd13100: StoreField: r0->field_7 = d0
    //     0xd13100: stur            d0, [x0, #7]
    // 0xd13104: ldur            d0, [fp, #-0x58]
    // 0xd13108: StoreField: r0->field_f = d0
    //     0xd13108: stur            d0, [x0, #0xf]
    // 0xd1310c: ldur            x4, [fp, #-8]
    // 0xd13110: LoadField: d0 = r4->field_27
    //     0xd13110: ldur            d0, [x4, #0x27]
    // 0xd13114: d1 = 0.500000
    //     0xd13114: fmov            d1, #0.50000000
    // 0xd13118: fmul            d2, d0, d1
    // 0xd1311c: ldur            x1, [fp, #-0x10]
    // 0xd13120: mov             x2, x0
    // 0xd13124: mov             v0.16b, v2.16b
    // 0xd13128: ldur            x3, [fp, #-0x18]
    // 0xd1312c: r0 = drawCircle()
    //     0xd1312c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd13130: ldur            d0, [fp, #-0x70]
    // 0xd13134: d1 = 0.700000
    //     0xd13134: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd13138: ldr             d1, [x17, #0xd68]
    // 0xd1313c: fmul            d2, d0, d1
    // 0xd13140: mov             v0.16b, v2.16b
    // 0xd13144: r1 = Instance_Color
    //     0xd13144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd13148: ldr             x1, [x1, #0x698]
    // 0xd1314c: r0 = withOpacity()
    //     0xd1314c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd13150: ldur            x1, [fp, #-0x18]
    // 0xd13154: mov             x2, x0
    // 0xd13158: r0 = color=()
    //     0xd13158: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd1315c: ldur            x0, [fp, #-8]
    // 0xd13160: LoadField: d0 = r0->field_7
    //     0xd13160: ldur            d0, [x0, #7]
    // 0xd13164: stur            d0, [fp, #-0x60]
    // 0xd13168: LoadField: d1 = r0->field_f
    //     0xd13168: ldur            d1, [x0, #0xf]
    // 0xd1316c: stur            d1, [fp, #-0x58]
    // 0xd13170: r0 = Offset()
    //     0xd13170: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd13174: ldur            d0, [fp, #-0x60]
    // 0xd13178: StoreField: r0->field_7 = d0
    //     0xd13178: stur            d0, [x0, #7]
    // 0xd1317c: ldur            d0, [fp, #-0x58]
    // 0xd13180: StoreField: r0->field_f = d0
    //     0xd13180: stur            d0, [x0, #0xf]
    // 0xd13184: ldur            x2, [fp, #-8]
    // 0xd13188: LoadField: d0 = r2->field_27
    //     0xd13188: ldur            d0, [x2, #0x27]
    // 0xd1318c: d2 = 0.200000
    //     0xd1318c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd13190: ldr             d2, [x17, #0x2f8]
    // 0xd13194: fmul            d1, d0, d2
    // 0xd13198: ldur            x1, [fp, #-0x10]
    // 0xd1319c: mov             x2, x0
    // 0xd131a0: mov             v0.16b, v1.16b
    // 0xd131a4: ldur            x3, [fp, #-0x18]
    // 0xd131a8: r0 = drawCircle()
    //     0xd131a8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd131ac: b               #0xd1342c
    // 0xd131b0: mov             x2, x23
    // 0xd131b4: mov             x0, x19
    // 0xd131b8: d1 = 0.700000
    //     0xd131b8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd131bc: ldr             d1, [x17, #0xd68]
    // 0xd131c0: d2 = 0.200000
    //     0xd131c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd131c4: ldr             d2, [x17, #0x2f8]
    // 0xd131c8: d3 = 0.300000
    //     0xd131c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd131cc: ldr             d3, [x17, #0xab0]
    // 0xd131d0: LoadField: d4 = r2->field_1f
    //     0xd131d0: ldur            d4, [x2, #0x1f]
    // 0xd131d4: fmul            d5, d0, d3
    // 0xd131d8: fadd            d0, d5, d1
    // 0xd131dc: fmul            d1, d4, d0
    // 0xd131e0: stur            d1, [fp, #-0x58]
    // 0xd131e4: LoadField: r3 = r2->field_37
    //     0xd131e4: ldur            w3, [x2, #0x37]
    // 0xd131e8: DecompressPointer r3
    //     0xd131e8: add             x3, x3, HEAP, lsl #32
    // 0xd131ec: mov             x1, x3
    // 0xd131f0: mov             v0.16b, v1.16b
    // 0xd131f4: stur            x3, [fp, #-0x20]
    // 0xd131f8: r0 = withOpacity()
    //     0xd131f8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd131fc: ldur            x1, [fp, #-0x18]
    // 0xd13200: mov             x2, x0
    // 0xd13204: r0 = color=()
    //     0xd13204: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd13208: ldur            x3, [fp, #-0x18]
    // 0xd1320c: LoadField: r2 = r3->field_7
    //     0xd1320c: ldur            w2, [x3, #7]
    // 0xd13210: DecompressPointer r2
    //     0xd13210: add             x2, x2, HEAP, lsl #32
    // 0xd13214: LoadField: r0 = r2->field_13
    //     0xd13214: ldur            w0, [x2, #0x13]
    // 0xd13218: r1 = LoadInt32Instr(r0)
    //     0xd13218: sbfx            x1, x0, #1, #0x1f
    // 0xd1321c: mov             x0, x1
    // 0xd13220: r1 = 31
    //     0xd13220: movz            x1, #0x1f
    // 0xd13224: cmp             x1, x0
    // 0xd13228: b.hs            #0xd13448
    // 0xd1322c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1322c: ldur            w0, [x2, #0x17]
    // 0xd13230: DecompressPointer r0
    //     0xd13230: add             x0, x0, HEAP, lsl #32
    // 0xd13234: stur            x0, [fp, #-0x28]
    // 0xd13238: LoadField: r1 = r2->field_1b
    //     0xd13238: ldur            w1, [x2, #0x1b]
    // 0xd1323c: r2 = LoadInt32Instr(r1)
    //     0xd1323c: sbfx            x2, x1, #1, #0x1f
    // 0xd13240: add             x1, x2, #0x1c
    // 0xd13244: stur            x1, [fp, #-0x50]
    // 0xd13248: LoadField: r2 = r0->field_7
    //     0xd13248: ldur            x2, [x0, #7]
    // 0xd1324c: str             wzr, [x2, x1]
    // 0xd13250: ldur            x2, [fp, #-8]
    // 0xd13254: LoadField: d0 = r2->field_7
    //     0xd13254: ldur            d0, [x2, #7]
    // 0xd13258: stur            d0, [fp, #-0x68]
    // 0xd1325c: LoadField: d1 = r2->field_f
    //     0xd1325c: ldur            d1, [x2, #0xf]
    // 0xd13260: stur            d1, [fp, #-0x60]
    // 0xd13264: r0 = Offset()
    //     0xd13264: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd13268: ldur            d0, [fp, #-0x68]
    // 0xd1326c: StoreField: r0->field_7 = d0
    //     0xd1326c: stur            d0, [x0, #7]
    // 0xd13270: ldur            d0, [fp, #-0x60]
    // 0xd13274: StoreField: r0->field_f = d0
    //     0xd13274: stur            d0, [x0, #0xf]
    // 0xd13278: ldur            x4, [fp, #-8]
    // 0xd1327c: LoadField: d0 = r4->field_27
    //     0xd1327c: ldur            d0, [x4, #0x27]
    // 0xd13280: d1 = 0.400000
    //     0xd13280: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd13284: ldr             d1, [x17, #0x438]
    // 0xd13288: fmul            d2, d0, d1
    // 0xd1328c: ldur            x1, [fp, #-0x10]
    // 0xd13290: mov             x2, x0
    // 0xd13294: mov             v0.16b, v2.16b
    // 0xd13298: ldur            x3, [fp, #-0x18]
    // 0xd1329c: r0 = drawCircle()
    //     0xd1329c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd132a0: ldur            x0, [fp, #-8]
    // 0xd132a4: LoadField: d0 = r0->field_7
    //     0xd132a4: ldur            d0, [x0, #7]
    // 0xd132a8: stur            d0, [fp, #-0x68]
    // 0xd132ac: LoadField: d1 = r0->field_f
    //     0xd132ac: ldur            d1, [x0, #0xf]
    // 0xd132b0: stur            d1, [fp, #-0x60]
    // 0xd132b4: r0 = Offset()
    //     0xd132b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd132b8: ldur            d0, [fp, #-0x68]
    // 0xd132bc: stur            x0, [fp, #-0x30]
    // 0xd132c0: StoreField: r0->field_7 = d0
    //     0xd132c0: stur            d0, [x0, #7]
    // 0xd132c4: ldur            d0, [fp, #-0x60]
    // 0xd132c8: StoreField: r0->field_f = d0
    //     0xd132c8: stur            d0, [x0, #0xf]
    // 0xd132cc: ldur            x2, [fp, #-8]
    // 0xd132d0: LoadField: d0 = r2->field_27
    //     0xd132d0: ldur            d0, [x2, #0x27]
    // 0xd132d4: d1 = 1.500000
    //     0xd132d4: fmov            d1, #1.50000000
    // 0xd132d8: fmul            d2, d0, d1
    // 0xd132dc: ldur            d3, [fp, #-0x58]
    // 0xd132e0: stur            d2, [fp, #-0x60]
    // 0xd132e4: d0 = 0.200000
    //     0xd132e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd132e8: ldr             d0, [x17, #0x2f8]
    // 0xd132ec: fmul            d4, d3, d0
    // 0xd132f0: ldur            x1, [fp, #-0x20]
    // 0xd132f4: mov             v0.16b, v4.16b
    // 0xd132f8: r0 = withOpacity()
    //     0xd132f8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd132fc: r1 = Null
    //     0xd132fc: mov             x1, NULL
    // 0xd13300: r2 = 4
    //     0xd13300: movz            x2, #0x4
    // 0xd13304: stur            x0, [fp, #-0x20]
    // 0xd13308: r0 = AllocateArray()
    //     0xd13308: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1330c: mov             x2, x0
    // 0xd13310: ldur            x0, [fp, #-0x20]
    // 0xd13314: stur            x2, [fp, #-0x38]
    // 0xd13318: StoreField: r2->field_f = r0
    //     0xd13318: stur            w0, [x2, #0xf]
    // 0xd1331c: r16 = Instance_Color
    //     0xd1331c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd13320: ldr             x16, [x16, #0x8b0]
    // 0xd13324: StoreField: r2->field_13 = r16
    //     0xd13324: stur            w16, [x2, #0x13]
    // 0xd13328: r1 = <Color>
    //     0xd13328: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1332c: ldr             x1, [x1, #0xca0]
    // 0xd13330: r0 = AllocateGrowableArray()
    //     0xd13330: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd13334: mov             x1, x0
    // 0xd13338: ldur            x0, [fp, #-0x38]
    // 0xd1333c: stur            x1, [fp, #-0x20]
    // 0xd13340: StoreField: r1->field_f = r0
    //     0xd13340: stur            w0, [x1, #0xf]
    // 0xd13344: r0 = 4
    //     0xd13344: movz            x0, #0x4
    // 0xd13348: StoreField: r1->field_b = r0
    //     0xd13348: stur            w0, [x1, #0xb]
    // 0xd1334c: r0 = Gradient()
    //     0xd1334c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd13350: mov             x1, x0
    // 0xd13354: ldur            x2, [fp, #-0x30]
    // 0xd13358: ldur            d0, [fp, #-0x60]
    // 0xd1335c: ldur            x3, [fp, #-0x20]
    // 0xd13360: stur            x0, [fp, #-0x20]
    // 0xd13364: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd13364: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd13368: r0 = Gradient.radial()
    //     0xd13368: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1336c: ldur            x1, [fp, #-0x18]
    // 0xd13370: r0 = _ensureObjectsInitialized()
    //     0xd13370: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd13374: r1 = LoadClassIdInstr(r0)
    //     0xd13374: ldur            x1, [x0, #-1]
    //     0xd13378: ubfx            x1, x1, #0xc, #0x14
    // 0xd1337c: stp             xzr, x0, [SP, #8]
    // 0xd13380: ldur            x16, [fp, #-0x20]
    // 0xd13384: str             x16, [SP]
    // 0xd13388: mov             x0, x1
    // 0xd1338c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1338c: movz            x17, #0xe76d
    //     0xd13390: movk            x17, #0x1, lsl #16
    //     0xd13394: add             lr, x0, x17
    //     0xd13398: ldr             lr, [x21, lr, lsl #3]
    //     0xd1339c: blr             lr
    // 0xd133a0: ldur            x0, [fp, #-0x28]
    // 0xd133a4: LoadField: r1 = r0->field_7
    //     0xd133a4: ldur            x1, [x0, #7]
    // 0xd133a8: ldur            x0, [fp, #-0x50]
    // 0xd133ac: str             wzr, [x1, x0]
    // 0xd133b0: ldur            x0, [fp, #-8]
    // 0xd133b4: LoadField: d0 = r0->field_7
    //     0xd133b4: ldur            d0, [x0, #7]
    // 0xd133b8: stur            d0, [fp, #-0x60]
    // 0xd133bc: LoadField: d1 = r0->field_f
    //     0xd133bc: ldur            d1, [x0, #0xf]
    // 0xd133c0: stur            d1, [fp, #-0x58]
    // 0xd133c4: r0 = Offset()
    //     0xd133c4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd133c8: ldur            d0, [fp, #-0x60]
    // 0xd133cc: StoreField: r0->field_7 = d0
    //     0xd133cc: stur            d0, [x0, #7]
    // 0xd133d0: ldur            d0, [fp, #-0x58]
    // 0xd133d4: StoreField: r0->field_f = d0
    //     0xd133d4: stur            d0, [x0, #0xf]
    // 0xd133d8: ldur            x1, [fp, #-8]
    // 0xd133dc: LoadField: d0 = r1->field_27
    //     0xd133dc: ldur            d0, [x1, #0x27]
    // 0xd133e0: d1 = 1.500000
    //     0xd133e0: fmov            d1, #1.50000000
    // 0xd133e4: fmul            d2, d0, d1
    // 0xd133e8: ldur            x1, [fp, #-0x10]
    // 0xd133ec: mov             x2, x0
    // 0xd133f0: mov             v0.16b, v2.16b
    // 0xd133f4: ldur            x3, [fp, #-0x18]
    // 0xd133f8: r0 = drawCircle()
    //     0xd133f8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd133fc: ldur            x1, [fp, #-0x18]
    // 0xd13400: r0 = _ensureObjectsInitialized()
    //     0xd13400: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd13404: r1 = LoadClassIdInstr(r0)
    //     0xd13404: ldur            x1, [x0, #-1]
    //     0xd13408: ubfx            x1, x1, #0xc, #0x14
    // 0xd1340c: stp             xzr, x0, [SP, #8]
    // 0xd13410: str             NULL, [SP]
    // 0xd13414: mov             x0, x1
    // 0xd13418: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd13418: movz            x17, #0xe76d
    //     0xd1341c: movk            x17, #0x1, lsl #16
    //     0xd13420: add             lr, x0, x17
    //     0xd13424: ldr             lr, [x21, lr, lsl #3]
    //     0xd13428: blr             lr
    // 0xd1342c: r0 = Null
    //     0xd1342c: mov             x0, NULL
    // 0xd13430: LeaveFrame
    //     0xd13430: mov             SP, fp
    //     0xd13434: ldp             fp, lr, [SP], #0x10
    // 0xd13438: ret
    //     0xd13438: ret             
    // 0xd1343c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1343c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd13440: b               #0xd12ce0
    // 0xd13444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd13444: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd13448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd13448: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(DeepSeaParticle, Canvas, Paint) {
    // ** addr: 0xd13464, size: 0x50
    // 0xd13464: EnterFrame
    //     0xd13464: stp             fp, lr, [SP, #-0x10]!
    //     0xd13468: mov             fp, SP
    // 0xd1346c: CheckStackOverflow
    //     0xd1346c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13470: cmp             SP, x16
    //     0xd13474: b.ls            #0xd13494
    // 0xd13478: ldr             x1, [fp, #0x20]
    // 0xd1347c: ldr             x2, [fp, #0x18]
    // 0xd13480: ldr             x3, [fp, #0x10]
    // 0xd13484: r0 = draw()
    //     0xd13484: bl              #0xd12ca4  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaParticle::draw
    // 0xd13488: LeaveFrame
    //     0xd13488: mov             SP, fp
    //     0xd1348c: ldp             fp, lr, [SP], #0x10
    // 0xd13490: ret
    //     0xd13490: ret             
    // 0xd13494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13498: b               #0xd13478
  }
  factory DeepSeaParticle DeepSeaParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x1430134, size: 0x778
    // 0x1430134: EnterFrame
    //     0x1430134: stp             fp, lr, [SP, #-0x10]!
    //     0x1430138: mov             fp, SP
    // 0x143013c: AllocStack(0x98)
    //     0x143013c: sub             SP, SP, #0x98
    // 0x1430140: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */)
    //     0x1430140: stur            x2, [fp, #-8]
    //     0x1430144: stur            d0, [fp, #-0x20]
    //     0x1430148: stur            d1, [fp, #-0x28]
    // 0x143014c: CheckStackOverflow
    //     0x143014c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1430150: cmp             SP, x16
    //     0x1430154: b.ls            #0x143087c
    // 0x1430158: r0 = LoadClassIdInstr(r2)
    //     0x1430158: ldur            x0, [x2, #-1]
    //     0x143015c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430160: mov             x1, x2
    // 0x1430164: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430164: sub             lr, x0, #1, lsl #12
    //     0x1430168: ldr             lr, [x21, lr, lsl #3]
    //     0x143016c: blr             lr
    // 0x1430170: ldur            x2, [fp, #-8]
    // 0x1430174: stur            d0, [fp, #-0x30]
    // 0x1430178: r0 = LoadClassIdInstr(r2)
    //     0x1430178: ldur            x0, [x2, #-1]
    //     0x143017c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430180: mov             x1, x2
    // 0x1430184: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430184: sub             lr, x0, #1, lsl #12
    //     0x1430188: ldr             lr, [x21, lr, lsl #3]
    //     0x143018c: blr             lr
    // 0x1430190: mov             v1.16b, v0.16b
    // 0x1430194: d0 = 0.200000
    //     0x1430194: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1430198: ldr             d0, [x17, #0x2f8]
    // 0x143019c: fcmp            d0, d1
    // 0x14301a0: r16 = true
    //     0x14301a0: add             x16, NULL, #0x20  ; true
    // 0x14301a4: r17 = false
    //     0x14301a4: add             x17, NULL, #0x30  ; false
    // 0x14301a8: csel            x3, x16, x17, gt
    // 0x14301ac: stur            x3, [fp, #-0x10]
    // 0x14301b0: tbnz            w3, #4, #0x14301e8
    // 0x14301b4: ldur            x2, [fp, #-8]
    // 0x14301b8: r0 = LoadClassIdInstr(r2)
    //     0x14301b8: ldur            x0, [x2, #-1]
    //     0x14301bc: ubfx            x0, x0, #0xc, #0x14
    // 0x14301c0: mov             x1, x2
    // 0x14301c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14301c4: sub             lr, x0, #1, lsl #12
    //     0x14301c8: ldr             lr, [x21, lr, lsl #3]
    //     0x14301cc: blr             lr
    // 0x14301d0: mov             v1.16b, v0.16b
    // 0x14301d4: d0 = 4.000000
    //     0x14301d4: fmov            d0, #4.00000000
    // 0x14301d8: fmul            d2, d1, d0
    // 0x14301dc: fadd            d1, d2, d0
    // 0x14301e0: d0 = 2.000000
    //     0x14301e0: fmov            d0, #2.00000000
    // 0x14301e4: b               #0x1430234
    // 0x14301e8: ldur            x2, [fp, #-8]
    // 0x14301ec: ldur            d1, [fp, #-0x30]
    // 0x14301f0: d0 = 4.000000
    //     0x14301f0: fmov            d0, #4.00000000
    // 0x14301f4: d2 = 3.000000
    //     0x14301f4: fmov            d2, #3.00000000
    // 0x14301f8: fmul            d3, d1, d0
    // 0x14301fc: fadd            d0, d3, d2
    // 0x1430200: stur            d0, [fp, #-0x38]
    // 0x1430204: r0 = LoadClassIdInstr(r2)
    //     0x1430204: ldur            x0, [x2, #-1]
    //     0x1430208: ubfx            x0, x0, #0xc, #0x14
    // 0x143020c: mov             x1, x2
    // 0x1430210: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430210: sub             lr, x0, #1, lsl #12
    //     0x1430214: ldr             lr, [x21, lr, lsl #3]
    //     0x1430218: blr             lr
    // 0x143021c: mov             v1.16b, v0.16b
    // 0x1430220: d0 = 2.000000
    //     0x1430220: fmov            d0, #2.00000000
    // 0x1430224: fmul            d2, d1, d0
    // 0x1430228: ldur            d1, [fp, #-0x38]
    // 0x143022c: fadd            d3, d1, d2
    // 0x1430230: mov             v1.16b, v3.16b
    // 0x1430234: ldur            x3, [fp, #-0x10]
    // 0x1430238: stur            d1, [fp, #-0x38]
    // 0x143023c: tbnz            w3, #4, #0x14302c0
    // 0x1430240: ldur            x2, [fp, #-8]
    // 0x1430244: r0 = LoadClassIdInstr(r2)
    //     0x1430244: ldur            x0, [x2, #-1]
    //     0x1430248: ubfx            x0, x0, #0xc, #0x14
    // 0x143024c: mov             x1, x2
    // 0x1430250: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430250: sub             lr, x0, #1, lsl #12
    //     0x1430254: ldr             lr, [x21, lr, lsl #3]
    //     0x1430258: blr             lr
    // 0x143025c: mov             v1.16b, v0.16b
    // 0x1430260: d0 = 0.350000
    //     0x1430260: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1430264: ldr             d0, [x17, #0x18]
    // 0x1430268: fmul            d2, d1, d0
    // 0x143026c: d0 = 0.600000
    //     0x143026c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1430270: ldr             d0, [x17, #0xd68]
    // 0x1430274: fadd            d1, d2, d0
    // 0x1430278: r1 = inline_Allocate_Double()
    //     0x1430278: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x143027c: add             x1, x1, #0x10
    //     0x1430280: cmp             x0, x1
    //     0x1430284: b.ls            #0x1430884
    //     0x1430288: str             x1, [THR, #0x60]  ; THR::top
    //     0x143028c: sub             x1, x1, #0xf
    //     0x1430290: movz            x0, #0xe15c
    //     0x1430294: movk            x0, #0x3, lsl #16
    //     0x1430298: stur            x0, [x1, #-1]
    // 0x143029c: dmb             ishst
    // 0x14302a0: StoreField: r1->field_7 = d1
    //     0x14302a0: stur            d1, [x1, #7]
    // 0x14302a4: r2 = 0.500000
    //     0x14302a4: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x14302a8: r3 = 0.950000
    //     0x14302a8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x14302ac: ldr             x3, [x3, #0xe50]
    // 0x14302b0: r0 = clamp()
    //     0x14302b0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14302b4: LoadField: d0 = r0->field_7
    //     0x14302b4: ldur            d0, [x0, #7]
    // 0x14302b8: mov             v3.16b, v0.16b
    // 0x14302bc: b               #0x143035c
    // 0x14302c0: ldur            x2, [fp, #-8]
    // 0x14302c4: ldur            d1, [fp, #-0x30]
    // 0x14302c8: d2 = 0.200000
    //     0x14302c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x14302cc: ldr             d2, [x17, #0x2f8]
    // 0x14302d0: d0 = 0.350000
    //     0x14302d0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x14302d4: ldr             d0, [x17, #0x18]
    // 0x14302d8: fmul            d3, d1, d0
    // 0x14302dc: fadd            d0, d3, d2
    // 0x14302e0: stur            d0, [fp, #-0x40]
    // 0x14302e4: r0 = LoadClassIdInstr(r2)
    //     0x14302e4: ldur            x0, [x2, #-1]
    //     0x14302e8: ubfx            x0, x0, #0xc, #0x14
    // 0x14302ec: mov             x1, x2
    // 0x14302f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14302f0: sub             lr, x0, #1, lsl #12
    //     0x14302f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14302f8: blr             lr
    // 0x14302fc: mov             v1.16b, v0.16b
    // 0x1430300: d0 = 0.100000
    //     0x1430300: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1430304: ldr             d0, [x17, #0x2a8]
    // 0x1430308: fmul            d2, d1, d0
    // 0x143030c: ldur            d1, [fp, #-0x40]
    // 0x1430310: fadd            d3, d1, d2
    // 0x1430314: r1 = inline_Allocate_Double()
    //     0x1430314: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1430318: add             x1, x1, #0x10
    //     0x143031c: cmp             x0, x1
    //     0x1430320: b.ls            #0x1430898
    //     0x1430324: str             x1, [THR, #0x60]  ; THR::top
    //     0x1430328: sub             x1, x1, #0xf
    //     0x143032c: movz            x0, #0xe15c
    //     0x1430330: movk            x0, #0x3, lsl #16
    //     0x1430334: stur            x0, [x1, #-1]
    // 0x1430338: dmb             ishst
    // 0x143033c: StoreField: r1->field_7 = d3
    //     0x143033c: stur            d3, [x1, #7]
    // 0x1430340: r2 = 0.150000
    //     0x1430340: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1430344: ldr             x2, [x2, #0x5d0]
    // 0x1430348: r3 = 0.600000
    //     0x1430348: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x143034c: ldr             x3, [x3, #0x380]
    // 0x1430350: r0 = clamp()
    //     0x1430350: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1430354: LoadField: d0 = r0->field_7
    //     0x1430354: ldur            d0, [x0, #7]
    // 0x1430358: mov             v3.16b, v0.16b
    // 0x143035c: ldur            x3, [fp, #-0x10]
    // 0x1430360: stur            d3, [fp, #-0x40]
    // 0x1430364: tbnz            w3, #4, #0x1430518
    // 0x1430368: ldur            x2, [fp, #-8]
    // 0x143036c: r0 = LoadClassIdInstr(r2)
    //     0x143036c: ldur            x0, [x2, #-1]
    //     0x1430370: ubfx            x0, x0, #0xc, #0x14
    // 0x1430374: mov             x1, x2
    // 0x1430378: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430378: sub             lr, x0, #1, lsl #12
    //     0x143037c: ldr             lr, [x21, lr, lsl #3]
    //     0x1430380: blr             lr
    // 0x1430384: mov             v1.16b, v0.16b
    // 0x1430388: d0 = 0.550000
    //     0x1430388: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x143038c: ldr             d0, [x17, #0x4c8]
    // 0x1430390: fcmp            d0, d1
    // 0x1430394: b.le            #0x1430408
    // 0x1430398: ldur            x2, [fp, #-8]
    // 0x143039c: r0 = LoadClassIdInstr(r2)
    //     0x143039c: ldur            x0, [x2, #-1]
    //     0x14303a0: ubfx            x0, x0, #0xc, #0x14
    // 0x14303a4: mov             x1, x2
    // 0x14303a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14303a8: sub             lr, x0, #1, lsl #12
    //     0x14303ac: ldr             lr, [x21, lr, lsl #3]
    //     0x14303b0: blr             lr
    // 0x14303b4: mov             v1.16b, v0.16b
    // 0x14303b8: d0 = 20.000000
    //     0x14303b8: fmov            d0, #20.00000000
    // 0x14303bc: fmul            d2, d1, d0
    // 0x14303c0: d0 = 190.000000
    //     0x14303c0: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af88] IMM: double(190) from 0x4067c00000000000
    //     0x14303c4: ldr             d0, [x17, #0xf88]
    // 0x14303c8: fadd            d1, d2, d0
    // 0x14303cc: stur            d1, [fp, #-0x48]
    // 0x14303d0: r0 = HSLColor()
    //     0x14303d0: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x14303d4: d2 = 1.000000
    //     0x14303d4: fmov            d2, #1.00000000
    // 0x14303d8: StoreField: r0->field_7 = d2
    //     0x14303d8: stur            d2, [x0, #7]
    // 0x14303dc: ldur            d0, [fp, #-0x48]
    // 0x14303e0: StoreField: r0->field_f = d0
    //     0x14303e0: stur            d0, [x0, #0xf]
    // 0x14303e4: d0 = 0.800000
    //     0x14303e4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x14303e8: ldr             d0, [x17, #0x1d8]
    // 0x14303ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x14303ec: stur            d0, [x0, #0x17]
    // 0x14303f0: d3 = 0.700000
    //     0x14303f0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14303f4: ldr             d3, [x17, #0xd68]
    // 0x14303f8: StoreField: r0->field_1f = d3
    //     0x14303f8: stur            d3, [x0, #0x1f]
    // 0x14303fc: mov             x1, x0
    // 0x1430400: r0 = toColor()
    //     0x1430400: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1430404: b               #0x1430510
    // 0x1430408: d0 = 20.000000
    //     0x1430408: fmov            d0, #20.00000000
    // 0x143040c: d2 = 1.000000
    //     0x143040c: fmov            d2, #1.00000000
    // 0x1430410: d3 = 0.700000
    //     0x1430410: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1430414: ldr             d3, [x17, #0xd68]
    // 0x1430418: d4 = 0.850000
    //     0x1430418: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x143041c: ldr             d4, [x17, #0xc0]
    // 0x1430420: fcmp            d4, d1
    // 0x1430424: b.le            #0x1430498
    // 0x1430428: ldur            x2, [fp, #-8]
    // 0x143042c: r0 = LoadClassIdInstr(r2)
    //     0x143042c: ldur            x0, [x2, #-1]
    //     0x1430430: ubfx            x0, x0, #0xc, #0x14
    // 0x1430434: mov             x1, x2
    // 0x1430438: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430438: sub             lr, x0, #1, lsl #12
    //     0x143043c: ldr             lr, [x21, lr, lsl #3]
    //     0x1430440: blr             lr
    // 0x1430444: mov             v1.16b, v0.16b
    // 0x1430448: d0 = 20.000000
    //     0x1430448: fmov            d0, #20.00000000
    // 0x143044c: fmul            d2, d1, d0
    // 0x1430450: d0 = 170.000000
    //     0x1430450: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af90] IMM: double(170) from 0x4065400000000000
    //     0x1430454: ldr             d0, [x17, #0xf90]
    // 0x1430458: fadd            d1, d2, d0
    // 0x143045c: stur            d1, [fp, #-0x48]
    // 0x1430460: r0 = HSLColor()
    //     0x1430460: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x1430464: d1 = 1.000000
    //     0x1430464: fmov            d1, #1.00000000
    // 0x1430468: StoreField: r0->field_7 = d1
    //     0x1430468: stur            d1, [x0, #7]
    // 0x143046c: ldur            d0, [fp, #-0x48]
    // 0x1430470: StoreField: r0->field_f = d0
    //     0x1430470: stur            d0, [x0, #0xf]
    // 0x1430474: d0 = 0.700000
    //     0x1430474: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1430478: ldr             d0, [x17, #0xd68]
    // 0x143047c: ArrayStore: r0[0] = d0  ; List_8
    //     0x143047c: stur            d0, [x0, #0x17]
    // 0x1430480: d2 = 0.650000
    //     0x1430480: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1430484: ldr             d2, [x17, #0x570]
    // 0x1430488: StoreField: r0->field_1f = d2
    //     0x1430488: stur            d2, [x0, #0x1f]
    // 0x143048c: mov             x1, x0
    // 0x1430490: r0 = toColor()
    //     0x1430490: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1430494: b               #0x1430510
    // 0x1430498: ldur            x2, [fp, #-8]
    // 0x143049c: mov             v1.16b, v2.16b
    // 0x14304a0: d2 = 0.650000
    //     0x14304a0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x14304a4: ldr             d2, [x17, #0x570]
    // 0x14304a8: r0 = LoadClassIdInstr(r2)
    //     0x14304a8: ldur            x0, [x2, #-1]
    //     0x14304ac: ubfx            x0, x0, #0xc, #0x14
    // 0x14304b0: mov             x1, x2
    // 0x14304b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14304b4: sub             lr, x0, #1, lsl #12
    //     0x14304b8: ldr             lr, [x21, lr, lsl #3]
    //     0x14304bc: blr             lr
    // 0x14304c0: mov             v1.16b, v0.16b
    // 0x14304c4: d0 = 20.000000
    //     0x14304c4: fmov            d0, #20.00000000
    // 0x14304c8: fmul            d2, d1, d0
    // 0x14304cc: d0 = 55.000000
    //     0x14304cc: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af98] IMM: double(55) from 0x404b800000000000
    //     0x14304d0: ldr             d0, [x17, #0xf98]
    // 0x14304d4: fadd            d1, d2, d0
    // 0x14304d8: stur            d1, [fp, #-0x48]
    // 0x14304dc: r0 = HSLColor()
    //     0x14304dc: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x14304e0: d0 = 1.000000
    //     0x14304e0: fmov            d0, #1.00000000
    // 0x14304e4: StoreField: r0->field_7 = d0
    //     0x14304e4: stur            d0, [x0, #7]
    // 0x14304e8: ldur            d0, [fp, #-0x48]
    // 0x14304ec: StoreField: r0->field_f = d0
    //     0x14304ec: stur            d0, [x0, #0xf]
    // 0x14304f0: d1 = 0.600000
    //     0x14304f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x14304f4: ldr             d1, [x17, #0xd68]
    // 0x14304f8: ArrayStore: r0[0] = d1  ; List_8
    //     0x14304f8: stur            d1, [x0, #0x17]
    // 0x14304fc: d0 = 0.650000
    //     0x14304fc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1430500: ldr             d0, [x17, #0x570]
    // 0x1430504: StoreField: r0->field_1f = d0
    //     0x1430504: stur            d0, [x0, #0x1f]
    // 0x1430508: mov             x1, x0
    // 0x143050c: r0 = toColor()
    //     0x143050c: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1430510: mov             x4, x0
    // 0x1430514: b               #0x14305fc
    // 0x1430518: ldur            x2, [fp, #-8]
    // 0x143051c: d1 = 0.600000
    //     0x143051c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1430520: ldr             d1, [x17, #0xd68]
    // 0x1430524: d0 = 1.000000
    //     0x1430524: fmov            d0, #1.00000000
    // 0x1430528: r0 = LoadClassIdInstr(r2)
    //     0x1430528: ldur            x0, [x2, #-1]
    //     0x143052c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430530: mov             x1, x2
    // 0x1430534: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430534: sub             lr, x0, #1, lsl #12
    //     0x1430538: ldr             lr, [x21, lr, lsl #3]
    //     0x143053c: blr             lr
    // 0x1430540: mov             v1.16b, v0.16b
    // 0x1430544: d0 = 25.000000
    //     0x1430544: fmov            d0, #25.00000000
    // 0x1430548: fmul            d2, d1, d0
    // 0x143054c: d0 = 195.000000
    //     0x143054c: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afa0] IMM: double(195) from 0x4068600000000000
    //     0x1430550: ldr             d0, [x17, #0xfa0]
    // 0x1430554: fadd            d1, d2, d0
    // 0x1430558: ldur            x2, [fp, #-8]
    // 0x143055c: stur            d1, [fp, #-0x48]
    // 0x1430560: r0 = LoadClassIdInstr(r2)
    //     0x1430560: ldur            x0, [x2, #-1]
    //     0x1430564: ubfx            x0, x0, #0xc, #0x14
    // 0x1430568: mov             x1, x2
    // 0x143056c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143056c: sub             lr, x0, #1, lsl #12
    //     0x1430570: ldr             lr, [x21, lr, lsl #3]
    //     0x1430574: blr             lr
    // 0x1430578: mov             v1.16b, v0.16b
    // 0x143057c: d0 = 0.150000
    //     0x143057c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1430580: ldr             d0, [x17, #0xfc8]
    // 0x1430584: fmul            d2, d1, d0
    // 0x1430588: fadd            d1, d2, d0
    // 0x143058c: ldur            x2, [fp, #-8]
    // 0x1430590: stur            d1, [fp, #-0x50]
    // 0x1430594: r0 = LoadClassIdInstr(r2)
    //     0x1430594: ldur            x0, [x2, #-1]
    //     0x1430598: ubfx            x0, x0, #0xc, #0x14
    // 0x143059c: mov             x1, x2
    // 0x14305a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14305a0: sub             lr, x0, #1, lsl #12
    //     0x14305a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14305a8: blr             lr
    // 0x14305ac: mov             v1.16b, v0.16b
    // 0x14305b0: d0 = 0.200000
    //     0x14305b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x14305b4: ldr             d0, [x17, #0x2f8]
    // 0x14305b8: fmul            d2, d1, d0
    // 0x14305bc: d1 = 0.600000
    //     0x14305bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x14305c0: ldr             d1, [x17, #0xd68]
    // 0x14305c4: fadd            d3, d2, d1
    // 0x14305c8: stur            d3, [fp, #-0x58]
    // 0x14305cc: r0 = HSLColor()
    //     0x14305cc: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x14305d0: d0 = 1.000000
    //     0x14305d0: fmov            d0, #1.00000000
    // 0x14305d4: StoreField: r0->field_7 = d0
    //     0x14305d4: stur            d0, [x0, #7]
    // 0x14305d8: ldur            d0, [fp, #-0x48]
    // 0x14305dc: StoreField: r0->field_f = d0
    //     0x14305dc: stur            d0, [x0, #0xf]
    // 0x14305e0: ldur            d0, [fp, #-0x50]
    // 0x14305e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x14305e4: stur            d0, [x0, #0x17]
    // 0x14305e8: ldur            d0, [fp, #-0x58]
    // 0x14305ec: StoreField: r0->field_1f = d0
    //     0x14305ec: stur            d0, [x0, #0x1f]
    // 0x14305f0: mov             x1, x0
    // 0x14305f4: r0 = toColor()
    //     0x14305f4: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x14305f8: mov             x4, x0
    // 0x14305fc: ldur            d1, [fp, #-0x20]
    // 0x1430600: ldur            d0, [fp, #-0x28]
    // 0x1430604: ldur            x2, [fp, #-8]
    // 0x1430608: ldur            x3, [fp, #-0x10]
    // 0x143060c: stur            x4, [fp, #-0x18]
    // 0x1430610: r0 = LoadClassIdInstr(r2)
    //     0x1430610: ldur            x0, [x2, #-1]
    //     0x1430614: ubfx            x0, x0, #0xc, #0x14
    // 0x1430618: mov             x1, x2
    // 0x143061c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143061c: sub             lr, x0, #1, lsl #12
    //     0x1430620: ldr             lr, [x21, lr, lsl #3]
    //     0x1430624: blr             lr
    // 0x1430628: mov             v1.16b, v0.16b
    // 0x143062c: d0 = 0.400000
    //     0x143062c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1430630: ldr             d0, [x17, #0x438]
    // 0x1430634: fsub            d2, d1, d0
    // 0x1430638: d0 = 6.000000
    //     0x1430638: fmov            d0, #6.00000000
    // 0x143063c: fmul            d1, d2, d0
    // 0x1430640: ldur            x2, [fp, #-8]
    // 0x1430644: stur            d1, [fp, #-0x48]
    // 0x1430648: r0 = LoadClassIdInstr(r2)
    //     0x1430648: ldur            x0, [x2, #-1]
    //     0x143064c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430650: mov             x1, x2
    // 0x1430654: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430654: sub             lr, x0, #1, lsl #12
    //     0x1430658: ldr             lr, [x21, lr, lsl #3]
    //     0x143065c: blr             lr
    // 0x1430660: mov             v1.16b, v0.16b
    // 0x1430664: d0 = 0.500000
    //     0x1430664: fmov            d0, #0.50000000
    // 0x1430668: fsub            d2, d1, d0
    // 0x143066c: d1 = 3.000000
    //     0x143066c: fmov            d1, #3.00000000
    // 0x1430670: fmul            d3, d2, d1
    // 0x1430674: ldur            x2, [fp, #-8]
    // 0x1430678: stur            d3, [fp, #-0x50]
    // 0x143067c: r0 = LoadClassIdInstr(r2)
    //     0x143067c: ldur            x0, [x2, #-1]
    //     0x1430680: ubfx            x0, x0, #0xc, #0x14
    // 0x1430684: mov             x1, x2
    // 0x1430688: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430688: sub             lr, x0, #1, lsl #12
    //     0x143068c: ldr             lr, [x21, lr, lsl #3]
    //     0x1430690: blr             lr
    // 0x1430694: mov             v1.16b, v0.16b
    // 0x1430698: ldur            d0, [fp, #-0x20]
    // 0x143069c: fmul            d2, d1, d0
    // 0x14306a0: ldur            x2, [fp, #-8]
    // 0x14306a4: stur            d2, [fp, #-0x58]
    // 0x14306a8: r0 = LoadClassIdInstr(r2)
    //     0x14306a8: ldur            x0, [x2, #-1]
    //     0x14306ac: ubfx            x0, x0, #0xc, #0x14
    // 0x14306b0: mov             x1, x2
    // 0x14306b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14306b4: sub             lr, x0, #1, lsl #12
    //     0x14306b8: ldr             lr, [x21, lr, lsl #3]
    //     0x14306bc: blr             lr
    // 0x14306c0: mov             v1.16b, v0.16b
    // 0x14306c4: ldur            d0, [fp, #-0x28]
    // 0x14306c8: fmul            d2, d1, d0
    // 0x14306cc: ldur            x2, [fp, #-8]
    // 0x14306d0: stur            d2, [fp, #-0x20]
    // 0x14306d4: r0 = LoadClassIdInstr(r2)
    //     0x14306d4: ldur            x0, [x2, #-1]
    //     0x14306d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14306dc: mov             x1, x2
    // 0x14306e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14306e0: sub             lr, x0, #1, lsl #12
    //     0x14306e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14306e8: blr             lr
    // 0x14306ec: mov             v1.16b, v0.16b
    // 0x14306f0: d0 = 2.000000
    //     0x14306f0: fmov            d0, #2.00000000
    // 0x14306f4: fmul            d2, d1, d0
    // 0x14306f8: d1 = 3.141593
    //     0x14306f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14306fc: ldr             d1, [x17, #0x238]
    // 0x1430700: fmul            d3, d2, d1
    // 0x1430704: ldur            x2, [fp, #-8]
    // 0x1430708: stur            d3, [fp, #-0x28]
    // 0x143070c: r0 = LoadClassIdInstr(r2)
    //     0x143070c: ldur            x0, [x2, #-1]
    //     0x1430710: ubfx            x0, x0, #0xc, #0x14
    // 0x1430714: mov             x1, x2
    // 0x1430718: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430718: sub             lr, x0, #1, lsl #12
    //     0x143071c: ldr             lr, [x21, lr, lsl #3]
    //     0x1430720: blr             lr
    // 0x1430724: mov             v1.16b, v0.16b
    // 0x1430728: d0 = 0.200000
    //     0x1430728: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x143072c: ldr             d0, [x17, #0x2f8]
    // 0x1430730: fmul            d2, d1, d0
    // 0x1430734: d0 = 0.100000
    //     0x1430734: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1430738: ldr             d0, [x17, #0x2a8]
    // 0x143073c: fadd            d1, d2, d0
    // 0x1430740: ldur            x2, [fp, #-8]
    // 0x1430744: stur            d1, [fp, #-0x60]
    // 0x1430748: r0 = LoadClassIdInstr(r2)
    //     0x1430748: ldur            x0, [x2, #-1]
    //     0x143074c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430750: mov             x1, x2
    // 0x1430754: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430754: sub             lr, x0, #1, lsl #12
    //     0x1430758: ldr             lr, [x21, lr, lsl #3]
    //     0x143075c: blr             lr
    // 0x1430760: mov             v1.16b, v0.16b
    // 0x1430764: d0 = 2.000000
    //     0x1430764: fmov            d0, #2.00000000
    // 0x1430768: fmul            d2, d1, d0
    // 0x143076c: d0 = 3.141593
    //     0x143076c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1430770: ldr             d0, [x17, #0x238]
    // 0x1430774: fmul            d5, d2, d0
    // 0x1430778: ldur            x3, [fp, #-0x10]
    // 0x143077c: stur            d5, [fp, #-0x68]
    // 0x1430780: tbnz            w3, #4, #0x14307c0
    // 0x1430784: ldur            x1, [fp, #-8]
    // 0x1430788: r0 = LoadClassIdInstr(r1)
    //     0x1430788: ldur            x0, [x1, #-1]
    //     0x143078c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430790: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430790: sub             lr, x0, #1, lsl #12
    //     0x1430794: ldr             lr, [x21, lr, lsl #3]
    //     0x1430798: blr             lr
    // 0x143079c: mov             v1.16b, v0.16b
    // 0x14307a0: d0 = 0.300000
    //     0x14307a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x14307a4: ldr             d0, [x17, #0xab0]
    // 0x14307a8: fmul            d2, d1, d0
    // 0x14307ac: d0 = 0.150000
    //     0x14307ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x14307b0: ldr             d0, [x17, #0xfc8]
    // 0x14307b4: fadd            d1, d2, d0
    // 0x14307b8: mov             v5.16b, v1.16b
    // 0x14307bc: b               #0x14307fc
    // 0x14307c0: ldur            x1, [fp, #-8]
    // 0x14307c4: d0 = 0.300000
    //     0x14307c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x14307c8: ldr             d0, [x17, #0xab0]
    // 0x14307cc: r0 = LoadClassIdInstr(r1)
    //     0x14307cc: ldur            x0, [x1, #-1]
    //     0x14307d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14307d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14307d4: sub             lr, x0, #1, lsl #12
    //     0x14307d8: ldr             lr, [x21, lr, lsl #3]
    //     0x14307dc: blr             lr
    // 0x14307e0: mov             v1.16b, v0.16b
    // 0x14307e4: d0 = 0.500000
    //     0x14307e4: fmov            d0, #0.50000000
    // 0x14307e8: fmul            d2, d1, d0
    // 0x14307ec: d0 = 0.300000
    //     0x14307ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x14307f0: ldr             d0, [x17, #0xab0]
    // 0x14307f4: fadd            d1, d2, d0
    // 0x14307f8: mov             v5.16b, v1.16b
    // 0x14307fc: ldur            d4, [fp, #-0x38]
    // 0x1430800: ldur            d3, [fp, #-0x48]
    // 0x1430804: ldur            d2, [fp, #-0x50]
    // 0x1430808: ldur            d1, [fp, #-0x58]
    // 0x143080c: ldur            d0, [fp, #-0x20]
    // 0x1430810: stur            d5, [fp, #-0x70]
    // 0x1430814: r0 = DeepSeaParticle()
    //     0x1430814: bl              #0x1430928  ; AllocateDeepSeaParticleStub -> DeepSeaParticle (size=0x78)
    // 0x1430818: ldur            d0, [fp, #-0x38]
    // 0x143081c: stur            x0, [fp, #-8]
    // 0x1430820: str             d0, [SP, #0x20]
    // 0x1430824: ldur            d0, [fp, #-0x50]
    // 0x1430828: str             d0, [SP, #0x18]
    // 0x143082c: ldur            d0, [fp, #-0x48]
    // 0x1430830: str             d0, [SP, #0x10]
    // 0x1430834: ldur            d0, [fp, #-0x58]
    // 0x1430838: str             d0, [SP, #8]
    // 0x143083c: ldur            d0, [fp, #-0x20]
    // 0x1430840: str             d0, [SP]
    // 0x1430844: mov             x1, x0
    // 0x1430848: ldur            x2, [fp, #-0x18]
    // 0x143084c: ldur            d0, [fp, #-0x30]
    // 0x1430850: ldur            d1, [fp, #-0x60]
    // 0x1430854: ldur            d2, [fp, #-0x28]
    // 0x1430858: ldur            x3, [fp, #-0x10]
    // 0x143085c: ldur            d3, [fp, #-0x40]
    // 0x1430860: ldur            d4, [fp, #-0x70]
    // 0x1430864: ldur            d5, [fp, #-0x68]
    // 0x1430868: r0 = DeepSeaParticle()
    //     0x1430868: bl              #0x14308ac  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaParticle::DeepSeaParticle
    // 0x143086c: ldur            x0, [fp, #-8]
    // 0x1430870: LeaveFrame
    //     0x1430870: mov             SP, fp
    //     0x1430874: ldp             fp, lr, [SP], #0x10
    // 0x1430878: ret
    //     0x1430878: ret             
    // 0x143087c: r0 = StackOverflowSharedWithFPURegs()
    //     0x143087c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1430880: b               #0x1430158
    // 0x1430884: stp             q0, q1, [SP, #-0x20]!
    // 0x1430888: r0 = AllocateDouble()
    //     0x1430888: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143088c: mov             x1, x0
    // 0x1430890: ldp             q0, q1, [SP], #0x20
    // 0x1430894: b               #0x14302a0
    // 0x1430898: stp             q0, q3, [SP, #-0x20]!
    // 0x143089c: r0 = AllocateDouble()
    //     0x143089c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14308a0: mov             x1, x0
    // 0x14308a4: ldp             q0, q3, [SP], #0x20
    // 0x14308a8: b               #0x143033c
  }
  _ DeepSeaParticle(/* No info */) {
    // ** addr: 0x14308ac, size: 0x7c
    // 0x14308ac: mov             x0, x2
    // 0x14308b0: StoreField: r1->field_6f = rZR
    //     0x14308b0: stur            xzr, [x1, #0x6f]
    // 0x14308b4: ldr             d6, [SP, #0x20]
    // 0x14308b8: StoreField: r1->field_27 = d6
    //     0x14308b8: stur            d6, [x1, #0x27]
    // 0x14308bc: StoreField: r1->field_2f = d0
    //     0x14308bc: stur            d0, [x1, #0x2f]
    // 0x14308c0: StoreField: r1->field_37 = r0
    //     0x14308c0: stur            w0, [x1, #0x37]
    //     0x14308c4: ldurb           w16, [x1, #-1]
    //     0x14308c8: ldurb           w17, [x0, #-1]
    //     0x14308cc: and             x16, x17, x16, lsr #2
    //     0x14308d0: tst             x16, HEAP, lsr #32
    //     0x14308d4: b.eq            #0x14308e4
    //     0x14308d8: str             lr, [SP, #-8]!
    //     0x14308dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x14308e0: ldr             lr, [SP], #8
    // 0x14308e4: StoreField: r1->field_6b = r3
    //     0x14308e4: stur            w3, [x1, #0x6b]
    // 0x14308e8: ldr             d0, [SP, #0x18]
    // 0x14308ec: StoreField: r1->field_3b = d0
    //     0x14308ec: stur            d0, [x1, #0x3b]
    // 0x14308f0: ldr             d0, [SP, #0x10]
    // 0x14308f4: StoreField: r1->field_43 = d0
    //     0x14308f4: stur            d0, [x1, #0x43]
    // 0x14308f8: StoreField: r1->field_4b = d2
    //     0x14308f8: stur            d2, [x1, #0x4b]
    // 0x14308fc: StoreField: r1->field_53 = d1
    //     0x14308fc: stur            d1, [x1, #0x53]
    // 0x1430900: StoreField: r1->field_5b = d5
    //     0x1430900: stur            d5, [x1, #0x5b]
    // 0x1430904: StoreField: r1->field_63 = d4
    //     0x1430904: stur            d4, [x1, #0x63]
    // 0x1430908: ldr             d0, [SP, #8]
    // 0x143090c: StoreField: r1->field_7 = d0
    //     0x143090c: stur            d0, [x1, #7]
    // 0x1430910: ldr             d0, [SP]
    // 0x1430914: StoreField: r1->field_f = d0
    //     0x1430914: stur            d0, [x1, #0xf]
    // 0x1430918: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1430918: stur            xzr, [x1, #0x17]
    // 0x143091c: StoreField: r1->field_1f = d3
    //     0x143091c: stur            d3, [x1, #0x1f]
    // 0x1430920: r0 = Null
    //     0x1430920: mov             x0, NULL
    // 0x1430924: ret
    //     0x1430924: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5d0a4, size: 0x224
    // 0x1a5d0a4: EnterFrame
    //     0x1a5d0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5d0a8: mov             fp, SP
    // 0x1a5d0ac: AllocStack(0x20)
    //     0x1a5d0ac: sub             SP, SP, #0x20
    // 0x1a5d0b0: d4 = 2.000000
    //     0x1a5d0b0: fmov            d4, #2.00000000
    // 0x1a5d0b4: d3 = 3.141593
    //     0x1a5d0b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d0b8: ldr             d3, [x17, #0x238]
    // 0x1a5d0bc: mov             x19, x1
    // 0x1a5d0c0: mov             v5.16b, v0.16b
    // 0x1a5d0c4: stur            x1, [fp, #-8]
    // 0x1a5d0c8: stur            d0, [fp, #-0x10]
    // 0x1a5d0cc: stur            d1, [fp, #-0x18]
    // 0x1a5d0d0: stur            d2, [fp, #-0x20]
    // 0x1a5d0d4: CheckStackOverflow
    //     0x1a5d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5d0d8: cmp             SP, x16
    //     0x1a5d0dc: b.ls            #0x1a5d2c0
    // 0x1a5d0e0: LoadField: d0 = r19->field_6f
    //     0x1a5d0e0: ldur            d0, [x19, #0x6f]
    // 0x1a5d0e4: fadd            d6, d0, d5
    // 0x1a5d0e8: StoreField: r19->field_6f = d6
    //     0x1a5d0e8: stur            d6, [x19, #0x6f]
    // 0x1a5d0ec: LoadField: d0 = r19->field_53
    //     0x1a5d0ec: ldur            d0, [x19, #0x53]
    // 0x1a5d0f0: fmul            d7, d6, d0
    // 0x1a5d0f4: fmul            d0, d7, d4
    // 0x1a5d0f8: fmul            d6, d0, d3
    // 0x1a5d0fc: LoadField: d0 = r19->field_4b
    //     0x1a5d0fc: ldur            d0, [x19, #0x4b]
    // 0x1a5d100: fadd            d3, d6, d0
    // 0x1a5d104: mov             v0.16b, v3.16b
    // 0x1a5d108: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d10c: mov             fp, SP
    // 0x1a5d110: CallRuntime_LibcSin(double) -> double
    //     0x1a5d110: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d114: mov             sp, SP
    //     0x1a5d118: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d11c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d120: blr             x16
    //     0x1a5d124: movz            x16, #0x8
    //     0x1a5d128: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d12c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5d130: sub             sp, x16, #1, lsl #12
    //     0x1a5d134: mov             SP, fp
    //     0x1a5d138: ldp             fp, lr, [SP], #0x10
    // 0x1a5d13c: mov             v1.16b, v0.16b
    // 0x1a5d140: d0 = 6.000000
    //     0x1a5d140: fmov            d0, #6.00000000
    // 0x1a5d144: fmul            d2, d1, d0
    // 0x1a5d148: LoadField: d0 = r19->field_7
    //     0x1a5d148: ldur            d0, [x19, #7]
    // 0x1a5d14c: LoadField: d1 = r19->field_3b
    //     0x1a5d14c: ldur            d1, [x19, #0x3b]
    // 0x1a5d150: d3 = 0.300000
    //     0x1a5d150: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5d154: ldr             d3, [x17, #0xab0]
    // 0x1a5d158: fmul            d4, d2, d3
    // 0x1a5d15c: fadd            d2, d1, d4
    // 0x1a5d160: ldur            d1, [fp, #-0x10]
    // 0x1a5d164: fmul            d3, d2, d1
    // 0x1a5d168: fadd            d2, d0, d3
    // 0x1a5d16c: StoreField: r19->field_7 = d2
    //     0x1a5d16c: stur            d2, [x19, #7]
    // 0x1a5d170: LoadField: d0 = r19->field_f
    //     0x1a5d170: ldur            d0, [x19, #0xf]
    // 0x1a5d174: LoadField: d3 = r19->field_43
    //     0x1a5d174: ldur            d3, [x19, #0x43]
    // 0x1a5d178: fmul            d4, d3, d1
    // 0x1a5d17c: fadd            d1, d0, d4
    // 0x1a5d180: StoreField: r19->field_f = d1
    //     0x1a5d180: stur            d1, [x19, #0xf]
    // 0x1a5d184: LoadField: d0 = r19->field_27
    //     0x1a5d184: ldur            d0, [x19, #0x27]
    // 0x1a5d188: fneg            d3, d0
    // 0x1a5d18c: d4 = 3.000000
    //     0x1a5d18c: fmov            d4, #3.00000000
    // 0x1a5d190: fmul            d5, d3, d4
    // 0x1a5d194: fcmp            d5, d1
    // 0x1a5d198: b.le            #0x1a5d1f8
    // 0x1a5d19c: ldur            d3, [fp, #-0x18]
    // 0x1a5d1a0: ldur            d2, [fp, #-0x20]
    // 0x1a5d1a4: d1 = 2.000000
    //     0x1a5d1a4: fmov            d1, #2.00000000
    // 0x1a5d1a8: fmul            d5, d0, d1
    // 0x1a5d1ac: fadd            d0, d2, d5
    // 0x1a5d1b0: StoreField: r19->field_f = d0
    //     0x1a5d1b0: stur            d0, [x19, #0xf]
    // 0x1a5d1b4: r0 = LoadStaticField(0x2110)
    //     0x1a5d1b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5d1b8: ldr             x0, [x0, #0x4220]
    // 0x1a5d1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5d1c0: cmp             w0, w16
    // 0x1a5d1c4: b.ne            #0x1a5d1d4
    // 0x1a5d1c8: r2 = sharedRandom
    //     0x1a5d1c8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5d1cc: ldr             x2, [x2, #0xe88]
    // 0x1a5d1d0: r0 = InitLateFinalStaticField()
    //     0x1a5d1d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5d1d4: mov             x1, x0
    // 0x1a5d1d8: r0 = nextDouble()
    //     0x1a5d1d8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5d1dc: mov             v1.16b, v0.16b
    // 0x1a5d1e0: ldur            d0, [fp, #-0x18]
    // 0x1a5d1e4: fmul            d2, d1, d0
    // 0x1a5d1e8: ldur            x0, [fp, #-8]
    // 0x1a5d1ec: StoreField: r0->field_7 = d2
    //     0x1a5d1ec: stur            d2, [x0, #7]
    // 0x1a5d1f0: mov             v3.16b, v2.16b
    // 0x1a5d1f4: b               #0x1a5d204
    // 0x1a5d1f8: mov             x0, x19
    // 0x1a5d1fc: ldur            d0, [fp, #-0x18]
    // 0x1a5d200: mov             v3.16b, v2.16b
    // 0x1a5d204: ldur            d2, [fp, #-0x20]
    // 0x1a5d208: d1 = 3.000000
    //     0x1a5d208: fmov            d1, #3.00000000
    // 0x1a5d20c: LoadField: d4 = r0->field_f
    //     0x1a5d20c: ldur            d4, [x0, #0xf]
    // 0x1a5d210: LoadField: d5 = r0->field_27
    //     0x1a5d210: ldur            d5, [x0, #0x27]
    // 0x1a5d214: fmul            d6, d5, d1
    // 0x1a5d218: fadd            d1, d2, d6
    // 0x1a5d21c: fcmp            d4, d1
    // 0x1a5d220: b.le            #0x1a5d274
    // 0x1a5d224: d1 = 2.000000
    //     0x1a5d224: fmov            d1, #2.00000000
    // 0x1a5d228: fneg            d2, d5
    // 0x1a5d22c: fmul            d3, d2, d1
    // 0x1a5d230: StoreField: r0->field_f = d3
    //     0x1a5d230: stur            d3, [x0, #0xf]
    // 0x1a5d234: r0 = LoadStaticField(0x2110)
    //     0x1a5d234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5d238: ldr             x0, [x0, #0x4220]
    // 0x1a5d23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5d240: cmp             w0, w16
    // 0x1a5d244: b.ne            #0x1a5d254
    // 0x1a5d248: r2 = sharedRandom
    //     0x1a5d248: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5d24c: ldr             x2, [x2, #0xe88]
    // 0x1a5d250: r0 = InitLateFinalStaticField()
    //     0x1a5d250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5d254: mov             x1, x0
    // 0x1a5d258: r0 = nextDouble()
    //     0x1a5d258: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5d25c: mov             v1.16b, v0.16b
    // 0x1a5d260: ldur            d0, [fp, #-0x18]
    // 0x1a5d264: fmul            d2, d1, d0
    // 0x1a5d268: ldur            x1, [fp, #-8]
    // 0x1a5d26c: StoreField: r1->field_7 = d2
    //     0x1a5d26c: stur            d2, [x1, #7]
    // 0x1a5d270: b               #0x1a5d27c
    // 0x1a5d274: mov             x1, x0
    // 0x1a5d278: mov             v2.16b, v3.16b
    // 0x1a5d27c: d1 = -30.000000
    //     0x1a5d27c: fmov            d1, #-30.00000000
    // 0x1a5d280: fcmp            d1, d2
    // 0x1a5d284: b.le            #0x1a5d298
    // 0x1a5d288: d1 = 20.000000
    //     0x1a5d288: fmov            d1, #20.00000000
    // 0x1a5d28c: fadd            d3, d0, d1
    // 0x1a5d290: StoreField: r1->field_7 = d3
    //     0x1a5d290: stur            d3, [x1, #7]
    // 0x1a5d294: mov             v2.16b, v3.16b
    // 0x1a5d298: d1 = 30.000000
    //     0x1a5d298: fmov            d1, #30.00000000
    // 0x1a5d29c: fadd            d3, d0, d1
    // 0x1a5d2a0: fcmp            d2, d3
    // 0x1a5d2a4: b.le            #0x1a5d2b0
    // 0x1a5d2a8: d0 = -20.000000
    //     0x1a5d2a8: fmov            d0, #-20.00000000
    // 0x1a5d2ac: StoreField: r1->field_7 = d0
    //     0x1a5d2ac: stur            d0, [x1, #7]
    // 0x1a5d2b0: r0 = Null
    //     0x1a5d2b0: mov             x0, NULL
    // 0x1a5d2b4: LeaveFrame
    //     0x1a5d2b4: mov             SP, fp
    //     0x1a5d2b8: ldp             fp, lr, [SP], #0x10
    // 0x1a5d2bc: ret
    //     0x1a5d2bc: ret             
    // 0x1a5d2c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5d2c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5d2c4: b               #0x1a5d0e0
  }
}

// class id: 4497, size: 0x24, field offset: 0xc
class DeepSeaPainter extends CustomPainter {

  _ DeepSeaPainter(/* No info */) {
    // ** addr: 0xd0d194, size: 0xe0
    // 0xd0d194: EnterFrame
    //     0xd0d194: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d198: mov             fp, SP
    // 0xd0d19c: AllocStack(0x40)
    //     0xd0d19c: sub             SP, SP, #0x40
    // 0xd0d1a0: SetupParameters(DeepSeaPainter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, [dynamic _ /* fp-0x30 */])
    //     0xd0d1a0: stur            x1, [fp, #-8]
    //     0xd0d1a4: mov             x16, x2
    //     0xd0d1a8: mov             x2, x1
    //     0xd0d1ac: mov             x1, x16
    //     0xd0d1b0: mov             x0, x3
    //     0xd0d1b4: stur            x1, [fp, #-0x10]
    //     0xd0d1b8: stur            x3, [fp, #-0x18]
    //     0xd0d1bc: stur            x5, [fp, #-0x20]
    //     0xd0d1c0: stur            d0, [fp, #-0x30]
    // 0xd0d1c4: CheckStackOverflow
    //     0xd0d1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d1c8: cmp             SP, x16
    //     0xd0d1cc: b.ls            #0xd0d26c
    // 0xd0d1d0: r16 = 136
    //     0xd0d1d0: movz            x16, #0x88
    // 0xd0d1d4: stp             x16, NULL, [SP]
    // 0xd0d1d8: r0 = ByteData()
    //     0xd0d1d8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d1dc: stur            x0, [fp, #-0x28]
    // 0xd0d1e0: r0 = Paint()
    //     0xd0d1e0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d1e4: ldur            x1, [fp, #-0x28]
    // 0xd0d1e8: StoreField: r0->field_7 = r1
    //     0xd0d1e8: stur            w1, [x0, #7]
    // 0xd0d1ec: ldur            x1, [fp, #-8]
    // 0xd0d1f0: StoreField: r1->field_1f = r0
    //     0xd0d1f0: stur            w0, [x1, #0x1f]
    //     0xd0d1f4: ldurb           w16, [x1, #-1]
    //     0xd0d1f8: ldurb           w17, [x0, #-1]
    //     0xd0d1fc: and             x16, x17, x16, lsr #2
    //     0xd0d200: tst             x16, HEAP, lsr #32
    //     0xd0d204: b.eq            #0xd0d20c
    //     0xd0d208: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d20c: ldur            x0, [fp, #-0x18]
    // 0xd0d210: StoreField: r1->field_b = r0
    //     0xd0d210: stur            w0, [x1, #0xb]
    //     0xd0d214: ldurb           w16, [x1, #-1]
    //     0xd0d218: ldurb           w17, [x0, #-1]
    //     0xd0d21c: and             x16, x17, x16, lsr #2
    //     0xd0d220: tst             x16, HEAP, lsr #32
    //     0xd0d224: b.eq            #0xd0d22c
    //     0xd0d228: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d22c: ldur            x0, [fp, #-0x10]
    // 0xd0d230: StoreField: r1->field_f = r0
    //     0xd0d230: stur            w0, [x1, #0xf]
    //     0xd0d234: ldurb           w16, [x1, #-1]
    //     0xd0d238: ldurb           w17, [x0, #-1]
    //     0xd0d23c: and             x16, x17, x16, lsr #2
    //     0xd0d240: tst             x16, HEAP, lsr #32
    //     0xd0d244: b.eq            #0xd0d24c
    //     0xd0d248: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d24c: ldur            d0, [fp, #-0x30]
    // 0xd0d250: StoreField: r1->field_13 = d0
    //     0xd0d250: stur            d0, [x1, #0x13]
    // 0xd0d254: ldur            x2, [fp, #-0x20]
    // 0xd0d258: StoreField: r1->field_1b = r2
    //     0xd0d258: stur            w2, [x1, #0x1b]
    // 0xd0d25c: r0 = Null
    //     0xd0d25c: mov             x0, NULL
    // 0xd0d260: LeaveFrame
    //     0xd0d260: mov             SP, fp
    //     0xd0d264: ldp             fp, lr, [SP], #0x10
    // 0xd0d268: ret
    //     0xd0d268: ret             
    // 0xd0d26c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0d26c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0d270: b               #0xd0d1d0
  }
  _ paint(/* No info */) {
    // ** addr: 0xd12788, size: 0x51c
    // 0xd12788: EnterFrame
    //     0xd12788: stp             fp, lr, [SP, #-0x10]!
    //     0xd1278c: mov             fp, SP
    // 0xd12790: AllocStack(0x90)
    //     0xd12790: sub             SP, SP, #0x90
    // 0xd12794: SetupParameters(DeepSeaPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd12794: mov             x0, x1
    //     0xd12798: stur            x1, [fp, #-8]
    //     0xd1279c: mov             x1, x2
    //     0xd127a0: stur            x2, [fp, #-0x10]
    //     0xd127a4: stur            x3, [fp, #-0x18]
    // 0xd127a8: CheckStackOverflow
    //     0xd127a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd127ac: cmp             SP, x16
    //     0xd127b0: b.ls            #0xd12c88
    // 0xd127b4: LoadField: r2 = r0->field_1b
    //     0xd127b4: ldur            w2, [x0, #0x1b]
    // 0xd127b8: DecompressPointer r2
    //     0xd127b8: add             x2, x2, HEAP, lsl #32
    // 0xd127bc: tbz             w2, #4, #0xd12aa8
    // 0xd127c0: r16 = 136
    //     0xd127c0: movz            x16, #0x88
    // 0xd127c4: stp             x16, NULL, [SP]
    // 0xd127c8: r0 = ByteData()
    //     0xd127c8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd127cc: stur            x0, [fp, #-0x20]
    // 0xd127d0: r0 = Paint()
    //     0xd127d0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd127d4: mov             x2, x0
    // 0xd127d8: ldur            x0, [fp, #-0x20]
    // 0xd127dc: stur            x2, [fp, #-0x28]
    // 0xd127e0: StoreField: r2->field_7 = r0
    //     0xd127e0: stur            w0, [x2, #7]
    // 0xd127e4: ldur            x0, [fp, #-8]
    // 0xd127e8: LoadField: d1 = r0->field_13
    //     0xd127e8: ldur            d1, [x0, #0x13]
    // 0xd127ec: stur            d1, [fp, #-0x48]
    // 0xd127f0: d0 = 0.450000
    //     0xd127f0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd127f4: ldr             d0, [x17, #0x98]
    // 0xd127f8: fmul            d2, d1, d0
    // 0xd127fc: mov             v0.16b, v2.16b
    // 0xd12800: r1 = Instance_Color
    //     0xd12800: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fa0] Obj!Color@153fe21
    //     0xd12804: ldr             x1, [x1, #0xfa0]
    // 0xd12808: r0 = withOpacity()
    //     0xd12808: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1280c: ldur            x1, [fp, #-0x28]
    // 0xd12810: mov             x2, x0
    // 0xd12814: r0 = color=()
    //     0xd12814: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd12818: ldur            x0, [fp, #-0x18]
    // 0xd1281c: LoadField: d0 = r0->field_7
    //     0xd1281c: ldur            d0, [x0, #7]
    // 0xd12820: stur            d0, [fp, #-0x68]
    // 0xd12824: LoadField: d1 = r0->field_f
    //     0xd12824: ldur            d1, [x0, #0xf]
    // 0xd12828: stur            d1, [fp, #-0x60]
    // 0xd1282c: d2 = 0.000000
    //     0xd1282c: eor             v2.16b, v2.16b, v2.16b
    // 0xd12830: fadd            d3, d0, d2
    // 0xd12834: stur            d3, [fp, #-0x58]
    // 0xd12838: fadd            d4, d1, d2
    // 0xd1283c: stur            d4, [fp, #-0x50]
    // 0xd12840: r0 = Rect()
    //     0xd12840: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd12844: StoreField: r0->field_7 = rZR
    //     0xd12844: stur            xzr, [x0, #7]
    // 0xd12848: StoreField: r0->field_f = rZR
    //     0xd12848: stur            xzr, [x0, #0xf]
    // 0xd1284c: ldur            d0, [fp, #-0x58]
    // 0xd12850: ArrayStore: r0[0] = d0  ; List_8
    //     0xd12850: stur            d0, [x0, #0x17]
    // 0xd12854: ldur            d1, [fp, #-0x50]
    // 0xd12858: StoreField: r0->field_1f = d1
    //     0xd12858: stur            d1, [x0, #0x1f]
    // 0xd1285c: ldur            x1, [fp, #-0x10]
    // 0xd12860: mov             x2, x0
    // 0xd12864: ldur            x3, [fp, #-0x28]
    // 0xd12868: r0 = drawRect()
    //     0xd12868: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1286c: ldur            d0, [fp, #-0x68]
    // 0xd12870: d1 = 0.500000
    //     0xd12870: fmov            d1, #0.50000000
    // 0xd12874: fmul            d2, d0, d1
    // 0xd12878: ldur            d1, [fp, #-0x60]
    // 0xd1287c: stur            d2, [fp, #-0x78]
    // 0xd12880: d3 = 0.300000
    //     0xd12880: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd12884: ldr             d3, [x17, #0xab0]
    // 0xd12888: fmul            d4, d1, d3
    // 0xd1288c: stur            d4, [fp, #-0x70]
    // 0xd12890: r0 = Offset()
    //     0xd12890: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd12894: ldur            d0, [fp, #-0x78]
    // 0xd12898: stur            x0, [fp, #-0x18]
    // 0xd1289c: StoreField: r0->field_7 = d0
    //     0xd1289c: stur            d0, [x0, #7]
    // 0xd128a0: ldur            d0, [fp, #-0x70]
    // 0xd128a4: StoreField: r0->field_f = d0
    //     0xd128a4: stur            d0, [x0, #0xf]
    // 0xd128a8: ldur            d0, [fp, #-0x68]
    // 0xd128ac: d1 = 0.700000
    //     0xd128ac: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd128b0: ldr             d1, [x17, #0xd68]
    // 0xd128b4: fmul            d2, d0, d1
    // 0xd128b8: ldur            d1, [fp, #-0x48]
    // 0xd128bc: stur            d2, [fp, #-0x60]
    // 0xd128c0: d0 = 0.300000
    //     0xd128c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd128c4: ldr             d0, [x17, #0xab0]
    // 0xd128c8: fmul            d3, d1, d0
    // 0xd128cc: mov             v0.16b, v3.16b
    // 0xd128d0: r1 = Instance_Color
    //     0xd128d0: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fa8] Obj!Color@153fdf1
    //     0xd128d4: ldr             x1, [x1, #0xfa8]
    // 0xd128d8: r0 = withOpacity()
    //     0xd128d8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd128dc: ldur            d0, [fp, #-0x48]
    // 0xd128e0: d1 = 0.550000
    //     0xd128e0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd128e4: ldr             d1, [x17, #0x4c8]
    // 0xd128e8: stur            x0, [fp, #-0x20]
    // 0xd128ec: fmul            d2, d0, d1
    // 0xd128f0: mov             v0.16b, v2.16b
    // 0xd128f4: r1 = Instance_Color
    //     0xd128f4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fa8] Obj!Color@153fdf1
    //     0xd128f8: ldr             x1, [x1, #0xfa8]
    // 0xd128fc: r0 = withOpacity()
    //     0xd128fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd12900: r1 = Null
    //     0xd12900: mov             x1, NULL
    // 0xd12904: r2 = 6
    //     0xd12904: movz            x2, #0x6
    // 0xd12908: stur            x0, [fp, #-0x28]
    // 0xd1290c: r0 = AllocateArray()
    //     0xd1290c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd12910: stur            x0, [fp, #-0x30]
    // 0xd12914: r16 = Instance_Color
    //     0xd12914: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd12918: ldr             x16, [x16, #0x8b0]
    // 0xd1291c: StoreField: r0->field_f = r16
    //     0xd1291c: stur            w16, [x0, #0xf]
    // 0xd12920: ldur            x1, [fp, #-0x20]
    // 0xd12924: StoreField: r0->field_13 = r1
    //     0xd12924: stur            w1, [x0, #0x13]
    // 0xd12928: ldur            x1, [fp, #-0x28]
    // 0xd1292c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd1292c: stur            w1, [x0, #0x17]
    // 0xd12930: r1 = <Color>
    //     0xd12930: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd12934: ldr             x1, [x1, #0xca0]
    // 0xd12938: r0 = AllocateGrowableArray()
    //     0xd12938: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1293c: mov             x3, x0
    // 0xd12940: ldur            x0, [fp, #-0x30]
    // 0xd12944: stur            x3, [fp, #-0x20]
    // 0xd12948: StoreField: r3->field_f = r0
    //     0xd12948: stur            w0, [x3, #0xf]
    // 0xd1294c: r0 = 6
    //     0xd1294c: movz            x0, #0x6
    // 0xd12950: StoreField: r3->field_b = r0
    //     0xd12950: stur            w0, [x3, #0xb]
    // 0xd12954: mov             x2, x0
    // 0xd12958: r1 = Null
    //     0xd12958: mov             x1, NULL
    // 0xd1295c: r0 = AllocateArray()
    //     0xd1295c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd12960: stur            x0, [fp, #-0x28]
    // 0xd12964: r16 = 0.000000
    //     0xd12964: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd12968: StoreField: r0->field_f = r16
    //     0xd12968: stur            w16, [x0, #0xf]
    // 0xd1296c: r16 = 0.600000
    //     0xd1296c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd12970: ldr             x16, [x16, #0x380]
    // 0xd12974: StoreField: r0->field_13 = r16
    //     0xd12974: stur            w16, [x0, #0x13]
    // 0xd12978: r16 = 1.000000
    //     0xd12978: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1297c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1297c: stur            w16, [x0, #0x17]
    // 0xd12980: r1 = <double>
    //     0xd12980: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd12984: r0 = AllocateGrowableArray()
    //     0xd12984: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd12988: mov             x1, x0
    // 0xd1298c: ldur            x0, [fp, #-0x28]
    // 0xd12990: stur            x1, [fp, #-0x30]
    // 0xd12994: StoreField: r1->field_f = r0
    //     0xd12994: stur            w0, [x1, #0xf]
    // 0xd12998: r0 = 6
    //     0xd12998: movz            x0, #0x6
    // 0xd1299c: StoreField: r1->field_b = r0
    //     0xd1299c: stur            w0, [x1, #0xb]
    // 0xd129a0: r0 = Gradient()
    //     0xd129a0: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd129a4: stur            x0, [fp, #-0x28]
    // 0xd129a8: ldur            x16, [fp, #-0x30]
    // 0xd129ac: str             x16, [SP]
    // 0xd129b0: mov             x1, x0
    // 0xd129b4: ldur            x2, [fp, #-0x18]
    // 0xd129b8: ldur            d0, [fp, #-0x60]
    // 0xd129bc: ldur            x3, [fp, #-0x20]
    // 0xd129c0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd129c0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd129c4: r0 = Gradient.radial()
    //     0xd129c4: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd129c8: ldur            x0, [fp, #-8]
    // 0xd129cc: LoadField: r2 = r0->field_1f
    //     0xd129cc: ldur            w2, [x0, #0x1f]
    // 0xd129d0: DecompressPointer r2
    //     0xd129d0: add             x2, x2, HEAP, lsl #32
    // 0xd129d4: mov             x1, x2
    // 0xd129d8: stur            x2, [fp, #-0x18]
    // 0xd129dc: r0 = _ensureObjectsInitialized()
    //     0xd129dc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd129e0: r1 = LoadClassIdInstr(r0)
    //     0xd129e0: ldur            x1, [x0, #-1]
    //     0xd129e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd129e8: stp             xzr, x0, [SP, #8]
    // 0xd129ec: ldur            x16, [fp, #-0x28]
    // 0xd129f0: str             x16, [SP]
    // 0xd129f4: mov             x0, x1
    // 0xd129f8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd129f8: movz            x17, #0xe76d
    //     0xd129fc: movk            x17, #0x1, lsl #16
    //     0xd12a00: add             lr, x0, x17
    //     0xd12a04: ldr             lr, [x21, lr, lsl #3]
    //     0xd12a08: blr             lr
    // 0xd12a0c: ldur            x3, [fp, #-0x18]
    // 0xd12a10: LoadField: r2 = r3->field_7
    //     0xd12a10: ldur            w2, [x3, #7]
    // 0xd12a14: DecompressPointer r2
    //     0xd12a14: add             x2, x2, HEAP, lsl #32
    // 0xd12a18: LoadField: r0 = r2->field_13
    //     0xd12a18: ldur            w0, [x2, #0x13]
    // 0xd12a1c: r1 = LoadInt32Instr(r0)
    //     0xd12a1c: sbfx            x1, x0, #1, #0x1f
    // 0xd12a20: mov             x0, x1
    // 0xd12a24: r1 = 31
    //     0xd12a24: movz            x1, #0x1f
    // 0xd12a28: cmp             x1, x0
    // 0xd12a2c: b.hs            #0xd12c90
    // 0xd12a30: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd12a30: ldur            w0, [x2, #0x17]
    // 0xd12a34: DecompressPointer r0
    //     0xd12a34: add             x0, x0, HEAP, lsl #32
    // 0xd12a38: LoadField: r1 = r2->field_1b
    //     0xd12a38: ldur            w1, [x2, #0x1b]
    // 0xd12a3c: r2 = LoadInt32Instr(r1)
    //     0xd12a3c: sbfx            x2, x1, #1, #0x1f
    // 0xd12a40: add             x1, x2, #0x1c
    // 0xd12a44: LoadField: r2 = r0->field_7
    //     0xd12a44: ldur            x2, [x0, #7]
    // 0xd12a48: str             wzr, [x2, x1]
    // 0xd12a4c: r0 = Rect()
    //     0xd12a4c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd12a50: StoreField: r0->field_7 = rZR
    //     0xd12a50: stur            xzr, [x0, #7]
    // 0xd12a54: StoreField: r0->field_f = rZR
    //     0xd12a54: stur            xzr, [x0, #0xf]
    // 0xd12a58: ldur            d0, [fp, #-0x58]
    // 0xd12a5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd12a5c: stur            d0, [x0, #0x17]
    // 0xd12a60: ldur            d0, [fp, #-0x50]
    // 0xd12a64: StoreField: r0->field_1f = d0
    //     0xd12a64: stur            d0, [x0, #0x1f]
    // 0xd12a68: ldur            x1, [fp, #-0x10]
    // 0xd12a6c: mov             x2, x0
    // 0xd12a70: ldur            x3, [fp, #-0x18]
    // 0xd12a74: r0 = drawRect()
    //     0xd12a74: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd12a78: ldur            x1, [fp, #-0x18]
    // 0xd12a7c: r0 = _ensureObjectsInitialized()
    //     0xd12a7c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd12a80: r1 = LoadClassIdInstr(r0)
    //     0xd12a80: ldur            x1, [x0, #-1]
    //     0xd12a84: ubfx            x1, x1, #0xc, #0x14
    // 0xd12a88: stp             xzr, x0, [SP, #8]
    // 0xd12a8c: str             NULL, [SP]
    // 0xd12a90: mov             x0, x1
    // 0xd12a94: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd12a94: movz            x17, #0xe76d
    //     0xd12a98: movk            x17, #0x1, lsl #16
    //     0xd12a9c: add             lr, x0, x17
    //     0xd12aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xd12aa4: blr             lr
    // 0xd12aa8: ldur            x0, [fp, #-8]
    // 0xd12aac: LoadField: r4 = r0->field_f
    //     0xd12aac: ldur            w4, [x0, #0xf]
    // 0xd12ab0: DecompressPointer r4
    //     0xd12ab0: add             x4, x4, HEAP, lsl #32
    // 0xd12ab4: stur            x4, [fp, #-0x20]
    // 0xd12ab8: LoadField: r1 = r4->field_b
    //     0xd12ab8: ldur            w1, [x4, #0xb]
    // 0xd12abc: r5 = LoadInt32Instr(r1)
    //     0xd12abc: sbfx            x5, x1, #1, #0x1f
    // 0xd12ac0: stur            x5, [fp, #-0x40]
    // 0xd12ac4: LoadField: r6 = r0->field_1f
    //     0xd12ac4: ldur            w6, [x0, #0x1f]
    // 0xd12ac8: DecompressPointer r6
    //     0xd12ac8: add             x6, x6, HEAP, lsl #32
    // 0xd12acc: stur            x6, [fp, #-0x18]
    // 0xd12ad0: r1 = 0
    //     0xd12ad0: movz            x1, #0
    // 0xd12ad4: CheckStackOverflow
    //     0xd12ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12ad8: cmp             SP, x16
    //     0xd12adc: b.ls            #0xd12c94
    // 0xd12ae0: LoadField: r2 = r4->field_b
    //     0xd12ae0: ldur            w2, [x4, #0xb]
    // 0xd12ae4: r3 = LoadInt32Instr(r2)
    //     0xd12ae4: sbfx            x3, x2, #1, #0x1f
    // 0xd12ae8: cmp             x5, x3
    // 0xd12aec: b.ne            #0xd12c68
    // 0xd12af0: cmp             x1, x3
    // 0xd12af4: b.ge            #0xd12b3c
    // 0xd12af8: LoadField: r2 = r4->field_f
    //     0xd12af8: ldur            w2, [x4, #0xf]
    // 0xd12afc: DecompressPointer r2
    //     0xd12afc: add             x2, x2, HEAP, lsl #32
    // 0xd12b00: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd12b00: add             x16, x2, x1, lsl #2
    //     0xd12b04: ldur            w3, [x16, #0xf]
    // 0xd12b08: DecompressPointer r3
    //     0xd12b08: add             x3, x3, HEAP, lsl #32
    // 0xd12b0c: add             x7, x1, #1
    // 0xd12b10: mov             x1, x3
    // 0xd12b14: ldur            x2, [fp, #-0x10]
    // 0xd12b18: mov             x3, x6
    // 0xd12b1c: stur            x7, [fp, #-0x38]
    // 0xd12b20: r0 = draw()
    //     0xd12b20: bl              #0xd134bc  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaCausticParticle::draw
    // 0xd12b24: ldur            x1, [fp, #-0x38]
    // 0xd12b28: ldur            x0, [fp, #-8]
    // 0xd12b2c: ldur            x4, [fp, #-0x20]
    // 0xd12b30: ldur            x6, [fp, #-0x18]
    // 0xd12b34: ldur            x5, [fp, #-0x40]
    // 0xd12b38: b               #0xd12ad4
    // 0xd12b3c: LoadField: r2 = r0->field_b
    //     0xd12b3c: ldur            w2, [x0, #0xb]
    // 0xd12b40: DecompressPointer r2
    //     0xd12b40: add             x2, x2, HEAP, lsl #32
    // 0xd12b44: r1 = <DeepSeaParticle>
    //     0xd12b44: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a8] TypeArguments: <DeepSeaParticle>
    //     0xd12b48: ldr             x1, [x1, #0x1a8]
    // 0xd12b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd12b4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd12b50: r0 = List.from()
    //     0xd12b50: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd12b54: r1 = Function '<anonymous closure>':.
    //     0xd12b54: add             x1, PP, #0x73, lsl #12  ; [pp+0x73fb0] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd12b58: ldr             x1, [x1, #0xfb0]
    // 0xd12b5c: r2 = Null
    //     0xd12b5c: mov             x2, NULL
    // 0xd12b60: stur            x0, [fp, #-8]
    // 0xd12b64: r0 = AllocateClosure()
    //     0xd12b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd12b68: str             x0, [SP]
    // 0xd12b6c: ldur            x1, [fp, #-8]
    // 0xd12b70: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd12b70: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd12b74: r0 = sort()
    //     0xd12b74: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd12b78: ldur            x3, [fp, #-8]
    // 0xd12b7c: LoadField: r4 = r3->field_7
    //     0xd12b7c: ldur            w4, [x3, #7]
    // 0xd12b80: DecompressPointer r4
    //     0xd12b80: add             x4, x4, HEAP, lsl #32
    // 0xd12b84: stur            x4, [fp, #-0x30]
    // 0xd12b88: LoadField: r0 = r3->field_b
    //     0xd12b88: ldur            w0, [x3, #0xb]
    // 0xd12b8c: r5 = LoadInt32Instr(r0)
    //     0xd12b8c: sbfx            x5, x0, #1, #0x1f
    // 0xd12b90: stur            x5, [fp, #-0x40]
    // 0xd12b94: r0 = 0
    //     0xd12b94: movz            x0, #0
    // 0xd12b98: CheckStackOverflow
    //     0xd12b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12b9c: cmp             SP, x16
    //     0xd12ba0: b.ls            #0xd12c9c
    // 0xd12ba4: LoadField: r1 = r3->field_b
    //     0xd12ba4: ldur            w1, [x3, #0xb]
    // 0xd12ba8: r2 = LoadInt32Instr(r1)
    //     0xd12ba8: sbfx            x2, x1, #1, #0x1f
    // 0xd12bac: cmp             x5, x2
    // 0xd12bb0: b.ne            #0xd12c48
    // 0xd12bb4: cmp             x0, x2
    // 0xd12bb8: b.ge            #0xd12c38
    // 0xd12bbc: LoadField: r1 = r3->field_f
    //     0xd12bbc: ldur            w1, [x3, #0xf]
    // 0xd12bc0: DecompressPointer r1
    //     0xd12bc0: add             x1, x1, HEAP, lsl #32
    // 0xd12bc4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xd12bc4: add             x16, x1, x0, lsl #2
    //     0xd12bc8: ldur            w6, [x16, #0xf]
    // 0xd12bcc: DecompressPointer r6
    //     0xd12bcc: add             x6, x6, HEAP, lsl #32
    // 0xd12bd0: stur            x6, [fp, #-0x28]
    // 0xd12bd4: add             x7, x0, #1
    // 0xd12bd8: stur            x7, [fp, #-0x38]
    // 0xd12bdc: cmp             w6, NULL
    // 0xd12be0: b.ne            #0xd12c14
    // 0xd12be4: mov             x0, x6
    // 0xd12be8: mov             x2, x4
    // 0xd12bec: r1 = Null
    //     0xd12bec: mov             x1, NULL
    // 0xd12bf0: cmp             w2, NULL
    // 0xd12bf4: b.eq            #0xd12c14
    // 0xd12bf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd12bf8: ldur            w4, [x2, #0x17]
    // 0xd12bfc: DecompressPointer r4
    //     0xd12bfc: add             x4, x4, HEAP, lsl #32
    // 0xd12c00: r8 = X0
    //     0xd12c00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd12c04: LoadField: r9 = r4->field_7
    //     0xd12c04: ldur            x9, [x4, #7]
    // 0xd12c08: r3 = Null
    //     0xd12c08: add             x3, PP, #0x73, lsl #12  ; [pp+0x73fb8] Null
    //     0xd12c0c: ldr             x3, [x3, #0xfb8]
    // 0xd12c10: blr             x9
    // 0xd12c14: ldur            x1, [fp, #-0x28]
    // 0xd12c18: ldur            x2, [fp, #-0x10]
    // 0xd12c1c: ldur            x3, [fp, #-0x18]
    // 0xd12c20: r0 = draw()
    //     0xd12c20: bl              #0xd12ca4  ; [package:yi_shan/shared/scene/particles/deep_sea_particle.dart] DeepSeaParticle::draw
    // 0xd12c24: ldur            x0, [fp, #-0x38]
    // 0xd12c28: ldur            x3, [fp, #-8]
    // 0xd12c2c: ldur            x4, [fp, #-0x30]
    // 0xd12c30: ldur            x5, [fp, #-0x40]
    // 0xd12c34: b               #0xd12b98
    // 0xd12c38: r0 = Null
    //     0xd12c38: mov             x0, NULL
    // 0xd12c3c: LeaveFrame
    //     0xd12c3c: mov             SP, fp
    //     0xd12c40: ldp             fp, lr, [SP], #0x10
    // 0xd12c44: ret
    //     0xd12c44: ret             
    // 0xd12c48: mov             x0, x3
    // 0xd12c4c: r0 = ConcurrentModificationError()
    //     0xd12c4c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd12c50: mov             x1, x0
    // 0xd12c54: ldur            x0, [fp, #-8]
    // 0xd12c58: StoreField: r1->field_b = r0
    //     0xd12c58: stur            w0, [x1, #0xb]
    // 0xd12c5c: mov             x0, x1
    // 0xd12c60: r0 = Throw()
    //     0xd12c60: bl              #0x1a64ebc  ; ThrowStub
    // 0xd12c64: brk             #0
    // 0xd12c68: mov             x0, x4
    // 0xd12c6c: r0 = ConcurrentModificationError()
    //     0xd12c6c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd12c70: mov             x1, x0
    // 0xd12c74: ldur            x0, [fp, #-0x20]
    // 0xd12c78: StoreField: r1->field_b = r0
    //     0xd12c78: stur            w0, [x1, #0xb]
    // 0xd12c7c: mov             x0, x1
    // 0xd12c80: r0 = Throw()
    //     0xd12c80: bl              #0x1a64ebc  ; ThrowStub
    // 0xd12c84: brk             #0
    // 0xd12c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12c8c: b               #0xd127b4
    // 0xd12c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd12c90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd12c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12c98: b               #0xd12ae0
    // 0xd12c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12ca0: b               #0xd12ba4
  }
}
