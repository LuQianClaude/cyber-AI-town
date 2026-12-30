// lib: , url: package:flutter/src/cupertino/text_selection_toolbar_button.dart

// class id: 1048872, size: 0x8
class :: {
}

// class id: 4585, size: 0x14, field offset: 0xc
class _LiveTextIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce3f40, size: 0x52c
    // 0xce3f40: EnterFrame
    //     0xce3f40: stp             fp, lr, [SP, #-0x10]!
    //     0xce3f44: mov             fp, SP
    // 0xce3f48: AllocStack(0x70)
    //     0xce3f48: sub             SP, SP, #0x70
    // 0xce3f4c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce3f4c: mov             x0, x2
    //     0xce3f50: stur            x2, [fp, #-0x10]
    //     0xce3f54: stur            x3, [fp, #-0x18]
    // 0xce3f58: CheckStackOverflow
    //     0xce3f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3f5c: cmp             SP, x16
    //     0xce3f60: b.ls            #0xce4438
    // 0xce3f64: LoadField: r4 = r1->field_f
    //     0xce3f64: ldur            w4, [x1, #0xf]
    // 0xce3f68: DecompressPointer r4
    //     0xce3f68: add             x4, x4, HEAP, lsl #32
    // 0xce3f6c: stur            x4, [fp, #-8]
    // 0xce3f70: LoadField: r2 = r1->field_b
    //     0xce3f70: ldur            w2, [x1, #0xb]
    // 0xce3f74: DecompressPointer r2
    //     0xce3f74: add             x2, x2, HEAP, lsl #32
    // 0xce3f78: mov             x1, x4
    // 0xce3f7c: r0 = color=()
    //     0xce3f7c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce3f80: ldur            x0, [fp, #-0x10]
    // 0xce3f84: LoadField: r1 = r0->field_7
    //     0xce3f84: ldur            w1, [x0, #7]
    // 0xce3f88: DecompressPointer r1
    //     0xce3f88: add             x1, x1, HEAP, lsl #32
    // 0xce3f8c: cmp             w1, NULL
    // 0xce3f90: b.eq            #0xce4440
    // 0xce3f94: LoadField: r2 = r1->field_7
    //     0xce3f94: ldur            x2, [x1, #7]
    // 0xce3f98: ldr             x1, [x2]
    // 0xce3f9c: cbz             x1, #0xce43b8
    // 0xce3fa0: ldur            x2, [fp, #-0x18]
    // 0xce3fa4: mov             x3, x1
    // 0xce3fa8: stur            x3, [fp, #-0x20]
    // 0xce3fac: r1 = <Never>
    //     0xce3fac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3fb0: r0 = Pointer()
    //     0xce3fb0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3fb4: mov             x1, x0
    // 0xce3fb8: ldur            x0, [fp, #-0x20]
    // 0xce3fbc: StoreField: r1->field_7 = r0
    //     0xce3fbc: stur            x0, [x1, #7]
    // 0xce3fc0: r0 = _save$Method$FfiNative()
    //     0xce3fc0: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce3fc4: ldur            x0, [fp, #-0x18]
    // 0xce3fc8: LoadField: d0 = r0->field_7
    //     0xce3fc8: ldur            d0, [x0, #7]
    // 0xce3fcc: stur            d0, [fp, #-0x68]
    // 0xce3fd0: d1 = 2.000000
    //     0xce3fd0: fmov            d1, #2.00000000
    // 0xce3fd4: fdiv            d2, d0, d1
    // 0xce3fd8: stur            d2, [fp, #-0x60]
    // 0xce3fdc: LoadField: d3 = r0->field_f
    //     0xce3fdc: ldur            d3, [x0, #0xf]
    // 0xce3fe0: stur            d3, [fp, #-0x58]
    // 0xce3fe4: fdiv            d4, d3, d1
    // 0xce3fe8: ldur            x0, [fp, #-0x10]
    // 0xce3fec: stur            d4, [fp, #-0x50]
    // 0xce3ff0: LoadField: r1 = r0->field_7
    //     0xce3ff0: ldur            w1, [x0, #7]
    // 0xce3ff4: DecompressPointer r1
    //     0xce3ff4: add             x1, x1, HEAP, lsl #32
    // 0xce3ff8: cmp             w1, NULL
    // 0xce3ffc: b.eq            #0xce4444
    // 0xce4000: LoadField: r2 = r1->field_7
    //     0xce4000: ldur            x2, [x1, #7]
    // 0xce4004: ldr             x1, [x2]
    // 0xce4008: cbz             x1, #0xce43c8
    // 0xce400c: mov             x2, x1
    // 0xce4010: stur            x2, [fp, #-0x20]
    // 0xce4014: r1 = <Never>
    //     0xce4014: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce4018: r0 = Pointer()
    //     0xce4018: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce401c: mov             x1, x0
    // 0xce4020: ldur            x0, [fp, #-0x20]
    // 0xce4024: StoreField: r1->field_7 = r0
    //     0xce4024: stur            x0, [x1, #7]
    // 0xce4028: ldur            d0, [fp, #-0x60]
    // 0xce402c: ldur            d1, [fp, #-0x50]
    // 0xce4030: r0 = _translate$Method$FfiNative()
    //     0xce4030: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xce4034: ldur            d0, [fp, #-0x68]
    // 0xce4038: fneg            d1, d0
    // 0xce403c: d0 = 2.000000
    //     0xce403c: fmov            d0, #2.00000000
    // 0xce4040: fdiv            d2, d1, d0
    // 0xce4044: ldur            d1, [fp, #-0x58]
    // 0xce4048: stur            d2, [fp, #-0x60]
    // 0xce404c: fneg            d3, d1
    // 0xce4050: fdiv            d1, d3, d0
    // 0xce4054: stur            d1, [fp, #-0x50]
    // 0xce4058: r0 = _NativePath()
    //     0xce4058: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce405c: mov             x1, x0
    // 0xce4060: stur            x0, [fp, #-0x18]
    // 0xce4064: r0 = __constructor$Method$FfiNative()
    //     0xce4064: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce4068: ldur            d1, [fp, #-0x50]
    // 0xce406c: d0 = 3.500000
    //     0xce406c: fmov            d0, #3.50000000
    // 0xce4070: fadd            d2, d1, d0
    // 0xce4074: ldur            x0, [fp, #-0x18]
    // 0xce4078: stur            d2, [fp, #-0x58]
    // 0xce407c: LoadField: r1 = r0->field_7
    //     0xce407c: ldur            w1, [x0, #7]
    // 0xce4080: DecompressPointer r1
    //     0xce4080: add             x1, x1, HEAP, lsl #32
    // 0xce4084: cmp             w1, NULL
    // 0xce4088: b.eq            #0xce4448
    // 0xce408c: LoadField: r2 = r1->field_7
    //     0xce408c: ldur            x2, [x1, #7]
    // 0xce4090: ldr             x1, [x2]
    // 0xce4094: cbz             x1, #0xce43d8
    // 0xce4098: mov             x2, x1
    // 0xce409c: stur            x2, [fp, #-0x20]
    // 0xce40a0: r1 = <Never>
    //     0xce40a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce40a4: r0 = Pointer()
    //     0xce40a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce40a8: mov             x1, x0
    // 0xce40ac: ldur            x0, [fp, #-0x20]
    // 0xce40b0: StoreField: r1->field_7 = r0
    //     0xce40b0: stur            x0, [x1, #7]
    // 0xce40b4: ldur            d0, [fp, #-0x60]
    // 0xce40b8: ldur            d1, [fp, #-0x58]
    // 0xce40bc: r0 = _moveTo$Method$FfiNative()
    //     0xce40bc: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xce40c0: ldur            d1, [fp, #-0x50]
    // 0xce40c4: d0 = 1.000000
    //     0xce40c4: fmov            d0, #1.00000000
    // 0xce40c8: fadd            d2, d1, d0
    // 0xce40cc: ldur            x0, [fp, #-0x18]
    // 0xce40d0: stur            d2, [fp, #-0x58]
    // 0xce40d4: LoadField: r1 = r0->field_7
    //     0xce40d4: ldur            w1, [x0, #7]
    // 0xce40d8: DecompressPointer r1
    //     0xce40d8: add             x1, x1, HEAP, lsl #32
    // 0xce40dc: cmp             w1, NULL
    // 0xce40e0: b.eq            #0xce444c
    // 0xce40e4: LoadField: r2 = r1->field_7
    //     0xce40e4: ldur            x2, [x1, #7]
    // 0xce40e8: ldr             x1, [x2]
    // 0xce40ec: cbz             x1, #0xce43e8
    // 0xce40f0: ldur            d3, [fp, #-0x60]
    // 0xce40f4: mov             x2, x1
    // 0xce40f8: stur            x2, [fp, #-0x20]
    // 0xce40fc: r1 = <Never>
    //     0xce40fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce4100: r0 = Pointer()
    //     0xce4100: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce4104: mov             x1, x0
    // 0xce4108: ldur            x0, [fp, #-0x20]
    // 0xce410c: StoreField: r1->field_7 = r0
    //     0xce410c: stur            x0, [x1, #7]
    // 0xce4110: ldur            d0, [fp, #-0x60]
    // 0xce4114: ldur            d1, [fp, #-0x58]
    // 0xce4118: r0 = _lineTo$Method$FfiNative()
    //     0xce4118: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce411c: ldur            d1, [fp, #-0x60]
    // 0xce4120: d0 = 1.000000
    //     0xce4120: fmov            d0, #1.00000000
    // 0xce4124: fadd            d2, d1, d0
    // 0xce4128: stur            d2, [fp, #-0x58]
    // 0xce412c: r0 = Offset()
    //     0xce412c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce4130: ldur            d0, [fp, #-0x58]
    // 0xce4134: StoreField: r0->field_7 = d0
    //     0xce4134: stur            d0, [x0, #7]
    // 0xce4138: ldur            d1, [fp, #-0x50]
    // 0xce413c: StoreField: r0->field_f = d1
    //     0xce413c: stur            d1, [x0, #0xf]
    // 0xce4140: ldur            x1, [fp, #-0x18]
    // 0xce4144: mov             x2, x0
    // 0xce4148: r3 = Instance_Radius
    //     0xce4148: add             x3, PP, #0x67, lsl #12  ; [pp+0x67808] Obj!Radius@154b311
    //     0xce414c: ldr             x3, [x3, #0x808]
    // 0xce4150: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xce4150: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xce4154: r0 = arcToPoint()
    //     0xce4154: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xce4158: ldur            d0, [fp, #-0x60]
    // 0xce415c: d1 = 3.500000
    //     0xce415c: fmov            d1, #3.50000000
    // 0xce4160: fadd            d2, d0, d1
    // 0xce4164: ldur            x0, [fp, #-0x18]
    // 0xce4168: stur            d2, [fp, #-0x58]
    // 0xce416c: LoadField: r1 = r0->field_7
    //     0xce416c: ldur            w1, [x0, #7]
    // 0xce4170: DecompressPointer r1
    //     0xce4170: add             x1, x1, HEAP, lsl #32
    // 0xce4174: cmp             w1, NULL
    // 0xce4178: b.eq            #0xce4450
    // 0xce417c: LoadField: r2 = r1->field_7
    //     0xce417c: ldur            x2, [x1, #7]
    // 0xce4180: ldr             x1, [x2]
    // 0xce4184: cbz             x1, #0xce43f8
    // 0xce4188: ldur            x5, [fp, #-8]
    // 0xce418c: mov             x2, x1
    // 0xce4190: stur            x2, [fp, #-0x20]
    // 0xce4194: r1 = <Never>
    //     0xce4194: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce4198: r0 = Pointer()
    //     0xce4198: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce419c: mov             x1, x0
    // 0xce41a0: ldur            x0, [fp, #-0x20]
    // 0xce41a4: StoreField: r1->field_7 = r0
    //     0xce41a4: stur            x0, [x1, #7]
    // 0xce41a8: ldur            d0, [fp, #-0x58]
    // 0xce41ac: ldur            d1, [fp, #-0x50]
    // 0xce41b0: r0 = _lineTo$Method$FfiNative()
    //     0xce41b0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce41b4: r0 = Matrix4()
    //     0xce41b4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xce41b8: r4 = 32
    //     0xce41b8: movz            x4, #0x20
    // 0xce41bc: stur            x0, [fp, #-0x28]
    // 0xce41c0: r0 = AllocateFloat64Array()
    //     0xce41c0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xce41c4: mov             x2, x0
    // 0xce41c8: ldur            x0, [fp, #-0x28]
    // 0xce41cc: stur            x2, [fp, #-0x30]
    // 0xce41d0: StoreField: r0->field_7 = r2
    //     0xce41d0: stur            w2, [x0, #7]
    // 0xce41d4: mov             x1, x0
    // 0xce41d8: r0 = setIdentity()
    //     0xce41d8: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xce41dc: ldur            x1, [fp, #-0x28]
    // 0xce41e0: d0 = 1.570796
    //     0xce41e0: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xce41e4: ldr             d0, [x17, #0x808]
    // 0xce41e8: r0 = rotateZ()
    //     0xce41e8: bl              #0xc333d0  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0xce41ec: ldur            x5, [fp, #-8]
    // 0xce41f0: LoadField: r0 = r5->field_7
    //     0xce41f0: ldur            w0, [x5, #7]
    // 0xce41f4: DecompressPointer r0
    //     0xce41f4: add             x0, x0, HEAP, lsl #32
    // 0xce41f8: stur            x0, [fp, #-0x40]
    // 0xce41fc: r4 = 0
    //     0xce41fc: movz            x4, #0
    // 0xce4200: ldur            x3, [fp, #-0x10]
    // 0xce4204: ldur            x2, [fp, #-0x18]
    // 0xce4208: stur            x4, [fp, #-0x38]
    // 0xce420c: CheckStackOverflow
    //     0xce420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4210: cmp             SP, x16
    //     0xce4214: b.ls            #0xce4454
    // 0xce4218: cmp             x4, #4
    // 0xce421c: b.ge            #0xce4310
    // 0xce4220: LoadField: r6 = r5->field_b
    //     0xce4220: ldur            w6, [x5, #0xb]
    // 0xce4224: DecompressPointer r6
    //     0xce4224: add             x6, x6, HEAP, lsl #32
    // 0xce4228: stur            x6, [fp, #-0x28]
    // 0xce422c: LoadField: r1 = r3->field_7
    //     0xce422c: ldur            w1, [x3, #7]
    // 0xce4230: DecompressPointer r1
    //     0xce4230: add             x1, x1, HEAP, lsl #32
    // 0xce4234: cmp             w1, NULL
    // 0xce4238: b.eq            #0xce445c
    // 0xce423c: LoadField: r7 = r1->field_7
    //     0xce423c: ldur            x7, [x1, #7]
    // 0xce4240: ldr             x1, [x7]
    // 0xce4244: cbz             x1, #0xce4418
    // 0xce4248: mov             x7, x1
    // 0xce424c: stur            x7, [fp, #-0x20]
    // 0xce4250: r1 = <Never>
    //     0xce4250: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce4254: r0 = Pointer()
    //     0xce4254: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce4258: mov             x2, x0
    // 0xce425c: ldur            x0, [fp, #-0x20]
    // 0xce4260: stur            x2, [fp, #-0x48]
    // 0xce4264: StoreField: r2->field_7 = r0
    //     0xce4264: stur            x0, [x2, #7]
    // 0xce4268: ldur            x0, [fp, #-0x18]
    // 0xce426c: LoadField: r1 = r0->field_7
    //     0xce426c: ldur            w1, [x0, #7]
    // 0xce4270: DecompressPointer r1
    //     0xce4270: add             x1, x1, HEAP, lsl #32
    // 0xce4274: cmp             w1, NULL
    // 0xce4278: b.eq            #0xce4460
    // 0xce427c: LoadField: r3 = r1->field_7
    //     0xce427c: ldur            x3, [x1, #7]
    // 0xce4280: ldr             x1, [x3]
    // 0xce4284: mov             x3, x1
    // 0xce4288: stur            x3, [fp, #-0x20]
    // 0xce428c: r1 = <Never>
    //     0xce428c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce4290: r0 = Pointer()
    //     0xce4290: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce4294: mov             x1, x0
    // 0xce4298: ldur            x0, [fp, #-0x20]
    // 0xce429c: StoreField: r1->field_7 = r0
    //     0xce429c: stur            x0, [x1, #7]
    // 0xce42a0: mov             x2, x1
    // 0xce42a4: ldur            x1, [fp, #-0x48]
    // 0xce42a8: ldur            x3, [fp, #-0x28]
    // 0xce42ac: ldur            x5, [fp, #-0x40]
    // 0xce42b0: r0 = __drawPath$Method$FfiNative()
    //     0xce42b0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce42b4: ldur            x0, [fp, #-0x10]
    // 0xce42b8: LoadField: r1 = r0->field_7
    //     0xce42b8: ldur            w1, [x0, #7]
    // 0xce42bc: DecompressPointer r1
    //     0xce42bc: add             x1, x1, HEAP, lsl #32
    // 0xce42c0: cmp             w1, NULL
    // 0xce42c4: b.eq            #0xce4464
    // 0xce42c8: LoadField: r2 = r1->field_7
    //     0xce42c8: ldur            x2, [x1, #7]
    // 0xce42cc: ldr             x1, [x2]
    // 0xce42d0: cbz             x1, #0xce4408
    // 0xce42d4: ldur            x2, [fp, #-0x38]
    // 0xce42d8: mov             x3, x1
    // 0xce42dc: stur            x3, [fp, #-0x20]
    // 0xce42e0: r1 = <Never>
    //     0xce42e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce42e4: r0 = Pointer()
    //     0xce42e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce42e8: mov             x1, x0
    // 0xce42ec: ldur            x0, [fp, #-0x20]
    // 0xce42f0: StoreField: r1->field_7 = r0
    //     0xce42f0: stur            x0, [x1, #7]
    // 0xce42f4: ldur            x2, [fp, #-0x30]
    // 0xce42f8: r0 = __transform$Method$FfiNative()
    //     0xce42f8: bl              #0xc72968  ; [dart:ui] _NativeCanvas::__transform$Method$FfiNative
    // 0xce42fc: ldur            x0, [fp, #-0x38]
    // 0xce4300: add             x4, x0, #1
    // 0xce4304: ldur            x5, [fp, #-8]
    // 0xce4308: ldur            x0, [fp, #-0x40]
    // 0xce430c: b               #0xce4200
    // 0xce4310: mov             x0, x3
    // 0xce4314: mov             x1, x0
    // 0xce4318: ldur            x5, [fp, #-8]
    // 0xce431c: r2 = Instance_Offset
    //     0xce431c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67810] Obj!Offset@154c1a1
    //     0xce4320: ldr             x2, [x2, #0x810]
    // 0xce4324: r3 = Instance_Offset
    //     0xce4324: add             x3, PP, #0x67, lsl #12  ; [pp+0x67818] Obj!Offset@154c181
    //     0xce4328: ldr             x3, [x3, #0x818]
    // 0xce432c: r0 = drawLine()
    //     0xce432c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce4330: ldur            x1, [fp, #-0x10]
    // 0xce4334: ldur            x5, [fp, #-8]
    // 0xce4338: r2 = Instance_Offset
    //     0xce4338: add             x2, PP, #0x67, lsl #12  ; [pp+0x67820] Obj!Offset@154c161
    //     0xce433c: ldr             x2, [x2, #0x820]
    // 0xce4340: r3 = Instance_Offset
    //     0xce4340: add             x3, PP, #0x67, lsl #12  ; [pp+0x67828] Obj!Offset@154c141
    //     0xce4344: ldr             x3, [x3, #0x828]
    // 0xce4348: r0 = drawLine()
    //     0xce4348: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce434c: ldur            x1, [fp, #-0x10]
    // 0xce4350: ldur            x5, [fp, #-8]
    // 0xce4354: r2 = Instance_Offset
    //     0xce4354: add             x2, PP, #0x67, lsl #12  ; [pp+0x67830] Obj!Offset@154c121
    //     0xce4358: ldr             x2, [x2, #0x830]
    // 0xce435c: r3 = Instance_Offset
    //     0xce435c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67838] Obj!Offset@154c101
    //     0xce4360: ldr             x3, [x3, #0x838]
    // 0xce4364: r0 = drawLine()
    //     0xce4364: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce4368: ldur            x0, [fp, #-0x10]
    // 0xce436c: LoadField: r1 = r0->field_7
    //     0xce436c: ldur            w1, [x0, #7]
    // 0xce4370: DecompressPointer r1
    //     0xce4370: add             x1, x1, HEAP, lsl #32
    // 0xce4374: cmp             w1, NULL
    // 0xce4378: b.eq            #0xce4468
    // 0xce437c: LoadField: r2 = r1->field_7
    //     0xce437c: ldur            x2, [x1, #7]
    // 0xce4380: ldr             x1, [x2]
    // 0xce4384: cbz             x1, #0xce4428
    // 0xce4388: mov             x2, x1
    // 0xce438c: stur            x2, [fp, #-0x20]
    // 0xce4390: r1 = <Never>
    //     0xce4390: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce4394: r0 = Pointer()
    //     0xce4394: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce4398: mov             x1, x0
    // 0xce439c: ldur            x0, [fp, #-0x20]
    // 0xce43a0: StoreField: r1->field_7 = r0
    //     0xce43a0: stur            x0, [x1, #7]
    // 0xce43a4: r0 = _restore$Method$FfiNative()
    //     0xce43a4: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce43a8: r0 = Null
    //     0xce43a8: mov             x0, NULL
    // 0xce43ac: LeaveFrame
    //     0xce43ac: mov             SP, fp
    //     0xce43b0: ldp             fp, lr, [SP], #0x10
    // 0xce43b4: ret
    //     0xce43b4: ret             
    // 0xce43b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce43b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce43bc: str             x16, [SP]
    // 0xce43c0: r0 = _throwNew()
    //     0xce43c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce43c4: brk             #0
    // 0xce43c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce43c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce43cc: str             x16, [SP]
    // 0xce43d0: r0 = _throwNew()
    //     0xce43d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce43d4: brk             #0
    // 0xce43d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce43d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce43dc: str             x16, [SP]
    // 0xce43e0: r0 = _throwNew()
    //     0xce43e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce43e4: brk             #0
    // 0xce43e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce43e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce43ec: str             x16, [SP]
    // 0xce43f0: r0 = _throwNew()
    //     0xce43f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce43f4: brk             #0
    // 0xce43f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce43f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce43fc: str             x16, [SP]
    // 0xce4400: r0 = _throwNew()
    //     0xce4400: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce4404: brk             #0
    // 0xce4408: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce4408: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce440c: str             x16, [SP]
    // 0xce4410: r0 = _throwNew()
    //     0xce4410: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce4414: brk             #0
    // 0xce4418: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce4418: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce441c: str             x16, [SP]
    // 0xce4420: r0 = _throwNew()
    //     0xce4420: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce4424: brk             #0
    // 0xce4428: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce4428: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce442c: str             x16, [SP]
    // 0xce4430: r0 = _throwNew()
    //     0xce4430: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce4434: brk             #0
    // 0xce4438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce443c: b               #0xce3f64
    // 0xce4440: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce4440: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce4444: r0 = NullErrorSharedWithFPURegs()
    //     0xce4444: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce4448: r0 = NullErrorSharedWithFPURegs()
    //     0xce4448: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce444c: r0 = NullErrorSharedWithFPURegs()
    //     0xce444c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce4450: r0 = NullErrorSharedWithFPURegs()
    //     0xce4450: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce4454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4458: b               #0xce4218
    // 0xce445c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce445c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce4460: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce4460: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce4464: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce4464: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce4468: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce4468: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b5c0, size: 0xa0
    // 0xd4b5c0: EnterFrame
    //     0xd4b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b5c4: mov             fp, SP
    // 0xd4b5c8: AllocStack(0x20)
    //     0xd4b5c8: sub             SP, SP, #0x20
    // 0xd4b5cc: SetupParameters(_LiveTextIconPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4b5cc: mov             x4, x1
    //     0xd4b5d0: mov             x3, x2
    //     0xd4b5d4: stur            x1, [fp, #-8]
    //     0xd4b5d8: stur            x2, [fp, #-0x10]
    // 0xd4b5dc: CheckStackOverflow
    //     0xd4b5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b5e0: cmp             SP, x16
    //     0xd4b5e4: b.ls            #0xd4b658
    // 0xd4b5e8: mov             x0, x3
    // 0xd4b5ec: r2 = Null
    //     0xd4b5ec: mov             x2, NULL
    // 0xd4b5f0: r1 = Null
    //     0xd4b5f0: mov             x1, NULL
    // 0xd4b5f4: r4 = 60
    //     0xd4b5f4: movz            x4, #0x3c
    // 0xd4b5f8: branchIfSmi(r0, 0xd4b604)
    //     0xd4b5f8: tbz             w0, #0, #0xd4b604
    // 0xd4b5fc: r4 = LoadClassIdInstr(r0)
    //     0xd4b5fc: ldur            x4, [x0, #-1]
    //     0xd4b600: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b604: r17 = 4585
    //     0xd4b604: movz            x17, #0x11e9
    // 0xd4b608: cmp             x4, x17
    // 0xd4b60c: b.eq            #0xd4b624
    // 0xd4b610: r8 = _LiveTextIconPainter
    //     0xd4b610: add             x8, PP, #0x67, lsl #12  ; [pp+0x677f0] Type: _LiveTextIconPainter
    //     0xd4b614: ldr             x8, [x8, #0x7f0]
    // 0xd4b618: r3 = Null
    //     0xd4b618: add             x3, PP, #0x67, lsl #12  ; [pp+0x677f8] Null
    //     0xd4b61c: ldr             x3, [x3, #0x7f8]
    // 0xd4b620: r0 = DefaultTypeTest()
    //     0xd4b620: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b624: ldur            x0, [fp, #-0x10]
    // 0xd4b628: LoadField: r1 = r0->field_b
    //     0xd4b628: ldur            w1, [x0, #0xb]
    // 0xd4b62c: DecompressPointer r1
    //     0xd4b62c: add             x1, x1, HEAP, lsl #32
    // 0xd4b630: ldur            x0, [fp, #-8]
    // 0xd4b634: LoadField: r2 = r0->field_b
    //     0xd4b634: ldur            w2, [x0, #0xb]
    // 0xd4b638: DecompressPointer r2
    //     0xd4b638: add             x2, x2, HEAP, lsl #32
    // 0xd4b63c: stp             x2, x1, [SP]
    // 0xd4b640: r0 = ==()
    //     0xd4b640: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xd4b644: eor             x1, x0, #0x10
    // 0xd4b648: mov             x0, x1
    // 0xd4b64c: LeaveFrame
    //     0xd4b64c: mov             SP, fp
    //     0xd4b650: ldp             fp, lr, [SP], #0x10
    // 0xd4b654: ret
    //     0xd4b654: ret             
    // 0xd4b658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b65c: b               #0xd4b5e8
  }
  _ _LiveTextIconPainter(/* No info */) {
    // ** addr: 0x14593e0, size: 0xcc
    // 0x14593e0: EnterFrame
    //     0x14593e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14593e4: mov             fp, SP
    // 0x14593e8: AllocStack(0x28)
    //     0x14593e8: sub             SP, SP, #0x28
    // 0x14593ec: SetupParameters(_LiveTextIconPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14593ec: mov             x0, x2
    //     0x14593f0: stur            x1, [fp, #-8]
    //     0x14593f4: stur            x2, [fp, #-0x10]
    // 0x14593f8: CheckStackOverflow
    //     0x14593f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14593fc: cmp             SP, x16
    //     0x1459400: b.ls            #0x14594a4
    // 0x1459404: r16 = 136
    //     0x1459404: movz            x16, #0x88
    // 0x1459408: stp             x16, NULL, [SP]
    // 0x145940c: r0 = ByteData()
    //     0x145940c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1459410: stur            x0, [fp, #-0x18]
    // 0x1459414: r0 = Paint()
    //     0x1459414: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1459418: ldur            x1, [fp, #-0x18]
    // 0x145941c: StoreField: r0->field_7 = r1
    //     0x145941c: stur            w1, [x0, #7]
    // 0x1459420: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1459420: ldur            w2, [x1, #0x17]
    // 0x1459424: DecompressPointer r2
    //     0x1459424: add             x2, x2, HEAP, lsl #32
    // 0x1459428: LoadField: r1 = r2->field_7
    //     0x1459428: ldur            x1, [x2, #7]
    // 0x145942c: r3 = 1
    //     0x145942c: movz            x3, #0x1
    // 0x1459430: str             w3, [x1, #0x24]
    // 0x1459434: LoadField: r1 = r2->field_7
    //     0x1459434: ldur            x1, [x2, #7]
    // 0x1459438: str             w3, [x1, #0x28]
    // 0x145943c: LoadField: r1 = r2->field_7
    //     0x145943c: ldur            x1, [x2, #7]
    // 0x1459440: d0 = 0.000000
    //     0x1459440: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0x1459444: ldr             s0, [x17, #0x348]
    // 0x1459448: str             s0, [x1, #0x20]
    // 0x145944c: LoadField: r1 = r2->field_7
    //     0x145944c: ldur            x1, [x2, #7]
    // 0x1459450: str             w3, [x1, #0x1c]
    // 0x1459454: ldur            x1, [fp, #-8]
    // 0x1459458: StoreField: r1->field_f = r0
    //     0x1459458: stur            w0, [x1, #0xf]
    //     0x145945c: ldurb           w16, [x1, #-1]
    //     0x1459460: ldurb           w17, [x0, #-1]
    //     0x1459464: and             x16, x17, x16, lsr #2
    //     0x1459468: tst             x16, HEAP, lsr #32
    //     0x145946c: b.eq            #0x1459474
    //     0x1459470: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1459474: ldur            x0, [fp, #-0x10]
    // 0x1459478: StoreField: r1->field_b = r0
    //     0x1459478: stur            w0, [x1, #0xb]
    //     0x145947c: ldurb           w16, [x1, #-1]
    //     0x1459480: ldurb           w17, [x0, #-1]
    //     0x1459484: and             x16, x17, x16, lsr #2
    //     0x1459488: tst             x16, HEAP, lsr #32
    //     0x145948c: b.eq            #0x1459494
    //     0x1459490: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1459494: r0 = Null
    //     0x1459494: mov             x0, NULL
    // 0x1459498: LeaveFrame
    //     0x1459498: mov             SP, fp
    //     0x145949c: ldp             fp, lr, [SP], #0x10
    // 0x14594a0: ret
    //     0x14594a0: ret             
    // 0x14594a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14594a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14594a8: b               #0x1459404
  }
}

