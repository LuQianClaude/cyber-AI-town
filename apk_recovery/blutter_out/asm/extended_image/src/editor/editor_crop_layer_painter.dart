// lib: , url: package:extended_image/src/editor/editor_crop_layer_painter.dart

// class id: 1048809, size: 0x8
class :: {
}

// class id: 4591, size: 0x38, field offset: 0xc
class ExtendedImageCropLayerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce211c, size: 0x248
    // 0xce211c: EnterFrame
    //     0xce211c: stp             fp, lr, [SP, #-0x10]!
    //     0xce2120: mov             fp, SP
    // 0xce2124: AllocStack(0x50)
    //     0xce2124: sub             SP, SP, #0x50
    // 0xce2128: SetupParameters(ExtendedImageCropLayerPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xce2128: mov             x0, x2
    //     0xce212c: stur            x2, [fp, #-0x10]
    //     0xce2130: mov             x2, x3
    //     0xce2134: mov             x3, x1
    //     0xce2138: stur            x1, [fp, #-8]
    // 0xce213c: CheckStackOverflow
    //     0xce213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2140: cmp             SP, x16
    //     0xce2144: b.ls            #0xce2354
    // 0xce2148: r1 = Instance_Offset
    //     0xce2148: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xce214c: r0 = &()
    //     0xce214c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xce2150: d0 = 0.000000
    //     0xce2150: eor             v0.16b, v0.16b, v0.16b
    // 0xce2154: stur            x0, [fp, #-0x20]
    // 0xce2158: fcmp            d0, d0
    // 0xce215c: b.eq            #0xce22bc
    // 0xce2160: ldur            x2, [fp, #-0x10]
    // 0xce2164: LoadField: r1 = r2->field_7
    //     0xce2164: ldur            w1, [x2, #7]
    // 0xce2168: DecompressPointer r1
    //     0xce2168: add             x1, x1, HEAP, lsl #32
    // 0xce216c: cmp             w1, NULL
    // 0xce2170: b.eq            #0xce235c
    // 0xce2174: LoadField: r3 = r1->field_7
    //     0xce2174: ldur            x3, [x1, #7]
    // 0xce2178: ldr             x1, [x3]
    // 0xce217c: cbz             x1, #0xce2334
    // 0xce2180: mov             x3, x1
    // 0xce2184: stur            x3, [fp, #-0x18]
    // 0xce2188: r1 = <Never>
    //     0xce2188: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce218c: r0 = Pointer()
    //     0xce218c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2190: mov             x1, x0
    // 0xce2194: ldur            x0, [fp, #-0x18]
    // 0xce2198: StoreField: r1->field_7 = r0
    //     0xce2198: stur            x0, [x1, #7]
    // 0xce219c: r0 = _save$Method$FfiNative()
    //     0xce219c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce21a0: ldur            x1, [fp, #-0x20]
    // 0xce21a4: r0 = center()
    //     0xce21a4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xce21a8: stur            x0, [fp, #-0x28]
    // 0xce21ac: r0 = Matrix4()
    //     0xce21ac: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xce21b0: r4 = 32
    //     0xce21b0: movz            x4, #0x20
    // 0xce21b4: stur            x0, [fp, #-0x30]
    // 0xce21b8: r0 = AllocateFloat64Array()
    //     0xce21b8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xce21bc: mov             x2, x0
    // 0xce21c0: ldur            x0, [fp, #-0x30]
    // 0xce21c4: stur            x2, [fp, #-0x38]
    // 0xce21c8: StoreField: r0->field_7 = r2
    //     0xce21c8: stur            w2, [x0, #7]
    // 0xce21cc: mov             x1, x0
    // 0xce21d0: r0 = setIdentity()
    //     0xce21d0: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xce21d4: ldur            x0, [fp, #-0x28]
    // 0xce21d8: LoadField: d2 = r0->field_7
    //     0xce21d8: ldur            d2, [x0, #7]
    // 0xce21dc: stur            d2, [fp, #-0x48]
    // 0xce21e0: LoadField: d3 = r0->field_f
    //     0xce21e0: ldur            d3, [x0, #0xf]
    // 0xce21e4: ldur            x1, [fp, #-0x30]
    // 0xce21e8: mov             v0.16b, v2.16b
    // 0xce21ec: mov             v1.16b, v3.16b
    // 0xce21f0: stur            d3, [fp, #-0x40]
    // 0xce21f4: r0 = translateByDouble()
    //     0xce21f4: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xce21f8: r0 = Matrix4()
    //     0xce21f8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xce21fc: r4 = 32
    //     0xce21fc: movz            x4, #0x20
    // 0xce2200: stur            x0, [fp, #-0x28]
    // 0xce2204: r0 = AllocateFloat64Array()
    //     0xce2204: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xce2208: mov             x1, x0
    // 0xce220c: ldur            x0, [fp, #-0x28]
    // 0xce2210: StoreField: r0->field_7 = r1
    //     0xce2210: stur            w1, [x0, #7]
    // 0xce2214: d0 = 1.000000
    //     0xce2214: fmov            d0, #1.00000000
    // 0xce2218: StoreField: r1->field_8f = d0
    //     0xce2218: stur            d0, [x1, #0x8f]
    // 0xce221c: mov             x1, x0
    // 0xce2220: d0 = 0.000000
    //     0xce2220: eor             v0.16b, v0.16b, v0.16b
    // 0xce2224: r0 = setRotationZ()
    //     0xce2224: bl              #0xc81a20  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0xce2228: ldur            x1, [fp, #-0x30]
    // 0xce222c: ldur            x2, [fp, #-0x28]
    // 0xce2230: r0 = multiply()
    //     0xce2230: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xce2234: ldur            d0, [fp, #-0x48]
    // 0xce2238: fneg            d1, d0
    // 0xce223c: ldur            d0, [fp, #-0x40]
    // 0xce2240: fneg            d2, d0
    // 0xce2244: ldur            x1, [fp, #-0x30]
    // 0xce2248: mov             v0.16b, v1.16b
    // 0xce224c: mov             v1.16b, v2.16b
    // 0xce2250: r0 = translateByDouble()
    //     0xce2250: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xce2254: ldur            x1, [fp, #-0x10]
    // 0xce2258: ldur            x2, [fp, #-0x38]
    // 0xce225c: r0 = transform()
    //     0xce225c: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0xce2260: ldur            x1, [fp, #-0x20]
    // 0xce2264: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xce2264: ldur            d0, [x1, #0x17]
    // 0xce2268: LoadField: d1 = r1->field_7
    //     0xce2268: ldur            d1, [x1, #7]
    // 0xce226c: fsub            d2, d0, d1
    // 0xce2270: fmul            d0, d2, d2
    // 0xce2274: LoadField: d1 = r1->field_1f
    //     0xce2274: ldur            d1, [x1, #0x1f]
    // 0xce2278: LoadField: d2 = r1->field_f
    //     0xce2278: ldur            d2, [x1, #0xf]
    // 0xce227c: fsub            d3, d1, d2
    // 0xce2280: fmul            d1, d3, d3
    // 0xce2284: fadd            d2, d0, d1
    // 0xce2288: fsqrt           d1, d2
    // 0xce228c: stur            d1, [fp, #-0x40]
    // 0xce2290: r0 = center()
    //     0xce2290: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xce2294: stur            x0, [fp, #-0x28]
    // 0xce2298: r0 = Rect()
    //     0xce2298: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce229c: mov             x1, x0
    // 0xce22a0: ldur            x2, [fp, #-0x28]
    // 0xce22a4: ldur            d0, [fp, #-0x40]
    // 0xce22a8: ldur            d1, [fp, #-0x40]
    // 0xce22ac: stur            x0, [fp, #-0x28]
    // 0xce22b0: r0 = Rect.fromCenter()
    //     0xce22b0: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xce22b4: ldur            x5, [fp, #-0x28]
    // 0xce22b8: b               #0xce22c4
    // 0xce22bc: mov             x1, x0
    // 0xce22c0: mov             x5, x1
    // 0xce22c4: ldur            x2, [fp, #-0x10]
    // 0xce22c8: ldur            x3, [fp, #-8]
    // 0xce22cc: r1 = Instance_EditorCropLayerPainter
    //     0xce22cc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ad0] Obj!EditorCropLayerPainter@1535f41
    //     0xce22d0: ldr             x1, [x1, #0xad0]
    // 0xce22d4: r0 = paint()
    //     0xce22d4: bl              #0xce2364  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paint
    // 0xce22d8: d0 = 0.000000
    //     0xce22d8: eor             v0.16b, v0.16b, v0.16b
    // 0xce22dc: fcmp            d0, d0
    // 0xce22e0: b.eq            #0xce2324
    // 0xce22e4: ldur            x0, [fp, #-0x10]
    // 0xce22e8: LoadField: r1 = r0->field_7
    //     0xce22e8: ldur            w1, [x0, #7]
    // 0xce22ec: DecompressPointer r1
    //     0xce22ec: add             x1, x1, HEAP, lsl #32
    // 0xce22f0: cmp             w1, NULL
    // 0xce22f4: b.eq            #0xce2360
    // 0xce22f8: LoadField: r2 = r1->field_7
    //     0xce22f8: ldur            x2, [x1, #7]
    // 0xce22fc: ldr             x1, [x2]
    // 0xce2300: cbz             x1, #0xce2344
    // 0xce2304: mov             x2, x1
    // 0xce2308: stur            x2, [fp, #-0x18]
    // 0xce230c: r1 = <Never>
    //     0xce230c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2310: r0 = Pointer()
    //     0xce2310: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2314: mov             x1, x0
    // 0xce2318: ldur            x0, [fp, #-0x18]
    // 0xce231c: StoreField: r1->field_7 = r0
    //     0xce231c: stur            x0, [x1, #7]
    // 0xce2320: r0 = _restore$Method$FfiNative()
    //     0xce2320: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce2324: r0 = Null
    //     0xce2324: mov             x0, NULL
    // 0xce2328: LeaveFrame
    //     0xce2328: mov             SP, fp
    //     0xce232c: ldp             fp, lr, [SP], #0x10
    // 0xce2330: ret
    //     0xce2330: ret             
    // 0xce2334: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2334: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2338: str             x16, [SP]
    // 0xce233c: r0 = _throwNew()
    //     0xce233c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2340: brk             #0
    // 0xce2344: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2344: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2348: str             x16, [SP]
    // 0xce234c: r0 = _throwNew()
    //     0xce234c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2350: brk             #0
    // 0xce2354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2358: b               #0xce2148
    // 0xce235c: r0 = NullErrorSharedWithFPURegs()
    //     0xce235c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce2360: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce2360: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b158, size: 0x1f0
    // 0xd4b158: EnterFrame
    //     0xd4b158: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b15c: mov             fp, SP
    // 0xd4b160: AllocStack(0x20)
    //     0xd4b160: sub             SP, SP, #0x20
    // 0xd4b164: SetupParameters(ExtendedImageCropLayerPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4b164: mov             x0, x2
    //     0xd4b168: stur            x1, [fp, #-8]
    //     0xd4b16c: stur            x2, [fp, #-0x10]
    // 0xd4b170: CheckStackOverflow
    //     0xd4b170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b174: cmp             SP, x16
    //     0xd4b178: b.ls            #0xd4b340
    // 0xd4b17c: str             x0, [SP]
    // 0xd4b180: r0 = runtimeType()
    //     0xd4b180: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xd4b184: r1 = LoadClassIdInstr(r0)
    //     0xd4b184: ldur            x1, [x0, #-1]
    //     0xd4b188: ubfx            x1, x1, #0xc, #0x14
    // 0xd4b18c: r16 = ExtendedImageCropLayerPainter
    //     0xd4b18c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab258] Type: ExtendedImageCropLayerPainter
    //     0xd4b190: ldr             x16, [x16, #0x258]
    // 0xd4b194: stp             x16, x0, [SP]
    // 0xd4b198: mov             x0, x1
    // 0xd4b19c: mov             lr, x0
    // 0xd4b1a0: ldr             lr, [x21, lr, lsl #3]
    // 0xd4b1a4: blr             lr
    // 0xd4b1a8: tbz             w0, #4, #0xd4b1bc
    // 0xd4b1ac: r0 = true
    //     0xd4b1ac: add             x0, NULL, #0x20  ; true
    // 0xd4b1b0: LeaveFrame
    //     0xd4b1b0: mov             SP, fp
    //     0xd4b1b4: ldp             fp, lr, [SP], #0x10
    // 0xd4b1b8: ret
    //     0xd4b1b8: ret             
    // 0xd4b1bc: ldur            x4, [fp, #-8]
    // 0xd4b1c0: ldur            x3, [fp, #-0x10]
    // 0xd4b1c4: mov             x0, x3
    // 0xd4b1c8: r2 = Null
    //     0xd4b1c8: mov             x2, NULL
    // 0xd4b1cc: r1 = Null
    //     0xd4b1cc: mov             x1, NULL
    // 0xd4b1d0: r4 = LoadClassIdInstr(r0)
    //     0xd4b1d0: ldur            x4, [x0, #-1]
    //     0xd4b1d4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b1d8: r17 = 4591
    //     0xd4b1d8: movz            x17, #0x11ef
    // 0xd4b1dc: cmp             x4, x17
    // 0xd4b1e0: b.eq            #0xd4b1f8
    // 0xd4b1e4: r8 = ExtendedImageCropLayerPainter
    //     0xd4b1e4: add             x8, PP, #0xab, lsl #12  ; [pp+0xab258] Type: ExtendedImageCropLayerPainter
    //     0xd4b1e8: ldr             x8, [x8, #0x258]
    // 0xd4b1ec: r3 = Null
    //     0xd4b1ec: add             x3, PP, #0xab, lsl #12  ; [pp+0xab260] Null
    //     0xd4b1f0: ldr             x3, [x3, #0x260]
    // 0xd4b1f4: r0 = DefaultTypeTest()
    //     0xd4b1f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b1f8: ldur            x0, [fp, #-8]
    // 0xd4b1fc: LoadField: r1 = r0->field_b
    //     0xd4b1fc: ldur            w1, [x0, #0xb]
    // 0xd4b200: DecompressPointer r1
    //     0xd4b200: add             x1, x1, HEAP, lsl #32
    // 0xd4b204: ldur            x2, [fp, #-0x10]
    // 0xd4b208: LoadField: r3 = r2->field_b
    //     0xd4b208: ldur            w3, [x2, #0xb]
    // 0xd4b20c: DecompressPointer r3
    //     0xd4b20c: add             x3, x3, HEAP, lsl #32
    // 0xd4b210: stp             x3, x1, [SP]
    // 0xd4b214: r0 = ==()
    //     0xd4b214: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xd4b218: tbnz            w0, #4, #0xd4b330
    // 0xd4b21c: r0 = Instance_Size
    //     0xd4b21c: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3ac8] Obj!Size@154b741
    //     0xd4b220: ldr             x0, [x0, #0xac8]
    // 0xd4b224: LoadField: d0 = r0->field_7
    //     0xd4b224: ldur            d0, [x0, #7]
    // 0xd4b228: fcmp            d0, d0
    // 0xd4b22c: b.ne            #0xd4b330
    // 0xd4b230: LoadField: d0 = r0->field_f
    //     0xd4b230: ldur            d0, [x0, #0xf]
    // 0xd4b234: fcmp            d0, d0
    // 0xd4b238: b.ne            #0xd4b330
    // 0xd4b23c: ldur            x1, [fp, #-8]
    // 0xd4b240: ldur            x2, [fp, #-0x10]
    // 0xd4b244: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd4b244: ldur            w0, [x1, #0x17]
    // 0xd4b248: DecompressPointer r0
    //     0xd4b248: add             x0, x0, HEAP, lsl #32
    // 0xd4b24c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd4b24c: ldur            w3, [x2, #0x17]
    // 0xd4b250: DecompressPointer r3
    //     0xd4b250: add             x3, x3, HEAP, lsl #32
    // 0xd4b254: r4 = LoadClassIdInstr(r0)
    //     0xd4b254: ldur            x4, [x0, #-1]
    //     0xd4b258: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b25c: stp             x3, x0, [SP]
    // 0xd4b260: mov             x0, x4
    // 0xd4b264: mov             lr, x0
    // 0xd4b268: ldr             lr, [x21, lr, lsl #3]
    // 0xd4b26c: blr             lr
    // 0xd4b270: tbnz            w0, #4, #0xd4b330
    // 0xd4b274: d0 = 0.600000
    //     0xd4b274: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd4b278: ldr             d0, [x17, #0xd68]
    // 0xd4b27c: fcmp            d0, d0
    // 0xd4b280: b.ne            #0xd4b330
    // 0xd4b284: ldur            x1, [fp, #-8]
    // 0xd4b288: ldur            x2, [fp, #-0x10]
    // 0xd4b28c: LoadField: r0 = r1->field_23
    //     0xd4b28c: ldur            w0, [x1, #0x23]
    // 0xd4b290: DecompressPointer r0
    //     0xd4b290: add             x0, x0, HEAP, lsl #32
    // 0xd4b294: LoadField: r3 = r2->field_23
    //     0xd4b294: ldur            w3, [x2, #0x23]
    // 0xd4b298: DecompressPointer r3
    //     0xd4b298: add             x3, x3, HEAP, lsl #32
    // 0xd4b29c: r4 = LoadClassIdInstr(r0)
    //     0xd4b29c: ldur            x4, [x0, #-1]
    //     0xd4b2a0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b2a4: stp             x3, x0, [SP]
    // 0xd4b2a8: mov             x0, x4
    // 0xd4b2ac: mov             lr, x0
    // 0xd4b2b0: ldr             lr, [x21, lr, lsl #3]
    // 0xd4b2b4: blr             lr
    // 0xd4b2b8: tbnz            w0, #4, #0xd4b330
    // 0xd4b2bc: ldur            x1, [fp, #-8]
    // 0xd4b2c0: ldur            x2, [fp, #-0x10]
    // 0xd4b2c4: LoadField: r0 = r1->field_13
    //     0xd4b2c4: ldur            w0, [x1, #0x13]
    // 0xd4b2c8: DecompressPointer r0
    //     0xd4b2c8: add             x0, x0, HEAP, lsl #32
    // 0xd4b2cc: LoadField: r3 = r2->field_13
    //     0xd4b2cc: ldur            w3, [x2, #0x13]
    // 0xd4b2d0: DecompressPointer r3
    //     0xd4b2d0: add             x3, x3, HEAP, lsl #32
    // 0xd4b2d4: r4 = LoadClassIdInstr(r0)
    //     0xd4b2d4: ldur            x4, [x0, #-1]
    //     0xd4b2d8: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b2dc: stp             x3, x0, [SP]
    // 0xd4b2e0: mov             x0, x4
    // 0xd4b2e4: mov             lr, x0
    // 0xd4b2e8: ldr             lr, [x21, lr, lsl #3]
    // 0xd4b2ec: blr             lr
    // 0xd4b2f0: tbnz            w0, #4, #0xd4b330
    // 0xd4b2f4: ldur            x1, [fp, #-8]
    // 0xd4b2f8: ldur            x2, [fp, #-0x10]
    // 0xd4b2fc: LoadField: r3 = r1->field_27
    //     0xd4b2fc: ldur            w3, [x1, #0x27]
    // 0xd4b300: DecompressPointer r3
    //     0xd4b300: add             x3, x3, HEAP, lsl #32
    // 0xd4b304: LoadField: r1 = r2->field_27
    //     0xd4b304: ldur            w1, [x2, #0x27]
    // 0xd4b308: DecompressPointer r1
    //     0xd4b308: add             x1, x1, HEAP, lsl #32
    // 0xd4b30c: cmp             w3, w1
    // 0xd4b310: b.ne            #0xd4b330
    // 0xd4b314: d0 = 0.000000
    //     0xd4b314: eor             v0.16b, v0.16b, v0.16b
    // 0xd4b318: fcmp            d0, d0
    // 0xd4b31c: r16 = true
    //     0xd4b31c: add             x16, NULL, #0x20  ; true
    // 0xd4b320: r17 = false
    //     0xd4b320: add             x17, NULL, #0x30  ; false
    // 0xd4b324: csel            x1, x16, x17, ne
    // 0xd4b328: mov             x0, x1
    // 0xd4b32c: b               #0xd4b334
    // 0xd4b330: r0 = true
    //     0xd4b330: add             x0, NULL, #0x20  ; true
    // 0xd4b334: LeaveFrame
    //     0xd4b334: mov             SP, fp
    //     0xd4b338: ldp             fp, lr, [SP], #0x10
    // 0xd4b33c: ret
    //     0xd4b33c: ret             
    // 0xd4b340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b344: b               #0xd4b17c
  }
  _ ExtendedImageCropLayerPainter(/* No info */) {
    // ** addr: 0x1452a40, size: 0xdc
    // 0x1452a40: EnterFrame
    //     0x1452a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1452a44: mov             fp, SP
    // 0x1452a48: r8 = Instance_EditorCropLayerPainter
    //     0x1452a48: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3ad0] Obj!EditorCropLayerPainter@1535f41
    //     0x1452a4c: ldr             x8, [x8, #0xad0]
    // 0x1452a50: r4 = Instance_Size
    //     0x1452a50: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3ac8] Obj!Size@154b741
    //     0x1452a54: ldr             x4, [x4, #0xac8]
    // 0x1452a58: d0 = 0.600000
    //     0x1452a58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1452a5c: ldr             d0, [x17, #0xd68]
    // 0x1452a60: mov             x0, x3
    // 0x1452a64: mov             x16, x6
    // 0x1452a68: mov             x6, x1
    // 0x1452a6c: mov             x1, x16
    // 0x1452a70: mov             x16, x5
    // 0x1452a74: mov             x5, x2
    // 0x1452a78: mov             x2, x16
    // 0x1452a7c: StoreField: r6->field_b = r0
    //     0x1452a7c: stur            w0, [x6, #0xb]
    //     0x1452a80: ldurb           w16, [x6, #-1]
    //     0x1452a84: ldurb           w17, [x0, #-1]
    //     0x1452a88: and             x16, x17, x16, lsr #2
    //     0x1452a8c: tst             x16, HEAP, lsr #32
    //     0x1452a90: b.eq            #0x1452a98
    //     0x1452a94: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1452a98: StoreField: r6->field_2b = r8
    //     0x1452a98: stur            w8, [x6, #0x2b]
    // 0x1452a9c: mov             x0, x2
    // 0x1452aa0: ArrayStore: r6[0] = r0  ; List_4
    //     0x1452aa0: stur            w0, [x6, #0x17]
    //     0x1452aa4: ldurb           w16, [x6, #-1]
    //     0x1452aa8: ldurb           w17, [x0, #-1]
    //     0x1452aac: and             x16, x17, x16, lsr #2
    //     0x1452ab0: tst             x16, HEAP, lsr #32
    //     0x1452ab4: b.eq            #0x1452abc
    //     0x1452ab8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1452abc: mov             x0, x5
    // 0x1452ac0: StoreField: r6->field_13 = r0
    //     0x1452ac0: stur            w0, [x6, #0x13]
    //     0x1452ac4: ldurb           w16, [x6, #-1]
    //     0x1452ac8: ldurb           w17, [x0, #-1]
    //     0x1452acc: and             x16, x17, x16, lsr #2
    //     0x1452ad0: tst             x16, HEAP, lsr #32
    //     0x1452ad4: b.eq            #0x1452adc
    //     0x1452ad8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1452adc: StoreField: r6->field_f = r4
    //     0x1452adc: stur            w4, [x6, #0xf]
    // 0x1452ae0: StoreField: r6->field_1b = d0
    //     0x1452ae0: stur            d0, [x6, #0x1b]
    // 0x1452ae4: mov             x0, x1
    // 0x1452ae8: StoreField: r6->field_23 = r0
    //     0x1452ae8: stur            w0, [x6, #0x23]
    //     0x1452aec: ldurb           w16, [x6, #-1]
    //     0x1452af0: ldurb           w17, [x0, #-1]
    //     0x1452af4: and             x16, x17, x16, lsr #2
    //     0x1452af8: tst             x16, HEAP, lsr #32
    //     0x1452afc: b.eq            #0x1452b04
    //     0x1452b00: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1452b04: StoreField: r6->field_27 = r7
    //     0x1452b04: stur            w7, [x6, #0x27]
    // 0x1452b08: StoreField: r6->field_2f = rZR
    //     0x1452b08: stur            xzr, [x6, #0x2f]
    // 0x1452b0c: r0 = Null
    //     0x1452b0c: mov             x0, NULL
    // 0x1452b10: LeaveFrame
    //     0x1452b10: mov             SP, fp
    //     0x1452b14: ldp             fp, lr, [SP], #0x10
    // 0x1452b18: ret
    //     0x1452b18: ret             
  }
}

