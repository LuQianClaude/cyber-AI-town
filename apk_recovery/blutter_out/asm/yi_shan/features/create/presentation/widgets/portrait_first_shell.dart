// lib: , url: package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart

// class id: 1051252, size: 0x8
class :: {
}

// class id: 4553, size: 0x18, field offset: 0xc
//   const constructor, 
class _DashedRRectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf1f8c, size: 0x38c
    // 0xcf1f8c: EnterFrame
    //     0xcf1f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1f90: mov             fp, SP
    // 0xcf1f94: AllocStack(0x80)
    //     0xcf1f94: sub             SP, SP, #0x80
    // 0xcf1f98: SetupParameters(_DashedRRectPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcf1f98: stur            x1, [fp, #-8]
    //     0xcf1f9c: stur            x2, [fp, #-0x10]
    //     0xcf1fa0: stur            x3, [fp, #-0x18]
    // 0xcf1fa4: CheckStackOverflow
    //     0xcf1fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1fa8: cmp             SP, x16
    //     0xcf1fac: b.ls            #0xcf22f4
    // 0xcf1fb0: r16 = 136
    //     0xcf1fb0: movz            x16, #0x88
    // 0xcf1fb4: stp             x16, NULL, [SP]
    // 0xcf1fb8: r0 = ByteData()
    //     0xcf1fb8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf1fbc: stur            x0, [fp, #-0x20]
    // 0xcf1fc0: r0 = Paint()
    //     0xcf1fc0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf1fc4: ldur            x5, [fp, #-0x20]
    // 0xcf1fc8: stur            x0, [fp, #-0x28]
    // 0xcf1fcc: StoreField: r0->field_7 = r5
    //     0xcf1fcc: stur            w5, [x0, #7]
    // 0xcf1fd0: ldur            x1, [fp, #-8]
    // 0xcf1fd4: LoadField: r2 = r1->field_b
    //     0xcf1fd4: ldur            w2, [x1, #0xb]
    // 0xcf1fd8: DecompressPointer r2
    //     0xcf1fd8: add             x2, x2, HEAP, lsl #32
    // 0xcf1fdc: mov             x1, x0
    // 0xcf1fe0: r0 = color=()
    //     0xcf1fe0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf1fe4: ldur            x1, [fp, #-0x28]
    // 0xcf1fe8: r2 = Instance_PaintingStyle
    //     0xcf1fe8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76bc8] Obj!PaintingStyle@159e361
    //     0xcf1fec: ldr             x2, [x2, #0xbc8]
    // 0xcf1ff0: r0 = style=()
    //     0xcf1ff0: bl              #0xcf2318  ; [dart:ui] Paint::style=
    // 0xcf1ff4: ldur            x5, [fp, #-0x20]
    // 0xcf1ff8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf1ff8: ldur            w0, [x5, #0x17]
    // 0xcf1ffc: DecompressPointer r0
    //     0xcf1ffc: add             x0, x0, HEAP, lsl #32
    // 0xcf2000: LoadField: r1 = r0->field_7
    //     0xcf2000: ldur            x1, [x0, #7]
    // 0xcf2004: d0 = 0.000000
    //     0xcf2004: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a0a8] IMM: 0x3f99999a
    //     0xcf2008: ldr             s0, [x17, #0xa8]
    // 0xcf200c: str             s0, [x1, #0x20]
    // 0xcf2010: ldur            x0, [fp, #-0x18]
    // 0xcf2014: LoadField: d0 = r0->field_7
    //     0xcf2014: ldur            d0, [x0, #7]
    // 0xcf2018: d1 = 1.200000
    //     0xcf2018: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xcf201c: ldr             d1, [x17, #0x2a0]
    // 0xcf2020: fsub            d2, d0, d1
    // 0xcf2024: LoadField: d0 = r0->field_f
    //     0xcf2024: ldur            d0, [x0, #0xf]
    // 0xcf2028: fsub            d3, d0, d1
    // 0xcf202c: d0 = 0.600000
    //     0xcf202c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcf2030: ldr             d0, [x17, #0xd68]
    // 0xcf2034: fadd            d1, d2, d0
    // 0xcf2038: stur            d1, [fp, #-0x68]
    // 0xcf203c: fadd            d2, d3, d0
    // 0xcf2040: stur            d2, [fp, #-0x60]
    // 0xcf2044: r0 = Rect()
    //     0xcf2044: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf2048: d0 = 0.600000
    //     0xcf2048: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcf204c: ldr             d0, [x17, #0xd68]
    // 0xcf2050: stur            x0, [fp, #-8]
    // 0xcf2054: StoreField: r0->field_7 = d0
    //     0xcf2054: stur            d0, [x0, #7]
    // 0xcf2058: StoreField: r0->field_f = d0
    //     0xcf2058: stur            d0, [x0, #0xf]
    // 0xcf205c: ldur            d0, [fp, #-0x68]
    // 0xcf2060: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf2060: stur            d0, [x0, #0x17]
    // 0xcf2064: ldur            d0, [fp, #-0x60]
    // 0xcf2068: StoreField: r0->field_1f = d0
    //     0xcf2068: stur            d0, [x0, #0x1f]
    // 0xcf206c: r0 = Radius()
    //     0xcf206c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf2070: d0 = 20.000000
    //     0xcf2070: fmov            d0, #20.00000000
    // 0xcf2074: stur            x0, [fp, #-0x18]
    // 0xcf2078: StoreField: r0->field_7 = d0
    //     0xcf2078: stur            d0, [x0, #7]
    // 0xcf207c: StoreField: r0->field_f = d0
    //     0xcf207c: stur            d0, [x0, #0xf]
    // 0xcf2080: r1 = <RRect>
    //     0xcf2080: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcf2084: ldr             x1, [x1, #0xae0]
    // 0xcf2088: r0 = RRect()
    //     0xcf2088: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcf208c: mov             x1, x0
    // 0xcf2090: ldur            x2, [fp, #-8]
    // 0xcf2094: ldur            x3, [fp, #-0x18]
    // 0xcf2098: stur            x0, [fp, #-8]
    // 0xcf209c: r0 = RRect.fromRectAndRadius()
    //     0xcf209c: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcf20a0: r0 = _NativePath()
    //     0xcf20a0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf20a4: mov             x1, x0
    // 0xcf20a8: stur            x0, [fp, #-0x18]
    // 0xcf20ac: r0 = __constructor$Method$FfiNative()
    //     0xcf20ac: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf20b0: ldur            x1, [fp, #-0x18]
    // 0xcf20b4: ldur            x2, [fp, #-8]
    // 0xcf20b8: r0 = addRRect()
    //     0xcf20b8: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0xcf20bc: ldur            x1, [fp, #-0x18]
    // 0xcf20c0: r0 = computeMetrics()
    //     0xcf20c0: bl              #0xceea00  ; [dart:ui] _NativePath::computeMetrics
    // 0xcf20c4: LoadField: r2 = r0->field_b
    //     0xcf20c4: ldur            w2, [x0, #0xb]
    // 0xcf20c8: DecompressPointer r2
    //     0xcf20c8: add             x2, x2, HEAP, lsl #32
    // 0xcf20cc: stur            x2, [fp, #-0x18]
    // 0xcf20d0: LoadField: r0 = r2->field_b
    //     0xcf20d0: ldur            w0, [x2, #0xb]
    // 0xcf20d4: DecompressPointer r0
    //     0xcf20d4: add             x0, x0, HEAP, lsl #32
    // 0xcf20d8: stur            x0, [fp, #-8]
    // 0xcf20dc: ldur            x4, [fp, #-0x10]
    // 0xcf20e0: ldur            x3, [fp, #-0x28]
    // 0xcf20e4: CheckStackOverflow
    //     0xcf20e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf20e8: cmp             SP, x16
    //     0xcf20ec: b.ls            #0xcf22fc
    // 0xcf20f0: mov             x1, x0
    // 0xcf20f4: r0 = _nextContour()
    //     0xcf20f4: bl              #0xbcb2c8  ; [dart:ui] _PathMeasure::_nextContour
    // 0xcf20f8: tbnz            w0, #4, #0xcf22bc
    // 0xcf20fc: ldur            x0, [fp, #-0x18]
    // 0xcf2100: r0 = PathMetric()
    //     0xcf2100: bl              #0xbcb2bc  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0xcf2104: mov             x1, x0
    // 0xcf2108: ldur            x2, [fp, #-8]
    // 0xcf210c: stur            x0, [fp, #-0x30]
    // 0xcf2110: r0 = PathMetric._()
    //     0xcf2110: bl              #0xbcaed4  ; [dart:ui] PathMetric::PathMetric._
    // 0xcf2114: ldur            x0, [fp, #-0x30]
    // 0xcf2118: ldur            x2, [fp, #-0x18]
    // 0xcf211c: StoreField: r2->field_7 = r0
    //     0xcf211c: stur            w0, [x2, #7]
    //     0xcf2120: ldurb           w16, [x2, #-1]
    //     0xcf2124: ldurb           w17, [x0, #-1]
    //     0xcf2128: and             x16, x17, x16, lsr #2
    //     0xcf212c: tst             x16, HEAP, lsr #32
    //     0xcf2130: b.eq            #0xcf2138
    //     0xcf2134: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcf2138: ldur            x0, [fp, #-0x30]
    // 0xcf213c: LoadField: d0 = r0->field_7
    //     0xcf213c: ldur            d0, [x0, #7]
    // 0xcf2140: stur            d0, [fp, #-0x70]
    // 0xcf2144: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcf2144: ldur            w3, [x0, #0x17]
    // 0xcf2148: DecompressPointer r3
    //     0xcf2148: add             x3, x3, HEAP, lsl #32
    // 0xcf214c: stur            x3, [fp, #-0x48]
    // 0xcf2150: LoadField: r4 = r0->field_f
    //     0xcf2150: ldur            x4, [x0, #0xf]
    // 0xcf2154: stur            x4, [fp, #-0x40]
    // 0xcf2158: d2 = 0.000000
    //     0xcf2158: eor             v2.16b, v2.16b, v2.16b
    // 0xcf215c: ldur            x5, [fp, #-0x10]
    // 0xcf2160: ldur            x0, [fp, #-0x28]
    // 0xcf2164: d1 = 6.000000
    //     0xcf2164: fmov            d1, #6.00000000
    // 0xcf2168: stur            d2, [fp, #-0x68]
    // 0xcf216c: CheckStackOverflow
    //     0xcf216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2170: cmp             SP, x16
    //     0xcf2174: b.ls            #0xcf2304
    // 0xcf2178: fcmp            d0, d2
    // 0xcf217c: b.le            #0xcf22ac
    // 0xcf2180: fadd            d3, d2, d1
    // 0xcf2184: stur            d3, [fp, #-0x60]
    // 0xcf2188: LoadField: r1 = r3->field_7
    //     0xcf2188: ldur            w1, [x3, #7]
    // 0xcf218c: DecompressPointer r1
    //     0xcf218c: add             x1, x1, HEAP, lsl #32
    // 0xcf2190: cmp             w1, NULL
    // 0xcf2194: b.eq            #0xcf230c
    // 0xcf2198: LoadField: r6 = r1->field_7
    //     0xcf2198: ldur            x6, [x1, #7]
    // 0xcf219c: ldr             x1, [x6]
    // 0xcf21a0: cbz             x1, #0xcf22e4
    // 0xcf21a4: mov             x6, x1
    // 0xcf21a8: stur            x6, [fp, #-0x38]
    // 0xcf21ac: r1 = <Never>
    //     0xcf21ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf21b0: r0 = Pointer()
    //     0xcf21b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf21b4: mov             x1, x0
    // 0xcf21b8: ldur            x0, [fp, #-0x38]
    // 0xcf21bc: stur            x1, [fp, #-0x30]
    // 0xcf21c0: StoreField: r1->field_7 = r0
    //     0xcf21c0: stur            x0, [x1, #7]
    // 0xcf21c4: r0 = _NativePath()
    //     0xcf21c4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf21c8: ldur            x1, [fp, #-0x30]
    // 0xcf21cc: mov             x2, x0
    // 0xcf21d0: ldur            x3, [fp, #-0x40]
    // 0xcf21d4: ldur            d0, [fp, #-0x68]
    // 0xcf21d8: ldur            d1, [fp, #-0x60]
    // 0xcf21dc: r5 = true
    //     0xcf21dc: add             x5, NULL, #0x20  ; true
    // 0xcf21e0: stur            x0, [fp, #-0x30]
    // 0xcf21e4: r0 = __extractPath$Method$FfiNative()
    //     0xcf21e4: bl              #0xcee824  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0xcf21e8: ldur            x0, [fp, #-0x28]
    // 0xcf21ec: LoadField: r3 = r0->field_b
    //     0xcf21ec: ldur            w3, [x0, #0xb]
    // 0xcf21f0: DecompressPointer r3
    //     0xcf21f0: add             x3, x3, HEAP, lsl #32
    // 0xcf21f4: ldur            x2, [fp, #-0x10]
    // 0xcf21f8: stur            x3, [fp, #-0x50]
    // 0xcf21fc: LoadField: r1 = r2->field_7
    //     0xcf21fc: ldur            w1, [x2, #7]
    // 0xcf2200: DecompressPointer r1
    //     0xcf2200: add             x1, x1, HEAP, lsl #32
    // 0xcf2204: cmp             w1, NULL
    // 0xcf2208: b.eq            #0xcf2310
    // 0xcf220c: LoadField: r4 = r1->field_7
    //     0xcf220c: ldur            x4, [x1, #7]
    // 0xcf2210: ldr             x1, [x4]
    // 0xcf2214: cbz             x1, #0xcf22d4
    // 0xcf2218: ldur            d0, [fp, #-0x68]
    // 0xcf221c: ldur            x4, [fp, #-0x30]
    // 0xcf2220: mov             x5, x1
    // 0xcf2224: stur            x5, [fp, #-0x38]
    // 0xcf2228: r1 = <Never>
    //     0xcf2228: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf222c: r0 = Pointer()
    //     0xcf222c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf2230: mov             x2, x0
    // 0xcf2234: ldur            x0, [fp, #-0x38]
    // 0xcf2238: stur            x2, [fp, #-0x58]
    // 0xcf223c: StoreField: r2->field_7 = r0
    //     0xcf223c: stur            x0, [x2, #7]
    // 0xcf2240: ldur            x0, [fp, #-0x30]
    // 0xcf2244: LoadField: r1 = r0->field_7
    //     0xcf2244: ldur            w1, [x0, #7]
    // 0xcf2248: DecompressPointer r1
    //     0xcf2248: add             x1, x1, HEAP, lsl #32
    // 0xcf224c: cmp             w1, NULL
    // 0xcf2250: b.eq            #0xcf2314
    // 0xcf2254: LoadField: r3 = r1->field_7
    //     0xcf2254: ldur            x3, [x1, #7]
    // 0xcf2258: ldr             x1, [x3]
    // 0xcf225c: mov             x3, x1
    // 0xcf2260: stur            x3, [fp, #-0x38]
    // 0xcf2264: r1 = <Never>
    //     0xcf2264: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf2268: r0 = Pointer()
    //     0xcf2268: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf226c: mov             x1, x0
    // 0xcf2270: ldur            x0, [fp, #-0x38]
    // 0xcf2274: StoreField: r1->field_7 = r0
    //     0xcf2274: stur            x0, [x1, #7]
    // 0xcf2278: mov             x2, x1
    // 0xcf227c: ldur            x1, [fp, #-0x58]
    // 0xcf2280: ldur            x3, [fp, #-0x50]
    // 0xcf2284: ldur            x5, [fp, #-0x20]
    // 0xcf2288: r0 = __drawPath$Method$FfiNative()
    //     0xcf2288: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf228c: ldur            d1, [fp, #-0x68]
    // 0xcf2290: d0 = 10.500000
    //     0xcf2290: fmov            d0, #10.50000000
    // 0xcf2294: fadd            d2, d1, d0
    // 0xcf2298: ldur            d0, [fp, #-0x70]
    // 0xcf229c: ldur            x3, [fp, #-0x48]
    // 0xcf22a0: ldur            x4, [fp, #-0x40]
    // 0xcf22a4: ldur            x2, [fp, #-0x18]
    // 0xcf22a8: b               #0xcf215c
    // 0xcf22ac: d0 = 10.500000
    //     0xcf22ac: fmov            d0, #10.50000000
    // 0xcf22b0: ldur            x0, [fp, #-8]
    // 0xcf22b4: ldur            x2, [fp, #-0x18]
    // 0xcf22b8: b               #0xcf20dc
    // 0xcf22bc: ldur            x0, [fp, #-0x18]
    // 0xcf22c0: StoreField: r0->field_7 = rNULL
    //     0xcf22c0: stur            NULL, [x0, #7]
    // 0xcf22c4: r0 = Null
    //     0xcf22c4: mov             x0, NULL
    // 0xcf22c8: LeaveFrame
    //     0xcf22c8: mov             SP, fp
    //     0xcf22cc: ldp             fp, lr, [SP], #0x10
    // 0xcf22d0: ret
    //     0xcf22d0: ret             
    // 0xcf22d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf22d4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf22d8: str             x16, [SP]
    // 0xcf22dc: r0 = _throwNew()
    //     0xcf22dc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf22e0: brk             #0
    // 0xcf22e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf22e4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf22e8: str             x16, [SP]
    // 0xcf22ec: r0 = _throwNew()
    //     0xcf22ec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf22f0: brk             #0
    // 0xcf22f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf22f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf22f8: b               #0xcf1fb0
    // 0xcf22fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf22fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2300: b               #0xcf20f0
    // 0xcf2304: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf2304: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf2308: b               #0xcf2178
    // 0xcf230c: r0 = NullErrorSharedWithFPURegs()
    //     0xcf230c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf2310: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf2310: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf2314: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf2314: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4ccf4, size: 0xbc
    // 0xd4ccf4: EnterFrame
    //     0xd4ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ccf8: mov             fp, SP
    // 0xd4ccfc: AllocStack(0x20)
    //     0xd4ccfc: sub             SP, SP, #0x20
    // 0xd4cd00: SetupParameters(_DashedRRectPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4cd00: mov             x4, x1
    //     0xd4cd04: mov             x3, x2
    //     0xd4cd08: stur            x1, [fp, #-8]
    //     0xd4cd0c: stur            x2, [fp, #-0x10]
    // 0xd4cd10: CheckStackOverflow
    //     0xd4cd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4cd14: cmp             SP, x16
    //     0xd4cd18: b.ls            #0xd4cda8
    // 0xd4cd1c: mov             x0, x3
    // 0xd4cd20: r2 = Null
    //     0xd4cd20: mov             x2, NULL
    // 0xd4cd24: r1 = Null
    //     0xd4cd24: mov             x1, NULL
    // 0xd4cd28: r4 = 60
    //     0xd4cd28: movz            x4, #0x3c
    // 0xd4cd2c: branchIfSmi(r0, 0xd4cd38)
    //     0xd4cd2c: tbz             w0, #0, #0xd4cd38
    // 0xd4cd30: r4 = LoadClassIdInstr(r0)
    //     0xd4cd30: ldur            x4, [x0, #-1]
    //     0xd4cd34: ubfx            x4, x4, #0xc, #0x14
    // 0xd4cd38: r17 = 4553
    //     0xd4cd38: movz            x17, #0x11c9
    // 0xd4cd3c: cmp             x4, x17
    // 0xd4cd40: b.eq            #0xd4cd58
    // 0xd4cd44: r8 = _DashedRRectPainter
    //     0xd4cd44: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7a090] Type: _DashedRRectPainter
    //     0xd4cd48: ldr             x8, [x8, #0x90]
    // 0xd4cd4c: r3 = Null
    //     0xd4cd4c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a098] Null
    //     0xd4cd50: ldr             x3, [x3, #0x98]
    // 0xd4cd54: r0 = DefaultTypeTest()
    //     0xd4cd54: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4cd58: ldur            x0, [fp, #-0x10]
    // 0xd4cd5c: LoadField: r1 = r0->field_b
    //     0xd4cd5c: ldur            w1, [x0, #0xb]
    // 0xd4cd60: DecompressPointer r1
    //     0xd4cd60: add             x1, x1, HEAP, lsl #32
    // 0xd4cd64: ldur            x0, [fp, #-8]
    // 0xd4cd68: LoadField: r2 = r0->field_b
    //     0xd4cd68: ldur            w2, [x0, #0xb]
    // 0xd4cd6c: DecompressPointer r2
    //     0xd4cd6c: add             x2, x2, HEAP, lsl #32
    // 0xd4cd70: stp             x2, x1, [SP]
    // 0xd4cd74: r0 = ==()
    //     0xd4cd74: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4cd78: tbz             w0, #4, #0xd4cd84
    // 0xd4cd7c: r0 = true
    //     0xd4cd7c: add             x0, NULL, #0x20  ; true
    // 0xd4cd80: b               #0xd4cd9c
    // 0xd4cd84: d0 = 20.000000
    //     0xd4cd84: fmov            d0, #20.00000000
    // 0xd4cd88: fcmp            d0, d0
    // 0xd4cd8c: r16 = true
    //     0xd4cd8c: add             x16, NULL, #0x20  ; true
    // 0xd4cd90: r17 = false
    //     0xd4cd90: add             x17, NULL, #0x30  ; false
    // 0xd4cd94: csel            x1, x16, x17, ne
    // 0xd4cd98: mov             x0, x1
    // 0xd4cd9c: LeaveFrame
    //     0xd4cd9c: mov             SP, fp
    //     0xd4cda0: ldp             fp, lr, [SP], #0x10
    // 0xd4cda4: ret
    //     0xd4cda4: ret             
    // 0xd4cda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4cda8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4cdac: b               #0xd4cd1c
  }
}

// class id: 7900, size: 0xc, field offset: 0xc
//   const constructor, 
class _EmptyHeroBackground extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d4ee4, size: 0xc
    // 0x16d4ee4: r0 = Instance_DecoratedBox
    //     0x16d4ee4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a0b0] Obj!DecoratedBox@1587fe1
    //     0x16d4ee8: ldr             x0, [x0, #0xb0]
    // 0x16d4eec: ret
    //     0x16d4eec: ret             
  }
}

// class id: 7901, size: 0xc, field offset: 0xc
//   const constructor, 
class _SheetHandle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d4de4, size: 0x100
    // 0x16d4de4: EnterFrame
    //     0x16d4de4: stp             fp, lr, [SP, #-0x10]!
    //     0x16d4de8: mov             fp, SP
    // 0x16d4dec: AllocStack(0x38)
    //     0x16d4dec: sub             SP, SP, #0x38
    // 0x16d4df0: CheckStackOverflow
    //     0x16d4df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d4df4: cmp             SP, x16
    //     0x16d4df8: b.ls            #0x16d4edc
    // 0x16d4dfc: r16 = 0.250000
    //     0x16d4dfc: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x16d4e00: ldr             x16, [x16, #0x2b8]
    // 0x16d4e04: str             x16, [SP]
    // 0x16d4e08: r1 = Instance_Color
    //     0x16d4e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16d4e0c: ldr             x1, [x1, #0x698]
    // 0x16d4e10: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d4e10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d4e14: ldr             x4, [x4, #0x688]
    // 0x16d4e18: r0 = withValues()
    //     0x16d4e18: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d4e1c: stur            x0, [fp, #-8]
    // 0x16d4e20: r0 = Radius()
    //     0x16d4e20: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d4e24: d0 = 2.000000
    //     0x16d4e24: fmov            d0, #2.00000000
    // 0x16d4e28: stur            x0, [fp, #-0x10]
    // 0x16d4e2c: StoreField: r0->field_7 = d0
    //     0x16d4e2c: stur            d0, [x0, #7]
    // 0x16d4e30: StoreField: r0->field_f = d0
    //     0x16d4e30: stur            d0, [x0, #0xf]
    // 0x16d4e34: r0 = BorderRadius()
    //     0x16d4e34: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d4e38: mov             x1, x0
    // 0x16d4e3c: ldur            x0, [fp, #-0x10]
    // 0x16d4e40: stur            x1, [fp, #-0x18]
    // 0x16d4e44: StoreField: r1->field_7 = r0
    //     0x16d4e44: stur            w0, [x1, #7]
    // 0x16d4e48: StoreField: r1->field_b = r0
    //     0x16d4e48: stur            w0, [x1, #0xb]
    // 0x16d4e4c: StoreField: r1->field_f = r0
    //     0x16d4e4c: stur            w0, [x1, #0xf]
    // 0x16d4e50: StoreField: r1->field_13 = r0
    //     0x16d4e50: stur            w0, [x1, #0x13]
    // 0x16d4e54: r0 = BoxDecoration()
    //     0x16d4e54: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d4e58: mov             x1, x0
    // 0x16d4e5c: ldur            x0, [fp, #-8]
    // 0x16d4e60: stur            x1, [fp, #-0x10]
    // 0x16d4e64: StoreField: r1->field_7 = r0
    //     0x16d4e64: stur            w0, [x1, #7]
    // 0x16d4e68: ldur            x0, [fp, #-0x18]
    // 0x16d4e6c: StoreField: r1->field_13 = r0
    //     0x16d4e6c: stur            w0, [x1, #0x13]
    // 0x16d4e70: r0 = Instance_BoxShape
    //     0x16d4e70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d4e74: ldr             x0, [x0, #0x6a0]
    // 0x16d4e78: StoreField: r1->field_23 = r0
    //     0x16d4e78: stur            w0, [x1, #0x23]
    // 0x16d4e7c: r0 = Container()
    //     0x16d4e7c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d4e80: stur            x0, [fp, #-8]
    // 0x16d4e84: r16 = 40.000000
    //     0x16d4e84: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16d4e88: ldr             x16, [x16, #0xa88]
    // 0x16d4e8c: r30 = 4.000000
    //     0x16d4e8c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16d4e90: ldr             lr, [lr, #0x5a0]
    // 0x16d4e94: stp             lr, x16, [SP, #0x10]
    // 0x16d4e98: r16 = Instance_EdgeInsets
    //     0x16d4e98: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a088] Obj!EdgeInsets@1530b61
    //     0x16d4e9c: ldr             x16, [x16, #0x88]
    // 0x16d4ea0: ldur            lr, [fp, #-0x10]
    // 0x16d4ea4: stp             lr, x16, [SP]
    // 0x16d4ea8: mov             x1, x0
    // 0x16d4eac: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x16d4eac: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x16d4eb0: ldr             x4, [x4, #0x5f0]
    // 0x16d4eb4: r0 = Container()
    //     0x16d4eb4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d4eb8: r0 = Center()
    //     0x16d4eb8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16d4ebc: r1 = Instance_Alignment
    //     0x16d4ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d4ec0: ldr             x1, [x1, #0x6c0]
    // 0x16d4ec4: StoreField: r0->field_f = r1
    //     0x16d4ec4: stur            w1, [x0, #0xf]
    // 0x16d4ec8: ldur            x1, [fp, #-8]
    // 0x16d4ecc: StoreField: r0->field_b = r1
    //     0x16d4ecc: stur            w1, [x0, #0xb]
    // 0x16d4ed0: LeaveFrame
    //     0x16d4ed0: mov             SP, fp
    //     0x16d4ed4: ldp             fp, lr, [SP], #0x10
    // 0x16d4ed8: ret
    //     0x16d4ed8: ret             
    // 0x16d4edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d4edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d4ee0: b               #0x16d4dfc
  }
}

// class id: 7902, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CroppedAvatarPreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d4a88, size: 0x35c
    // 0x16d4a88: EnterFrame
    //     0x16d4a88: stp             fp, lr, [SP, #-0x10]!
    //     0x16d4a8c: mov             fp, SP
    // 0x16d4a90: AllocStack(0x48)
    //     0x16d4a90: sub             SP, SP, #0x48
    // 0x16d4a94: d0 = 0.000000
    //     0x16d4a94: eor             v0.16b, v0.16b, v0.16b
    // 0x16d4a98: CheckStackOverflow
    //     0x16d4a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d4a9c: cmp             SP, x16
    //     0x16d4aa0: b.ls            #0x16d4d84
    // 0x16d4aa4: LoadField: r0 = r1->field_f
    //     0x16d4aa4: ldur            w0, [x1, #0xf]
    // 0x16d4aa8: DecompressPointer r0
    //     0x16d4aa8: add             x0, x0, HEAP, lsl #32
    // 0x16d4aac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x16d4aac: ldur            d1, [x0, #0x17]
    // 0x16d4ab0: LoadField: r2 = r0->field_1f
    //     0x16d4ab0: ldur            x2, [x0, #0x1f]
    // 0x16d4ab4: scvtf           d2, x2
    // 0x16d4ab8: fmul            d3, d1, d2
    // 0x16d4abc: fcmp            d0, d3
    // 0x16d4ac0: b.ge            #0x16d4ad8
    // 0x16d4ac4: cmp             x2, #0
    // 0x16d4ac8: b.le            #0x16d4ad8
    // 0x16d4acc: LoadField: r2 = r0->field_27
    //     0x16d4acc: ldur            x2, [x0, #0x27]
    // 0x16d4ad0: cmp             x2, #0
    // 0x16d4ad4: b.gt            #0x16d4b48
    // 0x16d4ad8: LoadField: r0 = r1->field_b
    //     0x16d4ad8: ldur            w0, [x1, #0xb]
    // 0x16d4adc: DecompressPointer r0
    //     0x16d4adc: add             x0, x0, HEAP, lsl #32
    // 0x16d4ae0: r16 = 400
    //     0x16d4ae0: movz            x16, #0x190
    // 0x16d4ae4: r30 = 400
    //     0x16d4ae4: movz            lr, #0x190
    // 0x16d4ae8: stp             lr, x16, [SP]
    // 0x16d4aec: mov             x1, x0
    // 0x16d4af0: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16d4af0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16d4af4: ldr             x4, [x4, #0xf18]
    // 0x16d4af8: r0 = thumbnailUrl()
    //     0x16d4af8: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16d4afc: stur            x0, [fp, #-8]
    // 0x16d4b00: r0 = Image()
    //     0x16d4b00: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16d4b04: r1 = Function '<anonymous closure>':.
    //     0x16d4b04: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a078] AnonymousClosure: (0x14b015c), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildAvatarPill (0x14afde8)
    //     0x16d4b08: ldr             x1, [x1, #0x78]
    // 0x16d4b0c: r2 = Null
    //     0x16d4b0c: mov             x2, NULL
    // 0x16d4b10: stur            x0, [fp, #-0x10]
    // 0x16d4b14: r0 = AllocateClosure()
    //     0x16d4b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d4b18: str             x0, [SP]
    // 0x16d4b1c: ldur            x1, [fp, #-0x10]
    // 0x16d4b20: ldur            x2, [fp, #-8]
    // 0x16d4b24: r3 = Instance_BoxFit
    //     0x16d4b24: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16d4b28: ldr             x3, [x3, #0xaf0]
    // 0x16d4b2c: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x16d4b2c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x16d4b30: ldr             x4, [x4, #0x700]
    // 0x16d4b34: r0 = Image.network()
    //     0x16d4b34: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16d4b38: ldur            x0, [fp, #-0x10]
    // 0x16d4b3c: LeaveFrame
    //     0x16d4b3c: mov             SP, fp
    //     0x16d4b40: ldp             fp, lr, [SP], #0x10
    // 0x16d4b44: ret
    //     0x16d4b44: ret             
    // 0x16d4b48: d1 = 17.000000
    //     0x16d4b48: fmov            d1, #17.00000000
    // 0x16d4b4c: d0 = 34.000000
    //     0x16d4b4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x16d4b50: ldr             d0, [x17, #0x6a0]
    // 0x16d4b54: fdiv            d4, d0, d3
    // 0x16d4b58: fmul            d0, d2, d4
    // 0x16d4b5c: stur            d0, [fp, #-0x38]
    // 0x16d4b60: scvtf           d3, x2
    // 0x16d4b64: fmul            d5, d3, d4
    // 0x16d4b68: stur            d5, [fp, #-0x30]
    // 0x16d4b6c: LoadField: d6 = r0->field_7
    //     0x16d4b6c: ldur            d6, [x0, #7]
    // 0x16d4b70: fmul            d7, d6, d2
    // 0x16d4b74: fmul            d2, d7, d4
    // 0x16d4b78: fsub            d6, d1, d2
    // 0x16d4b7c: stur            d6, [fp, #-0x28]
    // 0x16d4b80: LoadField: d2 = r0->field_f
    //     0x16d4b80: ldur            d2, [x0, #0xf]
    // 0x16d4b84: fmul            d7, d2, d3
    // 0x16d4b88: fmul            d2, d7, d4
    // 0x16d4b8c: fsub            d3, d1, d2
    // 0x16d4b90: stur            d3, [fp, #-0x20]
    // 0x16d4b94: LoadField: r0 = r1->field_b
    //     0x16d4b94: ldur            w0, [x1, #0xb]
    // 0x16d4b98: DecompressPointer r0
    //     0x16d4b98: add             x0, x0, HEAP, lsl #32
    // 0x16d4b9c: r16 = 800
    //     0x16d4b9c: movz            x16, #0x320
    // 0x16d4ba0: stp             xzr, x16, [SP]
    // 0x16d4ba4: mov             x1, x0
    // 0x16d4ba8: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16d4ba8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16d4bac: ldr             x4, [x4, #0xf18]
    // 0x16d4bb0: r0 = thumbnailUrl()
    //     0x16d4bb0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16d4bb4: stur            x0, [fp, #-8]
    // 0x16d4bb8: r0 = Image()
    //     0x16d4bb8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16d4bbc: r1 = Function '<anonymous closure>':.
    //     0x16d4bbc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a080] AnonymousClosure: (0x14b015c), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildAvatarPill (0x14afde8)
    //     0x16d4bc0: ldr             x1, [x1, #0x80]
    // 0x16d4bc4: r2 = Null
    //     0x16d4bc4: mov             x2, NULL
    // 0x16d4bc8: stur            x0, [fp, #-0x10]
    // 0x16d4bcc: r0 = AllocateClosure()
    //     0x16d4bcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d4bd0: str             x0, [SP]
    // 0x16d4bd4: ldur            x1, [fp, #-0x10]
    // 0x16d4bd8: ldur            x2, [fp, #-8]
    // 0x16d4bdc: r3 = Instance_BoxFit
    //     0x16d4bdc: add             x3, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x16d4be0: ldr             x3, [x3, #0x748]
    // 0x16d4be4: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x16d4be4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x16d4be8: ldr             x4, [x4, #0x700]
    // 0x16d4bec: r0 = Image.network()
    //     0x16d4bec: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16d4bf0: ldur            d0, [fp, #-0x28]
    // 0x16d4bf4: r0 = inline_Allocate_Double()
    //     0x16d4bf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16d4bf8: add             x0, x0, #0x10
    //     0x16d4bfc: cmp             x1, x0
    //     0x16d4c00: b.ls            #0x16d4d8c
    //     0x16d4c04: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d4c08: sub             x0, x0, #0xf
    //     0x16d4c0c: movz            x1, #0xe15c
    //     0x16d4c10: movk            x1, #0x3, lsl #16
    //     0x16d4c14: stur            x1, [x0, #-1]
    // 0x16d4c18: dmb             ishst
    // 0x16d4c1c: StoreField: r0->field_7 = d0
    //     0x16d4c1c: stur            d0, [x0, #7]
    // 0x16d4c20: stur            x0, [fp, #-8]
    // 0x16d4c24: r1 = <StackParentData>
    //     0x16d4c24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16d4c28: ldr             x1, [x1, #0x670]
    // 0x16d4c2c: r0 = Positioned()
    //     0x16d4c2c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16d4c30: mov             x3, x0
    // 0x16d4c34: ldur            x0, [fp, #-8]
    // 0x16d4c38: stur            x3, [fp, #-0x18]
    // 0x16d4c3c: StoreField: r3->field_13 = r0
    //     0x16d4c3c: stur            w0, [x3, #0x13]
    // 0x16d4c40: ldur            d0, [fp, #-0x20]
    // 0x16d4c44: r0 = inline_Allocate_Double()
    //     0x16d4c44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16d4c48: add             x0, x0, #0x10
    //     0x16d4c4c: cmp             x1, x0
    //     0x16d4c50: b.ls            #0x16d4d9c
    //     0x16d4c54: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d4c58: sub             x0, x0, #0xf
    //     0x16d4c5c: movz            x1, #0xe15c
    //     0x16d4c60: movk            x1, #0x3, lsl #16
    //     0x16d4c64: stur            x1, [x0, #-1]
    // 0x16d4c68: dmb             ishst
    // 0x16d4c6c: StoreField: r0->field_7 = d0
    //     0x16d4c6c: stur            d0, [x0, #7]
    // 0x16d4c70: ArrayStore: r3[0] = r0  ; List_4
    //     0x16d4c70: stur            w0, [x3, #0x17]
    // 0x16d4c74: ldur            d0, [fp, #-0x38]
    // 0x16d4c78: r0 = inline_Allocate_Double()
    //     0x16d4c78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16d4c7c: add             x0, x0, #0x10
    //     0x16d4c80: cmp             x1, x0
    //     0x16d4c84: b.ls            #0x16d4db4
    //     0x16d4c88: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d4c8c: sub             x0, x0, #0xf
    //     0x16d4c90: movz            x1, #0xe15c
    //     0x16d4c94: movk            x1, #0x3, lsl #16
    //     0x16d4c98: stur            x1, [x0, #-1]
    // 0x16d4c9c: dmb             ishst
    // 0x16d4ca0: StoreField: r0->field_7 = d0
    //     0x16d4ca0: stur            d0, [x0, #7]
    // 0x16d4ca4: StoreField: r3->field_23 = r0
    //     0x16d4ca4: stur            w0, [x3, #0x23]
    // 0x16d4ca8: ldur            d0, [fp, #-0x30]
    // 0x16d4cac: r0 = inline_Allocate_Double()
    //     0x16d4cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16d4cb0: add             x0, x0, #0x10
    //     0x16d4cb4: cmp             x1, x0
    //     0x16d4cb8: b.ls            #0x16d4dcc
    //     0x16d4cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d4cc0: sub             x0, x0, #0xf
    //     0x16d4cc4: movz            x1, #0xe15c
    //     0x16d4cc8: movk            x1, #0x3, lsl #16
    //     0x16d4ccc: stur            x1, [x0, #-1]
    // 0x16d4cd0: dmb             ishst
    // 0x16d4cd4: StoreField: r0->field_7 = d0
    //     0x16d4cd4: stur            d0, [x0, #7]
    // 0x16d4cd8: StoreField: r3->field_27 = r0
    //     0x16d4cd8: stur            w0, [x3, #0x27]
    // 0x16d4cdc: ldur            x0, [fp, #-0x10]
    // 0x16d4ce0: StoreField: r3->field_b = r0
    //     0x16d4ce0: stur            w0, [x3, #0xb]
    // 0x16d4ce4: r1 = Null
    //     0x16d4ce4: mov             x1, NULL
    // 0x16d4ce8: r2 = 2
    //     0x16d4ce8: movz            x2, #0x2
    // 0x16d4cec: r0 = AllocateArray()
    //     0x16d4cec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d4cf0: mov             x2, x0
    // 0x16d4cf4: ldur            x0, [fp, #-0x18]
    // 0x16d4cf8: stur            x2, [fp, #-8]
    // 0x16d4cfc: StoreField: r2->field_f = r0
    //     0x16d4cfc: stur            w0, [x2, #0xf]
    // 0x16d4d00: r1 = <Widget>
    //     0x16d4d00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d4d04: ldr             x1, [x1, #0x640]
    // 0x16d4d08: r0 = AllocateGrowableArray()
    //     0x16d4d08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d4d0c: mov             x1, x0
    // 0x16d4d10: ldur            x0, [fp, #-8]
    // 0x16d4d14: stur            x1, [fp, #-0x10]
    // 0x16d4d18: StoreField: r1->field_f = r0
    //     0x16d4d18: stur            w0, [x1, #0xf]
    // 0x16d4d1c: r0 = 2
    //     0x16d4d1c: movz            x0, #0x2
    // 0x16d4d20: StoreField: r1->field_b = r0
    //     0x16d4d20: stur            w0, [x1, #0xb]
    // 0x16d4d24: r0 = Stack()
    //     0x16d4d24: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16d4d28: mov             x1, x0
    // 0x16d4d2c: r0 = Instance_AlignmentDirectional
    //     0x16d4d2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16d4d30: ldr             x0, [x0, #0x650]
    // 0x16d4d34: stur            x1, [fp, #-8]
    // 0x16d4d38: StoreField: r1->field_f = r0
    //     0x16d4d38: stur            w0, [x1, #0xf]
    // 0x16d4d3c: r0 = Instance_StackFit
    //     0x16d4d3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16d4d40: ldr             x0, [x0, #0x658]
    // 0x16d4d44: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d4d44: stur            w0, [x1, #0x17]
    // 0x16d4d48: r0 = Instance_Clip
    //     0x16d4d48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16d4d4c: ldr             x0, [x0, #0xf48]
    // 0x16d4d50: StoreField: r1->field_1b = r0
    //     0x16d4d50: stur            w0, [x1, #0x1b]
    // 0x16d4d54: ldur            x0, [fp, #-0x10]
    // 0x16d4d58: StoreField: r1->field_b = r0
    //     0x16d4d58: stur            w0, [x1, #0xb]
    // 0x16d4d5c: r0 = SizedBox()
    //     0x16d4d5c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d4d60: r1 = 34.000000
    //     0x16d4d60: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x16d4d64: ldr             x1, [x1, #0xd08]
    // 0x16d4d68: StoreField: r0->field_f = r1
    //     0x16d4d68: stur            w1, [x0, #0xf]
    // 0x16d4d6c: StoreField: r0->field_13 = r1
    //     0x16d4d6c: stur            w1, [x0, #0x13]
    // 0x16d4d70: ldur            x1, [fp, #-8]
    // 0x16d4d74: StoreField: r0->field_b = r1
    //     0x16d4d74: stur            w1, [x0, #0xb]
    // 0x16d4d78: LeaveFrame
    //     0x16d4d78: mov             SP, fp
    //     0x16d4d7c: ldp             fp, lr, [SP], #0x10
    // 0x16d4d80: ret
    //     0x16d4d80: ret             
    // 0x16d4d84: r0 = StackOverflowSharedWithFPURegs()
    //     0x16d4d84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16d4d88: b               #0x16d4aa4
    // 0x16d4d8c: SaveReg d0
    //     0x16d4d8c: str             q0, [SP, #-0x10]!
    // 0x16d4d90: r0 = AllocateDouble()
    //     0x16d4d90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d4d94: RestoreReg d0
    //     0x16d4d94: ldr             q0, [SP], #0x10
    // 0x16d4d98: b               #0x16d4c1c
    // 0x16d4d9c: SaveReg d0
    //     0x16d4d9c: str             q0, [SP, #-0x10]!
    // 0x16d4da0: SaveReg r3
    //     0x16d4da0: str             x3, [SP, #-8]!
    // 0x16d4da4: r0 = AllocateDouble()
    //     0x16d4da4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d4da8: RestoreReg r3
    //     0x16d4da8: ldr             x3, [SP], #8
    // 0x16d4dac: RestoreReg d0
    //     0x16d4dac: ldr             q0, [SP], #0x10
    // 0x16d4db0: b               #0x16d4c6c
    // 0x16d4db4: SaveReg d0
    //     0x16d4db4: str             q0, [SP, #-0x10]!
    // 0x16d4db8: SaveReg r3
    //     0x16d4db8: str             x3, [SP, #-8]!
    // 0x16d4dbc: r0 = AllocateDouble()
    //     0x16d4dbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d4dc0: RestoreReg r3
    //     0x16d4dc0: ldr             x3, [SP], #8
    // 0x16d4dc4: RestoreReg d0
    //     0x16d4dc4: ldr             q0, [SP], #0x10
    // 0x16d4dc8: b               #0x16d4ca0
    // 0x16d4dcc: SaveReg d0
    //     0x16d4dcc: str             q0, [SP, #-0x10]!
    // 0x16d4dd0: SaveReg r3
    //     0x16d4dd0: str             x3, [SP, #-8]!
    // 0x16d4dd4: r0 = AllocateDouble()
    //     0x16d4dd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d4dd8: RestoreReg r3
    //     0x16d4dd8: ldr             x3, [SP], #8
    // 0x16d4ddc: RestoreReg d0
    //     0x16d4ddc: ldr             q0, [SP], #0x10
    // 0x16d4de0: b               #0x16d4cd4
  }
}

// class id: 7903, size: 0x18, field offset: 0xc
//   const constructor, 
class CircleIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d4904, size: 0x184
    // 0x16d4904: EnterFrame
    //     0x16d4904: stp             fp, lr, [SP, #-0x10]!
    //     0x16d4908: mov             fp, SP
    // 0x16d490c: AllocStack(0x50)
    //     0x16d490c: sub             SP, SP, #0x50
    // 0x16d4910: SetupParameters(CircleIconButton this /* r1 => r0, fp-0x10 */)
    //     0x16d4910: mov             x0, x1
    //     0x16d4914: stur            x1, [fp, #-0x10]
    // 0x16d4918: CheckStackOverflow
    //     0x16d4918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d491c: cmp             SP, x16
    //     0x16d4920: b.ls            #0x16d4a80
    // 0x16d4924: LoadField: r2 = r0->field_f
    //     0x16d4924: ldur            w2, [x0, #0xf]
    // 0x16d4928: DecompressPointer r2
    //     0x16d4928: add             x2, x2, HEAP, lsl #32
    // 0x16d492c: stur            x2, [fp, #-8]
    // 0x16d4930: r16 = 0.350000
    //     0x16d4930: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16d4934: ldr             x16, [x16, #0x9a8]
    // 0x16d4938: str             x16, [SP]
    // 0x16d493c: r1 = Instance_Color
    //     0x16d493c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16d4940: ldr             x1, [x1, #0x680]
    // 0x16d4944: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d4944: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d4948: ldr             x4, [x4, #0x688]
    // 0x16d494c: r0 = withValues()
    //     0x16d494c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d4950: stur            x0, [fp, #-0x18]
    // 0x16d4954: r16 = 0.200000
    //     0x16d4954: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16d4958: ldr             x16, [x16, #0x620]
    // 0x16d495c: str             x16, [SP]
    // 0x16d4960: r1 = Instance_Color
    //     0x16d4960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16d4964: ldr             x1, [x1, #0x698]
    // 0x16d4968: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d4968: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d496c: ldr             x4, [x4, #0x688]
    // 0x16d4970: r0 = withValues()
    //     0x16d4970: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d4974: mov             x2, x0
    // 0x16d4978: r1 = Null
    //     0x16d4978: mov             x1, NULL
    // 0x16d497c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d497c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d4980: r0 = Border.all()
    //     0x16d4980: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d4984: stur            x0, [fp, #-0x20]
    // 0x16d4988: r0 = BoxDecoration()
    //     0x16d4988: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d498c: mov             x1, x0
    // 0x16d4990: ldur            x0, [fp, #-0x18]
    // 0x16d4994: stur            x1, [fp, #-0x28]
    // 0x16d4998: StoreField: r1->field_7 = r0
    //     0x16d4998: stur            w0, [x1, #7]
    // 0x16d499c: ldur            x0, [fp, #-0x20]
    // 0x16d49a0: StoreField: r1->field_f = r0
    //     0x16d49a0: stur            w0, [x1, #0xf]
    // 0x16d49a4: r0 = Instance_BoxShape
    //     0x16d49a4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16d49a8: ldr             x0, [x0, #0xc50]
    // 0x16d49ac: StoreField: r1->field_23 = r0
    //     0x16d49ac: stur            w0, [x1, #0x23]
    // 0x16d49b0: ldur            x0, [fp, #-0x10]
    // 0x16d49b4: LoadField: r2 = r0->field_13
    //     0x16d49b4: ldur            w2, [x0, #0x13]
    // 0x16d49b8: DecompressPointer r2
    //     0x16d49b8: add             x2, x2, HEAP, lsl #32
    // 0x16d49bc: tbnz            w2, #4, #0x16d49cc
    // 0x16d49c0: r0 = Instance_GifLoadingIndicator
    //     0x16d49c0: add             x0, PP, #0x56, lsl #12  ; [pp+0x565f0] Obj!GifLoadingIndicator@156f9c1
    //     0x16d49c4: ldr             x0, [x0, #0x5f0]
    // 0x16d49c8: b               #0x16d4a04
    // 0x16d49cc: LoadField: r2 = r0->field_b
    //     0x16d49cc: ldur            w2, [x0, #0xb]
    // 0x16d49d0: DecompressPointer r2
    //     0x16d49d0: add             x2, x2, HEAP, lsl #32
    // 0x16d49d4: stur            x2, [fp, #-0x18]
    // 0x16d49d8: r0 = Icon()
    //     0x16d49d8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16d49dc: mov             x1, x0
    // 0x16d49e0: ldur            x0, [fp, #-0x18]
    // 0x16d49e4: StoreField: r1->field_b = r0
    //     0x16d49e4: stur            w0, [x1, #0xb]
    // 0x16d49e8: r0 = 17.000000
    //     0x16d49e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x16d49ec: ldr             x0, [x0, #0x9d0]
    // 0x16d49f0: StoreField: r1->field_f = r0
    //     0x16d49f0: stur            w0, [x1, #0xf]
    // 0x16d49f4: r0 = Instance_Color
    //     0x16d49f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16d49f8: ldr             x0, [x0, #0x698]
    // 0x16d49fc: StoreField: r1->field_23 = r0
    //     0x16d49fc: stur            w0, [x1, #0x23]
    // 0x16d4a00: mov             x0, x1
    // 0x16d4a04: stur            x0, [fp, #-0x10]
    // 0x16d4a08: r0 = Container()
    //     0x16d4a08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d4a0c: stur            x0, [fp, #-0x18]
    // 0x16d4a10: r16 = 38.000000
    //     0x16d4a10: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x16d4a14: ldr             x16, [x16, #0xc58]
    // 0x16d4a18: r30 = 38.000000
    //     0x16d4a18: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x16d4a1c: ldr             lr, [lr, #0xc58]
    // 0x16d4a20: stp             lr, x16, [SP, #0x18]
    // 0x16d4a24: ldur            x16, [fp, #-0x28]
    // 0x16d4a28: r30 = Instance_Alignment
    //     0x16d4a28: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d4a2c: ldr             lr, [lr, #0x6c0]
    // 0x16d4a30: stp             lr, x16, [SP, #8]
    // 0x16d4a34: ldur            x16, [fp, #-0x10]
    // 0x16d4a38: str             x16, [SP]
    // 0x16d4a3c: mov             x1, x0
    // 0x16d4a40: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16d4a40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16d4a44: ldr             x4, [x4, #0x438]
    // 0x16d4a48: r0 = Container()
    //     0x16d4a48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d4a4c: r0 = GestureDetector()
    //     0x16d4a4c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16d4a50: stur            x0, [fp, #-0x10]
    // 0x16d4a54: ldur            x16, [fp, #-8]
    // 0x16d4a58: ldur            lr, [fp, #-0x18]
    // 0x16d4a5c: stp             lr, x16, [SP]
    // 0x16d4a60: mov             x1, x0
    // 0x16d4a64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16d4a64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16d4a68: ldr             x4, [x4, #0x448]
    // 0x16d4a6c: r0 = GestureDetector()
    //     0x16d4a6c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16d4a70: ldur            x0, [fp, #-0x10]
    // 0x16d4a74: LeaveFrame
    //     0x16d4a74: mov             SP, fp
    //     0x16d4a78: ldp             fp, lr, [SP], #0x10
    // 0x16d4a7c: ret
    //     0x16d4a7c: ret             
    // 0x16d4a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d4a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d4a84: b               #0x16d4924
  }
}

// class id: 8465, size: 0x5c, field offset: 0xc
//   const constructor, 
class PortraitFirstShell extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16735b0, size: 0x8c
    // 0x16735b0: EnterFrame
    //     0x16735b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16735b4: mov             fp, SP
    // 0x16735b8: AllocStack(0x10)
    //     0x16735b8: sub             SP, SP, #0x10
    // 0x16735bc: CheckStackOverflow
    //     0x16735bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16735c0: cmp             SP, x16
    //     0x16735c4: b.ls            #0x1673634
    // 0x16735c8: r1 = <PortraitFirstShell>
    //     0x16735c8: add             x1, PP, #0x56, lsl #12  ; [pp+0x565f8] TypeArguments: <PortraitFirstShell>
    //     0x16735cc: ldr             x1, [x1, #0x5f8]
    // 0x16735d0: r0 = _PortraitFirstShellState()
    //     0x16735d0: bl              #0x1673718  ; Allocate_PortraitFirstShellStateStub -> _PortraitFirstShellState (size=0x28)
    // 0x16735d4: d0 = 0.620000
    //     0x16735d4: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x16735d8: ldr             d0, [x17, #0x8d0]
    // 0x16735dc: stur            x0, [fp, #-8]
    // 0x16735e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x16735e0: stur            d0, [x0, #0x17]
    // 0x16735e4: r1 = false
    //     0x16735e4: add             x1, NULL, #0x30  ; false
    // 0x16735e8: StoreField: r0->field_1f = r1
    //     0x16735e8: stur            w1, [x0, #0x1f]
    // 0x16735ec: StoreField: r0->field_23 = r1
    //     0x16735ec: stur            w1, [x0, #0x23]
    // 0x16735f0: r0 = DraggableScrollableController()
    //     0x16735f0: bl              #0x167370c  ; AllocateDraggableScrollableControllerStub -> DraggableScrollableController (size=0x2c)
    // 0x16735f4: mov             x1, x0
    // 0x16735f8: stur            x0, [fp, #-0x10]
    // 0x16735fc: r0 = DraggableScrollableController()
    //     0x16735fc: bl              #0x167363c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::DraggableScrollableController
    // 0x1673600: ldur            x0, [fp, #-0x10]
    // 0x1673604: ldur            x1, [fp, #-8]
    // 0x1673608: StoreField: r1->field_13 = r0
    //     0x1673608: stur            w0, [x1, #0x13]
    //     0x167360c: ldurb           w16, [x1, #-1]
    //     0x1673610: ldurb           w17, [x0, #-1]
    //     0x1673614: and             x16, x17, x16, lsr #2
    //     0x1673618: tst             x16, HEAP, lsr #32
    //     0x167361c: b.eq            #0x1673624
    //     0x1673620: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673624: mov             x0, x1
    // 0x1673628: LeaveFrame
    //     0x1673628: mov             SP, fp
    //     0x167362c: ldp             fp, lr, [SP], #0x10
    // 0x1673630: ret
    //     0x1673630: ret             
    // 0x1673634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1673634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1673638: b               #0x16735c8
  }
}

// class id: 9496, size: 0x28, field offset: 0x14
class _PortraitFirstShellState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14aed24, size: 0x10b8
    // 0x14aed24: EnterFrame
    //     0x14aed24: stp             fp, lr, [SP, #-0x10]!
    //     0x14aed28: mov             fp, SP
    // 0x14aed2c: AllocStack(0x88)
    //     0x14aed2c: sub             SP, SP, #0x88
    // 0x14aed30: SetupParameters(_PortraitFirstShellState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14aed30: mov             x0, x1
    //     0x14aed34: stur            x1, [fp, #-8]
    //     0x14aed38: mov             x1, x2
    //     0x14aed3c: stur            x2, [fp, #-0x10]
    // 0x14aed40: CheckStackOverflow
    //     0x14aed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aed44: cmp             SP, x16
    //     0x14aed48: b.ls            #0x14afd20
    // 0x14aed4c: r1 = 7
    //     0x14aed4c: movz            x1, #0x7
    // 0x14aed50: r0 = AllocateContext()
    //     0x14aed50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14aed54: mov             x2, x0
    // 0x14aed58: ldur            x1, [fp, #-8]
    // 0x14aed5c: stur            x2, [fp, #-0x28]
    // 0x14aed60: StoreField: r2->field_f = r1
    //     0x14aed60: stur            w1, [x2, #0xf]
    // 0x14aed64: LoadField: r0 = r1->field_b
    //     0x14aed64: ldur            w0, [x1, #0xb]
    // 0x14aed68: DecompressPointer r0
    //     0x14aed68: add             x0, x0, HEAP, lsl #32
    // 0x14aed6c: cmp             w0, NULL
    // 0x14aed70: b.eq            #0x14afd28
    // 0x14aed74: LoadField: r3 = r0->field_b
    //     0x14aed74: ldur            w3, [x0, #0xb]
    // 0x14aed78: DecompressPointer r3
    //     0x14aed78: add             x3, x3, HEAP, lsl #32
    // 0x14aed7c: stur            x3, [fp, #-0x20]
    // 0x14aed80: StoreField: r2->field_13 = r3
    //     0x14aed80: stur            w3, [x2, #0x13]
    // 0x14aed84: LoadField: r4 = r3->field_7
    //     0x14aed84: ldur            w4, [x3, #7]
    // 0x14aed88: DecompressPointer r4
    //     0x14aed88: add             x4, x4, HEAP, lsl #32
    // 0x14aed8c: stur            x4, [fp, #-0x18]
    // 0x14aed90: r0 = LoadClassIdInstr(r4)
    //     0x14aed90: ldur            x0, [x4, #-1]
    //     0x14aed94: ubfx            x0, x0, #0xc, #0x14
    // 0x14aed98: r16 = "pending"
    //     0x14aed98: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x14aed9c: ldr             x16, [x16, #0x900]
    // 0x14aeda0: stp             x16, x4, [SP]
    // 0x14aeda4: mov             lr, x0
    // 0x14aeda8: ldr             lr, [x21, lr, lsl #3]
    // 0x14aedac: blr             lr
    // 0x14aedb0: tbz             w0, #4, #0x14aeddc
    // 0x14aedb4: ldur            x1, [fp, #-0x18]
    // 0x14aedb8: r0 = LoadClassIdInstr(r1)
    //     0x14aedb8: ldur            x0, [x1, #-1]
    //     0x14aedbc: ubfx            x0, x0, #0xc, #0x14
    // 0x14aedc0: r16 = "generating"
    //     0x14aedc0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0x14aedc4: ldr             x16, [x16, #0x618]
    // 0x14aedc8: stp             x16, x1, [SP]
    // 0x14aedcc: mov             lr, x0
    // 0x14aedd0: ldr             lr, [x21, lr, lsl #3]
    // 0x14aedd4: blr             lr
    // 0x14aedd8: tbnz            w0, #4, #0x14aede4
    // 0x14aeddc: r1 = true
    //     0x14aeddc: add             x1, NULL, #0x20  ; true
    // 0x14aede0: b               #0x14aee0c
    // 0x14aede4: ldur            x1, [fp, #-0x18]
    // 0x14aede8: r0 = LoadClassIdInstr(r1)
    //     0x14aede8: ldur            x0, [x1, #-1]
    //     0x14aedec: ubfx            x0, x0, #0xc, #0x14
    // 0x14aedf0: r16 = "processing"
    //     0x14aedf0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0x14aedf4: ldr             x16, [x16, #0xc30]
    // 0x14aedf8: stp             x16, x1, [SP]
    // 0x14aedfc: mov             lr, x0
    // 0x14aee00: ldr             lr, [x21, lr, lsl #3]
    // 0x14aee04: blr             lr
    // 0x14aee08: mov             x1, x0
    // 0x14aee0c: ldur            x2, [fp, #-0x28]
    // 0x14aee10: ldur            x0, [fp, #-0x18]
    // 0x14aee14: stur            x1, [fp, #-0x30]
    // 0x14aee18: ArrayStore: r2[0] = r1  ; List_4
    //     0x14aee18: stur            w1, [x2, #0x17]
    // 0x14aee1c: r3 = LoadClassIdInstr(r0)
    //     0x14aee1c: ldur            x3, [x0, #-1]
    //     0x14aee20: ubfx            x3, x3, #0xc, #0x14
    // 0x14aee24: r16 = "completed"
    //     0x14aee24: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x14aee28: ldr             x16, [x16, #0xa48]
    // 0x14aee2c: stp             x16, x0, [SP]
    // 0x14aee30: mov             x0, x3
    // 0x14aee34: mov             lr, x0
    // 0x14aee38: ldr             lr, [x21, lr, lsl #3]
    // 0x14aee3c: blr             lr
    // 0x14aee40: tbnz            w0, #4, #0x14aee88
    // 0x14aee44: ldur            x0, [fp, #-0x20]
    // 0x14aee48: LoadField: r1 = r0->field_2b
    //     0x14aee48: ldur            w1, [x0, #0x2b]
    // 0x14aee4c: DecompressPointer r1
    //     0x14aee4c: add             x1, x1, HEAP, lsl #32
    // 0x14aee50: r0 = LoadClassIdInstr(r1)
    //     0x14aee50: ldur            x0, [x1, #-1]
    //     0x14aee54: ubfx            x0, x0, #0xc, #0x14
    // 0x14aee58: str             x1, [SP]
    // 0x14aee5c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14aee5c: movz            x17, #0x66a6
    //     0x14aee60: movk            x17, #0x1, lsl #16
    //     0x14aee64: add             lr, x0, x17
    //     0x14aee68: ldr             lr, [x21, lr, lsl #3]
    //     0x14aee6c: blr             lr
    // 0x14aee70: cbnz            w0, #0x14aee7c
    // 0x14aee74: r1 = false
    //     0x14aee74: add             x1, NULL, #0x30  ; false
    // 0x14aee78: b               #0x14aee80
    // 0x14aee7c: r1 = true
    //     0x14aee7c: add             x1, NULL, #0x20  ; true
    // 0x14aee80: mov             x3, x1
    // 0x14aee84: b               #0x14aee8c
    // 0x14aee88: r3 = false
    //     0x14aee88: add             x3, NULL, #0x30  ; false
    // 0x14aee8c: ldur            x0, [fp, #-8]
    // 0x14aee90: ldur            x2, [fp, #-0x28]
    // 0x14aee94: stur            x3, [fp, #-0x18]
    // 0x14aee98: StoreField: r2->field_1b = r3
    //     0x14aee98: stur            w3, [x2, #0x1b]
    // 0x14aee9c: ldur            x1, [fp, #-0x10]
    // 0x14aeea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14aeea0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14aeea4: r0 = _of()
    //     0x14aeea4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14aeea8: LoadField: r1 = r0->field_23
    //     0x14aeea8: ldur            w1, [x0, #0x23]
    // 0x14aeeac: DecompressPointer r1
    //     0x14aeeac: add             x1, x1, HEAP, lsl #32
    // 0x14aeeb0: LoadField: d0 = r1->field_1f
    //     0x14aeeb0: ldur            d0, [x1, #0x1f]
    // 0x14aeeb4: r2 = inline_Allocate_Double()
    //     0x14aeeb4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x14aeeb8: add             x2, x2, #0x10
    //     0x14aeebc: cmp             x0, x2
    //     0x14aeec0: b.ls            #0x14afd2c
    //     0x14aeec4: str             x2, [THR, #0x60]  ; THR::top
    //     0x14aeec8: sub             x2, x2, #0xf
    //     0x14aeecc: movz            x0, #0xe15c
    //     0x14aeed0: movk            x0, #0x3, lsl #16
    //     0x14aeed4: stur            x0, [x2, #-1]
    // 0x14aeed8: dmb             ishst
    // 0x14aeedc: StoreField: r2->field_7 = d0
    //     0x14aeedc: stur            d0, [x2, #7]
    // 0x14aeee0: mov             x0, x2
    // 0x14aeee4: ldur            x3, [fp, #-0x28]
    // 0x14aeee8: stur            x2, [fp, #-0x20]
    // 0x14aeeec: StoreField: r3->field_1f = r0
    //     0x14aeeec: stur            w0, [x3, #0x1f]
    //     0x14aeef0: ldurb           w16, [x3, #-1]
    //     0x14aeef4: ldurb           w17, [x0, #-1]
    //     0x14aeef8: and             x16, x17, x16, lsr #2
    //     0x14aeefc: tst             x16, HEAP, lsr #32
    //     0x14aef00: b.eq            #0x14aef08
    //     0x14aef04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14aef08: d1 = 50.000000
    //     0x14aef08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x14aef0c: ldr             d1, [x17, #0x298]
    // 0x14aef10: fcmp            d0, d1
    // 0x14aef14: r16 = true
    //     0x14aef14: add             x16, NULL, #0x20  ; true
    // 0x14aef18: r17 = false
    //     0x14aef18: add             x17, NULL, #0x30  ; false
    // 0x14aef1c: csel            x0, x16, x17, gt
    // 0x14aef20: StoreField: r3->field_23 = r0
    //     0x14aef20: stur            w0, [x3, #0x23]
    // 0x14aef24: ldur            x4, [fp, #-8]
    // 0x14aef28: LoadField: r1 = r4->field_1f
    //     0x14aef28: ldur            w1, [x4, #0x1f]
    // 0x14aef2c: DecompressPointer r1
    //     0x14aef2c: add             x1, x1, HEAP, lsl #32
    // 0x14aef30: cmp             w0, w1
    // 0x14aef34: b.eq            #0x14af048
    // 0x14aef38: StoreField: r4->field_1f = r0
    //     0x14aef38: stur            w0, [x4, #0x1f]
    // 0x14aef3c: tbz             w0, #4, #0x14aef4c
    // 0x14aef40: r5 = false
    //     0x14aef40: add             x5, NULL, #0x30  ; false
    // 0x14aef44: StoreField: r4->field_23 = r5
    //     0x14aef44: stur            w5, [x4, #0x23]
    // 0x14aef48: b               #0x14aef50
    // 0x14aef4c: r5 = false
    //     0x14aef4c: add             x5, NULL, #0x30  ; false
    // 0x14aef50: tbnz            w0, #4, #0x14af048
    // 0x14aef54: LoadField: r1 = r4->field_13
    //     0x14aef54: ldur            w1, [x4, #0x13]
    // 0x14aef58: DecompressPointer r1
    //     0x14aef58: add             x1, x1, HEAP, lsl #32
    // 0x14aef5c: r0 = isAttached()
    //     0x14aef5c: bl              #0x14b03fc  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::isAttached
    // 0x14aef60: tbnz            w0, #4, #0x14af048
    // 0x14aef64: r0 = LoadStaticField(0x4e0)
    //     0x14aef64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14aef68: ldr             x0, [x0, #0x9c0]
    // 0x14aef6c: cmp             w0, NULL
    // 0x14aef70: b.eq            #0x14afd40
    // 0x14aef74: LoadField: r3 = r0->field_53
    //     0x14aef74: ldur            w3, [x0, #0x53]
    // 0x14aef78: DecompressPointer r3
    //     0x14aef78: add             x3, x3, HEAP, lsl #32
    // 0x14aef7c: stur            x3, [fp, #-0x40]
    // 0x14aef80: LoadField: r0 = r3->field_7
    //     0x14aef80: ldur            w0, [x3, #7]
    // 0x14aef84: DecompressPointer r0
    //     0x14aef84: add             x0, x0, HEAP, lsl #32
    // 0x14aef88: ldur            x2, [fp, #-0x28]
    // 0x14aef8c: stur            x0, [fp, #-0x38]
    // 0x14aef90: r1 = Function '<anonymous closure>':.
    //     0x14aef90: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cb8] AnonymousClosure: (0x14b2034), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::build (0x14aed24)
    //     0x14aef94: ldr             x1, [x1, #0xcb8]
    // 0x14aef98: r0 = AllocateClosure()
    //     0x14aef98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14aef9c: ldur            x2, [fp, #-0x38]
    // 0x14aefa0: mov             x3, x0
    // 0x14aefa4: r1 = Null
    //     0x14aefa4: mov             x1, NULL
    // 0x14aefa8: stur            x3, [fp, #-0x38]
    // 0x14aefac: cmp             w2, NULL
    // 0x14aefb0: b.eq            #0x14aefd0
    // 0x14aefb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14aefb4: ldur            w4, [x2, #0x17]
    // 0x14aefb8: DecompressPointer r4
    //     0x14aefb8: add             x4, x4, HEAP, lsl #32
    // 0x14aefbc: r8 = X0
    //     0x14aefbc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14aefc0: LoadField: r9 = r4->field_7
    //     0x14aefc0: ldur            x9, [x4, #7]
    // 0x14aefc4: r3 = Null
    //     0x14aefc4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63cc0] Null
    //     0x14aefc8: ldr             x3, [x3, #0xcc0]
    // 0x14aefcc: blr             x9
    // 0x14aefd0: ldur            x0, [fp, #-0x40]
    // 0x14aefd4: LoadField: r1 = r0->field_b
    //     0x14aefd4: ldur            w1, [x0, #0xb]
    // 0x14aefd8: LoadField: r2 = r0->field_f
    //     0x14aefd8: ldur            w2, [x0, #0xf]
    // 0x14aefdc: DecompressPointer r2
    //     0x14aefdc: add             x2, x2, HEAP, lsl #32
    // 0x14aefe0: LoadField: r3 = r2->field_b
    //     0x14aefe0: ldur            w3, [x2, #0xb]
    // 0x14aefe4: r2 = LoadInt32Instr(r1)
    //     0x14aefe4: sbfx            x2, x1, #1, #0x1f
    // 0x14aefe8: stur            x2, [fp, #-0x48]
    // 0x14aefec: r1 = LoadInt32Instr(r3)
    //     0x14aefec: sbfx            x1, x3, #1, #0x1f
    // 0x14aeff0: cmp             x2, x1
    // 0x14aeff4: b.ne            #0x14af000
    // 0x14aeff8: mov             x1, x0
    // 0x14aeffc: r0 = _growToNextCapacity()
    //     0x14aeffc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14af000: ldur            x0, [fp, #-0x40]
    // 0x14af004: ldur            x2, [fp, #-0x48]
    // 0x14af008: add             x1, x2, #1
    // 0x14af00c: lsl             x3, x1, #1
    // 0x14af010: StoreField: r0->field_b = r3
    //     0x14af010: stur            w3, [x0, #0xb]
    // 0x14af014: LoadField: r1 = r0->field_f
    //     0x14af014: ldur            w1, [x0, #0xf]
    // 0x14af018: DecompressPointer r1
    //     0x14af018: add             x1, x1, HEAP, lsl #32
    // 0x14af01c: ldur            x0, [fp, #-0x38]
    // 0x14af020: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14af020: add             x25, x1, x2, lsl #2
    //     0x14af024: add             x25, x25, #0xf
    //     0x14af028: str             w0, [x25]
    //     0x14af02c: tbz             w0, #0, #0x14af048
    //     0x14af030: ldurb           w16, [x1, #-1]
    //     0x14af034: ldurb           w17, [x0, #-1]
    //     0x14af038: and             x16, x17, x16, lsr #2
    //     0x14af03c: tst             x16, HEAP, lsr #32
    //     0x14af040: b.eq            #0x14af048
    //     0x14af044: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14af048: ldur            x0, [fp, #-8]
    // 0x14af04c: ldur            x2, [fp, #-0x28]
    // 0x14af050: ldur            x1, [fp, #-0x10]
    // 0x14af054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14af054: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14af058: r0 = _of()
    //     0x14af058: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14af05c: LoadField: r1 = r0->field_27
    //     0x14af05c: ldur            w1, [x0, #0x27]
    // 0x14af060: DecompressPointer r1
    //     0x14af060: add             x1, x1, HEAP, lsl #32
    // 0x14af064: LoadField: d0 = r1->field_f
    //     0x14af064: ldur            d0, [x1, #0xf]
    // 0x14af068: stur            d0, [fp, #-0x68]
    // 0x14af06c: r0 = inline_Allocate_Double()
    //     0x14af06c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14af070: add             x0, x0, #0x10
    //     0x14af074: cmp             x1, x0
    //     0x14af078: b.ls            #0x14afd44
    //     0x14af07c: str             x0, [THR, #0x60]  ; THR::top
    //     0x14af080: sub             x0, x0, #0xf
    //     0x14af084: movz            x1, #0xe15c
    //     0x14af088: movk            x1, #0x3, lsl #16
    //     0x14af08c: stur            x1, [x0, #-1]
    // 0x14af090: dmb             ishst
    // 0x14af094: StoreField: r0->field_7 = d0
    //     0x14af094: stur            d0, [x0, #7]
    // 0x14af098: ldur            x2, [fp, #-0x28]
    // 0x14af09c: StoreField: r2->field_27 = r0
    //     0x14af09c: stur            w0, [x2, #0x27]
    //     0x14af0a0: ldurb           w16, [x2, #-1]
    //     0x14af0a4: ldurb           w17, [x0, #-1]
    //     0x14af0a8: and             x16, x17, x16, lsr #2
    //     0x14af0ac: tst             x16, HEAP, lsr #32
    //     0x14af0b0: b.eq            #0x14af0b8
    //     0x14af0b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14af0b8: ldur            x0, [fp, #-8]
    // 0x14af0bc: LoadField: r1 = r0->field_b
    //     0x14af0bc: ldur            w1, [x0, #0xb]
    // 0x14af0c0: DecompressPointer r1
    //     0x14af0c0: add             x1, x1, HEAP, lsl #32
    // 0x14af0c4: cmp             w1, NULL
    // 0x14af0c8: b.eq            #0x14afd54
    // 0x14af0cc: LoadField: r3 = r1->field_53
    //     0x14af0cc: ldur            w3, [x1, #0x53]
    // 0x14af0d0: DecompressPointer r3
    //     0x14af0d0: add             x3, x3, HEAP, lsl #32
    // 0x14af0d4: tbnz            w3, #4, #0x14af10c
    // 0x14af0d8: LoadField: r3 = r1->field_47
    //     0x14af0d8: ldur            w3, [x1, #0x47]
    // 0x14af0dc: DecompressPointer r3
    //     0x14af0dc: add             x3, x3, HEAP, lsl #32
    // 0x14af0e0: cmp             w3, NULL
    // 0x14af0e4: b.eq            #0x14af10c
    // 0x14af0e8: d1 = 0.820000
    //     0x14af0e8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x14af0ec: ldr             d1, [x17, #0x6d8]
    // 0x14af0f0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x14af0f0: ldur            d2, [x0, #0x17]
    // 0x14af0f4: fcmp            d2, d1
    // 0x14af0f8: b.le            #0x14af10c
    // 0x14af0fc: LoadField: r3 = r1->field_f
    //     0x14af0fc: ldur            w3, [x1, #0xf]
    // 0x14af100: DecompressPointer r3
    //     0x14af100: add             x3, x3, HEAP, lsl #32
    // 0x14af104: mov             x4, x3
    // 0x14af108: b               #0x14af110
    // 0x14af10c: r4 = false
    //     0x14af10c: add             x4, NULL, #0x30  ; false
    // 0x14af110: ldur            x3, [fp, #-0x30]
    // 0x14af114: mov             x1, x0
    // 0x14af118: stur            x4, [fp, #-0x10]
    // 0x14af11c: r0 = _buildHeroImage()
    //     0x14af11c: bl              #0x14b0168  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildHeroImage
    // 0x14af120: r1 = <StackParentData>
    //     0x14af120: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14af124: ldr             x1, [x1, #0x670]
    // 0x14af128: stur            x0, [fp, #-0x38]
    // 0x14af12c: r0 = Positioned()
    //     0x14af12c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14af130: mov             x2, x0
    // 0x14af134: r0 = 0.000000
    //     0x14af134: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14af138: stur            x2, [fp, #-0x40]
    // 0x14af13c: StoreField: r2->field_13 = r0
    //     0x14af13c: stur            w0, [x2, #0x13]
    // 0x14af140: ArrayStore: r2[0] = r0  ; List_4
    //     0x14af140: stur            w0, [x2, #0x17]
    // 0x14af144: StoreField: r2->field_1b = r0
    //     0x14af144: stur            w0, [x2, #0x1b]
    // 0x14af148: StoreField: r2->field_1f = r0
    //     0x14af148: stur            w0, [x2, #0x1f]
    // 0x14af14c: ldur            x1, [fp, #-0x38]
    // 0x14af150: StoreField: r2->field_b = r1
    //     0x14af150: stur            w1, [x2, #0xb]
    // 0x14af154: ldur            d0, [fp, #-0x68]
    // 0x14af158: d1 = 72.000000
    //     0x14af158: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x14af15c: ldr             d1, [x17, #0x9c8]
    // 0x14af160: fadd            d2, d0, d1
    // 0x14af164: stur            d2, [fp, #-0x70]
    // 0x14af168: r1 = <StackParentData>
    //     0x14af168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14af16c: ldr             x1, [x1, #0x670]
    // 0x14af170: r0 = Positioned()
    //     0x14af170: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14af174: mov             x3, x0
    // 0x14af178: r0 = 0.000000
    //     0x14af178: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14af17c: stur            x3, [fp, #-0x38]
    // 0x14af180: StoreField: r3->field_13 = r0
    //     0x14af180: stur            w0, [x3, #0x13]
    // 0x14af184: ArrayStore: r3[0] = r0  ; List_4
    //     0x14af184: stur            w0, [x3, #0x17]
    // 0x14af188: StoreField: r3->field_1b = r0
    //     0x14af188: stur            w0, [x3, #0x1b]
    // 0x14af18c: ldur            d0, [fp, #-0x70]
    // 0x14af190: r1 = inline_Allocate_Double()
    //     0x14af190: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14af194: add             x1, x1, #0x10
    //     0x14af198: cmp             x2, x1
    //     0x14af19c: b.ls            #0x14afd58
    //     0x14af1a0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14af1a4: sub             x1, x1, #0xf
    //     0x14af1a8: movz            x2, #0xe15c
    //     0x14af1ac: movk            x2, #0x3, lsl #16
    //     0x14af1b0: stur            x2, [x1, #-1]
    // 0x14af1b4: dmb             ishst
    // 0x14af1b8: StoreField: r1->field_7 = d0
    //     0x14af1b8: stur            d0, [x1, #7]
    // 0x14af1bc: StoreField: r3->field_27 = r1
    //     0x14af1bc: stur            w1, [x3, #0x27]
    // 0x14af1c0: r1 = Instance_DecoratedBox
    //     0x14af1c0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cd0] Obj!DecoratedBox@1587f41
    //     0x14af1c4: ldr             x1, [x1, #0xcd0]
    // 0x14af1c8: StoreField: r3->field_b = r1
    //     0x14af1c8: stur            w1, [x3, #0xb]
    // 0x14af1cc: r1 = Null
    //     0x14af1cc: mov             x1, NULL
    // 0x14af1d0: r2 = 4
    //     0x14af1d0: movz            x2, #0x4
    // 0x14af1d4: r0 = AllocateArray()
    //     0x14af1d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14af1d8: mov             x2, x0
    // 0x14af1dc: ldur            x0, [fp, #-0x40]
    // 0x14af1e0: stur            x2, [fp, #-0x50]
    // 0x14af1e4: StoreField: r2->field_f = r0
    //     0x14af1e4: stur            w0, [x2, #0xf]
    // 0x14af1e8: ldur            x0, [fp, #-0x38]
    // 0x14af1ec: StoreField: r2->field_13 = r0
    //     0x14af1ec: stur            w0, [x2, #0x13]
    // 0x14af1f0: r1 = <Widget>
    //     0x14af1f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14af1f4: ldr             x1, [x1, #0x640]
    // 0x14af1f8: r0 = AllocateGrowableArray()
    //     0x14af1f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14af1fc: mov             x3, x0
    // 0x14af200: ldur            x0, [fp, #-0x50]
    // 0x14af204: stur            x3, [fp, #-0x38]
    // 0x14af208: StoreField: r3->field_f = r0
    //     0x14af208: stur            w0, [x3, #0xf]
    // 0x14af20c: r4 = 4
    //     0x14af20c: movz            x4, #0x4
    // 0x14af210: StoreField: r3->field_b = r4
    //     0x14af210: stur            w4, [x3, #0xb]
    // 0x14af214: ldur            x1, [fp, #-0x30]
    // 0x14af218: tbnz            w1, #4, #0x14af224
    // 0x14af21c: ldur            x5, [fp, #-8]
    // 0x14af220: b               #0x14af270
    // 0x14af224: ldur            x1, [fp, #-0x18]
    // 0x14af228: tbnz            w1, #4, #0x14af250
    // 0x14af22c: ldur            x5, [fp, #-8]
    // 0x14af230: LoadField: r1 = r5->field_b
    //     0x14af230: ldur            w1, [x5, #0xb]
    // 0x14af234: DecompressPointer r1
    //     0x14af234: add             x1, x1, HEAP, lsl #32
    // 0x14af238: cmp             w1, NULL
    // 0x14af23c: b.eq            #0x14afd74
    // 0x14af240: LoadField: r2 = r1->field_f
    //     0x14af240: ldur            w2, [x1, #0xf]
    // 0x14af244: DecompressPointer r2
    //     0x14af244: add             x2, x2, HEAP, lsl #32
    // 0x14af248: tbz             w2, #4, #0x14af254
    // 0x14af24c: b               #0x14af270
    // 0x14af250: ldur            x5, [fp, #-8]
    // 0x14af254: LoadField: r1 = r5->field_b
    //     0x14af254: ldur            w1, [x5, #0xb]
    // 0x14af258: DecompressPointer r1
    //     0x14af258: add             x1, x1, HEAP, lsl #32
    // 0x14af25c: cmp             w1, NULL
    // 0x14af260: b.eq            #0x14afd78
    // 0x14af264: LoadField: r2 = r1->field_f
    //     0x14af264: ldur            w2, [x1, #0xf]
    // 0x14af268: DecompressPointer r2
    //     0x14af268: add             x2, x2, HEAP, lsl #32
    // 0x14af26c: tbz             w2, #4, #0x14af374
    // 0x14af270: ldur            d0, [fp, #-0x68]
    // 0x14af274: d1 = 52.000000
    //     0x14af274: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x14af278: ldr             d1, [x17, #0x660]
    // 0x14af27c: fadd            d2, d0, d1
    // 0x14af280: stur            d2, [fp, #-0x70]
    // 0x14af284: LoadField: r0 = r5->field_13
    //     0x14af284: ldur            w0, [x5, #0x13]
    // 0x14af288: DecompressPointer r0
    //     0x14af288: add             x0, x0, HEAP, lsl #32
    // 0x14af28c: ldur            x2, [fp, #-0x28]
    // 0x14af290: stur            x0, [fp, #-0x18]
    // 0x14af294: r1 = Function '<anonymous closure>':.
    //     0x14af294: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cd8] AnonymousClosure: (0x14b0cc8), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::build (0x14aed24)
    //     0x14af298: ldr             x1, [x1, #0xcd8]
    // 0x14af29c: r0 = AllocateClosure()
    //     0x14af29c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14af2a0: stur            x0, [fp, #-0x30]
    // 0x14af2a4: r0 = AnimatedBuilder()
    //     0x14af2a4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14af2a8: mov             x2, x0
    // 0x14af2ac: ldur            x0, [fp, #-0x30]
    // 0x14af2b0: stur            x2, [fp, #-0x40]
    // 0x14af2b4: StoreField: r2->field_f = r0
    //     0x14af2b4: stur            w0, [x2, #0xf]
    // 0x14af2b8: ldur            x0, [fp, #-0x18]
    // 0x14af2bc: StoreField: r2->field_b = r0
    //     0x14af2bc: stur            w0, [x2, #0xb]
    // 0x14af2c0: r1 = <StackParentData>
    //     0x14af2c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14af2c4: ldr             x1, [x1, #0x670]
    // 0x14af2c8: r0 = Positioned()
    //     0x14af2c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14af2cc: mov             x2, x0
    // 0x14af2d0: r0 = 0.000000
    //     0x14af2d0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14af2d4: stur            x2, [fp, #-0x18]
    // 0x14af2d8: StoreField: r2->field_13 = r0
    //     0x14af2d8: stur            w0, [x2, #0x13]
    // 0x14af2dc: ldur            d0, [fp, #-0x70]
    // 0x14af2e0: r1 = inline_Allocate_Double()
    //     0x14af2e0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x14af2e4: add             x1, x1, #0x10
    //     0x14af2e8: cmp             x3, x1
    //     0x14af2ec: b.ls            #0x14afd7c
    //     0x14af2f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14af2f4: sub             x1, x1, #0xf
    //     0x14af2f8: movz            x3, #0xe15c
    //     0x14af2fc: movk            x3, #0x3, lsl #16
    //     0x14af300: stur            x3, [x1, #-1]
    // 0x14af304: dmb             ishst
    // 0x14af308: StoreField: r1->field_7 = d0
    //     0x14af308: stur            d0, [x1, #7]
    // 0x14af30c: ArrayStore: r2[0] = r1  ; List_4
    //     0x14af30c: stur            w1, [x2, #0x17]
    // 0x14af310: StoreField: r2->field_1b = r0
    //     0x14af310: stur            w0, [x2, #0x1b]
    // 0x14af314: StoreField: r2->field_1f = r0
    //     0x14af314: stur            w0, [x2, #0x1f]
    // 0x14af318: ldur            x1, [fp, #-0x40]
    // 0x14af31c: StoreField: r2->field_b = r1
    //     0x14af31c: stur            w1, [x2, #0xb]
    // 0x14af320: ldur            x1, [fp, #-0x38]
    // 0x14af324: r0 = _growToNextCapacity()
    //     0x14af324: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14af328: ldur            x2, [fp, #-0x38]
    // 0x14af32c: r0 = 6
    //     0x14af32c: movz            x0, #0x6
    // 0x14af330: StoreField: r2->field_b = r0
    //     0x14af330: stur            w0, [x2, #0xb]
    // 0x14af334: LoadField: r3 = r2->field_f
    //     0x14af334: ldur            w3, [x2, #0xf]
    // 0x14af338: DecompressPointer r3
    //     0x14af338: add             x3, x3, HEAP, lsl #32
    // 0x14af33c: mov             x1, x3
    // 0x14af340: ldur            x0, [fp, #-0x18]
    // 0x14af344: ArrayStore: r1[2] = r0  ; List_4
    //     0x14af344: add             x25, x1, #0x17
    //     0x14af348: str             w0, [x25]
    //     0x14af34c: tbz             w0, #0, #0x14af368
    //     0x14af350: ldurb           w16, [x1, #-1]
    //     0x14af354: ldurb           w17, [x0, #-1]
    //     0x14af358: and             x16, x17, x16, lsr #2
    //     0x14af35c: tst             x16, HEAP, lsr #32
    //     0x14af360: b.eq            #0x14af368
    //     0x14af364: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14af368: mov             x0, x3
    // 0x14af36c: r3 = 3
    //     0x14af36c: movz            x3, #0x3
    // 0x14af370: b               #0x14af37c
    // 0x14af374: mov             x2, x3
    // 0x14af378: r3 = 2
    //     0x14af378: movz            x3, #0x2
    // 0x14af37c: ldur            x1, [fp, #-8]
    // 0x14af380: stur            x3, [fp, #-0x48]
    // 0x14af384: stur            x0, [fp, #-0x30]
    // 0x14af388: LoadField: r4 = r1->field_13
    //     0x14af388: ldur            w4, [x1, #0x13]
    // 0x14af38c: DecompressPointer r4
    //     0x14af38c: add             x4, x4, HEAP, lsl #32
    // 0x14af390: stur            x4, [fp, #-0x18]
    // 0x14af394: r0 = DraggableScrollableSheet()
    //     0x14af394: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x14af398: d0 = 0.620000
    //     0x14af398: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x14af39c: ldr             d0, [x17, #0x8d0]
    // 0x14af3a0: stur            x0, [fp, #-0x40]
    // 0x14af3a4: StoreField: r0->field_b = d0
    //     0x14af3a4: stur            d0, [x0, #0xb]
    // 0x14af3a8: d0 = 0.460000
    //     0x14af3a8: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce0] IMM: double(0.46) from 0x3fdd70a3d70a3d71
    //     0x14af3ac: ldr             d0, [x17, #0xce0]
    // 0x14af3b0: StoreField: r0->field_13 = d0
    //     0x14af3b0: stur            d0, [x0, #0x13]
    // 0x14af3b4: d0 = 0.940000
    //     0x14af3b4: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ce8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0x14af3b8: ldr             d0, [x17, #0xce8]
    // 0x14af3bc: StoreField: r0->field_1b = d0
    //     0x14af3bc: stur            d0, [x0, #0x1b]
    // 0x14af3c0: r3 = true
    //     0x14af3c0: add             x3, NULL, #0x20  ; true
    // 0x14af3c4: StoreField: r0->field_23 = r3
    //     0x14af3c4: stur            w3, [x0, #0x23]
    // 0x14af3c8: StoreField: r0->field_27 = r3
    //     0x14af3c8: stur            w3, [x0, #0x27]
    // 0x14af3cc: r1 = const [0.62, 0.94]
    //     0x14af3cc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cf0] List<double>(2)
    //     0x14af3d0: ldr             x1, [x1, #0xcf0]
    // 0x14af3d4: StoreField: r0->field_2b = r1
    //     0x14af3d4: stur            w1, [x0, #0x2b]
    // 0x14af3d8: ldur            x1, [fp, #-0x18]
    // 0x14af3dc: StoreField: r0->field_33 = r1
    //     0x14af3dc: stur            w1, [x0, #0x33]
    // 0x14af3e0: StoreField: r0->field_37 = r3
    //     0x14af3e0: stur            w3, [x0, #0x37]
    // 0x14af3e4: ldur            x2, [fp, #-0x28]
    // 0x14af3e8: r1 = Function '<anonymous closure>':.
    //     0x14af3e8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cf8] AnonymousClosure: (0x14b0544), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::build (0x14aed24)
    //     0x14af3ec: ldr             x1, [x1, #0xcf8]
    // 0x14af3f0: r0 = AllocateClosure()
    //     0x14af3f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14af3f4: mov             x1, x0
    // 0x14af3f8: ldur            x0, [fp, #-0x40]
    // 0x14af3fc: StoreField: r0->field_3b = r1
    //     0x14af3fc: stur            w1, [x0, #0x3b]
    // 0x14af400: ldur            x2, [fp, #-0x28]
    // 0x14af404: r1 = Function '<anonymous closure>':.
    //     0x14af404: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d00] AnonymousClosure: (0x14b0438), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::build (0x14aed24)
    //     0x14af408: ldr             x1, [x1, #0xd00]
    // 0x14af40c: r0 = AllocateClosure()
    //     0x14af40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14af410: r1 = <DraggableScrollableNotification>
    //     0x14af410: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d08] TypeArguments: <DraggableScrollableNotification>
    //     0x14af414: ldr             x1, [x1, #0xd08]
    // 0x14af418: stur            x0, [fp, #-0x18]
    // 0x14af41c: r0 = NotificationListener()
    //     0x14af41c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x14af420: mov             x2, x0
    // 0x14af424: ldur            x0, [fp, #-0x18]
    // 0x14af428: stur            x2, [fp, #-0x28]
    // 0x14af42c: StoreField: r2->field_13 = r0
    //     0x14af42c: stur            w0, [x2, #0x13]
    // 0x14af430: ldur            x0, [fp, #-0x40]
    // 0x14af434: StoreField: r2->field_b = r0
    //     0x14af434: stur            w0, [x2, #0xb]
    // 0x14af438: ldur            x0, [fp, #-0x30]
    // 0x14af43c: LoadField: r1 = r0->field_b
    //     0x14af43c: ldur            w1, [x0, #0xb]
    // 0x14af440: r0 = LoadInt32Instr(r1)
    //     0x14af440: sbfx            x0, x1, #1, #0x1f
    // 0x14af444: ldur            x3, [fp, #-0x48]
    // 0x14af448: cmp             x3, x0
    // 0x14af44c: b.ne            #0x14af458
    // 0x14af450: ldur            x1, [fp, #-0x38]
    // 0x14af454: r0 = _growToNextCapacity()
    //     0x14af454: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14af458: ldur            x4, [fp, #-8]
    // 0x14af45c: ldur            d0, [fp, #-0x68]
    // 0x14af460: ldur            x3, [fp, #-0x38]
    // 0x14af464: ldur            x2, [fp, #-0x48]
    // 0x14af468: d1 = 6.000000
    //     0x14af468: fmov            d1, #6.00000000
    // 0x14af46c: add             x0, x2, #1
    // 0x14af470: lsl             x1, x0, #1
    // 0x14af474: StoreField: r3->field_b = r1
    //     0x14af474: stur            w1, [x3, #0xb]
    // 0x14af478: mov             x1, x2
    // 0x14af47c: cmp             x1, x0
    // 0x14af480: b.hs            #0x14afd98
    // 0x14af484: LoadField: r1 = r3->field_f
    //     0x14af484: ldur            w1, [x3, #0xf]
    // 0x14af488: DecompressPointer r1
    //     0x14af488: add             x1, x1, HEAP, lsl #32
    // 0x14af48c: ldur            x0, [fp, #-0x28]
    // 0x14af490: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14af490: add             x25, x1, x2, lsl #2
    //     0x14af494: add             x25, x25, #0xf
    //     0x14af498: str             w0, [x25]
    //     0x14af49c: tbz             w0, #0, #0x14af4b8
    //     0x14af4a0: ldurb           w16, [x1, #-1]
    //     0x14af4a4: ldurb           w17, [x0, #-1]
    //     0x14af4a8: and             x16, x17, x16, lsr #2
    //     0x14af4ac: tst             x16, HEAP, lsr #32
    //     0x14af4b0: b.eq            #0x14af4b8
    //     0x14af4b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14af4b8: fadd            d2, d0, d1
    // 0x14af4bc: stur            d2, [fp, #-0x70]
    // 0x14af4c0: LoadField: r0 = r4->field_b
    //     0x14af4c0: ldur            w0, [x4, #0xb]
    // 0x14af4c4: DecompressPointer r0
    //     0x14af4c4: add             x0, x0, HEAP, lsl #32
    // 0x14af4c8: stur            x0, [fp, #-0x28]
    // 0x14af4cc: cmp             w0, NULL
    // 0x14af4d0: b.eq            #0x14afd9c
    // 0x14af4d4: LoadField: r1 = r0->field_3f
    //     0x14af4d4: ldur            w1, [x0, #0x3f]
    // 0x14af4d8: DecompressPointer r1
    //     0x14af4d8: add             x1, x1, HEAP, lsl #32
    // 0x14af4dc: stur            x1, [fp, #-0x18]
    // 0x14af4e0: r0 = CircleIconButton()
    //     0x14af4e0: bl              #0x10c7b74  ; AllocateCircleIconButtonStub -> CircleIconButton (size=0x18)
    // 0x14af4e4: mov             x3, x0
    // 0x14af4e8: r0 = Instance_IconData
    //     0x14af4e8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14af4ec: ldr             x0, [x0]
    // 0x14af4f0: stur            x3, [fp, #-0x30]
    // 0x14af4f4: StoreField: r3->field_b = r0
    //     0x14af4f4: stur            w0, [x3, #0xb]
    // 0x14af4f8: ldur            x0, [fp, #-0x18]
    // 0x14af4fc: StoreField: r3->field_f = r0
    //     0x14af4fc: stur            w0, [x3, #0xf]
    // 0x14af500: r0 = false
    //     0x14af500: add             x0, NULL, #0x30  ; false
    // 0x14af504: StoreField: r3->field_13 = r0
    //     0x14af504: stur            w0, [x3, #0x13]
    // 0x14af508: r1 = Null
    //     0x14af508: mov             x1, NULL
    // 0x14af50c: r2 = 4
    //     0x14af50c: movz            x2, #0x4
    // 0x14af510: r0 = AllocateArray()
    //     0x14af510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14af514: mov             x2, x0
    // 0x14af518: ldur            x0, [fp, #-0x30]
    // 0x14af51c: stur            x2, [fp, #-0x18]
    // 0x14af520: StoreField: r2->field_f = r0
    //     0x14af520: stur            w0, [x2, #0xf]
    // 0x14af524: r16 = Instance_Spacer
    //     0x14af524: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14af528: ldr             x16, [x16, #0xa8]
    // 0x14af52c: StoreField: r2->field_13 = r16
    //     0x14af52c: stur            w16, [x2, #0x13]
    // 0x14af530: r1 = <Widget>
    //     0x14af530: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14af534: ldr             x1, [x1, #0x640]
    // 0x14af538: r0 = AllocateGrowableArray()
    //     0x14af538: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14af53c: mov             x3, x0
    // 0x14af540: ldur            x0, [fp, #-0x18]
    // 0x14af544: stur            x3, [fp, #-0x30]
    // 0x14af548: StoreField: r3->field_f = r0
    //     0x14af548: stur            w0, [x3, #0xf]
    // 0x14af54c: r0 = 4
    //     0x14af54c: movz            x0, #0x4
    // 0x14af550: StoreField: r3->field_b = r0
    //     0x14af550: stur            w0, [x3, #0xb]
    // 0x14af554: ldur            x1, [fp, #-0x28]
    // 0x14af558: LoadField: r2 = r1->field_37
    //     0x14af558: ldur            w2, [x1, #0x37]
    // 0x14af55c: DecompressPointer r2
    //     0x14af55c: add             x2, x2, HEAP, lsl #32
    // 0x14af560: mov             x1, x3
    // 0x14af564: r0 = addAll()
    //     0x14af564: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14af568: ldur            x0, [fp, #-8]
    // 0x14af56c: LoadField: r1 = r0->field_b
    //     0x14af56c: ldur            w1, [x0, #0xb]
    // 0x14af570: DecompressPointer r1
    //     0x14af570: add             x1, x1, HEAP, lsl #32
    // 0x14af574: cmp             w1, NULL
    // 0x14af578: b.eq            #0x14afda0
    // 0x14af57c: LoadField: r2 = r1->field_f
    //     0x14af57c: ldur            w2, [x1, #0xf]
    // 0x14af580: DecompressPointer r2
    //     0x14af580: add             x2, x2, HEAP, lsl #32
    // 0x14af584: tbnz            w2, #4, #0x14af74c
    // 0x14af588: LoadField: r2 = r1->field_4f
    //     0x14af588: ldur            w2, [x1, #0x4f]
    // 0x14af58c: DecompressPointer r2
    //     0x14af58c: add             x2, x2, HEAP, lsl #32
    // 0x14af590: tbnz            w2, #4, #0x14af744
    // 0x14af594: LoadField: r2 = r1->field_43
    //     0x14af594: ldur            w2, [x1, #0x43]
    // 0x14af598: DecompressPointer r2
    //     0x14af598: add             x2, x2, HEAP, lsl #32
    // 0x14af59c: stur            x2, [fp, #-0x18]
    // 0x14af5a0: cmp             w2, NULL
    // 0x14af5a4: b.eq            #0x14af73c
    // 0x14af5a8: ldur            x3, [fp, #-0x30]
    // 0x14af5ac: r16 = 0.350000
    //     0x14af5ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x14af5b0: ldr             x16, [x16, #0x9a8]
    // 0x14af5b4: str             x16, [SP]
    // 0x14af5b8: r1 = Instance_Color
    //     0x14af5b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14af5bc: ldr             x1, [x1, #0x680]
    // 0x14af5c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14af5c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14af5c4: ldr             x4, [x4, #0x688]
    // 0x14af5c8: r0 = withValues()
    //     0x14af5c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14af5cc: stur            x0, [fp, #-0x28]
    // 0x14af5d0: r0 = Radius()
    //     0x14af5d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14af5d4: d0 = 18.000000
    //     0x14af5d4: fmov            d0, #18.00000000
    // 0x14af5d8: stur            x0, [fp, #-0x40]
    // 0x14af5dc: StoreField: r0->field_7 = d0
    //     0x14af5dc: stur            d0, [x0, #7]
    // 0x14af5e0: StoreField: r0->field_f = d0
    //     0x14af5e0: stur            d0, [x0, #0xf]
    // 0x14af5e4: r0 = BorderRadius()
    //     0x14af5e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14af5e8: mov             x2, x0
    // 0x14af5ec: ldur            x0, [fp, #-0x40]
    // 0x14af5f0: stur            x2, [fp, #-0x50]
    // 0x14af5f4: StoreField: r2->field_7 = r0
    //     0x14af5f4: stur            w0, [x2, #7]
    // 0x14af5f8: StoreField: r2->field_b = r0
    //     0x14af5f8: stur            w0, [x2, #0xb]
    // 0x14af5fc: StoreField: r2->field_f = r0
    //     0x14af5fc: stur            w0, [x2, #0xf]
    // 0x14af600: StoreField: r2->field_13 = r0
    //     0x14af600: stur            w0, [x2, #0x13]
    // 0x14af604: r16 = 0.250000
    //     0x14af604: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x14af608: ldr             x16, [x16, #0x2b8]
    // 0x14af60c: str             x16, [SP]
    // 0x14af610: r1 = Instance_Color
    //     0x14af610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14af614: ldr             x1, [x1, #0x698]
    // 0x14af618: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14af618: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14af61c: ldr             x4, [x4, #0x688]
    // 0x14af620: r0 = withValues()
    //     0x14af620: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14af624: mov             x2, x0
    // 0x14af628: r1 = Null
    //     0x14af628: mov             x1, NULL
    // 0x14af62c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14af62c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14af630: r0 = Border.all()
    //     0x14af630: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14af634: stur            x0, [fp, #-0x40]
    // 0x14af638: r0 = BoxDecoration()
    //     0x14af638: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14af63c: mov             x1, x0
    // 0x14af640: ldur            x0, [fp, #-0x28]
    // 0x14af644: stur            x1, [fp, #-0x58]
    // 0x14af648: StoreField: r1->field_7 = r0
    //     0x14af648: stur            w0, [x1, #7]
    // 0x14af64c: ldur            x0, [fp, #-0x40]
    // 0x14af650: StoreField: r1->field_f = r0
    //     0x14af650: stur            w0, [x1, #0xf]
    // 0x14af654: ldur            x0, [fp, #-0x50]
    // 0x14af658: StoreField: r1->field_13 = r0
    //     0x14af658: stur            w0, [x1, #0x13]
    // 0x14af65c: r0 = Instance_BoxShape
    //     0x14af65c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14af660: ldr             x0, [x0, #0x6a0]
    // 0x14af664: StoreField: r1->field_23 = r0
    //     0x14af664: stur            w0, [x1, #0x23]
    // 0x14af668: r0 = Container()
    //     0x14af668: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14af66c: stur            x0, [fp, #-0x28]
    // 0x14af670: r16 = Instance_EdgeInsets
    //     0x14af670: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x14af674: ldr             x16, [x16, #0x170]
    // 0x14af678: ldur            lr, [fp, #-0x58]
    // 0x14af67c: stp             lr, x16, [SP, #8]
    // 0x14af680: r16 = Instance_Text
    //     0x14af680: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d10] Obj!Text@15787a1
    //     0x14af684: ldr             x16, [x16, #0xd10]
    // 0x14af688: str             x16, [SP]
    // 0x14af68c: mov             x1, x0
    // 0x14af690: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14af690: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14af694: ldr             x4, [x4, #0xe28]
    // 0x14af698: r0 = Container()
    //     0x14af698: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14af69c: r0 = GestureDetector()
    //     0x14af69c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14af6a0: stur            x0, [fp, #-0x40]
    // 0x14af6a4: ldur            x16, [fp, #-0x18]
    // 0x14af6a8: ldur            lr, [fp, #-0x28]
    // 0x14af6ac: stp             lr, x16, [SP]
    // 0x14af6b0: mov             x1, x0
    // 0x14af6b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14af6b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14af6b8: ldr             x4, [x4, #0x448]
    // 0x14af6bc: r0 = GestureDetector()
    //     0x14af6bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14af6c0: ldur            x0, [fp, #-0x30]
    // 0x14af6c4: LoadField: r1 = r0->field_b
    //     0x14af6c4: ldur            w1, [x0, #0xb]
    // 0x14af6c8: LoadField: r2 = r0->field_f
    //     0x14af6c8: ldur            w2, [x0, #0xf]
    // 0x14af6cc: DecompressPointer r2
    //     0x14af6cc: add             x2, x2, HEAP, lsl #32
    // 0x14af6d0: LoadField: r3 = r2->field_b
    //     0x14af6d0: ldur            w3, [x2, #0xb]
    // 0x14af6d4: r2 = LoadInt32Instr(r1)
    //     0x14af6d4: sbfx            x2, x1, #1, #0x1f
    // 0x14af6d8: stur            x2, [fp, #-0x48]
    // 0x14af6dc: r1 = LoadInt32Instr(r3)
    //     0x14af6dc: sbfx            x1, x3, #1, #0x1f
    // 0x14af6e0: cmp             x2, x1
    // 0x14af6e4: b.ne            #0x14af6f0
    // 0x14af6e8: mov             x1, x0
    // 0x14af6ec: r0 = _growToNextCapacity()
    //     0x14af6ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14af6f0: ldur            x2, [fp, #-0x30]
    // 0x14af6f4: ldur            x3, [fp, #-0x48]
    // 0x14af6f8: add             x0, x3, #1
    // 0x14af6fc: lsl             x1, x0, #1
    // 0x14af700: StoreField: r2->field_b = r1
    //     0x14af700: stur            w1, [x2, #0xb]
    // 0x14af704: LoadField: r1 = r2->field_f
    //     0x14af704: ldur            w1, [x2, #0xf]
    // 0x14af708: DecompressPointer r1
    //     0x14af708: add             x1, x1, HEAP, lsl #32
    // 0x14af70c: ldur            x0, [fp, #-0x40]
    // 0x14af710: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14af710: add             x25, x1, x3, lsl #2
    //     0x14af714: add             x25, x25, #0xf
    //     0x14af718: str             w0, [x25]
    //     0x14af71c: tbz             w0, #0, #0x14af738
    //     0x14af720: ldurb           w16, [x1, #-1]
    //     0x14af724: ldurb           w17, [x0, #-1]
    //     0x14af728: and             x16, x17, x16, lsr #2
    //     0x14af72c: tst             x16, HEAP, lsr #32
    //     0x14af730: b.eq            #0x14af738
    //     0x14af734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14af738: b               #0x14af750
    // 0x14af73c: ldur            x2, [fp, #-0x30]
    // 0x14af740: b               #0x14af750
    // 0x14af744: ldur            x2, [fp, #-0x30]
    // 0x14af748: b               #0x14af750
    // 0x14af74c: ldur            x2, [fp, #-0x30]
    // 0x14af750: ldur            d0, [fp, #-0x70]
    // 0x14af754: ldur            x1, [fp, #-0x38]
    // 0x14af758: r0 = Row()
    //     0x14af758: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14af75c: mov             x2, x0
    // 0x14af760: r0 = Instance_Axis
    //     0x14af760: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14af764: stur            x2, [fp, #-0x18]
    // 0x14af768: StoreField: r2->field_f = r0
    //     0x14af768: stur            w0, [x2, #0xf]
    // 0x14af76c: r0 = Instance_MainAxisAlignment
    //     0x14af76c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14af770: ldr             x0, [x0, #0x648]
    // 0x14af774: StoreField: r2->field_13 = r0
    //     0x14af774: stur            w0, [x2, #0x13]
    // 0x14af778: r1 = Instance_MainAxisSize
    //     0x14af778: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14af77c: ldr             x1, [x1, #0x298]
    // 0x14af780: ArrayStore: r2[0] = r1  ; List_4
    //     0x14af780: stur            w1, [x2, #0x17]
    // 0x14af784: r3 = Instance_CrossAxisAlignment
    //     0x14af784: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14af788: ldr             x3, [x3, #0x980]
    // 0x14af78c: StoreField: r2->field_1b = r3
    //     0x14af78c: stur            w3, [x2, #0x1b]
    // 0x14af790: r4 = Instance_VerticalDirection
    //     0x14af790: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14af794: ldr             x4, [x4, #0x660]
    // 0x14af798: StoreField: r2->field_23 = r4
    //     0x14af798: stur            w4, [x2, #0x23]
    // 0x14af79c: r5 = Instance_Clip
    //     0x14af79c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14af7a0: ldr             x5, [x5, #0x660]
    // 0x14af7a4: StoreField: r2->field_2b = r5
    //     0x14af7a4: stur            w5, [x2, #0x2b]
    // 0x14af7a8: StoreField: r2->field_2f = rZR
    //     0x14af7a8: stur            xzr, [x2, #0x2f]
    // 0x14af7ac: ldur            x1, [fp, #-0x30]
    // 0x14af7b0: StoreField: r2->field_b = r1
    //     0x14af7b0: stur            w1, [x2, #0xb]
    // 0x14af7b4: r1 = <StackParentData>
    //     0x14af7b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14af7b8: ldr             x1, [x1, #0x670]
    // 0x14af7bc: r0 = Positioned()
    //     0x14af7bc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14af7c0: mov             x2, x0
    // 0x14af7c4: r0 = 8.000000
    //     0x14af7c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x14af7c8: ldr             x0, [x0, #0x238]
    // 0x14af7cc: stur            x2, [fp, #-0x28]
    // 0x14af7d0: StoreField: r2->field_13 = r0
    //     0x14af7d0: stur            w0, [x2, #0x13]
    // 0x14af7d4: ldur            d0, [fp, #-0x70]
    // 0x14af7d8: r0 = inline_Allocate_Double()
    //     0x14af7d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14af7dc: add             x0, x0, #0x10
    //     0x14af7e0: cmp             x1, x0
    //     0x14af7e4: b.ls            #0x14afda4
    //     0x14af7e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14af7ec: sub             x0, x0, #0xf
    //     0x14af7f0: movz            x1, #0xe15c
    //     0x14af7f4: movk            x1, #0x3, lsl #16
    //     0x14af7f8: stur            x1, [x0, #-1]
    // 0x14af7fc: dmb             ishst
    // 0x14af800: StoreField: r0->field_7 = d0
    //     0x14af800: stur            d0, [x0, #7]
    // 0x14af804: ArrayStore: r2[0] = r0  ; List_4
    //     0x14af804: stur            w0, [x2, #0x17]
    // 0x14af808: r0 = 12.000000
    //     0x14af808: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14af80c: ldr             x0, [x0, #0x278]
    // 0x14af810: StoreField: r2->field_1b = r0
    //     0x14af810: stur            w0, [x2, #0x1b]
    // 0x14af814: ldur            x0, [fp, #-0x18]
    // 0x14af818: StoreField: r2->field_b = r0
    //     0x14af818: stur            w0, [x2, #0xb]
    // 0x14af81c: ldur            x0, [fp, #-0x38]
    // 0x14af820: LoadField: r1 = r0->field_b
    //     0x14af820: ldur            w1, [x0, #0xb]
    // 0x14af824: LoadField: r3 = r0->field_f
    //     0x14af824: ldur            w3, [x0, #0xf]
    // 0x14af828: DecompressPointer r3
    //     0x14af828: add             x3, x3, HEAP, lsl #32
    // 0x14af82c: LoadField: r4 = r3->field_b
    //     0x14af82c: ldur            w4, [x3, #0xb]
    // 0x14af830: r3 = LoadInt32Instr(r1)
    //     0x14af830: sbfx            x3, x1, #1, #0x1f
    // 0x14af834: stur            x3, [fp, #-0x48]
    // 0x14af838: r1 = LoadInt32Instr(r4)
    //     0x14af838: sbfx            x1, x4, #1, #0x1f
    // 0x14af83c: cmp             x3, x1
    // 0x14af840: b.ne            #0x14af84c
    // 0x14af844: mov             x1, x0
    // 0x14af848: r0 = _growToNextCapacity()
    //     0x14af848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14af84c: ldur            x4, [fp, #-8]
    // 0x14af850: ldur            x2, [fp, #-0x38]
    // 0x14af854: ldur            x3, [fp, #-0x48]
    // 0x14af858: add             x5, x3, #1
    // 0x14af85c: stur            x5, [fp, #-0x60]
    // 0x14af860: lsl             x0, x5, #1
    // 0x14af864: StoreField: r2->field_b = r0
    //     0x14af864: stur            w0, [x2, #0xb]
    // 0x14af868: LoadField: r6 = r2->field_f
    //     0x14af868: ldur            w6, [x2, #0xf]
    // 0x14af86c: DecompressPointer r6
    //     0x14af86c: add             x6, x6, HEAP, lsl #32
    // 0x14af870: mov             x1, x6
    // 0x14af874: ldur            x0, [fp, #-0x28]
    // 0x14af878: stur            x6, [fp, #-0x30]
    // 0x14af87c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14af87c: add             x25, x1, x3, lsl #2
    //     0x14af880: add             x25, x25, #0xf
    //     0x14af884: str             w0, [x25]
    //     0x14af888: tbz             w0, #0, #0x14af8a4
    //     0x14af88c: ldurb           w16, [x1, #-1]
    //     0x14af890: ldurb           w17, [x0, #-1]
    //     0x14af894: and             x16, x17, x16, lsr #2
    //     0x14af898: tst             x16, HEAP, lsr #32
    //     0x14af89c: b.eq            #0x14af8a4
    //     0x14af8a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14af8a4: LoadField: r0 = r4->field_b
    //     0x14af8a4: ldur            w0, [x4, #0xb]
    // 0x14af8a8: DecompressPointer r0
    //     0x14af8a8: add             x0, x0, HEAP, lsl #32
    // 0x14af8ac: cmp             w0, NULL
    // 0x14af8b0: b.eq            #0x14afdbc
    // 0x14af8b4: LoadField: r3 = r0->field_33
    //     0x14af8b4: ldur            w3, [x0, #0x33]
    // 0x14af8b8: DecompressPointer r3
    //     0x14af8b8: add             x3, x3, HEAP, lsl #32
    // 0x14af8bc: stur            x3, [fp, #-0x18]
    // 0x14af8c0: r1 = <StackParentData>
    //     0x14af8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14af8c4: ldr             x1, [x1, #0x670]
    // 0x14af8c8: r0 = Positioned()
    //     0x14af8c8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14af8cc: mov             x2, x0
    // 0x14af8d0: r0 = 0.000000
    //     0x14af8d0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14af8d4: stur            x2, [fp, #-0x28]
    // 0x14af8d8: StoreField: r2->field_13 = r0
    //     0x14af8d8: stur            w0, [x2, #0x13]
    // 0x14af8dc: StoreField: r2->field_1b = r0
    //     0x14af8dc: stur            w0, [x2, #0x1b]
    // 0x14af8e0: StoreField: r2->field_1f = r0
    //     0x14af8e0: stur            w0, [x2, #0x1f]
    // 0x14af8e4: ldur            x1, [fp, #-0x18]
    // 0x14af8e8: StoreField: r2->field_b = r1
    //     0x14af8e8: stur            w1, [x2, #0xb]
    // 0x14af8ec: ldur            x1, [fp, #-0x30]
    // 0x14af8f0: LoadField: r3 = r1->field_b
    //     0x14af8f0: ldur            w3, [x1, #0xb]
    // 0x14af8f4: r1 = LoadInt32Instr(r3)
    //     0x14af8f4: sbfx            x1, x3, #1, #0x1f
    // 0x14af8f8: ldur            x3, [fp, #-0x60]
    // 0x14af8fc: cmp             x3, x1
    // 0x14af900: b.ne            #0x14af90c
    // 0x14af904: ldur            x1, [fp, #-0x38]
    // 0x14af908: r0 = _growToNextCapacity()
    //     0x14af908: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14af90c: ldur            x4, [fp, #-8]
    // 0x14af910: ldur            x2, [fp, #-0x60]
    // 0x14af914: ldur            x3, [fp, #-0x38]
    // 0x14af918: add             x5, x2, #1
    // 0x14af91c: stur            x5, [fp, #-0x48]
    // 0x14af920: lsl             x0, x5, #1
    // 0x14af924: StoreField: r3->field_b = r0
    //     0x14af924: stur            w0, [x3, #0xb]
    // 0x14af928: LoadField: r6 = r3->field_f
    //     0x14af928: ldur            w6, [x3, #0xf]
    // 0x14af92c: DecompressPointer r6
    //     0x14af92c: add             x6, x6, HEAP, lsl #32
    // 0x14af930: mov             x1, x6
    // 0x14af934: ldur            x0, [fp, #-0x28]
    // 0x14af938: stur            x6, [fp, #-0x40]
    // 0x14af93c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14af93c: add             x25, x1, x2, lsl #2
    //     0x14af940: add             x25, x25, #0xf
    //     0x14af944: str             w0, [x25]
    //     0x14af948: tbz             w0, #0, #0x14af964
    //     0x14af94c: ldurb           w16, [x1, #-1]
    //     0x14af950: ldurb           w17, [x0, #-1]
    //     0x14af954: and             x16, x17, x16, lsr #2
    //     0x14af958: tst             x16, HEAP, lsr #32
    //     0x14af95c: b.eq            #0x14af964
    //     0x14af960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14af964: LoadField: r0 = r4->field_b
    //     0x14af964: ldur            w0, [x4, #0xb]
    // 0x14af968: DecompressPointer r0
    //     0x14af968: add             x0, x0, HEAP, lsl #32
    // 0x14af96c: stur            x0, [fp, #-0x30]
    // 0x14af970: cmp             w0, NULL
    // 0x14af974: b.eq            #0x14afdc0
    // 0x14af978: LoadField: r1 = r0->field_57
    //     0x14af978: ldur            w1, [x0, #0x57]
    // 0x14af97c: DecompressPointer r1
    //     0x14af97c: add             x1, x1, HEAP, lsl #32
    // 0x14af980: tbnz            w1, #4, #0x14afb34
    // 0x14af984: LoadField: r1 = r0->field_27
    //     0x14af984: ldur            w1, [x0, #0x27]
    // 0x14af988: DecompressPointer r1
    //     0x14af988: add             x1, x1, HEAP, lsl #32
    // 0x14af98c: stur            x1, [fp, #-0x28]
    // 0x14af990: cmp             w1, NULL
    // 0x14af994: b.eq            #0x14afb34
    // 0x14af998: ldur            x2, [fp, #-0x20]
    // 0x14af99c: LoadField: r7 = r0->field_2b
    //     0x14af99c: ldur            w7, [x0, #0x2b]
    // 0x14af9a0: DecompressPointer r7
    //     0x14af9a0: add             x7, x7, HEAP, lsl #32
    // 0x14af9a4: stur            x7, [fp, #-0x18]
    // 0x14af9a8: r0 = FxInsertBar()
    //     0x14af9a8: bl              #0x10b88c4  ; AllocateFxInsertBarStub -> FxInsertBar (size=0x10)
    // 0x14af9ac: mov             x1, x0
    // 0x14af9b0: ldur            x0, [fp, #-0x28]
    // 0x14af9b4: stur            x1, [fp, #-0x58]
    // 0x14af9b8: StoreField: r1->field_b = r0
    //     0x14af9b8: stur            w0, [x1, #0xb]
    // 0x14af9bc: ldur            x2, [fp, #-0x30]
    // 0x14af9c0: LoadField: r3 = r2->field_23
    //     0x14af9c0: ldur            w3, [x2, #0x23]
    // 0x14af9c4: DecompressPointer r3
    //     0x14af9c4: add             x3, x3, HEAP, lsl #32
    // 0x14af9c8: stur            x3, [fp, #-0x50]
    // 0x14af9cc: r0 = ActorInsertBar()
    //     0x14af9cc: bl              #0x10b8894  ; AllocateActorInsertBarStub -> ActorInsertBar (size=0x18)
    // 0x14af9d0: mov             x3, x0
    // 0x14af9d4: ldur            x0, [fp, #-0x50]
    // 0x14af9d8: stur            x3, [fp, #-0x30]
    // 0x14af9dc: StoreField: r3->field_b = r0
    //     0x14af9dc: stur            w0, [x3, #0xb]
    // 0x14af9e0: ldur            x0, [fp, #-0x28]
    // 0x14af9e4: StoreField: r3->field_f = r0
    //     0x14af9e4: stur            w0, [x3, #0xf]
    // 0x14af9e8: r0 = true
    //     0x14af9e8: add             x0, NULL, #0x20  ; true
    // 0x14af9ec: StoreField: r3->field_13 = r0
    //     0x14af9ec: stur            w0, [x3, #0x13]
    // 0x14af9f0: r1 = Null
    //     0x14af9f0: mov             x1, NULL
    // 0x14af9f4: r2 = 4
    //     0x14af9f4: movz            x2, #0x4
    // 0x14af9f8: r0 = AllocateArray()
    //     0x14af9f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14af9fc: mov             x2, x0
    // 0x14afa00: ldur            x0, [fp, #-0x58]
    // 0x14afa04: stur            x2, [fp, #-0x28]
    // 0x14afa08: StoreField: r2->field_f = r0
    //     0x14afa08: stur            w0, [x2, #0xf]
    // 0x14afa0c: ldur            x0, [fp, #-0x30]
    // 0x14afa10: StoreField: r2->field_13 = r0
    //     0x14afa10: stur            w0, [x2, #0x13]
    // 0x14afa14: r1 = <Widget>
    //     0x14afa14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14afa18: ldr             x1, [x1, #0x640]
    // 0x14afa1c: r0 = AllocateGrowableArray()
    //     0x14afa1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14afa20: mov             x1, x0
    // 0x14afa24: ldur            x0, [fp, #-0x28]
    // 0x14afa28: stur            x1, [fp, #-0x30]
    // 0x14afa2c: StoreField: r1->field_f = r0
    //     0x14afa2c: stur            w0, [x1, #0xf]
    // 0x14afa30: r0 = 4
    //     0x14afa30: movz            x0, #0x4
    // 0x14afa34: StoreField: r1->field_b = r0
    //     0x14afa34: stur            w0, [x1, #0xb]
    // 0x14afa38: r0 = Column()
    //     0x14afa38: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14afa3c: mov             x2, x0
    // 0x14afa40: r0 = Instance_Axis
    //     0x14afa40: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14afa44: stur            x2, [fp, #-0x28]
    // 0x14afa48: StoreField: r2->field_f = r0
    //     0x14afa48: stur            w0, [x2, #0xf]
    // 0x14afa4c: r0 = Instance_MainAxisAlignment
    //     0x14afa4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14afa50: ldr             x0, [x0, #0x648]
    // 0x14afa54: StoreField: r2->field_13 = r0
    //     0x14afa54: stur            w0, [x2, #0x13]
    // 0x14afa58: r0 = Instance_MainAxisSize
    //     0x14afa58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14afa5c: ldr             x0, [x0, #0x650]
    // 0x14afa60: ArrayStore: r2[0] = r0  ; List_4
    //     0x14afa60: stur            w0, [x2, #0x17]
    // 0x14afa64: r0 = Instance_CrossAxisAlignment
    //     0x14afa64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14afa68: ldr             x0, [x0, #0x980]
    // 0x14afa6c: StoreField: r2->field_1b = r0
    //     0x14afa6c: stur            w0, [x2, #0x1b]
    // 0x14afa70: r0 = Instance_VerticalDirection
    //     0x14afa70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14afa74: ldr             x0, [x0, #0x660]
    // 0x14afa78: StoreField: r2->field_23 = r0
    //     0x14afa78: stur            w0, [x2, #0x23]
    // 0x14afa7c: r0 = Instance_Clip
    //     0x14afa7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14afa80: ldr             x0, [x0, #0x660]
    // 0x14afa84: StoreField: r2->field_2b = r0
    //     0x14afa84: stur            w0, [x2, #0x2b]
    // 0x14afa88: StoreField: r2->field_2f = rZR
    //     0x14afa88: stur            xzr, [x2, #0x2f]
    // 0x14afa8c: ldur            x0, [fp, #-0x30]
    // 0x14afa90: StoreField: r2->field_b = r0
    //     0x14afa90: stur            w0, [x2, #0xb]
    // 0x14afa94: ldur            x0, [fp, #-0x18]
    // 0x14afa98: StoreField: r2->field_7 = r0
    //     0x14afa98: stur            w0, [x2, #7]
    // 0x14afa9c: r1 = <StackParentData>
    //     0x14afa9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14afaa0: ldr             x1, [x1, #0x670]
    // 0x14afaa4: r0 = Positioned()
    //     0x14afaa4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14afaa8: mov             x2, x0
    // 0x14afaac: r0 = 0.000000
    //     0x14afaac: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14afab0: stur            x2, [fp, #-0x18]
    // 0x14afab4: StoreField: r2->field_13 = r0
    //     0x14afab4: stur            w0, [x2, #0x13]
    // 0x14afab8: StoreField: r2->field_1b = r0
    //     0x14afab8: stur            w0, [x2, #0x1b]
    // 0x14afabc: ldur            x0, [fp, #-0x20]
    // 0x14afac0: StoreField: r2->field_1f = r0
    //     0x14afac0: stur            w0, [x2, #0x1f]
    // 0x14afac4: ldur            x0, [fp, #-0x28]
    // 0x14afac8: StoreField: r2->field_b = r0
    //     0x14afac8: stur            w0, [x2, #0xb]
    // 0x14afacc: ldur            x0, [fp, #-0x40]
    // 0x14afad0: LoadField: r1 = r0->field_b
    //     0x14afad0: ldur            w1, [x0, #0xb]
    // 0x14afad4: r0 = LoadInt32Instr(r1)
    //     0x14afad4: sbfx            x0, x1, #1, #0x1f
    // 0x14afad8: ldur            x3, [fp, #-0x48]
    // 0x14afadc: cmp             x3, x0
    // 0x14afae0: b.ne            #0x14afaec
    // 0x14afae4: ldur            x1, [fp, #-0x38]
    // 0x14afae8: r0 = _growToNextCapacity()
    //     0x14afae8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14afaec: ldur            x2, [fp, #-0x48]
    // 0x14afaf0: ldur            x3, [fp, #-0x38]
    // 0x14afaf4: add             x0, x2, #1
    // 0x14afaf8: lsl             x1, x0, #1
    // 0x14afafc: StoreField: r3->field_b = r1
    //     0x14afafc: stur            w1, [x3, #0xb]
    // 0x14afb00: LoadField: r1 = r3->field_f
    //     0x14afb00: ldur            w1, [x3, #0xf]
    // 0x14afb04: DecompressPointer r1
    //     0x14afb04: add             x1, x1, HEAP, lsl #32
    // 0x14afb08: ldur            x0, [fp, #-0x18]
    // 0x14afb0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14afb0c: add             x25, x1, x2, lsl #2
    //     0x14afb10: add             x25, x25, #0xf
    //     0x14afb14: str             w0, [x25]
    //     0x14afb18: tbz             w0, #0, #0x14afb34
    //     0x14afb1c: ldurb           w16, [x1, #-1]
    //     0x14afb20: ldurb           w17, [x0, #-1]
    //     0x14afb24: and             x16, x17, x16, lsr #2
    //     0x14afb28: tst             x16, HEAP, lsr #32
    //     0x14afb2c: b.eq            #0x14afb34
    //     0x14afb30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14afb34: ldur            d0, [fp, #-0x68]
    // 0x14afb38: ldur            x0, [fp, #-0x10]
    // 0x14afb3c: d1 = 48.000000
    //     0x14afb3c: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x14afb40: fadd            d2, d0, d1
    // 0x14afb44: stur            d2, [fp, #-0x70]
    // 0x14afb48: eor             x2, x0, #0x10
    // 0x14afb4c: stur            x2, [fp, #-0x18]
    // 0x14afb50: tbnz            w0, #4, #0x14afb5c
    // 0x14afb54: d0 = 1.000000
    //     0x14afb54: fmov            d0, #1.00000000
    // 0x14afb58: b               #0x14afb60
    // 0x14afb5c: d0 = 0.000000
    //     0x14afb5c: eor             v0.16b, v0.16b, v0.16b
    // 0x14afb60: stur            d0, [fp, #-0x68]
    // 0x14afb64: tbnz            w0, #4, #0x14afb70
    // 0x14afb68: r0 = Instance_Offset
    //     0x14afb68: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x14afb6c: b               #0x14afb78
    // 0x14afb70: r0 = Instance_Offset
    //     0x14afb70: add             x0, PP, #0x63, lsl #12  ; [pp+0x63d18] Obj!Offset@154c801
    //     0x14afb74: ldr             x0, [x0, #0xd18]
    // 0x14afb78: ldur            x1, [fp, #-8]
    // 0x14afb7c: stur            x0, [fp, #-0x10]
    // 0x14afb80: r0 = _buildAvatarPill()
    //     0x14afb80: bl              #0x14afde8  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildAvatarPill
    // 0x14afb84: stur            x0, [fp, #-8]
    // 0x14afb88: r0 = AnimatedSlide()
    //     0x14afb88: bl              #0x14afddc  ; AllocateAnimatedSlideStub -> AnimatedSlide (size=0x20)
    // 0x14afb8c: mov             x1, x0
    // 0x14afb90: ldur            x0, [fp, #-8]
    // 0x14afb94: stur            x1, [fp, #-0x20]
    // 0x14afb98: ArrayStore: r1[0] = r0  ; List_4
    //     0x14afb98: stur            w0, [x1, #0x17]
    // 0x14afb9c: ldur            x0, [fp, #-0x10]
    // 0x14afba0: StoreField: r1->field_1b = r0
    //     0x14afba0: stur            w0, [x1, #0x1b]
    // 0x14afba4: r0 = Instance_Cubic
    //     0x14afba4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x14afba8: ldr             x0, [x0, #0xdc0]
    // 0x14afbac: StoreField: r1->field_b = r0
    //     0x14afbac: stur            w0, [x1, #0xb]
    // 0x14afbb0: r0 = Instance_Duration
    //     0x14afbb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14afbb4: ldr             x0, [x0, #0x858]
    // 0x14afbb8: StoreField: r1->field_f = r0
    //     0x14afbb8: stur            w0, [x1, #0xf]
    // 0x14afbbc: r0 = AnimatedOpacity()
    //     0x14afbbc: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x14afbc0: mov             x1, x0
    // 0x14afbc4: ldur            x0, [fp, #-0x20]
    // 0x14afbc8: stur            x1, [fp, #-8]
    // 0x14afbcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14afbcc: stur            w0, [x1, #0x17]
    // 0x14afbd0: ldur            d0, [fp, #-0x68]
    // 0x14afbd4: StoreField: r1->field_1b = d0
    //     0x14afbd4: stur            d0, [x1, #0x1b]
    // 0x14afbd8: r0 = false
    //     0x14afbd8: add             x0, NULL, #0x30  ; false
    // 0x14afbdc: StoreField: r1->field_23 = r0
    //     0x14afbdc: stur            w0, [x1, #0x23]
    // 0x14afbe0: r0 = Instance__Linear
    //     0x14afbe0: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x14afbe4: StoreField: r1->field_b = r0
    //     0x14afbe4: stur            w0, [x1, #0xb]
    // 0x14afbe8: r0 = Instance_Duration
    //     0x14afbe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14afbec: ldr             x0, [x0, #0x858]
    // 0x14afbf0: StoreField: r1->field_f = r0
    //     0x14afbf0: stur            w0, [x1, #0xf]
    // 0x14afbf4: r0 = IgnorePointer()
    //     0x14afbf4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14afbf8: mov             x2, x0
    // 0x14afbfc: ldur            x0, [fp, #-0x18]
    // 0x14afc00: stur            x2, [fp, #-0x10]
    // 0x14afc04: StoreField: r2->field_f = r0
    //     0x14afc04: stur            w0, [x2, #0xf]
    // 0x14afc08: ldur            x0, [fp, #-8]
    // 0x14afc0c: StoreField: r2->field_b = r0
    //     0x14afc0c: stur            w0, [x2, #0xb]
    // 0x14afc10: r1 = <StackParentData>
    //     0x14afc10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14afc14: ldr             x1, [x1, #0x670]
    // 0x14afc18: r0 = Positioned()
    //     0x14afc18: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14afc1c: mov             x2, x0
    // 0x14afc20: r0 = 10.000000
    //     0x14afc20: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14afc24: ldr             x0, [x0, #0x920]
    // 0x14afc28: stur            x2, [fp, #-8]
    // 0x14afc2c: StoreField: r2->field_13 = r0
    //     0x14afc2c: stur            w0, [x2, #0x13]
    // 0x14afc30: ldur            d0, [fp, #-0x70]
    // 0x14afc34: r0 = inline_Allocate_Double()
    //     0x14afc34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14afc38: add             x0, x0, #0x10
    //     0x14afc3c: cmp             x1, x0
    //     0x14afc40: b.ls            #0x14afdc4
    //     0x14afc44: str             x0, [THR, #0x60]  ; THR::top
    //     0x14afc48: sub             x0, x0, #0xf
    //     0x14afc4c: movz            x1, #0xe15c
    //     0x14afc50: movk            x1, #0x3, lsl #16
    //     0x14afc54: stur            x1, [x0, #-1]
    // 0x14afc58: dmb             ishst
    // 0x14afc5c: StoreField: r0->field_7 = d0
    //     0x14afc5c: stur            d0, [x0, #7]
    // 0x14afc60: ArrayStore: r2[0] = r0  ; List_4
    //     0x14afc60: stur            w0, [x2, #0x17]
    // 0x14afc64: ldur            x0, [fp, #-0x10]
    // 0x14afc68: StoreField: r2->field_b = r0
    //     0x14afc68: stur            w0, [x2, #0xb]
    // 0x14afc6c: ldur            x0, [fp, #-0x38]
    // 0x14afc70: LoadField: r1 = r0->field_b
    //     0x14afc70: ldur            w1, [x0, #0xb]
    // 0x14afc74: LoadField: r3 = r0->field_f
    //     0x14afc74: ldur            w3, [x0, #0xf]
    // 0x14afc78: DecompressPointer r3
    //     0x14afc78: add             x3, x3, HEAP, lsl #32
    // 0x14afc7c: LoadField: r4 = r3->field_b
    //     0x14afc7c: ldur            w4, [x3, #0xb]
    // 0x14afc80: r3 = LoadInt32Instr(r1)
    //     0x14afc80: sbfx            x3, x1, #1, #0x1f
    // 0x14afc84: stur            x3, [fp, #-0x48]
    // 0x14afc88: r1 = LoadInt32Instr(r4)
    //     0x14afc88: sbfx            x1, x4, #1, #0x1f
    // 0x14afc8c: cmp             x3, x1
    // 0x14afc90: b.ne            #0x14afc9c
    // 0x14afc94: mov             x1, x0
    // 0x14afc98: r0 = _growToNextCapacity()
    //     0x14afc98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14afc9c: ldur            x2, [fp, #-0x38]
    // 0x14afca0: ldur            x3, [fp, #-0x48]
    // 0x14afca4: add             x0, x3, #1
    // 0x14afca8: lsl             x1, x0, #1
    // 0x14afcac: StoreField: r2->field_b = r1
    //     0x14afcac: stur            w1, [x2, #0xb]
    // 0x14afcb0: LoadField: r1 = r2->field_f
    //     0x14afcb0: ldur            w1, [x2, #0xf]
    // 0x14afcb4: DecompressPointer r1
    //     0x14afcb4: add             x1, x1, HEAP, lsl #32
    // 0x14afcb8: ldur            x0, [fp, #-8]
    // 0x14afcbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14afcbc: add             x25, x1, x3, lsl #2
    //     0x14afcc0: add             x25, x25, #0xf
    //     0x14afcc4: str             w0, [x25]
    //     0x14afcc8: tbz             w0, #0, #0x14afce4
    //     0x14afccc: ldurb           w16, [x1, #-1]
    //     0x14afcd0: ldurb           w17, [x0, #-1]
    //     0x14afcd4: and             x16, x17, x16, lsr #2
    //     0x14afcd8: tst             x16, HEAP, lsr #32
    //     0x14afcdc: b.eq            #0x14afce4
    //     0x14afce0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14afce4: r0 = Stack()
    //     0x14afce4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14afce8: r1 = Instance_AlignmentDirectional
    //     0x14afce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14afcec: ldr             x1, [x1, #0x650]
    // 0x14afcf0: StoreField: r0->field_f = r1
    //     0x14afcf0: stur            w1, [x0, #0xf]
    // 0x14afcf4: r1 = Instance_StackFit
    //     0x14afcf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14afcf8: ldr             x1, [x1, #0x658]
    // 0x14afcfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14afcfc: stur            w1, [x0, #0x17]
    // 0x14afd00: r1 = Instance_Clip
    //     0x14afd00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14afd04: ldr             x1, [x1, #0xf48]
    // 0x14afd08: StoreField: r0->field_1b = r1
    //     0x14afd08: stur            w1, [x0, #0x1b]
    // 0x14afd0c: ldur            x1, [fp, #-0x38]
    // 0x14afd10: StoreField: r0->field_b = r1
    //     0x14afd10: stur            w1, [x0, #0xb]
    // 0x14afd14: LeaveFrame
    //     0x14afd14: mov             SP, fp
    //     0x14afd18: ldp             fp, lr, [SP], #0x10
    // 0x14afd1c: ret
    //     0x14afd1c: ret             
    // 0x14afd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14afd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14afd24: b               #0x14aed4c
    // 0x14afd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14afd28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14afd2c: SaveReg d0
    //     0x14afd2c: str             q0, [SP, #-0x10]!
    // 0x14afd30: r0 = AllocateDouble()
    //     0x14afd30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14afd34: mov             x2, x0
    // 0x14afd38: RestoreReg d0
    //     0x14afd38: ldr             q0, [SP], #0x10
    // 0x14afd3c: b               #0x14aeedc
    // 0x14afd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14afd40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14afd44: SaveReg d0
    //     0x14afd44: str             q0, [SP, #-0x10]!
    // 0x14afd48: r0 = AllocateDouble()
    //     0x14afd48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14afd4c: RestoreReg d0
    //     0x14afd4c: ldr             q0, [SP], #0x10
    // 0x14afd50: b               #0x14af094
    // 0x14afd54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14afd54: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14afd58: SaveReg d0
    //     0x14afd58: str             q0, [SP, #-0x10]!
    // 0x14afd5c: stp             x0, x3, [SP, #-0x10]!
    // 0x14afd60: r0 = AllocateDouble()
    //     0x14afd60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14afd64: mov             x1, x0
    // 0x14afd68: ldp             x0, x3, [SP], #0x10
    // 0x14afd6c: RestoreReg d0
    //     0x14afd6c: ldr             q0, [SP], #0x10
    // 0x14afd70: b               #0x14af1b8
    // 0x14afd74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14afd74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14afd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14afd78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14afd7c: SaveReg d0
    //     0x14afd7c: str             q0, [SP, #-0x10]!
    // 0x14afd80: stp             x0, x2, [SP, #-0x10]!
    // 0x14afd84: r0 = AllocateDouble()
    //     0x14afd84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14afd88: mov             x1, x0
    // 0x14afd8c: ldp             x0, x2, [SP], #0x10
    // 0x14afd90: RestoreReg d0
    //     0x14afd90: ldr             q0, [SP], #0x10
    // 0x14afd94: b               #0x14af308
    // 0x14afd98: r0 = RangeErrorSharedWithFPURegs()
    //     0x14afd98: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x14afd9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14afd9c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14afda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14afda0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14afda4: SaveReg d0
    //     0x14afda4: str             q0, [SP, #-0x10]!
    // 0x14afda8: SaveReg r2
    //     0x14afda8: str             x2, [SP, #-8]!
    // 0x14afdac: r0 = AllocateDouble()
    //     0x14afdac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14afdb0: RestoreReg r2
    //     0x14afdb0: ldr             x2, [SP], #8
    // 0x14afdb4: RestoreReg d0
    //     0x14afdb4: ldr             q0, [SP], #0x10
    // 0x14afdb8: b               #0x14af800
    // 0x14afdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14afdbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14afdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14afdc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14afdc4: SaveReg d0
    //     0x14afdc4: str             q0, [SP, #-0x10]!
    // 0x14afdc8: SaveReg r2
    //     0x14afdc8: str             x2, [SP, #-8]!
    // 0x14afdcc: r0 = AllocateDouble()
    //     0x14afdcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14afdd0: RestoreReg r2
    //     0x14afdd0: ldr             x2, [SP], #8
    // 0x14afdd4: RestoreReg d0
    //     0x14afdd4: ldr             q0, [SP], #0x10
    // 0x14afdd8: b               #0x14afc5c
  }
  _ _buildAvatarPill(/* No info */) {
    // ** addr: 0x14afde8, size: 0x368
    // 0x14afde8: EnterFrame
    //     0x14afde8: stp             fp, lr, [SP, #-0x10]!
    //     0x14afdec: mov             fp, SP
    // 0x14afdf0: AllocStack(0x58)
    //     0x14afdf0: sub             SP, SP, #0x58
    // 0x14afdf4: SetupParameters(_PortraitFirstShellState this /* r1 => r0, fp-0x10 */)
    //     0x14afdf4: mov             x0, x1
    //     0x14afdf8: stur            x1, [fp, #-0x10]
    // 0x14afdfc: CheckStackOverflow
    //     0x14afdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14afe00: cmp             SP, x16
    //     0x14afe04: b.ls            #0x14b0140
    // 0x14afe08: LoadField: r1 = r0->field_b
    //     0x14afe08: ldur            w1, [x0, #0xb]
    // 0x14afe0c: DecompressPointer r1
    //     0x14afe0c: add             x1, x1, HEAP, lsl #32
    // 0x14afe10: cmp             w1, NULL
    // 0x14afe14: b.eq            #0x14b0148
    // 0x14afe18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14afe18: ldur            w2, [x1, #0x17]
    // 0x14afe1c: DecompressPointer r2
    //     0x14afe1c: add             x2, x2, HEAP, lsl #32
    // 0x14afe20: stur            x2, [fp, #-8]
    // 0x14afe24: LoadField: r3 = r1->field_1f
    //     0x14afe24: ldur            w3, [x1, #0x1f]
    // 0x14afe28: DecompressPointer r3
    //     0x14afe28: add             x3, x3, HEAP, lsl #32
    // 0x14afe2c: mov             x1, x3
    // 0x14afe30: r0 = tryParse()
    //     0x14afe30: bl              #0xf2a268  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] FaceCropResult::tryParse
    // 0x14afe34: mov             x2, x0
    // 0x14afe38: ldur            x0, [fp, #-0x10]
    // 0x14afe3c: stur            x2, [fp, #-0x18]
    // 0x14afe40: LoadField: r1 = r0->field_b
    //     0x14afe40: ldur            w1, [x0, #0xb]
    // 0x14afe44: DecompressPointer r1
    //     0x14afe44: add             x1, x1, HEAP, lsl #32
    // 0x14afe48: cmp             w1, NULL
    // 0x14afe4c: b.eq            #0x14b014c
    // 0x14afe50: LoadField: r0 = r1->field_47
    //     0x14afe50: ldur            w0, [x1, #0x47]
    // 0x14afe54: DecompressPointer r0
    //     0x14afe54: add             x0, x0, HEAP, lsl #32
    // 0x14afe58: stur            x0, [fp, #-0x10]
    // 0x14afe5c: r16 = 0.500000
    //     0x14afe5c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x14afe60: str             x16, [SP]
    // 0x14afe64: r1 = Instance_Color
    //     0x14afe64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14afe68: ldr             x1, [x1, #0x680]
    // 0x14afe6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14afe6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14afe70: ldr             x4, [x4, #0x688]
    // 0x14afe74: r0 = withValues()
    //     0x14afe74: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14afe78: stur            x0, [fp, #-0x20]
    // 0x14afe7c: r0 = Radius()
    //     0x14afe7c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14afe80: d0 = 24.000000
    //     0x14afe80: fmov            d0, #24.00000000
    // 0x14afe84: stur            x0, [fp, #-0x28]
    // 0x14afe88: StoreField: r0->field_7 = d0
    //     0x14afe88: stur            d0, [x0, #7]
    // 0x14afe8c: StoreField: r0->field_f = d0
    //     0x14afe8c: stur            d0, [x0, #0xf]
    // 0x14afe90: r0 = BorderRadius()
    //     0x14afe90: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14afe94: mov             x2, x0
    // 0x14afe98: ldur            x0, [fp, #-0x28]
    // 0x14afe9c: stur            x2, [fp, #-0x30]
    // 0x14afea0: StoreField: r2->field_7 = r0
    //     0x14afea0: stur            w0, [x2, #7]
    // 0x14afea4: StoreField: r2->field_b = r0
    //     0x14afea4: stur            w0, [x2, #0xb]
    // 0x14afea8: StoreField: r2->field_f = r0
    //     0x14afea8: stur            w0, [x2, #0xf]
    // 0x14afeac: StoreField: r2->field_13 = r0
    //     0x14afeac: stur            w0, [x2, #0x13]
    // 0x14afeb0: r16 = 0.200000
    //     0x14afeb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x14afeb4: ldr             x16, [x16, #0x620]
    // 0x14afeb8: str             x16, [SP]
    // 0x14afebc: r1 = Instance_Color
    //     0x14afebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14afec0: ldr             x1, [x1, #0x698]
    // 0x14afec4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14afec4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14afec8: ldr             x4, [x4, #0x688]
    // 0x14afecc: r0 = withValues()
    //     0x14afecc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14afed0: mov             x2, x0
    // 0x14afed4: r1 = Null
    //     0x14afed4: mov             x1, NULL
    // 0x14afed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14afed8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14afedc: r0 = Border.all()
    //     0x14afedc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14afee0: stur            x0, [fp, #-0x28]
    // 0x14afee4: r0 = BoxDecoration()
    //     0x14afee4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14afee8: mov             x1, x0
    // 0x14afeec: ldur            x0, [fp, #-0x20]
    // 0x14afef0: stur            x1, [fp, #-0x38]
    // 0x14afef4: StoreField: r1->field_7 = r0
    //     0x14afef4: stur            w0, [x1, #7]
    // 0x14afef8: ldur            x0, [fp, #-0x28]
    // 0x14afefc: StoreField: r1->field_f = r0
    //     0x14afefc: stur            w0, [x1, #0xf]
    // 0x14aff00: ldur            x0, [fp, #-0x30]
    // 0x14aff04: StoreField: r1->field_13 = r0
    //     0x14aff04: stur            w0, [x1, #0x13]
    // 0x14aff08: r0 = Instance_BoxShape
    //     0x14aff08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14aff0c: ldr             x0, [x0, #0x6a0]
    // 0x14aff10: StoreField: r1->field_23 = r0
    //     0x14aff10: stur            w0, [x1, #0x23]
    // 0x14aff14: ldur            x0, [fp, #-8]
    // 0x14aff18: cmp             w0, NULL
    // 0x14aff1c: b.eq            #0x14affb8
    // 0x14aff20: LoadField: r2 = r0->field_7
    //     0x14aff20: ldur            w2, [x0, #7]
    // 0x14aff24: cbz             w2, #0x14affb8
    // 0x14aff28: ldur            x2, [fp, #-0x18]
    // 0x14aff2c: cmp             w2, NULL
    // 0x14aff30: b.eq            #0x14aff58
    // 0x14aff34: r0 = _CroppedAvatarPreview()
    //     0x14aff34: bl              #0x14b0150  ; Allocate_CroppedAvatarPreviewStub -> _CroppedAvatarPreview (size=0x1c)
    // 0x14aff38: ldur            x1, [fp, #-8]
    // 0x14aff3c: StoreField: r0->field_b = r1
    //     0x14aff3c: stur            w1, [x0, #0xb]
    // 0x14aff40: ldur            x1, [fp, #-0x18]
    // 0x14aff44: StoreField: r0->field_f = r1
    //     0x14aff44: stur            w1, [x0, #0xf]
    // 0x14aff48: d0 = 34.000000
    //     0x14aff48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x14aff4c: ldr             d0, [x17, #0x6a0]
    // 0x14aff50: StoreField: r0->field_13 = d0
    //     0x14aff50: stur            d0, [x0, #0x13]
    // 0x14aff54: b               #0x14affc0
    // 0x14aff58: mov             x1, x0
    // 0x14aff5c: r16 = 400
    //     0x14aff5c: movz            x16, #0x190
    // 0x14aff60: r30 = 400
    //     0x14aff60: movz            lr, #0x190
    // 0x14aff64: stp             lr, x16, [SP]
    // 0x14aff68: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x14aff68: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x14aff6c: ldr             x4, [x4, #0xf18]
    // 0x14aff70: r0 = thumbnailUrl()
    //     0x14aff70: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x14aff74: stur            x0, [fp, #-8]
    // 0x14aff78: r0 = Image()
    //     0x14aff78: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14aff7c: r1 = Function '<anonymous closure>':.
    //     0x14aff7c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e48] AnonymousClosure: (0x14b015c), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildAvatarPill (0x14afde8)
    //     0x14aff80: ldr             x1, [x1, #0xe48]
    // 0x14aff84: r2 = Null
    //     0x14aff84: mov             x2, NULL
    // 0x14aff88: stur            x0, [fp, #-0x18]
    // 0x14aff8c: r0 = AllocateClosure()
    //     0x14aff8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14aff90: str             x0, [SP]
    // 0x14aff94: ldur            x1, [fp, #-0x18]
    // 0x14aff98: ldur            x2, [fp, #-8]
    // 0x14aff9c: r3 = Instance_BoxFit
    //     0x14aff9c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14affa0: ldr             x3, [x3, #0xaf0]
    // 0x14affa4: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x14affa4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x14affa8: ldr             x4, [x4, #0x700]
    // 0x14affac: r0 = Image.network()
    //     0x14affac: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x14affb0: ldur            x0, [fp, #-0x18]
    // 0x14affb4: b               #0x14affc0
    // 0x14affb8: r0 = Instance_ColoredBox
    //     0x14affb8: add             x0, PP, #0x63, lsl #12  ; [pp+0x63e50] Obj!ColoredBox@1588261
    //     0x14affbc: ldr             x0, [x0, #0xe50]
    // 0x14affc0: stur            x0, [fp, #-8]
    // 0x14affc4: r0 = SizedBox()
    //     0x14affc4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14affc8: mov             x1, x0
    // 0x14affcc: r0 = 34.000000
    //     0x14affcc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x14affd0: ldr             x0, [x0, #0xd08]
    // 0x14affd4: stur            x1, [fp, #-0x18]
    // 0x14affd8: StoreField: r1->field_f = r0
    //     0x14affd8: stur            w0, [x1, #0xf]
    // 0x14affdc: StoreField: r1->field_13 = r0
    //     0x14affdc: stur            w0, [x1, #0x13]
    // 0x14affe0: ldur            x0, [fp, #-8]
    // 0x14affe4: StoreField: r1->field_b = r0
    //     0x14affe4: stur            w0, [x1, #0xb]
    // 0x14affe8: r0 = ClipOval()
    //     0x14affe8: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x14affec: mov             x3, x0
    // 0x14afff0: r0 = Instance_Clip
    //     0x14afff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x14afff4: ldr             x0, [x0, #0x2e0]
    // 0x14afff8: stur            x3, [fp, #-8]
    // 0x14afffc: StoreField: r3->field_13 = r0
    //     0x14afffc: stur            w0, [x3, #0x13]
    // 0x14b0000: ldur            x0, [fp, #-0x18]
    // 0x14b0004: StoreField: r3->field_b = r0
    //     0x14b0004: stur            w0, [x3, #0xb]
    // 0x14b0008: r1 = Null
    //     0x14b0008: mov             x1, NULL
    // 0x14b000c: r2 = 8
    //     0x14b000c: movz            x2, #0x8
    // 0x14b0010: r0 = AllocateArray()
    //     0x14b0010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b0014: mov             x2, x0
    // 0x14b0018: ldur            x0, [fp, #-8]
    // 0x14b001c: stur            x2, [fp, #-0x18]
    // 0x14b0020: StoreField: r2->field_f = r0
    //     0x14b0020: stur            w0, [x2, #0xf]
    // 0x14b0024: r16 = Instance_SizedBox
    //     0x14b0024: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14b0028: ldr             x16, [x16, #0x210]
    // 0x14b002c: StoreField: r2->field_13 = r16
    //     0x14b002c: stur            w16, [x2, #0x13]
    // 0x14b0030: r16 = Instance_Text
    //     0x14b0030: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e58] Obj!Text@1578751
    //     0x14b0034: ldr             x16, [x16, #0xe58]
    // 0x14b0038: ArrayStore: r2[0] = r16  ; List_4
    //     0x14b0038: stur            w16, [x2, #0x17]
    // 0x14b003c: r16 = Instance_Icon
    //     0x14b003c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e60] Obj!Icon@1582a41
    //     0x14b0040: ldr             x16, [x16, #0xe60]
    // 0x14b0044: StoreField: r2->field_1b = r16
    //     0x14b0044: stur            w16, [x2, #0x1b]
    // 0x14b0048: r1 = <Widget>
    //     0x14b0048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b004c: ldr             x1, [x1, #0x640]
    // 0x14b0050: r0 = AllocateGrowableArray()
    //     0x14b0050: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b0054: mov             x1, x0
    // 0x14b0058: ldur            x0, [fp, #-0x18]
    // 0x14b005c: stur            x1, [fp, #-8]
    // 0x14b0060: StoreField: r1->field_f = r0
    //     0x14b0060: stur            w0, [x1, #0xf]
    // 0x14b0064: r0 = 8
    //     0x14b0064: movz            x0, #0x8
    // 0x14b0068: StoreField: r1->field_b = r0
    //     0x14b0068: stur            w0, [x1, #0xb]
    // 0x14b006c: r0 = Row()
    //     0x14b006c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14b0070: mov             x1, x0
    // 0x14b0074: r0 = Instance_Axis
    //     0x14b0074: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14b0078: stur            x1, [fp, #-0x18]
    // 0x14b007c: StoreField: r1->field_f = r0
    //     0x14b007c: stur            w0, [x1, #0xf]
    // 0x14b0080: r0 = Instance_MainAxisAlignment
    //     0x14b0080: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b0084: ldr             x0, [x0, #0x648]
    // 0x14b0088: StoreField: r1->field_13 = r0
    //     0x14b0088: stur            w0, [x1, #0x13]
    // 0x14b008c: r0 = Instance_MainAxisSize
    //     0x14b008c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b0090: ldr             x0, [x0, #0x650]
    // 0x14b0094: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b0094: stur            w0, [x1, #0x17]
    // 0x14b0098: r0 = Instance_CrossAxisAlignment
    //     0x14b0098: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14b009c: ldr             x0, [x0, #0x980]
    // 0x14b00a0: StoreField: r1->field_1b = r0
    //     0x14b00a0: stur            w0, [x1, #0x1b]
    // 0x14b00a4: r0 = Instance_VerticalDirection
    //     0x14b00a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b00a8: ldr             x0, [x0, #0x660]
    // 0x14b00ac: StoreField: r1->field_23 = r0
    //     0x14b00ac: stur            w0, [x1, #0x23]
    // 0x14b00b0: r0 = Instance_Clip
    //     0x14b00b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b00b4: ldr             x0, [x0, #0x660]
    // 0x14b00b8: StoreField: r1->field_2b = r0
    //     0x14b00b8: stur            w0, [x1, #0x2b]
    // 0x14b00bc: StoreField: r1->field_2f = rZR
    //     0x14b00bc: stur            xzr, [x1, #0x2f]
    // 0x14b00c0: ldur            x0, [fp, #-8]
    // 0x14b00c4: StoreField: r1->field_b = r0
    //     0x14b00c4: stur            w0, [x1, #0xb]
    // 0x14b00c8: r0 = Container()
    //     0x14b00c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b00cc: stur            x0, [fp, #-8]
    // 0x14b00d0: r16 = Instance_EdgeInsets
    //     0x14b00d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a20] Obj!EdgeInsets@152af81
    //     0x14b00d4: ldr             x16, [x16, #0xa20]
    // 0x14b00d8: r30 = Instance_EdgeInsets
    //     0x14b00d8: add             lr, PP, #0x63, lsl #12  ; [pp+0x63e68] Obj!EdgeInsets@152f421
    //     0x14b00dc: ldr             lr, [lr, #0xe68]
    // 0x14b00e0: stp             lr, x16, [SP, #0x10]
    // 0x14b00e4: ldur            x16, [fp, #-0x38]
    // 0x14b00e8: ldur            lr, [fp, #-0x18]
    // 0x14b00ec: stp             lr, x16, [SP]
    // 0x14b00f0: mov             x1, x0
    // 0x14b00f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x14b00f4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x14b00f8: ldr             x4, [x4, #0xbe8]
    // 0x14b00fc: r0 = Container()
    //     0x14b00fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b0100: r0 = GestureDetector()
    //     0x14b0100: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14b0104: stur            x0, [fp, #-0x18]
    // 0x14b0108: r16 = Instance_HitTestBehavior
    //     0x14b0108: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14b010c: ldr             x16, [x16, #0x5e0]
    // 0x14b0110: ldur            lr, [fp, #-0x10]
    // 0x14b0114: stp             lr, x16, [SP, #8]
    // 0x14b0118: ldur            x16, [fp, #-8]
    // 0x14b011c: str             x16, [SP]
    // 0x14b0120: mov             x1, x0
    // 0x14b0124: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14b0124: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14b0128: ldr             x4, [x4, #0xbd8]
    // 0x14b012c: r0 = GestureDetector()
    //     0x14b012c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14b0130: ldur            x0, [fp, #-0x18]
    // 0x14b0134: LeaveFrame
    //     0x14b0134: mov             SP, fp
    //     0x14b0138: ldp             fp, lr, [SP], #0x10
    // 0x14b013c: ret
    //     0x14b013c: ret             
    // 0x14b0140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b0140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b0144: b               #0x14afe08
    // 0x14b0148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b0148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b014c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b014c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x14b015c, size: 0xc
    // 0x14b015c: r0 = Instance_ColoredBox
    //     0x14b015c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63e50] Obj!ColoredBox@1588261
    //     0x14b0160: ldr             x0, [x0, #0xe50]
    // 0x14b0164: ret
    //     0x14b0164: ret             
  }
  _ _buildHeroImage(/* No info */) {
    // ** addr: 0x14b0168, size: 0x288
    // 0x14b0168: EnterFrame
    //     0x14b0168: stp             fp, lr, [SP, #-0x10]!
    //     0x14b016c: mov             fp, SP
    // 0x14b0170: AllocStack(0x30)
    //     0x14b0170: sub             SP, SP, #0x30
    // 0x14b0174: SetupParameters(_PortraitFirstShellState this /* r1 => r1, fp-0x10 */)
    //     0x14b0174: stur            x1, [fp, #-0x10]
    // 0x14b0178: CheckStackOverflow
    //     0x14b0178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b017c: cmp             SP, x16
    //     0x14b0180: b.ls            #0x14b03e0
    // 0x14b0184: LoadField: r0 = r1->field_b
    //     0x14b0184: ldur            w0, [x1, #0xb]
    // 0x14b0188: DecompressPointer r0
    //     0x14b0188: add             x0, x0, HEAP, lsl #32
    // 0x14b018c: cmp             w0, NULL
    // 0x14b0190: b.eq            #0x14b03e8
    // 0x14b0194: LoadField: r2 = r0->field_13
    //     0x14b0194: ldur            w2, [x0, #0x13]
    // 0x14b0198: DecompressPointer r2
    //     0x14b0198: add             x2, x2, HEAP, lsl #32
    // 0x14b019c: stur            x2, [fp, #-8]
    // 0x14b01a0: cmp             w2, NULL
    // 0x14b01a4: b.eq            #0x14b01e0
    // 0x14b01a8: r0 = Image()
    //     0x14b01a8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14b01ac: stur            x0, [fp, #-0x18]
    // 0x14b01b0: r16 = Instance_Alignment
    //     0x14b01b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14b01b4: ldr             x16, [x16, #0xaf8]
    // 0x14b01b8: str             x16, [SP]
    // 0x14b01bc: mov             x1, x0
    // 0x14b01c0: ldur            x2, [fp, #-8]
    // 0x14b01c4: r3 = Instance_BoxFit
    //     0x14b01c4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14b01c8: ldr             x3, [x3, #0xaf0]
    // 0x14b01cc: r4 = const [0, 0x4, 0x1, 0x3, alignment, 0x3, null]
    //     0x14b01cc: add             x4, PP, #0x63, lsl #12  ; [pp+0x63e70] List(7) [0, 0x4, 0x1, 0x3, "alignment", 0x3, Null]
    //     0x14b01d0: ldr             x4, [x4, #0xe70]
    // 0x14b01d4: r0 = Image.memory()
    //     0x14b01d4: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x14b01d8: ldur            x4, [fp, #-0x18]
    // 0x14b01dc: b               #0x14b0264
    // 0x14b01e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b01e0: ldur            w1, [x0, #0x17]
    // 0x14b01e4: DecompressPointer r1
    //     0x14b01e4: add             x1, x1, HEAP, lsl #32
    // 0x14b01e8: cmp             w1, NULL
    // 0x14b01ec: b.eq            #0x14b0258
    // 0x14b01f0: LoadField: r0 = r1->field_7
    //     0x14b01f0: ldur            w0, [x1, #7]
    // 0x14b01f4: cbz             w0, #0x14b0258
    // 0x14b01f8: r16 = 2160
    //     0x14b01f8: movz            x16, #0x870
    // 0x14b01fc: stp             xzr, x16, [SP]
    // 0x14b0200: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x14b0200: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x14b0204: ldr             x4, [x4, #0xf18]
    // 0x14b0208: r0 = thumbnailUrl()
    //     0x14b0208: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x14b020c: stur            x0, [fp, #-8]
    // 0x14b0210: r0 = Image()
    //     0x14b0210: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14b0214: r1 = Function '<anonymous closure>':.
    //     0x14b0214: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e78] AnonymousClosure: (0x14b03f0), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildHeroImage (0x14b0168)
    //     0x14b0218: ldr             x1, [x1, #0xe78]
    // 0x14b021c: r2 = Null
    //     0x14b021c: mov             x2, NULL
    // 0x14b0220: stur            x0, [fp, #-0x18]
    // 0x14b0224: r0 = AllocateClosure()
    //     0x14b0224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b0228: r16 = Instance_Alignment
    //     0x14b0228: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14b022c: ldr             x16, [x16, #0xaf8]
    // 0x14b0230: stp             x0, x16, [SP]
    // 0x14b0234: ldur            x1, [fp, #-0x18]
    // 0x14b0238: ldur            x2, [fp, #-8]
    // 0x14b023c: r3 = Instance_BoxFit
    //     0x14b023c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14b0240: ldr             x3, [x3, #0xaf0]
    // 0x14b0244: r4 = const [0, 0x5, 0x2, 0x3, alignment, 0x3, errorBuilder, 0x4, null]
    //     0x14b0244: add             x4, PP, #0x63, lsl #12  ; [pp+0x63e80] List(9) [0, 0x5, 0x2, 0x3, "alignment", 0x3, "errorBuilder", 0x4, Null]
    //     0x14b0248: ldr             x4, [x4, #0xe80]
    // 0x14b024c: r0 = Image.network()
    //     0x14b024c: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x14b0250: ldur            x0, [fp, #-0x18]
    // 0x14b0254: b               #0x14b0260
    // 0x14b0258: r0 = Instance__EmptyHeroBackground
    //     0x14b0258: add             x0, PP, #0x63, lsl #12  ; [pp+0x63e88] Obj!_EmptyHeroBackground@156f131
    //     0x14b025c: ldr             x0, [x0, #0xe88]
    // 0x14b0260: mov             x4, x0
    // 0x14b0264: ldur            x0, [fp, #-0x10]
    // 0x14b0268: r3 = 2
    //     0x14b0268: movz            x3, #0x2
    // 0x14b026c: mov             x2, x3
    // 0x14b0270: stur            x4, [fp, #-8]
    // 0x14b0274: r1 = Null
    //     0x14b0274: mov             x1, NULL
    // 0x14b0278: r0 = AllocateArray()
    //     0x14b0278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b027c: mov             x2, x0
    // 0x14b0280: ldur            x0, [fp, #-8]
    // 0x14b0284: stur            x2, [fp, #-0x18]
    // 0x14b0288: StoreField: r2->field_f = r0
    //     0x14b0288: stur            w0, [x2, #0xf]
    // 0x14b028c: r1 = <Widget>
    //     0x14b028c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b0290: ldr             x1, [x1, #0x640]
    // 0x14b0294: r0 = AllocateGrowableArray()
    //     0x14b0294: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b0298: mov             x1, x0
    // 0x14b029c: ldur            x0, [fp, #-0x18]
    // 0x14b02a0: stur            x1, [fp, #-8]
    // 0x14b02a4: StoreField: r1->field_f = r0
    //     0x14b02a4: stur            w0, [x1, #0xf]
    // 0x14b02a8: r0 = 2
    //     0x14b02a8: movz            x0, #0x2
    // 0x14b02ac: StoreField: r1->field_b = r0
    //     0x14b02ac: stur            w0, [x1, #0xb]
    // 0x14b02b0: ldur            x0, [fp, #-0x10]
    // 0x14b02b4: LoadField: r2 = r0->field_b
    //     0x14b02b4: ldur            w2, [x0, #0xb]
    // 0x14b02b8: DecompressPointer r2
    //     0x14b02b8: add             x2, x2, HEAP, lsl #32
    // 0x14b02bc: cmp             w2, NULL
    // 0x14b02c0: b.eq            #0x14b03ec
    // 0x14b02c4: LoadField: r0 = r2->field_1b
    //     0x14b02c4: ldur            w0, [x2, #0x1b]
    // 0x14b02c8: DecompressPointer r0
    //     0x14b02c8: add             x0, x0, HEAP, lsl #32
    // 0x14b02cc: tbnz            w0, #4, #0x14b0378
    // 0x14b02d0: r0 = Container()
    //     0x14b02d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b02d4: stur            x0, [fp, #-0x10]
    // 0x14b02d8: r16 = Instance_Color
    //     0x14b02d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x14b02dc: ldr             x16, [x16, #0xd58]
    // 0x14b02e0: r30 = Instance_Center
    //     0x14b02e0: add             lr, PP, #0x63, lsl #12  ; [pp+0x63e90] Obj!Center@1589f51
    //     0x14b02e4: ldr             lr, [lr, #0xe90]
    // 0x14b02e8: stp             lr, x16, [SP]
    // 0x14b02ec: mov             x1, x0
    // 0x14b02f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x14b02f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x14b02f4: ldr             x4, [x4, #0xcf0]
    // 0x14b02f8: r0 = Container()
    //     0x14b02f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b02fc: ldur            x0, [fp, #-8]
    // 0x14b0300: LoadField: r1 = r0->field_b
    //     0x14b0300: ldur            w1, [x0, #0xb]
    // 0x14b0304: LoadField: r2 = r0->field_f
    //     0x14b0304: ldur            w2, [x0, #0xf]
    // 0x14b0308: DecompressPointer r2
    //     0x14b0308: add             x2, x2, HEAP, lsl #32
    // 0x14b030c: LoadField: r3 = r2->field_b
    //     0x14b030c: ldur            w3, [x2, #0xb]
    // 0x14b0310: r2 = LoadInt32Instr(r1)
    //     0x14b0310: sbfx            x2, x1, #1, #0x1f
    // 0x14b0314: stur            x2, [fp, #-0x20]
    // 0x14b0318: r1 = LoadInt32Instr(r3)
    //     0x14b0318: sbfx            x1, x3, #1, #0x1f
    // 0x14b031c: cmp             x2, x1
    // 0x14b0320: b.ne            #0x14b032c
    // 0x14b0324: mov             x1, x0
    // 0x14b0328: r0 = _growToNextCapacity()
    //     0x14b0328: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14b032c: ldur            x2, [fp, #-8]
    // 0x14b0330: ldur            x3, [fp, #-0x20]
    // 0x14b0334: add             x0, x3, #1
    // 0x14b0338: lsl             x1, x0, #1
    // 0x14b033c: StoreField: r2->field_b = r1
    //     0x14b033c: stur            w1, [x2, #0xb]
    // 0x14b0340: LoadField: r1 = r2->field_f
    //     0x14b0340: ldur            w1, [x2, #0xf]
    // 0x14b0344: DecompressPointer r1
    //     0x14b0344: add             x1, x1, HEAP, lsl #32
    // 0x14b0348: ldur            x0, [fp, #-0x10]
    // 0x14b034c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14b034c: add             x25, x1, x3, lsl #2
    //     0x14b0350: add             x25, x25, #0xf
    //     0x14b0354: str             w0, [x25]
    //     0x14b0358: tbz             w0, #0, #0x14b0374
    //     0x14b035c: ldurb           w16, [x1, #-1]
    //     0x14b0360: ldurb           w17, [x0, #-1]
    //     0x14b0364: and             x16, x17, x16, lsr #2
    //     0x14b0368: tst             x16, HEAP, lsr #32
    //     0x14b036c: b.eq            #0x14b0374
    //     0x14b0370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b0374: b               #0x14b037c
    // 0x14b0378: mov             x2, x1
    // 0x14b037c: r0 = Stack()
    //     0x14b037c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14b0380: mov             x1, x0
    // 0x14b0384: r0 = Instance_AlignmentDirectional
    //     0x14b0384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14b0388: ldr             x0, [x0, #0x650]
    // 0x14b038c: stur            x1, [fp, #-0x10]
    // 0x14b0390: StoreField: r1->field_f = r0
    //     0x14b0390: stur            w0, [x1, #0xf]
    // 0x14b0394: r0 = Instance_StackFit
    //     0x14b0394: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x14b0398: ldr             x0, [x0, #0x110]
    // 0x14b039c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b039c: stur            w0, [x1, #0x17]
    // 0x14b03a0: r0 = Instance_Clip
    //     0x14b03a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14b03a4: ldr             x0, [x0, #0xf48]
    // 0x14b03a8: StoreField: r1->field_1b = r0
    //     0x14b03a8: stur            w0, [x1, #0x1b]
    // 0x14b03ac: ldur            x0, [fp, #-8]
    // 0x14b03b0: StoreField: r1->field_b = r0
    //     0x14b03b0: stur            w0, [x1, #0xb]
    // 0x14b03b4: r0 = ColoredBox()
    //     0x14b03b4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x14b03b8: r1 = Instance_Color
    //     0x14b03b8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63590] Obj!Color@1542f11
    //     0x14b03bc: ldr             x1, [x1, #0x590]
    // 0x14b03c0: StoreField: r0->field_f = r1
    //     0x14b03c0: stur            w1, [x0, #0xf]
    // 0x14b03c4: r1 = true
    //     0x14b03c4: add             x1, NULL, #0x20  ; true
    // 0x14b03c8: StoreField: r0->field_13 = r1
    //     0x14b03c8: stur            w1, [x0, #0x13]
    // 0x14b03cc: ldur            x1, [fp, #-0x10]
    // 0x14b03d0: StoreField: r0->field_b = r1
    //     0x14b03d0: stur            w1, [x0, #0xb]
    // 0x14b03d4: LeaveFrame
    //     0x14b03d4: mov             SP, fp
    //     0x14b03d8: ldp             fp, lr, [SP], #0x10
    // 0x14b03dc: ret
    //     0x14b03dc: ret             
    // 0x14b03e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b03e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b03e4: b               #0x14b0184
    // 0x14b03e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b03e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b03ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b03ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _EmptyHeroBackground <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x14b03f0, size: 0xc
    // 0x14b03f0: r0 = Instance__EmptyHeroBackground
    //     0x14b03f0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63e88] Obj!_EmptyHeroBackground@156f131
    //     0x14b03f4: ldr             x0, [x0, #0xe88]
    // 0x14b03f8: ret
    //     0x14b03f8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, DraggableScrollableNotification) {
    // ** addr: 0x14b0438, size: 0x10c
    // 0x14b0438: EnterFrame
    //     0x14b0438: stp             fp, lr, [SP, #-0x10]!
    //     0x14b043c: mov             fp, SP
    // 0x14b0440: AllocStack(0x28)
    //     0x14b0440: sub             SP, SP, #0x28
    // 0x14b0444: SetupParameters([dynamic _ /* r0 */])
    //     0x14b0444: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x14b0448: ldr             d0, [x17, #0x6d8]
    //     0x14b044c: ldr             x0, [fp, #0x18]
    //     0x14b0450: ldur            w1, [x0, #0x17]
    //     0x14b0454: add             x1, x1, HEAP, lsl #32
    //     0x14b0458: stur            x1, [fp, #-0x18]
    // 0x14b0444: d0 = 0.820000
    // 0x14b045c: CheckStackOverflow
    //     0x14b045c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0460: cmp             SP, x16
    //     0x14b0464: b.ls            #0x14b053c
    // 0x14b0468: ldr             x0, [fp, #0x10]
    // 0x14b046c: LoadField: d1 = r0->field_f
    //     0x14b046c: ldur            d1, [x0, #0xf]
    // 0x14b0470: stur            d1, [fp, #-0x28]
    // 0x14b0474: fcmp            d1, d0
    // 0x14b0478: r16 = true
    //     0x14b0478: add             x16, NULL, #0x20  ; true
    // 0x14b047c: r17 = false
    //     0x14b047c: add             x17, NULL, #0x30  ; false
    // 0x14b0480: csel            x0, x16, x17, gt
    // 0x14b0484: stur            x0, [fp, #-0x10]
    // 0x14b0488: LoadField: r2 = r1->field_f
    //     0x14b0488: ldur            w2, [x1, #0xf]
    // 0x14b048c: DecompressPointer r2
    //     0x14b048c: add             x2, x2, HEAP, lsl #32
    // 0x14b0490: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x14b0490: ldur            d2, [x2, #0x17]
    // 0x14b0494: fcmp            d2, d0
    // 0x14b0498: r16 = true
    //     0x14b0498: add             x16, NULL, #0x20  ; true
    // 0x14b049c: r17 = false
    //     0x14b049c: add             x17, NULL, #0x30  ; false
    // 0x14b04a0: csel            x3, x16, x17, gt
    // 0x14b04a4: stur            x3, [fp, #-8]
    // 0x14b04a8: LoadField: r4 = r1->field_23
    //     0x14b04a8: ldur            w4, [x1, #0x23]
    // 0x14b04ac: DecompressPointer r4
    //     0x14b04ac: add             x4, x4, HEAP, lsl #32
    // 0x14b04b0: tbnz            w4, #4, #0x14b04e8
    // 0x14b04b4: LoadField: r4 = r2->field_23
    //     0x14b04b4: ldur            w4, [x2, #0x23]
    // 0x14b04b8: DecompressPointer r4
    //     0x14b04b8: add             x4, x4, HEAP, lsl #32
    // 0x14b04bc: tbz             w4, #4, #0x14b04e8
    // 0x14b04c0: d0 = 0.008000
    //     0x14b04c0: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d20] IMM: double(0.008) from 0x3f80624dd2f1a9fc
    //     0x14b04c4: ldr             d0, [x17, #0xd20]
    // 0x14b04c8: fsub            d3, d2, d0
    // 0x14b04cc: fcmp            d3, d1
    // 0x14b04d0: b.le            #0x14b04e8
    // 0x14b04d4: r4 = true
    //     0x14b04d4: add             x4, NULL, #0x20  ; true
    // 0x14b04d8: StoreField: r2->field_23 = r4
    //     0x14b04d8: stur            w4, [x2, #0x23]
    // 0x14b04dc: r4 = const [0, 0, 0, 0, null]
    //     0x14b04dc: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x14b04e0: ldr             x4, [x4, #0x4c8]
    // 0x14b04e4: r0 = dismissSoftKeyboard()
    //     0x14b04e4: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x14b04e8: ldur            x0, [fp, #-0x18]
    // 0x14b04ec: ldur            d0, [fp, #-0x28]
    // 0x14b04f0: ldur            x1, [fp, #-0x10]
    // 0x14b04f4: ldur            x2, [fp, #-8]
    // 0x14b04f8: LoadField: r3 = r0->field_f
    //     0x14b04f8: ldur            w3, [x0, #0xf]
    // 0x14b04fc: DecompressPointer r3
    //     0x14b04fc: add             x3, x3, HEAP, lsl #32
    // 0x14b0500: stur            x3, [fp, #-0x20]
    // 0x14b0504: ArrayStore: r3[0] = d0  ; List_8
    //     0x14b0504: stur            d0, [x3, #0x17]
    // 0x14b0508: cmp             w1, w2
    // 0x14b050c: b.eq            #0x14b052c
    // 0x14b0510: r1 = Function '<anonymous closure>':.
    //     0x14b0510: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14b0514: ldr             x1, [x1, #0xd28]
    // 0x14b0518: r2 = Null
    //     0x14b0518: mov             x2, NULL
    // 0x14b051c: r0 = AllocateClosure()
    //     0x14b051c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b0520: ldur            x1, [fp, #-0x20]
    // 0x14b0524: mov             x2, x0
    // 0x14b0528: r0 = setState()
    //     0x14b0528: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14b052c: r0 = false
    //     0x14b052c: add             x0, NULL, #0x30  ; false
    // 0x14b0530: LeaveFrame
    //     0x14b0530: mov             SP, fp
    //     0x14b0534: ldp             fp, lr, [SP], #0x10
    // 0x14b0538: ret
    //     0x14b0538: ret             
    // 0x14b053c: r0 = StackOverflowSharedWithFPURegs()
    //     0x14b053c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14b0540: b               #0x14b0468
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x14b0544, size: 0x1b0
    // 0x14b0544: EnterFrame
    //     0x14b0544: stp             fp, lr, [SP, #-0x10]!
    //     0x14b0548: mov             fp, SP
    // 0x14b054c: AllocStack(0x40)
    //     0x14b054c: sub             SP, SP, #0x40
    // 0x14b0550: SetupParameters([dynamic _ /* r0 */])
    //     0x14b0550: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d58] IMM: double(140) from 0x4061800000000000
    //     0x14b0554: ldr             d0, [x17, #0xd58]
    //     0x14b0558: ldr             x0, [fp, #0x20]
    //     0x14b055c: ldur            w1, [x0, #0x17]
    //     0x14b0560: add             x1, x1, HEAP, lsl #32
    // 0x14b0550: d0 = 140.000000
    // 0x14b0564: CheckStackOverflow
    //     0x14b0564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0568: cmp             SP, x16
    //     0x14b056c: b.ls            #0x14b06e8
    // 0x14b0570: LoadField: r2 = r1->field_f
    //     0x14b0570: ldur            w2, [x1, #0xf]
    // 0x14b0574: DecompressPointer r2
    //     0x14b0574: add             x2, x2, HEAP, lsl #32
    // 0x14b0578: stur            x2, [fp, #-8]
    // 0x14b057c: LoadField: r0 = r1->field_1f
    //     0x14b057c: ldur            w0, [x1, #0x1f]
    // 0x14b0580: DecompressPointer r0
    //     0x14b0580: add             x0, x0, HEAP, lsl #32
    // 0x14b0584: LoadField: d1 = r0->field_7
    //     0x14b0584: ldur            d1, [x0, #7]
    // 0x14b0588: fadd            d2, d1, d0
    // 0x14b058c: stur            d2, [fp, #-0x28]
    // 0x14b0590: r0 = EdgeInsets()
    //     0x14b0590: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14b0594: d0 = 12.000000
    //     0x14b0594: fmov            d0, #12.00000000
    // 0x14b0598: stur            x0, [fp, #-0x10]
    // 0x14b059c: StoreField: r0->field_7 = d0
    //     0x14b059c: stur            d0, [x0, #7]
    // 0x14b05a0: StoreField: r0->field_f = rZR
    //     0x14b05a0: stur            xzr, [x0, #0xf]
    // 0x14b05a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x14b05a4: stur            d0, [x0, #0x17]
    // 0x14b05a8: ldur            d0, [fp, #-0x28]
    // 0x14b05ac: StoreField: r0->field_1f = d0
    //     0x14b05ac: stur            d0, [x0, #0x1f]
    // 0x14b05b0: r1 = Null
    //     0x14b05b0: mov             x1, NULL
    // 0x14b05b4: r2 = 2
    //     0x14b05b4: movz            x2, #0x2
    // 0x14b05b8: r0 = AllocateArray()
    //     0x14b05b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b05bc: stur            x0, [fp, #-0x18]
    // 0x14b05c0: r16 = Instance__SheetHandle
    //     0x14b05c0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d60] Obj!_SheetHandle@156f141
    //     0x14b05c4: ldr             x16, [x16, #0xd60]
    // 0x14b05c8: StoreField: r0->field_f = r16
    //     0x14b05c8: stur            w16, [x0, #0xf]
    // 0x14b05cc: r1 = <Widget>
    //     0x14b05cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b05d0: ldr             x1, [x1, #0x640]
    // 0x14b05d4: r0 = AllocateGrowableArray()
    //     0x14b05d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b05d8: mov             x3, x0
    // 0x14b05dc: ldur            x0, [fp, #-0x18]
    // 0x14b05e0: stur            x3, [fp, #-0x20]
    // 0x14b05e4: StoreField: r3->field_f = r0
    //     0x14b05e4: stur            w0, [x3, #0xf]
    // 0x14b05e8: r0 = 2
    //     0x14b05e8: movz            x0, #0x2
    // 0x14b05ec: StoreField: r3->field_b = r0
    //     0x14b05ec: stur            w0, [x3, #0xb]
    // 0x14b05f0: ldur            x0, [fp, #-8]
    // 0x14b05f4: LoadField: r1 = r0->field_b
    //     0x14b05f4: ldur            w1, [x0, #0xb]
    // 0x14b05f8: DecompressPointer r1
    //     0x14b05f8: add             x1, x1, HEAP, lsl #32
    // 0x14b05fc: cmp             w1, NULL
    // 0x14b0600: b.eq            #0x14b06f0
    // 0x14b0604: LoadField: r2 = r1->field_2f
    //     0x14b0604: ldur            w2, [x1, #0x2f]
    // 0x14b0608: DecompressPointer r2
    //     0x14b0608: add             x2, x2, HEAP, lsl #32
    // 0x14b060c: mov             x1, x3
    // 0x14b0610: r0 = addAll()
    //     0x14b0610: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14b0614: r0 = ListView()
    //     0x14b0614: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14b0618: stur            x0, [fp, #-0x18]
    // 0x14b061c: ldr             x16, [fp, #0x10]
    // 0x14b0620: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x14b0620: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x14b0624: ldr             lr, [lr, #0xe08]
    // 0x14b0628: stp             lr, x16, [SP, #8]
    // 0x14b062c: ldur            x16, [fp, #-0x10]
    // 0x14b0630: str             x16, [SP]
    // 0x14b0634: mov             x1, x0
    // 0x14b0638: ldur            x2, [fp, #-0x20]
    // 0x14b063c: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x2, keyboardDismissBehavior, 0x3, padding, 0x4, null]
    //     0x14b063c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63d68] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x2, "keyboardDismissBehavior", 0x3, "padding", 0x4, Null]
    //     0x14b0640: ldr             x4, [x4, #0xd68]
    // 0x14b0644: r0 = ListView()
    //     0x14b0644: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x14b0648: r0 = Listener()
    //     0x14b0648: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x14b064c: ldur            x2, [fp, #-8]
    // 0x14b0650: r1 = Function '_unfocusIfPointerOutsideEditable@2821494255':.
    //     0x14b0650: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d70] AnonymousClosure: (0x14b077c), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_unfocusIfPointerOutsideEditable (0x14b07b8)
    //     0x14b0654: ldr             x1, [x1, #0xd70]
    // 0x14b0658: stur            x0, [fp, #-0x10]
    // 0x14b065c: r0 = AllocateClosure()
    //     0x14b065c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b0660: ldur            x2, [fp, #-0x10]
    // 0x14b0664: StoreField: r2->field_f = r0
    //     0x14b0664: stur            w0, [x2, #0xf]
    // 0x14b0668: r0 = Instance_HitTestBehavior
    //     0x14b0668: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x14b066c: StoreField: r2->field_33 = r0
    //     0x14b066c: stur            w0, [x2, #0x33]
    // 0x14b0670: ldur            x0, [fp, #-0x18]
    // 0x14b0674: StoreField: r2->field_b = r0
    //     0x14b0674: stur            w0, [x2, #0xb]
    // 0x14b0678: ldur            x1, [fp, #-8]
    // 0x14b067c: r0 = _wrapInsertScope()
    //     0x14b067c: bl              #0x14b06f4  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_wrapInsertScope
    // 0x14b0680: stur            x0, [fp, #-8]
    // 0x14b0684: r0 = ClipRRect()
    //     0x14b0684: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x14b0688: mov             x1, x0
    // 0x14b068c: r0 = Instance_BorderRadius
    //     0x14b068c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63d78] Obj!BorderRadius@1532071
    //     0x14b0690: ldr             x0, [x0, #0xd78]
    // 0x14b0694: stur            x1, [fp, #-0x10]
    // 0x14b0698: StoreField: r1->field_f = r0
    //     0x14b0698: stur            w0, [x1, #0xf]
    // 0x14b069c: r0 = Instance_Clip
    //     0x14b069c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x14b06a0: ldr             x0, [x0, #0x2e0]
    // 0x14b06a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b06a4: stur            w0, [x1, #0x17]
    // 0x14b06a8: ldur            x0, [fp, #-8]
    // 0x14b06ac: StoreField: r1->field_b = r0
    //     0x14b06ac: stur            w0, [x1, #0xb]
    // 0x14b06b0: r0 = Container()
    //     0x14b06b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b06b4: stur            x0, [fp, #-8]
    // 0x14b06b8: r16 = Instance_BoxDecoration
    //     0x14b06b8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d80] Obj!BoxDecoration@156c3f1
    //     0x14b06bc: ldr             x16, [x16, #0xd80]
    // 0x14b06c0: ldur            lr, [fp, #-0x10]
    // 0x14b06c4: stp             lr, x16, [SP]
    // 0x14b06c8: mov             x1, x0
    // 0x14b06cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x14b06cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x14b06d0: ldr             x4, [x4, #0x470]
    // 0x14b06d4: r0 = Container()
    //     0x14b06d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b06d8: ldur            x0, [fp, #-8]
    // 0x14b06dc: LeaveFrame
    //     0x14b06dc: mov             SP, fp
    //     0x14b06e0: ldp             fp, lr, [SP], #0x10
    // 0x14b06e4: ret
    //     0x14b06e4: ret             
    // 0x14b06e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x14b06e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14b06ec: b               #0x14b0570
    // 0x14b06f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b06f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _wrapInsertScope(/* No info */) {
    // ** addr: 0x14b06f4, size: 0x88
    // 0x14b06f4: EnterFrame
    //     0x14b06f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14b06f8: mov             fp, SP
    // 0x14b06fc: AllocStack(0x18)
    //     0x14b06fc: sub             SP, SP, #0x18
    // 0x14b0700: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x14b0700: mov             x0, x2
    //     0x14b0704: stur            x2, [fp, #-0x18]
    // 0x14b0708: LoadField: r2 = r1->field_b
    //     0x14b0708: ldur            w2, [x1, #0xb]
    // 0x14b070c: DecompressPointer r2
    //     0x14b070c: add             x2, x2, HEAP, lsl #32
    // 0x14b0710: cmp             w2, NULL
    // 0x14b0714: b.eq            #0x14b0778
    // 0x14b0718: LoadField: r1 = r2->field_27
    //     0x14b0718: ldur            w1, [x2, #0x27]
    // 0x14b071c: DecompressPointer r1
    //     0x14b071c: add             x1, x1, HEAP, lsl #32
    // 0x14b0720: stur            x1, [fp, #-0x10]
    // 0x14b0724: LoadField: r3 = r2->field_57
    //     0x14b0724: ldur            w3, [x2, #0x57]
    // 0x14b0728: DecompressPointer r3
    //     0x14b0728: add             x3, x3, HEAP, lsl #32
    // 0x14b072c: tbnz            w3, #4, #0x14b0738
    // 0x14b0730: cmp             w1, NULL
    // 0x14b0734: b.ne            #0x14b0744
    // 0x14b0738: LeaveFrame
    //     0x14b0738: mov             SP, fp
    //     0x14b073c: ldp             fp, lr, [SP], #0x10
    // 0x14b0740: ret
    //     0x14b0740: ret             
    // 0x14b0744: LoadField: r3 = r2->field_23
    //     0x14b0744: ldur            w3, [x2, #0x23]
    // 0x14b0748: DecompressPointer r3
    //     0x14b0748: add             x3, x3, HEAP, lsl #32
    // 0x14b074c: stur            x3, [fp, #-8]
    // 0x14b0750: r0 = ActorInsertScope()
    //     0x14b0750: bl              #0x10b8888  ; AllocateActorInsertScopeStub -> ActorInsertScope (size=0x18)
    // 0x14b0754: ldur            x1, [fp, #-0x10]
    // 0x14b0758: StoreField: r0->field_f = r1
    //     0x14b0758: stur            w1, [x0, #0xf]
    // 0x14b075c: ldur            x1, [fp, #-8]
    // 0x14b0760: StoreField: r0->field_13 = r1
    //     0x14b0760: stur            w1, [x0, #0x13]
    // 0x14b0764: ldur            x1, [fp, #-0x18]
    // 0x14b0768: StoreField: r0->field_b = r1
    //     0x14b0768: stur            w1, [x0, #0xb]
    // 0x14b076c: LeaveFrame
    //     0x14b076c: mov             SP, fp
    //     0x14b0770: ldp             fp, lr, [SP], #0x10
    // 0x14b0774: ret
    //     0x14b0774: ret             
    // 0x14b0778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b0778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _unfocusIfPointerOutsideEditable(dynamic, PointerDownEvent) {
    // ** addr: 0x14b077c, size: 0x3c
    // 0x14b077c: EnterFrame
    //     0x14b077c: stp             fp, lr, [SP, #-0x10]!
    //     0x14b0780: mov             fp, SP
    // 0x14b0784: ldr             x0, [fp, #0x18]
    // 0x14b0788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b0788: ldur            w1, [x0, #0x17]
    // 0x14b078c: DecompressPointer r1
    //     0x14b078c: add             x1, x1, HEAP, lsl #32
    // 0x14b0790: CheckStackOverflow
    //     0x14b0790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0794: cmp             SP, x16
    //     0x14b0798: b.ls            #0x14b07b0
    // 0x14b079c: ldr             x2, [fp, #0x10]
    // 0x14b07a0: r0 = _unfocusIfPointerOutsideEditable()
    //     0x14b07a0: bl              #0x14b07b8  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_unfocusIfPointerOutsideEditable
    // 0x14b07a4: LeaveFrame
    //     0x14b07a4: mov             SP, fp
    //     0x14b07a8: ldp             fp, lr, [SP], #0x10
    // 0x14b07ac: ret
    //     0x14b07ac: ret             
    // 0x14b07b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b07b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b07b4: b               #0x14b079c
  }
  _ _unfocusIfPointerOutsideEditable(/* No info */) {
    // ** addr: 0x14b07b8, size: 0x130
    // 0x14b07b8: EnterFrame
    //     0x14b07b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14b07bc: mov             fp, SP
    // 0x14b07c0: AllocStack(0x18)
    //     0x14b07c0: sub             SP, SP, #0x18
    // 0x14b07c4: SetupParameters(_PortraitFirstShellState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14b07c4: mov             x0, x1
    //     0x14b07c8: stur            x1, [fp, #-8]
    //     0x14b07cc: mov             x1, x2
    //     0x14b07d0: stur            x2, [fp, #-0x10]
    // 0x14b07d4: CheckStackOverflow
    //     0x14b07d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b07d8: cmp             SP, x16
    //     0x14b07dc: b.ls            #0x14b08d8
    // 0x14b07e0: r0 = isEditablePrimaryFocus()
    //     0x14b07e0: bl              #0x103da88  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isEditablePrimaryFocus
    // 0x14b07e4: tbz             w0, #4, #0x14b07f8
    // 0x14b07e8: r0 = Null
    //     0x14b07e8: mov             x0, NULL
    // 0x14b07ec: LeaveFrame
    //     0x14b07ec: mov             SP, fp
    //     0x14b07f0: ldp             fp, lr, [SP], #0x10
    // 0x14b07f4: ret
    //     0x14b07f4: ret             
    // 0x14b07f8: ldur            x2, [fp, #-0x10]
    // 0x14b07fc: r0 = LoadClassIdInstr(r2)
    //     0x14b07fc: ldur            x0, [x2, #-1]
    //     0x14b0800: ubfx            x0, x0, #0xc, #0x14
    // 0x14b0804: mov             x1, x2
    // 0x14b0808: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x14b0808: movz            x17, #0xc116
    //     0x14b080c: movk            x17, #0x1, lsl #16
    //     0x14b0810: add             lr, x0, x17
    //     0x14b0814: ldr             lr, [x21, lr, lsl #3]
    //     0x14b0818: blr             lr
    // 0x14b081c: ldur            x1, [fp, #-8]
    // 0x14b0820: mov             x2, x0
    // 0x14b0824: r0 = _currentInputShellContains()
    //     0x14b0824: bl              #0x14b0a10  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_currentInputShellContains
    // 0x14b0828: tbnz            w0, #4, #0x14b083c
    // 0x14b082c: r0 = Null
    //     0x14b082c: mov             x0, NULL
    // 0x14b0830: LeaveFrame
    //     0x14b0830: mov             SP, fp
    //     0x14b0834: ldp             fp, lr, [SP], #0x10
    // 0x14b0838: ret
    //     0x14b0838: ret             
    // 0x14b083c: ldur            x1, [fp, #-0x10]
    // 0x14b0840: r0 = LoadClassIdInstr(r1)
    //     0x14b0840: ldur            x0, [x1, #-1]
    //     0x14b0844: ubfx            x0, x0, #0xc, #0x14
    // 0x14b0848: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x14b0848: movz            x17, #0xc116
    //     0x14b084c: movk            x17, #0x1, lsl #16
    //     0x14b0850: add             lr, x0, x17
    //     0x14b0854: ldr             lr, [x21, lr, lsl #3]
    //     0x14b0858: blr             lr
    // 0x14b085c: ldur            x1, [fp, #-8]
    // 0x14b0860: mov             x2, x0
    // 0x14b0864: r0 = _hitsAnyRenderEditable()
    //     0x14b0864: bl              #0x14b08e8  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_hitsAnyRenderEditable
    // 0x14b0868: tbnz            w0, #4, #0x14b087c
    // 0x14b086c: r0 = Null
    //     0x14b086c: mov             x0, NULL
    // 0x14b0870: LeaveFrame
    //     0x14b0870: mov             SP, fp
    //     0x14b0874: ldp             fp, lr, [SP], #0x10
    // 0x14b0878: ret
    //     0x14b0878: ret             
    // 0x14b087c: r0 = LoadStaticField(0x4e0)
    //     0x14b087c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14b0880: ldr             x0, [x0, #0x9c0]
    // 0x14b0884: cmp             w0, NULL
    // 0x14b0888: b.eq            #0x14b08e0
    // 0x14b088c: LoadField: r1 = r0->field_ef
    //     0x14b088c: ldur            w1, [x0, #0xef]
    // 0x14b0890: DecompressPointer r1
    //     0x14b0890: add             x1, x1, HEAP, lsl #32
    // 0x14b0894: cmp             w1, NULL
    // 0x14b0898: b.eq            #0x14b08e4
    // 0x14b089c: LoadField: r0 = r1->field_13
    //     0x14b089c: ldur            w0, [x1, #0x13]
    // 0x14b08a0: DecompressPointer r0
    //     0x14b08a0: add             x0, x0, HEAP, lsl #32
    // 0x14b08a4: LoadField: r1 = r0->field_2b
    //     0x14b08a4: ldur            w1, [x0, #0x2b]
    // 0x14b08a8: DecompressPointer r1
    //     0x14b08a8: add             x1, x1, HEAP, lsl #32
    // 0x14b08ac: cmp             w1, NULL
    // 0x14b08b0: b.eq            #0x14b08c8
    // 0x14b08b4: r16 = Instance_UnfocusDisposition
    //     0x14b08b4: ldr             x16, [PP, #0x4ba0]  ; [pp+0x4ba0] Obj!UnfocusDisposition@15987a1
    // 0x14b08b8: str             x16, [SP]
    // 0x14b08bc: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x14b08bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc1c8] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x14b08c0: ldr             x4, [x4, #0x1c8]
    // 0x14b08c4: r0 = unfocus()
    //     0x14b08c4: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x14b08c8: r0 = Null
    //     0x14b08c8: mov             x0, NULL
    // 0x14b08cc: LeaveFrame
    //     0x14b08cc: mov             SP, fp
    //     0x14b08d0: ldp             fp, lr, [SP], #0x10
    // 0x14b08d4: ret
    //     0x14b08d4: ret             
    // 0x14b08d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b08d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b08dc: b               #0x14b07e0
    // 0x14b08e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b08e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b08e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b08e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hitsAnyRenderEditable(/* No info */) {
    // ** addr: 0x14b08e8, size: 0x128
    // 0x14b08e8: EnterFrame
    //     0x14b08e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14b08ec: mov             fp, SP
    // 0x14b08f0: AllocStack(0x18)
    //     0x14b08f0: sub             SP, SP, #0x18
    // 0x14b08f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x14b08f4: mov             x3, x2
    //     0x14b08f8: stur            x2, [fp, #-8]
    // 0x14b08fc: CheckStackOverflow
    //     0x14b08fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0900: cmp             SP, x16
    //     0x14b0904: b.ls            #0x14b09f8
    // 0x14b0908: LoadField: r0 = r1->field_f
    //     0x14b0908: ldur            w0, [x1, #0xf]
    // 0x14b090c: DecompressPointer r0
    //     0x14b090c: add             x0, x0, HEAP, lsl #32
    // 0x14b0910: cmp             w0, NULL
    // 0x14b0914: b.eq            #0x14b0a00
    // 0x14b0918: mov             x1, x0
    // 0x14b091c: r0 = maybeOf()
    //     0x14b091c: bl              #0xb3f610  ; [package:flutter/src/widgets/view.dart] View::maybeOf
    // 0x14b0920: stur            x0, [fp, #-0x10]
    // 0x14b0924: cmp             w0, NULL
    // 0x14b0928: b.ne            #0x14b093c
    // 0x14b092c: r0 = false
    //     0x14b092c: add             x0, NULL, #0x30  ; false
    // 0x14b0930: LeaveFrame
    //     0x14b0930: mov             SP, fp
    //     0x14b0934: ldp             fp, lr, [SP], #0x10
    // 0x14b0938: ret
    //     0x14b0938: ret             
    // 0x14b093c: r0 = HitTestResult()
    //     0x14b093c: bl              #0xab2120  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x14b0940: mov             x1, x0
    // 0x14b0944: stur            x0, [fp, #-0x18]
    // 0x14b0948: r0 = HitTestResult()
    //     0x14b0948: bl              #0xab1de8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x14b094c: r1 = LoadStaticField(0x4e0)
    //     0x14b094c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14b0950: ldr             x1, [x1, #0x9c0]
    // 0x14b0954: cmp             w1, NULL
    // 0x14b0958: b.eq            #0x14b0a04
    // 0x14b095c: ldur            x0, [fp, #-0x10]
    // 0x14b0960: LoadField: r5 = r0->field_7
    //     0x14b0960: ldur            x5, [x0, #7]
    // 0x14b0964: ldur            x2, [fp, #-0x18]
    // 0x14b0968: ldur            x3, [fp, #-8]
    // 0x14b096c: r0 = hitTestInView()
    //     0x14b096c: bl              #0xab17c0  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x14b0970: ldur            x1, [fp, #-0x18]
    // 0x14b0974: LoadField: r2 = r1->field_7
    //     0x14b0974: ldur            w2, [x1, #7]
    // 0x14b0978: DecompressPointer r2
    //     0x14b0978: add             x2, x2, HEAP, lsl #32
    // 0x14b097c: LoadField: r1 = r2->field_b
    //     0x14b097c: ldur            w1, [x2, #0xb]
    // 0x14b0980: r3 = LoadInt32Instr(r1)
    //     0x14b0980: sbfx            x3, x1, #1, #0x1f
    // 0x14b0984: LoadField: r1 = r2->field_f
    //     0x14b0984: ldur            w1, [x2, #0xf]
    // 0x14b0988: DecompressPointer r1
    //     0x14b0988: add             x1, x1, HEAP, lsl #32
    // 0x14b098c: r2 = 0
    //     0x14b098c: movz            x2, #0
    // 0x14b0990: CheckStackOverflow
    //     0x14b0990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0994: cmp             SP, x16
    //     0x14b0998: b.ls            #0x14b0a08
    // 0x14b099c: cmp             x2, x3
    // 0x14b09a0: b.ge            #0x14b09e8
    // 0x14b09a4: ArrayLoad: r4 = r1[r2]  ; Unknown_4
    //     0x14b09a4: add             x16, x1, x2, lsl #2
    //     0x14b09a8: ldur            w4, [x16, #0xf]
    // 0x14b09ac: DecompressPointer r4
    //     0x14b09ac: add             x4, x4, HEAP, lsl #32
    // 0x14b09b0: add             x0, x2, #1
    // 0x14b09b4: LoadField: r2 = r4->field_b
    //     0x14b09b4: ldur            w2, [x4, #0xb]
    // 0x14b09b8: DecompressPointer r2
    //     0x14b09b8: add             x2, x2, HEAP, lsl #32
    // 0x14b09bc: r4 = LoadClassIdInstr(r2)
    //     0x14b09bc: ldur            x4, [x2, #-1]
    //     0x14b09c0: ubfx            x4, x4, #0xc, #0x14
    // 0x14b09c4: r17 = 6646
    //     0x14b09c4: movz            x17, #0x19f6
    // 0x14b09c8: cmp             x4, x17
    // 0x14b09cc: b.eq            #0x14b09d8
    // 0x14b09d0: mov             x2, x0
    // 0x14b09d4: b               #0x14b0990
    // 0x14b09d8: r0 = true
    //     0x14b09d8: add             x0, NULL, #0x20  ; true
    // 0x14b09dc: LeaveFrame
    //     0x14b09dc: mov             SP, fp
    //     0x14b09e0: ldp             fp, lr, [SP], #0x10
    // 0x14b09e4: ret
    //     0x14b09e4: ret             
    // 0x14b09e8: r0 = false
    //     0x14b09e8: add             x0, NULL, #0x30  ; false
    // 0x14b09ec: LeaveFrame
    //     0x14b09ec: mov             SP, fp
    //     0x14b09f0: ldp             fp, lr, [SP], #0x10
    // 0x14b09f4: ret
    //     0x14b09f4: ret             
    // 0x14b09f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b09f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b09fc: b               #0x14b0908
    // 0x14b0a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b0a00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b0a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b0a04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b0a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b0a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b0a0c: b               #0x14b099c
  }
  _ _currentInputShellContains(/* No info */) {
    // ** addr: 0x14b0a10, size: 0x2b8
    // 0x14b0a10: EnterFrame
    //     0x14b0a10: stp             fp, lr, [SP, #-0x10]!
    //     0x14b0a14: mov             fp, SP
    // 0x14b0a18: AllocStack(0x20)
    //     0x14b0a18: sub             SP, SP, #0x20
    // 0x14b0a1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14b0a1c: stur            x2, [fp, #-8]
    // 0x14b0a20: CheckStackOverflow
    //     0x14b0a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0a24: cmp             SP, x16
    //     0x14b0a28: b.ls            #0x14b0cb0
    // 0x14b0a2c: r0 = LoadStaticField(0x4e0)
    //     0x14b0a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14b0a30: ldr             x0, [x0, #0x9c0]
    // 0x14b0a34: cmp             w0, NULL
    // 0x14b0a38: b.eq            #0x14b0cb8
    // 0x14b0a3c: LoadField: r1 = r0->field_ef
    //     0x14b0a3c: ldur            w1, [x0, #0xef]
    // 0x14b0a40: DecompressPointer r1
    //     0x14b0a40: add             x1, x1, HEAP, lsl #32
    // 0x14b0a44: cmp             w1, NULL
    // 0x14b0a48: b.eq            #0x14b0cbc
    // 0x14b0a4c: LoadField: r0 = r1->field_13
    //     0x14b0a4c: ldur            w0, [x1, #0x13]
    // 0x14b0a50: DecompressPointer r0
    //     0x14b0a50: add             x0, x0, HEAP, lsl #32
    // 0x14b0a54: LoadField: r1 = r0->field_2b
    //     0x14b0a54: ldur            w1, [x0, #0x2b]
    // 0x14b0a58: DecompressPointer r1
    //     0x14b0a58: add             x1, x1, HEAP, lsl #32
    // 0x14b0a5c: cmp             w1, NULL
    // 0x14b0a60: b.ne            #0x14b0a6c
    // 0x14b0a64: r1 = Null
    //     0x14b0a64: mov             x1, NULL
    // 0x14b0a68: b               #0x14b0a78
    // 0x14b0a6c: LoadField: r0 = r1->field_33
    //     0x14b0a6c: ldur            w0, [x1, #0x33]
    // 0x14b0a70: DecompressPointer r0
    //     0x14b0a70: add             x0, x0, HEAP, lsl #32
    // 0x14b0a74: mov             x1, x0
    // 0x14b0a78: cmp             w1, NULL
    // 0x14b0a7c: b.eq            #0x14b0a90
    // 0x14b0a80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14b0a80: ldur            w0, [x1, #0x17]
    // 0x14b0a84: DecompressPointer r0
    //     0x14b0a84: add             x0, x0, HEAP, lsl #32
    // 0x14b0a88: cmp             w0, NULL
    // 0x14b0a8c: b.ne            #0x14b0aa0
    // 0x14b0a90: r0 = false
    //     0x14b0a90: add             x0, NULL, #0x30  ; false
    // 0x14b0a94: LeaveFrame
    //     0x14b0a94: mov             SP, fp
    //     0x14b0a98: ldp             fp, lr, [SP], #0x10
    // 0x14b0a9c: ret
    //     0x14b0a9c: ret             
    // 0x14b0aa0: r0 = findRenderObject()
    //     0x14b0aa0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x14b0aa4: r1 = LoadClassIdInstr(r0)
    //     0x14b0aa4: ldur            x1, [x0, #-1]
    //     0x14b0aa8: ubfx            x1, x1, #0xc, #0x14
    // 0x14b0aac: r17 = -6596
    //     0x14b0aac: movn            x17, #0x19c3
    // 0x14b0ab0: add             x16, x1, x17
    // 0x14b0ab4: cmp             x16, #0xa1
    // 0x14b0ab8: b.hi            #0x14b0acc
    // 0x14b0abc: LoadField: r1 = r0->field_4b
    //     0x14b0abc: ldur            w1, [x0, #0x4b]
    // 0x14b0ac0: DecompressPointer r1
    //     0x14b0ac0: add             x1, x1, HEAP, lsl #32
    // 0x14b0ac4: cmp             w1, NULL
    // 0x14b0ac8: b.ne            #0x14b0adc
    // 0x14b0acc: r0 = false
    //     0x14b0acc: add             x0, NULL, #0x30  ; false
    // 0x14b0ad0: LeaveFrame
    //     0x14b0ad0: mov             SP, fp
    //     0x14b0ad4: ldp             fp, lr, [SP], #0x10
    // 0x14b0ad8: ret
    //     0x14b0ad8: ret             
    // 0x14b0adc: LoadField: r1 = r0->field_13
    //     0x14b0adc: ldur            w1, [x0, #0x13]
    // 0x14b0ae0: DecompressPointer r1
    //     0x14b0ae0: add             x1, x1, HEAP, lsl #32
    // 0x14b0ae4: mov             x3, x0
    // 0x14b0ae8: mov             x0, x1
    // 0x14b0aec: d0 = 72.000000
    //     0x14b0aec: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x14b0af0: ldr             d0, [x17, #0x9c8]
    // 0x14b0af4: stur            x3, [fp, #-0x18]
    // 0x14b0af8: CheckStackOverflow
    //     0x14b0af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0afc: cmp             SP, x16
    //     0x14b0b00: b.ls            #0x14b0cc0
    // 0x14b0b04: cmp             w0, NULL
    // 0x14b0b08: b.eq            #0x14b0bb4
    // 0x14b0b0c: r1 = LoadClassIdInstr(r0)
    //     0x14b0b0c: ldur            x1, [x0, #-1]
    //     0x14b0b10: ubfx            x1, x1, #0xc, #0x14
    // 0x14b0b14: r17 = -6596
    //     0x14b0b14: movn            x17, #0x19c3
    // 0x14b0b18: add             x16, x1, x17
    // 0x14b0b1c: cmp             x16, #0xa1
    // 0x14b0b20: b.hi            #0x14b0b80
    // 0x14b0b24: LoadField: r1 = r0->field_4b
    //     0x14b0b24: ldur            w1, [x0, #0x4b]
    // 0x14b0b28: DecompressPointer r1
    //     0x14b0b28: add             x1, x1, HEAP, lsl #32
    // 0x14b0b2c: cmp             w1, NULL
    // 0x14b0b30: b.eq            #0x14b0b80
    // 0x14b0b34: LoadField: d1 = r1->field_f
    //     0x14b0b34: ldur            d1, [x1, #0xf]
    // 0x14b0b38: LoadField: r1 = r3->field_4b
    //     0x14b0b38: ldur            w1, [x3, #0x4b]
    // 0x14b0b3c: DecompressPointer r1
    //     0x14b0b3c: add             x1, x1, HEAP, lsl #32
    // 0x14b0b40: cmp             w1, NULL
    // 0x14b0b44: b.eq            #0x14b0bfc
    // 0x14b0b48: LoadField: d2 = r1->field_f
    //     0x14b0b48: ldur            d2, [x1, #0xf]
    // 0x14b0b4c: fcmp            d1, d2
    // 0x14b0b50: b.le            #0x14b0b64
    // 0x14b0b54: fcmp            d0, d1
    // 0x14b0b58: b.lt            #0x14b0b64
    // 0x14b0b5c: mov             x1, x0
    // 0x14b0b60: b               #0x14b0b68
    // 0x14b0b64: mov             x1, x3
    // 0x14b0b68: fcmp            d1, d0
    // 0x14b0b6c: b.gt            #0x14b0b78
    // 0x14b0b70: mov             x3, x1
    // 0x14b0b74: b               #0x14b0b80
    // 0x14b0b78: mov             x0, x1
    // 0x14b0b7c: b               #0x14b0bb8
    // 0x14b0b80: stur            x3, [fp, #-0x10]
    // 0x14b0b84: r1 = LoadClassIdInstr(r0)
    //     0x14b0b84: ldur            x1, [x0, #-1]
    //     0x14b0b88: ubfx            x1, x1, #0xc, #0x14
    // 0x14b0b8c: mov             x16, x0
    // 0x14b0b90: mov             x0, x1
    // 0x14b0b94: mov             x1, x16
    // 0x14b0b98: r0 = GDT[cid_x0 + 0x18e93]()
    //     0x14b0b98: movz            x17, #0x8e93
    //     0x14b0b9c: movk            x17, #0x1, lsl #16
    //     0x14b0ba0: add             lr, x0, x17
    //     0x14b0ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x14b0ba8: blr             lr
    // 0x14b0bac: ldur            x3, [fp, #-0x10]
    // 0x14b0bb0: b               #0x14b0aec
    // 0x14b0bb4: mov             x0, x3
    // 0x14b0bb8: mov             x1, x0
    // 0x14b0bbc: stur            x0, [fp, #-0x10]
    // 0x14b0bc0: r2 = Instance_Offset
    //     0x14b0bc0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x14b0bc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14b0bc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14b0bc8: r0 = localToGlobal()
    //     0x14b0bc8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x14b0bcc: ldur            x1, [fp, #-0x10]
    // 0x14b0bd0: stur            x0, [fp, #-0x10]
    // 0x14b0bd4: r0 = size()
    //     0x14b0bd4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x14b0bd8: ldur            x1, [fp, #-0x10]
    // 0x14b0bdc: mov             x2, x0
    // 0x14b0be0: r0 = &()
    //     0x14b0be0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x14b0be4: mov             x1, x0
    // 0x14b0be8: ldur            x2, [fp, #-8]
    // 0x14b0bec: r0 = contains()
    //     0x14b0bec: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x14b0bf0: LeaveFrame
    //     0x14b0bf0: mov             SP, fp
    //     0x14b0bf4: ldp             fp, lr, [SP], #0x10
    // 0x14b0bf8: ret
    //     0x14b0bf8: ret             
    // 0x14b0bfc: r1 = Null
    //     0x14b0bfc: mov             x1, NULL
    // 0x14b0c00: r2 = 8
    //     0x14b0c00: movz            x2, #0x8
    // 0x14b0c04: r0 = AllocateArray()
    //     0x14b0c04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b0c08: stur            x0, [fp, #-8]
    // 0x14b0c0c: r16 = "RenderBox was not laid out: "
    //     0x14b0c0c: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0x14b0c10: StoreField: r0->field_f = r16
    //     0x14b0c10: stur            w16, [x0, #0xf]
    // 0x14b0c14: ldur            x16, [fp, #-0x18]
    // 0x14b0c18: str             x16, [SP]
    // 0x14b0c1c: r0 = runtimeType()
    //     0x14b0c1c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x14b0c20: ldur            x1, [fp, #-8]
    // 0x14b0c24: ArrayStore: r1[1] = r0  ; List_4
    //     0x14b0c24: add             x25, x1, #0x13
    //     0x14b0c28: str             w0, [x25]
    //     0x14b0c2c: tbz             w0, #0, #0x14b0c48
    //     0x14b0c30: ldurb           w16, [x1, #-1]
    //     0x14b0c34: ldurb           w17, [x0, #-1]
    //     0x14b0c38: and             x16, x17, x16, lsr #2
    //     0x14b0c3c: tst             x16, HEAP, lsr #32
    //     0x14b0c40: b.eq            #0x14b0c48
    //     0x14b0c44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b0c48: ldur            x0, [fp, #-8]
    // 0x14b0c4c: r16 = "#"
    //     0x14b0c4c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x14b0c50: ArrayStore: r0[0] = r16  ; List_4
    //     0x14b0c50: stur            w16, [x0, #0x17]
    // 0x14b0c54: ldur            x1, [fp, #-0x18]
    // 0x14b0c58: r0 = shortHash()
    //     0x14b0c58: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x14b0c5c: ldur            x1, [fp, #-8]
    // 0x14b0c60: ArrayStore: r1[3] = r0  ; List_4
    //     0x14b0c60: add             x25, x1, #0x1b
    //     0x14b0c64: str             w0, [x25]
    //     0x14b0c68: tbz             w0, #0, #0x14b0c84
    //     0x14b0c6c: ldurb           w16, [x1, #-1]
    //     0x14b0c70: ldurb           w17, [x0, #-1]
    //     0x14b0c74: and             x16, x17, x16, lsr #2
    //     0x14b0c78: tst             x16, HEAP, lsr #32
    //     0x14b0c7c: b.eq            #0x14b0c84
    //     0x14b0c80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b0c84: ldur            x16, [fp, #-8]
    // 0x14b0c88: str             x16, [SP]
    // 0x14b0c8c: r0 = _interpolate()
    //     0x14b0c8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14b0c90: stur            x0, [fp, #-8]
    // 0x14b0c94: r0 = StateError()
    //     0x14b0c94: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x14b0c98: mov             x1, x0
    // 0x14b0c9c: ldur            x0, [fp, #-8]
    // 0x14b0ca0: StoreField: r1->field_b = r0
    //     0x14b0ca0: stur            w0, [x1, #0xb]
    // 0x14b0ca4: mov             x0, x1
    // 0x14b0ca8: r0 = Throw()
    //     0x14b0ca8: bl              #0x1a64ebc  ; ThrowStub
    // 0x14b0cac: brk             #0
    // 0x14b0cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b0cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b0cb4: b               #0x14b0a2c
    // 0x14b0cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b0cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b0cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b0cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b0cc0: r0 = StackOverflowSharedWithFPURegs()
    //     0x14b0cc0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14b0cc4: b               #0x14b0b04
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14b0cc8, size: 0x320
    // 0x14b0cc8: EnterFrame
    //     0x14b0cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x14b0ccc: mov             fp, SP
    // 0x14b0cd0: AllocStack(0x28)
    //     0x14b0cd0: sub             SP, SP, #0x28
    // 0x14b0cd4: SetupParameters([dynamic _ /* r0 */])
    //     0x14b0cd4: ldr             x0, [fp, #0x20]
    //     0x14b0cd8: ldur            w2, [x0, #0x17]
    //     0x14b0cdc: add             x2, x2, HEAP, lsl #32
    //     0x14b0ce0: stur            x2, [fp, #-8]
    // 0x14b0ce4: CheckStackOverflow
    //     0x14b0ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b0ce8: cmp             SP, x16
    //     0x14b0cec: b.ls            #0x14b0f88
    // 0x14b0cf0: LoadField: r0 = r2->field_f
    //     0x14b0cf0: ldur            w0, [x2, #0xf]
    // 0x14b0cf4: DecompressPointer r0
    //     0x14b0cf4: add             x0, x0, HEAP, lsl #32
    // 0x14b0cf8: LoadField: r1 = r0->field_13
    //     0x14b0cf8: ldur            w1, [x0, #0x13]
    // 0x14b0cfc: DecompressPointer r1
    //     0x14b0cfc: add             x1, x1, HEAP, lsl #32
    // 0x14b0d00: LoadField: r3 = r1->field_23
    //     0x14b0d00: ldur            w3, [x1, #0x23]
    // 0x14b0d04: DecompressPointer r3
    //     0x14b0d04: add             x3, x3, HEAP, lsl #32
    // 0x14b0d08: cmp             w3, NULL
    // 0x14b0d0c: b.eq            #0x14b0d28
    // 0x14b0d10: LoadField: r4 = r3->field_3b
    //     0x14b0d10: ldur            w4, [x3, #0x3b]
    // 0x14b0d14: DecompressPointer r4
    //     0x14b0d14: add             x4, x4, HEAP, lsl #32
    // 0x14b0d18: LoadField: r3 = r4->field_b
    //     0x14b0d18: ldur            w3, [x4, #0xb]
    // 0x14b0d1c: cbz             w3, #0x14b0d28
    // 0x14b0d20: r0 = size()
    //     0x14b0d20: bl              #0x14b1fd4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::size
    // 0x14b0d24: b               #0x14b0d2c
    // 0x14b0d28: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x14b0d28: ldur            d0, [x0, #0x17]
    // 0x14b0d2c: ldur            x0, [fp, #-8]
    // 0x14b0d30: ldr             x1, [fp, #0x18]
    // 0x14b0d34: stur            d0, [fp, #-0x20]
    // 0x14b0d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14b0d38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14b0d3c: r0 = _of()
    //     0x14b0d3c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14b0d40: LoadField: r1 = r0->field_7
    //     0x14b0d40: ldur            w1, [x0, #7]
    // 0x14b0d44: DecompressPointer r1
    //     0x14b0d44: add             x1, x1, HEAP, lsl #32
    // 0x14b0d48: LoadField: d0 = r1->field_f
    //     0x14b0d48: ldur            d0, [x1, #0xf]
    // 0x14b0d4c: ldur            d2, [fp, #-0x20]
    // 0x14b0d50: d1 = 1.000000
    //     0x14b0d50: fmov            d1, #1.00000000
    // 0x14b0d54: fsub            d3, d1, d2
    // 0x14b0d58: fmul            d1, d0, d3
    // 0x14b0d5c: ldur            x0, [fp, #-8]
    // 0x14b0d60: LoadField: r1 = r0->field_27
    //     0x14b0d60: ldur            w1, [x0, #0x27]
    // 0x14b0d64: DecompressPointer r1
    //     0x14b0d64: add             x1, x1, HEAP, lsl #32
    // 0x14b0d68: LoadField: d0 = r1->field_7
    //     0x14b0d68: ldur            d0, [x1, #7]
    // 0x14b0d6c: fsub            d2, d1, d0
    // 0x14b0d70: d0 = 52.000000
    //     0x14b0d70: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x14b0d74: ldr             d0, [x17, #0x660]
    // 0x14b0d78: fsub            d1, d2, d0
    // 0x14b0d7c: stur            d1, [fp, #-0x20]
    // 0x14b0d80: d0 = 36.000000
    //     0x14b0d80: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x14b0d84: ldr             d0, [x17, #0x668]
    // 0x14b0d88: fcmp            d0, d1
    // 0x14b0d8c: b.le            #0x14b0da0
    // 0x14b0d90: r0 = Instance_SizedBox
    //     0x14b0d90: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14b0d94: LeaveFrame
    //     0x14b0d94: mov             SP, fp
    //     0x14b0d98: ldp             fp, lr, [SP], #0x10
    // 0x14b0d9c: ret
    //     0x14b0d9c: ret             
    // 0x14b0da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b0da0: ldur            w1, [x0, #0x17]
    // 0x14b0da4: DecompressPointer r1
    //     0x14b0da4: add             x1, x1, HEAP, lsl #32
    // 0x14b0da8: tbnz            w1, #4, #0x14b0e28
    // 0x14b0dac: LoadField: r1 = r0->field_f
    //     0x14b0dac: ldur            w1, [x0, #0xf]
    // 0x14b0db0: DecompressPointer r1
    //     0x14b0db0: add             x1, x1, HEAP, lsl #32
    // 0x14b0db4: LoadField: r2 = r0->field_13
    //     0x14b0db4: ldur            w2, [x0, #0x13]
    // 0x14b0db8: DecompressPointer r2
    //     0x14b0db8: add             x2, x2, HEAP, lsl #32
    // 0x14b0dbc: r0 = _buildGeneratingOverlay()
    //     0x14b0dbc: bl              #0x14b1d10  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildGeneratingOverlay
    // 0x14b0dc0: ldur            d0, [fp, #-0x20]
    // 0x14b0dc4: d1 = 40.000000
    //     0x14b0dc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14b0dc8: ldr             d1, [x17, #0x228]
    // 0x14b0dcc: stur            x0, [fp, #-0x10]
    // 0x14b0dd0: fsub            d2, d0, d1
    // 0x14b0dd4: d3 = 80.000000
    //     0x14b0dd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x14b0dd8: ldr             d3, [x17, #0x538]
    // 0x14b0ddc: fdiv            d1, d2, d3
    // 0x14b0de0: r1 = inline_Allocate_Double()
    //     0x14b0de0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14b0de4: add             x1, x1, #0x10
    //     0x14b0de8: cmp             x2, x1
    //     0x14b0dec: b.ls            #0x14b0f90
    //     0x14b0df0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b0df4: sub             x1, x1, #0xf
    //     0x14b0df8: movz            x2, #0xe15c
    //     0x14b0dfc: movk            x2, #0x3, lsl #16
    //     0x14b0e00: stur            x2, [x1, #-1]
    // 0x14b0e04: dmb             ishst
    // 0x14b0e08: StoreField: r1->field_7 = d1
    //     0x14b0e08: stur            d1, [x1, #7]
    // 0x14b0e0c: r2 = 0.000000
    //     0x14b0e0c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14b0e10: r3 = 1.000000
    //     0x14b0e10: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14b0e14: r0 = clamp()
    //     0x14b0e14: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14b0e18: LoadField: d0 = r0->field_7
    //     0x14b0e18: ldur            d0, [x0, #7]
    // 0x14b0e1c: ldur            x0, [fp, #-0x10]
    // 0x14b0e20: mov             v1.16b, v0.16b
    // 0x14b0e24: b               #0x14b0ee8
    // 0x14b0e28: d1 = 40.000000
    //     0x14b0e28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14b0e2c: ldr             d1, [x17, #0x228]
    // 0x14b0e30: d3 = 80.000000
    //     0x14b0e30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x14b0e34: ldr             d3, [x17, #0x538]
    // 0x14b0e38: LoadField: r1 = r0->field_1b
    //     0x14b0e38: ldur            w1, [x0, #0x1b]
    // 0x14b0e3c: DecompressPointer r1
    //     0x14b0e3c: add             x1, x1, HEAP, lsl #32
    // 0x14b0e40: tbnz            w1, #4, #0x14b0ed4
    // 0x14b0e44: LoadField: r1 = r0->field_f
    //     0x14b0e44: ldur            w1, [x0, #0xf]
    // 0x14b0e48: DecompressPointer r1
    //     0x14b0e48: add             x1, x1, HEAP, lsl #32
    // 0x14b0e4c: LoadField: r2 = r1->field_b
    //     0x14b0e4c: ldur            w2, [x1, #0xb]
    // 0x14b0e50: DecompressPointer r2
    //     0x14b0e50: add             x2, x2, HEAP, lsl #32
    // 0x14b0e54: cmp             w2, NULL
    // 0x14b0e58: b.eq            #0x14b0fac
    // 0x14b0e5c: LoadField: r3 = r2->field_f
    //     0x14b0e5c: ldur            w3, [x2, #0xf]
    // 0x14b0e60: DecompressPointer r3
    //     0x14b0e60: add             x3, x3, HEAP, lsl #32
    // 0x14b0e64: tbz             w3, #4, #0x14b0ed4
    // 0x14b0e68: ldur            d0, [fp, #-0x20]
    // 0x14b0e6c: r0 = _buildTaskDoneOverlay()
    //     0x14b0e6c: bl              #0x14b1aa0  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildTaskDoneOverlay
    // 0x14b0e70: ldur            d1, [fp, #-0x20]
    // 0x14b0e74: d0 = 40.000000
    //     0x14b0e74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14b0e78: ldr             d0, [x17, #0x228]
    // 0x14b0e7c: stur            x0, [fp, #-0x10]
    // 0x14b0e80: fsub            d2, d1, d0
    // 0x14b0e84: d0 = 80.000000
    //     0x14b0e84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x14b0e88: ldr             d0, [x17, #0x538]
    // 0x14b0e8c: fdiv            d3, d2, d0
    // 0x14b0e90: r1 = inline_Allocate_Double()
    //     0x14b0e90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14b0e94: add             x1, x1, #0x10
    //     0x14b0e98: cmp             x2, x1
    //     0x14b0e9c: b.ls            #0x14b0fb0
    //     0x14b0ea0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b0ea4: sub             x1, x1, #0xf
    //     0x14b0ea8: movz            x2, #0xe15c
    //     0x14b0eac: movk            x2, #0x3, lsl #16
    //     0x14b0eb0: stur            x2, [x1, #-1]
    // 0x14b0eb4: dmb             ishst
    // 0x14b0eb8: StoreField: r1->field_7 = d3
    //     0x14b0eb8: stur            d3, [x1, #7]
    // 0x14b0ebc: r2 = 0.000000
    //     0x14b0ebc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14b0ec0: r3 = 1.000000
    //     0x14b0ec0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14b0ec4: r0 = clamp()
    //     0x14b0ec4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14b0ec8: LoadField: d0 = r0->field_7
    //     0x14b0ec8: ldur            d0, [x0, #7]
    // 0x14b0ecc: ldur            x0, [fp, #-0x10]
    // 0x14b0ed0: b               #0x14b0ee4
    // 0x14b0ed4: LoadField: r1 = r0->field_f
    //     0x14b0ed4: ldur            w1, [x0, #0xf]
    // 0x14b0ed8: DecompressPointer r1
    //     0x14b0ed8: add             x1, x1, HEAP, lsl #32
    // 0x14b0edc: r0 = _buildPortraitPlaceholder()
    //     0x14b0edc: bl              #0x14b0fe8  ; [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildPortraitPlaceholder
    // 0x14b0ee0: d0 = 1.000000
    //     0x14b0ee0: fmov            d0, #1.00000000
    // 0x14b0ee4: mov             v1.16b, v0.16b
    // 0x14b0ee8: ldur            d0, [fp, #-0x20]
    // 0x14b0eec: stur            x0, [fp, #-8]
    // 0x14b0ef0: stur            d1, [fp, #-0x28]
    // 0x14b0ef4: r0 = Opacity()
    //     0x14b0ef4: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x14b0ef8: ldur            d0, [fp, #-0x28]
    // 0x14b0efc: stur            x0, [fp, #-0x10]
    // 0x14b0f00: StoreField: r0->field_f = d0
    //     0x14b0f00: stur            d0, [x0, #0xf]
    // 0x14b0f04: r1 = false
    //     0x14b0f04: add             x1, NULL, #0x30  ; false
    // 0x14b0f08: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b0f08: stur            w1, [x0, #0x17]
    // 0x14b0f0c: ldur            x1, [fp, #-8]
    // 0x14b0f10: StoreField: r0->field_b = r1
    //     0x14b0f10: stur            w1, [x0, #0xb]
    // 0x14b0f14: ldur            d0, [fp, #-0x20]
    // 0x14b0f18: r1 = inline_Allocate_Double()
    //     0x14b0f18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14b0f1c: add             x1, x1, #0x10
    //     0x14b0f20: cmp             x2, x1
    //     0x14b0f24: b.ls            #0x14b0fcc
    //     0x14b0f28: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b0f2c: sub             x1, x1, #0xf
    //     0x14b0f30: movz            x2, #0xe15c
    //     0x14b0f34: movk            x2, #0x3, lsl #16
    //     0x14b0f38: stur            x2, [x1, #-1]
    // 0x14b0f3c: dmb             ishst
    // 0x14b0f40: StoreField: r1->field_7 = d0
    //     0x14b0f40: stur            d0, [x1, #7]
    // 0x14b0f44: stur            x1, [fp, #-8]
    // 0x14b0f48: r0 = SizedBox()
    //     0x14b0f48: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14b0f4c: mov             x1, x0
    // 0x14b0f50: ldur            x0, [fp, #-8]
    // 0x14b0f54: stur            x1, [fp, #-0x18]
    // 0x14b0f58: StoreField: r1->field_13 = r0
    //     0x14b0f58: stur            w0, [x1, #0x13]
    // 0x14b0f5c: ldur            x0, [fp, #-0x10]
    // 0x14b0f60: StoreField: r1->field_b = r0
    //     0x14b0f60: stur            w0, [x1, #0xb]
    // 0x14b0f64: r0 = Align()
    //     0x14b0f64: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x14b0f68: r1 = Instance_Alignment
    //     0x14b0f68: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14b0f6c: ldr             x1, [x1, #0xaf8]
    // 0x14b0f70: StoreField: r0->field_f = r1
    //     0x14b0f70: stur            w1, [x0, #0xf]
    // 0x14b0f74: ldur            x1, [fp, #-0x18]
    // 0x14b0f78: StoreField: r0->field_b = r1
    //     0x14b0f78: stur            w1, [x0, #0xb]
    // 0x14b0f7c: LeaveFrame
    //     0x14b0f7c: mov             SP, fp
    //     0x14b0f80: ldp             fp, lr, [SP], #0x10
    // 0x14b0f84: ret
    //     0x14b0f84: ret             
    // 0x14b0f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b0f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b0f8c: b               #0x14b0cf0
    // 0x14b0f90: stp             q0, q1, [SP, #-0x20]!
    // 0x14b0f94: SaveReg r0
    //     0x14b0f94: str             x0, [SP, #-8]!
    // 0x14b0f98: r0 = AllocateDouble()
    //     0x14b0f98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b0f9c: mov             x1, x0
    // 0x14b0fa0: RestoreReg r0
    //     0x14b0fa0: ldr             x0, [SP], #8
    // 0x14b0fa4: ldp             q0, q1, [SP], #0x20
    // 0x14b0fa8: b               #0x14b0e08
    // 0x14b0fac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14b0fac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14b0fb0: stp             q1, q3, [SP, #-0x20]!
    // 0x14b0fb4: SaveReg r0
    //     0x14b0fb4: str             x0, [SP, #-8]!
    // 0x14b0fb8: r0 = AllocateDouble()
    //     0x14b0fb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b0fbc: mov             x1, x0
    // 0x14b0fc0: RestoreReg r0
    //     0x14b0fc0: ldr             x0, [SP], #8
    // 0x14b0fc4: ldp             q1, q3, [SP], #0x20
    // 0x14b0fc8: b               #0x14b0eb8
    // 0x14b0fcc: SaveReg d0
    //     0x14b0fcc: str             q0, [SP, #-0x10]!
    // 0x14b0fd0: SaveReg r0
    //     0x14b0fd0: str             x0, [SP, #-8]!
    // 0x14b0fd4: r0 = AllocateDouble()
    //     0x14b0fd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b0fd8: mov             x1, x0
    // 0x14b0fdc: RestoreReg r0
    //     0x14b0fdc: ldr             x0, [SP], #8
    // 0x14b0fe0: RestoreReg d0
    //     0x14b0fe0: ldr             q0, [SP], #0x10
    // 0x14b0fe4: b               #0x14b0f40
  }
  _ _buildPortraitPlaceholder(/* No info */) {
    // ** addr: 0x14b0fe8, size: 0x58
    // 0x14b0fe8: EnterFrame
    //     0x14b0fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x14b0fec: mov             fp, SP
    // 0x14b0ff0: AllocStack(0x8)
    //     0x14b0ff0: sub             SP, SP, #8
    // 0x14b0ff4: SetupParameters(_PortraitFirstShellState this /* r1 => r1, fp-0x8 */)
    //     0x14b0ff4: stur            x1, [fp, #-8]
    // 0x14b0ff8: r1 = 1
    //     0x14b0ff8: movz            x1, #0x1
    // 0x14b0ffc: r0 = AllocateContext()
    //     0x14b0ffc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14b1000: mov             x1, x0
    // 0x14b1004: ldur            x0, [fp, #-8]
    // 0x14b1008: StoreField: r1->field_f = r0
    //     0x14b1008: stur            w0, [x1, #0xf]
    // 0x14b100c: mov             x2, x1
    // 0x14b1010: r1 = Function '<anonymous closure>':.
    //     0x14b1010: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d88] AnonymousClosure: (0x14b1040), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildPortraitPlaceholder (0x14b0fe8)
    //     0x14b1014: ldr             x1, [x1, #0xd88]
    // 0x14b1018: r0 = AllocateClosure()
    //     0x14b1018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b101c: r1 = <BoxConstraints>
    //     0x14b101c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x14b1020: ldr             x1, [x1, #0x418]
    // 0x14b1024: stur            x0, [fp, #-8]
    // 0x14b1028: r0 = LayoutBuilder()
    //     0x14b1028: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x14b102c: ldur            x1, [fp, #-8]
    // 0x14b1030: StoreField: r0->field_f = r1
    //     0x14b1030: stur            w1, [x0, #0xf]
    // 0x14b1034: LeaveFrame
    //     0x14b1034: mov             SP, fp
    //     0x14b1038: ldp             fp, lr, [SP], #0x10
    // 0x14b103c: ret
    //     0x14b103c: ret             
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x14b1040, size: 0x9c8
    // 0x14b1040: EnterFrame
    //     0x14b1040: stp             fp, lr, [SP, #-0x10]!
    //     0x14b1044: mov             fp, SP
    // 0x14b1048: AllocStack(0x88)
    //     0x14b1048: sub             SP, SP, #0x88
    // 0x14b104c: SetupParameters([dynamic _ /* r0 */])
    //     0x14b104c: ldr             d1, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    //     0x14b1050: add             x17, PP, #0x47, lsl #12  ; [pp+0x47998] IMM: double(110) from 0x405b800000000000
    //     0x14b1054: ldr             d0, [x17, #0x998]
    //     0x14b1058: ldr             x0, [fp, #0x20]
    //     0x14b105c: ldur            w4, [x0, #0x17]
    //     0x14b1060: add             x4, x4, HEAP, lsl #32
    //     0x14b1064: stur            x4, [fp, #-8]
    // 0x14b104c: d1 = 90.000000
    // 0x14b1050: d0 = 110.000000
    // 0x14b1068: CheckStackOverflow
    //     0x14b1068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b106c: cmp             SP, x16
    //     0x14b1070: b.ls            #0x14b1944
    // 0x14b1074: ldr             x0, [fp, #0x10]
    // 0x14b1078: LoadField: d2 = r0->field_1f
    //     0x14b1078: ldur            d2, [x0, #0x1f]
    // 0x14b107c: stur            d2, [fp, #-0x60]
    // 0x14b1080: LoadField: d3 = r0->field_f
    //     0x14b1080: ldur            d3, [x0, #0xf]
    // 0x14b1084: stur            d3, [fp, #-0x58]
    // 0x14b1088: fsub            d4, d2, d1
    // 0x14b108c: fdiv            d1, d4, d0
    // 0x14b1090: r1 = inline_Allocate_Double()
    //     0x14b1090: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14b1094: add             x1, x1, #0x10
    //     0x14b1098: cmp             x0, x1
    //     0x14b109c: b.ls            #0x14b194c
    //     0x14b10a0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b10a4: sub             x1, x1, #0xf
    //     0x14b10a8: movz            x0, #0xe15c
    //     0x14b10ac: movk            x0, #0x3, lsl #16
    //     0x14b10b0: stur            x0, [x1, #-1]
    // 0x14b10b4: dmb             ishst
    // 0x14b10b8: StoreField: r1->field_7 = d1
    //     0x14b10b8: stur            d1, [x1, #7]
    // 0x14b10bc: r2 = 0.000000
    //     0x14b10bc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14b10c0: r3 = 1.000000
    //     0x14b10c0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14b10c4: r0 = clamp()
    //     0x14b10c4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14b10c8: ldur            d1, [fp, #-0x60]
    // 0x14b10cc: d0 = 12.000000
    //     0x14b10cc: fmov            d0, #12.00000000
    // 0x14b10d0: stur            x0, [fp, #-0x10]
    // 0x14b10d4: fsub            d2, d1, d0
    // 0x14b10d8: mov             x3, x0
    // 0x14b10dc: stur            d2, [fp, #-0x68]
    // 0x14b10e0: r1 = 120
    //     0x14b10e0: movz            x1, #0x78
    // 0x14b10e4: r2 = 560
    //     0x14b10e4: movz            x2, #0x230
    // 0x14b10e8: r0 = lerpDouble()
    //     0x14b10e8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x14b10ec: LoadField: d0 = r0->field_7
    //     0x14b10ec: ldur            d0, [x0, #7]
    // 0x14b10f0: ldur            d1, [fp, #-0x68]
    // 0x14b10f4: fmin            v2.2d, v1.2d, v0.2d
    // 0x14b10f8: ldur            d1, [fp, #-0x58]
    // 0x14b10fc: stur            d2, [fp, #-0x60]
    // 0x14b1100: d0 = 40.000000
    //     0x14b1100: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14b1104: ldr             d0, [x17, #0x228]
    // 0x14b1108: fsub            d3, d1, d0
    // 0x14b110c: d0 = 135.000000
    //     0x14b110c: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d90] IMM: double(135) from 0x4060e00000000000
    //     0x14b1110: ldr             d0, [x17, #0xd90]
    // 0x14b1114: fmul            d1, d2, d0
    // 0x14b1118: d0 = 202.000000
    //     0x14b1118: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d98] IMM: double(202) from 0x4069400000000000
    //     0x14b111c: ldr             d0, [x17, #0xd98]
    // 0x14b1120: fdiv            d4, d1, d0
    // 0x14b1124: r1 = inline_Allocate_Double()
    //     0x14b1124: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14b1128: add             x1, x1, #0x10
    //     0x14b112c: cmp             x0, x1
    //     0x14b1130: b.ls            #0x14b1970
    //     0x14b1134: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b1138: sub             x1, x1, #0xf
    //     0x14b113c: movz            x0, #0xe15c
    //     0x14b1140: movk            x0, #0x3, lsl #16
    //     0x14b1144: stur            x0, [x1, #-1]
    // 0x14b1148: dmb             ishst
    // 0x14b114c: StoreField: r1->field_7 = d3
    //     0x14b114c: stur            d3, [x1, #7]
    // 0x14b1150: r2 = inline_Allocate_Double()
    //     0x14b1150: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x14b1154: add             x2, x2, #0x10
    //     0x14b1158: cmp             x0, x2
    //     0x14b115c: b.ls            #0x14b198c
    //     0x14b1160: str             x2, [THR, #0x60]  ; THR::top
    //     0x14b1164: sub             x2, x2, #0xf
    //     0x14b1168: movz            x0, #0xe15c
    //     0x14b116c: movk            x0, #0x3, lsl #16
    //     0x14b1170: stur            x0, [x2, #-1]
    // 0x14b1174: dmb             ishst
    // 0x14b1178: StoreField: r2->field_7 = d4
    //     0x14b1178: stur            d4, [x2, #7]
    // 0x14b117c: ldur            x3, [fp, #-0x10]
    // 0x14b1180: r0 = lerpDouble()
    //     0x14b1180: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x14b1184: mov             x4, x0
    // 0x14b1188: ldur            x0, [fp, #-0x10]
    // 0x14b118c: stur            x4, [fp, #-0x18]
    // 0x14b1190: LoadField: d0 = r0->field_7
    //     0x14b1190: ldur            d0, [x0, #7]
    // 0x14b1194: stur            d0, [fp, #-0x58]
    // 0x14b1198: d1 = 0.500000
    //     0x14b1198: fmov            d1, #0.50000000
    // 0x14b119c: fsub            d2, d0, d1
    // 0x14b11a0: d3 = 2.000000
    //     0x14b11a0: fmov            d3, #2.00000000
    // 0x14b11a4: fmul            d4, d2, d3
    // 0x14b11a8: r1 = inline_Allocate_Double()
    //     0x14b11a8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14b11ac: add             x1, x1, #0x10
    //     0x14b11b0: cmp             x0, x1
    //     0x14b11b4: b.ls            #0x14b19a8
    //     0x14b11b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b11bc: sub             x1, x1, #0xf
    //     0x14b11c0: movz            x0, #0xe15c
    //     0x14b11c4: movk            x0, #0x3, lsl #16
    //     0x14b11c8: stur            x0, [x1, #-1]
    // 0x14b11cc: dmb             ishst
    // 0x14b11d0: StoreField: r1->field_7 = d4
    //     0x14b11d0: stur            d4, [x1, #7]
    // 0x14b11d4: r2 = 0.000000
    //     0x14b11d4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14b11d8: r3 = 1.000000
    //     0x14b11d8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14b11dc: r0 = clamp()
    //     0x14b11dc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14b11e0: ldur            d0, [fp, #-0x58]
    // 0x14b11e4: d1 = 0.500000
    //     0x14b11e4: fmov            d1, #0.50000000
    // 0x14b11e8: stur            x0, [fp, #-0x10]
    // 0x14b11ec: fsub            d2, d1, d0
    // 0x14b11f0: d0 = 2.000000
    //     0x14b11f0: fmov            d0, #2.00000000
    // 0x14b11f4: fmul            d1, d2, d0
    // 0x14b11f8: r1 = inline_Allocate_Double()
    //     0x14b11f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14b11fc: add             x1, x1, #0x10
    //     0x14b1200: cmp             x2, x1
    //     0x14b1204: b.ls            #0x14b19cc
    //     0x14b1208: str             x1, [THR, #0x60]  ; THR::top
    //     0x14b120c: sub             x1, x1, #0xf
    //     0x14b1210: movz            x2, #0xe15c
    //     0x14b1214: movk            x2, #0x3, lsl #16
    //     0x14b1218: stur            x2, [x1, #-1]
    // 0x14b121c: dmb             ishst
    // 0x14b1220: StoreField: r1->field_7 = d1
    //     0x14b1220: stur            d1, [x1, #7]
    // 0x14b1224: r2 = 0.000000
    //     0x14b1224: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14b1228: r3 = 1.000000
    //     0x14b1228: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14b122c: r0 = clamp()
    //     0x14b122c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14b1230: mov             x3, x0
    // 0x14b1234: ldur            x0, [fp, #-8]
    // 0x14b1238: stur            x3, [fp, #-0x20]
    // 0x14b123c: LoadField: r1 = r0->field_f
    //     0x14b123c: ldur            w1, [x0, #0xf]
    // 0x14b1240: DecompressPointer r1
    //     0x14b1240: add             x1, x1, HEAP, lsl #32
    // 0x14b1244: LoadField: r2 = r1->field_b
    //     0x14b1244: ldur            w2, [x1, #0xb]
    // 0x14b1248: DecompressPointer r2
    //     0x14b1248: add             x2, x2, HEAP, lsl #32
    // 0x14b124c: cmp             w2, NULL
    // 0x14b1250: b.eq            #0x14b19e8
    // 0x14b1254: LoadField: r1 = r2->field_43
    //     0x14b1254: ldur            w1, [x2, #0x43]
    // 0x14b1258: DecompressPointer r1
    //     0x14b1258: add             x1, x1, HEAP, lsl #32
    // 0x14b125c: cmp             w1, NULL
    // 0x14b1260: b.ne            #0x14b126c
    // 0x14b1264: r2 = Null
    //     0x14b1264: mov             x2, NULL
    // 0x14b1268: b               #0x14b1280
    // 0x14b126c: mov             x2, x0
    // 0x14b1270: r1 = Function '<anonymous closure>':.
    //     0x14b1270: add             x1, PP, #0x63, lsl #12  ; [pp+0x63da0] AnonymousClosure: (0x14b1a14), in [package:yi_shan/features/create/presentation/widgets/portrait_first_shell.dart] _PortraitFirstShellState::_buildPortraitPlaceholder (0x14b0fe8)
    //     0x14b1274: ldr             x1, [x1, #0xda0]
    // 0x14b1278: r0 = AllocateClosure()
    //     0x14b1278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14b127c: mov             x2, x0
    // 0x14b1280: ldur            x0, [fp, #-0x10]
    // 0x14b1284: stur            x2, [fp, #-0x28]
    // 0x14b1288: r16 = 0.280000
    //     0x14b1288: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x14b128c: ldr             x16, [x16, #0xdb8]
    // 0x14b1290: str             x16, [SP]
    // 0x14b1294: r1 = Instance_Color
    //     0x14b1294: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14b1298: ldr             x1, [x1, #0x698]
    // 0x14b129c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14b129c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14b12a0: ldr             x4, [x4, #0x688]
    // 0x14b12a4: r0 = withValues()
    //     0x14b12a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14b12a8: stur            x0, [fp, #-0x30]
    // 0x14b12ac: r0 = _DashedRRectPainter()
    //     0x14b12ac: bl              #0x14b1a08  ; Allocate_DashedRRectPainterStub -> _DashedRRectPainter (size=0x18)
    // 0x14b12b0: mov             x3, x0
    // 0x14b12b4: ldur            x0, [fp, #-0x30]
    // 0x14b12b8: stur            x3, [fp, #-0x38]
    // 0x14b12bc: StoreField: r3->field_b = r0
    //     0x14b12bc: stur            w0, [x3, #0xb]
    // 0x14b12c0: d0 = 20.000000
    //     0x14b12c0: fmov            d0, #20.00000000
    // 0x14b12c4: StoreField: r3->field_f = d0
    //     0x14b12c4: stur            d0, [x3, #0xf]
    // 0x14b12c8: r1 = <Widget>
    //     0x14b12c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b12cc: ldr             x1, [x1, #0x640]
    // 0x14b12d0: r2 = 0
    //     0x14b12d0: movz            x2, #0
    // 0x14b12d4: r0 = _GrowableList()
    //     0x14b12d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14b12d8: mov             x2, x0
    // 0x14b12dc: ldur            x0, [fp, #-0x10]
    // 0x14b12e0: stur            x2, [fp, #-0x30]
    // 0x14b12e4: LoadField: d0 = r0->field_7
    //     0x14b12e4: ldur            d0, [x0, #7]
    // 0x14b12e8: stur            d0, [fp, #-0x58]
    // 0x14b12ec: d1 = 0.000000
    //     0x14b12ec: eor             v1.16b, v1.16b, v1.16b
    // 0x14b12f0: fcmp            d0, d1
    // 0x14b12f4: b.le            #0x14b15c0
    // 0x14b12f8: ldur            x0, [fp, #-8]
    // 0x14b12fc: r16 = 0.080000
    //     0x14b12fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x14b1300: ldr             x16, [x16, #0xff8]
    // 0x14b1304: str             x16, [SP]
    // 0x14b1308: r1 = Instance_Color
    //     0x14b1308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14b130c: ldr             x1, [x1, #0x698]
    // 0x14b1310: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14b1310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14b1314: ldr             x4, [x4, #0x688]
    // 0x14b1318: r0 = withValues()
    //     0x14b1318: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14b131c: stur            x0, [fp, #-0x10]
    // 0x14b1320: r0 = BoxDecoration()
    //     0x14b1320: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14b1324: mov             x1, x0
    // 0x14b1328: ldur            x0, [fp, #-0x10]
    // 0x14b132c: stur            x1, [fp, #-0x40]
    // 0x14b1330: StoreField: r1->field_7 = r0
    //     0x14b1330: stur            w0, [x1, #7]
    // 0x14b1334: r0 = Instance_BoxShape
    //     0x14b1334: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x14b1338: ldr             x0, [x0, #0xc50]
    // 0x14b133c: StoreField: r1->field_23 = r0
    //     0x14b133c: stur            w0, [x1, #0x23]
    // 0x14b1340: r0 = Container()
    //     0x14b1340: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b1344: stur            x0, [fp, #-0x10]
    // 0x14b1348: r16 = 44.000000
    //     0x14b1348: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14b134c: ldr             x16, [x16, #0x428]
    // 0x14b1350: r30 = 44.000000
    //     0x14b1350: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14b1354: ldr             lr, [lr, #0x428]
    // 0x14b1358: stp             lr, x16, [SP, #0x10]
    // 0x14b135c: ldur            x16, [fp, #-0x40]
    // 0x14b1360: r30 = Instance_Icon
    //     0x14b1360: add             lr, PP, #0x63, lsl #12  ; [pp+0x63da8] Obj!Icon@1582ac1
    //     0x14b1364: ldr             lr, [lr, #0xda8]
    // 0x14b1368: stp             lr, x16, [SP]
    // 0x14b136c: mov             x1, x0
    // 0x14b1370: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14b1370: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14b1374: ldr             x4, [x4, #0x2f8]
    // 0x14b1378: r0 = Container()
    //     0x14b1378: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b137c: ldur            x0, [fp, #-8]
    // 0x14b1380: LoadField: r1 = r0->field_f
    //     0x14b1380: ldur            w1, [x0, #0xf]
    // 0x14b1384: DecompressPointer r1
    //     0x14b1384: add             x1, x1, HEAP, lsl #32
    // 0x14b1388: LoadField: r0 = r1->field_b
    //     0x14b1388: ldur            w0, [x1, #0xb]
    // 0x14b138c: DecompressPointer r0
    //     0x14b138c: add             x0, x0, HEAP, lsl #32
    // 0x14b1390: cmp             w0, NULL
    // 0x14b1394: b.eq            #0x14b19ec
    // 0x14b1398: LoadField: r2 = r0->field_3b
    //     0x14b1398: ldur            w2, [x0, #0x3b]
    // 0x14b139c: DecompressPointer r2
    //     0x14b139c: add             x2, x2, HEAP, lsl #32
    // 0x14b13a0: stur            x2, [fp, #-8]
    // 0x14b13a4: r16 = 0.550000
    //     0x14b13a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x14b13a8: ldr             x16, [x16, #0x5c0]
    // 0x14b13ac: str             x16, [SP]
    // 0x14b13b0: r1 = Instance_Color
    //     0x14b13b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14b13b4: ldr             x1, [x1, #0x698]
    // 0x14b13b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14b13b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14b13bc: ldr             x4, [x4, #0x688]
    // 0x14b13c0: r0 = withValues()
    //     0x14b13c0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14b13c4: stur            x0, [fp, #-0x40]
    // 0x14b13c8: r0 = TextStyle()
    //     0x14b13c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14b13cc: mov             x1, x0
    // 0x14b13d0: r0 = true
    //     0x14b13d0: add             x0, NULL, #0x20  ; true
    // 0x14b13d4: stur            x1, [fp, #-0x48]
    // 0x14b13d8: StoreField: r1->field_7 = r0
    //     0x14b13d8: stur            w0, [x1, #7]
    // 0x14b13dc: ldur            x0, [fp, #-0x40]
    // 0x14b13e0: StoreField: r1->field_b = r0
    //     0x14b13e0: stur            w0, [x1, #0xb]
    // 0x14b13e4: r0 = 13.000000
    //     0x14b13e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14b13e8: ldr             x0, [x0, #0x5c8]
    // 0x14b13ec: StoreField: r1->field_1f = r0
    //     0x14b13ec: stur            w0, [x1, #0x1f]
    // 0x14b13f0: r0 = 1.500000
    //     0x14b13f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x14b13f4: ldr             x0, [x0, #0x7b8]
    // 0x14b13f8: StoreField: r1->field_37 = r0
    //     0x14b13f8: stur            w0, [x1, #0x37]
    // 0x14b13fc: r0 = Text()
    //     0x14b13fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14b1400: mov             x3, x0
    // 0x14b1404: ldur            x0, [fp, #-8]
    // 0x14b1408: stur            x3, [fp, #-0x40]
    // 0x14b140c: StoreField: r3->field_b = r0
    //     0x14b140c: stur            w0, [x3, #0xb]
    // 0x14b1410: ldur            x0, [fp, #-0x48]
    // 0x14b1414: StoreField: r3->field_13 = r0
    //     0x14b1414: stur            w0, [x3, #0x13]
    // 0x14b1418: r0 = Instance_TextAlign
    //     0x14b1418: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14b141c: StoreField: r3->field_1b = r0
    //     0x14b141c: stur            w0, [x3, #0x1b]
    // 0x14b1420: r1 = Null
    //     0x14b1420: mov             x1, NULL
    // 0x14b1424: r2 = 6
    //     0x14b1424: movz            x2, #0x6
    // 0x14b1428: r0 = AllocateArray()
    //     0x14b1428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b142c: mov             x2, x0
    // 0x14b1430: ldur            x0, [fp, #-0x10]
    // 0x14b1434: stur            x2, [fp, #-8]
    // 0x14b1438: StoreField: r2->field_f = r0
    //     0x14b1438: stur            w0, [x2, #0xf]
    // 0x14b143c: r16 = Instance_SizedBox
    //     0x14b143c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14b1440: ldr             x16, [x16, #0x970]
    // 0x14b1444: StoreField: r2->field_13 = r16
    //     0x14b1444: stur            w16, [x2, #0x13]
    // 0x14b1448: ldur            x0, [fp, #-0x40]
    // 0x14b144c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14b144c: stur            w0, [x2, #0x17]
    // 0x14b1450: r1 = <Widget>
    //     0x14b1450: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b1454: ldr             x1, [x1, #0x640]
    // 0x14b1458: r0 = AllocateGrowableArray()
    //     0x14b1458: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b145c: mov             x1, x0
    // 0x14b1460: ldur            x0, [fp, #-8]
    // 0x14b1464: stur            x1, [fp, #-0x10]
    // 0x14b1468: StoreField: r1->field_f = r0
    //     0x14b1468: stur            w0, [x1, #0xf]
    // 0x14b146c: r2 = 6
    //     0x14b146c: movz            x2, #0x6
    // 0x14b1470: StoreField: r1->field_b = r2
    //     0x14b1470: stur            w2, [x1, #0xb]
    // 0x14b1474: r0 = Column()
    //     0x14b1474: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14b1478: mov             x1, x0
    // 0x14b147c: r0 = Instance_Axis
    //     0x14b147c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14b1480: stur            x1, [fp, #-8]
    // 0x14b1484: StoreField: r1->field_f = r0
    //     0x14b1484: stur            w0, [x1, #0xf]
    // 0x14b1488: r0 = Instance_MainAxisAlignment
    //     0x14b1488: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b148c: ldr             x0, [x0, #0x648]
    // 0x14b1490: StoreField: r1->field_13 = r0
    //     0x14b1490: stur            w0, [x1, #0x13]
    // 0x14b1494: r2 = Instance_MainAxisSize
    //     0x14b1494: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b1498: ldr             x2, [x2, #0x650]
    // 0x14b149c: ArrayStore: r1[0] = r2  ; List_4
    //     0x14b149c: stur            w2, [x1, #0x17]
    // 0x14b14a0: r3 = Instance_CrossAxisAlignment
    //     0x14b14a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14b14a4: ldr             x3, [x3, #0x980]
    // 0x14b14a8: StoreField: r1->field_1b = r3
    //     0x14b14a8: stur            w3, [x1, #0x1b]
    // 0x14b14ac: r4 = Instance_VerticalDirection
    //     0x14b14ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b14b0: ldr             x4, [x4, #0x660]
    // 0x14b14b4: StoreField: r1->field_23 = r4
    //     0x14b14b4: stur            w4, [x1, #0x23]
    // 0x14b14b8: r5 = Instance_Clip
    //     0x14b14b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b14bc: ldr             x5, [x5, #0x660]
    // 0x14b14c0: StoreField: r1->field_2b = r5
    //     0x14b14c0: stur            w5, [x1, #0x2b]
    // 0x14b14c4: StoreField: r1->field_2f = rZR
    //     0x14b14c4: stur            xzr, [x1, #0x2f]
    // 0x14b14c8: ldur            x6, [fp, #-0x10]
    // 0x14b14cc: StoreField: r1->field_b = r6
    //     0x14b14cc: stur            w6, [x1, #0xb]
    // 0x14b14d0: r0 = Padding()
    //     0x14b14d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14b14d4: mov             x1, x0
    // 0x14b14d8: r0 = Instance_EdgeInsets
    //     0x14b14d8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x14b14dc: ldr             x0, [x0, #0xc70]
    // 0x14b14e0: stur            x1, [fp, #-0x10]
    // 0x14b14e4: StoreField: r1->field_f = r0
    //     0x14b14e4: stur            w0, [x1, #0xf]
    // 0x14b14e8: ldur            x0, [fp, #-8]
    // 0x14b14ec: StoreField: r1->field_b = r0
    //     0x14b14ec: stur            w0, [x1, #0xb]
    // 0x14b14f0: r0 = FittedBox()
    //     0x14b14f0: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x14b14f4: mov             x1, x0
    // 0x14b14f8: r0 = Instance_BoxFit
    //     0x14b14f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x14b14fc: ldr             x0, [x0, #0x288]
    // 0x14b1500: stur            x1, [fp, #-8]
    // 0x14b1504: StoreField: r1->field_f = r0
    //     0x14b1504: stur            w0, [x1, #0xf]
    // 0x14b1508: r2 = Instance_Alignment
    //     0x14b1508: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b150c: ldr             x2, [x2, #0x6c0]
    // 0x14b1510: StoreField: r1->field_13 = r2
    //     0x14b1510: stur            w2, [x1, #0x13]
    // 0x14b1514: r3 = Instance_Clip
    //     0x14b1514: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b1518: ldr             x3, [x3, #0x660]
    // 0x14b151c: ArrayStore: r1[0] = r3  ; List_4
    //     0x14b151c: stur            w3, [x1, #0x17]
    // 0x14b1520: ldur            x4, [fp, #-0x10]
    // 0x14b1524: StoreField: r1->field_b = r4
    //     0x14b1524: stur            w4, [x1, #0xb]
    // 0x14b1528: r0 = Opacity()
    //     0x14b1528: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x14b152c: ldur            d0, [fp, #-0x58]
    // 0x14b1530: stur            x0, [fp, #-0x10]
    // 0x14b1534: StoreField: r0->field_f = d0
    //     0x14b1534: stur            d0, [x0, #0xf]
    // 0x14b1538: r2 = false
    //     0x14b1538: add             x2, NULL, #0x30  ; false
    // 0x14b153c: ArrayStore: r0[0] = r2  ; List_4
    //     0x14b153c: stur            w2, [x0, #0x17]
    // 0x14b1540: ldur            x1, [fp, #-8]
    // 0x14b1544: StoreField: r0->field_b = r1
    //     0x14b1544: stur            w1, [x0, #0xb]
    // 0x14b1548: ldur            x3, [fp, #-0x30]
    // 0x14b154c: LoadField: r1 = r3->field_b
    //     0x14b154c: ldur            w1, [x3, #0xb]
    // 0x14b1550: LoadField: r4 = r3->field_f
    //     0x14b1550: ldur            w4, [x3, #0xf]
    // 0x14b1554: DecompressPointer r4
    //     0x14b1554: add             x4, x4, HEAP, lsl #32
    // 0x14b1558: LoadField: r5 = r4->field_b
    //     0x14b1558: ldur            w5, [x4, #0xb]
    // 0x14b155c: r4 = LoadInt32Instr(r1)
    //     0x14b155c: sbfx            x4, x1, #1, #0x1f
    // 0x14b1560: stur            x4, [fp, #-0x50]
    // 0x14b1564: r1 = LoadInt32Instr(r5)
    //     0x14b1564: sbfx            x1, x5, #1, #0x1f
    // 0x14b1568: cmp             x4, x1
    // 0x14b156c: b.ne            #0x14b1578
    // 0x14b1570: mov             x1, x3
    // 0x14b1574: r0 = _growToNextCapacity()
    //     0x14b1574: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14b1578: ldur            x2, [fp, #-0x30]
    // 0x14b157c: ldur            x3, [fp, #-0x50]
    // 0x14b1580: add             x0, x3, #1
    // 0x14b1584: lsl             x1, x0, #1
    // 0x14b1588: StoreField: r2->field_b = r1
    //     0x14b1588: stur            w1, [x2, #0xb]
    // 0x14b158c: LoadField: r1 = r2->field_f
    //     0x14b158c: ldur            w1, [x2, #0xf]
    // 0x14b1590: DecompressPointer r1
    //     0x14b1590: add             x1, x1, HEAP, lsl #32
    // 0x14b1594: ldur            x0, [fp, #-0x10]
    // 0x14b1598: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14b1598: add             x25, x1, x3, lsl #2
    //     0x14b159c: add             x25, x25, #0xf
    //     0x14b15a0: str             w0, [x25]
    //     0x14b15a4: tbz             w0, #0, #0x14b15c0
    //     0x14b15a8: ldurb           w16, [x1, #-1]
    //     0x14b15ac: ldurb           w17, [x0, #-1]
    //     0x14b15b0: and             x16, x17, x16, lsr #2
    //     0x14b15b4: tst             x16, HEAP, lsr #32
    //     0x14b15b8: b.eq            #0x14b15c0
    //     0x14b15bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b15c0: ldur            x0, [fp, #-0x20]
    // 0x14b15c4: d0 = 0.000000
    //     0x14b15c4: eor             v0.16b, v0.16b, v0.16b
    // 0x14b15c8: LoadField: d1 = r0->field_7
    //     0x14b15c8: ldur            d1, [x0, #7]
    // 0x14b15cc: stur            d1, [fp, #-0x58]
    // 0x14b15d0: fcmp            d1, d0
    // 0x14b15d4: b.le            #0x14b1838
    // 0x14b15d8: r16 = 0.160000
    //     0x14b15d8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x14b15dc: ldr             x16, [x16, #0xd60]
    // 0x14b15e0: str             x16, [SP]
    // 0x14b15e4: r1 = Instance_Color
    //     0x14b15e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14b15e8: ldr             x1, [x1, #0xcd8]
    // 0x14b15ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14b15ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14b15f0: ldr             x4, [x4, #0x688]
    // 0x14b15f4: r0 = withValues()
    //     0x14b15f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14b15f8: stur            x0, [fp, #-8]
    // 0x14b15fc: r0 = Radius()
    //     0x14b15fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14b1600: d0 = 9.000000
    //     0x14b1600: fmov            d0, #9.00000000
    // 0x14b1604: stur            x0, [fp, #-0x10]
    // 0x14b1608: StoreField: r0->field_7 = d0
    //     0x14b1608: stur            d0, [x0, #7]
    // 0x14b160c: StoreField: r0->field_f = d0
    //     0x14b160c: stur            d0, [x0, #0xf]
    // 0x14b1610: r0 = BorderRadius()
    //     0x14b1610: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14b1614: mov             x1, x0
    // 0x14b1618: ldur            x0, [fp, #-0x10]
    // 0x14b161c: stur            x1, [fp, #-0x20]
    // 0x14b1620: StoreField: r1->field_7 = r0
    //     0x14b1620: stur            w0, [x1, #7]
    // 0x14b1624: StoreField: r1->field_b = r0
    //     0x14b1624: stur            w0, [x1, #0xb]
    // 0x14b1628: StoreField: r1->field_f = r0
    //     0x14b1628: stur            w0, [x1, #0xf]
    // 0x14b162c: StoreField: r1->field_13 = r0
    //     0x14b162c: stur            w0, [x1, #0x13]
    // 0x14b1630: r0 = BoxDecoration()
    //     0x14b1630: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14b1634: mov             x1, x0
    // 0x14b1638: ldur            x0, [fp, #-8]
    // 0x14b163c: stur            x1, [fp, #-0x10]
    // 0x14b1640: StoreField: r1->field_7 = r0
    //     0x14b1640: stur            w0, [x1, #7]
    // 0x14b1644: ldur            x0, [fp, #-0x20]
    // 0x14b1648: StoreField: r1->field_13 = r0
    //     0x14b1648: stur            w0, [x1, #0x13]
    // 0x14b164c: r0 = Instance_BoxShape
    //     0x14b164c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14b1650: ldr             x0, [x0, #0x6a0]
    // 0x14b1654: StoreField: r1->field_23 = r0
    //     0x14b1654: stur            w0, [x1, #0x23]
    // 0x14b1658: r0 = Container()
    //     0x14b1658: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b165c: stur            x0, [fp, #-8]
    // 0x14b1660: r16 = 28.000000
    //     0x14b1660: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x14b1664: ldr             x16, [x16, #0x6b0]
    // 0x14b1668: r30 = 28.000000
    //     0x14b1668: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x14b166c: ldr             lr, [lr, #0x6b0]
    // 0x14b1670: stp             lr, x16, [SP, #0x10]
    // 0x14b1674: ldur            x16, [fp, #-0x10]
    // 0x14b1678: r30 = Instance_Icon
    //     0x14b1678: add             lr, PP, #0x63, lsl #12  ; [pp+0x63db0] Obj!Icon@1582a81
    //     0x14b167c: ldr             lr, [lr, #0xdb0]
    // 0x14b1680: stp             lr, x16, [SP]
    // 0x14b1684: mov             x1, x0
    // 0x14b1688: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14b1688: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14b168c: ldr             x4, [x4, #0x2f8]
    // 0x14b1690: r0 = Container()
    //     0x14b1690: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b1694: r1 = Null
    //     0x14b1694: mov             x1, NULL
    // 0x14b1698: r2 = 6
    //     0x14b1698: movz            x2, #0x6
    // 0x14b169c: r0 = AllocateArray()
    //     0x14b169c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b16a0: mov             x2, x0
    // 0x14b16a4: ldur            x0, [fp, #-8]
    // 0x14b16a8: stur            x2, [fp, #-0x10]
    // 0x14b16ac: StoreField: r2->field_f = r0
    //     0x14b16ac: stur            w0, [x2, #0xf]
    // 0x14b16b0: r16 = Instance_SizedBox
    //     0x14b16b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14b16b4: ldr             x16, [x16, #0x9d8]
    // 0x14b16b8: StoreField: r2->field_13 = r16
    //     0x14b16b8: stur            w16, [x2, #0x13]
    // 0x14b16bc: r16 = Instance_Text
    //     0x14b16bc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63db8] Obj!Text@15787f1
    //     0x14b16c0: ldr             x16, [x16, #0xdb8]
    // 0x14b16c4: ArrayStore: r2[0] = r16  ; List_4
    //     0x14b16c4: stur            w16, [x2, #0x17]
    // 0x14b16c8: r1 = <Widget>
    //     0x14b16c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b16cc: ldr             x1, [x1, #0x640]
    // 0x14b16d0: r0 = AllocateGrowableArray()
    //     0x14b16d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b16d4: mov             x1, x0
    // 0x14b16d8: ldur            x0, [fp, #-0x10]
    // 0x14b16dc: stur            x1, [fp, #-8]
    // 0x14b16e0: StoreField: r1->field_f = r0
    //     0x14b16e0: stur            w0, [x1, #0xf]
    // 0x14b16e4: r0 = 6
    //     0x14b16e4: movz            x0, #0x6
    // 0x14b16e8: StoreField: r1->field_b = r0
    //     0x14b16e8: stur            w0, [x1, #0xb]
    // 0x14b16ec: r0 = Row()
    //     0x14b16ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14b16f0: mov             x1, x0
    // 0x14b16f4: r0 = Instance_Axis
    //     0x14b16f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14b16f8: stur            x1, [fp, #-0x10]
    // 0x14b16fc: StoreField: r1->field_f = r0
    //     0x14b16fc: stur            w0, [x1, #0xf]
    // 0x14b1700: r0 = Instance_MainAxisAlignment
    //     0x14b1700: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b1704: ldr             x0, [x0, #0x648]
    // 0x14b1708: StoreField: r1->field_13 = r0
    //     0x14b1708: stur            w0, [x1, #0x13]
    // 0x14b170c: r0 = Instance_MainAxisSize
    //     0x14b170c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b1710: ldr             x0, [x0, #0x650]
    // 0x14b1714: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b1714: stur            w0, [x1, #0x17]
    // 0x14b1718: r0 = Instance_CrossAxisAlignment
    //     0x14b1718: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14b171c: ldr             x0, [x0, #0x980]
    // 0x14b1720: StoreField: r1->field_1b = r0
    //     0x14b1720: stur            w0, [x1, #0x1b]
    // 0x14b1724: r0 = Instance_VerticalDirection
    //     0x14b1724: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b1728: ldr             x0, [x0, #0x660]
    // 0x14b172c: StoreField: r1->field_23 = r0
    //     0x14b172c: stur            w0, [x1, #0x23]
    // 0x14b1730: r0 = Instance_Clip
    //     0x14b1730: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b1734: ldr             x0, [x0, #0x660]
    // 0x14b1738: StoreField: r1->field_2b = r0
    //     0x14b1738: stur            w0, [x1, #0x2b]
    // 0x14b173c: StoreField: r1->field_2f = rZR
    //     0x14b173c: stur            xzr, [x1, #0x2f]
    // 0x14b1740: ldur            x2, [fp, #-8]
    // 0x14b1744: StoreField: r1->field_b = r2
    //     0x14b1744: stur            w2, [x1, #0xb]
    // 0x14b1748: r0 = Padding()
    //     0x14b1748: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14b174c: mov             x1, x0
    // 0x14b1750: r0 = Instance_EdgeInsets
    //     0x14b1750: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x14b1754: ldr             x0, [x0, #0xcb0]
    // 0x14b1758: stur            x1, [fp, #-8]
    // 0x14b175c: StoreField: r1->field_f = r0
    //     0x14b175c: stur            w0, [x1, #0xf]
    // 0x14b1760: ldur            x0, [fp, #-0x10]
    // 0x14b1764: StoreField: r1->field_b = r0
    //     0x14b1764: stur            w0, [x1, #0xb]
    // 0x14b1768: r0 = FittedBox()
    //     0x14b1768: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x14b176c: mov             x1, x0
    // 0x14b1770: r0 = Instance_BoxFit
    //     0x14b1770: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x14b1774: ldr             x0, [x0, #0x288]
    // 0x14b1778: stur            x1, [fp, #-0x10]
    // 0x14b177c: StoreField: r1->field_f = r0
    //     0x14b177c: stur            w0, [x1, #0xf]
    // 0x14b1780: r0 = Instance_Alignment
    //     0x14b1780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b1784: ldr             x0, [x0, #0x6c0]
    // 0x14b1788: StoreField: r1->field_13 = r0
    //     0x14b1788: stur            w0, [x1, #0x13]
    // 0x14b178c: r2 = Instance_Clip
    //     0x14b178c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b1790: ldr             x2, [x2, #0x660]
    // 0x14b1794: ArrayStore: r1[0] = r2  ; List_4
    //     0x14b1794: stur            w2, [x1, #0x17]
    // 0x14b1798: ldur            x2, [fp, #-8]
    // 0x14b179c: StoreField: r1->field_b = r2
    //     0x14b179c: stur            w2, [x1, #0xb]
    // 0x14b17a0: r0 = Opacity()
    //     0x14b17a0: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x14b17a4: ldur            d0, [fp, #-0x58]
    // 0x14b17a8: stur            x0, [fp, #-8]
    // 0x14b17ac: StoreField: r0->field_f = d0
    //     0x14b17ac: stur            d0, [x0, #0xf]
    // 0x14b17b0: r2 = false
    //     0x14b17b0: add             x2, NULL, #0x30  ; false
    // 0x14b17b4: ArrayStore: r0[0] = r2  ; List_4
    //     0x14b17b4: stur            w2, [x0, #0x17]
    // 0x14b17b8: ldur            x1, [fp, #-0x10]
    // 0x14b17bc: StoreField: r0->field_b = r1
    //     0x14b17bc: stur            w1, [x0, #0xb]
    // 0x14b17c0: ldur            x3, [fp, #-0x30]
    // 0x14b17c4: LoadField: r1 = r3->field_b
    //     0x14b17c4: ldur            w1, [x3, #0xb]
    // 0x14b17c8: LoadField: r4 = r3->field_f
    //     0x14b17c8: ldur            w4, [x3, #0xf]
    // 0x14b17cc: DecompressPointer r4
    //     0x14b17cc: add             x4, x4, HEAP, lsl #32
    // 0x14b17d0: LoadField: r5 = r4->field_b
    //     0x14b17d0: ldur            w5, [x4, #0xb]
    // 0x14b17d4: r4 = LoadInt32Instr(r1)
    //     0x14b17d4: sbfx            x4, x1, #1, #0x1f
    // 0x14b17d8: stur            x4, [fp, #-0x50]
    // 0x14b17dc: r1 = LoadInt32Instr(r5)
    //     0x14b17dc: sbfx            x1, x5, #1, #0x1f
    // 0x14b17e0: cmp             x4, x1
    // 0x14b17e4: b.ne            #0x14b17f0
    // 0x14b17e8: mov             x1, x3
    // 0x14b17ec: r0 = _growToNextCapacity()
    //     0x14b17ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14b17f0: ldur            x2, [fp, #-0x30]
    // 0x14b17f4: ldur            x3, [fp, #-0x50]
    // 0x14b17f8: add             x0, x3, #1
    // 0x14b17fc: lsl             x1, x0, #1
    // 0x14b1800: StoreField: r2->field_b = r1
    //     0x14b1800: stur            w1, [x2, #0xb]
    // 0x14b1804: LoadField: r1 = r2->field_f
    //     0x14b1804: ldur            w1, [x2, #0xf]
    // 0x14b1808: DecompressPointer r1
    //     0x14b1808: add             x1, x1, HEAP, lsl #32
    // 0x14b180c: ldur            x0, [fp, #-8]
    // 0x14b1810: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14b1810: add             x25, x1, x3, lsl #2
    //     0x14b1814: add             x25, x25, #0xf
    //     0x14b1818: str             w0, [x25]
    //     0x14b181c: tbz             w0, #0, #0x14b1838
    //     0x14b1820: ldurb           w16, [x1, #-1]
    //     0x14b1824: ldurb           w17, [x0, #-1]
    //     0x14b1828: and             x16, x17, x16, lsr #2
    //     0x14b182c: tst             x16, HEAP, lsr #32
    //     0x14b1830: b.eq            #0x14b1838
    //     0x14b1834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14b1838: ldur            x1, [fp, #-0x18]
    // 0x14b183c: ldur            x0, [fp, #-0x38]
    // 0x14b1840: ldur            d0, [fp, #-0x60]
    // 0x14b1844: r0 = Stack()
    //     0x14b1844: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14b1848: mov             x1, x0
    // 0x14b184c: r0 = Instance_Alignment
    //     0x14b184c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b1850: ldr             x0, [x0, #0x6c0]
    // 0x14b1854: stur            x1, [fp, #-8]
    // 0x14b1858: StoreField: r1->field_f = r0
    //     0x14b1858: stur            w0, [x1, #0xf]
    // 0x14b185c: r2 = Instance_StackFit
    //     0x14b185c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14b1860: ldr             x2, [x2, #0x658]
    // 0x14b1864: ArrayStore: r1[0] = r2  ; List_4
    //     0x14b1864: stur            w2, [x1, #0x17]
    // 0x14b1868: r2 = Instance_Clip
    //     0x14b1868: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14b186c: ldr             x2, [x2, #0xf48]
    // 0x14b1870: StoreField: r1->field_1b = r2
    //     0x14b1870: stur            w2, [x1, #0x1b]
    // 0x14b1874: ldur            x2, [fp, #-0x30]
    // 0x14b1878: StoreField: r1->field_b = r2
    //     0x14b1878: stur            w2, [x1, #0xb]
    // 0x14b187c: r0 = CustomPaint()
    //     0x14b187c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14b1880: mov             x1, x0
    // 0x14b1884: ldur            x0, [fp, #-0x38]
    // 0x14b1888: stur            x1, [fp, #-0x10]
    // 0x14b188c: StoreField: r1->field_f = r0
    //     0x14b188c: stur            w0, [x1, #0xf]
    // 0x14b1890: r0 = Instance_Size
    //     0x14b1890: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x14b1894: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b1894: stur            w0, [x1, #0x17]
    // 0x14b1898: r0 = false
    //     0x14b1898: add             x0, NULL, #0x30  ; false
    // 0x14b189c: StoreField: r1->field_1b = r0
    //     0x14b189c: stur            w0, [x1, #0x1b]
    // 0x14b18a0: StoreField: r1->field_1f = r0
    //     0x14b18a0: stur            w0, [x1, #0x1f]
    // 0x14b18a4: ldur            x0, [fp, #-8]
    // 0x14b18a8: StoreField: r1->field_b = r0
    //     0x14b18a8: stur            w0, [x1, #0xb]
    // 0x14b18ac: r0 = SizedBox()
    //     0x14b18ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14b18b0: mov             x1, x0
    // 0x14b18b4: ldur            x0, [fp, #-0x18]
    // 0x14b18b8: stur            x1, [fp, #-8]
    // 0x14b18bc: StoreField: r1->field_f = r0
    //     0x14b18bc: stur            w0, [x1, #0xf]
    // 0x14b18c0: ldur            d0, [fp, #-0x60]
    // 0x14b18c4: r0 = inline_Allocate_Double()
    //     0x14b18c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14b18c8: add             x0, x0, #0x10
    //     0x14b18cc: cmp             x2, x0
    //     0x14b18d0: b.ls            #0x14b19f0
    //     0x14b18d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14b18d8: sub             x0, x0, #0xf
    //     0x14b18dc: movz            x2, #0xe15c
    //     0x14b18e0: movk            x2, #0x3, lsl #16
    //     0x14b18e4: stur            x2, [x0, #-1]
    // 0x14b18e8: dmb             ishst
    // 0x14b18ec: StoreField: r0->field_7 = d0
    //     0x14b18ec: stur            d0, [x0, #7]
    // 0x14b18f0: StoreField: r1->field_13 = r0
    //     0x14b18f0: stur            w0, [x1, #0x13]
    // 0x14b18f4: ldur            x0, [fp, #-0x10]
    // 0x14b18f8: StoreField: r1->field_b = r0
    //     0x14b18f8: stur            w0, [x1, #0xb]
    // 0x14b18fc: r0 = GestureDetector()
    //     0x14b18fc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14b1900: stur            x0, [fp, #-0x10]
    // 0x14b1904: ldur            x16, [fp, #-0x28]
    // 0x14b1908: ldur            lr, [fp, #-8]
    // 0x14b190c: stp             lr, x16, [SP]
    // 0x14b1910: mov             x1, x0
    // 0x14b1914: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14b1914: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14b1918: ldr             x4, [x4, #0x448]
    // 0x14b191c: r0 = GestureDetector()
    //     0x14b191c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14b1920: r0 = Center()
    //     0x14b1920: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14b1924: r1 = Instance_Alignment
    //     0x14b1924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b1928: ldr             x1, [x1, #0x6c0]
    // 0x14b192c: StoreField: r0->field_f = r1
    //     0x14b192c: stur            w1, [x0, #0xf]
    // 0x14b1930: ldur            x1, [fp, #-0x10]
    // 0x14b1934: StoreField: r0->field_b = r1
    //     0x14b1934: stur            w1, [x0, #0xb]
    // 0x14b1938: LeaveFrame
    //     0x14b1938: mov             SP, fp
    //     0x14b193c: ldp             fp, lr, [SP], #0x10
    // 0x14b1940: ret
    //     0x14b1940: ret             
    // 0x14b1944: r0 = StackOverflowSharedWithFPURegs()
    //     0x14b1944: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14b1948: b               #0x14b1074
    // 0x14b194c: stp             q2, q3, [SP, #-0x20]!
    // 0x14b1950: SaveReg d1
    //     0x14b1950: str             q1, [SP, #-0x10]!
    // 0x14b1954: SaveReg r4
    //     0x14b1954: str             x4, [SP, #-8]!
    // 0x14b1958: r0 = AllocateDouble()
    //     0x14b1958: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b195c: mov             x1, x0
    // 0x14b1960: RestoreReg r4
    //     0x14b1960: ldr             x4, [SP], #8
    // 0x14b1964: RestoreReg d1
    //     0x14b1964: ldr             q1, [SP], #0x10
    // 0x14b1968: ldp             q2, q3, [SP], #0x20
    // 0x14b196c: b               #0x14b10b8
    // 0x14b1970: stp             q3, q4, [SP, #-0x20]!
    // 0x14b1974: SaveReg d2
    //     0x14b1974: str             q2, [SP, #-0x10]!
    // 0x14b1978: r0 = AllocateDouble()
    //     0x14b1978: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b197c: mov             x1, x0
    // 0x14b1980: RestoreReg d2
    //     0x14b1980: ldr             q2, [SP], #0x10
    // 0x14b1984: ldp             q3, q4, [SP], #0x20
    // 0x14b1988: b               #0x14b114c
    // 0x14b198c: stp             q2, q4, [SP, #-0x20]!
    // 0x14b1990: SaveReg r1
    //     0x14b1990: str             x1, [SP, #-8]!
    // 0x14b1994: r0 = AllocateDouble()
    //     0x14b1994: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b1998: mov             x2, x0
    // 0x14b199c: RestoreReg r1
    //     0x14b199c: ldr             x1, [SP], #8
    // 0x14b19a0: ldp             q2, q4, [SP], #0x20
    // 0x14b19a4: b               #0x14b1178
    // 0x14b19a8: stp             q3, q4, [SP, #-0x20]!
    // 0x14b19ac: stp             q0, q1, [SP, #-0x20]!
    // 0x14b19b0: SaveReg r4
    //     0x14b19b0: str             x4, [SP, #-8]!
    // 0x14b19b4: r0 = AllocateDouble()
    //     0x14b19b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b19b8: mov             x1, x0
    // 0x14b19bc: RestoreReg r4
    //     0x14b19bc: ldr             x4, [SP], #8
    // 0x14b19c0: ldp             q0, q1, [SP], #0x20
    // 0x14b19c4: ldp             q3, q4, [SP], #0x20
    // 0x14b19c8: b               #0x14b11d0
    // 0x14b19cc: SaveReg d1
    //     0x14b19cc: str             q1, [SP, #-0x10]!
    // 0x14b19d0: SaveReg r0
    //     0x14b19d0: str             x0, [SP, #-8]!
    // 0x14b19d4: r0 = AllocateDouble()
    //     0x14b19d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b19d8: mov             x1, x0
    // 0x14b19dc: RestoreReg r0
    //     0x14b19dc: ldr             x0, [SP], #8
    // 0x14b19e0: RestoreReg d1
    //     0x14b19e0: ldr             q1, [SP], #0x10
    // 0x14b19e4: b               #0x14b1220
    // 0x14b19e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b19e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b19ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b19ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b19f0: SaveReg d0
    //     0x14b19f0: str             q0, [SP, #-0x10]!
    // 0x14b19f4: SaveReg r1
    //     0x14b19f4: str             x1, [SP, #-8]!
    // 0x14b19f8: r0 = AllocateDouble()
    //     0x14b19f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14b19fc: RestoreReg r1
    //     0x14b19fc: ldr             x1, [SP], #8
    // 0x14b1a00: RestoreReg d0
    //     0x14b1a00: ldr             q0, [SP], #0x10
    // 0x14b1a04: b               #0x14b18ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14b1a14, size: 0x8c
    // 0x14b1a14: EnterFrame
    //     0x14b1a14: stp             fp, lr, [SP, #-0x10]!
    //     0x14b1a18: mov             fp, SP
    // 0x14b1a1c: AllocStack(0x10)
    //     0x14b1a1c: sub             SP, SP, #0x10
    // 0x14b1a20: SetupParameters([dynamic _ /* r0 */])
    //     0x14b1a20: ldr             x0, [fp, #0x10]
    //     0x14b1a24: ldur            w1, [x0, #0x17]
    //     0x14b1a28: add             x1, x1, HEAP, lsl #32
    //     0x14b1a2c: stur            x1, [fp, #-8]
    // 0x14b1a30: CheckStackOverflow
    //     0x14b1a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b1a34: cmp             SP, x16
    //     0x14b1a38: b.ls            #0x14b1a90
    // 0x14b1a3c: r0 = selectionClick()
    //     0x14b1a3c: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x14b1a40: ldur            x0, [fp, #-8]
    // 0x14b1a44: LoadField: r1 = r0->field_f
    //     0x14b1a44: ldur            w1, [x0, #0xf]
    // 0x14b1a48: DecompressPointer r1
    //     0x14b1a48: add             x1, x1, HEAP, lsl #32
    // 0x14b1a4c: LoadField: r0 = r1->field_b
    //     0x14b1a4c: ldur            w0, [x1, #0xb]
    // 0x14b1a50: DecompressPointer r0
    //     0x14b1a50: add             x0, x0, HEAP, lsl #32
    // 0x14b1a54: cmp             w0, NULL
    // 0x14b1a58: b.eq            #0x14b1a98
    // 0x14b1a5c: LoadField: r1 = r0->field_43
    //     0x14b1a5c: ldur            w1, [x0, #0x43]
    // 0x14b1a60: DecompressPointer r1
    //     0x14b1a60: add             x1, x1, HEAP, lsl #32
    // 0x14b1a64: cmp             w1, NULL
    // 0x14b1a68: b.eq            #0x14b1a9c
    // 0x14b1a6c: str             x1, [SP]
    // 0x14b1a70: mov             x0, x1
    // 0x14b1a74: ClosureCall
    //     0x14b1a74: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14b1a78: ldur            x2, [x0, #0x1f]
    //     0x14b1a7c: blr             x2
    // 0x14b1a80: r0 = Null
    //     0x14b1a80: mov             x0, NULL
    // 0x14b1a84: LeaveFrame
    //     0x14b1a84: mov             SP, fp
    //     0x14b1a88: ldp             fp, lr, [SP], #0x10
    // 0x14b1a8c: ret
    //     0x14b1a8c: ret             
    // 0x14b1a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b1a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b1a94: b               #0x14b1a3c
    // 0x14b1a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b1a98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14b1a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b1a9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTaskDoneOverlay(/* No info */) {
    // ** addr: 0x14b1aa0, size: 0x270
    // 0x14b1aa0: EnterFrame
    //     0x14b1aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x14b1aa4: mov             fp, SP
    // 0x14b1aa8: AllocStack(0x40)
    //     0x14b1aa8: sub             SP, SP, #0x40
    // 0x14b1aac: CheckStackOverflow
    //     0x14b1aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b1ab0: cmp             SP, x16
    //     0x14b1ab4: b.ls            #0x14b1d04
    // 0x14b1ab8: LoadField: r0 = r1->field_b
    //     0x14b1ab8: ldur            w0, [x1, #0xb]
    // 0x14b1abc: DecompressPointer r0
    //     0x14b1abc: add             x0, x0, HEAP, lsl #32
    // 0x14b1ac0: cmp             w0, NULL
    // 0x14b1ac4: b.eq            #0x14b1d0c
    // 0x14b1ac8: LoadField: r2 = r0->field_4b
    //     0x14b1ac8: ldur            w2, [x0, #0x4b]
    // 0x14b1acc: DecompressPointer r2
    //     0x14b1acc: add             x2, x2, HEAP, lsl #32
    // 0x14b1ad0: stur            x2, [fp, #-8]
    // 0x14b1ad4: r16 = 0.550000
    //     0x14b1ad4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x14b1ad8: ldr             x16, [x16, #0x5c0]
    // 0x14b1adc: str             x16, [SP]
    // 0x14b1ae0: r1 = Instance_Color
    //     0x14b1ae0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14b1ae4: ldr             x1, [x1, #0x680]
    // 0x14b1ae8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14b1ae8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14b1aec: ldr             x4, [x4, #0x688]
    // 0x14b1af0: r0 = withValues()
    //     0x14b1af0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14b1af4: stur            x0, [fp, #-0x10]
    // 0x14b1af8: r0 = Radius()
    //     0x14b1af8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14b1afc: d0 = 20.000000
    //     0x14b1afc: fmov            d0, #20.00000000
    // 0x14b1b00: stur            x0, [fp, #-0x18]
    // 0x14b1b04: StoreField: r0->field_7 = d0
    //     0x14b1b04: stur            d0, [x0, #7]
    // 0x14b1b08: StoreField: r0->field_f = d0
    //     0x14b1b08: stur            d0, [x0, #0xf]
    // 0x14b1b0c: r0 = BorderRadius()
    //     0x14b1b0c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14b1b10: mov             x1, x0
    // 0x14b1b14: ldur            x0, [fp, #-0x18]
    // 0x14b1b18: stur            x1, [fp, #-0x20]
    // 0x14b1b1c: StoreField: r1->field_7 = r0
    //     0x14b1b1c: stur            w0, [x1, #7]
    // 0x14b1b20: StoreField: r1->field_b = r0
    //     0x14b1b20: stur            w0, [x1, #0xb]
    // 0x14b1b24: StoreField: r1->field_f = r0
    //     0x14b1b24: stur            w0, [x1, #0xf]
    // 0x14b1b28: StoreField: r1->field_13 = r0
    //     0x14b1b28: stur            w0, [x1, #0x13]
    // 0x14b1b2c: r0 = BoxDecoration()
    //     0x14b1b2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14b1b30: mov             x1, x0
    // 0x14b1b34: ldur            x0, [fp, #-0x10]
    // 0x14b1b38: stur            x1, [fp, #-0x18]
    // 0x14b1b3c: StoreField: r1->field_7 = r0
    //     0x14b1b3c: stur            w0, [x1, #7]
    // 0x14b1b40: ldur            x0, [fp, #-0x20]
    // 0x14b1b44: StoreField: r1->field_13 = r0
    //     0x14b1b44: stur            w0, [x1, #0x13]
    // 0x14b1b48: r0 = Instance_BoxShape
    //     0x14b1b48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14b1b4c: ldr             x0, [x0, #0x6a0]
    // 0x14b1b50: StoreField: r1->field_23 = r0
    //     0x14b1b50: stur            w0, [x1, #0x23]
    // 0x14b1b54: r0 = Container()
    //     0x14b1b54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b1b58: stur            x0, [fp, #-0x10]
    // 0x14b1b5c: r16 = 30.000000
    //     0x14b1b5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x14b1b60: ldr             x16, [x16, #0x488]
    // 0x14b1b64: r30 = 30.000000
    //     0x14b1b64: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x14b1b68: ldr             lr, [lr, #0x488]
    // 0x14b1b6c: stp             lr, x16, [SP, #0x10]
    // 0x14b1b70: r16 = Instance_BoxDecoration
    //     0x14b1b70: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dc0] Obj!BoxDecoration@156c421
    //     0x14b1b74: ldr             x16, [x16, #0xdc0]
    // 0x14b1b78: r30 = Instance_Icon
    //     0x14b1b78: add             lr, PP, #0x63, lsl #12  ; [pp+0x63dc8] Obj!Icon@1582b41
    //     0x14b1b7c: ldr             lr, [lr, #0xdc8]
    // 0x14b1b80: stp             lr, x16, [SP]
    // 0x14b1b84: mov             x1, x0
    // 0x14b1b88: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14b1b88: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14b1b8c: ldr             x4, [x4, #0x2f8]
    // 0x14b1b90: r0 = Container()
    //     0x14b1b90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b1b94: r1 = Null
    //     0x14b1b94: mov             x1, NULL
    // 0x14b1b98: r2 = 8
    //     0x14b1b98: movz            x2, #0x8
    // 0x14b1b9c: r0 = AllocateArray()
    //     0x14b1b9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b1ba0: mov             x2, x0
    // 0x14b1ba4: ldur            x0, [fp, #-0x10]
    // 0x14b1ba8: stur            x2, [fp, #-0x20]
    // 0x14b1bac: StoreField: r2->field_f = r0
    //     0x14b1bac: stur            w0, [x2, #0xf]
    // 0x14b1bb0: r16 = Instance_SizedBox
    //     0x14b1bb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14b1bb4: ldr             x16, [x16, #0x9d8]
    // 0x14b1bb8: StoreField: r2->field_13 = r16
    //     0x14b1bb8: stur            w16, [x2, #0x13]
    // 0x14b1bbc: r16 = Instance_Text
    //     0x14b1bbc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dd0] Obj!Text@1578841
    //     0x14b1bc0: ldr             x16, [x16, #0xdd0]
    // 0x14b1bc4: ArrayStore: r2[0] = r16  ; List_4
    //     0x14b1bc4: stur            w16, [x2, #0x17]
    // 0x14b1bc8: r16 = Instance_Icon
    //     0x14b1bc8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dd8] Obj!Icon@1582b01
    //     0x14b1bcc: ldr             x16, [x16, #0xdd8]
    // 0x14b1bd0: StoreField: r2->field_1b = r16
    //     0x14b1bd0: stur            w16, [x2, #0x1b]
    // 0x14b1bd4: r1 = <Widget>
    //     0x14b1bd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b1bd8: ldr             x1, [x1, #0x640]
    // 0x14b1bdc: r0 = AllocateGrowableArray()
    //     0x14b1bdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b1be0: mov             x1, x0
    // 0x14b1be4: ldur            x0, [fp, #-0x20]
    // 0x14b1be8: stur            x1, [fp, #-0x10]
    // 0x14b1bec: StoreField: r1->field_f = r0
    //     0x14b1bec: stur            w0, [x1, #0xf]
    // 0x14b1bf0: r0 = 8
    //     0x14b1bf0: movz            x0, #0x8
    // 0x14b1bf4: StoreField: r1->field_b = r0
    //     0x14b1bf4: stur            w0, [x1, #0xb]
    // 0x14b1bf8: r0 = Row()
    //     0x14b1bf8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14b1bfc: mov             x1, x0
    // 0x14b1c00: r0 = Instance_Axis
    //     0x14b1c00: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14b1c04: stur            x1, [fp, #-0x20]
    // 0x14b1c08: StoreField: r1->field_f = r0
    //     0x14b1c08: stur            w0, [x1, #0xf]
    // 0x14b1c0c: r0 = Instance_MainAxisAlignment
    //     0x14b1c0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b1c10: ldr             x0, [x0, #0x648]
    // 0x14b1c14: StoreField: r1->field_13 = r0
    //     0x14b1c14: stur            w0, [x1, #0x13]
    // 0x14b1c18: r0 = Instance_MainAxisSize
    //     0x14b1c18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b1c1c: ldr             x0, [x0, #0x650]
    // 0x14b1c20: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b1c20: stur            w0, [x1, #0x17]
    // 0x14b1c24: r0 = Instance_CrossAxisAlignment
    //     0x14b1c24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14b1c28: ldr             x0, [x0, #0x980]
    // 0x14b1c2c: StoreField: r1->field_1b = r0
    //     0x14b1c2c: stur            w0, [x1, #0x1b]
    // 0x14b1c30: r0 = Instance_VerticalDirection
    //     0x14b1c30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b1c34: ldr             x0, [x0, #0x660]
    // 0x14b1c38: StoreField: r1->field_23 = r0
    //     0x14b1c38: stur            w0, [x1, #0x23]
    // 0x14b1c3c: r0 = Instance_Clip
    //     0x14b1c3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b1c40: ldr             x0, [x0, #0x660]
    // 0x14b1c44: StoreField: r1->field_2b = r0
    //     0x14b1c44: stur            w0, [x1, #0x2b]
    // 0x14b1c48: StoreField: r1->field_2f = rZR
    //     0x14b1c48: stur            xzr, [x1, #0x2f]
    // 0x14b1c4c: ldur            x2, [fp, #-0x10]
    // 0x14b1c50: StoreField: r1->field_b = r2
    //     0x14b1c50: stur            w2, [x1, #0xb]
    // 0x14b1c54: r0 = Container()
    //     0x14b1c54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b1c58: stur            x0, [fp, #-0x10]
    // 0x14b1c5c: r16 = Instance_EdgeInsets
    //     0x14b1c5c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63de0] Obj!EdgeInsets@152f451
    //     0x14b1c60: ldr             x16, [x16, #0xde0]
    // 0x14b1c64: ldur            lr, [fp, #-0x18]
    // 0x14b1c68: stp             lr, x16, [SP, #8]
    // 0x14b1c6c: ldur            x16, [fp, #-0x20]
    // 0x14b1c70: str             x16, [SP]
    // 0x14b1c74: mov             x1, x0
    // 0x14b1c78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14b1c78: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14b1c7c: ldr             x4, [x4, #0xe28]
    // 0x14b1c80: r0 = Container()
    //     0x14b1c80: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b1c84: r0 = GestureDetector()
    //     0x14b1c84: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14b1c88: stur            x0, [fp, #-0x18]
    // 0x14b1c8c: ldur            x16, [fp, #-8]
    // 0x14b1c90: ldur            lr, [fp, #-0x10]
    // 0x14b1c94: stp             lr, x16, [SP]
    // 0x14b1c98: mov             x1, x0
    // 0x14b1c9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14b1c9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14b1ca0: ldr             x4, [x4, #0x448]
    // 0x14b1ca4: r0 = GestureDetector()
    //     0x14b1ca4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14b1ca8: r0 = FittedBox()
    //     0x14b1ca8: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x14b1cac: mov             x1, x0
    // 0x14b1cb0: r0 = Instance_BoxFit
    //     0x14b1cb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x14b1cb4: ldr             x0, [x0, #0x288]
    // 0x14b1cb8: stur            x1, [fp, #-8]
    // 0x14b1cbc: StoreField: r1->field_f = r0
    //     0x14b1cbc: stur            w0, [x1, #0xf]
    // 0x14b1cc0: r0 = Instance_Alignment
    //     0x14b1cc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b1cc4: ldr             x0, [x0, #0x6c0]
    // 0x14b1cc8: StoreField: r1->field_13 = r0
    //     0x14b1cc8: stur            w0, [x1, #0x13]
    // 0x14b1ccc: r2 = Instance_Clip
    //     0x14b1ccc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b1cd0: ldr             x2, [x2, #0x660]
    // 0x14b1cd4: ArrayStore: r1[0] = r2  ; List_4
    //     0x14b1cd4: stur            w2, [x1, #0x17]
    // 0x14b1cd8: ldur            x2, [fp, #-0x18]
    // 0x14b1cdc: StoreField: r1->field_b = r2
    //     0x14b1cdc: stur            w2, [x1, #0xb]
    // 0x14b1ce0: r0 = Center()
    //     0x14b1ce0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14b1ce4: r1 = Instance_Alignment
    //     0x14b1ce4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b1ce8: ldr             x1, [x1, #0x6c0]
    // 0x14b1cec: StoreField: r0->field_f = r1
    //     0x14b1cec: stur            w1, [x0, #0xf]
    // 0x14b1cf0: ldur            x1, [fp, #-8]
    // 0x14b1cf4: StoreField: r0->field_b = r1
    //     0x14b1cf4: stur            w1, [x0, #0xb]
    // 0x14b1cf8: LeaveFrame
    //     0x14b1cf8: mov             SP, fp
    //     0x14b1cfc: ldp             fp, lr, [SP], #0x10
    // 0x14b1d00: ret
    //     0x14b1d00: ret             
    // 0x14b1d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b1d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b1d08: b               #0x14b1ab8
    // 0x14b1d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b1d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildGeneratingOverlay(/* No info */) {
    // ** addr: 0x14b1d10, size: 0x2c4
    // 0x14b1d10: EnterFrame
    //     0x14b1d10: stp             fp, lr, [SP, #-0x10]!
    //     0x14b1d14: mov             fp, SP
    // 0x14b1d18: AllocStack(0x40)
    //     0x14b1d18: sub             SP, SP, #0x40
    // 0x14b1d1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14b1d1c: stur            x2, [fp, #-0x10]
    // 0x14b1d20: CheckStackOverflow
    //     0x14b1d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b1d24: cmp             SP, x16
    //     0x14b1d28: b.ls            #0x14b1fc8
    // 0x14b1d2c: LoadField: r0 = r1->field_b
    //     0x14b1d2c: ldur            w0, [x1, #0xb]
    // 0x14b1d30: DecompressPointer r0
    //     0x14b1d30: add             x0, x0, HEAP, lsl #32
    // 0x14b1d34: cmp             w0, NULL
    // 0x14b1d38: b.eq            #0x14b1fd0
    // 0x14b1d3c: LoadField: r3 = r0->field_4b
    //     0x14b1d3c: ldur            w3, [x0, #0x4b]
    // 0x14b1d40: DecompressPointer r3
    //     0x14b1d40: add             x3, x3, HEAP, lsl #32
    // 0x14b1d44: stur            x3, [fp, #-8]
    // 0x14b1d48: r16 = 0.550000
    //     0x14b1d48: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x14b1d4c: ldr             x16, [x16, #0x5c0]
    // 0x14b1d50: str             x16, [SP]
    // 0x14b1d54: r1 = Instance_Color
    //     0x14b1d54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14b1d58: ldr             x1, [x1, #0x680]
    // 0x14b1d5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14b1d5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14b1d60: ldr             x4, [x4, #0x688]
    // 0x14b1d64: r0 = withValues()
    //     0x14b1d64: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14b1d68: stur            x0, [fp, #-0x18]
    // 0x14b1d6c: r0 = Radius()
    //     0x14b1d6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14b1d70: d0 = 20.000000
    //     0x14b1d70: fmov            d0, #20.00000000
    // 0x14b1d74: stur            x0, [fp, #-0x20]
    // 0x14b1d78: StoreField: r0->field_7 = d0
    //     0x14b1d78: stur            d0, [x0, #7]
    // 0x14b1d7c: StoreField: r0->field_f = d0
    //     0x14b1d7c: stur            d0, [x0, #0xf]
    // 0x14b1d80: r0 = BorderRadius()
    //     0x14b1d80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14b1d84: mov             x1, x0
    // 0x14b1d88: ldur            x0, [fp, #-0x20]
    // 0x14b1d8c: stur            x1, [fp, #-0x28]
    // 0x14b1d90: StoreField: r1->field_7 = r0
    //     0x14b1d90: stur            w0, [x1, #7]
    // 0x14b1d94: StoreField: r1->field_b = r0
    //     0x14b1d94: stur            w0, [x1, #0xb]
    // 0x14b1d98: StoreField: r1->field_f = r0
    //     0x14b1d98: stur            w0, [x1, #0xf]
    // 0x14b1d9c: StoreField: r1->field_13 = r0
    //     0x14b1d9c: stur            w0, [x1, #0x13]
    // 0x14b1da0: r0 = BoxDecoration()
    //     0x14b1da0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14b1da4: mov             x3, x0
    // 0x14b1da8: ldur            x0, [fp, #-0x18]
    // 0x14b1dac: stur            x3, [fp, #-0x20]
    // 0x14b1db0: StoreField: r3->field_7 = r0
    //     0x14b1db0: stur            w0, [x3, #7]
    // 0x14b1db4: ldur            x0, [fp, #-0x28]
    // 0x14b1db8: StoreField: r3->field_13 = r0
    //     0x14b1db8: stur            w0, [x3, #0x13]
    // 0x14b1dbc: r0 = Instance_BoxShape
    //     0x14b1dbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14b1dc0: ldr             x0, [x0, #0x6a0]
    // 0x14b1dc4: StoreField: r3->field_23 = r0
    //     0x14b1dc4: stur            w0, [x3, #0x23]
    // 0x14b1dc8: r1 = Null
    //     0x14b1dc8: mov             x1, NULL
    // 0x14b1dcc: r2 = 6
    //     0x14b1dcc: movz            x2, #0x6
    // 0x14b1dd0: r0 = AllocateArray()
    //     0x14b1dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b1dd4: mov             x2, x0
    // 0x14b1dd8: r16 = "形象绘制中 "
    //     0x14b1dd8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63de8] "形象绘制中 "
    //     0x14b1ddc: ldr             x16, [x16, #0xde8]
    // 0x14b1de0: StoreField: r2->field_f = r16
    //     0x14b1de0: stur            w16, [x2, #0xf]
    // 0x14b1de4: ldur            x0, [fp, #-0x10]
    // 0x14b1de8: LoadField: r3 = r0->field_b
    //     0x14b1de8: ldur            x3, [x0, #0xb]
    // 0x14b1dec: r0 = BoxInt64Instr(r3)
    //     0x14b1dec: sbfiz           x0, x3, #1, #0x1f
    //     0x14b1df0: cmp             x3, x0, asr #1
    //     0x14b1df4: b.eq            #0x14b1e00
    //     0x14b1df8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14b1dfc: stur            x3, [x0, #7]
    // 0x14b1e00: StoreField: r2->field_13 = r0
    //     0x14b1e00: stur            w0, [x2, #0x13]
    // 0x14b1e04: r16 = "%"
    //     0x14b1e04: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x14b1e08: ArrayStore: r2[0] = r16  ; List_4
    //     0x14b1e08: stur            w16, [x2, #0x17]
    // 0x14b1e0c: str             x2, [SP]
    // 0x14b1e10: r0 = _interpolate()
    //     0x14b1e10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14b1e14: stur            x0, [fp, #-0x10]
    // 0x14b1e18: r0 = Text()
    //     0x14b1e18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14b1e1c: mov             x3, x0
    // 0x14b1e20: ldur            x0, [fp, #-0x10]
    // 0x14b1e24: stur            x3, [fp, #-0x18]
    // 0x14b1e28: StoreField: r3->field_b = r0
    //     0x14b1e28: stur            w0, [x3, #0xb]
    // 0x14b1e2c: r0 = Instance_TextStyle
    //     0x14b1e2c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41690] Obj!TextStyle@1555d71
    //     0x14b1e30: ldr             x0, [x0, #0x690]
    // 0x14b1e34: StoreField: r3->field_13 = r0
    //     0x14b1e34: stur            w0, [x3, #0x13]
    // 0x14b1e38: r1 = Null
    //     0x14b1e38: mov             x1, NULL
    // 0x14b1e3c: r2 = 10
    //     0x14b1e3c: movz            x2, #0xa
    // 0x14b1e40: r0 = AllocateArray()
    //     0x14b1e40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14b1e44: stur            x0, [fp, #-0x10]
    // 0x14b1e48: r16 = Instance_GifLoadingIndicator
    //     0x14b1e48: add             x16, PP, #0x63, lsl #12  ; [pp+0x63df0] Obj!GifLoadingIndicator@156f961
    //     0x14b1e4c: ldr             x16, [x16, #0xdf0]
    // 0x14b1e50: StoreField: r0->field_f = r16
    //     0x14b1e50: stur            w16, [x0, #0xf]
    // 0x14b1e54: r16 = Instance_SizedBox
    //     0x14b1e54: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14b1e58: ldr             x16, [x16, #0x270]
    // 0x14b1e5c: StoreField: r0->field_13 = r16
    //     0x14b1e5c: stur            w16, [x0, #0x13]
    // 0x14b1e60: ldur            x1, [fp, #-0x18]
    // 0x14b1e64: ArrayStore: r0[0] = r1  ; List_4
    //     0x14b1e64: stur            w1, [x0, #0x17]
    // 0x14b1e68: r16 = Instance_SizedBox
    //     0x14b1e68: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14b1e6c: ldr             x16, [x16]
    // 0x14b1e70: StoreField: r0->field_1b = r16
    //     0x14b1e70: stur            w16, [x0, #0x1b]
    // 0x14b1e74: r16 = Instance_Text
    //     0x14b1e74: add             x16, PP, #0x63, lsl #12  ; [pp+0x63df8] Obj!Text@1578891
    //     0x14b1e78: ldr             x16, [x16, #0xdf8]
    // 0x14b1e7c: StoreField: r0->field_1f = r16
    //     0x14b1e7c: stur            w16, [x0, #0x1f]
    // 0x14b1e80: r1 = <Widget>
    //     0x14b1e80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14b1e84: ldr             x1, [x1, #0x640]
    // 0x14b1e88: r0 = AllocateGrowableArray()
    //     0x14b1e88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14b1e8c: mov             x1, x0
    // 0x14b1e90: ldur            x0, [fp, #-0x10]
    // 0x14b1e94: stur            x1, [fp, #-0x18]
    // 0x14b1e98: StoreField: r1->field_f = r0
    //     0x14b1e98: stur            w0, [x1, #0xf]
    // 0x14b1e9c: r0 = 10
    //     0x14b1e9c: movz            x0, #0xa
    // 0x14b1ea0: StoreField: r1->field_b = r0
    //     0x14b1ea0: stur            w0, [x1, #0xb]
    // 0x14b1ea4: r0 = Column()
    //     0x14b1ea4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14b1ea8: mov             x1, x0
    // 0x14b1eac: r0 = Instance_Axis
    //     0x14b1eac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14b1eb0: stur            x1, [fp, #-0x10]
    // 0x14b1eb4: StoreField: r1->field_f = r0
    //     0x14b1eb4: stur            w0, [x1, #0xf]
    // 0x14b1eb8: r0 = Instance_MainAxisAlignment
    //     0x14b1eb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14b1ebc: ldr             x0, [x0, #0x648]
    // 0x14b1ec0: StoreField: r1->field_13 = r0
    //     0x14b1ec0: stur            w0, [x1, #0x13]
    // 0x14b1ec4: r0 = Instance_MainAxisSize
    //     0x14b1ec4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14b1ec8: ldr             x0, [x0, #0x650]
    // 0x14b1ecc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14b1ecc: stur            w0, [x1, #0x17]
    // 0x14b1ed0: r0 = Instance_CrossAxisAlignment
    //     0x14b1ed0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14b1ed4: ldr             x0, [x0, #0x980]
    // 0x14b1ed8: StoreField: r1->field_1b = r0
    //     0x14b1ed8: stur            w0, [x1, #0x1b]
    // 0x14b1edc: r0 = Instance_VerticalDirection
    //     0x14b1edc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14b1ee0: ldr             x0, [x0, #0x660]
    // 0x14b1ee4: StoreField: r1->field_23 = r0
    //     0x14b1ee4: stur            w0, [x1, #0x23]
    // 0x14b1ee8: r0 = Instance_Clip
    //     0x14b1ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b1eec: ldr             x0, [x0, #0x660]
    // 0x14b1ef0: StoreField: r1->field_2b = r0
    //     0x14b1ef0: stur            w0, [x1, #0x2b]
    // 0x14b1ef4: StoreField: r1->field_2f = rZR
    //     0x14b1ef4: stur            xzr, [x1, #0x2f]
    // 0x14b1ef8: ldur            x2, [fp, #-0x18]
    // 0x14b1efc: StoreField: r1->field_b = r2
    //     0x14b1efc: stur            w2, [x1, #0xb]
    // 0x14b1f00: r0 = Container()
    //     0x14b1f00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14b1f04: stur            x0, [fp, #-0x18]
    // 0x14b1f08: r16 = Instance_EdgeInsets
    //     0x14b1f08: add             x16, PP, #0x63, lsl #12  ; [pp+0x63de0] Obj!EdgeInsets@152f451
    //     0x14b1f0c: ldr             x16, [x16, #0xde0]
    // 0x14b1f10: ldur            lr, [fp, #-0x20]
    // 0x14b1f14: stp             lr, x16, [SP, #8]
    // 0x14b1f18: ldur            x16, [fp, #-0x10]
    // 0x14b1f1c: str             x16, [SP]
    // 0x14b1f20: mov             x1, x0
    // 0x14b1f24: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14b1f24: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14b1f28: ldr             x4, [x4, #0xe28]
    // 0x14b1f2c: r0 = Container()
    //     0x14b1f2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14b1f30: r0 = FittedBox()
    //     0x14b1f30: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x14b1f34: mov             x1, x0
    // 0x14b1f38: r0 = Instance_BoxFit
    //     0x14b1f38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x14b1f3c: ldr             x0, [x0, #0x288]
    // 0x14b1f40: stur            x1, [fp, #-0x10]
    // 0x14b1f44: StoreField: r1->field_f = r0
    //     0x14b1f44: stur            w0, [x1, #0xf]
    // 0x14b1f48: r0 = Instance_Alignment
    //     0x14b1f48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b1f4c: ldr             x0, [x0, #0x6c0]
    // 0x14b1f50: StoreField: r1->field_13 = r0
    //     0x14b1f50: stur            w0, [x1, #0x13]
    // 0x14b1f54: r2 = Instance_Clip
    //     0x14b1f54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14b1f58: ldr             x2, [x2, #0x660]
    // 0x14b1f5c: ArrayStore: r1[0] = r2  ; List_4
    //     0x14b1f5c: stur            w2, [x1, #0x17]
    // 0x14b1f60: ldur            x2, [fp, #-0x18]
    // 0x14b1f64: StoreField: r1->field_b = r2
    //     0x14b1f64: stur            w2, [x1, #0xb]
    // 0x14b1f68: r0 = Center()
    //     0x14b1f68: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14b1f6c: mov             x1, x0
    // 0x14b1f70: r0 = Instance_Alignment
    //     0x14b1f70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14b1f74: ldr             x0, [x0, #0x6c0]
    // 0x14b1f78: stur            x1, [fp, #-0x18]
    // 0x14b1f7c: StoreField: r1->field_f = r0
    //     0x14b1f7c: stur            w0, [x1, #0xf]
    // 0x14b1f80: ldur            x0, [fp, #-0x10]
    // 0x14b1f84: StoreField: r1->field_b = r0
    //     0x14b1f84: stur            w0, [x1, #0xb]
    // 0x14b1f88: r0 = GestureDetector()
    //     0x14b1f88: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14b1f8c: stur            x0, [fp, #-0x10]
    // 0x14b1f90: ldur            x16, [fp, #-8]
    // 0x14b1f94: r30 = Instance_HitTestBehavior
    //     0x14b1f94: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14b1f98: ldr             lr, [lr, #0x5e0]
    // 0x14b1f9c: stp             lr, x16, [SP, #8]
    // 0x14b1fa0: ldur            x16, [fp, #-0x18]
    // 0x14b1fa4: str             x16, [SP]
    // 0x14b1fa8: mov             x1, x0
    // 0x14b1fac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x14b1fac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x14b1fb0: ldr             x4, [x4, #0x468]
    // 0x14b1fb4: r0 = GestureDetector()
    //     0x14b1fb4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14b1fb8: ldur            x0, [fp, #-0x10]
    // 0x14b1fbc: LeaveFrame
    //     0x14b1fbc: mov             SP, fp
    //     0x14b1fc0: ldp             fp, lr, [SP], #0x10
    // 0x14b1fc4: ret
    //     0x14b1fc4: ret             
    // 0x14b1fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b1fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b1fcc: b               #0x14b1d2c
    // 0x14b1fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14b1fd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x14b2034, size: 0x7c
    // 0x14b2034: EnterFrame
    //     0x14b2034: stp             fp, lr, [SP, #-0x10]!
    //     0x14b2038: mov             fp, SP
    // 0x14b203c: ldr             x0, [fp, #0x18]
    // 0x14b2040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14b2040: ldur            w1, [x0, #0x17]
    // 0x14b2044: DecompressPointer r1
    //     0x14b2044: add             x1, x1, HEAP, lsl #32
    // 0x14b2048: CheckStackOverflow
    //     0x14b2048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b204c: cmp             SP, x16
    //     0x14b2050: b.ls            #0x14b20a8
    // 0x14b2054: LoadField: r0 = r1->field_f
    //     0x14b2054: ldur            w0, [x1, #0xf]
    // 0x14b2058: DecompressPointer r0
    //     0x14b2058: add             x0, x0, HEAP, lsl #32
    // 0x14b205c: LoadField: r1 = r0->field_f
    //     0x14b205c: ldur            w1, [x0, #0xf]
    // 0x14b2060: DecompressPointer r1
    //     0x14b2060: add             x1, x1, HEAP, lsl #32
    // 0x14b2064: cmp             w1, NULL
    // 0x14b2068: b.eq            #0x14b2098
    // 0x14b206c: LoadField: r1 = r0->field_13
    //     0x14b206c: ldur            w1, [x0, #0x13]
    // 0x14b2070: DecompressPointer r1
    //     0x14b2070: add             x1, x1, HEAP, lsl #32
    // 0x14b2074: LoadField: r0 = r1->field_23
    //     0x14b2074: ldur            w0, [x1, #0x23]
    // 0x14b2078: DecompressPointer r0
    //     0x14b2078: add             x0, x0, HEAP, lsl #32
    // 0x14b207c: cmp             w0, NULL
    // 0x14b2080: b.eq            #0x14b2098
    // 0x14b2084: LoadField: r2 = r0->field_3b
    //     0x14b2084: ldur            w2, [x0, #0x3b]
    // 0x14b2088: DecompressPointer r2
    //     0x14b2088: add             x2, x2, HEAP, lsl #32
    // 0x14b208c: LoadField: r0 = r2->field_b
    //     0x14b208c: ldur            w0, [x2, #0xb]
    // 0x14b2090: cbz             w0, #0x14b2098
    // 0x14b2094: r0 = animateTo()
    //     0x14b2094: bl              #0x14b20b0  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] DraggableScrollableController::animateTo
    // 0x14b2098: r0 = Null
    //     0x14b2098: mov             x0, NULL
    // 0x14b209c: LeaveFrame
    //     0x14b209c: mov             SP, fp
    //     0x14b20a0: ldp             fp, lr, [SP], #0x10
    // 0x14b20a4: ret
    //     0x14b20a4: ret             
    // 0x14b20a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b20a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b20ac: b               #0x14b2054
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6414, size: 0x24
    // 0x15d6414: EnterFrame
    //     0x15d6414: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6418: mov             fp, SP
    // 0x15d641c: ldr             x2, [fp, #0x10]
    // 0x15d6420: r1 = Function 'dispose':.
    //     0x15d6420: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cb0] AnonymousClosure: (0x15d6438), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d6424: ldr             x1, [x1, #0xcb0]
    // 0x15d6428: r0 = AllocateClosure()
    //     0x15d6428: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d642c: LeaveFrame
    //     0x15d642c: mov             SP, fp
    //     0x15d6430: ldp             fp, lr, [SP], #0x10
    // 0x15d6434: ret
    //     0x15d6434: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d6438, size: 0x38
    // 0x15d6438: EnterFrame
    //     0x15d6438: stp             fp, lr, [SP, #-0x10]!
    //     0x15d643c: mov             fp, SP
    // 0x15d6440: ldr             x0, [fp, #0x10]
    // 0x15d6444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d6444: ldur            w1, [x0, #0x17]
    // 0x15d6448: DecompressPointer r1
    //     0x15d6448: add             x1, x1, HEAP, lsl #32
    // 0x15d644c: CheckStackOverflow
    //     0x15d644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d6450: cmp             SP, x16
    //     0x15d6454: b.ls            #0x15d6468
    // 0x15d6458: r0 = dispose()
    //     0x15d6458: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d645c: LeaveFrame
    //     0x15d645c: mov             SP, fp
    //     0x15d6460: ldp             fp, lr, [SP], #0x10
    // 0x15d6464: ret
    //     0x15d6464: ret             
    // 0x15d6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d646c: b               #0x15d6458
  }
}
