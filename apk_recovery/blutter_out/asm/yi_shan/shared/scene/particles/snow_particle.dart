// lib: , url: package:yi_shan/shared/scene/particles/snow_particle.dart

// class id: 1051941, size: 0x8
class :: {
}

// class id: 197, size: 0x18, field offset: 0x8
class SnowAccumulation extends Object {

  void draw(SnowAccumulation, Canvas, Size) {
    // ** addr: 0xd1a56c, size: 0x1174
    // 0xd1a56c: EnterFrame
    //     0xd1a56c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a570: mov             fp, SP
    // 0xd1a574: AllocStack(0xd8)
    //     0xd1a574: sub             SP, SP, #0xd8
    // 0xd1a578: SetupParameters(SnowAccumulation this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd1a578: mov             x4, x1
    //     0xd1a57c: mov             x0, x2
    //     0xd1a580: stur            x1, [fp, #-0x10]
    //     0xd1a584: stur            x2, [fp, #-0x18]
    //     0xd1a588: stur            x3, [fp, #-0x20]
    // 0xd1a58c: CheckStackOverflow
    //     0xd1a58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a590: cmp             SP, x16
    //     0xd1a594: b.ls            #0xd1b640
    // 0xd1a598: LoadField: r5 = r4->field_7
    //     0xd1a598: ldur            w5, [x4, #7]
    // 0xd1a59c: DecompressPointer r5
    //     0xd1a59c: add             x5, x5, HEAP, lsl #32
    // 0xd1a5a0: mov             x1, x5
    // 0xd1a5a4: stur            x5, [fp, #-8]
    // 0xd1a5a8: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0xd1a5a8: add             x2, PP, #0x73, lsl #12  ; [pp+0x73e48] Closure: (double, double) => double from Function 'max': static. (0x7fc431accee8)
    //     0xd1a5ac: ldr             x2, [x2, #0xe48]
    // 0xd1a5b0: r0 = reduce()
    //     0xd1a5b0: bl              #0xae3b74  ; [dart:collection] ListBase::reduce
    // 0xd1a5b4: LoadField: d0 = r0->field_7
    //     0xd1a5b4: ldur            d0, [x0, #7]
    // 0xd1a5b8: stur            d0, [fp, #-0x90]
    // 0xd1a5bc: d1 = 1.000000
    //     0xd1a5bc: fmov            d1, #1.00000000
    // 0xd1a5c0: fcmp            d1, d0
    // 0xd1a5c4: b.le            #0xd1a5d8
    // 0xd1a5c8: r0 = Null
    //     0xd1a5c8: mov             x0, NULL
    // 0xd1a5cc: LeaveFrame
    //     0xd1a5cc: mov             SP, fp
    //     0xd1a5d0: ldp             fp, lr, [SP], #0x10
    // 0xd1a5d4: ret
    //     0xd1a5d4: ret             
    // 0xd1a5d8: ldur            x0, [fp, #-0x20]
    // 0xd1a5dc: ldur            x3, [fp, #-8]
    // 0xd1a5e0: d2 = 80.000000
    //     0xd1a5e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xd1a5e4: ldr             d2, [x17, #0x538]
    // 0xd1a5e8: LoadField: d3 = r0->field_7
    //     0xd1a5e8: ldur            d3, [x0, #7]
    // 0xd1a5ec: stur            d3, [fp, #-0x88]
    // 0xd1a5f0: LoadField: d4 = r0->field_f
    //     0xd1a5f0: ldur            d4, [x0, #0xf]
    // 0xd1a5f4: stur            d4, [fp, #-0x80]
    // 0xd1a5f8: fdiv            d5, d3, d2
    // 0xd1a5fc: stur            d5, [fp, #-0x78]
    // 0xd1a600: r1 = <Offset>
    //     0xd1a600: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xd1a604: ldr             x1, [x1, #0xd78]
    // 0xd1a608: r2 = 0
    //     0xd1a608: movz            x2, #0
    // 0xd1a60c: r0 = _GrowableList()
    //     0xd1a60c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd1a610: mov             x2, x0
    // 0xd1a614: ldur            d1, [fp, #-0x78]
    // 0xd1a618: d0 = 0.500000
    //     0xd1a618: fmov            d0, #0.50000000
    // 0xd1a61c: stur            x2, [fp, #-0x38]
    // 0xd1a620: fmul            d2, d1, d0
    // 0xd1a624: ldur            x3, [fp, #-8]
    // 0xd1a628: stur            d2, [fp, #-0xa8]
    // 0xd1a62c: LoadField: r4 = r3->field_b
    //     0xd1a62c: ldur            w4, [x3, #0xb]
    // 0xd1a630: stur            x4, [fp, #-0x20]
    // 0xd1a634: r5 = LoadInt32Instr(r4)
    //     0xd1a634: sbfx            x5, x4, #1, #0x1f
    // 0xd1a638: stur            x5, [fp, #-0x30]
    // 0xd1a63c: r6 = 0
    //     0xd1a63c: movz            x6, #0
    // 0xd1a640: ldur            d3, [fp, #-0x80]
    // 0xd1a644: d4 = 3.000000
    //     0xd1a644: fmov            d4, #3.00000000
    // 0xd1a648: stur            x6, [fp, #-0x28]
    // 0xd1a64c: CheckStackOverflow
    //     0xd1a64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a650: cmp             SP, x16
    //     0xd1a654: b.ls            #0xd1b648
    // 0xd1a658: cmp             x6, #0x50
    // 0xd1a65c: b.ge            #0xd1a764
    // 0xd1a660: scvtf           d5, x6
    // 0xd1a664: fmul            d6, d1, d5
    // 0xd1a668: fadd            d5, d6, d2
    // 0xd1a66c: mov             x0, x5
    // 0xd1a670: mov             x1, x6
    // 0xd1a674: stur            d5, [fp, #-0xa0]
    // 0xd1a678: cmp             x1, x0
    // 0xd1a67c: b.hs            #0xd1b650
    // 0xd1a680: ArrayLoad: r0 = r3[r6]  ; Unknown_4
    //     0xd1a680: add             x16, x3, x6, lsl #2
    //     0xd1a684: ldur            w0, [x16, #0xf]
    // 0xd1a688: DecompressPointer r0
    //     0xd1a688: add             x0, x0, HEAP, lsl #32
    // 0xd1a68c: LoadField: d6 = r0->field_7
    //     0xd1a68c: ldur            d6, [x0, #7]
    // 0xd1a690: fcmp            d6, d0
    // 0xd1a694: b.le            #0xd1a6a4
    // 0xd1a698: fmax            v7.2d, v6.2d, v4.2d
    // 0xd1a69c: mov             v6.16b, v7.16b
    // 0xd1a6a0: b               #0xd1a6a8
    // 0xd1a6a4: d6 = 0.000000
    //     0xd1a6a4: eor             v6.16b, v6.16b, v6.16b
    // 0xd1a6a8: fsub            d7, d3, d6
    // 0xd1a6ac: stur            d7, [fp, #-0x98]
    // 0xd1a6b0: r0 = Offset()
    //     0xd1a6b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1a6b4: ldur            d0, [fp, #-0xa0]
    // 0xd1a6b8: stur            x0, [fp, #-0x48]
    // 0xd1a6bc: StoreField: r0->field_7 = d0
    //     0xd1a6bc: stur            d0, [x0, #7]
    // 0xd1a6c0: ldur            d0, [fp, #-0x98]
    // 0xd1a6c4: StoreField: r0->field_f = d0
    //     0xd1a6c4: stur            d0, [x0, #0xf]
    // 0xd1a6c8: ldur            x2, [fp, #-0x38]
    // 0xd1a6cc: LoadField: r1 = r2->field_b
    //     0xd1a6cc: ldur            w1, [x2, #0xb]
    // 0xd1a6d0: LoadField: r3 = r2->field_f
    //     0xd1a6d0: ldur            w3, [x2, #0xf]
    // 0xd1a6d4: DecompressPointer r3
    //     0xd1a6d4: add             x3, x3, HEAP, lsl #32
    // 0xd1a6d8: LoadField: r4 = r3->field_b
    //     0xd1a6d8: ldur            w4, [x3, #0xb]
    // 0xd1a6dc: r3 = LoadInt32Instr(r1)
    //     0xd1a6dc: sbfx            x3, x1, #1, #0x1f
    // 0xd1a6e0: stur            x3, [fp, #-0x40]
    // 0xd1a6e4: r1 = LoadInt32Instr(r4)
    //     0xd1a6e4: sbfx            x1, x4, #1, #0x1f
    // 0xd1a6e8: cmp             x3, x1
    // 0xd1a6ec: b.ne            #0xd1a6f8
    // 0xd1a6f0: mov             x1, x2
    // 0xd1a6f4: r0 = _growToNextCapacity()
    //     0xd1a6f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1a6f8: ldur            x2, [fp, #-0x38]
    // 0xd1a6fc: ldur            x4, [fp, #-0x28]
    // 0xd1a700: ldur            x3, [fp, #-0x40]
    // 0xd1a704: add             x0, x3, #1
    // 0xd1a708: lsl             x1, x0, #1
    // 0xd1a70c: StoreField: r2->field_b = r1
    //     0xd1a70c: stur            w1, [x2, #0xb]
    // 0xd1a710: LoadField: r1 = r2->field_f
    //     0xd1a710: ldur            w1, [x2, #0xf]
    // 0xd1a714: DecompressPointer r1
    //     0xd1a714: add             x1, x1, HEAP, lsl #32
    // 0xd1a718: ldur            x0, [fp, #-0x48]
    // 0xd1a71c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd1a71c: add             x25, x1, x3, lsl #2
    //     0xd1a720: add             x25, x25, #0xf
    //     0xd1a724: str             w0, [x25]
    //     0xd1a728: tbz             w0, #0, #0xd1a744
    //     0xd1a72c: ldurb           w16, [x1, #-1]
    //     0xd1a730: ldurb           w17, [x0, #-1]
    //     0xd1a734: and             x16, x17, x16, lsr #2
    //     0xd1a738: tst             x16, HEAP, lsr #32
    //     0xd1a73c: b.eq            #0xd1a744
    //     0xd1a740: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd1a744: add             x6, x4, #1
    // 0xd1a748: ldur            x3, [fp, #-8]
    // 0xd1a74c: ldur            d1, [fp, #-0x78]
    // 0xd1a750: ldur            d2, [fp, #-0xa8]
    // 0xd1a754: ldur            x4, [fp, #-0x20]
    // 0xd1a758: ldur            x5, [fp, #-0x30]
    // 0xd1a75c: d0 = 0.500000
    //     0xd1a75c: fmov            d0, #0.50000000
    // 0xd1a760: b               #0xd1a640
    // 0xd1a764: r0 = _NativePath()
    //     0xd1a764: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd1a768: mov             x1, x0
    // 0xd1a76c: stur            x0, [fp, #-0x48]
    // 0xd1a770: r0 = __constructor$Method$FfiNative()
    //     0xd1a770: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd1a774: ldur            x0, [fp, #-0x48]
    // 0xd1a778: LoadField: r1 = r0->field_7
    //     0xd1a778: ldur            w1, [x0, #7]
    // 0xd1a77c: DecompressPointer r1
    //     0xd1a77c: add             x1, x1, HEAP, lsl #32
    // 0xd1a780: cmp             w1, NULL
    // 0xd1a784: b.eq            #0xd1b654
    // 0xd1a788: LoadField: r2 = r1->field_7
    //     0xd1a788: ldur            x2, [x1, #7]
    // 0xd1a78c: ldr             x1, [x2]
    // 0xd1a790: cbz             x1, #0xd1b52c
    // 0xd1a794: mov             x2, x1
    // 0xd1a798: stur            x2, [fp, #-0x28]
    // 0xd1a79c: r1 = <Never>
    //     0xd1a79c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1a7a0: r0 = Pointer()
    //     0xd1a7a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1a7a4: mov             x1, x0
    // 0xd1a7a8: ldur            x0, [fp, #-0x28]
    // 0xd1a7ac: StoreField: r1->field_7 = r0
    //     0xd1a7ac: stur            x0, [x1, #7]
    // 0xd1a7b0: ldur            d1, [fp, #-0x80]
    // 0xd1a7b4: d0 = 0.000000
    //     0xd1a7b4: eor             v0.16b, v0.16b, v0.16b
    // 0xd1a7b8: r0 = _moveTo$Method$FfiNative()
    //     0xd1a7b8: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd1a7bc: ldur            x1, [fp, #-0x38]
    // 0xd1a7c0: r0 = first()
    //     0xd1a7c0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd1a7c4: LoadField: d1 = r0->field_f
    //     0xd1a7c4: ldur            d1, [x0, #0xf]
    // 0xd1a7c8: ldur            x0, [fp, #-0x48]
    // 0xd1a7cc: stur            d1, [fp, #-0x98]
    // 0xd1a7d0: LoadField: r1 = r0->field_7
    //     0xd1a7d0: ldur            w1, [x0, #7]
    // 0xd1a7d4: DecompressPointer r1
    //     0xd1a7d4: add             x1, x1, HEAP, lsl #32
    // 0xd1a7d8: cmp             w1, NULL
    // 0xd1a7dc: b.eq            #0xd1b658
    // 0xd1a7e0: LoadField: r2 = r1->field_7
    //     0xd1a7e0: ldur            x2, [x1, #7]
    // 0xd1a7e4: ldr             x1, [x2]
    // 0xd1a7e8: cbz             x1, #0xd1b53c
    // 0xd1a7ec: mov             x2, x1
    // 0xd1a7f0: stur            x2, [fp, #-0x28]
    // 0xd1a7f4: r1 = <Never>
    //     0xd1a7f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1a7f8: r0 = Pointer()
    //     0xd1a7f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1a7fc: mov             x1, x0
    // 0xd1a800: ldur            x0, [fp, #-0x28]
    // 0xd1a804: StoreField: r1->field_7 = r0
    //     0xd1a804: stur            x0, [x1, #7]
    // 0xd1a808: ldur            d1, [fp, #-0x98]
    // 0xd1a80c: d0 = 0.000000
    //     0xd1a80c: eor             v0.16b, v0.16b, v0.16b
    // 0xd1a810: r0 = _lineTo$Method$FfiNative()
    //     0xd1a810: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd1a814: r4 = 0
    //     0xd1a814: movz            x4, #0
    // 0xd1a818: ldur            x3, [fp, #-0x38]
    // 0xd1a81c: ldur            x2, [fp, #-0x48]
    // 0xd1a820: d0 = 2.000000
    //     0xd1a820: fmov            d0, #2.00000000
    // 0xd1a824: CheckStackOverflow
    //     0xd1a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a828: cmp             SP, x16
    //     0xd1a82c: b.ls            #0xd1b65c
    // 0xd1a830: LoadField: r0 = r3->field_b
    //     0xd1a830: ldur            w0, [x3, #0xb]
    // 0xd1a834: r5 = LoadInt32Instr(r0)
    //     0xd1a834: sbfx            x5, x0, #1, #0x1f
    // 0xd1a838: sub             x0, x5, #1
    // 0xd1a83c: cmp             x4, x0
    // 0xd1a840: b.ge            #0xd1a90c
    // 0xd1a844: mov             x0, x5
    // 0xd1a848: mov             x1, x4
    // 0xd1a84c: cmp             x1, x0
    // 0xd1a850: b.hs            #0xd1b664
    // 0xd1a854: LoadField: r6 = r3->field_f
    //     0xd1a854: ldur            w6, [x3, #0xf]
    // 0xd1a858: DecompressPointer r6
    //     0xd1a858: add             x6, x6, HEAP, lsl #32
    // 0xd1a85c: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0xd1a85c: add             x16, x6, x4, lsl #2
    //     0xd1a860: ldur            w7, [x16, #0xf]
    // 0xd1a864: DecompressPointer r7
    //     0xd1a864: add             x7, x7, HEAP, lsl #32
    // 0xd1a868: add             x8, x4, #1
    // 0xd1a86c: mov             x0, x5
    // 0xd1a870: mov             x1, x8
    // 0xd1a874: stur            x8, [fp, #-0x30]
    // 0xd1a878: cmp             x1, x0
    // 0xd1a87c: b.hs            #0xd1b668
    // 0xd1a880: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0xd1a880: add             x16, x6, x8, lsl #2
    //     0xd1a884: ldur            w0, [x16, #0xf]
    // 0xd1a888: DecompressPointer r0
    //     0xd1a888: add             x0, x0, HEAP, lsl #32
    // 0xd1a88c: LoadField: d1 = r7->field_7
    //     0xd1a88c: ldur            d1, [x7, #7]
    // 0xd1a890: LoadField: d4 = r0->field_7
    //     0xd1a890: ldur            d4, [x0, #7]
    // 0xd1a894: stur            d4, [fp, #-0xb0]
    // 0xd1a898: fadd            d2, d1, d4
    // 0xd1a89c: fdiv            d1, d2, d0
    // 0xd1a8a0: stur            d1, [fp, #-0xa8]
    // 0xd1a8a4: LoadField: d2 = r7->field_f
    //     0xd1a8a4: ldur            d2, [x7, #0xf]
    // 0xd1a8a8: stur            d2, [fp, #-0xa0]
    // 0xd1a8ac: LoadField: d5 = r0->field_f
    //     0xd1a8ac: ldur            d5, [x0, #0xf]
    // 0xd1a8b0: stur            d5, [fp, #-0x98]
    // 0xd1a8b4: LoadField: r0 = r2->field_7
    //     0xd1a8b4: ldur            w0, [x2, #7]
    // 0xd1a8b8: DecompressPointer r0
    //     0xd1a8b8: add             x0, x0, HEAP, lsl #32
    // 0xd1a8bc: cmp             w0, NULL
    // 0xd1a8c0: b.eq            #0xd1b66c
    // 0xd1a8c4: LoadField: r1 = r0->field_7
    //     0xd1a8c4: ldur            x1, [x0, #7]
    // 0xd1a8c8: ldr             x0, [x1]
    // 0xd1a8cc: cbz             x0, #0xd1b54c
    // 0xd1a8d0: stur            x0, [fp, #-0x28]
    // 0xd1a8d4: r1 = <Never>
    //     0xd1a8d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1a8d8: r0 = Pointer()
    //     0xd1a8d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1a8dc: mov             x1, x0
    // 0xd1a8e0: ldur            x0, [fp, #-0x28]
    // 0xd1a8e4: StoreField: r1->field_7 = r0
    //     0xd1a8e4: stur            x0, [x1, #7]
    // 0xd1a8e8: ldur            d0, [fp, #-0xa8]
    // 0xd1a8ec: ldur            d1, [fp, #-0xa0]
    // 0xd1a8f0: ldur            d2, [fp, #-0xa8]
    // 0xd1a8f4: ldur            d3, [fp, #-0x98]
    // 0xd1a8f8: ldur            d4, [fp, #-0xb0]
    // 0xd1a8fc: ldur            d5, [fp, #-0x98]
    // 0xd1a900: r0 = _cubicTo$Method$FfiNative()
    //     0xd1a900: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xd1a904: ldur            x4, [fp, #-0x30]
    // 0xd1a908: b               #0xd1a818
    // 0xd1a90c: mov             x0, x2
    // 0xd1a910: LoadField: r1 = r0->field_7
    //     0xd1a910: ldur            w1, [x0, #7]
    // 0xd1a914: DecompressPointer r1
    //     0xd1a914: add             x1, x1, HEAP, lsl #32
    // 0xd1a918: cmp             w1, NULL
    // 0xd1a91c: b.eq            #0xd1b670
    // 0xd1a920: LoadField: r2 = r1->field_7
    //     0xd1a920: ldur            x2, [x1, #7]
    // 0xd1a924: ldr             x1, [x2]
    // 0xd1a928: cbz             x1, #0xd1b55c
    // 0xd1a92c: mov             x2, x1
    // 0xd1a930: stur            x2, [fp, #-0x28]
    // 0xd1a934: r1 = <Never>
    //     0xd1a934: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1a938: r0 = Pointer()
    //     0xd1a938: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1a93c: mov             x1, x0
    // 0xd1a940: ldur            x0, [fp, #-0x28]
    // 0xd1a944: StoreField: r1->field_7 = r0
    //     0xd1a944: stur            x0, [x1, #7]
    // 0xd1a948: ldur            d0, [fp, #-0x88]
    // 0xd1a94c: ldur            d1, [fp, #-0x80]
    // 0xd1a950: r0 = _lineTo$Method$FfiNative()
    //     0xd1a950: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd1a954: ldur            x0, [fp, #-0x48]
    // 0xd1a958: LoadField: r1 = r0->field_7
    //     0xd1a958: ldur            w1, [x0, #7]
    // 0xd1a95c: DecompressPointer r1
    //     0xd1a95c: add             x1, x1, HEAP, lsl #32
    // 0xd1a960: cmp             w1, NULL
    // 0xd1a964: b.eq            #0xd1b674
    // 0xd1a968: LoadField: r2 = r1->field_7
    //     0xd1a968: ldur            x2, [x1, #7]
    // 0xd1a96c: ldr             x1, [x2]
    // 0xd1a970: cbz             x1, #0xd1b56c
    // 0xd1a974: ldur            x2, [fp, #-0x18]
    // 0xd1a978: ldur            d1, [fp, #-0x80]
    // 0xd1a97c: ldur            d0, [fp, #-0x90]
    // 0xd1a980: mov             x3, x1
    // 0xd1a984: stur            x3, [fp, #-0x28]
    // 0xd1a988: r1 = <Never>
    //     0xd1a988: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1a98c: r0 = Pointer()
    //     0xd1a98c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1a990: mov             x1, x0
    // 0xd1a994: ldur            x0, [fp, #-0x28]
    // 0xd1a998: StoreField: r1->field_7 = r0
    //     0xd1a998: stur            x0, [x1, #7]
    // 0xd1a99c: r0 = _close$Method$FfiNative()
    //     0xd1a99c: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd1a9a0: ldur            d1, [fp, #-0x80]
    // 0xd1a9a4: ldur            d0, [fp, #-0x90]
    // 0xd1a9a8: fsub            d2, d1, d0
    // 0xd1a9ac: d3 = 4.000000
    //     0xd1a9ac: fmov            d3, #4.00000000
    // 0xd1a9b0: fsub            d4, d2, d3
    // 0xd1a9b4: stur            d4, [fp, #-0x98]
    // 0xd1a9b8: r0 = Offset()
    //     0xd1a9b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1a9bc: stur            x0, [fp, #-0x50]
    // 0xd1a9c0: StoreField: r0->field_7 = rZR
    //     0xd1a9c0: stur            xzr, [x0, #7]
    // 0xd1a9c4: ldur            d0, [fp, #-0x98]
    // 0xd1a9c8: StoreField: r0->field_f = d0
    //     0xd1a9c8: stur            d0, [x0, #0xf]
    // 0xd1a9cc: r0 = Offset()
    //     0xd1a9cc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1a9d0: stur            x0, [fp, #-0x58]
    // 0xd1a9d4: StoreField: r0->field_7 = rZR
    //     0xd1a9d4: stur            xzr, [x0, #7]
    // 0xd1a9d8: ldur            d1, [fp, #-0x80]
    // 0xd1a9dc: StoreField: r0->field_f = d1
    //     0xd1a9dc: stur            d1, [x0, #0xf]
    // 0xd1a9e0: r1 = Null
    //     0xd1a9e0: mov             x1, NULL
    // 0xd1a9e4: r2 = 6
    //     0xd1a9e4: movz            x2, #0x6
    // 0xd1a9e8: r0 = AllocateArray()
    //     0xd1a9e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1a9ec: stur            x0, [fp, #-0x60]
    // 0xd1a9f0: r16 = Instance_Color
    //     0xd1a9f0: add             x16, PP, #0x73, lsl #12  ; [pp+0x73e50] Obj!Color@15400c1
    //     0xd1a9f4: ldr             x16, [x16, #0xe50]
    // 0xd1a9f8: StoreField: r0->field_f = r16
    //     0xd1a9f8: stur            w16, [x0, #0xf]
    // 0xd1a9fc: r16 = Instance_Color
    //     0xd1a9fc: add             x16, PP, #0x73, lsl #12  ; [pp+0x73e58] Obj!Color@1540091
    //     0xd1aa00: ldr             x16, [x16, #0xe58]
    // 0xd1aa04: StoreField: r0->field_13 = r16
    //     0xd1aa04: stur            w16, [x0, #0x13]
    // 0xd1aa08: r16 = Instance_Color
    //     0xd1aa08: add             x16, PP, #0x73, lsl #12  ; [pp+0x73e60] Obj!Color@1540061
    //     0xd1aa0c: ldr             x16, [x16, #0xe60]
    // 0xd1aa10: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1aa10: stur            w16, [x0, #0x17]
    // 0xd1aa14: r1 = <Color>
    //     0xd1aa14: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1aa18: ldr             x1, [x1, #0xca0]
    // 0xd1aa1c: r0 = AllocateGrowableArray()
    //     0xd1aa1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1aa20: mov             x3, x0
    // 0xd1aa24: ldur            x0, [fp, #-0x60]
    // 0xd1aa28: stur            x3, [fp, #-0x68]
    // 0xd1aa2c: StoreField: r3->field_f = r0
    //     0xd1aa2c: stur            w0, [x3, #0xf]
    // 0xd1aa30: r0 = 6
    //     0xd1aa30: movz            x0, #0x6
    // 0xd1aa34: StoreField: r3->field_b = r0
    //     0xd1aa34: stur            w0, [x3, #0xb]
    // 0xd1aa38: mov             x2, x0
    // 0xd1aa3c: r1 = Null
    //     0xd1aa3c: mov             x1, NULL
    // 0xd1aa40: r0 = AllocateArray()
    //     0xd1aa40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1aa44: stur            x0, [fp, #-0x60]
    // 0xd1aa48: r16 = 0.000000
    //     0xd1aa48: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1aa4c: StoreField: r0->field_f = r16
    //     0xd1aa4c: stur            w16, [x0, #0xf]
    // 0xd1aa50: r16 = 0.500000
    //     0xd1aa50: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd1aa54: StoreField: r0->field_13 = r16
    //     0xd1aa54: stur            w16, [x0, #0x13]
    // 0xd1aa58: r16 = 1.000000
    //     0xd1aa58: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1aa5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1aa5c: stur            w16, [x0, #0x17]
    // 0xd1aa60: r1 = <double>
    //     0xd1aa60: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1aa64: r0 = AllocateGrowableArray()
    //     0xd1aa64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1aa68: mov             x1, x0
    // 0xd1aa6c: ldur            x0, [fp, #-0x60]
    // 0xd1aa70: stur            x1, [fp, #-0x70]
    // 0xd1aa74: StoreField: r1->field_f = r0
    //     0xd1aa74: stur            w0, [x1, #0xf]
    // 0xd1aa78: r0 = 6
    //     0xd1aa78: movz            x0, #0x6
    // 0xd1aa7c: StoreField: r1->field_b = r0
    //     0xd1aa7c: stur            w0, [x1, #0xb]
    // 0xd1aa80: r0 = Gradient()
    //     0xd1aa80: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1aa84: stur            x0, [fp, #-0x60]
    // 0xd1aa88: ldur            x16, [fp, #-0x70]
    // 0xd1aa8c: str             x16, [SP]
    // 0xd1aa90: mov             x1, x0
    // 0xd1aa94: ldur            x2, [fp, #-0x50]
    // 0xd1aa98: ldur            x3, [fp, #-0x58]
    // 0xd1aa9c: ldur            x5, [fp, #-0x68]
    // 0xd1aaa0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1aaa0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1aaa4: r0 = Gradient.linear()
    //     0xd1aaa4: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd1aaa8: r16 = 136
    //     0xd1aaa8: movz            x16, #0x88
    // 0xd1aaac: stp             x16, NULL, [SP]
    // 0xd1aab0: r0 = ByteData()
    //     0xd1aab0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd1aab4: stur            x0, [fp, #-0x50]
    // 0xd1aab8: r0 = Paint()
    //     0xd1aab8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd1aabc: ldur            x5, [fp, #-0x50]
    // 0xd1aac0: stur            x0, [fp, #-0x58]
    // 0xd1aac4: StoreField: r0->field_7 = r5
    //     0xd1aac4: stur            w5, [x0, #7]
    // 0xd1aac8: mov             x1, x0
    // 0xd1aacc: r0 = _ensureObjectsInitialized()
    //     0xd1aacc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1aad0: r1 = LoadClassIdInstr(r0)
    //     0xd1aad0: ldur            x1, [x0, #-1]
    //     0xd1aad4: ubfx            x1, x1, #0xc, #0x14
    // 0xd1aad8: stp             xzr, x0, [SP, #8]
    // 0xd1aadc: ldur            x16, [fp, #-0x60]
    // 0xd1aae0: str             x16, [SP]
    // 0xd1aae4: mov             x0, x1
    // 0xd1aae8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1aae8: movz            x17, #0xe76d
    //     0xd1aaec: movk            x17, #0x1, lsl #16
    //     0xd1aaf0: add             lr, x0, x17
    //     0xd1aaf4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1aaf8: blr             lr
    // 0xd1aafc: ldur            x5, [fp, #-0x50]
    // 0xd1ab00: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd1ab00: ldur            w0, [x5, #0x17]
    // 0xd1ab04: DecompressPointer r0
    //     0xd1ab04: add             x0, x0, HEAP, lsl #32
    // 0xd1ab08: LoadField: r1 = r0->field_7
    //     0xd1ab08: ldur            x1, [x0, #7]
    // 0xd1ab0c: str             wzr, [x1, #0x1c]
    // 0xd1ab10: ldur            x0, [fp, #-0x58]
    // 0xd1ab14: LoadField: r3 = r0->field_b
    //     0xd1ab14: ldur            w3, [x0, #0xb]
    // 0xd1ab18: DecompressPointer r3
    //     0xd1ab18: add             x3, x3, HEAP, lsl #32
    // 0xd1ab1c: ldur            x0, [fp, #-0x18]
    // 0xd1ab20: stur            x3, [fp, #-0x60]
    // 0xd1ab24: LoadField: r1 = r0->field_7
    //     0xd1ab24: ldur            w1, [x0, #7]
    // 0xd1ab28: DecompressPointer r1
    //     0xd1ab28: add             x1, x1, HEAP, lsl #32
    // 0xd1ab2c: cmp             w1, NULL
    // 0xd1ab30: b.eq            #0xd1b678
    // 0xd1ab34: LoadField: r2 = r1->field_7
    //     0xd1ab34: ldur            x2, [x1, #7]
    // 0xd1ab38: ldr             x1, [x2]
    // 0xd1ab3c: cbz             x1, #0xd1b57c
    // 0xd1ab40: ldur            x2, [fp, #-0x48]
    // 0xd1ab44: mov             x4, x1
    // 0xd1ab48: stur            x4, [fp, #-0x28]
    // 0xd1ab4c: r1 = <Never>
    //     0xd1ab4c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1ab50: r0 = Pointer()
    //     0xd1ab50: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1ab54: mov             x2, x0
    // 0xd1ab58: ldur            x0, [fp, #-0x28]
    // 0xd1ab5c: stur            x2, [fp, #-0x58]
    // 0xd1ab60: StoreField: r2->field_7 = r0
    //     0xd1ab60: stur            x0, [x2, #7]
    // 0xd1ab64: ldur            x0, [fp, #-0x48]
    // 0xd1ab68: LoadField: r1 = r0->field_7
    //     0xd1ab68: ldur            w1, [x0, #7]
    // 0xd1ab6c: DecompressPointer r1
    //     0xd1ab6c: add             x1, x1, HEAP, lsl #32
    // 0xd1ab70: cmp             w1, NULL
    // 0xd1ab74: b.eq            #0xd1b67c
    // 0xd1ab78: LoadField: r3 = r1->field_7
    //     0xd1ab78: ldur            x3, [x1, #7]
    // 0xd1ab7c: ldr             x1, [x3]
    // 0xd1ab80: mov             x3, x1
    // 0xd1ab84: stur            x3, [fp, #-0x28]
    // 0xd1ab88: r1 = <Never>
    //     0xd1ab88: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1ab8c: r0 = Pointer()
    //     0xd1ab8c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1ab90: mov             x1, x0
    // 0xd1ab94: ldur            x0, [fp, #-0x28]
    // 0xd1ab98: StoreField: r1->field_7 = r0
    //     0xd1ab98: stur            x0, [x1, #7]
    // 0xd1ab9c: mov             x2, x1
    // 0xd1aba0: ldur            x1, [fp, #-0x58]
    // 0xd1aba4: ldur            x3, [fp, #-0x60]
    // 0xd1aba8: ldur            x5, [fp, #-0x50]
    // 0xd1abac: r0 = __drawPath$Method$FfiNative()
    //     0xd1abac: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd1abb0: r0 = _NativePath()
    //     0xd1abb0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd1abb4: mov             x1, x0
    // 0xd1abb8: stur            x0, [fp, #-0x48]
    // 0xd1abbc: r0 = __constructor$Method$FfiNative()
    //     0xd1abbc: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd1abc0: ldur            x0, [fp, #-0x48]
    // 0xd1abc4: LoadField: r1 = r0->field_7
    //     0xd1abc4: ldur            w1, [x0, #7]
    // 0xd1abc8: DecompressPointer r1
    //     0xd1abc8: add             x1, x1, HEAP, lsl #32
    // 0xd1abcc: cmp             w1, NULL
    // 0xd1abd0: b.eq            #0xd1b680
    // 0xd1abd4: LoadField: r2 = r1->field_7
    //     0xd1abd4: ldur            x2, [x1, #7]
    // 0xd1abd8: ldr             x1, [x2]
    // 0xd1abdc: cbz             x1, #0xd1b58c
    // 0xd1abe0: ldur            d0, [fp, #-0x90]
    // 0xd1abe4: mov             x2, x1
    // 0xd1abe8: stur            x2, [fp, #-0x28]
    // 0xd1abec: r1 = <Never>
    //     0xd1abec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1abf0: r0 = Pointer()
    //     0xd1abf0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1abf4: mov             x1, x0
    // 0xd1abf8: ldur            x0, [fp, #-0x28]
    // 0xd1abfc: StoreField: r1->field_7 = r0
    //     0xd1abfc: stur            x0, [x1, #7]
    // 0xd1ac00: ldur            d1, [fp, #-0x80]
    // 0xd1ac04: d0 = 0.000000
    //     0xd1ac04: eor             v0.16b, v0.16b, v0.16b
    // 0xd1ac08: r0 = _moveTo$Method$FfiNative()
    //     0xd1ac08: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd1ac0c: ldur            d0, [fp, #-0x90]
    // 0xd1ac10: d1 = 0.150000
    //     0xd1ac10: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd1ac14: ldr             d1, [x17, #0xfc8]
    // 0xd1ac18: fmul            d2, d0, d1
    // 0xd1ac1c: d1 = 3.000000
    //     0xd1ac1c: fmov            d1, #3.00000000
    // 0xd1ac20: fmax            v3.2d, v2.2d, v1.2d
    // 0xd1ac24: ldur            x1, [fp, #-0x38]
    // 0xd1ac28: stur            d3, [fp, #-0xa0]
    // 0xd1ac2c: r0 = first()
    //     0xd1ac2c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd1ac30: LoadField: d0 = r0->field_f
    //     0xd1ac30: ldur            d0, [x0, #0xf]
    // 0xd1ac34: ldur            d1, [fp, #-0xa0]
    // 0xd1ac38: fsub            d2, d0, d1
    // 0xd1ac3c: ldur            x0, [fp, #-0x48]
    // 0xd1ac40: stur            d2, [fp, #-0xa8]
    // 0xd1ac44: LoadField: r1 = r0->field_7
    //     0xd1ac44: ldur            w1, [x0, #7]
    // 0xd1ac48: DecompressPointer r1
    //     0xd1ac48: add             x1, x1, HEAP, lsl #32
    // 0xd1ac4c: cmp             w1, NULL
    // 0xd1ac50: b.eq            #0xd1b684
    // 0xd1ac54: LoadField: r2 = r1->field_7
    //     0xd1ac54: ldur            x2, [x1, #7]
    // 0xd1ac58: ldr             x1, [x2]
    // 0xd1ac5c: cbz             x1, #0xd1b59c
    // 0xd1ac60: mov             x2, x1
    // 0xd1ac64: stur            x2, [fp, #-0x28]
    // 0xd1ac68: r1 = <Never>
    //     0xd1ac68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1ac6c: r0 = Pointer()
    //     0xd1ac6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1ac70: mov             x1, x0
    // 0xd1ac74: ldur            x0, [fp, #-0x28]
    // 0xd1ac78: StoreField: r1->field_7 = r0
    //     0xd1ac78: stur            x0, [x1, #7]
    // 0xd1ac7c: ldur            d1, [fp, #-0xa8]
    // 0xd1ac80: d0 = 0.000000
    //     0xd1ac80: eor             v0.16b, v0.16b, v0.16b
    // 0xd1ac84: r0 = _lineTo$Method$FfiNative()
    //     0xd1ac84: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd1ac88: r4 = 0
    //     0xd1ac88: movz            x4, #0
    // 0xd1ac8c: ldur            x3, [fp, #-0x38]
    // 0xd1ac90: ldur            x2, [fp, #-0x48]
    // 0xd1ac94: ldur            d0, [fp, #-0xa0]
    // 0xd1ac98: d1 = 2.000000
    //     0xd1ac98: fmov            d1, #2.00000000
    // 0xd1ac9c: CheckStackOverflow
    //     0xd1ac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1aca0: cmp             SP, x16
    //     0xd1aca4: b.ls            #0xd1b688
    // 0xd1aca8: LoadField: r0 = r3->field_b
    //     0xd1aca8: ldur            w0, [x3, #0xb]
    // 0xd1acac: r5 = LoadInt32Instr(r0)
    //     0xd1acac: sbfx            x5, x0, #1, #0x1f
    // 0xd1acb0: sub             x0, x5, #1
    // 0xd1acb4: cmp             x4, x0
    // 0xd1acb8: b.ge            #0xd1ad8c
    // 0xd1acbc: mov             x0, x5
    // 0xd1acc0: mov             x1, x4
    // 0xd1acc4: cmp             x1, x0
    // 0xd1acc8: b.hs            #0xd1b690
    // 0xd1accc: LoadField: r6 = r3->field_f
    //     0xd1accc: ldur            w6, [x3, #0xf]
    // 0xd1acd0: DecompressPointer r6
    //     0xd1acd0: add             x6, x6, HEAP, lsl #32
    // 0xd1acd4: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0xd1acd4: add             x16, x6, x4, lsl #2
    //     0xd1acd8: ldur            w7, [x16, #0xf]
    // 0xd1acdc: DecompressPointer r7
    //     0xd1acdc: add             x7, x7, HEAP, lsl #32
    // 0xd1ace0: add             x8, x4, #1
    // 0xd1ace4: mov             x0, x5
    // 0xd1ace8: mov             x1, x8
    // 0xd1acec: stur            x8, [fp, #-0x30]
    // 0xd1acf0: cmp             x1, x0
    // 0xd1acf4: b.hs            #0xd1b694
    // 0xd1acf8: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0xd1acf8: add             x16, x6, x8, lsl #2
    //     0xd1acfc: ldur            w0, [x16, #0xf]
    // 0xd1ad00: DecompressPointer r0
    //     0xd1ad00: add             x0, x0, HEAP, lsl #32
    // 0xd1ad04: LoadField: d2 = r7->field_7
    //     0xd1ad04: ldur            d2, [x7, #7]
    // 0xd1ad08: LoadField: d4 = r0->field_7
    //     0xd1ad08: ldur            d4, [x0, #7]
    // 0xd1ad0c: stur            d4, [fp, #-0xc0]
    // 0xd1ad10: fadd            d3, d2, d4
    // 0xd1ad14: fdiv            d2, d3, d1
    // 0xd1ad18: stur            d2, [fp, #-0xb8]
    // 0xd1ad1c: LoadField: d3 = r7->field_f
    //     0xd1ad1c: ldur            d3, [x7, #0xf]
    // 0xd1ad20: fsub            d5, d3, d0
    // 0xd1ad24: stur            d5, [fp, #-0xb0]
    // 0xd1ad28: LoadField: d3 = r0->field_f
    //     0xd1ad28: ldur            d3, [x0, #0xf]
    // 0xd1ad2c: fsub            d6, d3, d0
    // 0xd1ad30: stur            d6, [fp, #-0xa8]
    // 0xd1ad34: LoadField: r0 = r2->field_7
    //     0xd1ad34: ldur            w0, [x2, #7]
    // 0xd1ad38: DecompressPointer r0
    //     0xd1ad38: add             x0, x0, HEAP, lsl #32
    // 0xd1ad3c: cmp             w0, NULL
    // 0xd1ad40: b.eq            #0xd1b698
    // 0xd1ad44: LoadField: r1 = r0->field_7
    //     0xd1ad44: ldur            x1, [x0, #7]
    // 0xd1ad48: ldr             x0, [x1]
    // 0xd1ad4c: cbz             x0, #0xd1b5ac
    // 0xd1ad50: stur            x0, [fp, #-0x28]
    // 0xd1ad54: r1 = <Never>
    //     0xd1ad54: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1ad58: r0 = Pointer()
    //     0xd1ad58: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1ad5c: mov             x1, x0
    // 0xd1ad60: ldur            x0, [fp, #-0x28]
    // 0xd1ad64: StoreField: r1->field_7 = r0
    //     0xd1ad64: stur            x0, [x1, #7]
    // 0xd1ad68: ldur            d0, [fp, #-0xb8]
    // 0xd1ad6c: ldur            d1, [fp, #-0xb0]
    // 0xd1ad70: ldur            d2, [fp, #-0xb8]
    // 0xd1ad74: ldur            d3, [fp, #-0xa8]
    // 0xd1ad78: ldur            d4, [fp, #-0xc0]
    // 0xd1ad7c: ldur            d5, [fp, #-0xa8]
    // 0xd1ad80: r0 = _cubicTo$Method$FfiNative()
    //     0xd1ad80: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xd1ad84: ldur            x4, [fp, #-0x30]
    // 0xd1ad88: b               #0xd1ac8c
    // 0xd1ad8c: mov             x0, x2
    // 0xd1ad90: LoadField: r1 = r0->field_7
    //     0xd1ad90: ldur            w1, [x0, #7]
    // 0xd1ad94: DecompressPointer r1
    //     0xd1ad94: add             x1, x1, HEAP, lsl #32
    // 0xd1ad98: cmp             w1, NULL
    // 0xd1ad9c: b.eq            #0xd1b69c
    // 0xd1ada0: LoadField: r2 = r1->field_7
    //     0xd1ada0: ldur            x2, [x1, #7]
    // 0xd1ada4: ldr             x1, [x2]
    // 0xd1ada8: cbz             x1, #0xd1b5bc
    // 0xd1adac: mov             x2, x1
    // 0xd1adb0: stur            x2, [fp, #-0x28]
    // 0xd1adb4: r1 = <Never>
    //     0xd1adb4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1adb8: r0 = Pointer()
    //     0xd1adb8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1adbc: mov             x1, x0
    // 0xd1adc0: ldur            x0, [fp, #-0x28]
    // 0xd1adc4: StoreField: r1->field_7 = r0
    //     0xd1adc4: stur            x0, [x1, #7]
    // 0xd1adc8: ldur            d0, [fp, #-0x88]
    // 0xd1adcc: ldur            d1, [fp, #-0x80]
    // 0xd1add0: r0 = _lineTo$Method$FfiNative()
    //     0xd1add0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd1add4: ldur            x0, [fp, #-0x48]
    // 0xd1add8: LoadField: r1 = r0->field_7
    //     0xd1add8: ldur            w1, [x0, #7]
    // 0xd1addc: DecompressPointer r1
    //     0xd1addc: add             x1, x1, HEAP, lsl #32
    // 0xd1ade0: cmp             w1, NULL
    // 0xd1ade4: b.eq            #0xd1b6a0
    // 0xd1ade8: LoadField: r2 = r1->field_7
    //     0xd1ade8: ldur            x2, [x1, #7]
    // 0xd1adec: ldr             x1, [x2]
    // 0xd1adf0: cbz             x1, #0xd1b5cc
    // 0xd1adf4: ldur            x2, [fp, #-0x18]
    // 0xd1adf8: ldur            d1, [fp, #-0x98]
    // 0xd1adfc: ldur            d0, [fp, #-0xa0]
    // 0xd1ae00: mov             x3, x1
    // 0xd1ae04: stur            x3, [fp, #-0x28]
    // 0xd1ae08: r1 = <Never>
    //     0xd1ae08: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1ae0c: r0 = Pointer()
    //     0xd1ae0c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1ae10: mov             x1, x0
    // 0xd1ae14: ldur            x0, [fp, #-0x28]
    // 0xd1ae18: StoreField: r1->field_7 = r0
    //     0xd1ae18: stur            x0, [x1, #7]
    // 0xd1ae1c: r0 = _close$Method$FfiNative()
    //     0xd1ae1c: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd1ae20: ldur            d1, [fp, #-0x98]
    // 0xd1ae24: ldur            d0, [fp, #-0xa0]
    // 0xd1ae28: fsub            d2, d1, d0
    // 0xd1ae2c: stur            d2, [fp, #-0x88]
    // 0xd1ae30: r0 = Offset()
    //     0xd1ae30: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ae34: stur            x0, [fp, #-0x50]
    // 0xd1ae38: StoreField: r0->field_7 = rZR
    //     0xd1ae38: stur            xzr, [x0, #7]
    // 0xd1ae3c: ldur            d0, [fp, #-0x88]
    // 0xd1ae40: StoreField: r0->field_f = d0
    //     0xd1ae40: stur            d0, [x0, #0xf]
    // 0xd1ae44: ldur            d0, [fp, #-0x98]
    // 0xd1ae48: d1 = 5.000000
    //     0xd1ae48: fmov            d1, #5.00000000
    // 0xd1ae4c: fadd            d2, d0, d1
    // 0xd1ae50: stur            d2, [fp, #-0x88]
    // 0xd1ae54: r0 = Offset()
    //     0xd1ae54: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ae58: stur            x0, [fp, #-0x58]
    // 0xd1ae5c: StoreField: r0->field_7 = rZR
    //     0xd1ae5c: stur            xzr, [x0, #7]
    // 0xd1ae60: ldur            d0, [fp, #-0x88]
    // 0xd1ae64: StoreField: r0->field_f = d0
    //     0xd1ae64: stur            d0, [x0, #0xf]
    // 0xd1ae68: r1 = Null
    //     0xd1ae68: mov             x1, NULL
    // 0xd1ae6c: r2 = 4
    //     0xd1ae6c: movz            x2, #0x4
    // 0xd1ae70: r0 = AllocateArray()
    //     0xd1ae70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1ae74: stur            x0, [fp, #-0x60]
    // 0xd1ae78: r16 = Instance_Color
    //     0xd1ae78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1ae7c: ldr             x16, [x16, #0x8b0]
    // 0xd1ae80: StoreField: r0->field_f = r16
    //     0xd1ae80: stur            w16, [x0, #0xf]
    // 0xd1ae84: r16 = Instance_Color
    //     0xd1ae84: add             x16, PP, #0x73, lsl #12  ; [pp+0x73e68] Obj!Color@1540031
    //     0xd1ae88: ldr             x16, [x16, #0xe68]
    // 0xd1ae8c: StoreField: r0->field_13 = r16
    //     0xd1ae8c: stur            w16, [x0, #0x13]
    // 0xd1ae90: r1 = <Color>
    //     0xd1ae90: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1ae94: ldr             x1, [x1, #0xca0]
    // 0xd1ae98: r0 = AllocateGrowableArray()
    //     0xd1ae98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1ae9c: mov             x1, x0
    // 0xd1aea0: ldur            x0, [fp, #-0x60]
    // 0xd1aea4: stur            x1, [fp, #-0x68]
    // 0xd1aea8: StoreField: r1->field_f = r0
    //     0xd1aea8: stur            w0, [x1, #0xf]
    // 0xd1aeac: r0 = 4
    //     0xd1aeac: movz            x0, #0x4
    // 0xd1aeb0: StoreField: r1->field_b = r0
    //     0xd1aeb0: stur            w0, [x1, #0xb]
    // 0xd1aeb4: r0 = Gradient()
    //     0xd1aeb4: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1aeb8: mov             x1, x0
    // 0xd1aebc: ldur            x2, [fp, #-0x50]
    // 0xd1aec0: ldur            x3, [fp, #-0x58]
    // 0xd1aec4: ldur            x5, [fp, #-0x68]
    // 0xd1aec8: stur            x0, [fp, #-0x50]
    // 0xd1aecc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd1aecc: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd1aed0: r0 = Gradient.linear()
    //     0xd1aed0: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd1aed4: r16 = 136
    //     0xd1aed4: movz            x16, #0x88
    // 0xd1aed8: stp             x16, NULL, [SP]
    // 0xd1aedc: r0 = ByteData()
    //     0xd1aedc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd1aee0: stur            x0, [fp, #-0x58]
    // 0xd1aee4: r0 = Paint()
    //     0xd1aee4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd1aee8: ldur            x5, [fp, #-0x58]
    // 0xd1aeec: stur            x0, [fp, #-0x60]
    // 0xd1aef0: StoreField: r0->field_7 = r5
    //     0xd1aef0: stur            w5, [x0, #7]
    // 0xd1aef4: mov             x1, x0
    // 0xd1aef8: r0 = _ensureObjectsInitialized()
    //     0xd1aef8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1aefc: r1 = LoadClassIdInstr(r0)
    //     0xd1aefc: ldur            x1, [x0, #-1]
    //     0xd1af00: ubfx            x1, x1, #0xc, #0x14
    // 0xd1af04: stp             xzr, x0, [SP, #8]
    // 0xd1af08: ldur            x16, [fp, #-0x50]
    // 0xd1af0c: str             x16, [SP]
    // 0xd1af10: mov             x0, x1
    // 0xd1af14: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1af14: movz            x17, #0xe76d
    //     0xd1af18: movk            x17, #0x1, lsl #16
    //     0xd1af1c: add             lr, x0, x17
    //     0xd1af20: ldr             lr, [x21, lr, lsl #3]
    //     0xd1af24: blr             lr
    // 0xd1af28: ldur            x5, [fp, #-0x58]
    // 0xd1af2c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd1af2c: ldur            w0, [x5, #0x17]
    // 0xd1af30: DecompressPointer r0
    //     0xd1af30: add             x0, x0, HEAP, lsl #32
    // 0xd1af34: LoadField: r1 = r0->field_7
    //     0xd1af34: ldur            x1, [x0, #7]
    // 0xd1af38: str             wzr, [x1, #0x1c]
    // 0xd1af3c: ldur            x0, [fp, #-0x60]
    // 0xd1af40: LoadField: r3 = r0->field_b
    //     0xd1af40: ldur            w3, [x0, #0xb]
    // 0xd1af44: DecompressPointer r3
    //     0xd1af44: add             x3, x3, HEAP, lsl #32
    // 0xd1af48: ldur            x0, [fp, #-0x18]
    // 0xd1af4c: stur            x3, [fp, #-0x50]
    // 0xd1af50: LoadField: r1 = r0->field_7
    //     0xd1af50: ldur            w1, [x0, #7]
    // 0xd1af54: DecompressPointer r1
    //     0xd1af54: add             x1, x1, HEAP, lsl #32
    // 0xd1af58: cmp             w1, NULL
    // 0xd1af5c: b.eq            #0xd1b6a4
    // 0xd1af60: LoadField: r2 = r1->field_7
    //     0xd1af60: ldur            x2, [x1, #7]
    // 0xd1af64: ldr             x1, [x2]
    // 0xd1af68: cbz             x1, #0xd1b5dc
    // 0xd1af6c: ldur            x2, [fp, #-0x48]
    // 0xd1af70: mov             x4, x1
    // 0xd1af74: stur            x4, [fp, #-0x28]
    // 0xd1af78: r1 = <Never>
    //     0xd1af78: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1af7c: r0 = Pointer()
    //     0xd1af7c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1af80: mov             x2, x0
    // 0xd1af84: ldur            x0, [fp, #-0x28]
    // 0xd1af88: stur            x2, [fp, #-0x60]
    // 0xd1af8c: StoreField: r2->field_7 = r0
    //     0xd1af8c: stur            x0, [x2, #7]
    // 0xd1af90: ldur            x0, [fp, #-0x48]
    // 0xd1af94: LoadField: r1 = r0->field_7
    //     0xd1af94: ldur            w1, [x0, #7]
    // 0xd1af98: DecompressPointer r1
    //     0xd1af98: add             x1, x1, HEAP, lsl #32
    // 0xd1af9c: cmp             w1, NULL
    // 0xd1afa0: b.eq            #0xd1b6a8
    // 0xd1afa4: LoadField: r3 = r1->field_7
    //     0xd1afa4: ldur            x3, [x1, #7]
    // 0xd1afa8: ldr             x1, [x3]
    // 0xd1afac: mov             x3, x1
    // 0xd1afb0: stur            x3, [fp, #-0x28]
    // 0xd1afb4: r1 = <Never>
    //     0xd1afb4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1afb8: r0 = Pointer()
    //     0xd1afb8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1afbc: mov             x1, x0
    // 0xd1afc0: ldur            x0, [fp, #-0x28]
    // 0xd1afc4: StoreField: r1->field_7 = r0
    //     0xd1afc4: stur            x0, [x1, #7]
    // 0xd1afc8: mov             x2, x1
    // 0xd1afcc: ldur            x1, [fp, #-0x60]
    // 0xd1afd0: ldur            x3, [fp, #-0x50]
    // 0xd1afd4: ldur            x5, [fp, #-0x58]
    // 0xd1afd8: r0 = __drawPath$Method$FfiNative()
    //     0xd1afd8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd1afdc: r0 = _NativePath()
    //     0xd1afdc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd1afe0: mov             x1, x0
    // 0xd1afe4: stur            x0, [fp, #-0x48]
    // 0xd1afe8: r0 = __constructor$Method$FfiNative()
    //     0xd1afe8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd1afec: ldur            x1, [fp, #-0x38]
    // 0xd1aff0: r0 = first()
    //     0xd1aff0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd1aff4: LoadField: d1 = r0->field_f
    //     0xd1aff4: ldur            d1, [x0, #0xf]
    // 0xd1aff8: ldur            x0, [fp, #-0x48]
    // 0xd1affc: stur            d1, [fp, #-0x88]
    // 0xd1b000: LoadField: r1 = r0->field_7
    //     0xd1b000: ldur            w1, [x0, #7]
    // 0xd1b004: DecompressPointer r1
    //     0xd1b004: add             x1, x1, HEAP, lsl #32
    // 0xd1b008: cmp             w1, NULL
    // 0xd1b00c: b.eq            #0xd1b6ac
    // 0xd1b010: LoadField: r2 = r1->field_7
    //     0xd1b010: ldur            x2, [x1, #7]
    // 0xd1b014: ldr             x1, [x2]
    // 0xd1b018: cbz             x1, #0xd1b5ec
    // 0xd1b01c: mov             x2, x1
    // 0xd1b020: stur            x2, [fp, #-0x28]
    // 0xd1b024: r1 = <Never>
    //     0xd1b024: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1b028: r0 = Pointer()
    //     0xd1b028: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1b02c: mov             x1, x0
    // 0xd1b030: ldur            x0, [fp, #-0x28]
    // 0xd1b034: StoreField: r1->field_7 = r0
    //     0xd1b034: stur            x0, [x1, #7]
    // 0xd1b038: ldur            d1, [fp, #-0x88]
    // 0xd1b03c: d0 = 0.000000
    //     0xd1b03c: eor             v0.16b, v0.16b, v0.16b
    // 0xd1b040: r0 = _moveTo$Method$FfiNative()
    //     0xd1b040: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd1b044: r4 = 0
    //     0xd1b044: movz            x4, #0
    // 0xd1b048: ldur            x3, [fp, #-0x38]
    // 0xd1b04c: ldur            x2, [fp, #-0x48]
    // 0xd1b050: d0 = 2.000000
    //     0xd1b050: fmov            d0, #2.00000000
    // 0xd1b054: CheckStackOverflow
    //     0xd1b054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b058: cmp             SP, x16
    //     0xd1b05c: b.ls            #0xd1b6b0
    // 0xd1b060: LoadField: r0 = r3->field_b
    //     0xd1b060: ldur            w0, [x3, #0xb]
    // 0xd1b064: r5 = LoadInt32Instr(r0)
    //     0xd1b064: sbfx            x5, x0, #1, #0x1f
    // 0xd1b068: sub             x0, x5, #1
    // 0xd1b06c: cmp             x4, x0
    // 0xd1b070: b.ge            #0xd1b13c
    // 0xd1b074: mov             x0, x5
    // 0xd1b078: mov             x1, x4
    // 0xd1b07c: cmp             x1, x0
    // 0xd1b080: b.hs            #0xd1b6b8
    // 0xd1b084: LoadField: r6 = r3->field_f
    //     0xd1b084: ldur            w6, [x3, #0xf]
    // 0xd1b088: DecompressPointer r6
    //     0xd1b088: add             x6, x6, HEAP, lsl #32
    // 0xd1b08c: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0xd1b08c: add             x16, x6, x4, lsl #2
    //     0xd1b090: ldur            w7, [x16, #0xf]
    // 0xd1b094: DecompressPointer r7
    //     0xd1b094: add             x7, x7, HEAP, lsl #32
    // 0xd1b098: add             x8, x4, #1
    // 0xd1b09c: mov             x0, x5
    // 0xd1b0a0: mov             x1, x8
    // 0xd1b0a4: stur            x8, [fp, #-0x30]
    // 0xd1b0a8: cmp             x1, x0
    // 0xd1b0ac: b.hs            #0xd1b6bc
    // 0xd1b0b0: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0xd1b0b0: add             x16, x6, x8, lsl #2
    //     0xd1b0b4: ldur            w0, [x16, #0xf]
    // 0xd1b0b8: DecompressPointer r0
    //     0xd1b0b8: add             x0, x0, HEAP, lsl #32
    // 0xd1b0bc: LoadField: d1 = r7->field_7
    //     0xd1b0bc: ldur            d1, [x7, #7]
    // 0xd1b0c0: LoadField: d4 = r0->field_7
    //     0xd1b0c0: ldur            d4, [x0, #7]
    // 0xd1b0c4: stur            d4, [fp, #-0xa8]
    // 0xd1b0c8: fadd            d2, d1, d4
    // 0xd1b0cc: fdiv            d1, d2, d0
    // 0xd1b0d0: stur            d1, [fp, #-0xa0]
    // 0xd1b0d4: LoadField: d2 = r7->field_f
    //     0xd1b0d4: ldur            d2, [x7, #0xf]
    // 0xd1b0d8: stur            d2, [fp, #-0x98]
    // 0xd1b0dc: LoadField: d5 = r0->field_f
    //     0xd1b0dc: ldur            d5, [x0, #0xf]
    // 0xd1b0e0: stur            d5, [fp, #-0x88]
    // 0xd1b0e4: LoadField: r0 = r2->field_7
    //     0xd1b0e4: ldur            w0, [x2, #7]
    // 0xd1b0e8: DecompressPointer r0
    //     0xd1b0e8: add             x0, x0, HEAP, lsl #32
    // 0xd1b0ec: cmp             w0, NULL
    // 0xd1b0f0: b.eq            #0xd1b6c0
    // 0xd1b0f4: LoadField: r1 = r0->field_7
    //     0xd1b0f4: ldur            x1, [x0, #7]
    // 0xd1b0f8: ldr             x0, [x1]
    // 0xd1b0fc: cbz             x0, #0xd1b5fc
    // 0xd1b100: stur            x0, [fp, #-0x28]
    // 0xd1b104: r1 = <Never>
    //     0xd1b104: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1b108: r0 = Pointer()
    //     0xd1b108: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1b10c: mov             x1, x0
    // 0xd1b110: ldur            x0, [fp, #-0x28]
    // 0xd1b114: StoreField: r1->field_7 = r0
    //     0xd1b114: stur            x0, [x1, #7]
    // 0xd1b118: ldur            d0, [fp, #-0xa0]
    // 0xd1b11c: ldur            d1, [fp, #-0x98]
    // 0xd1b120: ldur            d2, [fp, #-0xa0]
    // 0xd1b124: ldur            d3, [fp, #-0x88]
    // 0xd1b128: ldur            d4, [fp, #-0xa8]
    // 0xd1b12c: ldur            d5, [fp, #-0x88]
    // 0xd1b130: r0 = _cubicTo$Method$FfiNative()
    //     0xd1b130: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xd1b134: ldur            x4, [fp, #-0x30]
    // 0xd1b138: b               #0xd1b048
    // 0xd1b13c: ldur            x1, [fp, #-0x18]
    // 0xd1b140: r16 = 136
    //     0xd1b140: movz            x16, #0x88
    // 0xd1b144: stp             x16, NULL, [SP]
    // 0xd1b148: r0 = ByteData()
    //     0xd1b148: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd1b14c: stur            x0, [fp, #-0x38]
    // 0xd1b150: r0 = Paint()
    //     0xd1b150: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd1b154: ldur            x5, [fp, #-0x38]
    // 0xd1b158: stur            x0, [fp, #-0x50]
    // 0xd1b15c: StoreField: r0->field_7 = r5
    //     0xd1b15c: stur            w5, [x0, #7]
    // 0xd1b160: mov             x1, x0
    // 0xd1b164: r2 = Instance_Color
    //     0xd1b164: add             x2, PP, #0x73, lsl #12  ; [pp+0x73e70] Obj!Color@1540001
    //     0xd1b168: ldr             x2, [x2, #0xe70]
    // 0xd1b16c: r0 = color=()
    //     0xd1b16c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd1b170: ldur            x5, [fp, #-0x38]
    // 0xd1b174: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd1b174: ldur            w0, [x5, #0x17]
    // 0xd1b178: DecompressPointer r0
    //     0xd1b178: add             x0, x0, HEAP, lsl #32
    // 0xd1b17c: LoadField: r1 = r0->field_7
    //     0xd1b17c: ldur            x1, [x0, #7]
    // 0xd1b180: r2 = 1
    //     0xd1b180: movz            x2, #0x1
    // 0xd1b184: str             w2, [x1, #0x1c]
    // 0xd1b188: LoadField: r1 = r0->field_7
    //     0xd1b188: ldur            x1, [x0, #7]
    // 0xd1b18c: d0 = 0.000000
    //     0xd1b18c: add             x17, PP, #0x71, lsl #12  ; [pp+0x713b0] IMM: 0x3fc00000
    //     0xd1b190: ldr             s0, [x17, #0x3b0]
    // 0xd1b194: str             s0, [x1, #0x20]
    // 0xd1b198: LoadField: r1 = r0->field_7
    //     0xd1b198: ldur            x1, [x0, #7]
    // 0xd1b19c: str             w2, [x1, #0x34]
    // 0xd1b1a0: LoadField: r1 = r0->field_7
    //     0xd1b1a0: ldur            x1, [x0, #7]
    // 0xd1b1a4: str             wzr, [x1, #0x38]
    // 0xd1b1a8: r1 = Instance_MaskFilter
    //     0xd1b1a8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e78] Obj!MaskFilter@1537ba1
    //     0xd1b1ac: ldr             x1, [x1, #0xe78]
    // 0xd1b1b0: LoadField: d0 = r1->field_b
    //     0xd1b1b0: ldur            d0, [x1, #0xb]
    // 0xd1b1b4: fcvt            s1, d0
    // 0xd1b1b8: LoadField: r1 = r0->field_7
    //     0xd1b1b8: ldur            x1, [x0, #7]
    // 0xd1b1bc: str             s1, [x1, #0x3c]
    // 0xd1b1c0: ldur            x0, [fp, #-0x50]
    // 0xd1b1c4: LoadField: r3 = r0->field_b
    //     0xd1b1c4: ldur            w3, [x0, #0xb]
    // 0xd1b1c8: DecompressPointer r3
    //     0xd1b1c8: add             x3, x3, HEAP, lsl #32
    // 0xd1b1cc: ldur            x0, [fp, #-0x18]
    // 0xd1b1d0: stur            x3, [fp, #-0x58]
    // 0xd1b1d4: LoadField: r1 = r0->field_7
    //     0xd1b1d4: ldur            w1, [x0, #7]
    // 0xd1b1d8: DecompressPointer r1
    //     0xd1b1d8: add             x1, x1, HEAP, lsl #32
    // 0xd1b1dc: cmp             w1, NULL
    // 0xd1b1e0: b.eq            #0xd1b6c4
    // 0xd1b1e4: LoadField: r2 = r1->field_7
    //     0xd1b1e4: ldur            x2, [x1, #7]
    // 0xd1b1e8: ldr             x1, [x2]
    // 0xd1b1ec: cbz             x1, #0xd1b60c
    // 0xd1b1f0: ldur            x2, [fp, #-0x48]
    // 0xd1b1f4: ldur            d0, [fp, #-0x90]
    // 0xd1b1f8: mov             x4, x1
    // 0xd1b1fc: stur            x4, [fp, #-0x28]
    // 0xd1b200: r1 = <Never>
    //     0xd1b200: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1b204: r0 = Pointer()
    //     0xd1b204: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1b208: mov             x2, x0
    // 0xd1b20c: ldur            x0, [fp, #-0x28]
    // 0xd1b210: stur            x2, [fp, #-0x50]
    // 0xd1b214: StoreField: r2->field_7 = r0
    //     0xd1b214: stur            x0, [x2, #7]
    // 0xd1b218: ldur            x0, [fp, #-0x48]
    // 0xd1b21c: LoadField: r1 = r0->field_7
    //     0xd1b21c: ldur            w1, [x0, #7]
    // 0xd1b220: DecompressPointer r1
    //     0xd1b220: add             x1, x1, HEAP, lsl #32
    // 0xd1b224: cmp             w1, NULL
    // 0xd1b228: b.eq            #0xd1b6c8
    // 0xd1b22c: LoadField: r3 = r1->field_7
    //     0xd1b22c: ldur            x3, [x1, #7]
    // 0xd1b230: ldr             x1, [x3]
    // 0xd1b234: mov             x3, x1
    // 0xd1b238: stur            x3, [fp, #-0x28]
    // 0xd1b23c: r1 = <Never>
    //     0xd1b23c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1b240: r0 = Pointer()
    //     0xd1b240: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1b244: mov             x1, x0
    // 0xd1b248: ldur            x0, [fp, #-0x28]
    // 0xd1b24c: StoreField: r1->field_7 = r0
    //     0xd1b24c: stur            x0, [x1, #7]
    // 0xd1b250: mov             x2, x1
    // 0xd1b254: ldur            x1, [fp, #-0x50]
    // 0xd1b258: ldur            x3, [fp, #-0x58]
    // 0xd1b25c: ldur            x5, [fp, #-0x38]
    // 0xd1b260: r0 = __drawPath$Method$FfiNative()
    //     0xd1b260: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd1b264: ldur            d0, [fp, #-0x90]
    // 0xd1b268: d1 = 4.000000
    //     0xd1b268: fmov            d1, #4.00000000
    // 0xd1b26c: fcmp            d0, d1
    // 0xd1b270: b.le            #0xd1b51c
    // 0xd1b274: ldur            x1, [fp, #-0x10]
    // 0xd1b278: ldur            x0, [fp, #-0x20]
    // 0xd1b27c: r16 = 136
    //     0xd1b27c: movz            x16, #0x88
    // 0xd1b280: stp             x16, NULL, [SP]
    // 0xd1b284: r0 = ByteData()
    //     0xd1b284: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd1b288: stur            x0, [fp, #-0x38]
    // 0xd1b28c: r0 = Paint()
    //     0xd1b28c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd1b290: mov             x2, x0
    // 0xd1b294: ldur            x0, [fp, #-0x38]
    // 0xd1b298: stur            x2, [fp, #-0x48]
    // 0xd1b29c: StoreField: r2->field_7 = r0
    //     0xd1b29c: stur            w0, [x2, #7]
    // 0xd1b2a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd1b2a0: ldur            w1, [x0, #0x17]
    // 0xd1b2a4: DecompressPointer r1
    //     0xd1b2a4: add             x1, x1, HEAP, lsl #32
    // 0xd1b2a8: LoadField: r0 = r1->field_7
    //     0xd1b2a8: ldur            x0, [x1, #7]
    // 0xd1b2ac: str             wzr, [x0, #0x1c]
    // 0xd1b2b0: ldur            x0, [fp, #-0x20]
    // 0xd1b2b4: r3 = LoadInt32Instr(r0)
    //     0xd1b2b4: sbfx            x3, x0, #1, #0x1f
    // 0xd1b2b8: ldur            x4, [fp, #-0x10]
    // 0xd1b2bc: stur            x3, [fp, #-0x30]
    // 0xd1b2c0: LoadField: r5 = r4->field_b
    //     0xd1b2c0: ldur            w5, [x4, #0xb]
    // 0xd1b2c4: DecompressPointer r5
    //     0xd1b2c4: add             x5, x5, HEAP, lsl #32
    // 0xd1b2c8: stur            x5, [fp, #-0x20]
    // 0xd1b2cc: r7 = 0
    //     0xd1b2cc: movz            x7, #0
    // 0xd1b2d0: ldur            x6, [fp, #-8]
    // 0xd1b2d4: ldur            d2, [fp, #-0x78]
    // 0xd1b2d8: ldur            d1, [fp, #-0x80]
    // 0xd1b2dc: d0 = 2.000000
    //     0xd1b2dc: fmov            d0, #2.00000000
    // 0xd1b2e0: d5 = 0.000000
    //     0xd1b2e0: eor             v5.16b, v5.16b, v5.16b
    // 0xd1b2e4: d4 = 0.400000
    //     0xd1b2e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1b2e8: ldr             d4, [x17, #0x438]
    // 0xd1b2ec: d3 = 0.900000
    //     0xd1b2ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd1b2f0: ldr             d3, [x17, #0x268]
    // 0xd1b2f4: stur            x7, [fp, #-0x28]
    // 0xd1b2f8: CheckStackOverflow
    //     0xd1b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b2fc: cmp             SP, x16
    //     0xd1b300: b.ls            #0xd1b6cc
    // 0xd1b304: cmp             x7, #0x50
    // 0xd1b308: b.ge            #0xd1b51c
    // 0xd1b30c: mov             x0, x3
    // 0xd1b310: mov             x1, x7
    // 0xd1b314: cmp             x1, x0
    // 0xd1b318: b.hs            #0xd1b6d4
    // 0xd1b31c: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0xd1b31c: add             x16, x6, x7, lsl #2
    //     0xd1b320: ldur            w0, [x16, #0xf]
    // 0xd1b324: DecompressPointer r0
    //     0xd1b324: add             x0, x0, HEAP, lsl #32
    // 0xd1b328: LoadField: d6 = r0->field_7
    //     0xd1b328: ldur            d6, [x0, #7]
    // 0xd1b32c: fcmp            d0, d6
    // 0xd1b330: b.le            #0xd1b33c
    // 0xd1b334: mov             x0, x7
    // 0xd1b338: b               #0xd1b504
    // 0xd1b33c: LoadField: r0 = r5->field_b
    //     0xd1b33c: ldur            w0, [x5, #0xb]
    // 0xd1b340: r1 = LoadInt32Instr(r0)
    //     0xd1b340: sbfx            x1, x0, #1, #0x1f
    // 0xd1b344: mov             x0, x1
    // 0xd1b348: mov             x1, x7
    // 0xd1b34c: cmp             x1, x0
    // 0xd1b350: b.hs            #0xd1b6d8
    // 0xd1b354: LoadField: r0 = r5->field_f
    //     0xd1b354: ldur            w0, [x5, #0xf]
    // 0xd1b358: DecompressPointer r0
    //     0xd1b358: add             x0, x0, HEAP, lsl #32
    // 0xd1b35c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xd1b35c: add             x16, x0, x7, lsl #2
    //     0xd1b360: ldur            w1, [x16, #0xf]
    // 0xd1b364: DecompressPointer r1
    //     0xd1b364: add             x1, x1, HEAP, lsl #32
    // 0xd1b368: LoadField: d7 = r1->field_7
    //     0xd1b368: ldur            d7, [x1, #7]
    // 0xd1b36c: fmul            d8, d7, d4
    // 0xd1b370: fadd            d7, d8, d4
    // 0xd1b374: LoadField: d8 = r4->field_f
    //     0xd1b374: ldur            d8, [x4, #0xf]
    // 0xd1b378: fdiv            d9, d6, d8
    // 0xd1b37c: fmul            d6, d7, d9
    // 0xd1b380: fcmp            d3, d5
    // 0xd1b384: b.gt            #0xd1b390
    // 0xd1b388: fcmp            d5, d3
    // 0xd1b38c: b.gt            #0xd1b61c
    // 0xd1b390: fcmp            d5, d6
    // 0xd1b394: b.gt            #0xd1b400
    // 0xd1b398: fcmp            d6, d5
    // 0xd1b39c: b.gt            #0xd1b3d4
    // 0xd1b3a0: fcmp            d6, d5
    // 0xd1b3a4: b.ne            #0xd1b3cc
    // 0xd1b3a8: fcmp            d6, d5
    // 0xd1b3ac: b.ne            #0xd1b3d4
    // 0xd1b3b0: fcmp            d6, #0.0
    // 0xd1b3b4: b.vs            #0xd1b3d4
    // 0xd1b3b8: b.ne            #0xd1b3c4
    // 0xd1b3bc: r0 = 0.000000
    //     0xd1b3bc: fmov            x0, d6
    // 0xd1b3c0: cmp             x0, #0
    // 0xd1b3c4: b.lt            #0xd1b400
    // 0xd1b3c8: b               #0xd1b3d4
    // 0xd1b3cc: fcmp            d6, d6
    // 0xd1b3d0: b.vc            #0xd1b400
    // 0xd1b3d4: fcmp            d3, d6
    // 0xd1b3d8: b.gt            #0xd1b404
    // 0xd1b3dc: fcmp            d6, d3
    // 0xd1b3e0: b.gt            #0xd1b3f4
    // 0xd1b3e4: fcmp            d6, d3
    // 0xd1b3e8: b.eq            #0xd1b404
    // 0xd1b3ec: fcmp            d6, d6
    // 0xd1b3f0: b.vc            #0xd1b404
    // 0xd1b3f4: d6 = 0.900000
    //     0xd1b3f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd1b3f8: ldr             d6, [x17, #0x268]
    // 0xd1b3fc: b               #0xd1b404
    // 0xd1b400: d6 = 0.000000
    //     0xd1b400: eor             v6.16b, v6.16b, v6.16b
    // 0xd1b404: stur            d6, [fp, #-0x88]
    // 0xd1b408: r0 = Color()
    //     0xd1b408: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd1b40c: mov             x1, x0
    // 0xd1b410: r0 = Instance_ColorSpace
    //     0xd1b410: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd1b414: ldr             x0, [x0, #0xa98]
    // 0xd1b418: StoreField: r1->field_27 = r0
    //     0xd1b418: stur            w0, [x1, #0x27]
    // 0xd1b41c: ldur            d0, [fp, #-0x88]
    // 0xd1b420: StoreField: r1->field_7 = d0
    //     0xd1b420: stur            d0, [x1, #7]
    // 0xd1b424: d0 = 1.000000
    //     0xd1b424: fmov            d0, #1.00000000
    // 0xd1b428: StoreField: r1->field_f = d0
    //     0xd1b428: stur            d0, [x1, #0xf]
    // 0xd1b42c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd1b42c: stur            d0, [x1, #0x17]
    // 0xd1b430: StoreField: r1->field_1f = d0
    //     0xd1b430: stur            d0, [x1, #0x1f]
    // 0xd1b434: mov             x2, x1
    // 0xd1b438: ldur            x1, [fp, #-0x48]
    // 0xd1b43c: r0 = color=()
    //     0xd1b43c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd1b440: ldur            x2, [fp, #-0x28]
    // 0xd1b444: scvtf           d0, x2
    // 0xd1b448: ldur            d1, [fp, #-0x78]
    // 0xd1b44c: fmul            d2, d1, d0
    // 0xd1b450: ldur            x3, [fp, #-0x20]
    // 0xd1b454: LoadField: r0 = r3->field_b
    //     0xd1b454: ldur            w0, [x3, #0xb]
    // 0xd1b458: r1 = LoadInt32Instr(r0)
    //     0xd1b458: sbfx            x1, x0, #1, #0x1f
    // 0xd1b45c: mov             x0, x1
    // 0xd1b460: mov             x1, x2
    // 0xd1b464: cmp             x1, x0
    // 0xd1b468: b.hs            #0xd1b6dc
    // 0xd1b46c: LoadField: r0 = r3->field_f
    //     0xd1b46c: ldur            w0, [x3, #0xf]
    // 0xd1b470: DecompressPointer r0
    //     0xd1b470: add             x0, x0, HEAP, lsl #32
    // 0xd1b474: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xd1b474: add             x16, x0, x2, lsl #2
    //     0xd1b478: ldur            w1, [x16, #0xf]
    // 0xd1b47c: DecompressPointer r1
    //     0xd1b47c: add             x1, x1, HEAP, lsl #32
    // 0xd1b480: LoadField: d0 = r1->field_7
    //     0xd1b480: ldur            d0, [x1, #7]
    // 0xd1b484: stur            d0, [fp, #-0x98]
    // 0xd1b488: fmul            d3, d1, d0
    // 0xd1b48c: fadd            d4, d2, d3
    // 0xd1b490: ldur            x0, [fp, #-8]
    // 0xd1b494: stur            d4, [fp, #-0x90]
    // 0xd1b498: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xd1b498: add             x16, x0, x2, lsl #2
    //     0xd1b49c: ldur            w1, [x16, #0xf]
    // 0xd1b4a0: DecompressPointer r1
    //     0xd1b4a0: add             x1, x1, HEAP, lsl #32
    // 0xd1b4a4: LoadField: d2 = r1->field_7
    //     0xd1b4a4: ldur            d2, [x1, #7]
    // 0xd1b4a8: ldur            d3, [fp, #-0x80]
    // 0xd1b4ac: fsub            d5, d3, d2
    // 0xd1b4b0: d2 = 2.000000
    //     0xd1b4b0: fmov            d2, #2.00000000
    // 0xd1b4b4: fmul            d6, d0, d2
    // 0xd1b4b8: fadd            d7, d5, d6
    // 0xd1b4bc: stur            d7, [fp, #-0x88]
    // 0xd1b4c0: r0 = Offset()
    //     0xd1b4c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1b4c4: ldur            d0, [fp, #-0x90]
    // 0xd1b4c8: StoreField: r0->field_7 = d0
    //     0xd1b4c8: stur            d0, [x0, #7]
    // 0xd1b4cc: ldur            d0, [fp, #-0x88]
    // 0xd1b4d0: StoreField: r0->field_f = d0
    //     0xd1b4d0: stur            d0, [x0, #0xf]
    // 0xd1b4d4: ldur            d0, [fp, #-0x98]
    // 0xd1b4d8: d1 = 0.800000
    //     0xd1b4d8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd1b4dc: ldr             d1, [x17, #0x1d8]
    // 0xd1b4e0: fmul            d2, d0, d1
    // 0xd1b4e4: d3 = 0.700000
    //     0xd1b4e4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd1b4e8: ldr             d3, [x17, #0xd68]
    // 0xd1b4ec: fadd            d0, d2, d3
    // 0xd1b4f0: ldur            x1, [fp, #-0x18]
    // 0xd1b4f4: mov             x2, x0
    // 0xd1b4f8: ldur            x3, [fp, #-0x48]
    // 0xd1b4fc: r0 = drawCircle()
    //     0xd1b4fc: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1b500: ldur            x0, [fp, #-0x28]
    // 0xd1b504: add             x7, x0, #2
    // 0xd1b508: ldur            x4, [fp, #-0x10]
    // 0xd1b50c: ldur            x2, [fp, #-0x48]
    // 0xd1b510: ldur            x5, [fp, #-0x20]
    // 0xd1b514: ldur            x3, [fp, #-0x30]
    // 0xd1b518: b               #0xd1b2d0
    // 0xd1b51c: r0 = Null
    //     0xd1b51c: mov             x0, NULL
    // 0xd1b520: LeaveFrame
    //     0xd1b520: mov             SP, fp
    //     0xd1b524: ldp             fp, lr, [SP], #0x10
    // 0xd1b528: ret
    //     0xd1b528: ret             
    // 0xd1b52c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b52c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b530: str             x16, [SP]
    // 0xd1b534: r0 = _throwNew()
    //     0xd1b534: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b538: brk             #0
    // 0xd1b53c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b53c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b540: str             x16, [SP]
    // 0xd1b544: r0 = _throwNew()
    //     0xd1b544: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b548: brk             #0
    // 0xd1b54c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b54c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b550: str             x16, [SP]
    // 0xd1b554: r0 = _throwNew()
    //     0xd1b554: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b558: brk             #0
    // 0xd1b55c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b55c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b560: str             x16, [SP]
    // 0xd1b564: r0 = _throwNew()
    //     0xd1b564: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b568: brk             #0
    // 0xd1b56c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b56c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b570: str             x16, [SP]
    // 0xd1b574: r0 = _throwNew()
    //     0xd1b574: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b578: brk             #0
    // 0xd1b57c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b57c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b580: str             x16, [SP]
    // 0xd1b584: r0 = _throwNew()
    //     0xd1b584: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b588: brk             #0
    // 0xd1b58c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b58c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b590: str             x16, [SP]
    // 0xd1b594: r0 = _throwNew()
    //     0xd1b594: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b598: brk             #0
    // 0xd1b59c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b59c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b5a0: str             x16, [SP]
    // 0xd1b5a4: r0 = _throwNew()
    //     0xd1b5a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b5a8: brk             #0
    // 0xd1b5ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b5ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b5b0: str             x16, [SP]
    // 0xd1b5b4: r0 = _throwNew()
    //     0xd1b5b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b5b8: brk             #0
    // 0xd1b5bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b5bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b5c0: str             x16, [SP]
    // 0xd1b5c4: r0 = _throwNew()
    //     0xd1b5c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b5c8: brk             #0
    // 0xd1b5cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b5cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b5d0: str             x16, [SP]
    // 0xd1b5d4: r0 = _throwNew()
    //     0xd1b5d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b5d8: brk             #0
    // 0xd1b5dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b5dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b5e0: str             x16, [SP]
    // 0xd1b5e4: r0 = _throwNew()
    //     0xd1b5e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b5e8: brk             #0
    // 0xd1b5ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b5ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b5f0: str             x16, [SP]
    // 0xd1b5f4: r0 = _throwNew()
    //     0xd1b5f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b5f8: brk             #0
    // 0xd1b5fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b5fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b600: str             x16, [SP]
    // 0xd1b604: r0 = _throwNew()
    //     0xd1b604: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b608: brk             #0
    // 0xd1b60c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1b60c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1b610: str             x16, [SP]
    // 0xd1b614: r0 = _throwNew()
    //     0xd1b614: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1b618: brk             #0
    // 0xd1b61c: r0 = ArgumentError()
    //     0xd1b61c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd1b620: mov             x1, x0
    // 0xd1b624: r0 = 0.000000
    //     0xd1b624: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1b628: ArrayStore: r1[0] = r0  ; List_4
    //     0xd1b628: stur            w0, [x1, #0x17]
    // 0xd1b62c: r0 = false
    //     0xd1b62c: add             x0, NULL, #0x30  ; false
    // 0xd1b630: StoreField: r1->field_b = r0
    //     0xd1b630: stur            w0, [x1, #0xb]
    // 0xd1b634: mov             x0, x1
    // 0xd1b638: r0 = Throw()
    //     0xd1b638: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1b63c: brk             #0
    // 0xd1b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b644: b               #0xd1a598
    // 0xd1b648: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1b648: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1b64c: b               #0xd1a658
    // 0xd1b650: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b650: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b654: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b654: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b658: r0 = NullErrorSharedWithFPURegs()
    //     0xd1b658: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1b65c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1b65c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1b660: b               #0xd1a830
    // 0xd1b664: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b664: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b668: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b668: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b66c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1b66c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1b670: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b670: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b674: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b674: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b678: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b678: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b67c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b67c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b680: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b680: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b684: r0 = NullErrorSharedWithFPURegs()
    //     0xd1b684: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1b688: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1b688: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1b68c: b               #0xd1aca8
    // 0xd1b690: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b690: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b694: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b694: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b698: r0 = NullErrorSharedWithFPURegs()
    //     0xd1b698: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1b69c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b69c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b6a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b6a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b6a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b6a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b6a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b6a8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b6ac: r0 = NullErrorSharedWithFPURegs()
    //     0xd1b6ac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1b6b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1b6b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1b6b4: b               #0xd1b060
    // 0xd1b6b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b6b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b6bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b6bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b6c0: r0 = NullErrorSharedWithFPURegs()
    //     0xd1b6c0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1b6c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b6c4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b6c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1b6c8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1b6cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1b6cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1b6d0: b               #0xd1b304
    // 0xd1b6d4: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b6d4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b6d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b6d8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1b6dc: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1b6dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void draw(SnowAccumulation, Canvas, Size) {
    // ** addr: 0xd1b6f8, size: 0x90
    // 0xd1b6f8: EnterFrame
    //     0xd1b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b6fc: mov             fp, SP
    // 0xd1b700: CheckStackOverflow
    //     0xd1b700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b704: cmp             SP, x16
    //     0xd1b708: b.ls            #0xd1b768
    // 0xd1b70c: ldr             x0, [fp, #0x10]
    // 0xd1b710: r2 = Null
    //     0xd1b710: mov             x2, NULL
    // 0xd1b714: r1 = Null
    //     0xd1b714: mov             x1, NULL
    // 0xd1b718: r4 = 60
    //     0xd1b718: movz            x4, #0x3c
    // 0xd1b71c: branchIfSmi(r0, 0xd1b728)
    //     0xd1b71c: tbz             w0, #0, #0xd1b728
    // 0xd1b720: r4 = LoadClassIdInstr(r0)
    //     0xd1b720: ldur            x4, [x0, #-1]
    //     0xd1b724: ubfx            x4, x4, #0xc, #0x14
    // 0xd1b728: r17 = -5199
    //     0xd1b728: movn            x17, #0x144e
    // 0xd1b72c: add             x4, x4, x17
    // 0xd1b730: cmp             x4, #1
    // 0xd1b734: b.ls            #0xd1b74c
    // 0xd1b738: r8 = Size
    //     0xd1b738: add             x8, PP, #0x67, lsl #12  ; [pp+0x67858] Type: Size
    //     0xd1b73c: ldr             x8, [x8, #0x858]
    // 0xd1b740: r3 = Null
    //     0xd1b740: add             x3, PP, #0x83, lsl #12  ; [pp+0x839f0] Null
    //     0xd1b744: ldr             x3, [x3, #0x9f0]
    // 0xd1b748: r0 = Size()
    //     0xd1b748: bl              #0x9c0698  ; IsType_Size_Stub
    // 0xd1b74c: ldr             x1, [fp, #0x20]
    // 0xd1b750: ldr             x2, [fp, #0x18]
    // 0xd1b754: ldr             x3, [fp, #0x10]
    // 0xd1b758: r0 = draw()
    //     0xd1b758: bl              #0xd1a56c  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowAccumulation::draw
    // 0xd1b75c: LeaveFrame
    //     0xd1b75c: mov             SP, fp
    //     0xd1b760: ldp             fp, lr, [SP], #0x10
    // 0xd1b764: ret
    //     0xd1b764: ret             
    // 0xd1b768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b76c: b               #0xd1b70c
  }
  _ addSnow(/* No info */) {
    // ** addr: 0xfe9070, size: 0x7f4
    // 0xfe9070: EnterFrame
    //     0xfe9070: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9074: mov             fp, SP
    // 0xfe9078: AllocStack(0x38)
    //     0xfe9078: sub             SP, SP, #0x38
    // 0xfe907c: d3 = 0.000000
    //     0xfe907c: eor             v3.16b, v3.16b, v3.16b
    // 0xfe9080: mov             x0, x1
    // 0xfe9084: stur            x1, [fp, #-8]
    // 0xfe9088: stur            d1, [fp, #-0x38]
    // 0xfe908c: CheckStackOverflow
    //     0xfe908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9090: cmp             SP, x16
    //     0xfe9094: b.ls            #0xfe9670
    // 0xfe9098: fcmp            d3, d2
    // 0xfe909c: b.lt            #0xfe90b0
    // 0xfe90a0: r0 = Null
    //     0xfe90a0: mov             x0, NULL
    // 0xfe90a4: LeaveFrame
    //     0xfe90a4: mov             SP, fp
    //     0xfe90a8: ldp             fp, lr, [SP], #0x10
    // 0xfe90ac: ret
    //     0xfe90ac: ret             
    // 0xfe90b0: d3 = 80.000000
    //     0xfe90b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xfe90b4: ldr             d3, [x17, #0x538]
    // 0xfe90b8: fdiv            d4, d0, d2
    // 0xfe90bc: fmul            d0, d4, d3
    // 0xfe90c0: fcmp            d0, d0
    // 0xfe90c4: b.vs            #0xfe9678
    // 0xfe90c8: fcvtms          x1, d0
    // 0xfe90cc: asr             x16, x1, #0x1e
    // 0xfe90d0: cmp             x16, x1, asr #63
    // 0xfe90d4: b.ne            #0xfe9678
    // 0xfe90d8: lsl             x1, x1, #1
    // 0xfe90dc: r2 = 0
    //     0xfe90dc: movz            x2, #0
    // 0xfe90e0: r3 = 158
    //     0xfe90e0: movz            x3, #0x9e
    // 0xfe90e4: r0 = clamp()
    //     0xfe90e4: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xfe90e8: ldur            x4, [fp, #-8]
    // 0xfe90ec: LoadField: r5 = r4->field_7
    //     0xfe90ec: ldur            w5, [x4, #7]
    // 0xfe90f0: DecompressPointer r5
    //     0xfe90f0: add             x5, x5, HEAP, lsl #32
    // 0xfe90f4: stur            x5, [fp, #-0x20]
    // 0xfe90f8: LoadField: r1 = r5->field_b
    //     0xfe90f8: ldur            w1, [x5, #0xb]
    // 0xfe90fc: r6 = LoadInt32Instr(r0)
    //     0xfe90fc: sbfx            x6, x0, #1, #0x1f
    //     0xfe9100: tbz             w0, #0, #0xfe9108
    //     0xfe9104: ldur            x6, [x0, #7]
    // 0xfe9108: stur            x6, [fp, #-0x18]
    // 0xfe910c: r7 = LoadInt32Instr(r1)
    //     0xfe910c: sbfx            x7, x1, #1, #0x1f
    // 0xfe9110: mov             x0, x7
    // 0xfe9114: mov             x1, x6
    // 0xfe9118: stur            x7, [fp, #-0x10]
    // 0xfe911c: cmp             x1, x0
    // 0xfe9120: b.hs            #0xfe96a0
    // 0xfe9124: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0xfe9124: add             x16, x5, x6, lsl #2
    //     0xfe9128: ldur            w0, [x16, #0xf]
    // 0xfe912c: DecompressPointer r0
    //     0xfe912c: add             x0, x0, HEAP, lsl #32
    // 0xfe9130: LoadField: d0 = r0->field_7
    //     0xfe9130: ldur            d0, [x0, #7]
    // 0xfe9134: ldur            d1, [fp, #-0x38]
    // 0xfe9138: fadd            d2, d0, d1
    // 0xfe913c: LoadField: d0 = r4->field_f
    //     0xfe913c: ldur            d0, [x4, #0xf]
    // 0xfe9140: r1 = inline_Allocate_Double()
    //     0xfe9140: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfe9144: add             x1, x1, #0x10
    //     0xfe9148: cmp             x0, x1
    //     0xfe914c: b.ls            #0xfe96a4
    //     0xfe9150: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe9154: sub             x1, x1, #0xf
    //     0xfe9158: movz            x0, #0xe15c
    //     0xfe915c: movk            x0, #0x3, lsl #16
    //     0xfe9160: stur            x0, [x1, #-1]
    // 0xfe9164: dmb             ishst
    // 0xfe9168: StoreField: r1->field_7 = d2
    //     0xfe9168: stur            d2, [x1, #7]
    // 0xfe916c: r3 = inline_Allocate_Double()
    //     0xfe916c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xfe9170: add             x3, x3, #0x10
    //     0xfe9174: cmp             x0, x3
    //     0xfe9178: b.ls            #0xfe96d0
    //     0xfe917c: str             x3, [THR, #0x60]  ; THR::top
    //     0xfe9180: sub             x3, x3, #0xf
    //     0xfe9184: movz            x0, #0xe15c
    //     0xfe9188: movk            x0, #0x3, lsl #16
    //     0xfe918c: stur            x0, [x3, #-1]
    // 0xfe9190: dmb             ishst
    // 0xfe9194: StoreField: r3->field_7 = d0
    //     0xfe9194: stur            d0, [x3, #7]
    // 0xfe9198: r2 = 0.000000
    //     0xfe9198: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe919c: r0 = clamp()
    //     0xfe919c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe91a0: mov             x3, x0
    // 0xfe91a4: r2 = Null
    //     0xfe91a4: mov             x2, NULL
    // 0xfe91a8: r1 = Null
    //     0xfe91a8: mov             x1, NULL
    // 0xfe91ac: stur            x3, [fp, #-0x28]
    // 0xfe91b0: r4 = LoadClassIdInstr(r0)
    //     0xfe91b0: ldur            x4, [x0, #-1]
    //     0xfe91b4: ubfx            x4, x4, #0xc, #0x14
    // 0xfe91b8: cmp             x4, #0x3e
    // 0xfe91bc: b.eq            #0xfe91d0
    // 0xfe91c0: r8 = double
    //     0xfe91c0: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xfe91c4: r3 = Null
    //     0xfe91c4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b228] Null
    //     0xfe91c8: ldr             x3, [x3, #0x228]
    // 0xfe91cc: r0 = double()
    //     0xfe91cc: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xfe91d0: ldur            x1, [fp, #-0x20]
    // 0xfe91d4: ldur            x0, [fp, #-0x28]
    // 0xfe91d8: ldur            x4, [fp, #-0x18]
    // 0xfe91dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xfe91dc: add             x25, x1, x4, lsl #2
    //     0xfe91e0: add             x25, x25, #0xf
    //     0xfe91e4: str             w0, [x25]
    //     0xfe91e8: tbz             w0, #0, #0xfe9204
    //     0xfe91ec: ldurb           w16, [x1, #-1]
    //     0xfe91f0: ldurb           w17, [x0, #-1]
    //     0xfe91f4: and             x16, x17, x16, lsr #2
    //     0xfe91f8: tst             x16, HEAP, lsr #32
    //     0xfe91fc: b.eq            #0xfe9204
    //     0xfe9200: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe9204: cmp             x4, #0
    // 0xfe9208: b.le            #0xfe9318
    // 0xfe920c: ldur            x5, [fp, #-8]
    // 0xfe9210: ldur            d0, [fp, #-0x38]
    // 0xfe9214: ldur            x6, [fp, #-0x20]
    // 0xfe9218: d1 = 0.600000
    //     0xfe9218: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfe921c: ldr             d1, [x17, #0xd68]
    // 0xfe9220: sub             x7, x4, #1
    // 0xfe9224: ldur            x0, [fp, #-0x10]
    // 0xfe9228: mov             x1, x7
    // 0xfe922c: stur            x7, [fp, #-0x30]
    // 0xfe9230: cmp             x1, x0
    // 0xfe9234: b.hs            #0xfe96fc
    // 0xfe9238: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0xfe9238: add             x16, x6, x7, lsl #2
    //     0xfe923c: ldur            w0, [x16, #0xf]
    // 0xfe9240: DecompressPointer r0
    //     0xfe9240: add             x0, x0, HEAP, lsl #32
    // 0xfe9244: fmul            d2, d0, d1
    // 0xfe9248: LoadField: d3 = r0->field_7
    //     0xfe9248: ldur            d3, [x0, #7]
    // 0xfe924c: fadd            d4, d3, d2
    // 0xfe9250: LoadField: d2 = r5->field_f
    //     0xfe9250: ldur            d2, [x5, #0xf]
    // 0xfe9254: r1 = inline_Allocate_Double()
    //     0xfe9254: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfe9258: add             x1, x1, #0x10
    //     0xfe925c: cmp             x0, x1
    //     0xfe9260: b.ls            #0xfe9700
    //     0xfe9264: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe9268: sub             x1, x1, #0xf
    //     0xfe926c: movz            x0, #0xe15c
    //     0xfe9270: movk            x0, #0x3, lsl #16
    //     0xfe9274: stur            x0, [x1, #-1]
    // 0xfe9278: dmb             ishst
    // 0xfe927c: StoreField: r1->field_7 = d4
    //     0xfe927c: stur            d4, [x1, #7]
    // 0xfe9280: r3 = inline_Allocate_Double()
    //     0xfe9280: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xfe9284: add             x3, x3, #0x10
    //     0xfe9288: cmp             x0, x3
    //     0xfe928c: b.ls            #0xfe972c
    //     0xfe9290: str             x3, [THR, #0x60]  ; THR::top
    //     0xfe9294: sub             x3, x3, #0xf
    //     0xfe9298: movz            x0, #0xe15c
    //     0xfe929c: movk            x0, #0x3, lsl #16
    //     0xfe92a0: stur            x0, [x3, #-1]
    // 0xfe92a4: dmb             ishst
    // 0xfe92a8: StoreField: r3->field_7 = d2
    //     0xfe92a8: stur            d2, [x3, #7]
    // 0xfe92ac: r2 = 0.000000
    //     0xfe92ac: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe92b0: r0 = clamp()
    //     0xfe92b0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe92b4: mov             x3, x0
    // 0xfe92b8: r2 = Null
    //     0xfe92b8: mov             x2, NULL
    // 0xfe92bc: r1 = Null
    //     0xfe92bc: mov             x1, NULL
    // 0xfe92c0: stur            x3, [fp, #-0x28]
    // 0xfe92c4: r4 = LoadClassIdInstr(r0)
    //     0xfe92c4: ldur            x4, [x0, #-1]
    //     0xfe92c8: ubfx            x4, x4, #0xc, #0x14
    // 0xfe92cc: cmp             x4, #0x3e
    // 0xfe92d0: b.eq            #0xfe92e4
    // 0xfe92d4: r8 = double
    //     0xfe92d4: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xfe92d8: r3 = Null
    //     0xfe92d8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b238] Null
    //     0xfe92dc: ldr             x3, [x3, #0x238]
    // 0xfe92e0: r0 = double()
    //     0xfe92e0: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xfe92e4: ldur            x1, [fp, #-0x20]
    // 0xfe92e8: ldur            x0, [fp, #-0x28]
    // 0xfe92ec: ldur            x2, [fp, #-0x30]
    // 0xfe92f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe92f0: add             x25, x1, x2, lsl #2
    //     0xfe92f4: add             x25, x25, #0xf
    //     0xfe92f8: str             w0, [x25]
    //     0xfe92fc: tbz             w0, #0, #0xfe9318
    //     0xfe9300: ldurb           w16, [x1, #-1]
    //     0xfe9304: ldurb           w17, [x0, #-1]
    //     0xfe9308: and             x16, x17, x16, lsr #2
    //     0xfe930c: tst             x16, HEAP, lsr #32
    //     0xfe9310: b.eq            #0xfe9318
    //     0xfe9314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe9318: ldur            x4, [fp, #-0x18]
    // 0xfe931c: cmp             x4, #0x4f
    // 0xfe9320: b.ge            #0xfe9430
    // 0xfe9324: ldur            x5, [fp, #-8]
    // 0xfe9328: ldur            d0, [fp, #-0x38]
    // 0xfe932c: ldur            x6, [fp, #-0x20]
    // 0xfe9330: d1 = 0.600000
    //     0xfe9330: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfe9334: ldr             d1, [x17, #0xd68]
    // 0xfe9338: add             x7, x4, #1
    // 0xfe933c: ldur            x0, [fp, #-0x10]
    // 0xfe9340: mov             x1, x7
    // 0xfe9344: stur            x7, [fp, #-0x30]
    // 0xfe9348: cmp             x1, x0
    // 0xfe934c: b.hs            #0xfe9760
    // 0xfe9350: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0xfe9350: add             x16, x6, x7, lsl #2
    //     0xfe9354: ldur            w0, [x16, #0xf]
    // 0xfe9358: DecompressPointer r0
    //     0xfe9358: add             x0, x0, HEAP, lsl #32
    // 0xfe935c: fmul            d2, d0, d1
    // 0xfe9360: LoadField: d1 = r0->field_7
    //     0xfe9360: ldur            d1, [x0, #7]
    // 0xfe9364: fadd            d3, d1, d2
    // 0xfe9368: LoadField: d1 = r5->field_f
    //     0xfe9368: ldur            d1, [x5, #0xf]
    // 0xfe936c: r1 = inline_Allocate_Double()
    //     0xfe936c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfe9370: add             x1, x1, #0x10
    //     0xfe9374: cmp             x0, x1
    //     0xfe9378: b.ls            #0xfe9764
    //     0xfe937c: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe9380: sub             x1, x1, #0xf
    //     0xfe9384: movz            x0, #0xe15c
    //     0xfe9388: movk            x0, #0x3, lsl #16
    //     0xfe938c: stur            x0, [x1, #-1]
    // 0xfe9390: dmb             ishst
    // 0xfe9394: StoreField: r1->field_7 = d3
    //     0xfe9394: stur            d3, [x1, #7]
    // 0xfe9398: r3 = inline_Allocate_Double()
    //     0xfe9398: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xfe939c: add             x3, x3, #0x10
    //     0xfe93a0: cmp             x0, x3
    //     0xfe93a4: b.ls            #0xfe9790
    //     0xfe93a8: str             x3, [THR, #0x60]  ; THR::top
    //     0xfe93ac: sub             x3, x3, #0xf
    //     0xfe93b0: movz            x0, #0xe15c
    //     0xfe93b4: movk            x0, #0x3, lsl #16
    //     0xfe93b8: stur            x0, [x3, #-1]
    // 0xfe93bc: dmb             ishst
    // 0xfe93c0: StoreField: r3->field_7 = d1
    //     0xfe93c0: stur            d1, [x3, #7]
    // 0xfe93c4: r2 = 0.000000
    //     0xfe93c4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe93c8: r0 = clamp()
    //     0xfe93c8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe93cc: mov             x3, x0
    // 0xfe93d0: r2 = Null
    //     0xfe93d0: mov             x2, NULL
    // 0xfe93d4: r1 = Null
    //     0xfe93d4: mov             x1, NULL
    // 0xfe93d8: stur            x3, [fp, #-0x28]
    // 0xfe93dc: r4 = LoadClassIdInstr(r0)
    //     0xfe93dc: ldur            x4, [x0, #-1]
    //     0xfe93e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfe93e4: cmp             x4, #0x3e
    // 0xfe93e8: b.eq            #0xfe93fc
    // 0xfe93ec: r8 = double
    //     0xfe93ec: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xfe93f0: r3 = Null
    //     0xfe93f0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b248] Null
    //     0xfe93f4: ldr             x3, [x3, #0x248]
    // 0xfe93f8: r0 = double()
    //     0xfe93f8: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xfe93fc: ldur            x1, [fp, #-0x20]
    // 0xfe9400: ldur            x0, [fp, #-0x28]
    // 0xfe9404: ldur            x2, [fp, #-0x30]
    // 0xfe9408: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe9408: add             x25, x1, x2, lsl #2
    //     0xfe940c: add             x25, x25, #0xf
    //     0xfe9410: str             w0, [x25]
    //     0xfe9414: tbz             w0, #0, #0xfe9430
    //     0xfe9418: ldurb           w16, [x1, #-1]
    //     0xfe941c: ldurb           w17, [x0, #-1]
    //     0xfe9420: and             x16, x17, x16, lsr #2
    //     0xfe9424: tst             x16, HEAP, lsr #32
    //     0xfe9428: b.eq            #0xfe9430
    //     0xfe942c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe9430: ldur            x4, [fp, #-0x18]
    // 0xfe9434: cmp             x4, #1
    // 0xfe9438: b.le            #0xfe9548
    // 0xfe943c: ldur            x5, [fp, #-8]
    // 0xfe9440: ldur            d0, [fp, #-0x38]
    // 0xfe9444: ldur            x6, [fp, #-0x20]
    // 0xfe9448: d1 = 0.300000
    //     0xfe9448: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe944c: ldr             d1, [x17, #0xab0]
    // 0xfe9450: sub             x7, x4, #2
    // 0xfe9454: ldur            x0, [fp, #-0x10]
    // 0xfe9458: mov             x1, x7
    // 0xfe945c: stur            x7, [fp, #-0x30]
    // 0xfe9460: cmp             x1, x0
    // 0xfe9464: b.hs            #0xfe97bc
    // 0xfe9468: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0xfe9468: add             x16, x6, x7, lsl #2
    //     0xfe946c: ldur            w0, [x16, #0xf]
    // 0xfe9470: DecompressPointer r0
    //     0xfe9470: add             x0, x0, HEAP, lsl #32
    // 0xfe9474: fmul            d2, d0, d1
    // 0xfe9478: LoadField: d3 = r0->field_7
    //     0xfe9478: ldur            d3, [x0, #7]
    // 0xfe947c: fadd            d4, d3, d2
    // 0xfe9480: LoadField: d2 = r5->field_f
    //     0xfe9480: ldur            d2, [x5, #0xf]
    // 0xfe9484: r1 = inline_Allocate_Double()
    //     0xfe9484: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfe9488: add             x1, x1, #0x10
    //     0xfe948c: cmp             x0, x1
    //     0xfe9490: b.ls            #0xfe97c0
    //     0xfe9494: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe9498: sub             x1, x1, #0xf
    //     0xfe949c: movz            x0, #0xe15c
    //     0xfe94a0: movk            x0, #0x3, lsl #16
    //     0xfe94a4: stur            x0, [x1, #-1]
    // 0xfe94a8: dmb             ishst
    // 0xfe94ac: StoreField: r1->field_7 = d4
    //     0xfe94ac: stur            d4, [x1, #7]
    // 0xfe94b0: r3 = inline_Allocate_Double()
    //     0xfe94b0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xfe94b4: add             x3, x3, #0x10
    //     0xfe94b8: cmp             x0, x3
    //     0xfe94bc: b.ls            #0xfe97ec
    //     0xfe94c0: str             x3, [THR, #0x60]  ; THR::top
    //     0xfe94c4: sub             x3, x3, #0xf
    //     0xfe94c8: movz            x0, #0xe15c
    //     0xfe94cc: movk            x0, #0x3, lsl #16
    //     0xfe94d0: stur            x0, [x3, #-1]
    // 0xfe94d4: dmb             ishst
    // 0xfe94d8: StoreField: r3->field_7 = d2
    //     0xfe94d8: stur            d2, [x3, #7]
    // 0xfe94dc: r2 = 0.000000
    //     0xfe94dc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe94e0: r0 = clamp()
    //     0xfe94e0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe94e4: mov             x3, x0
    // 0xfe94e8: r2 = Null
    //     0xfe94e8: mov             x2, NULL
    // 0xfe94ec: r1 = Null
    //     0xfe94ec: mov             x1, NULL
    // 0xfe94f0: stur            x3, [fp, #-0x28]
    // 0xfe94f4: r4 = LoadClassIdInstr(r0)
    //     0xfe94f4: ldur            x4, [x0, #-1]
    //     0xfe94f8: ubfx            x4, x4, #0xc, #0x14
    // 0xfe94fc: cmp             x4, #0x3e
    // 0xfe9500: b.eq            #0xfe9514
    // 0xfe9504: r8 = double
    //     0xfe9504: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xfe9508: r3 = Null
    //     0xfe9508: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b258] Null
    //     0xfe950c: ldr             x3, [x3, #0x258]
    // 0xfe9510: r0 = double()
    //     0xfe9510: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xfe9514: ldur            x1, [fp, #-0x20]
    // 0xfe9518: ldur            x0, [fp, #-0x28]
    // 0xfe951c: ldur            x2, [fp, #-0x30]
    // 0xfe9520: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe9520: add             x25, x1, x2, lsl #2
    //     0xfe9524: add             x25, x25, #0xf
    //     0xfe9528: str             w0, [x25]
    //     0xfe952c: tbz             w0, #0, #0xfe9548
    //     0xfe9530: ldurb           w16, [x1, #-1]
    //     0xfe9534: ldurb           w17, [x0, #-1]
    //     0xfe9538: and             x16, x17, x16, lsr #2
    //     0xfe953c: tst             x16, HEAP, lsr #32
    //     0xfe9540: b.eq            #0xfe9548
    //     0xfe9544: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe9548: ldur            x0, [fp, #-0x18]
    // 0xfe954c: cmp             x0, #0x4e
    // 0xfe9550: b.ge            #0xfe9660
    // 0xfe9554: ldur            x2, [fp, #-8]
    // 0xfe9558: ldur            d0, [fp, #-0x38]
    // 0xfe955c: ldur            x4, [fp, #-0x20]
    // 0xfe9560: d1 = 0.300000
    //     0xfe9560: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe9564: ldr             d1, [x17, #0xab0]
    // 0xfe9568: add             x5, x0, #2
    // 0xfe956c: ldur            x0, [fp, #-0x10]
    // 0xfe9570: mov             x1, x5
    // 0xfe9574: stur            x5, [fp, #-0x30]
    // 0xfe9578: cmp             x1, x0
    // 0xfe957c: b.hs            #0xfe9820
    // 0xfe9580: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0xfe9580: add             x16, x4, x5, lsl #2
    //     0xfe9584: ldur            w0, [x16, #0xf]
    // 0xfe9588: DecompressPointer r0
    //     0xfe9588: add             x0, x0, HEAP, lsl #32
    // 0xfe958c: fmul            d2, d0, d1
    // 0xfe9590: LoadField: d0 = r0->field_7
    //     0xfe9590: ldur            d0, [x0, #7]
    // 0xfe9594: fadd            d1, d0, d2
    // 0xfe9598: LoadField: d0 = r2->field_f
    //     0xfe9598: ldur            d0, [x2, #0xf]
    // 0xfe959c: r1 = inline_Allocate_Double()
    //     0xfe959c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfe95a0: add             x1, x1, #0x10
    //     0xfe95a4: cmp             x0, x1
    //     0xfe95a8: b.ls            #0xfe9824
    //     0xfe95ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe95b0: sub             x1, x1, #0xf
    //     0xfe95b4: movz            x0, #0xe15c
    //     0xfe95b8: movk            x0, #0x3, lsl #16
    //     0xfe95bc: stur            x0, [x1, #-1]
    // 0xfe95c0: dmb             ishst
    // 0xfe95c4: StoreField: r1->field_7 = d1
    //     0xfe95c4: stur            d1, [x1, #7]
    // 0xfe95c8: r3 = inline_Allocate_Double()
    //     0xfe95c8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xfe95cc: add             x3, x3, #0x10
    //     0xfe95d0: cmp             x0, x3
    //     0xfe95d4: b.ls            #0xfe9840
    //     0xfe95d8: str             x3, [THR, #0x60]  ; THR::top
    //     0xfe95dc: sub             x3, x3, #0xf
    //     0xfe95e0: movz            x0, #0xe15c
    //     0xfe95e4: movk            x0, #0x3, lsl #16
    //     0xfe95e8: stur            x0, [x3, #-1]
    // 0xfe95ec: dmb             ishst
    // 0xfe95f0: StoreField: r3->field_7 = d0
    //     0xfe95f0: stur            d0, [x3, #7]
    // 0xfe95f4: r2 = 0.000000
    //     0xfe95f4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe95f8: r0 = clamp()
    //     0xfe95f8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe95fc: mov             x3, x0
    // 0xfe9600: r2 = Null
    //     0xfe9600: mov             x2, NULL
    // 0xfe9604: r1 = Null
    //     0xfe9604: mov             x1, NULL
    // 0xfe9608: stur            x3, [fp, #-8]
    // 0xfe960c: r4 = LoadClassIdInstr(r0)
    //     0xfe960c: ldur            x4, [x0, #-1]
    //     0xfe9610: ubfx            x4, x4, #0xc, #0x14
    // 0xfe9614: cmp             x4, #0x3e
    // 0xfe9618: b.eq            #0xfe962c
    // 0xfe961c: r8 = double
    //     0xfe961c: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xfe9620: r3 = Null
    //     0xfe9620: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b268] Null
    //     0xfe9624: ldr             x3, [x3, #0x268]
    // 0xfe9628: r0 = double()
    //     0xfe9628: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xfe962c: ldur            x1, [fp, #-0x20]
    // 0xfe9630: ldur            x0, [fp, #-8]
    // 0xfe9634: ldur            x2, [fp, #-0x30]
    // 0xfe9638: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe9638: add             x25, x1, x2, lsl #2
    //     0xfe963c: add             x25, x25, #0xf
    //     0xfe9640: str             w0, [x25]
    //     0xfe9644: tbz             w0, #0, #0xfe9660
    //     0xfe9648: ldurb           w16, [x1, #-1]
    //     0xfe964c: ldurb           w17, [x0, #-1]
    //     0xfe9650: and             x16, x17, x16, lsr #2
    //     0xfe9654: tst             x16, HEAP, lsr #32
    //     0xfe9658: b.eq            #0xfe9660
    //     0xfe965c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe9660: r0 = Null
    //     0xfe9660: mov             x0, NULL
    // 0xfe9664: LeaveFrame
    //     0xfe9664: mov             SP, fp
    //     0xfe9668: ldp             fp, lr, [SP], #0x10
    // 0xfe966c: ret
    //     0xfe966c: ret             
    // 0xfe9670: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe9670: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe9674: b               #0xfe9098
    // 0xfe9678: stp             q0, q1, [SP, #-0x20]!
    // 0xfe967c: SaveReg r0
    //     0xfe967c: str             x0, [SP, #-8]!
    // 0xfe9680: r0 = 70
    //     0xfe9680: movz            x0, #0x46
    // 0xfe9684: r30 = DoubleToIntegerStub
    //     0xfe9684: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfe9688: LoadField: r30 = r30->field_7
    //     0xfe9688: ldur            lr, [lr, #7]
    // 0xfe968c: blr             lr
    // 0xfe9690: mov             x1, x0
    // 0xfe9694: RestoreReg r0
    //     0xfe9694: ldr             x0, [SP], #8
    // 0xfe9698: ldp             q0, q1, [SP], #0x20
    // 0xfe969c: b               #0xfe90dc
    // 0xfe96a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe96a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe96a4: stp             q1, q2, [SP, #-0x20]!
    // 0xfe96a8: SaveReg d0
    //     0xfe96a8: str             q0, [SP, #-0x10]!
    // 0xfe96ac: stp             x6, x7, [SP, #-0x10]!
    // 0xfe96b0: stp             x4, x5, [SP, #-0x10]!
    // 0xfe96b4: r0 = AllocateDouble()
    //     0xfe96b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe96b8: mov             x1, x0
    // 0xfe96bc: ldp             x4, x5, [SP], #0x10
    // 0xfe96c0: ldp             x6, x7, [SP], #0x10
    // 0xfe96c4: RestoreReg d0
    //     0xfe96c4: ldr             q0, [SP], #0x10
    // 0xfe96c8: ldp             q1, q2, [SP], #0x20
    // 0xfe96cc: b               #0xfe9168
    // 0xfe96d0: stp             q0, q1, [SP, #-0x20]!
    // 0xfe96d4: stp             x6, x7, [SP, #-0x10]!
    // 0xfe96d8: stp             x4, x5, [SP, #-0x10]!
    // 0xfe96dc: SaveReg r1
    //     0xfe96dc: str             x1, [SP, #-8]!
    // 0xfe96e0: r0 = AllocateDouble()
    //     0xfe96e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe96e4: mov             x3, x0
    // 0xfe96e8: RestoreReg r1
    //     0xfe96e8: ldr             x1, [SP], #8
    // 0xfe96ec: ldp             x4, x5, [SP], #0x10
    // 0xfe96f0: ldp             x6, x7, [SP], #0x10
    // 0xfe96f4: ldp             q0, q1, [SP], #0x20
    // 0xfe96f8: b               #0xfe9194
    // 0xfe96fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfe96fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfe9700: stp             q2, q4, [SP, #-0x20]!
    // 0xfe9704: stp             q0, q1, [SP, #-0x20]!
    // 0xfe9708: stp             x6, x7, [SP, #-0x10]!
    // 0xfe970c: stp             x4, x5, [SP, #-0x10]!
    // 0xfe9710: r0 = AllocateDouble()
    //     0xfe9710: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe9714: mov             x1, x0
    // 0xfe9718: ldp             x4, x5, [SP], #0x10
    // 0xfe971c: ldp             x6, x7, [SP], #0x10
    // 0xfe9720: ldp             q0, q1, [SP], #0x20
    // 0xfe9724: ldp             q2, q4, [SP], #0x20
    // 0xfe9728: b               #0xfe927c
    // 0xfe972c: stp             q1, q2, [SP, #-0x20]!
    // 0xfe9730: SaveReg d0
    //     0xfe9730: str             q0, [SP, #-0x10]!
    // 0xfe9734: stp             x6, x7, [SP, #-0x10]!
    // 0xfe9738: stp             x4, x5, [SP, #-0x10]!
    // 0xfe973c: SaveReg r1
    //     0xfe973c: str             x1, [SP, #-8]!
    // 0xfe9740: r0 = AllocateDouble()
    //     0xfe9740: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe9744: mov             x3, x0
    // 0xfe9748: RestoreReg r1
    //     0xfe9748: ldr             x1, [SP], #8
    // 0xfe974c: ldp             x4, x5, [SP], #0x10
    // 0xfe9750: ldp             x6, x7, [SP], #0x10
    // 0xfe9754: RestoreReg d0
    //     0xfe9754: ldr             q0, [SP], #0x10
    // 0xfe9758: ldp             q1, q2, [SP], #0x20
    // 0xfe975c: b               #0xfe92a8
    // 0xfe9760: r0 = RangeErrorSharedWithFPURegs()
    //     0xfe9760: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfe9764: stp             q1, q3, [SP, #-0x20]!
    // 0xfe9768: SaveReg d0
    //     0xfe9768: str             q0, [SP, #-0x10]!
    // 0xfe976c: stp             x6, x7, [SP, #-0x10]!
    // 0xfe9770: stp             x4, x5, [SP, #-0x10]!
    // 0xfe9774: r0 = AllocateDouble()
    //     0xfe9774: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe9778: mov             x1, x0
    // 0xfe977c: ldp             x4, x5, [SP], #0x10
    // 0xfe9780: ldp             x6, x7, [SP], #0x10
    // 0xfe9784: RestoreReg d0
    //     0xfe9784: ldr             q0, [SP], #0x10
    // 0xfe9788: ldp             q1, q3, [SP], #0x20
    // 0xfe978c: b               #0xfe9394
    // 0xfe9790: stp             q0, q1, [SP, #-0x20]!
    // 0xfe9794: stp             x6, x7, [SP, #-0x10]!
    // 0xfe9798: stp             x4, x5, [SP, #-0x10]!
    // 0xfe979c: SaveReg r1
    //     0xfe979c: str             x1, [SP, #-8]!
    // 0xfe97a0: r0 = AllocateDouble()
    //     0xfe97a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe97a4: mov             x3, x0
    // 0xfe97a8: RestoreReg r1
    //     0xfe97a8: ldr             x1, [SP], #8
    // 0xfe97ac: ldp             x4, x5, [SP], #0x10
    // 0xfe97b0: ldp             x6, x7, [SP], #0x10
    // 0xfe97b4: ldp             q0, q1, [SP], #0x20
    // 0xfe97b8: b               #0xfe93c0
    // 0xfe97bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfe97bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfe97c0: stp             q2, q4, [SP, #-0x20]!
    // 0xfe97c4: stp             q0, q1, [SP, #-0x20]!
    // 0xfe97c8: stp             x6, x7, [SP, #-0x10]!
    // 0xfe97cc: stp             x4, x5, [SP, #-0x10]!
    // 0xfe97d0: r0 = AllocateDouble()
    //     0xfe97d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe97d4: mov             x1, x0
    // 0xfe97d8: ldp             x4, x5, [SP], #0x10
    // 0xfe97dc: ldp             x6, x7, [SP], #0x10
    // 0xfe97e0: ldp             q0, q1, [SP], #0x20
    // 0xfe97e4: ldp             q2, q4, [SP], #0x20
    // 0xfe97e8: b               #0xfe94ac
    // 0xfe97ec: stp             q1, q2, [SP, #-0x20]!
    // 0xfe97f0: SaveReg d0
    //     0xfe97f0: str             q0, [SP, #-0x10]!
    // 0xfe97f4: stp             x6, x7, [SP, #-0x10]!
    // 0xfe97f8: stp             x4, x5, [SP, #-0x10]!
    // 0xfe97fc: SaveReg r1
    //     0xfe97fc: str             x1, [SP, #-8]!
    // 0xfe9800: r0 = AllocateDouble()
    //     0xfe9800: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe9804: mov             x3, x0
    // 0xfe9808: RestoreReg r1
    //     0xfe9808: ldr             x1, [SP], #8
    // 0xfe980c: ldp             x4, x5, [SP], #0x10
    // 0xfe9810: ldp             x6, x7, [SP], #0x10
    // 0xfe9814: RestoreReg d0
    //     0xfe9814: ldr             q0, [SP], #0x10
    // 0xfe9818: ldp             q1, q2, [SP], #0x20
    // 0xfe981c: b               #0xfe94d8
    // 0xfe9820: r0 = RangeErrorSharedWithFPURegs()
    //     0xfe9820: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfe9824: stp             q0, q1, [SP, #-0x20]!
    // 0xfe9828: stp             x4, x5, [SP, #-0x10]!
    // 0xfe982c: r0 = AllocateDouble()
    //     0xfe982c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe9830: mov             x1, x0
    // 0xfe9834: ldp             x4, x5, [SP], #0x10
    // 0xfe9838: ldp             q0, q1, [SP], #0x20
    // 0xfe983c: b               #0xfe95c4
    // 0xfe9840: SaveReg d0
    //     0xfe9840: str             q0, [SP, #-0x10]!
    // 0xfe9844: stp             x4, x5, [SP, #-0x10]!
    // 0xfe9848: SaveReg r1
    //     0xfe9848: str             x1, [SP, #-8]!
    // 0xfe984c: r0 = AllocateDouble()
    //     0xfe984c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe9850: mov             x3, x0
    // 0xfe9854: RestoreReg r1
    //     0xfe9854: ldr             x1, [SP], #8
    // 0xfe9858: ldp             x4, x5, [SP], #0x10
    // 0xfe985c: RestoreReg d0
    //     0xfe985c: ldr             q0, [SP], #0x10
    // 0xfe9860: b               #0xfe95f0
  }
  _ SnowAccumulation(/* No info */) {
    // ** addr: 0x142da9c, size: 0x1ec
    // 0x142da9c: EnterFrame
    //     0x142da9c: stp             fp, lr, [SP, #-0x10]!
    //     0x142daa0: mov             fp, SP
    // 0x142daa4: AllocStack(0x20)
    //     0x142daa4: sub             SP, SP, #0x20
    // 0x142daa8: SetupParameters(SnowAccumulation this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x142daa8: mov             x0, x1
    //     0x142daac: stur            x1, [fp, #-8]
    //     0x142dab0: stur            d0, [fp, #-0x20]
    // 0x142dab4: CheckStackOverflow
    //     0x142dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142dab8: cmp             SP, x16
    //     0x142dabc: b.ls            #0x142dc54
    // 0x142dac0: r1 = Null
    //     0x142dac0: mov             x1, NULL
    // 0x142dac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x142dac4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x142dac8: r0 = Random()
    //     0x142dac8: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x142dacc: r1 = <double>
    //     0x142dacc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x142dad0: r2 = 160
    //     0x142dad0: movz            x2, #0xa0
    // 0x142dad4: r0 = AllocateArray()
    //     0x142dad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x142dad8: r1 = 0
    //     0x142dad8: movz            x1, #0
    // 0x142dadc: CheckStackOverflow
    //     0x142dadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142dae0: cmp             SP, x16
    //     0x142dae4: b.ls            #0x142dc5c
    // 0x142dae8: cmp             x1, #0x50
    // 0x142daec: b.ge            #0x142db08
    // 0x142daf0: add             x2, x0, x1, lsl #2
    // 0x142daf4: r16 = 0.000000
    //     0x142daf4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x142daf8: StoreField: r2->field_f = r16
    //     0x142daf8: stur            w16, [x2, #0xf]
    // 0x142dafc: add             x2, x1, #1
    // 0x142db00: mov             x1, x2
    // 0x142db04: b               #0x142dadc
    // 0x142db08: ldur            x3, [fp, #-8]
    // 0x142db0c: StoreField: r3->field_7 = r0
    //     0x142db0c: stur            w0, [x3, #7]
    //     0x142db10: ldurb           w16, [x3, #-1]
    //     0x142db14: ldurb           w17, [x0, #-1]
    //     0x142db18: and             x16, x17, x16, lsr #2
    //     0x142db1c: tst             x16, HEAP, lsr #32
    //     0x142db20: b.eq            #0x142db28
    //     0x142db24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x142db28: r1 = <double>
    //     0x142db28: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x142db2c: r2 = 80
    //     0x142db2c: movz            x2, #0x50
    // 0x142db30: r0 = _GrowableList()
    //     0x142db30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x142db34: stur            x0, [fp, #-0x18]
    // 0x142db38: r1 = 0
    //     0x142db38: movz            x1, #0
    // 0x142db3c: stur            x1, [fp, #-0x10]
    // 0x142db40: CheckStackOverflow
    //     0x142db40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142db44: cmp             SP, x16
    //     0x142db48: b.ls            #0x142dc64
    // 0x142db4c: LoadField: r2 = r0->field_b
    //     0x142db4c: ldur            w2, [x0, #0xb]
    // 0x142db50: r3 = LoadInt32Instr(r2)
    //     0x142db50: sbfx            x3, x2, #1, #0x1f
    // 0x142db54: cmp             x1, x3
    // 0x142db58: b.ge            #0x142dc08
    // 0x142db5c: r0 = LoadStaticField(0x2110)
    //     0x142db5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x142db60: ldr             x0, [x0, #0x4220]
    // 0x142db64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142db68: cmp             w0, w16
    // 0x142db6c: b.ne            #0x142db7c
    // 0x142db70: r2 = sharedRandom
    //     0x142db70: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x142db74: ldr             x2, [x2, #0xe88]
    // 0x142db78: r0 = InitLateFinalStaticField()
    //     0x142db78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x142db7c: mov             x1, x0
    // 0x142db80: r0 = nextDouble()
    //     0x142db80: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142db84: ldur            x2, [fp, #-0x18]
    // 0x142db88: LoadField: r3 = r2->field_b
    //     0x142db88: ldur            w3, [x2, #0xb]
    // 0x142db8c: r0 = LoadInt32Instr(r3)
    //     0x142db8c: sbfx            x0, x3, #1, #0x1f
    // 0x142db90: ldur            x1, [fp, #-0x10]
    // 0x142db94: cmp             x1, x0
    // 0x142db98: b.hs            #0x142dc6c
    // 0x142db9c: LoadField: r1 = r2->field_f
    //     0x142db9c: ldur            w1, [x2, #0xf]
    // 0x142dba0: DecompressPointer r1
    //     0x142dba0: add             x1, x1, HEAP, lsl #32
    // 0x142dba4: r0 = inline_Allocate_Double()
    //     0x142dba4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x142dba8: add             x0, x0, #0x10
    //     0x142dbac: cmp             x3, x0
    //     0x142dbb0: b.ls            #0x142dc70
    //     0x142dbb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x142dbb8: sub             x0, x0, #0xf
    //     0x142dbbc: movz            x3, #0xe15c
    //     0x142dbc0: movk            x3, #0x3, lsl #16
    //     0x142dbc4: stur            x3, [x0, #-1]
    // 0x142dbc8: dmb             ishst
    // 0x142dbcc: StoreField: r0->field_7 = d0
    //     0x142dbcc: stur            d0, [x0, #7]
    // 0x142dbd0: ldur            x3, [fp, #-0x10]
    // 0x142dbd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x142dbd4: add             x25, x1, x3, lsl #2
    //     0x142dbd8: add             x25, x25, #0xf
    //     0x142dbdc: str             w0, [x25]
    //     0x142dbe0: tbz             w0, #0, #0x142dbfc
    //     0x142dbe4: ldurb           w16, [x1, #-1]
    //     0x142dbe8: ldurb           w17, [x0, #-1]
    //     0x142dbec: and             x16, x17, x16, lsr #2
    //     0x142dbf0: tst             x16, HEAP, lsr #32
    //     0x142dbf4: b.eq            #0x142dbfc
    //     0x142dbf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x142dbfc: add             x1, x3, #1
    // 0x142dc00: mov             x0, x2
    // 0x142dc04: b               #0x142db3c
    // 0x142dc08: ldur            x1, [fp, #-8]
    // 0x142dc0c: ldur            d0, [fp, #-0x20]
    // 0x142dc10: mov             x2, x0
    // 0x142dc14: d1 = 0.150000
    //     0x142dc14: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142dc18: ldr             d1, [x17, #0xfc8]
    // 0x142dc1c: mov             x0, x2
    // 0x142dc20: StoreField: r1->field_b = r0
    //     0x142dc20: stur            w0, [x1, #0xb]
    //     0x142dc24: ldurb           w16, [x1, #-1]
    //     0x142dc28: ldurb           w17, [x0, #-1]
    //     0x142dc2c: and             x16, x17, x16, lsr #2
    //     0x142dc30: tst             x16, HEAP, lsr #32
    //     0x142dc34: b.eq            #0x142dc3c
    //     0x142dc38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142dc3c: fmul            d2, d0, d1
    // 0x142dc40: StoreField: r1->field_f = d2
    //     0x142dc40: stur            d2, [x1, #0xf]
    // 0x142dc44: r0 = Null
    //     0x142dc44: mov             x0, NULL
    // 0x142dc48: LeaveFrame
    //     0x142dc48: mov             SP, fp
    //     0x142dc4c: ldp             fp, lr, [SP], #0x10
    // 0x142dc50: ret
    //     0x142dc50: ret             
    // 0x142dc54: r0 = StackOverflowSharedWithFPURegs()
    //     0x142dc54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142dc58: b               #0x142dac0
    // 0x142dc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142dc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142dc60: b               #0x142dae8
    // 0x142dc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142dc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142dc68: b               #0x142db4c
    // 0x142dc6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x142dc6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x142dc70: SaveReg d0
    //     0x142dc70: str             q0, [SP, #-0x10]!
    // 0x142dc74: stp             x1, x2, [SP, #-0x10]!
    // 0x142dc78: r0 = AllocateDouble()
    //     0x142dc78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142dc7c: ldp             x1, x2, [SP], #0x10
    // 0x142dc80: RestoreReg d0
    //     0x142dc80: ldr             q0, [SP], #0x10
    // 0x142dc84: b               #0x142dbcc
  }
}