// class id: 4687, size: 0x8, field offset: 0x8
//   const constructor, 
class EditorCropLayerPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0xce2364, size: 0x7c
    // 0xce2364: EnterFrame
    //     0xce2364: stp             fp, lr, [SP, #-0x10]!
    //     0xce2368: mov             fp, SP
    // 0xce236c: AllocStack(0x18)
    //     0xce236c: sub             SP, SP, #0x18
    // 0xce2370: SetupParameters(EditorCropLayerPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3 */)
    //     0xce2370: mov             x6, x1
    //     0xce2374: mov             x4, x2
    //     0xce2378: mov             x0, x3
    //     0xce237c: stur            x3, [fp, #-0x18]
    //     0xce2380: mov             x3, x5
    //     0xce2384: stur            x1, [fp, #-8]
    //     0xce2388: stur            x2, [fp, #-0x10]
    // 0xce238c: CheckStackOverflow
    //     0xce238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2390: cmp             SP, x16
    //     0xce2394: b.ls            #0xce23d8
    // 0xce2398: mov             x1, x6
    // 0xce239c: mov             x2, x4
    // 0xce23a0: mov             x5, x0
    // 0xce23a4: r0 = paintMask()
    //     0xce23a4: bl              #0xce33ac  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paintMask
    // 0xce23a8: ldur            x1, [fp, #-8]
    // 0xce23ac: ldur            x2, [fp, #-0x10]
    // 0xce23b0: ldur            x3, [fp, #-0x18]
    // 0xce23b4: r0 = paintLines()
    //     0xce23b4: bl              #0xce314c  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paintLines
    // 0xce23b8: ldur            x1, [fp, #-8]
    // 0xce23bc: ldur            x2, [fp, #-0x10]
    // 0xce23c0: ldur            x3, [fp, #-0x18]
    // 0xce23c4: r0 = paintCorners()
    //     0xce23c4: bl              #0xce23e0  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] EditorCropLayerPainter::paintCorners
    // 0xce23c8: r0 = Null
    //     0xce23c8: mov             x0, NULL
    // 0xce23cc: LeaveFrame
    //     0xce23cc: mov             SP, fp
    //     0xce23d0: ldp             fp, lr, [SP], #0x10
    // 0xce23d4: ret
    //     0xce23d4: ret             
    // 0xce23d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce23d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce23dc: b               #0xce2398
  }
  _ paintCorners(/* No info */) {
    // ** addr: 0xce23e0, size: 0xd6c
    // 0xce23e0: EnterFrame
    //     0xce23e0: stp             fp, lr, [SP, #-0x10]!
    //     0xce23e4: mov             fp, SP
    // 0xce23e8: AllocStack(0xa0)
    //     0xce23e8: sub             SP, SP, #0xa0
    // 0xce23ec: r0 = Instance_Size
    //     0xce23ec: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3ac8] Obj!Size@154b741
    //     0xce23f0: ldr             x0, [x0, #0xac8]
    // 0xce23f4: stur            x2, [fp, #-0x10]
    // 0xce23f8: stur            x3, [fp, #-0x18]
    // 0xce23fc: CheckStackOverflow
    //     0xce23fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2400: cmp             SP, x16
    //     0xce2404: b.ls            #0xce30c4
    // 0xce2408: LoadField: r1 = r3->field_b
    //     0xce2408: ldur            w1, [x3, #0xb]
    // 0xce240c: DecompressPointer r1
    //     0xce240c: add             x1, x1, HEAP, lsl #32
    // 0xce2410: stur            x1, [fp, #-8]
    // 0xce2414: LoadField: d0 = r0->field_7
    //     0xce2414: ldur            d0, [x0, #7]
    // 0xce2418: stur            d0, [fp, #-0x50]
    // 0xce241c: LoadField: d1 = r0->field_f
    //     0xce241c: ldur            d1, [x0, #0xf]
    // 0xce2420: stur            d1, [fp, #-0x48]
    // 0xce2424: r16 = 136
    //     0xce2424: movz            x16, #0x88
    // 0xce2428: stp             x16, NULL, [SP]
    // 0xce242c: r0 = ByteData()
    //     0xce242c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce2430: stur            x0, [fp, #-0x20]
    // 0xce2434: r0 = Paint()
    //     0xce2434: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce2438: ldur            x5, [fp, #-0x20]
    // 0xce243c: stur            x0, [fp, #-0x28]
    // 0xce2440: StoreField: r0->field_7 = r5
    //     0xce2440: stur            w5, [x0, #7]
    // 0xce2444: ldur            x1, [fp, #-0x18]
    // 0xce2448: LoadField: r2 = r1->field_13
    //     0xce2448: ldur            w2, [x1, #0x13]
    // 0xce244c: DecompressPointer r2
    //     0xce244c: add             x2, x2, HEAP, lsl #32
    // 0xce2450: mov             x1, x0
    // 0xce2454: r0 = color=()
    //     0xce2454: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce2458: ldur            x5, [fp, #-0x20]
    // 0xce245c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xce245c: ldur            w0, [x5, #0x17]
    // 0xce2460: DecompressPointer r0
    //     0xce2460: add             x0, x0, HEAP, lsl #32
    // 0xce2464: LoadField: r1 = r0->field_7
    //     0xce2464: ldur            x1, [x0, #7]
    // 0xce2468: str             wzr, [x1, #0x1c]
    // 0xce246c: r0 = _NativePath()
    //     0xce246c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce2470: mov             x1, x0
    // 0xce2474: stur            x0, [fp, #-0x18]
    // 0xce2478: r0 = __constructor$Method$FfiNative()
    //     0xce2478: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce247c: ldur            x0, [fp, #-8]
    // 0xce2480: LoadField: d0 = r0->field_7
    //     0xce2480: ldur            d0, [x0, #7]
    // 0xce2484: stur            d0, [fp, #-0x60]
    // 0xce2488: LoadField: d1 = r0->field_f
    //     0xce2488: ldur            d1, [x0, #0xf]
    // 0xce248c: ldur            x2, [fp, #-0x18]
    // 0xce2490: stur            d1, [fp, #-0x58]
    // 0xce2494: LoadField: r1 = r2->field_7
    //     0xce2494: ldur            w1, [x2, #7]
    // 0xce2498: DecompressPointer r1
    //     0xce2498: add             x1, x1, HEAP, lsl #32
    // 0xce249c: cmp             w1, NULL
    // 0xce24a0: b.eq            #0xce30cc
    // 0xce24a4: LoadField: r3 = r1->field_7
    //     0xce24a4: ldur            x3, [x1, #7]
    // 0xce24a8: ldr             x1, [x3]
    // 0xce24ac: cbz             x1, #0xce2f04
    // 0xce24b0: ldur            d2, [fp, #-0x50]
    // 0xce24b4: mov             x3, x1
    // 0xce24b8: stur            x3, [fp, #-0x30]
    // 0xce24bc: r1 = <Never>
    //     0xce24bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce24c0: r0 = Pointer()
    //     0xce24c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce24c4: mov             x1, x0
    // 0xce24c8: ldur            x0, [fp, #-0x30]
    // 0xce24cc: StoreField: r1->field_7 = r0
    //     0xce24cc: stur            x0, [x1, #7]
    // 0xce24d0: ldur            d0, [fp, #-0x60]
    // 0xce24d4: ldur            d1, [fp, #-0x58]
    // 0xce24d8: r0 = _moveTo$Method$FfiNative()
    //     0xce24d8: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xce24dc: ldur            d0, [fp, #-0x60]
    // 0xce24e0: ldur            d1, [fp, #-0x50]
    // 0xce24e4: fadd            d2, d0, d1
    // 0xce24e8: ldur            x0, [fp, #-0x18]
    // 0xce24ec: stur            d2, [fp, #-0x68]
    // 0xce24f0: LoadField: r1 = r0->field_7
    //     0xce24f0: ldur            w1, [x0, #7]
    // 0xce24f4: DecompressPointer r1
    //     0xce24f4: add             x1, x1, HEAP, lsl #32
    // 0xce24f8: cmp             w1, NULL
    // 0xce24fc: b.eq            #0xce30d0
    // 0xce2500: LoadField: r2 = r1->field_7
    //     0xce2500: ldur            x2, [x1, #7]
    // 0xce2504: ldr             x1, [x2]
    // 0xce2508: cbz             x1, #0xce2f14
    // 0xce250c: ldur            d3, [fp, #-0x58]
    // 0xce2510: ldur            d4, [fp, #-0x48]
    // 0xce2514: mov             x2, x1
    // 0xce2518: stur            x2, [fp, #-0x30]
    // 0xce251c: r1 = <Never>
    //     0xce251c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2520: r0 = Pointer()
    //     0xce2520: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2524: mov             x1, x0
    // 0xce2528: ldur            x0, [fp, #-0x30]
    // 0xce252c: StoreField: r1->field_7 = r0
    //     0xce252c: stur            x0, [x1, #7]
    // 0xce2530: ldur            d0, [fp, #-0x68]
    // 0xce2534: ldur            d1, [fp, #-0x58]
    // 0xce2538: r0 = _lineTo$Method$FfiNative()
    //     0xce2538: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce253c: ldur            d1, [fp, #-0x58]
    // 0xce2540: ldur            d0, [fp, #-0x48]
    // 0xce2544: fadd            d2, d1, d0
    // 0xce2548: ldur            x0, [fp, #-0x18]
    // 0xce254c: stur            d2, [fp, #-0x70]
    // 0xce2550: LoadField: r1 = r0->field_7
    //     0xce2550: ldur            w1, [x0, #7]
    // 0xce2554: DecompressPointer r1
    //     0xce2554: add             x1, x1, HEAP, lsl #32
    // 0xce2558: cmp             w1, NULL
    // 0xce255c: b.eq            #0xce30d4
    // 0xce2560: LoadField: r2 = r1->field_7
    //     0xce2560: ldur            x2, [x1, #7]
    // 0xce2564: ldr             x1, [x2]
    // 0xce2568: cbz             x1, #0xce2f24
    // 0xce256c: ldur            d3, [fp, #-0x60]
    // 0xce2570: mov             x2, x1
    // 0xce2574: stur            x2, [fp, #-0x30]
    // 0xce2578: r1 = <Never>
    //     0xce2578: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce257c: r0 = Pointer()
    //     0xce257c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2580: mov             x1, x0
    // 0xce2584: ldur            x0, [fp, #-0x30]
    // 0xce2588: StoreField: r1->field_7 = r0
    //     0xce2588: stur            x0, [x1, #7]
    // 0xce258c: ldur            d0, [fp, #-0x68]
    // 0xce2590: ldur            d1, [fp, #-0x70]
    // 0xce2594: r0 = _lineTo$Method$FfiNative()
    //     0xce2594: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2598: ldur            d1, [fp, #-0x60]
    // 0xce259c: ldur            d0, [fp, #-0x48]
    // 0xce25a0: fadd            d2, d1, d0
    // 0xce25a4: ldur            x0, [fp, #-0x18]
    // 0xce25a8: stur            d2, [fp, #-0x78]
    // 0xce25ac: LoadField: r1 = r0->field_7
    //     0xce25ac: ldur            w1, [x0, #7]
    // 0xce25b0: DecompressPointer r1
    //     0xce25b0: add             x1, x1, HEAP, lsl #32
    // 0xce25b4: cmp             w1, NULL
    // 0xce25b8: b.eq            #0xce30d8
    // 0xce25bc: LoadField: r2 = r1->field_7
    //     0xce25bc: ldur            x2, [x1, #7]
    // 0xce25c0: ldr             x1, [x2]
    // 0xce25c4: cbz             x1, #0xce2f34
    // 0xce25c8: ldur            d3, [fp, #-0x58]
    // 0xce25cc: ldur            d4, [fp, #-0x50]
    // 0xce25d0: mov             x2, x1
    // 0xce25d4: stur            x2, [fp, #-0x30]
    // 0xce25d8: r1 = <Never>
    //     0xce25d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce25dc: r0 = Pointer()
    //     0xce25dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce25e0: mov             x1, x0
    // 0xce25e4: ldur            x0, [fp, #-0x30]
    // 0xce25e8: StoreField: r1->field_7 = r0
    //     0xce25e8: stur            x0, [x1, #7]
    // 0xce25ec: ldur            d0, [fp, #-0x78]
    // 0xce25f0: ldur            d1, [fp, #-0x70]
    // 0xce25f4: r0 = _lineTo$Method$FfiNative()
    //     0xce25f4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce25f8: ldur            d1, [fp, #-0x58]
    // 0xce25fc: ldur            d0, [fp, #-0x50]
    // 0xce2600: fadd            d2, d1, d0
    // 0xce2604: ldur            x0, [fp, #-0x18]
    // 0xce2608: stur            d2, [fp, #-0x80]
    // 0xce260c: LoadField: r1 = r0->field_7
    //     0xce260c: ldur            w1, [x0, #7]
    // 0xce2610: DecompressPointer r1
    //     0xce2610: add             x1, x1, HEAP, lsl #32
    // 0xce2614: cmp             w1, NULL
    // 0xce2618: b.eq            #0xce30dc
    // 0xce261c: LoadField: r2 = r1->field_7
    //     0xce261c: ldur            x2, [x1, #7]
    // 0xce2620: ldr             x1, [x2]
    // 0xce2624: cbz             x1, #0xce2f44
    // 0xce2628: mov             x2, x1
    // 0xce262c: stur            x2, [fp, #-0x30]
    // 0xce2630: r1 = <Never>
    //     0xce2630: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2634: r0 = Pointer()
    //     0xce2634: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2638: mov             x1, x0
    // 0xce263c: ldur            x0, [fp, #-0x30]
    // 0xce2640: StoreField: r1->field_7 = r0
    //     0xce2640: stur            x0, [x1, #7]
    // 0xce2644: ldur            d0, [fp, #-0x78]
    // 0xce2648: ldur            d1, [fp, #-0x80]
    // 0xce264c: r0 = _lineTo$Method$FfiNative()
    //     0xce264c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2650: ldur            x0, [fp, #-0x18]
    // 0xce2654: LoadField: r1 = r0->field_7
    //     0xce2654: ldur            w1, [x0, #7]
    // 0xce2658: DecompressPointer r1
    //     0xce2658: add             x1, x1, HEAP, lsl #32
    // 0xce265c: cmp             w1, NULL
    // 0xce2660: b.eq            #0xce30e0
    // 0xce2664: LoadField: r2 = r1->field_7
    //     0xce2664: ldur            x2, [x1, #7]
    // 0xce2668: ldr             x1, [x2]
    // 0xce266c: cbz             x1, #0xce2f54
    // 0xce2670: ldur            x3, [fp, #-0x10]
    // 0xce2674: ldur            x2, [fp, #-0x28]
    // 0xce2678: mov             x4, x1
    // 0xce267c: stur            x4, [fp, #-0x30]
    // 0xce2680: r1 = <Never>
    //     0xce2680: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2684: r0 = Pointer()
    //     0xce2684: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2688: mov             x1, x0
    // 0xce268c: ldur            x0, [fp, #-0x30]
    // 0xce2690: StoreField: r1->field_7 = r0
    //     0xce2690: stur            x0, [x1, #7]
    // 0xce2694: ldur            d0, [fp, #-0x60]
    // 0xce2698: ldur            d1, [fp, #-0x80]
    // 0xce269c: r0 = _lineTo$Method$FfiNative()
    //     0xce269c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce26a0: ldur            x0, [fp, #-0x28]
    // 0xce26a4: LoadField: r3 = r0->field_b
    //     0xce26a4: ldur            w3, [x0, #0xb]
    // 0xce26a8: DecompressPointer r3
    //     0xce26a8: add             x3, x3, HEAP, lsl #32
    // 0xce26ac: ldur            x2, [fp, #-0x10]
    // 0xce26b0: stur            x3, [fp, #-0x38]
    // 0xce26b4: LoadField: r1 = r2->field_7
    //     0xce26b4: ldur            w1, [x2, #7]
    // 0xce26b8: DecompressPointer r1
    //     0xce26b8: add             x1, x1, HEAP, lsl #32
    // 0xce26bc: cmp             w1, NULL
    // 0xce26c0: b.eq            #0xce30e4
    // 0xce26c4: LoadField: r4 = r1->field_7
    //     0xce26c4: ldur            x4, [x1, #7]
    // 0xce26c8: ldr             x1, [x4]
    // 0xce26cc: cbz             x1, #0xce2f64
    // 0xce26d0: ldur            x5, [fp, #-8]
    // 0xce26d4: ldur            x4, [fp, #-0x18]
    // 0xce26d8: mov             x6, x1
    // 0xce26dc: stur            x6, [fp, #-0x30]
    // 0xce26e0: r1 = <Never>
    //     0xce26e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce26e4: r0 = Pointer()
    //     0xce26e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce26e8: mov             x2, x0
    // 0xce26ec: ldur            x0, [fp, #-0x30]
    // 0xce26f0: stur            x2, [fp, #-0x40]
    // 0xce26f4: StoreField: r2->field_7 = r0
    //     0xce26f4: stur            x0, [x2, #7]
    // 0xce26f8: ldur            x0, [fp, #-0x18]
    // 0xce26fc: LoadField: r1 = r0->field_7
    //     0xce26fc: ldur            w1, [x0, #7]
    // 0xce2700: DecompressPointer r1
    //     0xce2700: add             x1, x1, HEAP, lsl #32
    // 0xce2704: cmp             w1, NULL
    // 0xce2708: b.eq            #0xce30e8
    // 0xce270c: LoadField: r3 = r1->field_7
    //     0xce270c: ldur            x3, [x1, #7]
    // 0xce2710: ldr             x1, [x3]
    // 0xce2714: mov             x3, x1
    // 0xce2718: stur            x3, [fp, #-0x30]
    // 0xce271c: r1 = <Never>
    //     0xce271c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2720: r0 = Pointer()
    //     0xce2720: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2724: mov             x1, x0
    // 0xce2728: ldur            x0, [fp, #-0x30]
    // 0xce272c: StoreField: r1->field_7 = r0
    //     0xce272c: stur            x0, [x1, #7]
    // 0xce2730: mov             x2, x1
    // 0xce2734: ldur            x1, [fp, #-0x40]
    // 0xce2738: ldur            x3, [fp, #-0x38]
    // 0xce273c: ldur            x5, [fp, #-0x20]
    // 0xce2740: r0 = __drawPath$Method$FfiNative()
    //     0xce2740: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce2744: r0 = _NativePath()
    //     0xce2744: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce2748: mov             x1, x0
    // 0xce274c: stur            x0, [fp, #-0x18]
    // 0xce2750: r0 = __constructor$Method$FfiNative()
    //     0xce2750: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce2754: ldur            x0, [fp, #-8]
    // 0xce2758: LoadField: d1 = r0->field_1f
    //     0xce2758: ldur            d1, [x0, #0x1f]
    // 0xce275c: ldur            x2, [fp, #-0x18]
    // 0xce2760: stur            d1, [fp, #-0x88]
    // 0xce2764: LoadField: r1 = r2->field_7
    //     0xce2764: ldur            w1, [x2, #7]
    // 0xce2768: DecompressPointer r1
    //     0xce2768: add             x1, x1, HEAP, lsl #32
    // 0xce276c: cmp             w1, NULL
    // 0xce2770: b.eq            #0xce30ec
    // 0xce2774: LoadField: r3 = r1->field_7
    //     0xce2774: ldur            x3, [x1, #7]
    // 0xce2778: ldr             x1, [x3]
    // 0xce277c: cbz             x1, #0xce2f74
    // 0xce2780: mov             x3, x1
    // 0xce2784: stur            x3, [fp, #-0x30]
    // 0xce2788: r1 = <Never>
    //     0xce2788: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce278c: r0 = Pointer()
    //     0xce278c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2790: mov             x1, x0
    // 0xce2794: ldur            x0, [fp, #-0x30]
    // 0xce2798: StoreField: r1->field_7 = r0
    //     0xce2798: stur            x0, [x1, #7]
    // 0xce279c: ldur            d0, [fp, #-0x60]
    // 0xce27a0: ldur            d1, [fp, #-0x88]
    // 0xce27a4: r0 = _moveTo$Method$FfiNative()
    //     0xce27a4: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xce27a8: ldur            x0, [fp, #-0x18]
    // 0xce27ac: LoadField: r1 = r0->field_7
    //     0xce27ac: ldur            w1, [x0, #7]
    // 0xce27b0: DecompressPointer r1
    //     0xce27b0: add             x1, x1, HEAP, lsl #32
    // 0xce27b4: cmp             w1, NULL
    // 0xce27b8: b.eq            #0xce30f0
    // 0xce27bc: LoadField: r2 = r1->field_7
    //     0xce27bc: ldur            x2, [x1, #7]
    // 0xce27c0: ldr             x1, [x2]
    // 0xce27c4: cbz             x1, #0xce2f84
    // 0xce27c8: ldur            d1, [fp, #-0x88]
    // 0xce27cc: ldur            d0, [fp, #-0x48]
    // 0xce27d0: mov             x2, x1
    // 0xce27d4: stur            x2, [fp, #-0x30]
    // 0xce27d8: r1 = <Never>
    //     0xce27d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce27dc: r0 = Pointer()
    //     0xce27dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce27e0: mov             x1, x0
    // 0xce27e4: ldur            x0, [fp, #-0x30]
    // 0xce27e8: StoreField: r1->field_7 = r0
    //     0xce27e8: stur            x0, [x1, #7]
    // 0xce27ec: ldur            d0, [fp, #-0x68]
    // 0xce27f0: ldur            d1, [fp, #-0x88]
    // 0xce27f4: r0 = _lineTo$Method$FfiNative()
    //     0xce27f4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce27f8: ldur            d1, [fp, #-0x88]
    // 0xce27fc: ldur            d0, [fp, #-0x48]
    // 0xce2800: fsub            d2, d1, d0
    // 0xce2804: ldur            x0, [fp, #-0x18]
    // 0xce2808: stur            d2, [fp, #-0x90]
    // 0xce280c: LoadField: r1 = r0->field_7
    //     0xce280c: ldur            w1, [x0, #7]
    // 0xce2810: DecompressPointer r1
    //     0xce2810: add             x1, x1, HEAP, lsl #32
    // 0xce2814: cmp             w1, NULL
    // 0xce2818: b.eq            #0xce30f4
    // 0xce281c: LoadField: r2 = r1->field_7
    //     0xce281c: ldur            x2, [x1, #7]
    // 0xce2820: ldr             x1, [x2]
    // 0xce2824: cbz             x1, #0xce2f94
    // 0xce2828: mov             x2, x1
    // 0xce282c: stur            x2, [fp, #-0x30]
    // 0xce2830: r1 = <Never>
    //     0xce2830: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2834: r0 = Pointer()
    //     0xce2834: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2838: mov             x1, x0
    // 0xce283c: ldur            x0, [fp, #-0x30]
    // 0xce2840: StoreField: r1->field_7 = r0
    //     0xce2840: stur            x0, [x1, #7]
    // 0xce2844: ldur            d0, [fp, #-0x68]
    // 0xce2848: ldur            d1, [fp, #-0x90]
    // 0xce284c: r0 = _lineTo$Method$FfiNative()
    //     0xce284c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2850: ldur            x0, [fp, #-0x18]
    // 0xce2854: LoadField: r1 = r0->field_7
    //     0xce2854: ldur            w1, [x0, #7]
    // 0xce2858: DecompressPointer r1
    //     0xce2858: add             x1, x1, HEAP, lsl #32
    // 0xce285c: cmp             w1, NULL
    // 0xce2860: b.eq            #0xce30f8
    // 0xce2864: LoadField: r2 = r1->field_7
    //     0xce2864: ldur            x2, [x1, #7]
    // 0xce2868: ldr             x1, [x2]
    // 0xce286c: cbz             x1, #0xce2fa4
    // 0xce2870: ldur            d1, [fp, #-0x88]
    // 0xce2874: ldur            d0, [fp, #-0x50]
    // 0xce2878: mov             x2, x1
    // 0xce287c: stur            x2, [fp, #-0x30]
    // 0xce2880: r1 = <Never>
    //     0xce2880: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2884: r0 = Pointer()
    //     0xce2884: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2888: mov             x1, x0
    // 0xce288c: ldur            x0, [fp, #-0x30]
    // 0xce2890: StoreField: r1->field_7 = r0
    //     0xce2890: stur            x0, [x1, #7]
    // 0xce2894: ldur            d0, [fp, #-0x78]
    // 0xce2898: ldur            d1, [fp, #-0x90]
    // 0xce289c: r0 = _lineTo$Method$FfiNative()
    //     0xce289c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce28a0: ldur            d1, [fp, #-0x88]
    // 0xce28a4: ldur            d0, [fp, #-0x50]
    // 0xce28a8: fsub            d2, d1, d0
    // 0xce28ac: ldur            x0, [fp, #-0x18]
    // 0xce28b0: stur            d2, [fp, #-0x68]
    // 0xce28b4: LoadField: r1 = r0->field_7
    //     0xce28b4: ldur            w1, [x0, #7]
    // 0xce28b8: DecompressPointer r1
    //     0xce28b8: add             x1, x1, HEAP, lsl #32
    // 0xce28bc: cmp             w1, NULL
    // 0xce28c0: b.eq            #0xce30fc
    // 0xce28c4: LoadField: r2 = r1->field_7
    //     0xce28c4: ldur            x2, [x1, #7]
    // 0xce28c8: ldr             x1, [x2]
    // 0xce28cc: cbz             x1, #0xce2fb4
    // 0xce28d0: mov             x2, x1
    // 0xce28d4: stur            x2, [fp, #-0x30]
    // 0xce28d8: r1 = <Never>
    //     0xce28d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce28dc: r0 = Pointer()
    //     0xce28dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce28e0: mov             x1, x0
    // 0xce28e4: ldur            x0, [fp, #-0x30]
    // 0xce28e8: StoreField: r1->field_7 = r0
    //     0xce28e8: stur            x0, [x1, #7]
    // 0xce28ec: ldur            d0, [fp, #-0x78]
    // 0xce28f0: ldur            d1, [fp, #-0x68]
    // 0xce28f4: r0 = _lineTo$Method$FfiNative()
    //     0xce28f4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce28f8: ldur            x0, [fp, #-0x18]
    // 0xce28fc: LoadField: r1 = r0->field_7
    //     0xce28fc: ldur            w1, [x0, #7]
    // 0xce2900: DecompressPointer r1
    //     0xce2900: add             x1, x1, HEAP, lsl #32
    // 0xce2904: cmp             w1, NULL
    // 0xce2908: b.eq            #0xce3100
    // 0xce290c: LoadField: r2 = r1->field_7
    //     0xce290c: ldur            x2, [x1, #7]
    // 0xce2910: ldr             x1, [x2]
    // 0xce2914: cbz             x1, #0xce2fc4
    // 0xce2918: ldur            x3, [fp, #-0x10]
    // 0xce291c: ldur            x2, [fp, #-0x28]
    // 0xce2920: mov             x4, x1
    // 0xce2924: stur            x4, [fp, #-0x30]
    // 0xce2928: r1 = <Never>
    //     0xce2928: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce292c: r0 = Pointer()
    //     0xce292c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2930: mov             x1, x0
    // 0xce2934: ldur            x0, [fp, #-0x30]
    // 0xce2938: StoreField: r1->field_7 = r0
    //     0xce2938: stur            x0, [x1, #7]
    // 0xce293c: ldur            d0, [fp, #-0x60]
    // 0xce2940: ldur            d1, [fp, #-0x68]
    // 0xce2944: r0 = _lineTo$Method$FfiNative()
    //     0xce2944: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2948: ldur            x0, [fp, #-0x28]
    // 0xce294c: LoadField: r3 = r0->field_b
    //     0xce294c: ldur            w3, [x0, #0xb]
    // 0xce2950: DecompressPointer r3
    //     0xce2950: add             x3, x3, HEAP, lsl #32
    // 0xce2954: ldur            x2, [fp, #-0x10]
    // 0xce2958: stur            x3, [fp, #-0x38]
    // 0xce295c: LoadField: r1 = r2->field_7
    //     0xce295c: ldur            w1, [x2, #7]
    // 0xce2960: DecompressPointer r1
    //     0xce2960: add             x1, x1, HEAP, lsl #32
    // 0xce2964: cmp             w1, NULL
    // 0xce2968: b.eq            #0xce3104
    // 0xce296c: LoadField: r4 = r1->field_7
    //     0xce296c: ldur            x4, [x1, #7]
    // 0xce2970: ldr             x1, [x4]
    // 0xce2974: cbz             x1, #0xce2fd4
    // 0xce2978: ldur            x5, [fp, #-8]
    // 0xce297c: ldur            x4, [fp, #-0x18]
    // 0xce2980: mov             x6, x1
    // 0xce2984: stur            x6, [fp, #-0x30]
    // 0xce2988: r1 = <Never>
    //     0xce2988: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce298c: r0 = Pointer()
    //     0xce298c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2990: mov             x2, x0
    // 0xce2994: ldur            x0, [fp, #-0x30]
    // 0xce2998: stur            x2, [fp, #-0x40]
    // 0xce299c: StoreField: r2->field_7 = r0
    //     0xce299c: stur            x0, [x2, #7]
    // 0xce29a0: ldur            x0, [fp, #-0x18]
    // 0xce29a4: LoadField: r1 = r0->field_7
    //     0xce29a4: ldur            w1, [x0, #7]
    // 0xce29a8: DecompressPointer r1
    //     0xce29a8: add             x1, x1, HEAP, lsl #32
    // 0xce29ac: cmp             w1, NULL
    // 0xce29b0: b.eq            #0xce3108
    // 0xce29b4: LoadField: r3 = r1->field_7
    //     0xce29b4: ldur            x3, [x1, #7]
    // 0xce29b8: ldr             x1, [x3]
    // 0xce29bc: mov             x3, x1
    // 0xce29c0: stur            x3, [fp, #-0x30]
    // 0xce29c4: r1 = <Never>
    //     0xce29c4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce29c8: r0 = Pointer()
    //     0xce29c8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce29cc: mov             x1, x0
    // 0xce29d0: ldur            x0, [fp, #-0x30]
    // 0xce29d4: StoreField: r1->field_7 = r0
    //     0xce29d4: stur            x0, [x1, #7]
    // 0xce29d8: mov             x2, x1
    // 0xce29dc: ldur            x1, [fp, #-0x40]
    // 0xce29e0: ldur            x3, [fp, #-0x38]
    // 0xce29e4: ldur            x5, [fp, #-0x20]
    // 0xce29e8: r0 = __drawPath$Method$FfiNative()
    //     0xce29e8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce29ec: r0 = _NativePath()
    //     0xce29ec: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce29f0: mov             x1, x0
    // 0xce29f4: stur            x0, [fp, #-0x18]
    // 0xce29f8: r0 = __constructor$Method$FfiNative()
    //     0xce29f8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce29fc: ldur            x0, [fp, #-8]
    // 0xce2a00: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xce2a00: ldur            d0, [x0, #0x17]
    // 0xce2a04: ldur            x0, [fp, #-0x18]
    // 0xce2a08: stur            d0, [fp, #-0x60]
    // 0xce2a0c: LoadField: r1 = r0->field_7
    //     0xce2a0c: ldur            w1, [x0, #7]
    // 0xce2a10: DecompressPointer r1
    //     0xce2a10: add             x1, x1, HEAP, lsl #32
    // 0xce2a14: cmp             w1, NULL
    // 0xce2a18: b.eq            #0xce310c
    // 0xce2a1c: LoadField: r2 = r1->field_7
    //     0xce2a1c: ldur            x2, [x1, #7]
    // 0xce2a20: ldr             x1, [x2]
    // 0xce2a24: cbz             x1, #0xce2fe4
    // 0xce2a28: ldur            d1, [fp, #-0x50]
    // 0xce2a2c: mov             x2, x1
    // 0xce2a30: stur            x2, [fp, #-0x30]
    // 0xce2a34: r1 = <Never>
    //     0xce2a34: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2a38: r0 = Pointer()
    //     0xce2a38: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2a3c: mov             x1, x0
    // 0xce2a40: ldur            x0, [fp, #-0x30]
    // 0xce2a44: StoreField: r1->field_7 = r0
    //     0xce2a44: stur            x0, [x1, #7]
    // 0xce2a48: ldur            d0, [fp, #-0x60]
    // 0xce2a4c: ldur            d1, [fp, #-0x58]
    // 0xce2a50: r0 = _moveTo$Method$FfiNative()
    //     0xce2a50: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xce2a54: ldur            d0, [fp, #-0x60]
    // 0xce2a58: ldur            d1, [fp, #-0x50]
    // 0xce2a5c: fsub            d2, d0, d1
    // 0xce2a60: ldur            x0, [fp, #-0x18]
    // 0xce2a64: stur            d2, [fp, #-0x78]
    // 0xce2a68: LoadField: r1 = r0->field_7
    //     0xce2a68: ldur            w1, [x0, #7]
    // 0xce2a6c: DecompressPointer r1
    //     0xce2a6c: add             x1, x1, HEAP, lsl #32
    // 0xce2a70: cmp             w1, NULL
    // 0xce2a74: b.eq            #0xce3110
    // 0xce2a78: LoadField: r2 = r1->field_7
    //     0xce2a78: ldur            x2, [x1, #7]
    // 0xce2a7c: ldr             x1, [x2]
    // 0xce2a80: cbz             x1, #0xce2ff4
    // 0xce2a84: mov             x2, x1
    // 0xce2a88: stur            x2, [fp, #-0x30]
    // 0xce2a8c: r1 = <Never>
    //     0xce2a8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2a90: r0 = Pointer()
    //     0xce2a90: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2a94: mov             x1, x0
    // 0xce2a98: ldur            x0, [fp, #-0x30]
    // 0xce2a9c: StoreField: r1->field_7 = r0
    //     0xce2a9c: stur            x0, [x1, #7]
    // 0xce2aa0: ldur            d0, [fp, #-0x78]
    // 0xce2aa4: ldur            d1, [fp, #-0x58]
    // 0xce2aa8: r0 = _lineTo$Method$FfiNative()
    //     0xce2aa8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2aac: ldur            x0, [fp, #-0x18]
    // 0xce2ab0: LoadField: r1 = r0->field_7
    //     0xce2ab0: ldur            w1, [x0, #7]
    // 0xce2ab4: DecompressPointer r1
    //     0xce2ab4: add             x1, x1, HEAP, lsl #32
    // 0xce2ab8: cmp             w1, NULL
    // 0xce2abc: b.eq            #0xce3114
    // 0xce2ac0: LoadField: r2 = r1->field_7
    //     0xce2ac0: ldur            x2, [x1, #7]
    // 0xce2ac4: ldr             x1, [x2]
    // 0xce2ac8: cbz             x1, #0xce3004
    // 0xce2acc: ldur            d0, [fp, #-0x60]
    // 0xce2ad0: ldur            d1, [fp, #-0x48]
    // 0xce2ad4: mov             x2, x1
    // 0xce2ad8: stur            x2, [fp, #-0x30]
    // 0xce2adc: r1 = <Never>
    //     0xce2adc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2ae0: r0 = Pointer()
    //     0xce2ae0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2ae4: mov             x1, x0
    // 0xce2ae8: ldur            x0, [fp, #-0x30]
    // 0xce2aec: StoreField: r1->field_7 = r0
    //     0xce2aec: stur            x0, [x1, #7]
    // 0xce2af0: ldur            d0, [fp, #-0x78]
    // 0xce2af4: ldur            d1, [fp, #-0x70]
    // 0xce2af8: r0 = _lineTo$Method$FfiNative()
    //     0xce2af8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2afc: ldur            d0, [fp, #-0x60]
    // 0xce2b00: ldur            d1, [fp, #-0x48]
    // 0xce2b04: fsub            d2, d0, d1
    // 0xce2b08: ldur            x0, [fp, #-0x18]
    // 0xce2b0c: stur            d2, [fp, #-0x50]
    // 0xce2b10: LoadField: r1 = r0->field_7
    //     0xce2b10: ldur            w1, [x0, #7]
    // 0xce2b14: DecompressPointer r1
    //     0xce2b14: add             x1, x1, HEAP, lsl #32
    // 0xce2b18: cmp             w1, NULL
    // 0xce2b1c: b.eq            #0xce3118
    // 0xce2b20: LoadField: r2 = r1->field_7
    //     0xce2b20: ldur            x2, [x1, #7]
    // 0xce2b24: ldr             x1, [x2]
    // 0xce2b28: cbz             x1, #0xce3014
    // 0xce2b2c: mov             x2, x1
    // 0xce2b30: stur            x2, [fp, #-0x30]
    // 0xce2b34: r1 = <Never>
    //     0xce2b34: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2b38: r0 = Pointer()
    //     0xce2b38: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2b3c: mov             x1, x0
    // 0xce2b40: ldur            x0, [fp, #-0x30]
    // 0xce2b44: StoreField: r1->field_7 = r0
    //     0xce2b44: stur            x0, [x1, #7]
    // 0xce2b48: ldur            d0, [fp, #-0x50]
    // 0xce2b4c: ldur            d1, [fp, #-0x70]
    // 0xce2b50: r0 = _lineTo$Method$FfiNative()
    //     0xce2b50: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2b54: ldur            x0, [fp, #-0x18]
    // 0xce2b58: LoadField: r1 = r0->field_7
    //     0xce2b58: ldur            w1, [x0, #7]
    // 0xce2b5c: DecompressPointer r1
    //     0xce2b5c: add             x1, x1, HEAP, lsl #32
    // 0xce2b60: cmp             w1, NULL
    // 0xce2b64: b.eq            #0xce311c
    // 0xce2b68: LoadField: r2 = r1->field_7
    //     0xce2b68: ldur            x2, [x1, #7]
    // 0xce2b6c: ldr             x1, [x2]
    // 0xce2b70: cbz             x1, #0xce3024
    // 0xce2b74: mov             x2, x1
    // 0xce2b78: stur            x2, [fp, #-0x30]
    // 0xce2b7c: r1 = <Never>
    //     0xce2b7c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2b80: r0 = Pointer()
    //     0xce2b80: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2b84: mov             x1, x0
    // 0xce2b88: ldur            x0, [fp, #-0x30]
    // 0xce2b8c: StoreField: r1->field_7 = r0
    //     0xce2b8c: stur            x0, [x1, #7]
    // 0xce2b90: ldur            d0, [fp, #-0x50]
    // 0xce2b94: ldur            d1, [fp, #-0x80]
    // 0xce2b98: r0 = _lineTo$Method$FfiNative()
    //     0xce2b98: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2b9c: ldur            x0, [fp, #-0x18]
    // 0xce2ba0: LoadField: r1 = r0->field_7
    //     0xce2ba0: ldur            w1, [x0, #7]
    // 0xce2ba4: DecompressPointer r1
    //     0xce2ba4: add             x1, x1, HEAP, lsl #32
    // 0xce2ba8: cmp             w1, NULL
    // 0xce2bac: b.eq            #0xce3120
    // 0xce2bb0: LoadField: r2 = r1->field_7
    //     0xce2bb0: ldur            x2, [x1, #7]
    // 0xce2bb4: ldr             x1, [x2]
    // 0xce2bb8: cbz             x1, #0xce3034
    // 0xce2bbc: ldur            x3, [fp, #-0x10]
    // 0xce2bc0: ldur            x2, [fp, #-0x28]
    // 0xce2bc4: mov             x4, x1
    // 0xce2bc8: stur            x4, [fp, #-0x30]
    // 0xce2bcc: r1 = <Never>
    //     0xce2bcc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2bd0: r0 = Pointer()
    //     0xce2bd0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2bd4: mov             x1, x0
    // 0xce2bd8: ldur            x0, [fp, #-0x30]
    // 0xce2bdc: StoreField: r1->field_7 = r0
    //     0xce2bdc: stur            x0, [x1, #7]
    // 0xce2be0: ldur            d0, [fp, #-0x60]
    // 0xce2be4: ldur            d1, [fp, #-0x80]
    // 0xce2be8: r0 = _lineTo$Method$FfiNative()
    //     0xce2be8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2bec: ldur            x0, [fp, #-0x28]
    // 0xce2bf0: LoadField: r3 = r0->field_b
    //     0xce2bf0: ldur            w3, [x0, #0xb]
    // 0xce2bf4: DecompressPointer r3
    //     0xce2bf4: add             x3, x3, HEAP, lsl #32
    // 0xce2bf8: ldur            x2, [fp, #-0x10]
    // 0xce2bfc: stur            x3, [fp, #-8]
    // 0xce2c00: LoadField: r1 = r2->field_7
    //     0xce2c00: ldur            w1, [x2, #7]
    // 0xce2c04: DecompressPointer r1
    //     0xce2c04: add             x1, x1, HEAP, lsl #32
    // 0xce2c08: cmp             w1, NULL
    // 0xce2c0c: b.eq            #0xce3124
    // 0xce2c10: LoadField: r4 = r1->field_7
    //     0xce2c10: ldur            x4, [x1, #7]
    // 0xce2c14: ldr             x1, [x4]
    // 0xce2c18: cbz             x1, #0xce3044
    // 0xce2c1c: ldur            x4, [fp, #-0x18]
    // 0xce2c20: mov             x5, x1
    // 0xce2c24: stur            x5, [fp, #-0x30]
    // 0xce2c28: r1 = <Never>
    //     0xce2c28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2c2c: r0 = Pointer()
    //     0xce2c2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2c30: mov             x2, x0
    // 0xce2c34: ldur            x0, [fp, #-0x30]
    // 0xce2c38: stur            x2, [fp, #-0x38]
    // 0xce2c3c: StoreField: r2->field_7 = r0
    //     0xce2c3c: stur            x0, [x2, #7]
    // 0xce2c40: ldur            x0, [fp, #-0x18]
    // 0xce2c44: LoadField: r1 = r0->field_7
    //     0xce2c44: ldur            w1, [x0, #7]
    // 0xce2c48: DecompressPointer r1
    //     0xce2c48: add             x1, x1, HEAP, lsl #32
    // 0xce2c4c: cmp             w1, NULL
    // 0xce2c50: b.eq            #0xce3128
    // 0xce2c54: LoadField: r3 = r1->field_7
    //     0xce2c54: ldur            x3, [x1, #7]
    // 0xce2c58: ldr             x1, [x3]
    // 0xce2c5c: mov             x3, x1
    // 0xce2c60: stur            x3, [fp, #-0x30]
    // 0xce2c64: r1 = <Never>
    //     0xce2c64: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2c68: r0 = Pointer()
    //     0xce2c68: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2c6c: mov             x1, x0
    // 0xce2c70: ldur            x0, [fp, #-0x30]
    // 0xce2c74: StoreField: r1->field_7 = r0
    //     0xce2c74: stur            x0, [x1, #7]
    // 0xce2c78: mov             x2, x1
    // 0xce2c7c: ldur            x1, [fp, #-0x38]
    // 0xce2c80: ldur            x3, [fp, #-8]
    // 0xce2c84: ldur            x5, [fp, #-0x20]
    // 0xce2c88: r0 = __drawPath$Method$FfiNative()
    //     0xce2c88: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce2c8c: r0 = _NativePath()
    //     0xce2c8c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce2c90: mov             x1, x0
    // 0xce2c94: stur            x0, [fp, #-8]
    // 0xce2c98: r0 = __constructor$Method$FfiNative()
    //     0xce2c98: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce2c9c: ldur            x0, [fp, #-8]
    // 0xce2ca0: LoadField: r1 = r0->field_7
    //     0xce2ca0: ldur            w1, [x0, #7]
    // 0xce2ca4: DecompressPointer r1
    //     0xce2ca4: add             x1, x1, HEAP, lsl #32
    // 0xce2ca8: cmp             w1, NULL
    // 0xce2cac: b.eq            #0xce312c
    // 0xce2cb0: LoadField: r2 = r1->field_7
    //     0xce2cb0: ldur            x2, [x1, #7]
    // 0xce2cb4: ldr             x1, [x2]
    // 0xce2cb8: cbz             x1, #0xce3054
    // 0xce2cbc: mov             x2, x1
    // 0xce2cc0: stur            x2, [fp, #-0x30]
    // 0xce2cc4: r1 = <Never>
    //     0xce2cc4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2cc8: r0 = Pointer()
    //     0xce2cc8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2ccc: mov             x1, x0
    // 0xce2cd0: ldur            x0, [fp, #-0x30]
    // 0xce2cd4: StoreField: r1->field_7 = r0
    //     0xce2cd4: stur            x0, [x1, #7]
    // 0xce2cd8: ldur            d0, [fp, #-0x60]
    // 0xce2cdc: ldur            d1, [fp, #-0x88]
    // 0xce2ce0: r0 = _moveTo$Method$FfiNative()
    //     0xce2ce0: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xce2ce4: ldur            x0, [fp, #-8]
    // 0xce2ce8: LoadField: r1 = r0->field_7
    //     0xce2ce8: ldur            w1, [x0, #7]
    // 0xce2cec: DecompressPointer r1
    //     0xce2cec: add             x1, x1, HEAP, lsl #32
    // 0xce2cf0: cmp             w1, NULL
    // 0xce2cf4: b.eq            #0xce3130
    // 0xce2cf8: LoadField: r2 = r1->field_7
    //     0xce2cf8: ldur            x2, [x1, #7]
    // 0xce2cfc: ldr             x1, [x2]
    // 0xce2d00: cbz             x1, #0xce3064
    // 0xce2d04: mov             x2, x1
    // 0xce2d08: stur            x2, [fp, #-0x30]
    // 0xce2d0c: r1 = <Never>
    //     0xce2d0c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2d10: r0 = Pointer()
    //     0xce2d10: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2d14: mov             x1, x0
    // 0xce2d18: ldur            x0, [fp, #-0x30]
    // 0xce2d1c: StoreField: r1->field_7 = r0
    //     0xce2d1c: stur            x0, [x1, #7]
    // 0xce2d20: ldur            d0, [fp, #-0x78]
    // 0xce2d24: ldur            d1, [fp, #-0x88]
    // 0xce2d28: r0 = _lineTo$Method$FfiNative()
    //     0xce2d28: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2d2c: ldur            x0, [fp, #-8]
    // 0xce2d30: LoadField: r1 = r0->field_7
    //     0xce2d30: ldur            w1, [x0, #7]
    // 0xce2d34: DecompressPointer r1
    //     0xce2d34: add             x1, x1, HEAP, lsl #32
    // 0xce2d38: cmp             w1, NULL
    // 0xce2d3c: b.eq            #0xce3134
    // 0xce2d40: LoadField: r2 = r1->field_7
    //     0xce2d40: ldur            x2, [x1, #7]
    // 0xce2d44: ldr             x1, [x2]
    // 0xce2d48: cbz             x1, #0xce3074
    // 0xce2d4c: mov             x2, x1
    // 0xce2d50: stur            x2, [fp, #-0x30]
    // 0xce2d54: r1 = <Never>
    //     0xce2d54: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2d58: r0 = Pointer()
    //     0xce2d58: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2d5c: mov             x1, x0
    // 0xce2d60: ldur            x0, [fp, #-0x30]
    // 0xce2d64: StoreField: r1->field_7 = r0
    //     0xce2d64: stur            x0, [x1, #7]
    // 0xce2d68: ldur            d0, [fp, #-0x78]
    // 0xce2d6c: ldur            d1, [fp, #-0x90]
    // 0xce2d70: r0 = _lineTo$Method$FfiNative()
    //     0xce2d70: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2d74: ldur            x0, [fp, #-8]
    // 0xce2d78: LoadField: r1 = r0->field_7
    //     0xce2d78: ldur            w1, [x0, #7]
    // 0xce2d7c: DecompressPointer r1
    //     0xce2d7c: add             x1, x1, HEAP, lsl #32
    // 0xce2d80: cmp             w1, NULL
    // 0xce2d84: b.eq            #0xce3138
    // 0xce2d88: LoadField: r2 = r1->field_7
    //     0xce2d88: ldur            x2, [x1, #7]
    // 0xce2d8c: ldr             x1, [x2]
    // 0xce2d90: cbz             x1, #0xce3084
    // 0xce2d94: mov             x2, x1
    // 0xce2d98: stur            x2, [fp, #-0x30]
    // 0xce2d9c: r1 = <Never>
    //     0xce2d9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2da0: r0 = Pointer()
    //     0xce2da0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2da4: mov             x1, x0
    // 0xce2da8: ldur            x0, [fp, #-0x30]
    // 0xce2dac: StoreField: r1->field_7 = r0
    //     0xce2dac: stur            x0, [x1, #7]
    // 0xce2db0: ldur            d0, [fp, #-0x50]
    // 0xce2db4: ldur            d1, [fp, #-0x90]
    // 0xce2db8: r0 = _lineTo$Method$FfiNative()
    //     0xce2db8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2dbc: ldur            x0, [fp, #-8]
    // 0xce2dc0: LoadField: r1 = r0->field_7
    //     0xce2dc0: ldur            w1, [x0, #7]
    // 0xce2dc4: DecompressPointer r1
    //     0xce2dc4: add             x1, x1, HEAP, lsl #32
    // 0xce2dc8: cmp             w1, NULL
    // 0xce2dcc: b.eq            #0xce313c
    // 0xce2dd0: LoadField: r2 = r1->field_7
    //     0xce2dd0: ldur            x2, [x1, #7]
    // 0xce2dd4: ldr             x1, [x2]
    // 0xce2dd8: cbz             x1, #0xce3094
    // 0xce2ddc: mov             x2, x1
    // 0xce2de0: stur            x2, [fp, #-0x30]
    // 0xce2de4: r1 = <Never>
    //     0xce2de4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2de8: r0 = Pointer()
    //     0xce2de8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2dec: mov             x1, x0
    // 0xce2df0: ldur            x0, [fp, #-0x30]
    // 0xce2df4: StoreField: r1->field_7 = r0
    //     0xce2df4: stur            x0, [x1, #7]
    // 0xce2df8: ldur            d0, [fp, #-0x50]
    // 0xce2dfc: ldur            d1, [fp, #-0x68]
    // 0xce2e00: r0 = _lineTo$Method$FfiNative()
    //     0xce2e00: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2e04: ldur            x0, [fp, #-8]
    // 0xce2e08: LoadField: r1 = r0->field_7
    //     0xce2e08: ldur            w1, [x0, #7]
    // 0xce2e0c: DecompressPointer r1
    //     0xce2e0c: add             x1, x1, HEAP, lsl #32
    // 0xce2e10: cmp             w1, NULL
    // 0xce2e14: b.eq            #0xce3140
    // 0xce2e18: LoadField: r2 = r1->field_7
    //     0xce2e18: ldur            x2, [x1, #7]
    // 0xce2e1c: ldr             x1, [x2]
    // 0xce2e20: cbz             x1, #0xce30a4
    // 0xce2e24: ldur            x3, [fp, #-0x10]
    // 0xce2e28: ldur            x2, [fp, #-0x28]
    // 0xce2e2c: mov             x4, x1
    // 0xce2e30: stur            x4, [fp, #-0x30]
    // 0xce2e34: r1 = <Never>
    //     0xce2e34: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2e38: r0 = Pointer()
    //     0xce2e38: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2e3c: mov             x1, x0
    // 0xce2e40: ldur            x0, [fp, #-0x30]
    // 0xce2e44: StoreField: r1->field_7 = r0
    //     0xce2e44: stur            x0, [x1, #7]
    // 0xce2e48: ldur            d0, [fp, #-0x60]
    // 0xce2e4c: ldur            d1, [fp, #-0x68]
    // 0xce2e50: r0 = _lineTo$Method$FfiNative()
    //     0xce2e50: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2e54: ldur            x0, [fp, #-0x28]
    // 0xce2e58: LoadField: r3 = r0->field_b
    //     0xce2e58: ldur            w3, [x0, #0xb]
    // 0xce2e5c: DecompressPointer r3
    //     0xce2e5c: add             x3, x3, HEAP, lsl #32
    // 0xce2e60: ldur            x0, [fp, #-0x10]
    // 0xce2e64: stur            x3, [fp, #-0x18]
    // 0xce2e68: LoadField: r1 = r0->field_7
    //     0xce2e68: ldur            w1, [x0, #7]
    // 0xce2e6c: DecompressPointer r1
    //     0xce2e6c: add             x1, x1, HEAP, lsl #32
    // 0xce2e70: cmp             w1, NULL
    // 0xce2e74: b.eq            #0xce3144
    // 0xce2e78: LoadField: r2 = r1->field_7
    //     0xce2e78: ldur            x2, [x1, #7]
    // 0xce2e7c: ldr             x1, [x2]
    // 0xce2e80: cbz             x1, #0xce30b4
    // 0xce2e84: ldur            x2, [fp, #-8]
    // 0xce2e88: mov             x4, x1
    // 0xce2e8c: stur            x4, [fp, #-0x30]
    // 0xce2e90: r1 = <Never>
    //     0xce2e90: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2e94: r0 = Pointer()
    //     0xce2e94: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2e98: mov             x2, x0
    // 0xce2e9c: ldur            x0, [fp, #-0x30]
    // 0xce2ea0: stur            x2, [fp, #-0x28]
    // 0xce2ea4: StoreField: r2->field_7 = r0
    //     0xce2ea4: stur            x0, [x2, #7]
    // 0xce2ea8: ldur            x0, [fp, #-8]
    // 0xce2eac: LoadField: r1 = r0->field_7
    //     0xce2eac: ldur            w1, [x0, #7]
    // 0xce2eb0: DecompressPointer r1
    //     0xce2eb0: add             x1, x1, HEAP, lsl #32
    // 0xce2eb4: cmp             w1, NULL
    // 0xce2eb8: b.eq            #0xce3148
    // 0xce2ebc: LoadField: r3 = r1->field_7
    //     0xce2ebc: ldur            x3, [x1, #7]
    // 0xce2ec0: ldr             x1, [x3]
    // 0xce2ec4: mov             x3, x1
    // 0xce2ec8: stur            x3, [fp, #-0x30]
    // 0xce2ecc: r1 = <Never>
    //     0xce2ecc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2ed0: r0 = Pointer()
    //     0xce2ed0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2ed4: mov             x1, x0
    // 0xce2ed8: ldur            x0, [fp, #-0x30]
    // 0xce2edc: StoreField: r1->field_7 = r0
    //     0xce2edc: stur            x0, [x1, #7]
    // 0xce2ee0: mov             x2, x1
    // 0xce2ee4: ldur            x1, [fp, #-0x28]
    // 0xce2ee8: ldur            x3, [fp, #-0x18]
    // 0xce2eec: ldur            x5, [fp, #-0x20]
    // 0xce2ef0: r0 = __drawPath$Method$FfiNative()
    //     0xce2ef0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce2ef4: r0 = Null
    //     0xce2ef4: mov             x0, NULL
    // 0xce2ef8: LeaveFrame
    //     0xce2ef8: mov             SP, fp
    //     0xce2efc: ldp             fp, lr, [SP], #0x10
    // 0xce2f00: ret
    //     0xce2f00: ret             
    // 0xce2f04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f04: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f08: str             x16, [SP]
    // 0xce2f0c: r0 = _throwNew()
    //     0xce2f0c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f10: brk             #0
    // 0xce2f14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f14: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f18: str             x16, [SP]
    // 0xce2f1c: r0 = _throwNew()
    //     0xce2f1c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f20: brk             #0
    // 0xce2f24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f24: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f28: str             x16, [SP]
    // 0xce2f2c: r0 = _throwNew()
    //     0xce2f2c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f30: brk             #0
    // 0xce2f34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f34: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f38: str             x16, [SP]
    // 0xce2f3c: r0 = _throwNew()
    //     0xce2f3c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f40: brk             #0
    // 0xce2f44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f44: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f48: str             x16, [SP]
    // 0xce2f4c: r0 = _throwNew()
    //     0xce2f4c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f50: brk             #0
    // 0xce2f54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f54: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f58: str             x16, [SP]
    // 0xce2f5c: r0 = _throwNew()
    //     0xce2f5c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f60: brk             #0
    // 0xce2f64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f64: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f68: str             x16, [SP]
    // 0xce2f6c: r0 = _throwNew()
    //     0xce2f6c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f70: brk             #0
    // 0xce2f74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f74: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f78: str             x16, [SP]
    // 0xce2f7c: r0 = _throwNew()
    //     0xce2f7c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f80: brk             #0
    // 0xce2f84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f84: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f88: str             x16, [SP]
    // 0xce2f8c: r0 = _throwNew()
    //     0xce2f8c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2f90: brk             #0
    // 0xce2f94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2f94: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2f98: str             x16, [SP]
    // 0xce2f9c: r0 = _throwNew()
    //     0xce2f9c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2fa0: brk             #0
    // 0xce2fa4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2fa4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2fa8: str             x16, [SP]
    // 0xce2fac: r0 = _throwNew()
    //     0xce2fac: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2fb0: brk             #0
    // 0xce2fb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2fb4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2fb8: str             x16, [SP]
    // 0xce2fbc: r0 = _throwNew()
    //     0xce2fbc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2fc0: brk             #0
    // 0xce2fc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2fc4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2fc8: str             x16, [SP]
    // 0xce2fcc: r0 = _throwNew()
    //     0xce2fcc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2fd0: brk             #0
    // 0xce2fd4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2fd4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2fd8: str             x16, [SP]
    // 0xce2fdc: r0 = _throwNew()
    //     0xce2fdc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2fe0: brk             #0
    // 0xce2fe4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2fe4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2fe8: str             x16, [SP]
    // 0xce2fec: r0 = _throwNew()
    //     0xce2fec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce2ff0: brk             #0
    // 0xce2ff4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2ff4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2ff8: str             x16, [SP]
    // 0xce2ffc: r0 = _throwNew()
    //     0xce2ffc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3000: brk             #0
    // 0xce3004: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3004: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3008: str             x16, [SP]
    // 0xce300c: r0 = _throwNew()
    //     0xce300c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3010: brk             #0
    // 0xce3014: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3014: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3018: str             x16, [SP]
    // 0xce301c: r0 = _throwNew()
    //     0xce301c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3020: brk             #0
    // 0xce3024: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3024: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3028: str             x16, [SP]
    // 0xce302c: r0 = _throwNew()
    //     0xce302c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3030: brk             #0
    // 0xce3034: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3034: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3038: str             x16, [SP]
    // 0xce303c: r0 = _throwNew()
    //     0xce303c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3040: brk             #0
    // 0xce3044: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3044: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3048: str             x16, [SP]
    // 0xce304c: r0 = _throwNew()
    //     0xce304c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3050: brk             #0
    // 0xce3054: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3054: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3058: str             x16, [SP]
    // 0xce305c: r0 = _throwNew()
    //     0xce305c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3060: brk             #0
    // 0xce3064: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3064: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3068: str             x16, [SP]
    // 0xce306c: r0 = _throwNew()
    //     0xce306c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3070: brk             #0
    // 0xce3074: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3074: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3078: str             x16, [SP]
    // 0xce307c: r0 = _throwNew()
    //     0xce307c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3080: brk             #0
    // 0xce3084: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3084: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3088: str             x16, [SP]
    // 0xce308c: r0 = _throwNew()
    //     0xce308c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3090: brk             #0
    // 0xce3094: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3094: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3098: str             x16, [SP]
    // 0xce309c: r0 = _throwNew()
    //     0xce309c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce30a0: brk             #0
    // 0xce30a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce30a4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce30a8: str             x16, [SP]
    // 0xce30ac: r0 = _throwNew()
    //     0xce30ac: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce30b0: brk             #0
    // 0xce30b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce30b4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce30b8: str             x16, [SP]
    // 0xce30bc: r0 = _throwNew()
    //     0xce30bc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce30c0: brk             #0
    // 0xce30c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce30c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce30c8: b               #0xce2408
    // 0xce30cc: r0 = NullErrorSharedWithFPURegs()
    //     0xce30cc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce30d0: r0 = NullErrorSharedWithFPURegs()
    //     0xce30d0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce30d4: r0 = NullErrorSharedWithFPURegs()
    //     0xce30d4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce30d8: r0 = NullErrorSharedWithFPURegs()
    //     0xce30d8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce30dc: r0 = NullErrorSharedWithFPURegs()
    //     0xce30dc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce30e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce30e0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce30e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce30e4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce30e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce30e8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce30ec: r0 = NullErrorSharedWithFPURegs()
    //     0xce30ec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce30f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce30f0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce30f4: r0 = NullErrorSharedWithFPURegs()
    //     0xce30f4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce30f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce30f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce30fc: r0 = NullErrorSharedWithFPURegs()
    //     0xce30fc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce3100: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3100: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3104: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3104: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3108: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3108: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce310c: r0 = NullErrorSharedWithFPURegs()
    //     0xce310c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce3110: r0 = NullErrorSharedWithFPURegs()
    //     0xce3110: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce3114: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3114: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3118: r0 = NullErrorSharedWithFPURegs()
    //     0xce3118: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce311c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce311c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3120: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3120: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3124: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3124: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3128: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3128: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce312c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce312c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3130: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3130: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3134: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3134: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3138: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3138: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce313c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce313c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3140: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3140: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3144: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3144: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3148: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3148: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paintLines(/* No info */) {
    // ** addr: 0xce314c, size: 0x260
    // 0xce314c: EnterFrame
    //     0xce314c: stp             fp, lr, [SP, #-0x10]!
    //     0xce3150: mov             fp, SP
    // 0xce3154: AllocStack(0x70)
    //     0xce3154: sub             SP, SP, #0x70
    // 0xce3158: SetupParameters(EditorCropLayerPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xce3158: mov             x0, x1
    //     0xce315c: mov             x1, x2
    //     0xce3160: stur            x2, [fp, #-0x20]
    // 0xce3164: CheckStackOverflow
    //     0xce3164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3168: cmp             SP, x16
    //     0xce316c: b.ls            #0xce33a4
    // 0xce3170: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xce3170: ldur            w2, [x3, #0x17]
    // 0xce3174: DecompressPointer r2
    //     0xce3174: add             x2, x2, HEAP, lsl #32
    // 0xce3178: stur            x2, [fp, #-0x18]
    // 0xce317c: LoadField: r0 = r3->field_b
    //     0xce317c: ldur            w0, [x3, #0xb]
    // 0xce3180: DecompressPointer r0
    //     0xce3180: add             x0, x0, HEAP, lsl #32
    // 0xce3184: stur            x0, [fp, #-0x10]
    // 0xce3188: LoadField: r4 = r3->field_27
    //     0xce3188: ldur            w4, [x3, #0x27]
    // 0xce318c: DecompressPointer r4
    //     0xce318c: add             x4, x4, HEAP, lsl #32
    // 0xce3190: stur            x4, [fp, #-8]
    // 0xce3194: r16 = 136
    //     0xce3194: movz            x16, #0x88
    // 0xce3198: stp             x16, NULL, [SP]
    // 0xce319c: r0 = ByteData()
    //     0xce319c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce31a0: stur            x0, [fp, #-0x28]
    // 0xce31a4: r0 = Paint()
    //     0xce31a4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce31a8: mov             x3, x0
    // 0xce31ac: ldur            x0, [fp, #-0x28]
    // 0xce31b0: stur            x3, [fp, #-0x30]
    // 0xce31b4: StoreField: r3->field_7 = r0
    //     0xce31b4: stur            w0, [x3, #7]
    // 0xce31b8: mov             x1, x3
    // 0xce31bc: ldur            x2, [fp, #-0x18]
    // 0xce31c0: r0 = color=()
    //     0xce31c0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce31c4: ldur            x0, [fp, #-0x28]
    // 0xce31c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce31c8: ldur            w1, [x0, #0x17]
    // 0xce31cc: DecompressPointer r1
    //     0xce31cc: add             x1, x1, HEAP, lsl #32
    // 0xce31d0: LoadField: r0 = r1->field_7
    //     0xce31d0: ldur            x0, [x1, #7]
    // 0xce31d4: d0 = 0.000000
    //     0xce31d4: add             x17, PP, #0x74, lsl #12  ; [pp+0x74068] IMM: 0x3f19999a
    //     0xce31d8: ldr             s0, [x17, #0x68]
    // 0xce31dc: str             s0, [x0, #0x20]
    // 0xce31e0: LoadField: r0 = r1->field_7
    //     0xce31e0: ldur            x0, [x1, #7]
    // 0xce31e4: r1 = 1
    //     0xce31e4: movz            x1, #0x1
    // 0xce31e8: str             w1, [x0, #0x1c]
    // 0xce31ec: ldur            x1, [fp, #-0x20]
    // 0xce31f0: ldur            x2, [fp, #-0x10]
    // 0xce31f4: ldur            x3, [fp, #-0x30]
    // 0xce31f8: r0 = drawRect()
    //     0xce31f8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xce31fc: ldur            x0, [fp, #-8]
    // 0xce3200: tbnz            w0, #4, #0xce3394
    // 0xce3204: ldur            x0, [fp, #-0x10]
    // 0xce3208: d0 = 3.000000
    //     0xce3208: fmov            d0, #3.00000000
    // 0xce320c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xce320c: ldur            d1, [x0, #0x17]
    // 0xce3210: stur            d1, [fp, #-0x58]
    // 0xce3214: LoadField: d2 = r0->field_7
    //     0xce3214: ldur            d2, [x0, #7]
    // 0xce3218: stur            d2, [fp, #-0x50]
    // 0xce321c: fsub            d3, d1, d2
    // 0xce3220: fdiv            d4, d3, d0
    // 0xce3224: stur            d4, [fp, #-0x48]
    // 0xce3228: fadd            d3, d4, d2
    // 0xce322c: stur            d3, [fp, #-0x40]
    // 0xce3230: LoadField: d5 = r0->field_f
    //     0xce3230: ldur            d5, [x0, #0xf]
    // 0xce3234: stur            d5, [fp, #-0x38]
    // 0xce3238: r0 = Offset()
    //     0xce3238: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce323c: ldur            d0, [fp, #-0x40]
    // 0xce3240: stur            x0, [fp, #-8]
    // 0xce3244: StoreField: r0->field_7 = d0
    //     0xce3244: stur            d0, [x0, #7]
    // 0xce3248: ldur            d1, [fp, #-0x38]
    // 0xce324c: StoreField: r0->field_f = d1
    //     0xce324c: stur            d1, [x0, #0xf]
    // 0xce3250: ldur            x1, [fp, #-0x10]
    // 0xce3254: LoadField: d2 = r1->field_1f
    //     0xce3254: ldur            d2, [x1, #0x1f]
    // 0xce3258: stur            d2, [fp, #-0x60]
    // 0xce325c: r0 = Offset()
    //     0xce325c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3260: ldur            d0, [fp, #-0x40]
    // 0xce3264: StoreField: r0->field_7 = d0
    //     0xce3264: stur            d0, [x0, #7]
    // 0xce3268: ldur            d0, [fp, #-0x60]
    // 0xce326c: StoreField: r0->field_f = d0
    //     0xce326c: stur            d0, [x0, #0xf]
    // 0xce3270: ldur            x1, [fp, #-0x20]
    // 0xce3274: ldur            x2, [fp, #-8]
    // 0xce3278: mov             x3, x0
    // 0xce327c: ldur            x5, [fp, #-0x30]
    // 0xce3280: r0 = drawLine()
    //     0xce3280: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce3284: ldur            d1, [fp, #-0x48]
    // 0xce3288: d0 = 2.000000
    //     0xce3288: fmov            d0, #2.00000000
    // 0xce328c: fmul            d2, d1, d0
    // 0xce3290: ldur            d1, [fp, #-0x50]
    // 0xce3294: fadd            d3, d2, d1
    // 0xce3298: stur            d3, [fp, #-0x40]
    // 0xce329c: r0 = Offset()
    //     0xce329c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce32a0: ldur            d0, [fp, #-0x40]
    // 0xce32a4: stur            x0, [fp, #-8]
    // 0xce32a8: StoreField: r0->field_7 = d0
    //     0xce32a8: stur            d0, [x0, #7]
    // 0xce32ac: ldur            d1, [fp, #-0x38]
    // 0xce32b0: StoreField: r0->field_f = d1
    //     0xce32b0: stur            d1, [x0, #0xf]
    // 0xce32b4: r0 = Offset()
    //     0xce32b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce32b8: ldur            d0, [fp, #-0x40]
    // 0xce32bc: StoreField: r0->field_7 = d0
    //     0xce32bc: stur            d0, [x0, #7]
    // 0xce32c0: ldur            d0, [fp, #-0x60]
    // 0xce32c4: StoreField: r0->field_f = d0
    //     0xce32c4: stur            d0, [x0, #0xf]
    // 0xce32c8: ldur            x1, [fp, #-0x20]
    // 0xce32cc: ldur            x2, [fp, #-8]
    // 0xce32d0: mov             x3, x0
    // 0xce32d4: ldur            x5, [fp, #-0x30]
    // 0xce32d8: r0 = drawLine()
    //     0xce32d8: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce32dc: ldur            d1, [fp, #-0x38]
    // 0xce32e0: ldur            d0, [fp, #-0x60]
    // 0xce32e4: fsub            d2, d0, d1
    // 0xce32e8: d0 = 3.000000
    //     0xce32e8: fmov            d0, #3.00000000
    // 0xce32ec: fdiv            d3, d2, d0
    // 0xce32f0: stur            d3, [fp, #-0x48]
    // 0xce32f4: fadd            d0, d3, d1
    // 0xce32f8: stur            d0, [fp, #-0x40]
    // 0xce32fc: r0 = Offset()
    //     0xce32fc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3300: ldur            d0, [fp, #-0x50]
    // 0xce3304: stur            x0, [fp, #-8]
    // 0xce3308: StoreField: r0->field_7 = d0
    //     0xce3308: stur            d0, [x0, #7]
    // 0xce330c: ldur            d1, [fp, #-0x40]
    // 0xce3310: StoreField: r0->field_f = d1
    //     0xce3310: stur            d1, [x0, #0xf]
    // 0xce3314: r0 = Offset()
    //     0xce3314: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3318: ldur            d0, [fp, #-0x58]
    // 0xce331c: StoreField: r0->field_7 = d0
    //     0xce331c: stur            d0, [x0, #7]
    // 0xce3320: ldur            d1, [fp, #-0x40]
    // 0xce3324: StoreField: r0->field_f = d1
    //     0xce3324: stur            d1, [x0, #0xf]
    // 0xce3328: ldur            x1, [fp, #-0x20]
    // 0xce332c: ldur            x2, [fp, #-8]
    // 0xce3330: mov             x3, x0
    // 0xce3334: ldur            x5, [fp, #-0x30]
    // 0xce3338: r0 = drawLine()
    //     0xce3338: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce333c: ldur            d0, [fp, #-0x48]
    // 0xce3340: d1 = 2.000000
    //     0xce3340: fmov            d1, #2.00000000
    // 0xce3344: fmul            d2, d0, d1
    // 0xce3348: ldur            d0, [fp, #-0x38]
    // 0xce334c: fadd            d1, d2, d0
    // 0xce3350: stur            d1, [fp, #-0x40]
    // 0xce3354: r0 = Offset()
    //     0xce3354: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3358: ldur            d0, [fp, #-0x50]
    // 0xce335c: stur            x0, [fp, #-8]
    // 0xce3360: StoreField: r0->field_7 = d0
    //     0xce3360: stur            d0, [x0, #7]
    // 0xce3364: ldur            d0, [fp, #-0x40]
    // 0xce3368: StoreField: r0->field_f = d0
    //     0xce3368: stur            d0, [x0, #0xf]
    // 0xce336c: r0 = Offset()
    //     0xce336c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3370: ldur            d0, [fp, #-0x58]
    // 0xce3374: StoreField: r0->field_7 = d0
    //     0xce3374: stur            d0, [x0, #7]
    // 0xce3378: ldur            d0, [fp, #-0x40]
    // 0xce337c: StoreField: r0->field_f = d0
    //     0xce337c: stur            d0, [x0, #0xf]
    // 0xce3380: ldur            x1, [fp, #-0x20]
    // 0xce3384: ldur            x2, [fp, #-8]
    // 0xce3388: mov             x3, x0
    // 0xce338c: ldur            x5, [fp, #-0x30]
    // 0xce3390: r0 = drawLine()
    //     0xce3390: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce3394: r0 = Null
    //     0xce3394: mov             x0, NULL
    // 0xce3398: LeaveFrame
    //     0xce3398: mov             SP, fp
    //     0xce339c: ldp             fp, lr, [SP], #0x10
    // 0xce33a0: ret
    //     0xce33a0: ret             
    // 0xce33a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce33a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce33a8: b               #0xce3170
  }
  _ paintMask(/* No info */) {
    // ** addr: 0xce33ac, size: 0x1c0
    // 0xce33ac: EnterFrame
    //     0xce33ac: stp             fp, lr, [SP, #-0x10]!
    //     0xce33b0: mov             fp, SP
    // 0xce33b4: AllocStack(0x60)
    //     0xce33b4: sub             SP, SP, #0x60
    // 0xce33b8: SetupParameters(EditorCropLayerPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xce33b8: mov             x0, x1
    //     0xce33bc: mov             x1, x2
    //     0xce33c0: stur            x2, [fp, #-0x18]
    //     0xce33c4: mov             x2, x3
    //     0xce33c8: stur            x3, [fp, #-0x20]
    // 0xce33cc: CheckStackOverflow
    //     0xce33cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce33d0: cmp             SP, x16
    //     0xce33d4: b.ls            #0xce355c
    // 0xce33d8: LoadField: r0 = r5->field_b
    //     0xce33d8: ldur            w0, [x5, #0xb]
    // 0xce33dc: DecompressPointer r0
    //     0xce33dc: add             x0, x0, HEAP, lsl #32
    // 0xce33e0: stur            x0, [fp, #-0x10]
    // 0xce33e4: LoadField: r3 = r5->field_23
    //     0xce33e4: ldur            w3, [x5, #0x23]
    // 0xce33e8: DecompressPointer r3
    //     0xce33e8: add             x3, x3, HEAP, lsl #32
    // 0xce33ec: stur            x3, [fp, #-8]
    // 0xce33f0: r16 = 136
    //     0xce33f0: movz            x16, #0x88
    // 0xce33f4: stp             x16, NULL, [SP]
    // 0xce33f8: r0 = ByteData()
    //     0xce33f8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce33fc: ldur            x2, [fp, #-0x20]
    // 0xce3400: stur            x0, [fp, #-0x30]
    // 0xce3404: LoadField: d0 = r2->field_7
    //     0xce3404: ldur            d0, [x2, #7]
    // 0xce3408: stur            d0, [fp, #-0x50]
    // 0xce340c: LoadField: d1 = r2->field_f
    //     0xce340c: ldur            d1, [x2, #0xf]
    // 0xce3410: stur            d1, [fp, #-0x48]
    // 0xce3414: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xce3414: ldur            d2, [x2, #0x17]
    // 0xce3418: stur            d2, [fp, #-0x40]
    // 0xce341c: LoadField: d3 = r2->field_1f
    //     0xce341c: ldur            d3, [x2, #0x1f]
    // 0xce3420: ldur            x3, [fp, #-0x18]
    // 0xce3424: stur            d3, [fp, #-0x38]
    // 0xce3428: LoadField: r1 = r3->field_7
    //     0xce3428: ldur            w1, [x3, #7]
    // 0xce342c: DecompressPointer r1
    //     0xce342c: add             x1, x1, HEAP, lsl #32
    // 0xce3430: cmp             w1, NULL
    // 0xce3434: b.eq            #0xce3564
    // 0xce3438: LoadField: r4 = r1->field_7
    //     0xce3438: ldur            x4, [x1, #7]
    // 0xce343c: ldr             x1, [x4]
    // 0xce3440: cbz             x1, #0xce353c
    // 0xce3444: mov             x4, x1
    // 0xce3448: stur            x4, [fp, #-0x28]
    // 0xce344c: r1 = <Never>
    //     0xce344c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3450: r0 = Pointer()
    //     0xce3450: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3454: mov             x1, x0
    // 0xce3458: ldur            x0, [fp, #-0x28]
    // 0xce345c: StoreField: r1->field_7 = r0
    //     0xce345c: stur            x0, [x1, #7]
    // 0xce3460: ldur            d0, [fp, #-0x50]
    // 0xce3464: ldur            d1, [fp, #-0x48]
    // 0xce3468: ldur            d2, [fp, #-0x40]
    // 0xce346c: ldur            d3, [fp, #-0x38]
    // 0xce3470: ldur            x3, [fp, #-0x30]
    // 0xce3474: r2 = Null
    //     0xce3474: mov             x2, NULL
    // 0xce3478: r0 = __saveLayer$Method$FfiNative()
    //     0xce3478: bl              #0xc6f680  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0xce347c: r16 = Instance_ClipOp
    //     0xce347c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab270] Obj!ClipOp@159e101
    //     0xce3480: ldr             x16, [x16, #0x270]
    // 0xce3484: str             x16, [SP]
    // 0xce3488: ldur            x1, [fp, #-0x18]
    // 0xce348c: ldur            x2, [fp, #-0x10]
    // 0xce3490: r4 = const [0, 0x3, 0x1, 0x2, clipOp, 0x2, null]
    //     0xce3490: add             x4, PP, #0xab, lsl #12  ; [pp+0xab278] List(7) [0, 0x3, 0x1, 0x2, "clipOp", 0x2, Null]
    //     0xce3494: ldr             x4, [x4, #0x278]
    // 0xce3498: r0 = clipRect()
    //     0xce3498: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xce349c: r16 = 136
    //     0xce349c: movz            x16, #0x88
    // 0xce34a0: stp             x16, NULL, [SP]
    // 0xce34a4: r0 = ByteData()
    //     0xce34a4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce34a8: stur            x0, [fp, #-0x10]
    // 0xce34ac: r0 = Paint()
    //     0xce34ac: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce34b0: mov             x3, x0
    // 0xce34b4: ldur            x0, [fp, #-0x10]
    // 0xce34b8: stur            x3, [fp, #-0x30]
    // 0xce34bc: StoreField: r3->field_7 = r0
    //     0xce34bc: stur            w0, [x3, #7]
    // 0xce34c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce34c0: ldur            w1, [x0, #0x17]
    // 0xce34c4: DecompressPointer r1
    //     0xce34c4: add             x1, x1, HEAP, lsl #32
    // 0xce34c8: LoadField: r0 = r1->field_7
    //     0xce34c8: ldur            x0, [x1, #7]
    // 0xce34cc: str             wzr, [x0, #0x1c]
    // 0xce34d0: mov             x1, x3
    // 0xce34d4: ldur            x2, [fp, #-8]
    // 0xce34d8: r0 = color=()
    //     0xce34d8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce34dc: ldur            x1, [fp, #-0x18]
    // 0xce34e0: ldur            x2, [fp, #-0x20]
    // 0xce34e4: ldur            x3, [fp, #-0x30]
    // 0xce34e8: r0 = drawRect()
    //     0xce34e8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xce34ec: ldur            x0, [fp, #-0x18]
    // 0xce34f0: LoadField: r1 = r0->field_7
    //     0xce34f0: ldur            w1, [x0, #7]
    // 0xce34f4: DecompressPointer r1
    //     0xce34f4: add             x1, x1, HEAP, lsl #32
    // 0xce34f8: cmp             w1, NULL
    // 0xce34fc: b.eq            #0xce3568
    // 0xce3500: LoadField: r2 = r1->field_7
    //     0xce3500: ldur            x2, [x1, #7]
    // 0xce3504: ldr             x1, [x2]
    // 0xce3508: cbz             x1, #0xce354c
    // 0xce350c: mov             x2, x1
    // 0xce3510: stur            x2, [fp, #-0x28]
    // 0xce3514: r1 = <Never>
    //     0xce3514: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3518: r0 = Pointer()
    //     0xce3518: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce351c: mov             x1, x0
    // 0xce3520: ldur            x0, [fp, #-0x28]
    // 0xce3524: StoreField: r1->field_7 = r0
    //     0xce3524: stur            x0, [x1, #7]
    // 0xce3528: r0 = _restore$Method$FfiNative()
    //     0xce3528: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce352c: r0 = Null
    //     0xce352c: mov             x0, NULL
    // 0xce3530: LeaveFrame
    //     0xce3530: mov             SP, fp
    //     0xce3534: ldp             fp, lr, [SP], #0x10
    // 0xce3538: ret
    //     0xce3538: ret             
    // 0xce353c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce353c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3540: str             x16, [SP]
    // 0xce3544: r0 = _throwNew()
    //     0xce3544: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3548: brk             #0
    // 0xce354c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce354c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3550: str             x16, [SP]
    // 0xce3554: r0 = _throwNew()
    //     0xce3554: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3558: brk             #0
    // 0xce355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce355c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3560: b               #0xce33d8
    // 0xce3564: r0 = NullErrorSharedWithFPURegs()
    //     0xce3564: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce3568: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3568: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