// class id: 9072, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbarButton extends StatefulWidget {

  static _ getButtonLabel(/* No info */) {
    // ** addr: 0x14594b8, size: 0x1ec
    // 0x14594b8: EnterFrame
    //     0x14594b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14594bc: mov             fp, SP
    // 0x14594c0: AllocStack(0x8)
    //     0x14594c0: sub             SP, SP, #8
    // 0x14594c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14594c4: stur            x2, [fp, #-8]
    // 0x14594c8: CheckStackOverflow
    //     0x14594c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14594cc: cmp             SP, x16
    //     0x14594d0: b.ls            #0x145969c
    // 0x14594d4: LoadField: r0 = r2->field_f
    //     0x14594d4: ldur            w0, [x2, #0xf]
    // 0x14594d8: DecompressPointer r0
    //     0x14594d8: add             x0, x0, HEAP, lsl #32
    // 0x14594dc: cmp             w0, NULL
    // 0x14594e0: b.eq            #0x14594f0
    // 0x14594e4: LeaveFrame
    //     0x14594e4: mov             SP, fp
    //     0x14594e8: ldp             fp, lr, [SP], #0x10
    // 0x14594ec: ret
    //     0x14594ec: ret             
    // 0x14594f0: r0 = of()
    //     0x14594f0: bl              #0x14596a4  ; [package:flutter/src/cupertino/localizations.dart] CupertinoLocalizations::of
    // 0x14594f4: mov             x1, x0
    // 0x14594f8: ldur            x0, [fp, #-8]
    // 0x14594fc: LoadField: r2 = r0->field_b
    //     0x14594fc: ldur            w2, [x0, #0xb]
    // 0x1459500: DecompressPointer r2
    //     0x1459500: add             x2, x2, HEAP, lsl #32
    // 0x1459504: r16 = Instance_ContextMenuButtonType
    //     0x1459504: add             x16, PP, #0x22, lsl #12  ; [pp+0x22098] Obj!ContextMenuButtonType@1598aa1
    //     0x1459508: ldr             x16, [x16, #0x98]
    // 0x145950c: cmp             w2, w16
    // 0x1459510: b.ne            #0x1459534
    // 0x1459514: r0 = LoadClassIdInstr(r1)
    //     0x1459514: ldur            x0, [x1, #-1]
    //     0x1459518: ubfx            x0, x0, #0xc, #0x14
    // 0x145951c: r0 = GDT[cid_x0 + 0x1baf5]()
    //     0x145951c: movz            x17, #0xbaf5
    //     0x1459520: movk            x17, #0x1, lsl #16
    //     0x1459524: add             lr, x0, x17
    //     0x1459528: ldr             lr, [x21, lr, lsl #3]
    //     0x145952c: blr             lr
    // 0x1459530: b               #0x1459690
    // 0x1459534: r16 = Instance_ContextMenuButtonType
    //     0x1459534: add             x16, PP, #0x22, lsl #12  ; [pp+0x220a0] Obj!ContextMenuButtonType@1598a81
    //     0x1459538: ldr             x16, [x16, #0xa0]
    // 0x145953c: cmp             w2, w16
    // 0x1459540: b.ne            #0x1459564
    // 0x1459544: r0 = LoadClassIdInstr(r1)
    //     0x1459544: ldur            x0, [x1, #-1]
    //     0x1459548: ubfx            x0, x0, #0xc, #0x14
    // 0x145954c: r0 = GDT[cid_x0 + 0x1d001]()
    //     0x145954c: movz            x17, #0xd001
    //     0x1459550: movk            x17, #0x1, lsl #16
    //     0x1459554: add             lr, x0, x17
    //     0x1459558: ldr             lr, [x21, lr, lsl #3]
    //     0x145955c: blr             lr
    // 0x1459560: b               #0x1459690
    // 0x1459564: r16 = Instance_ContextMenuButtonType
    //     0x1459564: add             x16, PP, #0x22, lsl #12  ; [pp+0x220a8] Obj!ContextMenuButtonType@1598a61
    //     0x1459568: ldr             x16, [x16, #0xa8]
    // 0x145956c: cmp             w2, w16
    // 0x1459570: b.ne            #0x1459594
    // 0x1459574: r0 = LoadClassIdInstr(r1)
    //     0x1459574: ldur            x0, [x1, #-1]
    //     0x1459578: ubfx            x0, x0, #0xc, #0x14
    // 0x145957c: r0 = GDT[cid_x0 + 0x1cabe]()
    //     0x145957c: movz            x17, #0xcabe
    //     0x1459580: movk            x17, #0x1, lsl #16
    //     0x1459584: add             lr, x0, x17
    //     0x1459588: ldr             lr, [x21, lr, lsl #3]
    //     0x145958c: blr             lr
    // 0x1459590: b               #0x1459690
    // 0x1459594: r16 = Instance_ContextMenuButtonType
    //     0x1459594: add             x16, PP, #0x22, lsl #12  ; [pp+0x220b8] Obj!ContextMenuButtonType@1598a21
    //     0x1459598: ldr             x16, [x16, #0xb8]
    // 0x145959c: cmp             w2, w16
    // 0x14595a0: b.ne            #0x14595c4
    // 0x14595a4: r0 = LoadClassIdInstr(r1)
    //     0x14595a4: ldur            x0, [x1, #-1]
    //     0x14595a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14595ac: r0 = GDT[cid_x0 + 0x1c038]()
    //     0x14595ac: movz            x17, #0xc038
    //     0x14595b0: movk            x17, #0x1, lsl #16
    //     0x14595b4: add             lr, x0, x17
    //     0x14595b8: ldr             lr, [x21, lr, lsl #3]
    //     0x14595bc: blr             lr
    // 0x14595c0: b               #0x1459690
    // 0x14595c4: r16 = Instance_ContextMenuButtonType
    //     0x14595c4: add             x16, PP, #0x22, lsl #12  ; [pp+0x220c0] Obj!ContextMenuButtonType@1598a01
    //     0x14595c8: ldr             x16, [x16, #0xc0]
    // 0x14595cc: cmp             w2, w16
    // 0x14595d0: b.ne            #0x14595f4
    // 0x14595d4: r0 = LoadClassIdInstr(r1)
    //     0x14595d4: ldur            x0, [x1, #-1]
    //     0x14595d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14595dc: r0 = GDT[cid_x0 + 0x1b5b2]()
    //     0x14595dc: movz            x17, #0xb5b2
    //     0x14595e0: movk            x17, #0x1, lsl #16
    //     0x14595e4: add             lr, x0, x17
    //     0x14595e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14595ec: blr             lr
    // 0x14595f0: b               #0x1459690
    // 0x14595f4: r16 = Instance_ContextMenuButtonType
    //     0x14595f4: add             x16, PP, #0x22, lsl #12  ; [pp+0x220c8] Obj!ContextMenuButtonType@15989e1
    //     0x14595f8: ldr             x16, [x16, #0xc8]
    // 0x14595fc: cmp             w2, w16
    // 0x1459600: b.ne            #0x1459624
    // 0x1459604: r0 = LoadClassIdInstr(r1)
    //     0x1459604: ldur            x0, [x1, #-1]
    //     0x1459608: ubfx            x0, x0, #0xc, #0x14
    // 0x145960c: r0 = GDT[cid_x0 + 0x1c57b]()
    //     0x145960c: movz            x17, #0xc57b
    //     0x1459610: movk            x17, #0x1, lsl #16
    //     0x1459614: add             lr, x0, x17
    //     0x1459618: ldr             lr, [x21, lr, lsl #3]
    //     0x145961c: blr             lr
    // 0x1459620: b               #0x1459690
    // 0x1459624: r16 = Instance_ContextMenuButtonType
    //     0x1459624: add             x16, PP, #0x22, lsl #12  ; [pp+0x220b0] Obj!ContextMenuButtonType@1598a41
    //     0x1459628: ldr             x16, [x16, #0xb0]
    // 0x145962c: cmp             w2, w16
    // 0x1459630: b.ne            #0x1459654
    // 0x1459634: r0 = LoadClassIdInstr(r1)
    //     0x1459634: ldur            x0, [x1, #-1]
    //     0x1459638: ubfx            x0, x0, #0xc, #0x14
    // 0x145963c: r0 = GDT[cid_x0 + 0x1b06f]()
    //     0x145963c: movz            x17, #0xb06f
    //     0x1459640: movk            x17, #0x1, lsl #16
    //     0x1459644: add             lr, x0, x17
    //     0x1459648: ldr             lr, [x21, lr, lsl #3]
    //     0x145964c: blr             lr
    // 0x1459650: b               #0x1459690
    // 0x1459654: r16 = Instance_ContextMenuButtonType
    //     0x1459654: add             x16, PP, #0x22, lsl #12  ; [pp+0x220d0] Obj!ContextMenuButtonType@15989c1
    //     0x1459658: ldr             x16, [x16, #0xd0]
    // 0x145965c: cmp             w2, w16
    // 0x1459660: b.eq            #0x1459684
    // 0x1459664: r16 = Instance_ContextMenuButtonType
    //     0x1459664: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da90] Obj!ContextMenuButtonType@1598ac1
    //     0x1459668: ldr             x16, [x16, #0xa90]
    // 0x145966c: cmp             w2, w16
    // 0x1459670: b.eq            #0x1459684
    // 0x1459674: r16 = Instance_ContextMenuButtonType
    //     0x1459674: add             x16, PP, #0x22, lsl #12  ; [pp+0x22068] Obj!ContextMenuButtonType@15989a1
    //     0x1459678: ldr             x16, [x16, #0x68]
    // 0x145967c: cmp             w2, w16
    // 0x1459680: b.ne            #0x145968c
    // 0x1459684: r0 = ""
    //     0x1459684: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1459688: b               #0x1459690
    // 0x145968c: r0 = Null
    //     0x145968c: mov             x0, NULL
    // 0x1459690: LeaveFrame
    //     0x1459690: mov             SP, fp
    //     0x1459694: ldp             fp, lr, [SP], #0x10
    // 0x1459698: ret
    //     0x1459698: ret             
    // 0x145969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145969c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14596a0: b               #0x14594d4
  }
  _ createState(/* No info */) {
    // ** addr: 0x165e898, size: 0x2c
    // 0x165e898: EnterFrame
    //     0x165e898: stp             fp, lr, [SP, #-0x10]!
    //     0x165e89c: mov             fp, SP
    // 0x165e8a0: mov             x0, x1
    // 0x165e8a4: r1 = <CupertinoTextSelectionToolbarButton>
    //     0x165e8a4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45868] TypeArguments: <CupertinoTextSelectionToolbarButton>
    //     0x165e8a8: ldr             x1, [x1, #0x868]
    // 0x165e8ac: r0 = _CupertinoTextSelectionToolbarButtonState()
    //     0x165e8ac: bl              #0x165e8c4  ; Allocate_CupertinoTextSelectionToolbarButtonStateStub -> _CupertinoTextSelectionToolbarButtonState (size=0x18)
    // 0x165e8b0: r1 = false
    //     0x165e8b0: add             x1, NULL, #0x30  ; false
    // 0x165e8b4: StoreField: r0->field_13 = r1
    //     0x165e8b4: stur            w1, [x0, #0x13]
    // 0x165e8b8: LeaveFrame
    //     0x165e8b8: mov             SP, fp
    //     0x165e8bc: ldp             fp, lr, [SP], #0x10
    // 0x165e8c0: ret
    //     0x165e8c0: ret             
  }
}