// class id: 198, size: 0x40, field offset: 0x8
//   const constructor, 
class _SnowParams extends Object {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;
  _Double field_38;
}

// class id: 212, size: 0x94, field offset: 0x28
class SnowParticle extends Particle {

  static late final Random _rng; // offset: 0x2118

  void draw(SnowParticle, Canvas, Paint) {
    // ** addr: 0xd1b770, size: 0x398
    // 0xd1b770: EnterFrame
    //     0xd1b770: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b774: mov             fp, SP
    // 0xd1b778: AllocStack(0x80)
    //     0xd1b778: sub             SP, SP, #0x80
    // 0xd1b77c: SetupParameters(SnowParticle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xd1b77c: mov             x0, x2
    //     0xd1b780: stur            x2, [fp, #-0x10]
    //     0xd1b784: mov             x2, x1
    //     0xd1b788: stur            x1, [fp, #-8]
    //     0xd1b78c: mov             x1, x3
    //     0xd1b790: stur            x3, [fp, #-0x18]
    // 0xd1b794: CheckStackOverflow
    //     0xd1b794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b798: cmp             SP, x16
    //     0xd1b79c: b.ls            #0xd1bac4
    // 0xd1b7a0: LoadField: r3 = r2->field_57
    //     0xd1b7a0: ldur            w3, [x2, #0x57]
    // 0xd1b7a4: DecompressPointer r3
    //     0xd1b7a4: add             x3, x3, HEAP, lsl #32
    // 0xd1b7a8: tbnz            w3, #4, #0xd1b7bc
    // 0xd1b7ac: r0 = Null
    //     0xd1b7ac: mov             x0, NULL
    // 0xd1b7b0: LeaveFrame
    //     0xd1b7b0: mov             SP, fp
    //     0xd1b7b4: ldp             fp, lr, [SP], #0x10
    // 0xd1b7b8: ret
    //     0xd1b7b8: ret             
    // 0xd1b7bc: d3 = 0.300000
    //     0xd1b7bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1b7c0: ldr             d3, [x17, #0xab0]
    // 0xd1b7c4: d2 = 0.200000
    //     0xd1b7c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd1b7c8: ldr             d2, [x17, #0x2f8]
    // 0xd1b7cc: d1 = 0.150000
    //     0xd1b7cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd1b7d0: ldr             d1, [x17, #0xfc8]
    // 0xd1b7d4: d0 = 0.500000
    //     0xd1b7d4: fmov            d0, #0.50000000
    // 0xd1b7d8: LoadField: d4 = r2->field_2f
    //     0xd1b7d8: ldur            d4, [x2, #0x2f]
    // 0xd1b7dc: fmul            d5, d4, d3
    // 0xd1b7e0: fadd            d3, d5, d2
    // 0xd1b7e4: stur            d3, [fp, #-0x68]
    // 0xd1b7e8: fmul            d2, d4, d1
    // 0xd1b7ec: fadd            d4, d2, d0
    // 0xd1b7f0: stur            d4, [fp, #-0x60]
    // 0xd1b7f4: LoadField: d0 = r2->field_7
    //     0xd1b7f4: ldur            d0, [x2, #7]
    // 0xd1b7f8: stur            d0, [fp, #-0x58]
    // 0xd1b7fc: LoadField: d2 = r2->field_f
    //     0xd1b7fc: ldur            d2, [x2, #0xf]
    // 0xd1b800: stur            d2, [fp, #-0x50]
    // 0xd1b804: r0 = Offset()
    //     0xd1b804: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1b808: ldur            d0, [fp, #-0x58]
    // 0xd1b80c: stur            x0, [fp, #-0x20]
    // 0xd1b810: StoreField: r0->field_7 = d0
    //     0xd1b810: stur            d0, [x0, #7]
    // 0xd1b814: ldur            d0, [fp, #-0x50]
    // 0xd1b818: StoreField: r0->field_f = d0
    //     0xd1b818: stur            d0, [x0, #0xf]
    // 0xd1b81c: ldur            x2, [fp, #-8]
    // 0xd1b820: LoadField: d1 = r2->field_27
    //     0xd1b820: ldur            d1, [x2, #0x27]
    // 0xd1b824: stur            d1, [fp, #-0x50]
    // 0xd1b828: LoadField: d0 = r2->field_8b
    //     0xd1b828: ldur            d0, [x2, #0x8b]
    // 0xd1b82c: r1 = Instance_Color
    //     0xd1b82c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1b830: ldr             x1, [x1, #0x698]
    // 0xd1b834: r0 = withOpacity()
    //     0xd1b834: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1b838: mov             x2, x0
    // 0xd1b83c: ldur            x0, [fp, #-8]
    // 0xd1b840: stur            x2, [fp, #-0x28]
    // 0xd1b844: LoadField: d0 = r0->field_8b
    //     0xd1b844: ldur            d0, [x0, #0x8b]
    // 0xd1b848: d1 = 0.550000
    //     0xd1b848: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd1b84c: ldr             d1, [x17, #0x4c8]
    // 0xd1b850: fmul            d2, d0, d1
    // 0xd1b854: mov             v0.16b, v2.16b
    // 0xd1b858: r1 = Instance_Color
    //     0xd1b858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1b85c: ldr             x1, [x1, #0x698]
    // 0xd1b860: r0 = withOpacity()
    //     0xd1b860: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1b864: mov             x2, x0
    // 0xd1b868: ldur            x0, [fp, #-8]
    // 0xd1b86c: stur            x2, [fp, #-0x30]
    // 0xd1b870: LoadField: d0 = r0->field_8b
    //     0xd1b870: ldur            d0, [x0, #0x8b]
    // 0xd1b874: d1 = 0.150000
    //     0xd1b874: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd1b878: ldr             d1, [x17, #0xfc8]
    // 0xd1b87c: fmul            d2, d0, d1
    // 0xd1b880: mov             v0.16b, v2.16b
    // 0xd1b884: r1 = Instance_Color
    //     0xd1b884: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1b888: ldr             x1, [x1, #0x698]
    // 0xd1b88c: r0 = withOpacity()
    //     0xd1b88c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1b890: r1 = Instance_Color
    //     0xd1b890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1b894: ldr             x1, [x1, #0x698]
    // 0xd1b898: d0 = 0.000000
    //     0xd1b898: eor             v0.16b, v0.16b, v0.16b
    // 0xd1b89c: stur            x0, [fp, #-0x38]
    // 0xd1b8a0: r0 = withOpacity()
    //     0xd1b8a0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1b8a4: r1 = Null
    //     0xd1b8a4: mov             x1, NULL
    // 0xd1b8a8: r2 = 8
    //     0xd1b8a8: movz            x2, #0x8
    // 0xd1b8ac: stur            x0, [fp, #-0x40]
    // 0xd1b8b0: r0 = AllocateArray()
    //     0xd1b8b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1b8b4: mov             x2, x0
    // 0xd1b8b8: ldur            x0, [fp, #-0x28]
    // 0xd1b8bc: stur            x2, [fp, #-0x48]
    // 0xd1b8c0: StoreField: r2->field_f = r0
    //     0xd1b8c0: stur            w0, [x2, #0xf]
    // 0xd1b8c4: ldur            x0, [fp, #-0x30]
    // 0xd1b8c8: StoreField: r2->field_13 = r0
    //     0xd1b8c8: stur            w0, [x2, #0x13]
    // 0xd1b8cc: ldur            x0, [fp, #-0x38]
    // 0xd1b8d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd1b8d0: stur            w0, [x2, #0x17]
    // 0xd1b8d4: ldur            x0, [fp, #-0x40]
    // 0xd1b8d8: StoreField: r2->field_1b = r0
    //     0xd1b8d8: stur            w0, [x2, #0x1b]
    // 0xd1b8dc: r1 = <Color>
    //     0xd1b8dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1b8e0: ldr             x1, [x1, #0xca0]
    // 0xd1b8e4: r0 = AllocateGrowableArray()
    //     0xd1b8e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1b8e8: mov             x3, x0
    // 0xd1b8ec: ldur            x0, [fp, #-0x48]
    // 0xd1b8f0: stur            x3, [fp, #-0x28]
    // 0xd1b8f4: StoreField: r3->field_f = r0
    //     0xd1b8f4: stur            w0, [x3, #0xf]
    // 0xd1b8f8: r0 = 8
    //     0xd1b8f8: movz            x0, #0x8
    // 0xd1b8fc: StoreField: r3->field_b = r0
    //     0xd1b8fc: stur            w0, [x3, #0xb]
    // 0xd1b900: mov             x2, x0
    // 0xd1b904: r1 = Null
    //     0xd1b904: mov             x1, NULL
    // 0xd1b908: r0 = AllocateArray()
    //     0xd1b908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1b90c: stur            x0, [fp, #-0x30]
    // 0xd1b910: r16 = 0.000000
    //     0xd1b910: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1b914: StoreField: r0->field_f = r16
    //     0xd1b914: stur            w16, [x0, #0xf]
    // 0xd1b918: ldur            d0, [fp, #-0x68]
    // 0xd1b91c: r1 = inline_Allocate_Double()
    //     0xd1b91c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd1b920: add             x1, x1, #0x10
    //     0xd1b924: cmp             x2, x1
    //     0xd1b928: b.ls            #0xd1bacc
    //     0xd1b92c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd1b930: sub             x1, x1, #0xf
    //     0xd1b934: movz            x2, #0xe15c
    //     0xd1b938: movk            x2, #0x3, lsl #16
    //     0xd1b93c: stur            x2, [x1, #-1]
    // 0xd1b940: dmb             ishst
    // 0xd1b944: StoreField: r1->field_7 = d0
    //     0xd1b944: stur            d0, [x1, #7]
    // 0xd1b948: StoreField: r0->field_13 = r1
    //     0xd1b948: stur            w1, [x0, #0x13]
    // 0xd1b94c: ldur            d0, [fp, #-0x60]
    // 0xd1b950: r1 = inline_Allocate_Double()
    //     0xd1b950: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd1b954: add             x1, x1, #0x10
    //     0xd1b958: cmp             x2, x1
    //     0xd1b95c: b.ls            #0xd1bae8
    //     0xd1b960: str             x1, [THR, #0x60]  ; THR::top
    //     0xd1b964: sub             x1, x1, #0xf
    //     0xd1b968: movz            x2, #0xe15c
    //     0xd1b96c: movk            x2, #0x3, lsl #16
    //     0xd1b970: stur            x2, [x1, #-1]
    // 0xd1b974: dmb             ishst
    // 0xd1b978: StoreField: r1->field_7 = d0
    //     0xd1b978: stur            d0, [x1, #7]
    // 0xd1b97c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd1b97c: stur            w1, [x0, #0x17]
    // 0xd1b980: r16 = 1.000000
    //     0xd1b980: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1b984: StoreField: r0->field_1b = r16
    //     0xd1b984: stur            w16, [x0, #0x1b]
    // 0xd1b988: r1 = <double>
    //     0xd1b988: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1b98c: r0 = AllocateGrowableArray()
    //     0xd1b98c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1b990: mov             x1, x0
    // 0xd1b994: ldur            x0, [fp, #-0x30]
    // 0xd1b998: stur            x1, [fp, #-0x38]
    // 0xd1b99c: StoreField: r1->field_f = r0
    //     0xd1b99c: stur            w0, [x1, #0xf]
    // 0xd1b9a0: r0 = 8
    //     0xd1b9a0: movz            x0, #0x8
    // 0xd1b9a4: StoreField: r1->field_b = r0
    //     0xd1b9a4: stur            w0, [x1, #0xb]
    // 0xd1b9a8: r0 = Gradient()
    //     0xd1b9a8: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1b9ac: stur            x0, [fp, #-0x30]
    // 0xd1b9b0: ldur            x16, [fp, #-0x38]
    // 0xd1b9b4: str             x16, [SP]
    // 0xd1b9b8: mov             x1, x0
    // 0xd1b9bc: ldur            x2, [fp, #-0x20]
    // 0xd1b9c0: ldur            d0, [fp, #-0x50]
    // 0xd1b9c4: ldur            x3, [fp, #-0x28]
    // 0xd1b9c8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1b9c8: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1b9cc: r0 = Gradient.radial()
    //     0xd1b9cc: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1b9d0: ldur            x1, [fp, #-0x18]
    // 0xd1b9d4: r0 = _ensureObjectsInitialized()
    //     0xd1b9d4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1b9d8: r1 = LoadClassIdInstr(r0)
    //     0xd1b9d8: ldur            x1, [x0, #-1]
    //     0xd1b9dc: ubfx            x1, x1, #0xc, #0x14
    // 0xd1b9e0: stp             xzr, x0, [SP, #8]
    // 0xd1b9e4: ldur            x16, [fp, #-0x30]
    // 0xd1b9e8: str             x16, [SP]
    // 0xd1b9ec: mov             x0, x1
    // 0xd1b9f0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1b9f0: movz            x17, #0xe76d
    //     0xd1b9f4: movk            x17, #0x1, lsl #16
    //     0xd1b9f8: add             lr, x0, x17
    //     0xd1b9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd1ba00: blr             lr
    // 0xd1ba04: ldur            x3, [fp, #-0x18]
    // 0xd1ba08: LoadField: r2 = r3->field_7
    //     0xd1ba08: ldur            w2, [x3, #7]
    // 0xd1ba0c: DecompressPointer r2
    //     0xd1ba0c: add             x2, x2, HEAP, lsl #32
    // 0xd1ba10: LoadField: r0 = r2->field_13
    //     0xd1ba10: ldur            w0, [x2, #0x13]
    // 0xd1ba14: r1 = LoadInt32Instr(r0)
    //     0xd1ba14: sbfx            x1, x0, #1, #0x1f
    // 0xd1ba18: mov             x0, x1
    // 0xd1ba1c: r1 = 31
    //     0xd1ba1c: movz            x1, #0x1f
    // 0xd1ba20: cmp             x1, x0
    // 0xd1ba24: b.hs            #0xd1bb04
    // 0xd1ba28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1ba28: ldur            w0, [x2, #0x17]
    // 0xd1ba2c: DecompressPointer r0
    //     0xd1ba2c: add             x0, x0, HEAP, lsl #32
    // 0xd1ba30: LoadField: r1 = r2->field_1b
    //     0xd1ba30: ldur            w1, [x2, #0x1b]
    // 0xd1ba34: r2 = LoadInt32Instr(r1)
    //     0xd1ba34: sbfx            x2, x1, #1, #0x1f
    // 0xd1ba38: add             x1, x2, #0x1c
    // 0xd1ba3c: LoadField: r2 = r0->field_7
    //     0xd1ba3c: ldur            x2, [x0, #7]
    // 0xd1ba40: str             wzr, [x2, x1]
    // 0xd1ba44: ldur            x0, [fp, #-8]
    // 0xd1ba48: LoadField: d0 = r0->field_7
    //     0xd1ba48: ldur            d0, [x0, #7]
    // 0xd1ba4c: stur            d0, [fp, #-0x58]
    // 0xd1ba50: LoadField: d1 = r0->field_f
    //     0xd1ba50: ldur            d1, [x0, #0xf]
    // 0xd1ba54: stur            d1, [fp, #-0x50]
    // 0xd1ba58: r0 = Offset()
    //     0xd1ba58: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ba5c: ldur            d0, [fp, #-0x58]
    // 0xd1ba60: StoreField: r0->field_7 = d0
    //     0xd1ba60: stur            d0, [x0, #7]
    // 0xd1ba64: ldur            d0, [fp, #-0x50]
    // 0xd1ba68: StoreField: r0->field_f = d0
    //     0xd1ba68: stur            d0, [x0, #0xf]
    // 0xd1ba6c: ldur            x1, [fp, #-8]
    // 0xd1ba70: LoadField: d0 = r1->field_27
    //     0xd1ba70: ldur            d0, [x1, #0x27]
    // 0xd1ba74: ldur            x1, [fp, #-0x10]
    // 0xd1ba78: mov             x2, x0
    // 0xd1ba7c: ldur            x3, [fp, #-0x18]
    // 0xd1ba80: r0 = drawCircle()
    //     0xd1ba80: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1ba84: ldur            x1, [fp, #-0x18]
    // 0xd1ba88: r0 = _ensureObjectsInitialized()
    //     0xd1ba88: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1ba8c: r1 = LoadClassIdInstr(r0)
    //     0xd1ba8c: ldur            x1, [x0, #-1]
    //     0xd1ba90: ubfx            x1, x1, #0xc, #0x14
    // 0xd1ba94: stp             xzr, x0, [SP, #8]
    // 0xd1ba98: str             NULL, [SP]
    // 0xd1ba9c: mov             x0, x1
    // 0xd1baa0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1baa0: movz            x17, #0xe76d
    //     0xd1baa4: movk            x17, #0x1, lsl #16
    //     0xd1baa8: add             lr, x0, x17
    //     0xd1baac: ldr             lr, [x21, lr, lsl #3]
    //     0xd1bab0: blr             lr
    // 0xd1bab4: r0 = Null
    //     0xd1bab4: mov             x0, NULL
    // 0xd1bab8: LeaveFrame
    //     0xd1bab8: mov             SP, fp
    //     0xd1babc: ldp             fp, lr, [SP], #0x10
    // 0xd1bac0: ret
    //     0xd1bac0: ret             
    // 0xd1bac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1bac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1bac8: b               #0xd1b7a0
    // 0xd1bacc: SaveReg d0
    //     0xd1bacc: str             q0, [SP, #-0x10]!
    // 0xd1bad0: SaveReg r0
    //     0xd1bad0: str             x0, [SP, #-8]!
    // 0xd1bad4: r0 = AllocateDouble()
    //     0xd1bad4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1bad8: mov             x1, x0
    // 0xd1badc: RestoreReg r0
    //     0xd1badc: ldr             x0, [SP], #8
    // 0xd1bae0: RestoreReg d0
    //     0xd1bae0: ldr             q0, [SP], #0x10
    // 0xd1bae4: b               #0xd1b944
    // 0xd1bae8: SaveReg d0
    //     0xd1bae8: str             q0, [SP, #-0x10]!
    // 0xd1baec: SaveReg r0
    //     0xd1baec: str             x0, [SP, #-8]!
    // 0xd1baf0: r0 = AllocateDouble()
    //     0xd1baf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1baf4: mov             x1, x0
    // 0xd1baf8: RestoreReg r0
    //     0xd1baf8: ldr             x0, [SP], #8
    // 0xd1bafc: RestoreReg d0
    //     0xd1bafc: ldr             q0, [SP], #0x10
    // 0xd1bb00: b               #0xd1b978
    // 0xd1bb04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1bb04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(SnowParticle, Canvas, Paint) {
    // ** addr: 0xd1bb20, size: 0x50
    // 0xd1bb20: EnterFrame
    //     0xd1bb20: stp             fp, lr, [SP, #-0x10]!
    //     0xd1bb24: mov             fp, SP
    // 0xd1bb28: CheckStackOverflow
    //     0xd1bb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1bb2c: cmp             SP, x16
    //     0xd1bb30: b.ls            #0xd1bb50
    // 0xd1bb34: ldr             x1, [fp, #0x20]
    // 0xd1bb38: ldr             x2, [fp, #0x18]
    // 0xd1bb3c: ldr             x3, [fp, #0x10]
    // 0xd1bb40: r0 = draw()
    //     0xd1bb40: bl              #0xd1b770  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::draw
    // 0xd1bb44: LeaveFrame
    //     0xd1bb44: mov             SP, fp
    //     0xd1bb48: ldp             fp, lr, [SP], #0x10
    // 0xd1bb4c: ret
    //     0xd1bb4c: ret             
    // 0xd1bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1bb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1bb54: b               #0xd1bb34
  }
  _ _resetToTop(/* No info */) {
    // ** addr: 0xfe8f80, size: 0xf0
    // 0xfe8f80: EnterFrame
    //     0xfe8f80: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8f84: mov             fp, SP
    // 0xfe8f88: AllocStack(0x18)
    //     0xfe8f88: sub             SP, SP, #0x18
    // 0xfe8f8c: SetupParameters(SnowParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xfe8f8c: stur            x1, [fp, #-8]
    //     0xfe8f90: stur            d0, [fp, #-0x18]
    // 0xfe8f94: CheckStackOverflow
    //     0xfe8f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8f98: cmp             SP, x16
    //     0xfe8f9c: b.ls            #0xfe9068
    // 0xfe8fa0: r0 = LoadStaticField(0x2110)
    //     0xfe8fa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe8fa4: ldr             x0, [x0, #0x4220]
    // 0xfe8fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe8fac: cmp             w0, w16
    // 0xfe8fb0: b.ne            #0xfe8fc0
    // 0xfe8fb4: r2 = sharedRandom
    //     0xfe8fb4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0xfe8fb8: ldr             x2, [x2, #0xe88]
    // 0xfe8fbc: r0 = InitLateFinalStaticField()
    //     0xfe8fbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfe8fc0: mov             x1, x0
    // 0xfe8fc4: stur            x0, [fp, #-0x10]
    // 0xfe8fc8: r0 = nextDouble()
    //     0xfe8fc8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe8fcc: mov             v1.16b, v0.16b
    // 0xfe8fd0: ldur            d0, [fp, #-0x18]
    // 0xfe8fd4: fmul            d2, d1, d0
    // 0xfe8fd8: d1 = 1.500000
    //     0xfe8fd8: fmov            d1, #1.50000000
    // 0xfe8fdc: fmul            d3, d2, d1
    // 0xfe8fe0: d1 = 0.250000
    //     0xfe8fe0: fmov            d1, #0.25000000
    // 0xfe8fe4: fmul            d2, d0, d1
    // 0xfe8fe8: fsub            d0, d3, d2
    // 0xfe8fec: ldur            x0, [fp, #-8]
    // 0xfe8ff0: StoreField: r0->field_73 = d0
    //     0xfe8ff0: stur            d0, [x0, #0x73]
    // 0xfe8ff4: StoreField: r0->field_7 = d0
    //     0xfe8ff4: stur            d0, [x0, #7]
    // 0xfe8ff8: LoadField: d0 = r0->field_27
    //     0xfe8ff8: ldur            d0, [x0, #0x27]
    // 0xfe8ffc: fneg            d1, d0
    // 0xfe9000: d0 = 2.000000
    //     0xfe9000: fmov            d0, #2.00000000
    // 0xfe9004: fmul            d2, d1, d0
    // 0xfe9008: ldur            x1, [fp, #-0x10]
    // 0xfe900c: stur            d2, [fp, #-0x18]
    // 0xfe9010: r0 = nextDouble()
    //     0xfe9010: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe9014: mov             v1.16b, v0.16b
    // 0xfe9018: d0 = 100.000000
    //     0xfe9018: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xfe901c: ldr             d0, [x17, #0x160]
    // 0xfe9020: fmul            d2, d1, d0
    // 0xfe9024: ldur            d0, [fp, #-0x18]
    // 0xfe9028: fsub            d1, d0, d2
    // 0xfe902c: ldur            x0, [fp, #-8]
    // 0xfe9030: StoreField: r0->field_f = d1
    //     0xfe9030: stur            d1, [x0, #0xf]
    // 0xfe9034: ldur            x1, [fp, #-0x10]
    // 0xfe9038: r0 = nextDouble()
    //     0xfe9038: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe903c: mov             v1.16b, v0.16b
    // 0xfe9040: d0 = 10.000000
    //     0xfe9040: fmov            d0, #10.00000000
    // 0xfe9044: fmul            d2, d1, d0
    // 0xfe9048: ldur            x1, [fp, #-8]
    // 0xfe904c: StoreField: r1->field_6b = d2
    //     0xfe904c: stur            d2, [x1, #0x6b]
    // 0xfe9050: StoreField: r1->field_7b = rZR
    //     0xfe9050: stur            xzr, [x1, #0x7b]
    // 0xfe9054: StoreField: r1->field_83 = rZR
    //     0xfe9054: stur            xzr, [x1, #0x83]
    // 0xfe9058: r0 = Null
    //     0xfe9058: mov             x0, NULL
    // 0xfe905c: LeaveFrame
    //     0xfe905c: mov             SP, fp
    //     0xfe9060: ldp             fp, lr, [SP], #0x10
    // 0xfe9064: ret
    //     0xfe9064: ret             
    // 0xfe9068: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe9068: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe906c: b               #0xfe8fa0
  }
  factory _ SnowParticle.random(/* No info */) {
    // ** addr: 0x142dd14, size: 0x49c
    // 0x142dd14: EnterFrame
    //     0x142dd14: stp             fp, lr, [SP, #-0x10]!
    //     0x142dd18: mov             fp, SP
    // 0x142dd1c: AllocStack(0x98)
    //     0x142dd1c: sub             SP, SP, #0x98
    // 0x142dd20: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, dynamic _ /* d2 => d2, fp-0x30 */)
    //     0x142dd20: stur            x2, [fp, #-0x10]
    //     0x142dd24: stur            x3, [fp, #-0x18]
    //     0x142dd28: stur            d0, [fp, #-0x20]
    //     0x142dd2c: stur            d1, [fp, #-0x28]
    //     0x142dd30: stur            d2, [fp, #-0x30]
    // 0x142dd34: CheckStackOverflow
    //     0x142dd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142dd38: cmp             SP, x16
    //     0x142dd3c: b.ls            #0x142e190
    // 0x142dd40: tbz             x3, #0x3f, #0x142dd4c
    // 0x142dd44: r5 = 0
    //     0x142dd44: movz            x5, #0
    // 0x142dd48: b               #0x142dd60
    // 0x142dd4c: cmp             x3, #3
    // 0x142dd50: b.le            #0x142dd5c
    // 0x142dd54: r5 = 3
    //     0x142dd54: movz            x5, #0x3
    // 0x142dd58: b               #0x142dd60
    // 0x142dd5c: mov             x5, x3
    // 0x142dd60: r4 = const [Instance of '_SnowParams', Instance of '_SnowParams', Instance of '_SnowParams', Instance of '_SnowParams']
    //     0x142dd60: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6afc8] List<_SnowParams>(4)
    //     0x142dd64: ldr             x4, [x4, #0xfc8]
    // 0x142dd68: mov             x1, x5
    // 0x142dd6c: r0 = 4
    //     0x142dd6c: movz            x0, #0x4
    // 0x142dd70: cmp             x1, x0
    // 0x142dd74: b.hs            #0x142e198
    // 0x142dd78: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x142dd78: add             x16, x4, x5, lsl #2
    //     0x142dd7c: ldur            w0, [x16, #0xf]
    // 0x142dd80: DecompressPointer r0
    //     0x142dd80: add             x0, x0, HEAP, lsl #32
    // 0x142dd84: mov             x1, x2
    // 0x142dd88: stur            x0, [fp, #-8]
    // 0x142dd8c: r0 = _randomDepth()
    //     0x142dd8c: bl              #0x142e220  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::_randomDepth
    // 0x142dd90: ldur            x2, [fp, #-8]
    // 0x142dd94: stur            d0, [fp, #-0x40]
    // 0x142dd98: LoadField: d1 = r2->field_7
    //     0x142dd98: ldur            d1, [x2, #7]
    // 0x142dd9c: LoadField: d2 = r2->field_f
    //     0x142dd9c: ldur            d2, [x2, #0xf]
    // 0x142dda0: fmul            d3, d0, d2
    // 0x142dda4: fadd            d2, d1, d3
    // 0x142dda8: ldur            x3, [fp, #-0x10]
    // 0x142ddac: stur            d2, [fp, #-0x38]
    // 0x142ddb0: r0 = LoadClassIdInstr(r3)
    //     0x142ddb0: ldur            x0, [x3, #-1]
    //     0x142ddb4: ubfx            x0, x0, #0xc, #0x14
    // 0x142ddb8: mov             x1, x3
    // 0x142ddbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ddbc: sub             lr, x0, #1, lsl #12
    //     0x142ddc0: ldr             lr, [x21, lr, lsl #3]
    //     0x142ddc4: blr             lr
    // 0x142ddc8: mov             v1.16b, v0.16b
    // 0x142ddcc: d0 = 1.500000
    //     0x142ddcc: fmov            d0, #1.50000000
    // 0x142ddd0: fmul            d2, d1, d0
    // 0x142ddd4: ldur            d1, [fp, #-0x38]
    // 0x142ddd8: fadd            d5, d1, d2
    // 0x142dddc: ldur            x2, [fp, #-8]
    // 0x142dde0: stur            d5, [fp, #-0x48]
    // 0x142dde4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x142dde4: ldur            d1, [x2, #0x17]
    // 0x142dde8: LoadField: d2 = r2->field_1f
    //     0x142dde8: ldur            d2, [x2, #0x1f]
    // 0x142ddec: ldur            d3, [fp, #-0x40]
    // 0x142ddf0: fmul            d4, d3, d2
    // 0x142ddf4: fadd            d2, d1, d4
    // 0x142ddf8: ldur            x3, [fp, #-0x10]
    // 0x142ddfc: stur            d2, [fp, #-0x38]
    // 0x142de00: r0 = LoadClassIdInstr(r3)
    //     0x142de00: ldur            x0, [x3, #-1]
    //     0x142de04: ubfx            x0, x0, #0xc, #0x14
    // 0x142de08: mov             x1, x3
    // 0x142de0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142de0c: sub             lr, x0, #1, lsl #12
    //     0x142de10: ldr             lr, [x21, lr, lsl #3]
    //     0x142de14: blr             lr
    // 0x142de18: mov             v1.16b, v0.16b
    // 0x142de1c: d0 = 20.000000
    //     0x142de1c: fmov            d0, #20.00000000
    // 0x142de20: fmul            d2, d1, d0
    // 0x142de24: ldur            d0, [fp, #-0x38]
    // 0x142de28: fadd            d1, d0, d2
    // 0x142de2c: ldur            d0, [fp, #-0x40]
    // 0x142de30: stur            d1, [fp, #-0x50]
    // 0x142de34: d2 = 0.600000
    //     0x142de34: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x142de38: ldr             d2, [x17, #0xd68]
    // 0x142de3c: fmul            d3, d0, d2
    // 0x142de40: d2 = 0.200000
    //     0x142de40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142de44: ldr             d2, [x17, #0x2f8]
    // 0x142de48: fadd            d4, d3, d2
    // 0x142de4c: ldur            x2, [fp, #-0x10]
    // 0x142de50: stur            d4, [fp, #-0x38]
    // 0x142de54: r0 = LoadClassIdInstr(r2)
    //     0x142de54: ldur            x0, [x2, #-1]
    //     0x142de58: ubfx            x0, x0, #0xc, #0x14
    // 0x142de5c: mov             x1, x2
    // 0x142de60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142de60: sub             lr, x0, #1, lsl #12
    //     0x142de64: ldr             lr, [x21, lr, lsl #3]
    //     0x142de68: blr             lr
    // 0x142de6c: mov             v1.16b, v0.16b
    // 0x142de70: d0 = 0.200000
    //     0x142de70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142de74: ldr             d0, [x17, #0x2f8]
    // 0x142de78: fmul            d2, d1, d0
    // 0x142de7c: ldur            d0, [fp, #-0x38]
    // 0x142de80: fadd            d1, d0, d2
    // 0x142de84: ldur            d0, [fp, #-0x40]
    // 0x142de88: stur            d1, [fp, #-0x58]
    // 0x142de8c: d2 = 15.000000
    //     0x142de8c: fmov            d2, #15.00000000
    // 0x142de90: fmul            d3, d0, d2
    // 0x142de94: d2 = 8.000000
    //     0x142de94: fmov            d2, #8.00000000
    // 0x142de98: fadd            d4, d3, d2
    // 0x142de9c: ldur            x2, [fp, #-0x10]
    // 0x142dea0: stur            d4, [fp, #-0x38]
    // 0x142dea4: r0 = LoadClassIdInstr(r2)
    //     0x142dea4: ldur            x0, [x2, #-1]
    //     0x142dea8: ubfx            x0, x0, #0xc, #0x14
    // 0x142deac: mov             x1, x2
    // 0x142deb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142deb0: sub             lr, x0, #1, lsl #12
    //     0x142deb4: ldr             lr, [x21, lr, lsl #3]
    //     0x142deb8: blr             lr
    // 0x142debc: mov             v1.16b, v0.16b
    // 0x142dec0: d0 = 10.000000
    //     0x142dec0: fmov            d0, #10.00000000
    // 0x142dec4: fmul            d2, d1, d0
    // 0x142dec8: ldur            d0, [fp, #-0x38]
    // 0x142decc: fadd            d1, d0, d2
    // 0x142ded0: ldur            x0, [fp, #-8]
    // 0x142ded4: LoadField: d0 = r0->field_37
    //     0x142ded4: ldur            d0, [x0, #0x37]
    // 0x142ded8: fmul            d2, d1, d0
    // 0x142dedc: ldur            x2, [fp, #-0x10]
    // 0x142dee0: stur            d2, [fp, #-0x38]
    // 0x142dee4: r0 = LoadClassIdInstr(r2)
    //     0x142dee4: ldur            x0, [x2, #-1]
    //     0x142dee8: ubfx            x0, x0, #0xc, #0x14
    // 0x142deec: mov             x1, x2
    // 0x142def0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142def0: sub             lr, x0, #1, lsl #12
    //     0x142def4: ldr             lr, [x21, lr, lsl #3]
    //     0x142def8: blr             lr
    // 0x142defc: ldur            x2, [fp, #-0x10]
    // 0x142df00: r0 = LoadClassIdInstr(r2)
    //     0x142df00: ldur            x0, [x2, #-1]
    //     0x142df04: ubfx            x0, x0, #0xc, #0x14
    // 0x142df08: mov             x1, x2
    // 0x142df0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142df0c: sub             lr, x0, #1, lsl #12
    //     0x142df10: ldr             lr, [x21, lr, lsl #3]
    //     0x142df14: blr             lr
    // 0x142df18: ldur            d0, [fp, #-0x40]
    // 0x142df1c: d1 = 0.700000
    //     0x142df1c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x142df20: ldr             d1, [x17, #0xd68]
    // 0x142df24: fmul            d2, d0, d1
    // 0x142df28: d1 = 0.300000
    //     0x142df28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142df2c: ldr             d1, [x17, #0xab0]
    // 0x142df30: fadd            d3, d2, d1
    // 0x142df34: ldur            d2, [fp, #-0x30]
    // 0x142df38: fmul            d4, d2, d3
    // 0x142df3c: ldur            x2, [fp, #-0x10]
    // 0x142df40: stur            d4, [fp, #-0x60]
    // 0x142df44: r0 = LoadClassIdInstr(r2)
    //     0x142df44: ldur            x0, [x2, #-1]
    //     0x142df48: ubfx            x0, x0, #0xc, #0x14
    // 0x142df4c: mov             x1, x2
    // 0x142df50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142df50: sub             lr, x0, #1, lsl #12
    //     0x142df54: ldr             lr, [x21, lr, lsl #3]
    //     0x142df58: blr             lr
    // 0x142df5c: mov             v1.16b, v0.16b
    // 0x142df60: d0 = 0.400000
    //     0x142df60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x142df64: ldr             d0, [x17, #0x438]
    // 0x142df68: fmul            d2, d1, d0
    // 0x142df6c: d0 = 0.800000
    //     0x142df6c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x142df70: ldr             d0, [x17, #0x1d8]
    // 0x142df74: fadd            d1, d2, d0
    // 0x142df78: ldur            d0, [fp, #-0x60]
    // 0x142df7c: fmul            d2, d0, d1
    // 0x142df80: ldur            x2, [fp, #-0x10]
    // 0x142df84: stur            d2, [fp, #-0x30]
    // 0x142df88: r0 = LoadClassIdInstr(r2)
    //     0x142df88: ldur            x0, [x2, #-1]
    //     0x142df8c: ubfx            x0, x0, #0xc, #0x14
    // 0x142df90: mov             x1, x2
    // 0x142df94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142df94: sub             lr, x0, #1, lsl #12
    //     0x142df98: ldr             lr, [x21, lr, lsl #3]
    //     0x142df9c: blr             lr
    // 0x142dfa0: mov             v1.16b, v0.16b
    // 0x142dfa4: d0 = 0.500000
    //     0x142dfa4: fmov            d0, #0.50000000
    // 0x142dfa8: fsub            d2, d1, d0
    // 0x142dfac: d0 = 1.600000
    //     0x142dfac: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0x142dfb0: ldr             d0, [x17, #0xfd0]
    // 0x142dfb4: fmul            d3, d2, d0
    // 0x142dfb8: ldur            x2, [fp, #-0x10]
    // 0x142dfbc: stur            d3, [fp, #-0x60]
    // 0x142dfc0: r0 = LoadClassIdInstr(r2)
    //     0x142dfc0: ldur            x0, [x2, #-1]
    //     0x142dfc4: ubfx            x0, x0, #0xc, #0x14
    // 0x142dfc8: mov             x1, x2
    // 0x142dfcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142dfcc: sub             lr, x0, #1, lsl #12
    //     0x142dfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x142dfd4: blr             lr
    // 0x142dfd8: mov             v1.16b, v0.16b
    // 0x142dfdc: ldur            d0, [fp, #-0x20]
    // 0x142dfe0: fmul            d2, d1, d0
    // 0x142dfe4: d1 = 1.500000
    //     0x142dfe4: fmov            d1, #1.50000000
    // 0x142dfe8: fmul            d3, d2, d1
    // 0x142dfec: d2 = 0.250000
    //     0x142dfec: fmov            d2, #0.25000000
    // 0x142dff0: fmul            d4, d0, d2
    // 0x142dff4: fsub            d0, d3, d4
    // 0x142dff8: ldur            x2, [fp, #-0x10]
    // 0x142dffc: stur            d0, [fp, #-0x20]
    // 0x142e000: r0 = LoadClassIdInstr(r2)
    //     0x142e000: ldur            x0, [x2, #-1]
    //     0x142e004: ubfx            x0, x0, #0xc, #0x14
    // 0x142e008: mov             x1, x2
    // 0x142e00c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e00c: sub             lr, x0, #1, lsl #12
    //     0x142e010: ldr             lr, [x21, lr, lsl #3]
    //     0x142e014: blr             lr
    // 0x142e018: mov             v1.16b, v0.16b
    // 0x142e01c: ldur            d0, [fp, #-0x28]
    // 0x142e020: fmul            d2, d1, d0
    // 0x142e024: d1 = 1.500000
    //     0x142e024: fmov            d1, #1.50000000
    // 0x142e028: fmul            d3, d2, d1
    // 0x142e02c: fsub            d1, d3, d0
    // 0x142e030: ldur            x2, [fp, #-0x10]
    // 0x142e034: stur            d1, [fp, #-0x68]
    // 0x142e038: r0 = LoadClassIdInstr(r2)
    //     0x142e038: ldur            x0, [x2, #-1]
    //     0x142e03c: ubfx            x0, x0, #0xc, #0x14
    // 0x142e040: mov             x1, x2
    // 0x142e044: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e044: sub             lr, x0, #1, lsl #12
    //     0x142e048: ldr             lr, [x21, lr, lsl #3]
    //     0x142e04c: blr             lr
    // 0x142e050: ldur            x2, [fp, #-0x10]
    // 0x142e054: r0 = LoadClassIdInstr(r2)
    //     0x142e054: ldur            x0, [x2, #-1]
    //     0x142e058: ubfx            x0, x0, #0xc, #0x14
    // 0x142e05c: mov             x1, x2
    // 0x142e060: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e060: sub             lr, x0, #1, lsl #12
    //     0x142e064: ldr             lr, [x21, lr, lsl #3]
    //     0x142e068: blr             lr
    // 0x142e06c: mov             v1.16b, v0.16b
    // 0x142e070: d0 = 2.000000
    //     0x142e070: fmov            d0, #2.00000000
    // 0x142e074: fmul            d2, d1, d0
    // 0x142e078: d1 = 3.141593
    //     0x142e078: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142e07c: ldr             d1, [x17, #0x238]
    // 0x142e080: fmul            d3, d2, d1
    // 0x142e084: ldur            d2, [fp, #-0x40]
    // 0x142e088: stur            d3, [fp, #-0x28]
    // 0x142e08c: d4 = 0.300000
    //     0x142e08c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142e090: ldr             d4, [x17, #0xab0]
    // 0x142e094: fcmp            d2, d4
    // 0x142e098: r16 = true
    //     0x142e098: add             x16, NULL, #0x20  ; true
    // 0x142e09c: r17 = false
    //     0x142e09c: add             x17, NULL, #0x30  ; false
    // 0x142e0a0: csel            x3, x16, x17, gt
    // 0x142e0a4: ldur            x1, [fp, #-0x10]
    // 0x142e0a8: stur            x3, [fp, #-8]
    // 0x142e0ac: r0 = LoadClassIdInstr(r1)
    //     0x142e0ac: ldur            x0, [x1, #-1]
    //     0x142e0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x142e0b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e0b4: sub             lr, x0, #1, lsl #12
    //     0x142e0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x142e0bc: blr             lr
    // 0x142e0c0: mov             v1.16b, v0.16b
    // 0x142e0c4: d0 = 2.000000
    //     0x142e0c4: fmov            d0, #2.00000000
    // 0x142e0c8: fmul            d2, d1, d0
    // 0x142e0cc: d0 = 3.141593
    //     0x142e0cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142e0d0: ldr             d0, [x17, #0x238]
    // 0x142e0d4: fmul            d4, d2, d0
    // 0x142e0d8: ldur            d0, [fp, #-0x58]
    // 0x142e0dc: stur            d4, [fp, #-0x70]
    // 0x142e0e0: r1 = inline_Allocate_Double()
    //     0x142e0e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x142e0e4: add             x1, x1, #0x10
    //     0x142e0e8: cmp             x0, x1
    //     0x142e0ec: b.ls            #0x142e19c
    //     0x142e0f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x142e0f4: sub             x1, x1, #0xf
    //     0x142e0f8: movz            x0, #0xe15c
    //     0x142e0fc: movk            x0, #0x3, lsl #16
    //     0x142e100: stur            x0, [x1, #-1]
    // 0x142e104: dmb             ishst
    // 0x142e108: StoreField: r1->field_7 = d0
    //     0x142e108: stur            d0, [x1, #7]
    // 0x142e10c: r2 = 0.150000
    //     0x142e10c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x142e110: ldr             x2, [x2, #0x5d0]
    // 0x142e114: r3 = 0.950000
    //     0x142e114: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x142e118: ldr             x3, [x3, #0xe50]
    // 0x142e11c: r0 = clamp()
    //     0x142e11c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x142e120: LoadField: d1 = r0->field_7
    //     0x142e120: ldur            d1, [x0, #7]
    // 0x142e124: stur            d1, [fp, #-0x58]
    // 0x142e128: r0 = SnowParticle()
    //     0x142e128: bl              #0x142e214  ; AllocateSnowParticleStub -> SnowParticle (size=0x94)
    // 0x142e12c: ldur            d0, [fp, #-0x50]
    // 0x142e130: stur            x0, [fp, #-0x10]
    // 0x142e134: str             d0, [SP, #0x20]
    // 0x142e138: ldur            d0, [fp, #-0x38]
    // 0x142e13c: str             d0, [SP, #0x18]
    // 0x142e140: ldur            d0, [fp, #-0x30]
    // 0x142e144: str             d0, [SP, #0x10]
    // 0x142e148: ldur            d0, [fp, #-0x20]
    // 0x142e14c: str             d0, [SP, #8]
    // 0x142e150: ldur            d0, [fp, #-0x68]
    // 0x142e154: str             d0, [SP]
    // 0x142e158: mov             x1, x0
    // 0x142e15c: ldur            d0, [fp, #-0x40]
    // 0x142e160: ldur            d1, [fp, #-0x58]
    // 0x142e164: ldur            d2, [fp, #-0x28]
    // 0x142e168: ldur            d3, [fp, #-0x60]
    // 0x142e16c: ldur            d4, [fp, #-0x70]
    // 0x142e170: ldur            d5, [fp, #-0x48]
    // 0x142e174: ldur            x2, [fp, #-0x18]
    // 0x142e178: ldur            x3, [fp, #-8]
    // 0x142e17c: r0 = SnowParticle()
    //     0x142e17c: bl              #0x142e1b0  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::SnowParticle
    // 0x142e180: ldur            x0, [fp, #-0x10]
    // 0x142e184: LeaveFrame
    //     0x142e184: mov             SP, fp
    //     0x142e188: ldp             fp, lr, [SP], #0x10
    // 0x142e18c: ret
    //     0x142e18c: ret             
    // 0x142e190: r0 = StackOverflowSharedWithFPURegs()
    //     0x142e190: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142e194: b               #0x142dd40
    // 0x142e198: r0 = RangeErrorSharedWithFPURegs()
    //     0x142e198: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x142e19c: stp             q0, q4, [SP, #-0x20]!
    // 0x142e1a0: r0 = AllocateDouble()
    //     0x142e1a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142e1a4: mov             x1, x0
    // 0x142e1a8: ldp             q0, q4, [SP], #0x20
    // 0x142e1ac: b               #0x142e108
  }
  _ SnowParticle(/* No info */) {
    // ** addr: 0x142e1b0, size: 0x64
    // 0x142e1b0: StoreField: r1->field_6b = rZR
    //     0x142e1b0: stur            xzr, [x1, #0x6b]
    // 0x142e1b4: StoreField: r1->field_7b = rZR
    //     0x142e1b4: stur            xzr, [x1, #0x7b]
    // 0x142e1b8: StoreField: r1->field_83 = rZR
    //     0x142e1b8: stur            xzr, [x1, #0x83]
    // 0x142e1bc: StoreField: r1->field_8b = rZR
    //     0x142e1bc: stur            xzr, [x1, #0x8b]
    // 0x142e1c0: StoreField: r1->field_27 = d5
    //     0x142e1c0: stur            d5, [x1, #0x27]
    // 0x142e1c4: StoreField: r1->field_2f = d0
    //     0x142e1c4: stur            d0, [x1, #0x2f]
    // 0x142e1c8: ldr             d0, [SP, #0x18]
    // 0x142e1cc: StoreField: r1->field_37 = d0
    //     0x142e1cc: stur            d0, [x1, #0x37]
    // 0x142e1d0: ldr             d0, [SP, #0x10]
    // 0x142e1d4: StoreField: r1->field_3f = d0
    //     0x142e1d4: stur            d0, [x1, #0x3f]
    // 0x142e1d8: StoreField: r1->field_47 = d2
    //     0x142e1d8: stur            d2, [x1, #0x47]
    // 0x142e1dc: StoreField: r1->field_4f = d3
    //     0x142e1dc: stur            d3, [x1, #0x4f]
    // 0x142e1e0: StoreField: r1->field_63 = r2
    //     0x142e1e0: stur            x2, [x1, #0x63]
    // 0x142e1e4: StoreField: r1->field_57 = r3
    //     0x142e1e4: stur            w3, [x1, #0x57]
    // 0x142e1e8: StoreField: r1->field_5b = d4
    //     0x142e1e8: stur            d4, [x1, #0x5b]
    // 0x142e1ec: ldr             d0, [SP, #8]
    // 0x142e1f0: StoreField: r1->field_73 = d0
    //     0x142e1f0: stur            d0, [x1, #0x73]
    // 0x142e1f4: StoreField: r1->field_7 = d0
    //     0x142e1f4: stur            d0, [x1, #7]
    // 0x142e1f8: ldr             d0, [SP]
    // 0x142e1fc: StoreField: r1->field_f = d0
    //     0x142e1fc: stur            d0, [x1, #0xf]
    // 0x142e200: ldr             d0, [SP, #0x20]
    // 0x142e204: ArrayStore: r1[0] = d0  ; List_8
    //     0x142e204: stur            d0, [x1, #0x17]
    // 0x142e208: StoreField: r1->field_1f = d1
    //     0x142e208: stur            d1, [x1, #0x1f]
    // 0x142e20c: r0 = Null
    //     0x142e20c: mov             x0, NULL
    // 0x142e210: ret
    //     0x142e210: ret             
  }
  static _ _randomDepth(/* No info */) {
    // ** addr: 0x142e220, size: 0x11c
    // 0x142e220: EnterFrame
    //     0x142e220: stp             fp, lr, [SP, #-0x10]!
    //     0x142e224: mov             fp, SP
    // 0x142e228: CheckStackOverflow
    //     0x142e228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142e22c: cmp             SP, x16
    //     0x142e230: b.ls            #0x142e334
    // 0x142e234: r0 = LoadClassIdInstr(r1)
    //     0x142e234: ldur            x0, [x1, #-1]
    //     0x142e238: ubfx            x0, x0, #0xc, #0x14
    // 0x142e23c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e23c: sub             lr, x0, #1, lsl #12
    //     0x142e240: ldr             lr, [x21, lr, lsl #3]
    //     0x142e244: blr             lr
    // 0x142e248: d1 = 0.700000
    //     0x142e248: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x142e24c: ldr             d1, [x17, #0xd68]
    // 0x142e250: d30 = 0.000000
    //     0x142e250: fmov            d30, d0
    // 0x142e254: d0 = 1.000000
    //     0x142e254: fmov            d0, #1.00000000
    // 0x142e258: fcmp            d1, #0.0
    // 0x142e25c: b.vs            #0x142e2a0
    // 0x142e260: b.eq            #0x142e328
    // 0x142e264: fcmp            d1, d0
    // 0x142e268: b.eq            #0x142e290
    // 0x142e26c: d31 = 2.000000
    //     0x142e26c: fmov            d31, #2.00000000
    // 0x142e270: fcmp            d1, d31
    // 0x142e274: b.eq            #0x142e298
    // 0x142e278: d31 = 3.000000
    //     0x142e278: fmov            d31, #3.00000000
    // 0x142e27c: fcmp            d1, d31
    // 0x142e280: b.ne            #0x142e2a0
    // 0x142e284: fmul            d0, d30, d30
    // 0x142e288: fmul            d0, d0, d30
    // 0x142e28c: b               #0x142e328
    // 0x142e290: d0 = 0.000000
    //     0x142e290: fmov            d0, d30
    // 0x142e294: b               #0x142e328
    // 0x142e298: fmul            d0, d30, d30
    // 0x142e29c: b               #0x142e328
    // 0x142e2a0: fcmp            d30, d0
    // 0x142e2a4: b.vs            #0x142e2b4
    // 0x142e2a8: b.eq            #0x142e328
    // 0x142e2ac: fcmp            d30, d1
    // 0x142e2b0: b.vc            #0x142e2c0
    // 0x142e2b4: d0 = nan
    //     0x142e2b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x142e2b8: ldr             d0, [x17, #0x180]
    // 0x142e2bc: b               #0x142e328
    // 0x142e2c0: d0 = -inf
    //     0x142e2c0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x142e2c4: fcmp            d30, d0
    // 0x142e2c8: b.eq            #0x142e2f0
    // 0x142e2cc: d0 = 0.500000
    //     0x142e2cc: fmov            d0, #0.50000000
    // 0x142e2d0: fcmp            d1, d0
    // 0x142e2d4: b.ne            #0x142e2f0
    // 0x142e2d8: fcmp            d30, #0.0
    // 0x142e2dc: b.eq            #0x142e2e8
    // 0x142e2e0: fsqrt           d0, d30
    // 0x142e2e4: b               #0x142e328
    // 0x142e2e8: d0 = 0.000000
    //     0x142e2e8: eor             v0.16b, v0.16b, v0.16b
    // 0x142e2ec: b               #0x142e328
    // 0x142e2f0: d0 = 0.000000
    //     0x142e2f0: fmov            d0, d30
    // 0x142e2f4: stp             fp, lr, [SP, #-0x10]!
    // 0x142e2f8: mov             fp, SP
    // 0x142e2fc: CallRuntime_LibcPow(double, double) -> double
    //     0x142e2fc: and             SP, SP, #0xfffffffffffffff0
    //     0x142e300: mov             sp, SP
    //     0x142e304: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x142e308: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142e30c: blr             x16
    //     0x142e310: movz            x16, #0x8
    //     0x142e314: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142e318: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142e31c: sub             sp, x16, #1, lsl #12
    //     0x142e320: mov             SP, fp
    //     0x142e324: ldp             fp, lr, [SP], #0x10
    // 0x142e328: LeaveFrame
    //     0x142e328: mov             SP, fp
    //     0x142e32c: ldp             fp, lr, [SP], #0x10
    // 0x142e330: ret
    //     0x142e330: ret             
    // 0x142e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142e334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142e338: b               #0x142e234
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5f1b4, size: 0x524
    // 0x1a5f1b4: EnterFrame
    //     0x1a5f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5f1b8: mov             fp, SP
    // 0x1a5f1bc: AllocStack(0x38)
    //     0x1a5f1bc: sub             SP, SP, #0x38
    // 0x1a5f1c0: d3 = 0.000000
    //     0x1a5f1c0: eor             v3.16b, v3.16b, v3.16b
    // 0x1a5f1c4: mov             x0, x1
    // 0x1a5f1c8: stur            d0, [fp, #-0x18]
    // 0x1a5f1cc: mov             v31.16b, v1.16b
    // 0x1a5f1d0: mov             v1.16b, v0.16b
    // 0x1a5f1d4: mov             v0.16b, v31.16b
    // 0x1a5f1d8: stur            x1, [fp, #-8]
    // 0x1a5f1dc: stur            d0, [fp, #-0x20]
    // 0x1a5f1e0: stur            d2, [fp, #-0x28]
    // 0x1a5f1e4: CheckStackOverflow
    //     0x1a5f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5f1e8: cmp             SP, x16
    //     0x1a5f1ec: b.ls            #0x1a5f670
    // 0x1a5f1f0: LoadField: d4 = r0->field_6b
    //     0x1a5f1f0: ldur            d4, [x0, #0x6b]
    // 0x1a5f1f4: fadd            d5, d4, d1
    // 0x1a5f1f8: StoreField: r0->field_6b = d5
    //     0x1a5f1f8: stur            d5, [x0, #0x6b]
    // 0x1a5f1fc: LoadField: d4 = r0->field_7b
    //     0x1a5f1fc: ldur            d4, [x0, #0x7b]
    // 0x1a5f200: fcmp            d4, d3
    // 0x1a5f204: b.ne            #0x1a5f210
    // 0x1a5f208: d4 = 0.000000
    //     0x1a5f208: eor             v4.16b, v4.16b, v4.16b
    // 0x1a5f20c: b               #0x1a5f228
    // 0x1a5f210: fcmp            d3, d4
    // 0x1a5f214: b.le            #0x1a5f220
    // 0x1a5f218: fneg            d3, d4
    // 0x1a5f21c: b               #0x1a5f224
    // 0x1a5f220: mov             v3.16b, v4.16b
    // 0x1a5f224: mov             v4.16b, v3.16b
    // 0x1a5f228: d3 = 10.000000
    //     0x1a5f228: fmov            d3, #10.00000000
    // 0x1a5f22c: LoadField: d5 = r0->field_37
    //     0x1a5f22c: ldur            d5, [x0, #0x37]
    // 0x1a5f230: fadd            d6, d5, d3
    // 0x1a5f234: fdiv            d3, d4, d6
    // 0x1a5f238: r1 = inline_Allocate_Double()
    //     0x1a5f238: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a5f23c: add             x1, x1, #0x10
    //     0x1a5f240: cmp             x2, x1
    //     0x1a5f244: b.ls            #0x1a5f678
    //     0x1a5f248: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a5f24c: sub             x1, x1, #0xf
    //     0x1a5f250: movz            x2, #0xe15c
    //     0x1a5f254: movk            x2, #0x3, lsl #16
    //     0x1a5f258: stur            x2, [x1, #-1]
    // 0x1a5f25c: dmb             ishst
    // 0x1a5f260: StoreField: r1->field_7 = d3
    //     0x1a5f260: stur            d3, [x1, #7]
    // 0x1a5f264: r2 = 0.000000
    //     0x1a5f264: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a5f268: r3 = 1.000000
    //     0x1a5f268: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1a5f26c: r0 = clamp()
    //     0x1a5f26c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1a5f270: LoadField: d0 = r0->field_7
    //     0x1a5f270: ldur            d0, [x0, #7]
    // 0x1a5f274: d1 = 0.200000
    //     0x1a5f274: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a5f278: ldr             d1, [x17, #0x2f8]
    // 0x1a5f27c: fmul            d2, d0, d1
    // 0x1a5f280: d0 = 1.000000
    //     0x1a5f280: fmov            d0, #1.00000000
    // 0x1a5f284: fsub            d1, d0, d2
    // 0x1a5f288: stur            d1, [fp, #-0x30]
    // 0x1a5f28c: r0 = LoadStaticField(0x2118)
    //     0x1a5f28c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5f290: ldr             x0, [x0, #0x4230]
    // 0x1a5f294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5f298: cmp             w0, w16
    // 0x1a5f29c: b.ne            #0x1a5f2ac
    // 0x1a5f2a0: r2 = _rng
    //     0x1a5f2a0: add             x2, PP, #0x73, lsl #12  ; [pp+0x73e80] Field <SnowParticle._rng@3391403684>: static late final (offset: 0x2118)
    //     0x1a5f2a4: ldr             x2, [x2, #0xe80]
    // 0x1a5f2a8: r0 = InitLateFinalStaticField()
    //     0x1a5f2a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5f2ac: mov             x1, x0
    // 0x1a5f2b0: stur            x0, [fp, #-0x10]
    // 0x1a5f2b4: r0 = nextDouble()
    //     0x1a5f2b4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f2b8: mov             v1.16b, v0.16b
    // 0x1a5f2bc: d0 = 0.020000
    //     0x1a5f2bc: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1a5f2c0: ldr             d0, [x17, #0xae8]
    // 0x1a5f2c4: fcmp            d0, d1
    // 0x1a5f2c8: b.le            #0x1a5f300
    // 0x1a5f2cc: ldur            x0, [fp, #-8]
    // 0x1a5f2d0: ldur            x1, [fp, #-0x10]
    // 0x1a5f2d4: r0 = nextDouble()
    //     0x1a5f2d4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f2d8: mov             v1.16b, v0.16b
    // 0x1a5f2dc: d0 = 0.500000
    //     0x1a5f2dc: fmov            d0, #0.50000000
    // 0x1a5f2e0: fsub            d2, d1, d0
    // 0x1a5f2e4: ldur            x0, [fp, #-8]
    // 0x1a5f2e8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1a5f2e8: ldur            d1, [x0, #0x17]
    // 0x1a5f2ec: fmul            d3, d2, d1
    // 0x1a5f2f0: d1 = 0.250000
    //     0x1a5f2f0: fmov            d1, #0.25000000
    // 0x1a5f2f4: fmul            d2, d3, d1
    // 0x1a5f2f8: StoreField: r0->field_83 = d2
    //     0x1a5f2f8: stur            d2, [x0, #0x83]
    // 0x1a5f2fc: b               #0x1a5f308
    // 0x1a5f300: ldur            x0, [fp, #-8]
    // 0x1a5f304: d0 = 0.500000
    //     0x1a5f304: fmov            d0, #0.50000000
    // 0x1a5f308: ldur            d3, [fp, #-0x18]
    // 0x1a5f30c: ldur            d2, [fp, #-0x30]
    // 0x1a5f310: d1 = 1.000000
    //     0x1a5f310: fmov            d1, #1.00000000
    // 0x1a5f314: d4 = 2.000000
    //     0x1a5f314: fmov            d4, #2.00000000
    // 0x1a5f318: LoadField: d5 = r0->field_83
    //     0x1a5f318: ldur            d5, [x0, #0x83]
    // 0x1a5f31c: fmul            d6, d3, d4
    // 0x1a5f320: fsub            d7, d1, d6
    // 0x1a5f324: fmul            d6, d5, d7
    // 0x1a5f328: StoreField: r0->field_83 = d6
    //     0x1a5f328: stur            d6, [x0, #0x83]
    // 0x1a5f32c: LoadField: d5 = r0->field_f
    //     0x1a5f32c: ldur            d5, [x0, #0xf]
    // 0x1a5f330: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x1a5f330: ldur            d7, [x0, #0x17]
    // 0x1a5f334: fmul            d8, d7, d2
    // 0x1a5f338: fadd            d2, d8, d6
    // 0x1a5f33c: fmul            d6, d2, d3
    // 0x1a5f340: fadd            d2, d5, d6
    // 0x1a5f344: StoreField: r0->field_f = d2
    //     0x1a5f344: stur            d2, [x0, #0xf]
    // 0x1a5f348: LoadField: d2 = r0->field_73
    //     0x1a5f348: ldur            d2, [x0, #0x73]
    // 0x1a5f34c: LoadField: d5 = r0->field_3f
    //     0x1a5f34c: ldur            d5, [x0, #0x3f]
    // 0x1a5f350: fmul            d6, d5, d7
    // 0x1a5f354: fmul            d5, d6, d3
    // 0x1a5f358: fmul            d6, d5, d0
    // 0x1a5f35c: fadd            d5, d2, d6
    // 0x1a5f360: StoreField: r0->field_73 = d5
    //     0x1a5f360: stur            d5, [x0, #0x73]
    // 0x1a5f364: ldur            x1, [fp, #-0x10]
    // 0x1a5f368: r0 = nextDouble()
    //     0x1a5f368: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f36c: ldur            x2, [fp, #-8]
    // 0x1a5f370: LoadField: r0 = r2->field_63
    //     0x1a5f370: ldur            x0, [x2, #0x63]
    // 0x1a5f374: tbz             x0, #0x3f, #0x1a5f380
    // 0x1a5f378: r4 = 0
    //     0x1a5f378: movz            x4, #0
    // 0x1a5f37c: b               #0x1a5f394
    // 0x1a5f380: cmp             x0, #3
    // 0x1a5f384: b.le            #0x1a5f390
    // 0x1a5f388: r4 = 3
    //     0x1a5f388: movz            x4, #0x3
    // 0x1a5f38c: b               #0x1a5f394
    // 0x1a5f390: mov             x4, x0
    // 0x1a5f394: r3 = const [Instance of '_SnowParams', Instance of '_SnowParams', Instance of '_SnowParams', Instance of '_SnowParams']
    //     0x1a5f394: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6afc8] List<_SnowParams>(4)
    //     0x1a5f398: ldr             x3, [x3, #0xfc8]
    // 0x1a5f39c: mov             x1, x4
    // 0x1a5f3a0: r0 = 4
    //     0x1a5f3a0: movz            x0, #0x4
    // 0x1a5f3a4: cmp             x1, x0
    // 0x1a5f3a8: b.hs            #0x1a5f69c
    // 0x1a5f3ac: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x1a5f3ac: add             x16, x3, x4, lsl #2
    //     0x1a5f3b0: ldur            w0, [x16, #0xf]
    // 0x1a5f3b4: DecompressPointer r0
    //     0x1a5f3b4: add             x0, x0, HEAP, lsl #32
    // 0x1a5f3b8: LoadField: d1 = r0->field_27
    //     0x1a5f3b8: ldur            d1, [x0, #0x27]
    // 0x1a5f3bc: fcmp            d1, d0
    // 0x1a5f3c0: b.le            #0x1a5f43c
    // 0x1a5f3c4: d0 = 0.500000
    //     0x1a5f3c4: fmov            d0, #0.50000000
    // 0x1a5f3c8: LoadField: d1 = r2->field_37
    //     0x1a5f3c8: ldur            d1, [x2, #0x37]
    // 0x1a5f3cc: LoadField: d2 = r2->field_2f
    //     0x1a5f3cc: ldur            d2, [x2, #0x2f]
    // 0x1a5f3d0: fmul            d3, d2, d0
    // 0x1a5f3d4: fadd            d2, d3, d0
    // 0x1a5f3d8: fmul            d3, d1, d2
    // 0x1a5f3dc: mov             x1, x2
    // 0x1a5f3e0: stur            d3, [fp, #-0x30]
    // 0x1a5f3e4: r0 = _lv()
    //     0x1a5f3e4: bl              #0x1a5f6d8  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::_lv
    // 0x1a5f3e8: LoadField: d0 = r0->field_2f
    //     0x1a5f3e8: ldur            d0, [x0, #0x2f]
    // 0x1a5f3ec: ldur            d1, [fp, #-0x30]
    // 0x1a5f3f0: fmul            d2, d1, d0
    // 0x1a5f3f4: ldur            x0, [fp, #-8]
    // 0x1a5f3f8: stur            d2, [fp, #-0x38]
    // 0x1a5f3fc: LoadField: d0 = r0->field_7b
    //     0x1a5f3fc: ldur            d0, [x0, #0x7b]
    // 0x1a5f400: ldur            x1, [fp, #-0x10]
    // 0x1a5f404: stur            d0, [fp, #-0x30]
    // 0x1a5f408: r0 = nextDouble()
    //     0x1a5f408: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f40c: mov             v1.16b, v0.16b
    // 0x1a5f410: d0 = 0.500000
    //     0x1a5f410: fmov            d0, #0.50000000
    // 0x1a5f414: fsub            d2, d1, d0
    // 0x1a5f418: d1 = 2.000000
    //     0x1a5f418: fmov            d1, #2.00000000
    // 0x1a5f41c: fmul            d3, d2, d1
    // 0x1a5f420: ldur            d1, [fp, #-0x38]
    // 0x1a5f424: fmul            d2, d3, d1
    // 0x1a5f428: ldur            d1, [fp, #-0x30]
    // 0x1a5f42c: fadd            d3, d1, d2
    // 0x1a5f430: ldur            x0, [fp, #-8]
    // 0x1a5f434: StoreField: r0->field_7b = d3
    //     0x1a5f434: stur            d3, [x0, #0x7b]
    // 0x1a5f438: b               #0x1a5f444
    // 0x1a5f43c: mov             x0, x2
    // 0x1a5f440: d0 = 0.500000
    //     0x1a5f440: fmov            d0, #0.50000000
    // 0x1a5f444: ldur            d2, [fp, #-0x18]
    // 0x1a5f448: d1 = 1.000000
    //     0x1a5f448: fmov            d1, #1.00000000
    // 0x1a5f44c: d4 = 3.000000
    //     0x1a5f44c: fmov            d4, #3.00000000
    // 0x1a5f450: d3 = 1.500000
    //     0x1a5f450: fmov            d3, #1.50000000
    // 0x1a5f454: LoadField: d5 = r0->field_7b
    //     0x1a5f454: ldur            d5, [x0, #0x7b]
    // 0x1a5f458: fmul            d6, d2, d4
    // 0x1a5f45c: fsub            d4, d1, d6
    // 0x1a5f460: fmul            d1, d5, d4
    // 0x1a5f464: LoadField: d4 = r0->field_73
    //     0x1a5f464: ldur            d4, [x0, #0x73]
    // 0x1a5f468: LoadField: d5 = r0->field_7
    //     0x1a5f468: ldur            d5, [x0, #7]
    // 0x1a5f46c: fsub            d6, d4, d5
    // 0x1a5f470: fmul            d4, d6, d2
    // 0x1a5f474: fmul            d6, d4, d3
    // 0x1a5f478: fadd            d4, d1, d6
    // 0x1a5f47c: StoreField: r0->field_7b = d4
    //     0x1a5f47c: stur            d4, [x0, #0x7b]
    // 0x1a5f480: fmul            d1, d4, d2
    // 0x1a5f484: fadd            d4, d5, d1
    // 0x1a5f488: StoreField: r0->field_7 = d4
    //     0x1a5f488: stur            d4, [x0, #7]
    // 0x1a5f48c: LoadField: d1 = r0->field_47
    //     0x1a5f48c: ldur            d1, [x0, #0x47]
    // 0x1a5f490: LoadField: d4 = r0->field_4f
    //     0x1a5f490: ldur            d4, [x0, #0x4f]
    // 0x1a5f494: fmul            d5, d4, d2
    // 0x1a5f498: fadd            d2, d1, d5
    // 0x1a5f49c: StoreField: r0->field_47 = d2
    //     0x1a5f49c: stur            d2, [x0, #0x47]
    // 0x1a5f4a0: ldur            x1, [fp, #-0x10]
    // 0x1a5f4a4: r0 = nextDouble()
    //     0x1a5f4a4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f4a8: mov             v1.16b, v0.16b
    // 0x1a5f4ac: d0 = 0.015000
    //     0x1a5f4ac: add             x17, PP, #0x68, lsl #12  ; [pp+0x68988] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x1a5f4b0: ldr             d0, [x17, #0x988]
    // 0x1a5f4b4: fcmp            d0, d1
    // 0x1a5f4b8: b.le            #0x1a5f540
    // 0x1a5f4bc: ldur            x0, [fp, #-8]
    // 0x1a5f4c0: LoadField: d0 = r0->field_4f
    //     0x1a5f4c0: ldur            d0, [x0, #0x4f]
    // 0x1a5f4c4: ldur            x1, [fp, #-0x10]
    // 0x1a5f4c8: stur            d0, [fp, #-0x18]
    // 0x1a5f4cc: r0 = nextDouble()
    //     0x1a5f4cc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f4d0: mov             v1.16b, v0.16b
    // 0x1a5f4d4: d0 = 0.500000
    //     0x1a5f4d4: fmov            d0, #0.50000000
    // 0x1a5f4d8: fsub            d2, d1, d0
    // 0x1a5f4dc: fmul            d1, d2, d0
    // 0x1a5f4e0: ldur            d0, [fp, #-0x18]
    // 0x1a5f4e4: fadd            d2, d0, d1
    // 0x1a5f4e8: ldur            x0, [fp, #-8]
    // 0x1a5f4ec: StoreField: r0->field_4f = d2
    //     0x1a5f4ec: stur            d2, [x0, #0x4f]
    // 0x1a5f4f0: r1 = inline_Allocate_Double()
    //     0x1a5f4f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a5f4f4: add             x1, x1, #0x10
    //     0x1a5f4f8: cmp             x2, x1
    //     0x1a5f4fc: b.ls            #0x1a5f6a0
    //     0x1a5f500: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a5f504: sub             x1, x1, #0xf
    //     0x1a5f508: movz            x2, #0xe15c
    //     0x1a5f50c: movk            x2, #0x3, lsl #16
    //     0x1a5f510: stur            x2, [x1, #-1]
    // 0x1a5f514: dmb             ishst
    // 0x1a5f518: StoreField: r1->field_7 = d2
    //     0x1a5f518: stur            d2, [x1, #7]
    // 0x1a5f51c: r2 = -2.000000
    //     0x1a5f51c: add             x2, PP, #0x47, lsl #12  ; [pp+0x479f8] -2
    //     0x1a5f520: ldr             x2, [x2, #0x9f8]
    // 0x1a5f524: r3 = 2.000000
    //     0x1a5f524: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1a5f528: ldr             x3, [x3, #0xf8]
    // 0x1a5f52c: r0 = clamp()
    //     0x1a5f52c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1a5f530: LoadField: d0 = r0->field_7
    //     0x1a5f530: ldur            d0, [x0, #7]
    // 0x1a5f534: ldur            x19, [fp, #-8]
    // 0x1a5f538: StoreField: r19->field_4f = d0
    //     0x1a5f538: stur            d0, [x19, #0x4f]
    // 0x1a5f53c: b               #0x1a5f544
    // 0x1a5f540: ldur            x19, [fp, #-8]
    // 0x1a5f544: ldur            d1, [fp, #-0x20]
    // 0x1a5f548: d0 = 1.500000
    //     0x1a5f548: fmov            d0, #1.50000000
    // 0x1a5f54c: LoadField: d2 = r19->field_6b
    //     0x1a5f54c: ldur            d2, [x19, #0x6b]
    // 0x1a5f550: fmul            d3, d2, d0
    // 0x1a5f554: LoadField: d0 = r19->field_5b
    //     0x1a5f554: ldur            d0, [x19, #0x5b]
    // 0x1a5f558: fadd            d2, d3, d0
    // 0x1a5f55c: mov             v0.16b, v2.16b
    // 0x1a5f560: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5f564: mov             fp, SP
    // 0x1a5f568: CallRuntime_LibcSin(double) -> double
    //     0x1a5f568: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5f56c: mov             sp, SP
    //     0x1a5f570: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5f574: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5f578: blr             x16
    //     0x1a5f57c: movz            x16, #0x8
    //     0x1a5f580: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5f584: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5f588: sub             sp, x16, #1, lsl #12
    //     0x1a5f58c: mov             SP, fp
    //     0x1a5f590: ldp             fp, lr, [SP], #0x10
    // 0x1a5f594: mov             v1.16b, v0.16b
    // 0x1a5f598: d0 = 0.080000
    //     0x1a5f598: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1a5f59c: ldr             d0, [x17, #0xc08]
    // 0x1a5f5a0: fmul            d2, d1, d0
    // 0x1a5f5a4: LoadField: d0 = r19->field_1f
    //     0x1a5f5a4: ldur            d0, [x19, #0x1f]
    // 0x1a5f5a8: fadd            d1, d0, d2
    // 0x1a5f5ac: r1 = inline_Allocate_Double()
    //     0x1a5f5ac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1a5f5b0: add             x1, x1, #0x10
    //     0x1a5f5b4: cmp             x0, x1
    //     0x1a5f5b8: b.ls            #0x1a5f6bc
    //     0x1a5f5bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a5f5c0: sub             x1, x1, #0xf
    //     0x1a5f5c4: movz            x0, #0xe15c
    //     0x1a5f5c8: movk            x0, #0x3, lsl #16
    //     0x1a5f5cc: stur            x0, [x1, #-1]
    // 0x1a5f5d0: dmb             ishst
    // 0x1a5f5d4: StoreField: r1->field_7 = d1
    //     0x1a5f5d4: stur            d1, [x1, #7]
    // 0x1a5f5d8: r2 = 0.100000
    //     0x1a5f5d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1a5f5dc: ldr             x2, [x2, #0xd00]
    // 0x1a5f5e0: r3 = 1.000000
    //     0x1a5f5e0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1a5f5e4: r0 = clamp()
    //     0x1a5f5e4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1a5f5e8: LoadField: d0 = r0->field_7
    //     0x1a5f5e8: ldur            d0, [x0, #7]
    // 0x1a5f5ec: ldur            x0, [fp, #-8]
    // 0x1a5f5f0: StoreField: r0->field_8b = d0
    //     0x1a5f5f0: stur            d0, [x0, #0x8b]
    // 0x1a5f5f4: LoadField: d0 = r0->field_7
    //     0x1a5f5f4: ldur            d0, [x0, #7]
    // 0x1a5f5f8: ldur            d1, [fp, #-0x20]
    // 0x1a5f5fc: fneg            d2, d1
    // 0x1a5f600: d3 = 0.300000
    //     0x1a5f600: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5f604: ldr             d3, [x17, #0xab0]
    // 0x1a5f608: fmul            d4, d2, d3
    // 0x1a5f60c: fcmp            d4, d0
    // 0x1a5f610: b.gt            #0x1a5f628
    // 0x1a5f614: d2 = 1.300000
    //     0x1a5f614: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a5f618: ldr             d2, [x17, #0x8c8]
    // 0x1a5f61c: fmul            d3, d1, d2
    // 0x1a5f620: fcmp            d0, d3
    // 0x1a5f624: b.le            #0x1a5f634
    // 0x1a5f628: mov             x1, x0
    // 0x1a5f62c: mov             v0.16b, v1.16b
    // 0x1a5f630: r0 = _resetToTop()
    //     0x1a5f630: bl              #0xfe8f80  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::_resetToTop
    // 0x1a5f634: ldur            x1, [fp, #-8]
    // 0x1a5f638: ldur            d0, [fp, #-0x28]
    // 0x1a5f63c: d1 = 4.000000
    //     0x1a5f63c: fmov            d1, #4.00000000
    // 0x1a5f640: LoadField: d2 = r1->field_f
    //     0x1a5f640: ldur            d2, [x1, #0xf]
    // 0x1a5f644: LoadField: d3 = r1->field_27
    //     0x1a5f644: ldur            d3, [x1, #0x27]
    // 0x1a5f648: fmul            d4, d3, d1
    // 0x1a5f64c: fadd            d1, d0, d4
    // 0x1a5f650: fcmp            d2, d1
    // 0x1a5f654: b.le            #0x1a5f660
    // 0x1a5f658: ldur            d0, [fp, #-0x20]
    // 0x1a5f65c: r0 = _resetToTop()
    //     0x1a5f65c: bl              #0xfe8f80  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::_resetToTop
    // 0x1a5f660: r0 = Null
    //     0x1a5f660: mov             x0, NULL
    // 0x1a5f664: LeaveFrame
    //     0x1a5f664: mov             SP, fp
    //     0x1a5f668: ldp             fp, lr, [SP], #0x10
    // 0x1a5f66c: ret
    //     0x1a5f66c: ret             
    // 0x1a5f670: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5f670: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5f674: b               #0x1a5f1f0
    // 0x1a5f678: stp             q2, q3, [SP, #-0x20]!
    // 0x1a5f67c: stp             q0, q1, [SP, #-0x20]!
    // 0x1a5f680: SaveReg r0
    //     0x1a5f680: str             x0, [SP, #-8]!
    // 0x1a5f684: r0 = AllocateDouble()
    //     0x1a5f684: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5f688: mov             x1, x0
    // 0x1a5f68c: RestoreReg r0
    //     0x1a5f68c: ldr             x0, [SP], #8
    // 0x1a5f690: ldp             q0, q1, [SP], #0x20
    // 0x1a5f694: ldp             q2, q3, [SP], #0x20
    // 0x1a5f698: b               #0x1a5f260
    // 0x1a5f69c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1a5f69c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1a5f6a0: SaveReg d2
    //     0x1a5f6a0: str             q2, [SP, #-0x10]!
    // 0x1a5f6a4: SaveReg r0
    //     0x1a5f6a4: str             x0, [SP, #-8]!
    // 0x1a5f6a8: r0 = AllocateDouble()
    //     0x1a5f6a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5f6ac: mov             x1, x0
    // 0x1a5f6b0: RestoreReg r0
    //     0x1a5f6b0: ldr             x0, [SP], #8
    // 0x1a5f6b4: RestoreReg d2
    //     0x1a5f6b4: ldr             q2, [SP], #0x10
    // 0x1a5f6b8: b               #0x1a5f518
    // 0x1a5f6bc: SaveReg d1
    //     0x1a5f6bc: str             q1, [SP, #-0x10]!
    // 0x1a5f6c0: SaveReg r19
    //     0x1a5f6c0: str             x19, [SP, #-8]!
    // 0x1a5f6c4: r0 = AllocateDouble()
    //     0x1a5f6c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5f6c8: mov             x1, x0
    // 0x1a5f6cc: RestoreReg r19
    //     0x1a5f6cc: ldr             x19, [SP], #8
    // 0x1a5f6d0: RestoreReg d1
    //     0x1a5f6d0: ldr             q1, [SP], #0x10
    // 0x1a5f6d4: b               #0x1a5f5d4
  }
  get _ _lv(/* No info */) {
    // ** addr: 0x1a5f6d8, size: 0x58
    // 0x1a5f6d8: LoadField: r2 = r1->field_63
    //     0x1a5f6d8: ldur            x2, [x1, #0x63]
    // 0x1a5f6dc: tbz             x2, #0x3f, #0x1a5f6e8
    // 0x1a5f6e0: r3 = 0
    //     0x1a5f6e0: movz            x3, #0
    // 0x1a5f6e4: b               #0x1a5f6fc
    // 0x1a5f6e8: cmp             x2, #3
    // 0x1a5f6ec: b.le            #0x1a5f6f8
    // 0x1a5f6f0: r3 = 3
    //     0x1a5f6f0: movz            x3, #0x3
    // 0x1a5f6f4: b               #0x1a5f6fc
    // 0x1a5f6f8: mov             x3, x2
    // 0x1a5f6fc: r2 = const [Instance of '_SnowParams', Instance of '_SnowParams', Instance of '_SnowParams', Instance of '_SnowParams']
    //     0x1a5f6fc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6afc8] List<_SnowParams>(4)
    //     0x1a5f700: ldr             x2, [x2, #0xfc8]
    // 0x1a5f704: mov             x1, x3
    // 0x1a5f708: r0 = 4
    //     0x1a5f708: movz            x0, #0x4
    // 0x1a5f70c: cmp             x1, x0
    // 0x1a5f710: b.hs            #0x1a5f724
    // 0x1a5f714: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1a5f714: add             x16, x2, x3, lsl #2
    //     0x1a5f718: ldur            w0, [x16, #0xf]
    // 0x1a5f71c: DecompressPointer r0
    //     0x1a5f71c: add             x0, x0, HEAP, lsl #32
    // 0x1a5f720: ret
    //     0x1a5f720: ret             
    // 0x1a5f724: EnterFrame
    //     0x1a5f724: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5f728: mov             fp, SP
    // 0x1a5f72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a5f72c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4483, size: 0x20, field offset: 0xc
class SnowPainter extends CustomPainter {

  _ SnowPainter(/* No info */) {
    // ** addr: 0xd0d374, size: 0x130
    // 0xd0d374: EnterFrame
    //     0xd0d374: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d378: mov             fp, SP
    // 0xd0d37c: AllocStack(0x40)
    //     0xd0d37c: sub             SP, SP, #0x40
    // 0xd0d380: SetupParameters(SnowPainter this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xd0d380: stur            x1, [fp, #-0x10]
    //     0xd0d384: mov             x16, x2
    //     0xd0d388: mov             x2, x1
    //     0xd0d38c: mov             x1, x16
    //     0xd0d390: mov             x0, x3
    //     0xd0d394: stur            x1, [fp, #-0x18]
    //     0xd0d398: stur            x3, [fp, #-0x20]
    //     0xd0d39c: stur            x5, [fp, #-0x28]
    // 0xd0d3a0: LoadField: r3 = r4->field_13
    //     0xd0d3a0: ldur            w3, [x4, #0x13]
    // 0xd0d3a4: LoadField: r6 = r4->field_1f
    //     0xd0d3a4: ldur            w6, [x4, #0x1f]
    // 0xd0d3a8: DecompressPointer r6
    //     0xd0d3a8: add             x6, x6, HEAP, lsl #32
    // 0xd0d3ac: r16 = "accumulation"
    //     0xd0d3ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b088] "accumulation"
    //     0xd0d3b0: ldr             x16, [x16, #0x88]
    // 0xd0d3b4: cmp             w6, w16
    // 0xd0d3b8: b.ne            #0xd0d3d4
    // 0xd0d3bc: LoadField: r6 = r4->field_23
    //     0xd0d3bc: ldur            w6, [x4, #0x23]
    // 0xd0d3c0: DecompressPointer r6
    //     0xd0d3c0: add             x6, x6, HEAP, lsl #32
    // 0xd0d3c4: sub             w4, w3, w6
    // 0xd0d3c8: add             x3, fp, w4, sxtw #2
    // 0xd0d3cc: ldr             x3, [x3, #8]
    // 0xd0d3d0: b               #0xd0d3d8
    // 0xd0d3d4: r3 = Null
    //     0xd0d3d4: mov             x3, NULL
    // 0xd0d3d8: stur            x3, [fp, #-8]
    // 0xd0d3dc: CheckStackOverflow
    //     0xd0d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d3e0: cmp             SP, x16
    //     0xd0d3e4: b.ls            #0xd0d49c
    // 0xd0d3e8: r16 = 136
    //     0xd0d3e8: movz            x16, #0x88
    // 0xd0d3ec: stp             x16, NULL, [SP]
    // 0xd0d3f0: r0 = ByteData()
    //     0xd0d3f0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d3f4: stur            x0, [fp, #-0x30]
    // 0xd0d3f8: r0 = Paint()
    //     0xd0d3f8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d3fc: ldur            x1, [fp, #-0x30]
    // 0xd0d400: StoreField: r0->field_7 = r1
    //     0xd0d400: stur            w1, [x0, #7]
    // 0xd0d404: ldur            x1, [fp, #-0x10]
    // 0xd0d408: StoreField: r1->field_1b = r0
    //     0xd0d408: stur            w0, [x1, #0x1b]
    //     0xd0d40c: ldurb           w16, [x1, #-1]
    //     0xd0d410: ldurb           w17, [x0, #-1]
    //     0xd0d414: and             x16, x17, x16, lsr #2
    //     0xd0d418: tst             x16, HEAP, lsr #32
    //     0xd0d41c: b.eq            #0xd0d424
    //     0xd0d420: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d424: ldur            x0, [fp, #-0x18]
    // 0xd0d428: StoreField: r1->field_b = r0
    //     0xd0d428: stur            w0, [x1, #0xb]
    //     0xd0d42c: ldurb           w16, [x1, #-1]
    //     0xd0d430: ldurb           w17, [x0, #-1]
    //     0xd0d434: and             x16, x17, x16, lsr #2
    //     0xd0d438: tst             x16, HEAP, lsr #32
    //     0xd0d43c: b.eq            #0xd0d444
    //     0xd0d440: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d444: ldur            x0, [fp, #-0x20]
    // 0xd0d448: StoreField: r1->field_f = r0
    //     0xd0d448: stur            w0, [x1, #0xf]
    //     0xd0d44c: ldurb           w16, [x1, #-1]
    //     0xd0d450: ldurb           w17, [x0, #-1]
    //     0xd0d454: and             x16, x17, x16, lsr #2
    //     0xd0d458: tst             x16, HEAP, lsr #32
    //     0xd0d45c: b.eq            #0xd0d464
    //     0xd0d460: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d464: ldur            x0, [fp, #-8]
    // 0xd0d468: StoreField: r1->field_13 = r0
    //     0xd0d468: stur            w0, [x1, #0x13]
    //     0xd0d46c: ldurb           w16, [x1, #-1]
    //     0xd0d470: ldurb           w17, [x0, #-1]
    //     0xd0d474: and             x16, x17, x16, lsr #2
    //     0xd0d478: tst             x16, HEAP, lsr #32
    //     0xd0d47c: b.eq            #0xd0d484
    //     0xd0d480: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d484: ldur            x2, [fp, #-0x28]
    // 0xd0d488: ArrayStore: r1[0] = r2  ; List_4
    //     0xd0d488: stur            w2, [x1, #0x17]
    // 0xd0d48c: r0 = Null
    //     0xd0d48c: mov             x0, NULL
    // 0xd0d490: LeaveFrame
    //     0xd0d490: mov             SP, fp
    //     0xd0d494: ldp             fp, lr, [SP], #0x10
    // 0xd0d498: ret
    //     0xd0d498: ret             
    // 0xd0d49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d4a0: b               #0xd0d3e8
  }
  _ paint(/* No info */) {
    // ** addr: 0xd1a35c, size: 0x210
    // 0xd1a35c: EnterFrame
    //     0xd1a35c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a360: mov             fp, SP
    // 0xd1a364: AllocStack(0x68)
    //     0xd1a364: sub             SP, SP, #0x68
    // 0xd1a368: SetupParameters(SnowPainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd1a368: mov             x4, x1
    //     0xd1a36c: stur            x1, [fp, #-0x10]
    //     0xd1a370: stur            x2, [fp, #-0x18]
    //     0xd1a374: stur            x3, [fp, #-0x20]
    // 0xd1a378: CheckStackOverflow
    //     0xd1a378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a37c: cmp             SP, x16
    //     0xd1a380: b.ls            #0xd1a558
    // 0xd1a384: LoadField: r5 = r4->field_f
    //     0xd1a384: ldur            w5, [x4, #0xf]
    // 0xd1a388: DecompressPointer r5
    //     0xd1a388: add             x5, x5, HEAP, lsl #32
    // 0xd1a38c: stur            x5, [fp, #-8]
    // 0xd1a390: cmp             w5, NULL
    // 0xd1a394: b.eq            #0xd1a42c
    // 0xd1a398: LoadField: r6 = r5->field_f
    //     0xd1a398: ldur            x6, [x5, #0xf]
    // 0xd1a39c: r0 = BoxInt64Instr(r6)
    //     0xd1a39c: sbfiz           x0, x6, #1, #0x1f
    //     0xd1a3a0: cmp             x6, x0, asr #1
    //     0xd1a3a4: b.eq            #0xd1a3b0
    //     0xd1a3a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1a3ac: stur            x6, [x0, #7]
    // 0xd1a3b0: stp             x0, NULL, [SP]
    // 0xd1a3b4: r0 = _Double.fromInteger()
    //     0xd1a3b4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd1a3b8: mov             x3, x0
    // 0xd1a3bc: ldur            x2, [fp, #-8]
    // 0xd1a3c0: stur            x3, [fp, #-0x28]
    // 0xd1a3c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd1a3c4: ldur            x4, [x2, #0x17]
    // 0xd1a3c8: r0 = BoxInt64Instr(r4)
    //     0xd1a3c8: sbfiz           x0, x4, #1, #0x1f
    //     0xd1a3cc: cmp             x4, x0, asr #1
    //     0xd1a3d0: b.eq            #0xd1a3dc
    //     0xd1a3d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1a3d8: stur            x4, [x0, #7]
    // 0xd1a3dc: stp             x0, NULL, [SP]
    // 0xd1a3e0: r0 = _Double.fromInteger()
    //     0xd1a3e0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd1a3e4: mov             x1, x0
    // 0xd1a3e8: ldur            x0, [fp, #-0x28]
    // 0xd1a3ec: LoadField: d0 = r0->field_7
    //     0xd1a3ec: ldur            d0, [x0, #7]
    // 0xd1a3f0: d1 = 0.000000
    //     0xd1a3f0: eor             v1.16b, v1.16b, v1.16b
    // 0xd1a3f4: fadd            d2, d0, d1
    // 0xd1a3f8: stur            d2, [fp, #-0x58]
    // 0xd1a3fc: LoadField: d0 = r1->field_7
    //     0xd1a3fc: ldur            d0, [x1, #7]
    // 0xd1a400: fadd            d3, d0, d1
    // 0xd1a404: stur            d3, [fp, #-0x50]
    // 0xd1a408: r0 = Rect()
    //     0xd1a408: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1a40c: StoreField: r0->field_7 = rZR
    //     0xd1a40c: stur            xzr, [x0, #7]
    // 0xd1a410: StoreField: r0->field_f = rZR
    //     0xd1a410: stur            xzr, [x0, #0xf]
    // 0xd1a414: ldur            d0, [fp, #-0x58]
    // 0xd1a418: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1a418: stur            d0, [x0, #0x17]
    // 0xd1a41c: ldur            d0, [fp, #-0x50]
    // 0xd1a420: StoreField: r0->field_1f = d0
    //     0xd1a420: stur            d0, [x0, #0x1f]
    // 0xd1a424: mov             x4, x0
    // 0xd1a428: b               #0xd1a430
    // 0xd1a42c: r4 = Null
    //     0xd1a42c: mov             x4, NULL
    // 0xd1a430: ldur            x0, [fp, #-0x10]
    // 0xd1a434: stur            x4, [fp, #-0x48]
    // 0xd1a438: LoadField: r6 = r0->field_b
    //     0xd1a438: ldur            w6, [x0, #0xb]
    // 0xd1a43c: DecompressPointer r6
    //     0xd1a43c: add             x6, x6, HEAP, lsl #32
    // 0xd1a440: stur            x6, [fp, #-0x40]
    // 0xd1a444: LoadField: r1 = r6->field_b
    //     0xd1a444: ldur            w1, [x6, #0xb]
    // 0xd1a448: r7 = LoadInt32Instr(r1)
    //     0xd1a448: sbfx            x7, x1, #1, #0x1f
    // 0xd1a44c: stur            x7, [fp, #-0x38]
    // 0xd1a450: LoadField: r8 = r0->field_1b
    //     0xd1a450: ldur            w8, [x0, #0x1b]
    // 0xd1a454: DecompressPointer r8
    //     0xd1a454: add             x8, x8, HEAP, lsl #32
    // 0xd1a458: stur            x8, [fp, #-0x28]
    // 0xd1a45c: r1 = 0
    //     0xd1a45c: movz            x1, #0
    // 0xd1a460: ldur            x9, [fp, #-8]
    // 0xd1a464: CheckStackOverflow
    //     0xd1a464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a468: cmp             SP, x16
    //     0xd1a46c: b.ls            #0xd1a560
    // 0xd1a470: LoadField: r2 = r6->field_b
    //     0xd1a470: ldur            w2, [x6, #0xb]
    // 0xd1a474: r3 = LoadInt32Instr(r2)
    //     0xd1a474: sbfx            x3, x2, #1, #0x1f
    // 0xd1a478: cmp             x7, x3
    // 0xd1a47c: b.ne            #0xd1a538
    // 0xd1a480: cmp             x1, x3
    // 0xd1a484: b.ge            #0xd1a500
    // 0xd1a488: LoadField: r2 = r6->field_f
    //     0xd1a488: ldur            w2, [x6, #0xf]
    // 0xd1a48c: DecompressPointer r2
    //     0xd1a48c: add             x2, x2, HEAP, lsl #32
    // 0xd1a490: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd1a490: add             x16, x2, x1, lsl #2
    //     0xd1a494: ldur            w3, [x16, #0xf]
    // 0xd1a498: DecompressPointer r3
    //     0xd1a498: add             x3, x3, HEAP, lsl #32
    // 0xd1a49c: add             x10, x1, #1
    // 0xd1a4a0: stur            x10, [fp, #-0x30]
    // 0xd1a4a4: LoadField: r1 = r3->field_57
    //     0xd1a4a4: ldur            w1, [x3, #0x57]
    // 0xd1a4a8: DecompressPointer r1
    //     0xd1a4a8: add             x1, x1, HEAP, lsl #32
    // 0xd1a4ac: tbnz            w1, #4, #0xd1a4d4
    // 0xd1a4b0: cmp             w9, NULL
    // 0xd1a4b4: b.eq            #0xd1a4d4
    // 0xd1a4b8: cmp             w4, NULL
    // 0xd1a4bc: b.eq            #0xd1a568
    // 0xd1a4c0: mov             x1, x0
    // 0xd1a4c4: ldur            x2, [fp, #-0x18]
    // 0xd1a4c8: mov             x5, x4
    // 0xd1a4cc: r0 = _drawImageFlake()
    //     0xd1a4cc: bl              #0xd1bb78  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowPainter::_drawImageFlake
    // 0xd1a4d0: b               #0xd1a4e4
    // 0xd1a4d4: mov             x1, x3
    // 0xd1a4d8: ldur            x2, [fp, #-0x18]
    // 0xd1a4dc: ldur            x3, [fp, #-0x28]
    // 0xd1a4e0: r0 = draw()
    //     0xd1a4e0: bl              #0xd1b770  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowParticle::draw
    // 0xd1a4e4: ldur            x1, [fp, #-0x30]
    // 0xd1a4e8: ldur            x0, [fp, #-0x10]
    // 0xd1a4ec: ldur            x4, [fp, #-0x48]
    // 0xd1a4f0: ldur            x6, [fp, #-0x40]
    // 0xd1a4f4: ldur            x8, [fp, #-0x28]
    // 0xd1a4f8: ldur            x7, [fp, #-0x38]
    // 0xd1a4fc: b               #0xd1a460
    // 0xd1a500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd1a500: ldur            w1, [x0, #0x17]
    // 0xd1a504: DecompressPointer r1
    //     0xd1a504: add             x1, x1, HEAP, lsl #32
    // 0xd1a508: tbz             w1, #4, #0xd1a528
    // 0xd1a50c: LoadField: r1 = r0->field_13
    //     0xd1a50c: ldur            w1, [x0, #0x13]
    // 0xd1a510: DecompressPointer r1
    //     0xd1a510: add             x1, x1, HEAP, lsl #32
    // 0xd1a514: cmp             w1, NULL
    // 0xd1a518: b.eq            #0xd1a528
    // 0xd1a51c: ldur            x2, [fp, #-0x18]
    // 0xd1a520: ldur            x3, [fp, #-0x20]
    // 0xd1a524: r0 = draw()
    //     0xd1a524: bl              #0xd1a56c  ; [package:yi_shan/shared/scene/particles/snow_particle.dart] SnowAccumulation::draw
    // 0xd1a528: r0 = Null
    //     0xd1a528: mov             x0, NULL
    // 0xd1a52c: LeaveFrame
    //     0xd1a52c: mov             SP, fp
    //     0xd1a530: ldp             fp, lr, [SP], #0x10
    // 0xd1a534: ret
    //     0xd1a534: ret             
    // 0xd1a538: mov             x0, x6
    // 0xd1a53c: r0 = ConcurrentModificationError()
    //     0xd1a53c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1a540: mov             x1, x0
    // 0xd1a544: ldur            x0, [fp, #-0x40]
    // 0xd1a548: StoreField: r1->field_b = r0
    //     0xd1a548: stur            w0, [x1, #0xb]
    // 0xd1a54c: mov             x0, x1
    // 0xd1a550: r0 = Throw()
    //     0xd1a550: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1a554: brk             #0
    // 0xd1a558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a55c: b               #0xd1a384
    // 0xd1a560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a564: b               #0xd1a470
    // 0xd1a568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd1a568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawImageFlake(/* No info */) {
    // ** addr: 0xd1bb78, size: 0x3b0
    // 0xd1bb78: EnterFrame
    //     0xd1bb78: stp             fp, lr, [SP, #-0x10]!
    //     0xd1bb7c: mov             fp, SP
    // 0xd1bb80: AllocStack(0x60)
    //     0xd1bb80: sub             SP, SP, #0x60
    // 0xd1bb84: d0 = 2.500000
    //     0xd1bb84: fmov            d0, #2.50000000
    // 0xd1bb88: stur            x1, [fp, #-8]
    // 0xd1bb8c: mov             x16, x2
    // 0xd1bb90: mov             x2, x1
    // 0xd1bb94: mov             x1, x16
    // 0xd1bb98: mov             x0, x3
    // 0xd1bb9c: stur            x3, [fp, #-0x18]
    // 0xd1bba0: mov             x3, x5
    // 0xd1bba4: stur            x1, [fp, #-0x10]
    // 0xd1bba8: stur            x5, [fp, #-0x20]
    // 0xd1bbac: CheckStackOverflow
    //     0xd1bbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1bbb0: cmp             SP, x16
    //     0xd1bbb4: b.ls            #0xd1bef4
    // 0xd1bbb8: LoadField: d1 = r0->field_27
    //     0xd1bbb8: ldur            d1, [x0, #0x27]
    // 0xd1bbbc: fmul            d2, d1, d0
    // 0xd1bbc0: stur            d2, [fp, #-0x50]
    // 0xd1bbc4: r0 = Rect()
    //     0xd1bbc4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1bbc8: mov             x1, x0
    // 0xd1bbcc: ldur            d0, [fp, #-0x50]
    // 0xd1bbd0: ldur            d1, [fp, #-0x50]
    // 0xd1bbd4: r2 = Instance_Offset
    //     0xd1bbd4: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd1bbd8: stur            x0, [fp, #-0x28]
    // 0xd1bbdc: r0 = Rect.fromCenter()
    //     0xd1bbdc: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xd1bbe0: ldur            x0, [fp, #-8]
    // 0xd1bbe4: LoadField: r3 = r0->field_1b
    //     0xd1bbe4: ldur            w3, [x0, #0x1b]
    // 0xd1bbe8: DecompressPointer r3
    //     0xd1bbe8: add             x3, x3, HEAP, lsl #32
    // 0xd1bbec: stur            x3, [fp, #-0x30]
    // 0xd1bbf0: r1 = <double>
    //     0xd1bbf0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1bbf4: r2 = 40
    //     0xd1bbf4: movz            x2, #0x28
    // 0xd1bbf8: r0 = AllocateArray()
    //     0xd1bbf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1bbfc: mov             x2, x0
    // 0xd1bc00: stur            x2, [fp, #-0x38]
    // 0xd1bc04: r16 = 1.000000
    //     0xd1bc04: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1bc08: StoreField: r2->field_f = r16
    //     0xd1bc08: stur            w16, [x2, #0xf]
    // 0xd1bc0c: r16 = 0.000000
    //     0xd1bc0c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc10: StoreField: r2->field_13 = r16
    //     0xd1bc10: stur            w16, [x2, #0x13]
    // 0xd1bc14: r16 = 0.000000
    //     0xd1bc14: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc18: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1bc18: stur            w16, [x2, #0x17]
    // 0xd1bc1c: r16 = 0.000000
    //     0xd1bc1c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc20: StoreField: r2->field_1b = r16
    //     0xd1bc20: stur            w16, [x2, #0x1b]
    // 0xd1bc24: r16 = 0.000000
    //     0xd1bc24: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc28: StoreField: r2->field_1f = r16
    //     0xd1bc28: stur            w16, [x2, #0x1f]
    // 0xd1bc2c: r16 = 0.000000
    //     0xd1bc2c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc30: StoreField: r2->field_23 = r16
    //     0xd1bc30: stur            w16, [x2, #0x23]
    // 0xd1bc34: r16 = 1.000000
    //     0xd1bc34: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1bc38: StoreField: r2->field_27 = r16
    //     0xd1bc38: stur            w16, [x2, #0x27]
    // 0xd1bc3c: r16 = 0.000000
    //     0xd1bc3c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc40: StoreField: r2->field_2b = r16
    //     0xd1bc40: stur            w16, [x2, #0x2b]
    // 0xd1bc44: r16 = 0.000000
    //     0xd1bc44: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc48: StoreField: r2->field_2f = r16
    //     0xd1bc48: stur            w16, [x2, #0x2f]
    // 0xd1bc4c: r16 = 0.000000
    //     0xd1bc4c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc50: StoreField: r2->field_33 = r16
    //     0xd1bc50: stur            w16, [x2, #0x33]
    // 0xd1bc54: r16 = 0.000000
    //     0xd1bc54: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc58: StoreField: r2->field_37 = r16
    //     0xd1bc58: stur            w16, [x2, #0x37]
    // 0xd1bc5c: r16 = 0.000000
    //     0xd1bc5c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc60: StoreField: r2->field_3b = r16
    //     0xd1bc60: stur            w16, [x2, #0x3b]
    // 0xd1bc64: r16 = 1.000000
    //     0xd1bc64: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1bc68: StoreField: r2->field_3f = r16
    //     0xd1bc68: stur            w16, [x2, #0x3f]
    // 0xd1bc6c: r16 = 0.000000
    //     0xd1bc6c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc70: StoreField: r2->field_43 = r16
    //     0xd1bc70: stur            w16, [x2, #0x43]
    // 0xd1bc74: r16 = 0.000000
    //     0xd1bc74: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc78: StoreField: r2->field_47 = r16
    //     0xd1bc78: stur            w16, [x2, #0x47]
    // 0xd1bc7c: r16 = 0.000000
    //     0xd1bc7c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc80: StoreField: r2->field_4b = r16
    //     0xd1bc80: stur            w16, [x2, #0x4b]
    // 0xd1bc84: r16 = 0.000000
    //     0xd1bc84: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc88: StoreField: r2->field_4f = r16
    //     0xd1bc88: stur            w16, [x2, #0x4f]
    // 0xd1bc8c: r16 = 0.000000
    //     0xd1bc8c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bc90: StoreField: r2->field_53 = r16
    //     0xd1bc90: stur            w16, [x2, #0x53]
    // 0xd1bc94: ldur            x3, [fp, #-0x18]
    // 0xd1bc98: LoadField: d0 = r3->field_8b
    //     0xd1bc98: ldur            d0, [x3, #0x8b]
    // 0xd1bc9c: r0 = inline_Allocate_Double()
    //     0xd1bc9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd1bca0: add             x0, x0, #0x10
    //     0xd1bca4: cmp             x1, x0
    //     0xd1bca8: b.ls            #0xd1befc
    //     0xd1bcac: str             x0, [THR, #0x60]  ; THR::top
    //     0xd1bcb0: sub             x0, x0, #0xf
    //     0xd1bcb4: movz            x1, #0xe15c
    //     0xd1bcb8: movk            x1, #0x3, lsl #16
    //     0xd1bcbc: stur            x1, [x0, #-1]
    // 0xd1bcc0: dmb             ishst
    // 0xd1bcc4: StoreField: r0->field_7 = d0
    //     0xd1bcc4: stur            d0, [x0, #7]
    // 0xd1bcc8: mov             x1, x2
    // 0xd1bccc: ArrayStore: r1[18] = r0  ; List_4
    //     0xd1bccc: add             x25, x1, #0x57
    //     0xd1bcd0: str             w0, [x25]
    //     0xd1bcd4: tbz             w0, #0, #0xd1bcf0
    //     0xd1bcd8: ldurb           w16, [x1, #-1]
    //     0xd1bcdc: ldurb           w17, [x0, #-1]
    //     0xd1bce0: and             x16, x17, x16, lsr #2
    //     0xd1bce4: tst             x16, HEAP, lsr #32
    //     0xd1bce8: b.eq            #0xd1bcf0
    //     0xd1bcec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd1bcf0: r16 = 0.000000
    //     0xd1bcf0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1bcf4: StoreField: r2->field_5b = r16
    //     0xd1bcf4: stur            w16, [x2, #0x5b]
    // 0xd1bcf8: r1 = <double>
    //     0xd1bcf8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1bcfc: r0 = AllocateGrowableArray()
    //     0xd1bcfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1bd00: mov             x1, x0
    // 0xd1bd04: ldur            x0, [fp, #-0x38]
    // 0xd1bd08: stur            x1, [fp, #-0x40]
    // 0xd1bd0c: StoreField: r1->field_f = r0
    //     0xd1bd0c: stur            w0, [x1, #0xf]
    // 0xd1bd10: r0 = 40
    //     0xd1bd10: movz            x0, #0x28
    // 0xd1bd14: StoreField: r1->field_b = r0
    //     0xd1bd14: stur            w0, [x1, #0xb]
    // 0xd1bd18: r0 = ColorFilter()
    //     0xd1bd18: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd1bd1c: mov             x1, x0
    // 0xd1bd20: ldur            x0, [fp, #-0x40]
    // 0xd1bd24: StoreField: r1->field_f = r0
    //     0xd1bd24: stur            w0, [x1, #0xf]
    // 0xd1bd28: r0 = 2
    //     0xd1bd28: movz            x0, #0x2
    // 0xd1bd2c: StoreField: r1->field_13 = r0
    //     0xd1bd2c: stur            x0, [x1, #0x13]
    // 0xd1bd30: mov             x2, x1
    // 0xd1bd34: ldur            x1, [fp, #-0x30]
    // 0xd1bd38: r0 = colorFilter=()
    //     0xd1bd38: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd1bd3c: ldur            x0, [fp, #-0x10]
    // 0xd1bd40: LoadField: r1 = r0->field_7
    //     0xd1bd40: ldur            w1, [x0, #7]
    // 0xd1bd44: DecompressPointer r1
    //     0xd1bd44: add             x1, x1, HEAP, lsl #32
    // 0xd1bd48: cmp             w1, NULL
    // 0xd1bd4c: b.eq            #0xd1bf14
    // 0xd1bd50: LoadField: r2 = r1->field_7
    //     0xd1bd50: ldur            x2, [x1, #7]
    // 0xd1bd54: ldr             x1, [x2]
    // 0xd1bd58: cbz             x1, #0xd1beb4
    // 0xd1bd5c: ldur            x2, [fp, #-0x18]
    // 0xd1bd60: mov             x3, x1
    // 0xd1bd64: stur            x3, [fp, #-0x48]
    // 0xd1bd68: r1 = <Never>
    //     0xd1bd68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1bd6c: r0 = Pointer()
    //     0xd1bd6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1bd70: mov             x1, x0
    // 0xd1bd74: ldur            x0, [fp, #-0x48]
    // 0xd1bd78: StoreField: r1->field_7 = r0
    //     0xd1bd78: stur            x0, [x1, #7]
    // 0xd1bd7c: r0 = _save$Method$FfiNative()
    //     0xd1bd7c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1bd80: ldur            x0, [fp, #-0x18]
    // 0xd1bd84: LoadField: d0 = r0->field_7
    //     0xd1bd84: ldur            d0, [x0, #7]
    // 0xd1bd88: stur            d0, [fp, #-0x58]
    // 0xd1bd8c: LoadField: d1 = r0->field_f
    //     0xd1bd8c: ldur            d1, [x0, #0xf]
    // 0xd1bd90: ldur            x2, [fp, #-0x10]
    // 0xd1bd94: stur            d1, [fp, #-0x50]
    // 0xd1bd98: LoadField: r1 = r2->field_7
    //     0xd1bd98: ldur            w1, [x2, #7]
    // 0xd1bd9c: DecompressPointer r1
    //     0xd1bd9c: add             x1, x1, HEAP, lsl #32
    // 0xd1bda0: cmp             w1, NULL
    // 0xd1bda4: b.eq            #0xd1bf18
    // 0xd1bda8: LoadField: r3 = r1->field_7
    //     0xd1bda8: ldur            x3, [x1, #7]
    // 0xd1bdac: ldr             x1, [x3]
    // 0xd1bdb0: cbz             x1, #0xd1bec4
    // 0xd1bdb4: mov             x3, x1
    // 0xd1bdb8: stur            x3, [fp, #-0x48]
    // 0xd1bdbc: r1 = <Never>
    //     0xd1bdbc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1bdc0: r0 = Pointer()
    //     0xd1bdc0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1bdc4: mov             x1, x0
    // 0xd1bdc8: ldur            x0, [fp, #-0x48]
    // 0xd1bdcc: StoreField: r1->field_7 = r0
    //     0xd1bdcc: stur            x0, [x1, #7]
    // 0xd1bdd0: ldur            d0, [fp, #-0x58]
    // 0xd1bdd4: ldur            d1, [fp, #-0x50]
    // 0xd1bdd8: r0 = _translate$Method$FfiNative()
    //     0xd1bdd8: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd1bddc: ldur            x0, [fp, #-0x18]
    // 0xd1bde0: LoadField: d0 = r0->field_47
    //     0xd1bde0: ldur            d0, [x0, #0x47]
    // 0xd1bde4: ldur            x0, [fp, #-0x10]
    // 0xd1bde8: stur            d0, [fp, #-0x50]
    // 0xd1bdec: LoadField: r1 = r0->field_7
    //     0xd1bdec: ldur            w1, [x0, #7]
    // 0xd1bdf0: DecompressPointer r1
    //     0xd1bdf0: add             x1, x1, HEAP, lsl #32
    // 0xd1bdf4: cmp             w1, NULL
    // 0xd1bdf8: b.eq            #0xd1bf1c
    // 0xd1bdfc: LoadField: r2 = r1->field_7
    //     0xd1bdfc: ldur            x2, [x1, #7]
    // 0xd1be00: ldr             x1, [x2]
    // 0xd1be04: cbz             x1, #0xd1bed4
    // 0xd1be08: ldur            x2, [fp, #-8]
    // 0xd1be0c: mov             x3, x1
    // 0xd1be10: stur            x3, [fp, #-0x48]
    // 0xd1be14: r1 = <Never>
    //     0xd1be14: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1be18: r0 = Pointer()
    //     0xd1be18: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1be1c: mov             x1, x0
    // 0xd1be20: ldur            x0, [fp, #-0x48]
    // 0xd1be24: StoreField: r1->field_7 = r0
    //     0xd1be24: stur            x0, [x1, #7]
    // 0xd1be28: ldur            d0, [fp, #-0x50]
    // 0xd1be2c: r0 = _rotate$Method$FfiNative()
    //     0xd1be2c: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd1be30: ldur            x0, [fp, #-8]
    // 0xd1be34: LoadField: r2 = r0->field_f
    //     0xd1be34: ldur            w2, [x0, #0xf]
    // 0xd1be38: DecompressPointer r2
    //     0xd1be38: add             x2, x2, HEAP, lsl #32
    // 0xd1be3c: cmp             w2, NULL
    // 0xd1be40: b.eq            #0xd1bf20
    // 0xd1be44: ldur            x1, [fp, #-0x10]
    // 0xd1be48: ldur            x3, [fp, #-0x20]
    // 0xd1be4c: ldur            x5, [fp, #-0x28]
    // 0xd1be50: ldur            x6, [fp, #-0x30]
    // 0xd1be54: r0 = drawImageRect()
    //     0xd1be54: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd1be58: ldur            x0, [fp, #-0x10]
    // 0xd1be5c: LoadField: r1 = r0->field_7
    //     0xd1be5c: ldur            w1, [x0, #7]
    // 0xd1be60: DecompressPointer r1
    //     0xd1be60: add             x1, x1, HEAP, lsl #32
    // 0xd1be64: cmp             w1, NULL
    // 0xd1be68: b.eq            #0xd1bf24
    // 0xd1be6c: LoadField: r2 = r1->field_7
    //     0xd1be6c: ldur            x2, [x1, #7]
    // 0xd1be70: ldr             x1, [x2]
    // 0xd1be74: cbz             x1, #0xd1bee4
    // 0xd1be78: mov             x2, x1
    // 0xd1be7c: stur            x2, [fp, #-0x48]
    // 0xd1be80: r1 = <Never>
    //     0xd1be80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1be84: r0 = Pointer()
    //     0xd1be84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1be88: mov             x1, x0
    // 0xd1be8c: ldur            x0, [fp, #-0x48]
    // 0xd1be90: StoreField: r1->field_7 = r0
    //     0xd1be90: stur            x0, [x1, #7]
    // 0xd1be94: r0 = _restore$Method$FfiNative()
    //     0xd1be94: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd1be98: ldur            x1, [fp, #-0x30]
    // 0xd1be9c: r2 = Null
    //     0xd1be9c: mov             x2, NULL
    // 0xd1bea0: r0 = colorFilter=()
    //     0xd1bea0: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd1bea4: r0 = Null
    //     0xd1bea4: mov             x0, NULL
    // 0xd1bea8: LeaveFrame
    //     0xd1bea8: mov             SP, fp
    //     0xd1beac: ldp             fp, lr, [SP], #0x10
    // 0xd1beb0: ret
    //     0xd1beb0: ret             
    // 0xd1beb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1beb4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1beb8: str             x16, [SP]
    // 0xd1bebc: r0 = _throwNew()
    //     0xd1bebc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1bec0: brk             #0
    // 0xd1bec4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1bec4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1bec8: str             x16, [SP]
    // 0xd1becc: r0 = _throwNew()
    //     0xd1becc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1bed0: brk             #0
    // 0xd1bed4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1bed4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1bed8: str             x16, [SP]
    // 0xd1bedc: r0 = _throwNew()
    //     0xd1bedc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1bee0: brk             #0
    // 0xd1bee4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1bee4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1bee8: str             x16, [SP]
    // 0xd1beec: r0 = _throwNew()
    //     0xd1beec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1bef0: brk             #0
    // 0xd1bef4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1bef4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1bef8: b               #0xd1bbb8
    // 0xd1befc: SaveReg d0
    //     0xd1befc: str             q0, [SP, #-0x10]!
    // 0xd1bf00: stp             x2, x3, [SP, #-0x10]!
    // 0xd1bf04: r0 = AllocateDouble()
    //     0xd1bf04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1bf08: ldp             x2, x3, [SP], #0x10
    // 0xd1bf0c: RestoreReg d0
    //     0xd1bf0c: ldr             q0, [SP], #0x10
    // 0xd1bf10: b               #0xd1bcc4
    // 0xd1bf14: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1bf14: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1bf18: r0 = NullErrorSharedWithFPURegs()
    //     0xd1bf18: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1bf1c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1bf1c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1bf20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd1bf20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd1bf24: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1bf24: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