// class id: 9636, size: 0x18, field offset: 0x14
class _CupertinoTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1458ff0, size: 0x184
    // 0x1458ff0: EnterFrame
    //     0x1458ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1458ff4: mov             fp, SP
    // 0x1458ff8: AllocStack(0x48)
    //     0x1458ff8: sub             SP, SP, #0x48
    // 0x1458ffc: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1458ffc: mov             x3, x1
    //     0x1459000: mov             x0, x2
    //     0x1459004: stur            x1, [fp, #-8]
    //     0x1459008: stur            x2, [fp, #-0x10]
    // 0x145900c: CheckStackOverflow
    //     0x145900c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459010: cmp             SP, x16
    //     0x1459014: b.ls            #0x1459168
    // 0x1459018: mov             x1, x3
    // 0x145901c: mov             x2, x0
    // 0x1459020: r0 = _getContentWidget()
    //     0x1459020: bl              #0x1459174  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_getContentWidget
    // 0x1459024: mov             x3, x0
    // 0x1459028: ldur            x0, [fp, #-8]
    // 0x145902c: stur            x3, [fp, #-0x18]
    // 0x1459030: LoadField: r1 = r0->field_13
    //     0x1459030: ldur            w1, [x0, #0x13]
    // 0x1459034: DecompressPointer r1
    //     0x1459034: add             x1, x1, HEAP, lsl #32
    // 0x1459038: tbnz            w1, #4, #0x1459054
    // 0x145903c: ldur            x2, [fp, #-0x10]
    // 0x1459040: r1 = Instance_CupertinoDynamicColor
    //     0x1459040: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a738] Obj!CupertinoDynamicColor@156cfc1
    //     0x1459044: ldr             x1, [x1, #0x738]
    // 0x1459048: r0 = resolveFrom()
    //     0x1459048: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x145904c: mov             x1, x0
    // 0x1459050: b               #0x145905c
    // 0x1459054: r1 = Instance_Color
    //     0x1459054: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1459058: ldr             x1, [x1, #0x8b0]
    // 0x145905c: ldur            x2, [fp, #-8]
    // 0x1459060: ldur            x0, [fp, #-0x18]
    // 0x1459064: stur            x1, [fp, #-0x20]
    // 0x1459068: LoadField: r3 = r2->field_b
    //     0x1459068: ldur            w3, [x2, #0xb]
    // 0x145906c: DecompressPointer r3
    //     0x145906c: add             x3, x3, HEAP, lsl #32
    // 0x1459070: cmp             w3, NULL
    // 0x1459074: b.eq            #0x1459170
    // 0x1459078: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1459078: ldur            w4, [x3, #0x17]
    // 0x145907c: DecompressPointer r4
    //     0x145907c: add             x4, x4, HEAP, lsl #32
    // 0x1459080: stur            x4, [fp, #-0x10]
    // 0x1459084: r0 = CupertinoButton()
    //     0x1459084: bl              #0x1458970  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0x1459088: mov             x1, x0
    // 0x145908c: ldur            x0, [fp, #-0x18]
    // 0x1459090: stur            x1, [fp, #-0x28]
    // 0x1459094: StoreField: r1->field_b = r0
    //     0x1459094: stur            w0, [x1, #0xb]
    // 0x1459098: r0 = Instance_CupertinoButtonSize
    //     0x1459098: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a740] Obj!CupertinoButtonSize@159b8a1
    //     0x145909c: ldr             x0, [x0, #0x740]
    // 0x14590a0: StoreField: r1->field_3b = r0
    //     0x14590a0: stur            w0, [x1, #0x3b]
    // 0x14590a4: r0 = Instance_EdgeInsets
    //     0x14590a4: add             x0, PP, #0x54, lsl #12  ; [pp+0x548e8] Obj!EdgeInsets@152eb81
    //     0x14590a8: ldr             x0, [x0, #0x8e8]
    // 0x14590ac: StoreField: r1->field_f = r0
    //     0x14590ac: stur            w0, [x1, #0xf]
    // 0x14590b0: ldur            x0, [fp, #-0x20]
    // 0x14590b4: StoreField: r1->field_13 = r0
    //     0x14590b4: stur            w0, [x1, #0x13]
    // 0x14590b8: r0 = Instance_Color
    //     0x14590b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14590bc: ldr             x0, [x0, #0x8b0]
    // 0x14590c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14590c0: stur            w0, [x1, #0x17]
    // 0x14590c4: d0 = 1.000000
    //     0x14590c4: fmov            d0, #1.00000000
    // 0x14590c8: StoreField: r1->field_2f = d0
    //     0x14590c8: stur            d0, [x1, #0x2f]
    // 0x14590cc: r0 = Instance_Alignment
    //     0x14590cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14590d0: ldr             x0, [x0, #0x6c0]
    // 0x14590d4: StoreField: r1->field_3f = r0
    //     0x14590d4: stur            w0, [x1, #0x3f]
    // 0x14590d8: r0 = false
    //     0x14590d8: add             x0, NULL, #0x30  ; false
    // 0x14590dc: StoreField: r1->field_4f = r0
    //     0x14590dc: stur            w0, [x1, #0x4f]
    // 0x14590e0: ldur            x0, [fp, #-0x10]
    // 0x14590e4: StoreField: r1->field_1f = r0
    //     0x14590e4: stur            w0, [x1, #0x1f]
    // 0x14590e8: r0 = Instance__CupertinoButtonStyle
    //     0x14590e8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a748] Obj!_CupertinoButtonStyle@159b841
    //     0x14590ec: ldr             x0, [x0, #0x748]
    // 0x14590f0: StoreField: r1->field_57 = r0
    //     0x14590f0: stur            w0, [x1, #0x57]
    // 0x14590f4: r0 = GestureDetector()
    //     0x14590f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14590f8: ldur            x2, [fp, #-8]
    // 0x14590fc: r1 = Function '_onTapDown@794370134':.
    //     0x14590fc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a750] AnonymousClosure: (0x1459918), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0x1459954)
    //     0x1459100: ldr             x1, [x1, #0x750]
    // 0x1459104: stur            x0, [fp, #-0x10]
    // 0x1459108: r0 = AllocateClosure()
    //     0x1459108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145910c: ldur            x2, [fp, #-8]
    // 0x1459110: r1 = Function '_onTapUp@794370134':.
    //     0x1459110: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a758] AnonymousClosure: (0x145983c), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp (0x1459878)
    //     0x1459114: ldr             x1, [x1, #0x758]
    // 0x1459118: stur            x0, [fp, #-0x18]
    // 0x145911c: r0 = AllocateClosure()
    //     0x145911c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1459120: ldur            x2, [fp, #-8]
    // 0x1459124: r1 = Function '_onTapCancel@794370134':.
    //     0x1459124: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a760] AnonymousClosure: (0x14596fc), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x1459734)
    //     0x1459128: ldr             x1, [x1, #0x760]
    // 0x145912c: stur            x0, [fp, #-8]
    // 0x1459130: r0 = AllocateClosure()
    //     0x1459130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1459134: ldur            x16, [fp, #-0x18]
    // 0x1459138: ldur            lr, [fp, #-8]
    // 0x145913c: stp             lr, x16, [SP, #0x10]
    // 0x1459140: ldur            x16, [fp, #-0x28]
    // 0x1459144: stp             x16, x0, [SP]
    // 0x1459148: ldur            x1, [fp, #-0x10]
    // 0x145914c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x145914c: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a768] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x1459150: ldr             x4, [x4, #0x768]
    // 0x1459154: r0 = GestureDetector()
    //     0x1459154: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1459158: ldur            x0, [fp, #-0x10]
    // 0x145915c: LeaveFrame
    //     0x145915c: mov             SP, fp
    //     0x1459160: ldp             fp, lr, [SP], #0x10
    // 0x1459164: ret
    //     0x1459164: ret             
    // 0x1459168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145916c: b               #0x1459018
    // 0x1459170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1459170: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContentWidget(/* No info */) {
    // ** addr: 0x1459174, size: 0x26c
    // 0x1459174: EnterFrame
    //     0x1459174: stp             fp, lr, [SP, #-0x10]!
    //     0x1459178: mov             fp, SP
    // 0x145917c: AllocStack(0x28)
    //     0x145917c: sub             SP, SP, #0x28
    // 0x1459180: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1459180: mov             x3, x1
    //     0x1459184: mov             x0, x2
    //     0x1459188: stur            x1, [fp, #-8]
    //     0x145918c: stur            x2, [fp, #-0x10]
    // 0x1459190: CheckStackOverflow
    //     0x1459190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459194: cmp             SP, x16
    //     0x1459198: b.ls            #0x14593c8
    // 0x145919c: LoadField: r1 = r3->field_b
    //     0x145919c: ldur            w1, [x3, #0xb]
    // 0x14591a0: DecompressPointer r1
    //     0x14591a0: add             x1, x1, HEAP, lsl #32
    // 0x14591a4: cmp             w1, NULL
    // 0x14591a8: b.eq            #0x14593d0
    // 0x14591ac: LoadField: r2 = r1->field_13
    //     0x14591ac: ldur            w2, [x1, #0x13]
    // 0x14591b0: DecompressPointer r2
    //     0x14591b0: add             x2, x2, HEAP, lsl #32
    // 0x14591b4: cmp             w2, NULL
    // 0x14591b8: b.eq            #0x14591cc
    // 0x14591bc: mov             x0, x2
    // 0x14591c0: LeaveFrame
    //     0x14591c0: mov             SP, fp
    //     0x14591c4: ldp             fp, lr, [SP], #0x10
    // 0x14591c8: ret
    //     0x14591c8: ret             
    // 0x14591cc: LoadField: r2 = r1->field_f
    //     0x14591cc: ldur            w2, [x1, #0xf]
    // 0x14591d0: DecompressPointer r2
    //     0x14591d0: add             x2, x2, HEAP, lsl #32
    // 0x14591d4: cmp             w2, NULL
    // 0x14591d8: b.eq            #0x14593d4
    // 0x14591dc: mov             x1, x0
    // 0x14591e0: r0 = getButtonLabel()
    //     0x14591e0: bl              #0x14594b8  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0x14591e4: mov             x3, x0
    // 0x14591e8: ldur            x0, [fp, #-8]
    // 0x14591ec: stur            x3, [fp, #-0x18]
    // 0x14591f0: LoadField: r1 = r0->field_b
    //     0x14591f0: ldur            w1, [x0, #0xb]
    // 0x14591f4: DecompressPointer r1
    //     0x14591f4: add             x1, x1, HEAP, lsl #32
    // 0x14591f8: cmp             w1, NULL
    // 0x14591fc: b.eq            #0x14593d8
    // 0x1459200: ldur            x2, [fp, #-0x10]
    // 0x1459204: r1 = Instance_CupertinoDynamicColor
    //     0x1459204: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a788] Obj!CupertinoDynamicColor@156cf41
    //     0x1459208: ldr             x1, [x1, #0x788]
    // 0x145920c: r0 = resolveFrom()
    //     0x145920c: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1459210: str             x0, [SP]
    // 0x1459214: r1 = Instance_TextStyle
    //     0x1459214: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a790] Obj!TextStyle@155f5b1
    //     0x1459218: ldr             x1, [x1, #0x790]
    // 0x145921c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145921c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1459220: ldr             x4, [x4, #0x288]
    // 0x1459224: r0 = copyWith()
    //     0x1459224: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1459228: stur            x0, [fp, #-0x20]
    // 0x145922c: r0 = Text()
    //     0x145922c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1459230: mov             x1, x0
    // 0x1459234: ldur            x0, [fp, #-0x18]
    // 0x1459238: StoreField: r1->field_b = r0
    //     0x1459238: stur            w0, [x1, #0xb]
    // 0x145923c: ldur            x0, [fp, #-0x20]
    // 0x1459240: StoreField: r1->field_13 = r0
    //     0x1459240: stur            w0, [x1, #0x13]
    // 0x1459244: r0 = Instance_TextOverflow
    //     0x1459244: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1459248: ldr             x0, [x0, #0xdd0]
    // 0x145924c: StoreField: r1->field_2b = r0
    //     0x145924c: stur            w0, [x1, #0x2b]
    // 0x1459250: ldur            x0, [fp, #-8]
    // 0x1459254: LoadField: r2 = r0->field_b
    //     0x1459254: ldur            w2, [x0, #0xb]
    // 0x1459258: DecompressPointer r2
    //     0x1459258: add             x2, x2, HEAP, lsl #32
    // 0x145925c: cmp             w2, NULL
    // 0x1459260: b.eq            #0x14593dc
    // 0x1459264: LoadField: r0 = r2->field_f
    //     0x1459264: ldur            w0, [x2, #0xf]
    // 0x1459268: DecompressPointer r0
    //     0x1459268: add             x0, x0, HEAP, lsl #32
    // 0x145926c: cmp             w0, NULL
    // 0x1459270: b.ne            #0x145927c
    // 0x1459274: r0 = Null
    //     0x1459274: mov             x0, NULL
    // 0x1459278: b               #0x1459288
    // 0x145927c: LoadField: r2 = r0->field_b
    //     0x145927c: ldur            w2, [x0, #0xb]
    // 0x1459280: DecompressPointer r2
    //     0x1459280: add             x2, x2, HEAP, lsl #32
    // 0x1459284: mov             x0, x2
    // 0x1459288: r16 = Instance_ContextMenuButtonType
    //     0x1459288: add             x16, PP, #0x22, lsl #12  ; [pp+0x22098] Obj!ContextMenuButtonType@1598aa1
    //     0x145928c: ldr             x16, [x16, #0x98]
    // 0x1459290: cmp             w0, w16
    // 0x1459294: b.eq            #0x1459320
    // 0x1459298: r16 = Instance_ContextMenuButtonType
    //     0x1459298: add             x16, PP, #0x22, lsl #12  ; [pp+0x220a0] Obj!ContextMenuButtonType@1598a81
    //     0x145929c: ldr             x16, [x16, #0xa0]
    // 0x14592a0: cmp             w0, w16
    // 0x14592a4: b.eq            #0x1459320
    // 0x14592a8: r16 = Instance_ContextMenuButtonType
    //     0x14592a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x220a8] Obj!ContextMenuButtonType@1598a61
    //     0x14592ac: ldr             x16, [x16, #0xa8]
    // 0x14592b0: cmp             w0, w16
    // 0x14592b4: b.eq            #0x1459320
    // 0x14592b8: r16 = Instance_ContextMenuButtonType
    //     0x14592b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x220b8] Obj!ContextMenuButtonType@1598a21
    //     0x14592bc: ldr             x16, [x16, #0xb8]
    // 0x14592c0: cmp             w0, w16
    // 0x14592c4: b.eq            #0x1459320
    // 0x14592c8: r16 = Instance_ContextMenuButtonType
    //     0x14592c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da90] Obj!ContextMenuButtonType@1598ac1
    //     0x14592cc: ldr             x16, [x16, #0xa90]
    // 0x14592d0: cmp             w0, w16
    // 0x14592d4: b.eq            #0x1459320
    // 0x14592d8: r16 = Instance_ContextMenuButtonType
    //     0x14592d8: add             x16, PP, #0x22, lsl #12  ; [pp+0x220c0] Obj!ContextMenuButtonType@1598a01
    //     0x14592dc: ldr             x16, [x16, #0xc0]
    // 0x14592e0: cmp             w0, w16
    // 0x14592e4: b.eq            #0x1459320
    // 0x14592e8: r16 = Instance_ContextMenuButtonType
    //     0x14592e8: add             x16, PP, #0x22, lsl #12  ; [pp+0x220c8] Obj!ContextMenuButtonType@15989e1
    //     0x14592ec: ldr             x16, [x16, #0xc8]
    // 0x14592f0: cmp             w0, w16
    // 0x14592f4: b.eq            #0x1459320
    // 0x14592f8: r16 = Instance_ContextMenuButtonType
    //     0x14592f8: add             x16, PP, #0x22, lsl #12  ; [pp+0x220b0] Obj!ContextMenuButtonType@1598a41
    //     0x14592fc: ldr             x16, [x16, #0xb0]
    // 0x1459300: cmp             w0, w16
    // 0x1459304: b.eq            #0x1459320
    // 0x1459308: r16 = Instance_ContextMenuButtonType
    //     0x1459308: add             x16, PP, #0x22, lsl #12  ; [pp+0x22068] Obj!ContextMenuButtonType@15989a1
    //     0x145930c: ldr             x16, [x16, #0x68]
    // 0x1459310: cmp             w0, w16
    // 0x1459314: b.eq            #0x1459320
    // 0x1459318: cmp             w0, NULL
    // 0x145931c: b.ne            #0x1459330
    // 0x1459320: mov             x0, x1
    // 0x1459324: LeaveFrame
    //     0x1459324: mov             SP, fp
    //     0x1459328: ldp             fp, lr, [SP], #0x10
    // 0x145932c: ret
    //     0x145932c: ret             
    // 0x1459330: r16 = Instance_ContextMenuButtonType
    //     0x1459330: add             x16, PP, #0x22, lsl #12  ; [pp+0x220d0] Obj!ContextMenuButtonType@15989c1
    //     0x1459334: ldr             x16, [x16, #0xd0]
    // 0x1459338: cmp             w0, w16
    // 0x145933c: b.ne            #0x14593b8
    // 0x1459340: ldur            x2, [fp, #-0x10]
    // 0x1459344: r1 = Instance_CupertinoDynamicColor
    //     0x1459344: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a788] Obj!CupertinoDynamicColor@156cf41
    //     0x1459348: ldr             x1, [x1, #0x788]
    // 0x145934c: r0 = resolveFrom()
    //     0x145934c: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1459350: stur            x0, [fp, #-8]
    // 0x1459354: r0 = _LiveTextIconPainter()
    //     0x1459354: bl              #0x14594ac  ; Allocate_LiveTextIconPainterStub -> _LiveTextIconPainter (size=0x14)
    // 0x1459358: mov             x1, x0
    // 0x145935c: ldur            x2, [fp, #-8]
    // 0x1459360: stur            x0, [fp, #-8]
    // 0x1459364: r0 = _LiveTextIconPainter()
    //     0x1459364: bl              #0x14593e0  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _LiveTextIconPainter::_LiveTextIconPainter
    // 0x1459368: r0 = CustomPaint()
    //     0x1459368: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x145936c: mov             x1, x0
    // 0x1459370: ldur            x0, [fp, #-8]
    // 0x1459374: stur            x1, [fp, #-0x10]
    // 0x1459378: StoreField: r1->field_f = r0
    //     0x1459378: stur            w0, [x1, #0xf]
    // 0x145937c: r0 = Instance_Size
    //     0x145937c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1459380: ArrayStore: r1[0] = r0  ; List_4
    //     0x1459380: stur            w0, [x1, #0x17]
    // 0x1459384: r0 = false
    //     0x1459384: add             x0, NULL, #0x30  ; false
    // 0x1459388: StoreField: r1->field_1b = r0
    //     0x1459388: stur            w0, [x1, #0x1b]
    // 0x145938c: StoreField: r1->field_1f = r0
    //     0x145938c: stur            w0, [x1, #0x1f]
    // 0x1459390: r0 = SizedBox()
    //     0x1459390: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1459394: r1 = 13.000000
    //     0x1459394: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1459398: ldr             x1, [x1, #0x5c8]
    // 0x145939c: StoreField: r0->field_f = r1
    //     0x145939c: stur            w1, [x0, #0xf]
    // 0x14593a0: StoreField: r0->field_13 = r1
    //     0x14593a0: stur            w1, [x0, #0x13]
    // 0x14593a4: ldur            x1, [fp, #-0x10]
    // 0x14593a8: StoreField: r0->field_b = r1
    //     0x14593a8: stur            w1, [x0, #0xb]
    // 0x14593ac: LeaveFrame
    //     0x14593ac: mov             SP, fp
    //     0x14593b0: ldp             fp, lr, [SP], #0x10
    // 0x14593b4: ret
    //     0x14593b4: ret             
    // 0x14593b8: r0 = Null
    //     0x14593b8: mov             x0, NULL
    // 0x14593bc: LeaveFrame
    //     0x14593bc: mov             SP, fp
    //     0x14593c0: ldp             fp, lr, [SP], #0x10
    // 0x14593c4: ret
    //     0x14593c4: ret             
    // 0x14593c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14593c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14593cc: b               #0x145919c
    // 0x14593d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14593d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14593d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14593d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14593d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14593d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14593dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14593dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCancel(dynamic) {
    // ** addr: 0x14596fc, size: 0x38
    // 0x14596fc: EnterFrame
    //     0x14596fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1459700: mov             fp, SP
    // 0x1459704: ldr             x0, [fp, #0x10]
    // 0x1459708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1459708: ldur            w1, [x0, #0x17]
    // 0x145970c: DecompressPointer r1
    //     0x145970c: add             x1, x1, HEAP, lsl #32
    // 0x1459710: CheckStackOverflow
    //     0x1459710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459714: cmp             SP, x16
    //     0x1459718: b.ls            #0x145972c
    // 0x145971c: r0 = _onTapCancel()
    //     0x145971c: bl              #0x1459734  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel
    // 0x1459720: LeaveFrame
    //     0x1459720: mov             SP, fp
    //     0x1459724: ldp             fp, lr, [SP], #0x10
    // 0x1459728: ret
    //     0x1459728: ret             
    // 0x145972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145972c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459730: b               #0x145971c
  }
  _ _onTapCancel(/* No info */) {
    // ** addr: 0x1459734, size: 0x64
    // 0x1459734: EnterFrame
    //     0x1459734: stp             fp, lr, [SP, #-0x10]!
    //     0x1459738: mov             fp, SP
    // 0x145973c: AllocStack(0x8)
    //     0x145973c: sub             SP, SP, #8
    // 0x1459740: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x1459740: stur            x1, [fp, #-8]
    // 0x1459744: CheckStackOverflow
    //     0x1459744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459748: cmp             SP, x16
    //     0x145974c: b.ls            #0x1459790
    // 0x1459750: r1 = 1
    //     0x1459750: movz            x1, #0x1
    // 0x1459754: r0 = AllocateContext()
    //     0x1459754: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1459758: mov             x1, x0
    // 0x145975c: ldur            x0, [fp, #-8]
    // 0x1459760: StoreField: r1->field_f = r0
    //     0x1459760: stur            w0, [x1, #0xf]
    // 0x1459764: mov             x2, x1
    // 0x1459768: r1 = Function '<anonymous closure>':.
    //     0x1459768: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a770] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x145976c: ldr             x1, [x1, #0x770]
    // 0x1459770: r0 = AllocateClosure()
    //     0x1459770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1459774: ldur            x1, [fp, #-8]
    // 0x1459778: mov             x2, x0
    // 0x145977c: r0 = setState()
    //     0x145977c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1459780: r0 = Null
    //     0x1459780: mov             x0, NULL
    // 0x1459784: LeaveFrame
    //     0x1459784: mov             SP, fp
    //     0x1459788: ldp             fp, lr, [SP], #0x10
    // 0x145978c: ret
    //     0x145978c: ret             
    // 0x1459790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459794: b               #0x1459750
  }
  [closure] void _onTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x145983c, size: 0x3c
    // 0x145983c: EnterFrame
    //     0x145983c: stp             fp, lr, [SP, #-0x10]!
    //     0x1459840: mov             fp, SP
    // 0x1459844: ldr             x0, [fp, #0x18]
    // 0x1459848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1459848: ldur            w1, [x0, #0x17]
    // 0x145984c: DecompressPointer r1
    //     0x145984c: add             x1, x1, HEAP, lsl #32
    // 0x1459850: CheckStackOverflow
    //     0x1459850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459854: cmp             SP, x16
    //     0x1459858: b.ls            #0x1459870
    // 0x145985c: ldr             x2, [fp, #0x10]
    // 0x1459860: r0 = _onTapUp()
    //     0x1459860: bl              #0x1459878  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp
    // 0x1459864: LeaveFrame
    //     0x1459864: mov             SP, fp
    //     0x1459868: ldp             fp, lr, [SP], #0x10
    // 0x145986c: ret
    //     0x145986c: ret             
    // 0x1459870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459874: b               #0x145985c
  }
  _ _onTapUp(/* No info */) {
    // ** addr: 0x1459878, size: 0xa0
    // 0x1459878: EnterFrame
    //     0x1459878: stp             fp, lr, [SP, #-0x10]!
    //     0x145987c: mov             fp, SP
    // 0x1459880: AllocStack(0x10)
    //     0x1459880: sub             SP, SP, #0x10
    // 0x1459884: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x1459884: stur            x1, [fp, #-8]
    // 0x1459888: CheckStackOverflow
    //     0x1459888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145988c: cmp             SP, x16
    //     0x1459890: b.ls            #0x1459908
    // 0x1459894: r1 = 1
    //     0x1459894: movz            x1, #0x1
    // 0x1459898: r0 = AllocateContext()
    //     0x1459898: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145989c: mov             x1, x0
    // 0x14598a0: ldur            x0, [fp, #-8]
    // 0x14598a4: StoreField: r1->field_f = r0
    //     0x14598a4: stur            w0, [x1, #0xf]
    // 0x14598a8: mov             x2, x1
    // 0x14598ac: r1 = Function '<anonymous closure>':.
    //     0x14598ac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a778] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14598b0: ldr             x1, [x1, #0x778]
    // 0x14598b4: r0 = AllocateClosure()
    //     0x14598b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14598b8: ldur            x1, [fp, #-8]
    // 0x14598bc: mov             x2, x0
    // 0x14598c0: r0 = setState()
    //     0x14598c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14598c4: ldur            x0, [fp, #-8]
    // 0x14598c8: LoadField: r1 = r0->field_b
    //     0x14598c8: ldur            w1, [x0, #0xb]
    // 0x14598cc: DecompressPointer r1
    //     0x14598cc: add             x1, x1, HEAP, lsl #32
    // 0x14598d0: cmp             w1, NULL
    // 0x14598d4: b.eq            #0x1459910
    // 0x14598d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14598d8: ldur            w0, [x1, #0x17]
    // 0x14598dc: DecompressPointer r0
    //     0x14598dc: add             x0, x0, HEAP, lsl #32
    // 0x14598e0: cmp             w0, NULL
    // 0x14598e4: b.eq            #0x1459914
    // 0x14598e8: str             x0, [SP]
    // 0x14598ec: ClosureCall
    //     0x14598ec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14598f0: ldur            x2, [x0, #0x1f]
    //     0x14598f4: blr             x2
    // 0x14598f8: r0 = Null
    //     0x14598f8: mov             x0, NULL
    // 0x14598fc: LeaveFrame
    //     0x14598fc: mov             SP, fp
    //     0x1459900: ldp             fp, lr, [SP], #0x10
    // 0x1459904: ret
    //     0x1459904: ret             
    // 0x1459908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145990c: b               #0x1459894
    // 0x1459910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1459910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1459914: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1459914: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x1459918, size: 0x3c
    // 0x1459918: EnterFrame
    //     0x1459918: stp             fp, lr, [SP, #-0x10]!
    //     0x145991c: mov             fp, SP
    // 0x1459920: ldr             x0, [fp, #0x18]
    // 0x1459924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1459924: ldur            w1, [x0, #0x17]
    // 0x1459928: DecompressPointer r1
    //     0x1459928: add             x1, x1, HEAP, lsl #32
    // 0x145992c: CheckStackOverflow
    //     0x145992c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459930: cmp             SP, x16
    //     0x1459934: b.ls            #0x145994c
    // 0x1459938: ldr             x2, [fp, #0x10]
    // 0x145993c: r0 = _onTapDown()
    //     0x145993c: bl              #0x1459954  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown
    // 0x1459940: LeaveFrame
    //     0x1459940: mov             SP, fp
    //     0x1459944: ldp             fp, lr, [SP], #0x10
    // 0x1459948: ret
    //     0x1459948: ret             
    // 0x145994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145994c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459950: b               #0x1459938
  }
  _ _onTapDown(/* No info */) {
    // ** addr: 0x1459954, size: 0x64
    // 0x1459954: EnterFrame
    //     0x1459954: stp             fp, lr, [SP, #-0x10]!
    //     0x1459958: mov             fp, SP
    // 0x145995c: AllocStack(0x8)
    //     0x145995c: sub             SP, SP, #8
    // 0x1459960: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x1459960: stur            x1, [fp, #-8]
    // 0x1459964: CheckStackOverflow
    //     0x1459964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459968: cmp             SP, x16
    //     0x145996c: b.ls            #0x14599b0
    // 0x1459970: r1 = 1
    //     0x1459970: movz            x1, #0x1
    // 0x1459974: r0 = AllocateContext()
    //     0x1459974: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1459978: mov             x1, x0
    // 0x145997c: ldur            x0, [fp, #-8]
    // 0x1459980: StoreField: r1->field_f = r0
    //     0x1459980: stur            w0, [x1, #0xf]
    // 0x1459984: mov             x2, x1
    // 0x1459988: r1 = Function '<anonymous closure>':.
    //     0x1459988: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a780] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x145998c: ldr             x1, [x1, #0x780]
    // 0x1459990: r0 = AllocateClosure()
    //     0x1459990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1459994: ldur            x1, [fp, #-8]
    // 0x1459998: mov             x2, x0
    // 0x145999c: r0 = setState()
    //     0x145999c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14599a0: r0 = Null
    //     0x14599a0: mov             x0, NULL
    // 0x14599a4: LeaveFrame
    //     0x14599a4: mov             SP, fp
    //     0x14599a8: ldp             fp, lr, [SP], #0x10
    // 0x14599ac: ret
    //     0x14599ac: ret             
    // 0x14599b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14599b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14599b4: b               #0x1459970
  }
}
