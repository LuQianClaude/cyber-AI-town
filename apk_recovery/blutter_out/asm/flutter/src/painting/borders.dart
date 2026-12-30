// lib: , url: package:flutter/src/painting/borders.dart

// class id: 1049068, size: 0x8
class :: {

  static _ paintBorder(/* No info */) {
    // ** addr: 0xc87150, size: 0xd90
    // 0xc87150: EnterFrame
    //     0xc87150: stp             fp, lr, [SP, #-0x10]!
    //     0xc87154: mov             fp, SP
    // 0xc87158: AllocStack(0x98)
    //     0xc87158: sub             SP, SP, #0x98
    // 0xc8715c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xc8715c: stur            x1, [fp, #-8]
    //     0xc87160: stur            x2, [fp, #-0x10]
    //     0xc87164: stur            x3, [fp, #-0x18]
    //     0xc87168: stur            x5, [fp, #-0x20]
    //     0xc8716c: stur            x6, [fp, #-0x28]
    //     0xc87170: stur            x7, [fp, #-0x30]
    // 0xc87174: CheckStackOverflow
    //     0xc87174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87178: cmp             SP, x16
    //     0xc8717c: b.ls            #0xc87e68
    // 0xc87180: r16 = 136
    //     0xc87180: movz            x16, #0x88
    // 0xc87184: stp             x16, NULL, [SP]
    // 0xc87188: r0 = ByteData()
    //     0xc87188: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc8718c: stur            x0, [fp, #-0x38]
    // 0xc87190: r0 = Paint()
    //     0xc87190: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc87194: ldur            x5, [fp, #-0x38]
    // 0xc87198: stur            x0, [fp, #-0x48]
    // 0xc8719c: StoreField: r0->field_7 = r5
    //     0xc8719c: stur            w5, [x0, #7]
    // 0xc871a0: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xc871a0: ldur            w1, [x5, #0x17]
    // 0xc871a4: DecompressPointer r1
    //     0xc871a4: add             x1, x1, HEAP, lsl #32
    // 0xc871a8: stur            x1, [fp, #-0x40]
    // 0xc871ac: LoadField: r2 = r1->field_7
    //     0xc871ac: ldur            x2, [x1, #7]
    // 0xc871b0: str             wzr, [x2, #0x20]
    // 0xc871b4: r0 = _NativePath()
    //     0xc871b4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc871b8: mov             x1, x0
    // 0xc871bc: stur            x0, [fp, #-0x50]
    // 0xc871c0: r0 = __constructor$Method$FfiNative()
    //     0xc871c0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc871c4: ldur            x0, [fp, #-0x30]
    // 0xc871c8: LoadField: r1 = r0->field_13
    //     0xc871c8: ldur            w1, [x0, #0x13]
    // 0xc871cc: DecompressPointer r1
    //     0xc871cc: add             x1, x1, HEAP, lsl #32
    // 0xc871d0: LoadField: r2 = r1->field_7
    //     0xc871d0: ldur            x2, [x1, #7]
    // 0xc871d4: cmp             x2, #0
    // 0xc871d8: b.le            #0xc8748c
    // 0xc871dc: ldur            x3, [fp, #-0x50]
    // 0xc871e0: LoadField: r2 = r0->field_7
    //     0xc871e0: ldur            w2, [x0, #7]
    // 0xc871e4: DecompressPointer r2
    //     0xc871e4: add             x2, x2, HEAP, lsl #32
    // 0xc871e8: ldur            x1, [fp, #-0x48]
    // 0xc871ec: r0 = color=()
    //     0xc871ec: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc871f0: ldur            x0, [fp, #-0x50]
    // 0xc871f4: LoadField: r1 = r0->field_7
    //     0xc871f4: ldur            w1, [x0, #7]
    // 0xc871f8: DecompressPointer r1
    //     0xc871f8: add             x1, x1, HEAP, lsl #32
    // 0xc871fc: cmp             w1, NULL
    // 0xc87200: b.eq            #0xc87e70
    // 0xc87204: LoadField: r2 = r1->field_7
    //     0xc87204: ldur            x2, [x1, #7]
    // 0xc87208: ldr             x1, [x2]
    // 0xc8720c: cbz             x1, #0xc87ce8
    // 0xc87210: ldur            x2, [fp, #-0x10]
    // 0xc87214: mov             x3, x1
    // 0xc87218: stur            x3, [fp, #-0x58]
    // 0xc8721c: r1 = <Never>
    //     0xc8721c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87220: r0 = Pointer()
    //     0xc87220: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87224: mov             x1, x0
    // 0xc87228: ldur            x0, [fp, #-0x58]
    // 0xc8722c: StoreField: r1->field_7 = r0
    //     0xc8722c: stur            x0, [x1, #7]
    // 0xc87230: r0 = _reset$Method$FfiNative()
    //     0xc87230: bl              #0xc89224  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xc87234: ldur            x0, [fp, #-0x10]
    // 0xc87238: LoadField: d0 = r0->field_7
    //     0xc87238: ldur            d0, [x0, #7]
    // 0xc8723c: stur            d0, [fp, #-0x78]
    // 0xc87240: LoadField: d1 = r0->field_f
    //     0xc87240: ldur            d1, [x0, #0xf]
    // 0xc87244: ldur            x2, [fp, #-0x50]
    // 0xc87248: stur            d1, [fp, #-0x70]
    // 0xc8724c: LoadField: r1 = r2->field_7
    //     0xc8724c: ldur            w1, [x2, #7]
    // 0xc87250: DecompressPointer r1
    //     0xc87250: add             x1, x1, HEAP, lsl #32
    // 0xc87254: cmp             w1, NULL
    // 0xc87258: b.eq            #0xc87e74
    // 0xc8725c: LoadField: r3 = r1->field_7
    //     0xc8725c: ldur            x3, [x1, #7]
    // 0xc87260: ldr             x1, [x3]
    // 0xc87264: cbz             x1, #0xc87cf8
    // 0xc87268: mov             x3, x1
    // 0xc8726c: stur            x3, [fp, #-0x58]
    // 0xc87270: r1 = <Never>
    //     0xc87270: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87274: r0 = Pointer()
    //     0xc87274: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87278: mov             x1, x0
    // 0xc8727c: ldur            x0, [fp, #-0x58]
    // 0xc87280: StoreField: r1->field_7 = r0
    //     0xc87280: stur            x0, [x1, #7]
    // 0xc87284: ldur            d0, [fp, #-0x78]
    // 0xc87288: ldur            d1, [fp, #-0x70]
    // 0xc8728c: r0 = _moveTo$Method$FfiNative()
    //     0xc8728c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc87290: ldur            x0, [fp, #-0x10]
    // 0xc87294: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc87294: ldur            d0, [x0, #0x17]
    // 0xc87298: ldur            x2, [fp, #-0x50]
    // 0xc8729c: stur            d0, [fp, #-0x80]
    // 0xc872a0: LoadField: r1 = r2->field_7
    //     0xc872a0: ldur            w1, [x2, #7]
    // 0xc872a4: DecompressPointer r1
    //     0xc872a4: add             x1, x1, HEAP, lsl #32
    // 0xc872a8: cmp             w1, NULL
    // 0xc872ac: b.eq            #0xc87e78
    // 0xc872b0: LoadField: r3 = r1->field_7
    //     0xc872b0: ldur            x3, [x1, #7]
    // 0xc872b4: ldr             x1, [x3]
    // 0xc872b8: cbz             x1, #0xc87d08
    // 0xc872bc: ldur            x3, [fp, #-0x30]
    // 0xc872c0: mov             x4, x1
    // 0xc872c4: stur            x4, [fp, #-0x58]
    // 0xc872c8: r1 = <Never>
    //     0xc872c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc872cc: r0 = Pointer()
    //     0xc872cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc872d0: mov             x1, x0
    // 0xc872d4: ldur            x0, [fp, #-0x58]
    // 0xc872d8: StoreField: r1->field_7 = r0
    //     0xc872d8: stur            x0, [x1, #7]
    // 0xc872dc: ldur            d0, [fp, #-0x80]
    // 0xc872e0: ldur            d1, [fp, #-0x70]
    // 0xc872e4: r0 = _lineTo$Method$FfiNative()
    //     0xc872e4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc872e8: ldur            x0, [fp, #-0x30]
    // 0xc872ec: LoadField: d0 = r0->field_b
    //     0xc872ec: ldur            d0, [x0, #0xb]
    // 0xc872f0: d1 = 0.000000
    //     0xc872f0: eor             v1.16b, v1.16b, v1.16b
    // 0xc872f4: fcmp            d0, d1
    // 0xc872f8: b.ne            #0xc87310
    // 0xc872fc: ldur            x2, [fp, #-0x40]
    // 0xc87300: r3 = 1
    //     0xc87300: movz            x3, #0x1
    // 0xc87304: LoadField: r1 = r2->field_7
    //     0xc87304: ldur            x1, [x2, #7]
    // 0xc87308: str             w3, [x1, #0x1c]
    // 0xc8730c: b               #0xc873ec
    // 0xc87310: ldur            x5, [fp, #-0x28]
    // 0xc87314: ldur            x4, [fp, #-0x50]
    // 0xc87318: ldur            d3, [fp, #-0x70]
    // 0xc8731c: ldur            d2, [fp, #-0x80]
    // 0xc87320: ldur            x2, [fp, #-0x40]
    // 0xc87324: r3 = 1
    //     0xc87324: movz            x3, #0x1
    // 0xc87328: LoadField: r1 = r2->field_7
    //     0xc87328: ldur            x1, [x2, #7]
    // 0xc8732c: str             wzr, [x1, #0x1c]
    // 0xc87330: LoadField: d4 = r5->field_b
    //     0xc87330: ldur            d4, [x5, #0xb]
    // 0xc87334: fsub            d5, d2, d4
    // 0xc87338: stur            d5, [fp, #-0x88]
    // 0xc8733c: fadd            d2, d3, d0
    // 0xc87340: stur            d2, [fp, #-0x80]
    // 0xc87344: LoadField: r1 = r4->field_7
    //     0xc87344: ldur            w1, [x4, #7]
    // 0xc87348: DecompressPointer r1
    //     0xc87348: add             x1, x1, HEAP, lsl #32
    // 0xc8734c: cmp             w1, NULL
    // 0xc87350: b.eq            #0xc87e7c
    // 0xc87354: LoadField: r6 = r1->field_7
    //     0xc87354: ldur            x6, [x1, #7]
    // 0xc87358: ldr             x1, [x6]
    // 0xc8735c: cbz             x1, #0xc87d18
    // 0xc87360: ldur            x6, [fp, #-0x20]
    // 0xc87364: ldur            d0, [fp, #-0x78]
    // 0xc87368: mov             x7, x1
    // 0xc8736c: stur            x7, [fp, #-0x58]
    // 0xc87370: r1 = <Never>
    //     0xc87370: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87374: r0 = Pointer()
    //     0xc87374: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87378: mov             x1, x0
    // 0xc8737c: ldur            x0, [fp, #-0x58]
    // 0xc87380: StoreField: r1->field_7 = r0
    //     0xc87380: stur            x0, [x1, #7]
    // 0xc87384: ldur            d0, [fp, #-0x88]
    // 0xc87388: ldur            d1, [fp, #-0x80]
    // 0xc8738c: r0 = _lineTo$Method$FfiNative()
    //     0xc8738c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc87390: ldur            x0, [fp, #-0x20]
    // 0xc87394: LoadField: d0 = r0->field_b
    //     0xc87394: ldur            d0, [x0, #0xb]
    // 0xc87398: ldur            d1, [fp, #-0x78]
    // 0xc8739c: fadd            d2, d1, d0
    // 0xc873a0: ldur            x2, [fp, #-0x50]
    // 0xc873a4: stur            d2, [fp, #-0x70]
    // 0xc873a8: LoadField: r1 = r2->field_7
    //     0xc873a8: ldur            w1, [x2, #7]
    // 0xc873ac: DecompressPointer r1
    //     0xc873ac: add             x1, x1, HEAP, lsl #32
    // 0xc873b0: cmp             w1, NULL
    // 0xc873b4: b.eq            #0xc87e80
    // 0xc873b8: LoadField: r3 = r1->field_7
    //     0xc873b8: ldur            x3, [x1, #7]
    // 0xc873bc: ldr             x1, [x3]
    // 0xc873c0: cbz             x1, #0xc87d28
    // 0xc873c4: mov             x3, x1
    // 0xc873c8: stur            x3, [fp, #-0x58]
    // 0xc873cc: r1 = <Never>
    //     0xc873cc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc873d0: r0 = Pointer()
    //     0xc873d0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc873d4: mov             x1, x0
    // 0xc873d8: ldur            x0, [fp, #-0x58]
    // 0xc873dc: StoreField: r1->field_7 = r0
    //     0xc873dc: stur            x0, [x1, #7]
    // 0xc873e0: ldur            d0, [fp, #-0x70]
    // 0xc873e4: ldur            d1, [fp, #-0x80]
    // 0xc873e8: r0 = _lineTo$Method$FfiNative()
    //     0xc873e8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc873ec: ldur            x2, [fp, #-8]
    // 0xc873f0: ldur            x0, [fp, #-0x48]
    // 0xc873f4: LoadField: r3 = r0->field_b
    //     0xc873f4: ldur            w3, [x0, #0xb]
    // 0xc873f8: DecompressPointer r3
    //     0xc873f8: add             x3, x3, HEAP, lsl #32
    // 0xc873fc: stur            x3, [fp, #-0x60]
    // 0xc87400: LoadField: r1 = r2->field_7
    //     0xc87400: ldur            w1, [x2, #7]
    // 0xc87404: DecompressPointer r1
    //     0xc87404: add             x1, x1, HEAP, lsl #32
    // 0xc87408: cmp             w1, NULL
    // 0xc8740c: b.eq            #0xc87e84
    // 0xc87410: LoadField: r4 = r1->field_7
    //     0xc87410: ldur            x4, [x1, #7]
    // 0xc87414: ldr             x1, [x4]
    // 0xc87418: cbz             x1, #0xc87d38
    // 0xc8741c: ldur            x4, [fp, #-0x50]
    // 0xc87420: mov             x5, x1
    // 0xc87424: stur            x5, [fp, #-0x58]
    // 0xc87428: r1 = <Never>
    //     0xc87428: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc8742c: r0 = Pointer()
    //     0xc8742c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87430: mov             x2, x0
    // 0xc87434: ldur            x0, [fp, #-0x58]
    // 0xc87438: stur            x2, [fp, #-0x68]
    // 0xc8743c: StoreField: r2->field_7 = r0
    //     0xc8743c: stur            x0, [x2, #7]
    // 0xc87440: ldur            x0, [fp, #-0x50]
    // 0xc87444: LoadField: r1 = r0->field_7
    //     0xc87444: ldur            w1, [x0, #7]
    // 0xc87448: DecompressPointer r1
    //     0xc87448: add             x1, x1, HEAP, lsl #32
    // 0xc8744c: cmp             w1, NULL
    // 0xc87450: b.eq            #0xc87e88
    // 0xc87454: LoadField: r3 = r1->field_7
    //     0xc87454: ldur            x3, [x1, #7]
    // 0xc87458: ldr             x1, [x3]
    // 0xc8745c: mov             x3, x1
    // 0xc87460: stur            x3, [fp, #-0x58]
    // 0xc87464: r1 = <Never>
    //     0xc87464: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87468: r0 = Pointer()
    //     0xc87468: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc8746c: mov             x1, x0
    // 0xc87470: ldur            x0, [fp, #-0x58]
    // 0xc87474: StoreField: r1->field_7 = r0
    //     0xc87474: stur            x0, [x1, #7]
    // 0xc87478: mov             x2, x1
    // 0xc8747c: ldur            x1, [fp, #-0x68]
    // 0xc87480: ldur            x3, [fp, #-0x60]
    // 0xc87484: ldur            x5, [fp, #-0x38]
    // 0xc87488: r0 = __drawPath$Method$FfiNative()
    //     0xc87488: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc8748c: ldur            x0, [fp, #-0x28]
    // 0xc87490: LoadField: r1 = r0->field_13
    //     0xc87490: ldur            w1, [x0, #0x13]
    // 0xc87494: DecompressPointer r1
    //     0xc87494: add             x1, x1, HEAP, lsl #32
    // 0xc87498: LoadField: r2 = r1->field_7
    //     0xc87498: ldur            x2, [x1, #7]
    // 0xc8749c: cmp             x2, #0
    // 0xc874a0: b.le            #0xc87754
    // 0xc874a4: ldur            x3, [fp, #-0x50]
    // 0xc874a8: LoadField: r2 = r0->field_7
    //     0xc874a8: ldur            w2, [x0, #7]
    // 0xc874ac: DecompressPointer r2
    //     0xc874ac: add             x2, x2, HEAP, lsl #32
    // 0xc874b0: ldur            x1, [fp, #-0x48]
    // 0xc874b4: r0 = color=()
    //     0xc874b4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc874b8: ldur            x0, [fp, #-0x50]
    // 0xc874bc: LoadField: r1 = r0->field_7
    //     0xc874bc: ldur            w1, [x0, #7]
    // 0xc874c0: DecompressPointer r1
    //     0xc874c0: add             x1, x1, HEAP, lsl #32
    // 0xc874c4: cmp             w1, NULL
    // 0xc874c8: b.eq            #0xc87e8c
    // 0xc874cc: LoadField: r2 = r1->field_7
    //     0xc874cc: ldur            x2, [x1, #7]
    // 0xc874d0: ldr             x1, [x2]
    // 0xc874d4: cbz             x1, #0xc87d48
    // 0xc874d8: ldur            x2, [fp, #-0x10]
    // 0xc874dc: mov             x3, x1
    // 0xc874e0: stur            x3, [fp, #-0x58]
    // 0xc874e4: r1 = <Never>
    //     0xc874e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc874e8: r0 = Pointer()
    //     0xc874e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc874ec: mov             x1, x0
    // 0xc874f0: ldur            x0, [fp, #-0x58]
    // 0xc874f4: StoreField: r1->field_7 = r0
    //     0xc874f4: stur            x0, [x1, #7]
    // 0xc874f8: r0 = _reset$Method$FfiNative()
    //     0xc874f8: bl              #0xc89224  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xc874fc: ldur            x0, [fp, #-0x10]
    // 0xc87500: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc87500: ldur            d0, [x0, #0x17]
    // 0xc87504: stur            d0, [fp, #-0x78]
    // 0xc87508: LoadField: d1 = r0->field_f
    //     0xc87508: ldur            d1, [x0, #0xf]
    // 0xc8750c: ldur            x2, [fp, #-0x50]
    // 0xc87510: stur            d1, [fp, #-0x70]
    // 0xc87514: LoadField: r1 = r2->field_7
    //     0xc87514: ldur            w1, [x2, #7]
    // 0xc87518: DecompressPointer r1
    //     0xc87518: add             x1, x1, HEAP, lsl #32
    // 0xc8751c: cmp             w1, NULL
    // 0xc87520: b.eq            #0xc87e90
    // 0xc87524: LoadField: r3 = r1->field_7
    //     0xc87524: ldur            x3, [x1, #7]
    // 0xc87528: ldr             x1, [x3]
    // 0xc8752c: cbz             x1, #0xc87d58
    // 0xc87530: mov             x3, x1
    // 0xc87534: stur            x3, [fp, #-0x58]
    // 0xc87538: r1 = <Never>
    //     0xc87538: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc8753c: r0 = Pointer()
    //     0xc8753c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87540: mov             x1, x0
    // 0xc87544: ldur            x0, [fp, #-0x58]
    // 0xc87548: StoreField: r1->field_7 = r0
    //     0xc87548: stur            x0, [x1, #7]
    // 0xc8754c: ldur            d0, [fp, #-0x78]
    // 0xc87550: ldur            d1, [fp, #-0x70]
    // 0xc87554: r0 = _moveTo$Method$FfiNative()
    //     0xc87554: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc87558: ldur            x0, [fp, #-0x10]
    // 0xc8755c: LoadField: d1 = r0->field_1f
    //     0xc8755c: ldur            d1, [x0, #0x1f]
    // 0xc87560: ldur            x2, [fp, #-0x50]
    // 0xc87564: stur            d1, [fp, #-0x80]
    // 0xc87568: LoadField: r1 = r2->field_7
    //     0xc87568: ldur            w1, [x2, #7]
    // 0xc8756c: DecompressPointer r1
    //     0xc8756c: add             x1, x1, HEAP, lsl #32
    // 0xc87570: cmp             w1, NULL
    // 0xc87574: b.eq            #0xc87e94
    // 0xc87578: LoadField: r3 = r1->field_7
    //     0xc87578: ldur            x3, [x1, #7]
    // 0xc8757c: ldr             x1, [x3]
    // 0xc87580: cbz             x1, #0xc87d68
    // 0xc87584: ldur            x3, [fp, #-0x28]
    // 0xc87588: mov             x4, x1
    // 0xc8758c: stur            x4, [fp, #-0x58]
    // 0xc87590: r1 = <Never>
    //     0xc87590: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87594: r0 = Pointer()
    //     0xc87594: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87598: mov             x1, x0
    // 0xc8759c: ldur            x0, [fp, #-0x58]
    // 0xc875a0: StoreField: r1->field_7 = r0
    //     0xc875a0: stur            x0, [x1, #7]
    // 0xc875a4: ldur            d0, [fp, #-0x78]
    // 0xc875a8: ldur            d1, [fp, #-0x80]
    // 0xc875ac: r0 = _lineTo$Method$FfiNative()
    //     0xc875ac: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc875b0: ldur            x0, [fp, #-0x28]
    // 0xc875b4: LoadField: d0 = r0->field_b
    //     0xc875b4: ldur            d0, [x0, #0xb]
    // 0xc875b8: d1 = 0.000000
    //     0xc875b8: eor             v1.16b, v1.16b, v1.16b
    // 0xc875bc: fcmp            d0, d1
    // 0xc875c0: b.ne            #0xc875d8
    // 0xc875c4: ldur            x2, [fp, #-0x40]
    // 0xc875c8: r3 = 1
    //     0xc875c8: movz            x3, #0x1
    // 0xc875cc: LoadField: r1 = r2->field_7
    //     0xc875cc: ldur            x1, [x2, #7]
    // 0xc875d0: str             w3, [x1, #0x1c]
    // 0xc875d4: b               #0xc876b4
    // 0xc875d8: ldur            x5, [fp, #-0x18]
    // 0xc875dc: ldur            x4, [fp, #-0x50]
    // 0xc875e0: ldur            d3, [fp, #-0x78]
    // 0xc875e4: ldur            d2, [fp, #-0x80]
    // 0xc875e8: ldur            x2, [fp, #-0x40]
    // 0xc875ec: r3 = 1
    //     0xc875ec: movz            x3, #0x1
    // 0xc875f0: LoadField: r1 = r2->field_7
    //     0xc875f0: ldur            x1, [x2, #7]
    // 0xc875f4: str             wzr, [x1, #0x1c]
    // 0xc875f8: fsub            d4, d3, d0
    // 0xc875fc: stur            d4, [fp, #-0x88]
    // 0xc87600: LoadField: d0 = r5->field_b
    //     0xc87600: ldur            d0, [x5, #0xb]
    // 0xc87604: fsub            d3, d2, d0
    // 0xc87608: stur            d3, [fp, #-0x78]
    // 0xc8760c: LoadField: r1 = r4->field_7
    //     0xc8760c: ldur            w1, [x4, #7]
    // 0xc87610: DecompressPointer r1
    //     0xc87610: add             x1, x1, HEAP, lsl #32
    // 0xc87614: cmp             w1, NULL
    // 0xc87618: b.eq            #0xc87e98
    // 0xc8761c: LoadField: r6 = r1->field_7
    //     0xc8761c: ldur            x6, [x1, #7]
    // 0xc87620: ldr             x1, [x6]
    // 0xc87624: cbz             x1, #0xc87d78
    // 0xc87628: ldur            x6, [fp, #-0x30]
    // 0xc8762c: ldur            d0, [fp, #-0x70]
    // 0xc87630: mov             x7, x1
    // 0xc87634: stur            x7, [fp, #-0x58]
    // 0xc87638: r1 = <Never>
    //     0xc87638: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc8763c: r0 = Pointer()
    //     0xc8763c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87640: mov             x1, x0
    // 0xc87644: ldur            x0, [fp, #-0x58]
    // 0xc87648: StoreField: r1->field_7 = r0
    //     0xc87648: stur            x0, [x1, #7]
    // 0xc8764c: ldur            d0, [fp, #-0x88]
    // 0xc87650: ldur            d1, [fp, #-0x78]
    // 0xc87654: r0 = _lineTo$Method$FfiNative()
    //     0xc87654: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc87658: ldur            x0, [fp, #-0x30]
    // 0xc8765c: LoadField: d0 = r0->field_b
    //     0xc8765c: ldur            d0, [x0, #0xb]
    // 0xc87660: ldur            d1, [fp, #-0x70]
    // 0xc87664: fadd            d2, d1, d0
    // 0xc87668: ldur            x2, [fp, #-0x50]
    // 0xc8766c: stur            d2, [fp, #-0x78]
    // 0xc87670: LoadField: r1 = r2->field_7
    //     0xc87670: ldur            w1, [x2, #7]
    // 0xc87674: DecompressPointer r1
    //     0xc87674: add             x1, x1, HEAP, lsl #32
    // 0xc87678: cmp             w1, NULL
    // 0xc8767c: b.eq            #0xc87e9c
    // 0xc87680: LoadField: r3 = r1->field_7
    //     0xc87680: ldur            x3, [x1, #7]
    // 0xc87684: ldr             x1, [x3]
    // 0xc87688: cbz             x1, #0xc87d88
    // 0xc8768c: mov             x3, x1
    // 0xc87690: stur            x3, [fp, #-0x58]
    // 0xc87694: r1 = <Never>
    //     0xc87694: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87698: r0 = Pointer()
    //     0xc87698: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc8769c: mov             x1, x0
    // 0xc876a0: ldur            x0, [fp, #-0x58]
    // 0xc876a4: StoreField: r1->field_7 = r0
    //     0xc876a4: stur            x0, [x1, #7]
    // 0xc876a8: ldur            d0, [fp, #-0x88]
    // 0xc876ac: ldur            d1, [fp, #-0x78]
    // 0xc876b0: r0 = _lineTo$Method$FfiNative()
    //     0xc876b0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc876b4: ldur            x2, [fp, #-8]
    // 0xc876b8: ldur            x0, [fp, #-0x48]
    // 0xc876bc: LoadField: r3 = r0->field_b
    //     0xc876bc: ldur            w3, [x0, #0xb]
    // 0xc876c0: DecompressPointer r3
    //     0xc876c0: add             x3, x3, HEAP, lsl #32
    // 0xc876c4: stur            x3, [fp, #-0x60]
    // 0xc876c8: LoadField: r1 = r2->field_7
    //     0xc876c8: ldur            w1, [x2, #7]
    // 0xc876cc: DecompressPointer r1
    //     0xc876cc: add             x1, x1, HEAP, lsl #32
    // 0xc876d0: cmp             w1, NULL
    // 0xc876d4: b.eq            #0xc87ea0
    // 0xc876d8: LoadField: r4 = r1->field_7
    //     0xc876d8: ldur            x4, [x1, #7]
    // 0xc876dc: ldr             x1, [x4]
    // 0xc876e0: cbz             x1, #0xc87d98
    // 0xc876e4: ldur            x4, [fp, #-0x50]
    // 0xc876e8: mov             x5, x1
    // 0xc876ec: stur            x5, [fp, #-0x58]
    // 0xc876f0: r1 = <Never>
    //     0xc876f0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc876f4: r0 = Pointer()
    //     0xc876f4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc876f8: mov             x2, x0
    // 0xc876fc: ldur            x0, [fp, #-0x58]
    // 0xc87700: stur            x2, [fp, #-0x68]
    // 0xc87704: StoreField: r2->field_7 = r0
    //     0xc87704: stur            x0, [x2, #7]
    // 0xc87708: ldur            x0, [fp, #-0x50]
    // 0xc8770c: LoadField: r1 = r0->field_7
    //     0xc8770c: ldur            w1, [x0, #7]
    // 0xc87710: DecompressPointer r1
    //     0xc87710: add             x1, x1, HEAP, lsl #32
    // 0xc87714: cmp             w1, NULL
    // 0xc87718: b.eq            #0xc87ea4
    // 0xc8771c: LoadField: r3 = r1->field_7
    //     0xc8771c: ldur            x3, [x1, #7]
    // 0xc87720: ldr             x1, [x3]
    // 0xc87724: mov             x3, x1
    // 0xc87728: stur            x3, [fp, #-0x58]
    // 0xc8772c: r1 = <Never>
    //     0xc8772c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87730: r0 = Pointer()
    //     0xc87730: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87734: mov             x1, x0
    // 0xc87738: ldur            x0, [fp, #-0x58]
    // 0xc8773c: StoreField: r1->field_7 = r0
    //     0xc8773c: stur            x0, [x1, #7]
    // 0xc87740: mov             x2, x1
    // 0xc87744: ldur            x1, [fp, #-0x68]
    // 0xc87748: ldur            x3, [fp, #-0x60]
    // 0xc8774c: ldur            x5, [fp, #-0x38]
    // 0xc87750: r0 = __drawPath$Method$FfiNative()
    //     0xc87750: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc87754: ldur            x0, [fp, #-0x18]
    // 0xc87758: LoadField: r1 = r0->field_13
    //     0xc87758: ldur            w1, [x0, #0x13]
    // 0xc8775c: DecompressPointer r1
    //     0xc8775c: add             x1, x1, HEAP, lsl #32
    // 0xc87760: LoadField: r2 = r1->field_7
    //     0xc87760: ldur            x2, [x1, #7]
    // 0xc87764: cmp             x2, #0
    // 0xc87768: b.le            #0xc87a1c
    // 0xc8776c: ldur            x3, [fp, #-0x50]
    // 0xc87770: LoadField: r2 = r0->field_7
    //     0xc87770: ldur            w2, [x0, #7]
    // 0xc87774: DecompressPointer r2
    //     0xc87774: add             x2, x2, HEAP, lsl #32
    // 0xc87778: ldur            x1, [fp, #-0x48]
    // 0xc8777c: r0 = color=()
    //     0xc8777c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc87780: ldur            x0, [fp, #-0x50]
    // 0xc87784: LoadField: r1 = r0->field_7
    //     0xc87784: ldur            w1, [x0, #7]
    // 0xc87788: DecompressPointer r1
    //     0xc87788: add             x1, x1, HEAP, lsl #32
    // 0xc8778c: cmp             w1, NULL
    // 0xc87790: b.eq            #0xc87ea8
    // 0xc87794: LoadField: r2 = r1->field_7
    //     0xc87794: ldur            x2, [x1, #7]
    // 0xc87798: ldr             x1, [x2]
    // 0xc8779c: cbz             x1, #0xc87da8
    // 0xc877a0: ldur            x2, [fp, #-0x10]
    // 0xc877a4: mov             x3, x1
    // 0xc877a8: stur            x3, [fp, #-0x58]
    // 0xc877ac: r1 = <Never>
    //     0xc877ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc877b0: r0 = Pointer()
    //     0xc877b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc877b4: mov             x1, x0
    // 0xc877b8: ldur            x0, [fp, #-0x58]
    // 0xc877bc: StoreField: r1->field_7 = r0
    //     0xc877bc: stur            x0, [x1, #7]
    // 0xc877c0: r0 = _reset$Method$FfiNative()
    //     0xc877c0: bl              #0xc89224  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xc877c4: ldur            x0, [fp, #-0x10]
    // 0xc877c8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc877c8: ldur            d0, [x0, #0x17]
    // 0xc877cc: stur            d0, [fp, #-0x78]
    // 0xc877d0: LoadField: d1 = r0->field_1f
    //     0xc877d0: ldur            d1, [x0, #0x1f]
    // 0xc877d4: ldur            x2, [fp, #-0x50]
    // 0xc877d8: stur            d1, [fp, #-0x70]
    // 0xc877dc: LoadField: r1 = r2->field_7
    //     0xc877dc: ldur            w1, [x2, #7]
    // 0xc877e0: DecompressPointer r1
    //     0xc877e0: add             x1, x1, HEAP, lsl #32
    // 0xc877e4: cmp             w1, NULL
    // 0xc877e8: b.eq            #0xc87eac
    // 0xc877ec: LoadField: r3 = r1->field_7
    //     0xc877ec: ldur            x3, [x1, #7]
    // 0xc877f0: ldr             x1, [x3]
    // 0xc877f4: cbz             x1, #0xc87db8
    // 0xc877f8: mov             x3, x1
    // 0xc877fc: stur            x3, [fp, #-0x58]
    // 0xc87800: r1 = <Never>
    //     0xc87800: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87804: r0 = Pointer()
    //     0xc87804: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87808: mov             x1, x0
    // 0xc8780c: ldur            x0, [fp, #-0x58]
    // 0xc87810: StoreField: r1->field_7 = r0
    //     0xc87810: stur            x0, [x1, #7]
    // 0xc87814: ldur            d0, [fp, #-0x78]
    // 0xc87818: ldur            d1, [fp, #-0x70]
    // 0xc8781c: r0 = _moveTo$Method$FfiNative()
    //     0xc8781c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc87820: ldur            x0, [fp, #-0x10]
    // 0xc87824: LoadField: d0 = r0->field_7
    //     0xc87824: ldur            d0, [x0, #7]
    // 0xc87828: ldur            x2, [fp, #-0x50]
    // 0xc8782c: stur            d0, [fp, #-0x80]
    // 0xc87830: LoadField: r1 = r2->field_7
    //     0xc87830: ldur            w1, [x2, #7]
    // 0xc87834: DecompressPointer r1
    //     0xc87834: add             x1, x1, HEAP, lsl #32
    // 0xc87838: cmp             w1, NULL
    // 0xc8783c: b.eq            #0xc87eb0
    // 0xc87840: LoadField: r3 = r1->field_7
    //     0xc87840: ldur            x3, [x1, #7]
    // 0xc87844: ldr             x1, [x3]
    // 0xc87848: cbz             x1, #0xc87dc8
    // 0xc8784c: ldur            x3, [fp, #-0x18]
    // 0xc87850: mov             x4, x1
    // 0xc87854: stur            x4, [fp, #-0x58]
    // 0xc87858: r1 = <Never>
    //     0xc87858: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc8785c: r0 = Pointer()
    //     0xc8785c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87860: mov             x1, x0
    // 0xc87864: ldur            x0, [fp, #-0x58]
    // 0xc87868: StoreField: r1->field_7 = r0
    //     0xc87868: stur            x0, [x1, #7]
    // 0xc8786c: ldur            d0, [fp, #-0x80]
    // 0xc87870: ldur            d1, [fp, #-0x70]
    // 0xc87874: r0 = _lineTo$Method$FfiNative()
    //     0xc87874: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc87878: ldur            x0, [fp, #-0x18]
    // 0xc8787c: LoadField: d0 = r0->field_b
    //     0xc8787c: ldur            d0, [x0, #0xb]
    // 0xc87880: d1 = 0.000000
    //     0xc87880: eor             v1.16b, v1.16b, v1.16b
    // 0xc87884: fcmp            d0, d1
    // 0xc87888: b.ne            #0xc878a0
    // 0xc8788c: ldur            x2, [fp, #-0x40]
    // 0xc87890: r3 = 1
    //     0xc87890: movz            x3, #0x1
    // 0xc87894: LoadField: r1 = r2->field_7
    //     0xc87894: ldur            x1, [x2, #7]
    // 0xc87898: str             w3, [x1, #0x1c]
    // 0xc8789c: b               #0xc8797c
    // 0xc878a0: ldur            x5, [fp, #-0x20]
    // 0xc878a4: ldur            x4, [fp, #-0x50]
    // 0xc878a8: ldur            d3, [fp, #-0x70]
    // 0xc878ac: ldur            d2, [fp, #-0x80]
    // 0xc878b0: ldur            x2, [fp, #-0x40]
    // 0xc878b4: r3 = 1
    //     0xc878b4: movz            x3, #0x1
    // 0xc878b8: LoadField: r1 = r2->field_7
    //     0xc878b8: ldur            x1, [x2, #7]
    // 0xc878bc: str             wzr, [x1, #0x1c]
    // 0xc878c0: LoadField: d4 = r5->field_b
    //     0xc878c0: ldur            d4, [x5, #0xb]
    // 0xc878c4: fadd            d5, d2, d4
    // 0xc878c8: stur            d5, [fp, #-0x88]
    // 0xc878cc: fsub            d2, d3, d0
    // 0xc878d0: stur            d2, [fp, #-0x80]
    // 0xc878d4: LoadField: r1 = r4->field_7
    //     0xc878d4: ldur            w1, [x4, #7]
    // 0xc878d8: DecompressPointer r1
    //     0xc878d8: add             x1, x1, HEAP, lsl #32
    // 0xc878dc: cmp             w1, NULL
    // 0xc878e0: b.eq            #0xc87eb4
    // 0xc878e4: LoadField: r6 = r1->field_7
    //     0xc878e4: ldur            x6, [x1, #7]
    // 0xc878e8: ldr             x1, [x6]
    // 0xc878ec: cbz             x1, #0xc87dd8
    // 0xc878f0: ldur            x6, [fp, #-0x28]
    // 0xc878f4: ldur            d0, [fp, #-0x78]
    // 0xc878f8: mov             x7, x1
    // 0xc878fc: stur            x7, [fp, #-0x58]
    // 0xc87900: r1 = <Never>
    //     0xc87900: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87904: r0 = Pointer()
    //     0xc87904: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87908: mov             x1, x0
    // 0xc8790c: ldur            x0, [fp, #-0x58]
    // 0xc87910: StoreField: r1->field_7 = r0
    //     0xc87910: stur            x0, [x1, #7]
    // 0xc87914: ldur            d0, [fp, #-0x88]
    // 0xc87918: ldur            d1, [fp, #-0x80]
    // 0xc8791c: r0 = _lineTo$Method$FfiNative()
    //     0xc8791c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc87920: ldur            x0, [fp, #-0x28]
    // 0xc87924: LoadField: d0 = r0->field_b
    //     0xc87924: ldur            d0, [x0, #0xb]
    // 0xc87928: ldur            d1, [fp, #-0x78]
    // 0xc8792c: fsub            d2, d1, d0
    // 0xc87930: ldur            x0, [fp, #-0x50]
    // 0xc87934: stur            d2, [fp, #-0x70]
    // 0xc87938: LoadField: r1 = r0->field_7
    //     0xc87938: ldur            w1, [x0, #7]
    // 0xc8793c: DecompressPointer r1
    //     0xc8793c: add             x1, x1, HEAP, lsl #32
    // 0xc87940: cmp             w1, NULL
    // 0xc87944: b.eq            #0xc87eb8
    // 0xc87948: LoadField: r2 = r1->field_7
    //     0xc87948: ldur            x2, [x1, #7]
    // 0xc8794c: ldr             x1, [x2]
    // 0xc87950: cbz             x1, #0xc87de8
    // 0xc87954: mov             x2, x1
    // 0xc87958: stur            x2, [fp, #-0x58]
    // 0xc8795c: r1 = <Never>
    //     0xc8795c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87960: r0 = Pointer()
    //     0xc87960: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87964: mov             x1, x0
    // 0xc87968: ldur            x0, [fp, #-0x58]
    // 0xc8796c: StoreField: r1->field_7 = r0
    //     0xc8796c: stur            x0, [x1, #7]
    // 0xc87970: ldur            d0, [fp, #-0x70]
    // 0xc87974: ldur            d1, [fp, #-0x80]
    // 0xc87978: r0 = _lineTo$Method$FfiNative()
    //     0xc87978: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc8797c: ldur            x2, [fp, #-8]
    // 0xc87980: ldur            x0, [fp, #-0x48]
    // 0xc87984: LoadField: r3 = r0->field_b
    //     0xc87984: ldur            w3, [x0, #0xb]
    // 0xc87988: DecompressPointer r3
    //     0xc87988: add             x3, x3, HEAP, lsl #32
    // 0xc8798c: stur            x3, [fp, #-0x28]
    // 0xc87990: LoadField: r1 = r2->field_7
    //     0xc87990: ldur            w1, [x2, #7]
    // 0xc87994: DecompressPointer r1
    //     0xc87994: add             x1, x1, HEAP, lsl #32
    // 0xc87998: cmp             w1, NULL
    // 0xc8799c: b.eq            #0xc87ebc
    // 0xc879a0: LoadField: r4 = r1->field_7
    //     0xc879a0: ldur            x4, [x1, #7]
    // 0xc879a4: ldr             x1, [x4]
    // 0xc879a8: cbz             x1, #0xc87df8
    // 0xc879ac: ldur            x4, [fp, #-0x50]
    // 0xc879b0: mov             x5, x1
    // 0xc879b4: stur            x5, [fp, #-0x58]
    // 0xc879b8: r1 = <Never>
    //     0xc879b8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc879bc: r0 = Pointer()
    //     0xc879bc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc879c0: mov             x2, x0
    // 0xc879c4: ldur            x0, [fp, #-0x58]
    // 0xc879c8: stur            x2, [fp, #-0x60]
    // 0xc879cc: StoreField: r2->field_7 = r0
    //     0xc879cc: stur            x0, [x2, #7]
    // 0xc879d0: ldur            x0, [fp, #-0x50]
    // 0xc879d4: LoadField: r1 = r0->field_7
    //     0xc879d4: ldur            w1, [x0, #7]
    // 0xc879d8: DecompressPointer r1
    //     0xc879d8: add             x1, x1, HEAP, lsl #32
    // 0xc879dc: cmp             w1, NULL
    // 0xc879e0: b.eq            #0xc87ec0
    // 0xc879e4: LoadField: r3 = r1->field_7
    //     0xc879e4: ldur            x3, [x1, #7]
    // 0xc879e8: ldr             x1, [x3]
    // 0xc879ec: mov             x3, x1
    // 0xc879f0: stur            x3, [fp, #-0x58]
    // 0xc879f4: r1 = <Never>
    //     0xc879f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc879f8: r0 = Pointer()
    //     0xc879f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc879fc: mov             x1, x0
    // 0xc87a00: ldur            x0, [fp, #-0x58]
    // 0xc87a04: StoreField: r1->field_7 = r0
    //     0xc87a04: stur            x0, [x1, #7]
    // 0xc87a08: mov             x2, x1
    // 0xc87a0c: ldur            x1, [fp, #-0x60]
    // 0xc87a10: ldur            x3, [fp, #-0x28]
    // 0xc87a14: ldur            x5, [fp, #-0x38]
    // 0xc87a18: r0 = __drawPath$Method$FfiNative()
    //     0xc87a18: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc87a1c: ldur            x0, [fp, #-0x20]
    // 0xc87a20: LoadField: r1 = r0->field_13
    //     0xc87a20: ldur            w1, [x0, #0x13]
    // 0xc87a24: DecompressPointer r1
    //     0xc87a24: add             x1, x1, HEAP, lsl #32
    // 0xc87a28: LoadField: r2 = r1->field_7
    //     0xc87a28: ldur            x2, [x1, #7]
    // 0xc87a2c: cmp             x2, #0
    // 0xc87a30: b.le            #0xc87cd8
    // 0xc87a34: ldur            x3, [fp, #-0x50]
    // 0xc87a38: LoadField: r2 = r0->field_7
    //     0xc87a38: ldur            w2, [x0, #7]
    // 0xc87a3c: DecompressPointer r2
    //     0xc87a3c: add             x2, x2, HEAP, lsl #32
    // 0xc87a40: ldur            x1, [fp, #-0x48]
    // 0xc87a44: r0 = color=()
    //     0xc87a44: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc87a48: ldur            x0, [fp, #-0x50]
    // 0xc87a4c: LoadField: r1 = r0->field_7
    //     0xc87a4c: ldur            w1, [x0, #7]
    // 0xc87a50: DecompressPointer r1
    //     0xc87a50: add             x1, x1, HEAP, lsl #32
    // 0xc87a54: cmp             w1, NULL
    // 0xc87a58: b.eq            #0xc87ec4
    // 0xc87a5c: LoadField: r2 = r1->field_7
    //     0xc87a5c: ldur            x2, [x1, #7]
    // 0xc87a60: ldr             x1, [x2]
    // 0xc87a64: cbz             x1, #0xc87e08
    // 0xc87a68: ldur            x2, [fp, #-0x10]
    // 0xc87a6c: mov             x3, x1
    // 0xc87a70: stur            x3, [fp, #-0x58]
    // 0xc87a74: r1 = <Never>
    //     0xc87a74: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87a78: r0 = Pointer()
    //     0xc87a78: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87a7c: mov             x1, x0
    // 0xc87a80: ldur            x0, [fp, #-0x58]
    // 0xc87a84: StoreField: r1->field_7 = r0
    //     0xc87a84: stur            x0, [x1, #7]
    // 0xc87a88: r0 = _reset$Method$FfiNative()
    //     0xc87a88: bl              #0xc89224  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0xc87a8c: ldur            x0, [fp, #-0x10]
    // 0xc87a90: LoadField: d0 = r0->field_7
    //     0xc87a90: ldur            d0, [x0, #7]
    // 0xc87a94: stur            d0, [fp, #-0x78]
    // 0xc87a98: LoadField: d1 = r0->field_1f
    //     0xc87a98: ldur            d1, [x0, #0x1f]
    // 0xc87a9c: ldur            x2, [fp, #-0x50]
    // 0xc87aa0: stur            d1, [fp, #-0x70]
    // 0xc87aa4: LoadField: r1 = r2->field_7
    //     0xc87aa4: ldur            w1, [x2, #7]
    // 0xc87aa8: DecompressPointer r1
    //     0xc87aa8: add             x1, x1, HEAP, lsl #32
    // 0xc87aac: cmp             w1, NULL
    // 0xc87ab0: b.eq            #0xc87ec8
    // 0xc87ab4: LoadField: r3 = r1->field_7
    //     0xc87ab4: ldur            x3, [x1, #7]
    // 0xc87ab8: ldr             x1, [x3]
    // 0xc87abc: cbz             x1, #0xc87e18
    // 0xc87ac0: mov             x3, x1
    // 0xc87ac4: stur            x3, [fp, #-0x58]
    // 0xc87ac8: r1 = <Never>
    //     0xc87ac8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87acc: r0 = Pointer()
    //     0xc87acc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87ad0: mov             x1, x0
    // 0xc87ad4: ldur            x0, [fp, #-0x58]
    // 0xc87ad8: StoreField: r1->field_7 = r0
    //     0xc87ad8: stur            x0, [x1, #7]
    // 0xc87adc: ldur            d0, [fp, #-0x78]
    // 0xc87ae0: ldur            d1, [fp, #-0x70]
    // 0xc87ae4: r0 = _moveTo$Method$FfiNative()
    //     0xc87ae4: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc87ae8: ldur            x0, [fp, #-0x10]
    // 0xc87aec: LoadField: d1 = r0->field_f
    //     0xc87aec: ldur            d1, [x0, #0xf]
    // 0xc87af0: ldur            x0, [fp, #-0x50]
    // 0xc87af4: stur            d1, [fp, #-0x80]
    // 0xc87af8: LoadField: r1 = r0->field_7
    //     0xc87af8: ldur            w1, [x0, #7]
    // 0xc87afc: DecompressPointer r1
    //     0xc87afc: add             x1, x1, HEAP, lsl #32
    // 0xc87b00: cmp             w1, NULL
    // 0xc87b04: b.eq            #0xc87ecc
    // 0xc87b08: LoadField: r2 = r1->field_7
    //     0xc87b08: ldur            x2, [x1, #7]
    // 0xc87b0c: ldr             x1, [x2]
    // 0xc87b10: cbz             x1, #0xc87e28
    // 0xc87b14: ldur            x2, [fp, #-0x20]
    // 0xc87b18: mov             x3, x1
    // 0xc87b1c: stur            x3, [fp, #-0x58]
    // 0xc87b20: r1 = <Never>
    //     0xc87b20: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87b24: r0 = Pointer()
    //     0xc87b24: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87b28: mov             x1, x0
    // 0xc87b2c: ldur            x0, [fp, #-0x58]
    // 0xc87b30: StoreField: r1->field_7 = r0
    //     0xc87b30: stur            x0, [x1, #7]
    // 0xc87b34: ldur            d0, [fp, #-0x78]
    // 0xc87b38: ldur            d1, [fp, #-0x80]
    // 0xc87b3c: r0 = _lineTo$Method$FfiNative()
    //     0xc87b3c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc87b40: ldur            x0, [fp, #-0x20]
    // 0xc87b44: LoadField: d0 = r0->field_b
    //     0xc87b44: ldur            d0, [x0, #0xb]
    // 0xc87b48: d1 = 0.000000
    //     0xc87b48: eor             v1.16b, v1.16b, v1.16b
    // 0xc87b4c: fcmp            d0, d1
    // 0xc87b50: b.ne            #0xc87b68
    // 0xc87b54: ldur            x0, [fp, #-0x40]
    // 0xc87b58: r1 = 1
    //     0xc87b58: movz            x1, #0x1
    // 0xc87b5c: LoadField: r2 = r0->field_7
    //     0xc87b5c: ldur            x2, [x0, #7]
    // 0xc87b60: str             w1, [x2, #0x1c]
    // 0xc87b64: b               #0xc87c3c
    // 0xc87b68: ldur            x1, [fp, #-0x30]
    // 0xc87b6c: ldur            x2, [fp, #-0x50]
    // 0xc87b70: ldur            d2, [fp, #-0x78]
    // 0xc87b74: ldur            d1, [fp, #-0x80]
    // 0xc87b78: ldur            x0, [fp, #-0x40]
    // 0xc87b7c: LoadField: r3 = r0->field_7
    //     0xc87b7c: ldur            x3, [x0, #7]
    // 0xc87b80: str             wzr, [x3, #0x1c]
    // 0xc87b84: fadd            d3, d2, d0
    // 0xc87b88: stur            d3, [fp, #-0x88]
    // 0xc87b8c: LoadField: d0 = r1->field_b
    //     0xc87b8c: ldur            d0, [x1, #0xb]
    // 0xc87b90: fadd            d2, d1, d0
    // 0xc87b94: stur            d2, [fp, #-0x78]
    // 0xc87b98: LoadField: r0 = r2->field_7
    //     0xc87b98: ldur            w0, [x2, #7]
    // 0xc87b9c: DecompressPointer r0
    //     0xc87b9c: add             x0, x0, HEAP, lsl #32
    // 0xc87ba0: cmp             w0, NULL
    // 0xc87ba4: b.eq            #0xc87ed0
    // 0xc87ba8: LoadField: r1 = r0->field_7
    //     0xc87ba8: ldur            x1, [x0, #7]
    // 0xc87bac: ldr             x0, [x1]
    // 0xc87bb0: cbz             x0, #0xc87e38
    // 0xc87bb4: ldur            x3, [fp, #-0x18]
    // 0xc87bb8: ldur            d0, [fp, #-0x70]
    // 0xc87bbc: stur            x0, [fp, #-0x58]
    // 0xc87bc0: r1 = <Never>
    //     0xc87bc0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87bc4: r0 = Pointer()
    //     0xc87bc4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87bc8: mov             x1, x0
    // 0xc87bcc: ldur            x0, [fp, #-0x58]
    // 0xc87bd0: StoreField: r1->field_7 = r0
    //     0xc87bd0: stur            x0, [x1, #7]
    // 0xc87bd4: ldur            d0, [fp, #-0x88]
    // 0xc87bd8: ldur            d1, [fp, #-0x78]
    // 0xc87bdc: r0 = _lineTo$Method$FfiNative()
    //     0xc87bdc: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc87be0: ldur            x0, [fp, #-0x18]
    // 0xc87be4: LoadField: d0 = r0->field_b
    //     0xc87be4: ldur            d0, [x0, #0xb]
    // 0xc87be8: ldur            d1, [fp, #-0x70]
    // 0xc87bec: fsub            d2, d1, d0
    // 0xc87bf0: ldur            x0, [fp, #-0x50]
    // 0xc87bf4: stur            d2, [fp, #-0x78]
    // 0xc87bf8: LoadField: r1 = r0->field_7
    //     0xc87bf8: ldur            w1, [x0, #7]
    // 0xc87bfc: DecompressPointer r1
    //     0xc87bfc: add             x1, x1, HEAP, lsl #32
    // 0xc87c00: cmp             w1, NULL
    // 0xc87c04: b.eq            #0xc87ed4
    // 0xc87c08: LoadField: r2 = r1->field_7
    //     0xc87c08: ldur            x2, [x1, #7]
    // 0xc87c0c: ldr             x1, [x2]
    // 0xc87c10: cbz             x1, #0xc87e48
    // 0xc87c14: mov             x2, x1
    // 0xc87c18: stur            x2, [fp, #-0x58]
    // 0xc87c1c: r1 = <Never>
    //     0xc87c1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87c20: r0 = Pointer()
    //     0xc87c20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87c24: mov             x1, x0
    // 0xc87c28: ldur            x0, [fp, #-0x58]
    // 0xc87c2c: StoreField: r1->field_7 = r0
    //     0xc87c2c: stur            x0, [x1, #7]
    // 0xc87c30: ldur            d0, [fp, #-0x88]
    // 0xc87c34: ldur            d1, [fp, #-0x78]
    // 0xc87c38: r0 = _lineTo$Method$FfiNative()
    //     0xc87c38: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc87c3c: ldur            x2, [fp, #-8]
    // 0xc87c40: ldur            x0, [fp, #-0x48]
    // 0xc87c44: LoadField: r3 = r0->field_b
    //     0xc87c44: ldur            w3, [x0, #0xb]
    // 0xc87c48: DecompressPointer r3
    //     0xc87c48: add             x3, x3, HEAP, lsl #32
    // 0xc87c4c: stur            x3, [fp, #-0x10]
    // 0xc87c50: LoadField: r0 = r2->field_7
    //     0xc87c50: ldur            w0, [x2, #7]
    // 0xc87c54: DecompressPointer r0
    //     0xc87c54: add             x0, x0, HEAP, lsl #32
    // 0xc87c58: cmp             w0, NULL
    // 0xc87c5c: b.eq            #0xc87ed8
    // 0xc87c60: LoadField: r1 = r0->field_7
    //     0xc87c60: ldur            x1, [x0, #7]
    // 0xc87c64: ldr             x0, [x1]
    // 0xc87c68: cbz             x0, #0xc87e58
    // 0xc87c6c: ldur            x4, [fp, #-0x50]
    // 0xc87c70: stur            x0, [fp, #-0x58]
    // 0xc87c74: r1 = <Never>
    //     0xc87c74: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87c78: r0 = Pointer()
    //     0xc87c78: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87c7c: mov             x2, x0
    // 0xc87c80: ldur            x0, [fp, #-0x58]
    // 0xc87c84: stur            x2, [fp, #-0x18]
    // 0xc87c88: StoreField: r2->field_7 = r0
    //     0xc87c88: stur            x0, [x2, #7]
    // 0xc87c8c: ldur            x0, [fp, #-0x50]
    // 0xc87c90: LoadField: r1 = r0->field_7
    //     0xc87c90: ldur            w1, [x0, #7]
    // 0xc87c94: DecompressPointer r1
    //     0xc87c94: add             x1, x1, HEAP, lsl #32
    // 0xc87c98: cmp             w1, NULL
    // 0xc87c9c: b.eq            #0xc87edc
    // 0xc87ca0: LoadField: r3 = r1->field_7
    //     0xc87ca0: ldur            x3, [x1, #7]
    // 0xc87ca4: ldr             x1, [x3]
    // 0xc87ca8: mov             x3, x1
    // 0xc87cac: stur            x3, [fp, #-0x58]
    // 0xc87cb0: r1 = <Never>
    //     0xc87cb0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc87cb4: r0 = Pointer()
    //     0xc87cb4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc87cb8: mov             x1, x0
    // 0xc87cbc: ldur            x0, [fp, #-0x58]
    // 0xc87cc0: StoreField: r1->field_7 = r0
    //     0xc87cc0: stur            x0, [x1, #7]
    // 0xc87cc4: mov             x2, x1
    // 0xc87cc8: ldur            x1, [fp, #-0x18]
    // 0xc87ccc: ldur            x3, [fp, #-0x10]
    // 0xc87cd0: ldur            x5, [fp, #-0x38]
    // 0xc87cd4: r0 = __drawPath$Method$FfiNative()
    //     0xc87cd4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc87cd8: r0 = Null
    //     0xc87cd8: mov             x0, NULL
    // 0xc87cdc: LeaveFrame
    //     0xc87cdc: mov             SP, fp
    //     0xc87ce0: ldp             fp, lr, [SP], #0x10
    // 0xc87ce4: ret
    //     0xc87ce4: ret             
    // 0xc87ce8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87ce8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87cec: str             x16, [SP]
    // 0xc87cf0: r0 = _throwNew()
    //     0xc87cf0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87cf4: brk             #0
    // 0xc87cf8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87cf8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87cfc: str             x16, [SP]
    // 0xc87d00: r0 = _throwNew()
    //     0xc87d00: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d04: brk             #0
    // 0xc87d08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d08: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d0c: str             x16, [SP]
    // 0xc87d10: r0 = _throwNew()
    //     0xc87d10: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d14: brk             #0
    // 0xc87d18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d18: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d1c: str             x16, [SP]
    // 0xc87d20: r0 = _throwNew()
    //     0xc87d20: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d24: brk             #0
    // 0xc87d28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d28: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d2c: str             x16, [SP]
    // 0xc87d30: r0 = _throwNew()
    //     0xc87d30: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d34: brk             #0
    // 0xc87d38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d38: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d3c: str             x16, [SP]
    // 0xc87d40: r0 = _throwNew()
    //     0xc87d40: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d44: brk             #0
    // 0xc87d48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d48: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d4c: str             x16, [SP]
    // 0xc87d50: r0 = _throwNew()
    //     0xc87d50: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d54: brk             #0
    // 0xc87d58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d58: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d5c: str             x16, [SP]
    // 0xc87d60: r0 = _throwNew()
    //     0xc87d60: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d64: brk             #0
    // 0xc87d68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d6c: str             x16, [SP]
    // 0xc87d70: r0 = _throwNew()
    //     0xc87d70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d74: brk             #0
    // 0xc87d78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d7c: str             x16, [SP]
    // 0xc87d80: r0 = _throwNew()
    //     0xc87d80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d84: brk             #0
    // 0xc87d88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d88: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d8c: str             x16, [SP]
    // 0xc87d90: r0 = _throwNew()
    //     0xc87d90: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87d94: brk             #0
    // 0xc87d98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87d98: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87d9c: str             x16, [SP]
    // 0xc87da0: r0 = _throwNew()
    //     0xc87da0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87da4: brk             #0
    // 0xc87da8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87da8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87dac: str             x16, [SP]
    // 0xc87db0: r0 = _throwNew()
    //     0xc87db0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87db4: brk             #0
    // 0xc87db8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87db8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87dbc: str             x16, [SP]
    // 0xc87dc0: r0 = _throwNew()
    //     0xc87dc0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87dc4: brk             #0
    // 0xc87dc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87dc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87dcc: str             x16, [SP]
    // 0xc87dd0: r0 = _throwNew()
    //     0xc87dd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87dd4: brk             #0
    // 0xc87dd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87dd8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87ddc: str             x16, [SP]
    // 0xc87de0: r0 = _throwNew()
    //     0xc87de0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87de4: brk             #0
    // 0xc87de8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87de8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87dec: str             x16, [SP]
    // 0xc87df0: r0 = _throwNew()
    //     0xc87df0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87df4: brk             #0
    // 0xc87df8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87df8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87dfc: str             x16, [SP]
    // 0xc87e00: r0 = _throwNew()
    //     0xc87e00: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87e04: brk             #0
    // 0xc87e08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87e08: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87e0c: str             x16, [SP]
    // 0xc87e10: r0 = _throwNew()
    //     0xc87e10: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87e14: brk             #0
    // 0xc87e18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87e18: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87e1c: str             x16, [SP]
    // 0xc87e20: r0 = _throwNew()
    //     0xc87e20: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87e24: brk             #0
    // 0xc87e28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87e28: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87e2c: str             x16, [SP]
    // 0xc87e30: r0 = _throwNew()
    //     0xc87e30: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87e34: brk             #0
    // 0xc87e38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87e38: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87e3c: str             x16, [SP]
    // 0xc87e40: r0 = _throwNew()
    //     0xc87e40: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87e44: brk             #0
    // 0xc87e48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87e48: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87e4c: str             x16, [SP]
    // 0xc87e50: r0 = _throwNew()
    //     0xc87e50: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87e54: brk             #0
    // 0xc87e58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc87e58: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc87e5c: str             x16, [SP]
    // 0xc87e60: r0 = _throwNew()
    //     0xc87e60: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc87e64: brk             #0
    // 0xc87e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87e6c: b               #0xc87180
    // 0xc87e70: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87e70: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87e74: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e74: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87e78: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e78: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87e7c: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e7c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87e80: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e80: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87e84: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87e84: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87e88: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87e88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87e8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87e8c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87e90: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e90: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87e94: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e94: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87e98: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e98: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87e9c: r0 = NullErrorSharedWithFPURegs()
    //     0xc87e9c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87ea0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87ea0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87ea4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87ea4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87ea8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87ea8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87eac: r0 = NullErrorSharedWithFPURegs()
    //     0xc87eac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87eb0: r0 = NullErrorSharedWithFPURegs()
    //     0xc87eb0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87eb4: r0 = NullErrorSharedWithFPURegs()
    //     0xc87eb4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87eb8: r0 = NullErrorSharedWithFPURegs()
    //     0xc87eb8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87ebc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87ebc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87ec0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87ec0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87ec4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87ec4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87ec8: r0 = NullErrorSharedWithFPURegs()
    //     0xc87ec8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87ecc: r0 = NullErrorSharedWithFPURegs()
    //     0xc87ecc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87ed0: r0 = NullErrorSharedWithFPURegs()
    //     0xc87ed0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87ed4: r0 = NullErrorSharedWithFPURegs()
    //     0xc87ed4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc87ed8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87ed8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc87edc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc87edc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4156, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShapeBorder extends Object {

  ShapeBorder +(ShapeBorder, ShapeBorder) {
    // ** addr: 0xad9a88, size: 0x6c
    // 0xad9a88: EnterFrame
    //     0xad9a88: stp             fp, lr, [SP, #-0x10]!
    //     0xad9a8c: mov             fp, SP
    // 0xad9a90: ldr             x0, [fp, #0x10]
    // 0xad9a94: r2 = Null
    //     0xad9a94: mov             x2, NULL
    // 0xad9a98: r1 = Null
    //     0xad9a98: mov             x1, NULL
    // 0xad9a9c: r4 = 60
    //     0xad9a9c: movz            x4, #0x3c
    // 0xad9aa0: branchIfSmi(r0, 0xad9aac)
    //     0xad9aa0: tbz             w0, #0, #0xad9aac
    // 0xad9aa4: r4 = LoadClassIdInstr(r0)
    //     0xad9aa4: ldur            x4, [x0, #-1]
    //     0xad9aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xad9aac: r17 = -4158
    //     0xad9aac: movn            x17, #0x103d
    // 0xad9ab0: add             x4, x4, x17
    // 0xad9ab4: cmp             x4, #0x11
    // 0xad9ab8: b.ls            #0xad9ad0
    // 0xad9abc: r8 = ShapeBorder
    //     0xad9abc: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d938] Type: ShapeBorder
    //     0xad9ac0: ldr             x8, [x8, #0x938]
    // 0xad9ac4: r3 = Null
    //     0xad9ac4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35830] Null
    //     0xad9ac8: ldr             x3, [x3, #0x830]
    // 0xad9acc: r0 = DefaultTypeTest()
    //     0xad9acc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xad9ad0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xad9ad0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xad9ad4: r0 = Throw()
    //     0xad9ad4: bl              #0x1a64ebc  ; ThrowStub
    // 0xad9ad8: brk             #0
  }
  ShapeBorder? add(ShapeBorder, ShapeBorder, {bool reversed}) {
    // ** addr: 0xad9adc, size: 0xdc
    // 0xad9adc: EnterFrame
    //     0xad9adc: stp             fp, lr, [SP, #-0x10]!
    //     0xad9ae0: mov             fp, SP
    // 0xad9ae4: AllocStack(0x8)
    //     0xad9ae4: sub             SP, SP, #8
    // 0xad9ae8: SetupParameters(ShapeBorder this /* r2 */, {dynamic reversed = false /* r3 */})
    //     0xad9ae8: ldur            w0, [x4, #0x13]
    //     0xad9aec: sub             x1, x0, #4
    //     0xad9af0: add             x2, fp, w1, sxtw #2
    //     0xad9af4: ldr             x2, [x2, #0x10]
    //     0xad9af8: ldur            w1, [x4, #0x1f]
    //     0xad9afc: add             x1, x1, HEAP, lsl #32
    //     0xad9b00: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d930] "reversed"
    //     0xad9b04: ldr             x16, [x16, #0x930]
    //     0xad9b08: cmp             w1, w16
    //     0xad9b0c: b.ne            #0xad9b2c
    //     0xad9b10: ldur            w1, [x4, #0x23]
    //     0xad9b14: add             x1, x1, HEAP, lsl #32
    //     0xad9b18: sub             w3, w0, w1
    //     0xad9b1c: add             x0, fp, w3, sxtw #2
    //     0xad9b20: ldr             x0, [x0, #8]
    //     0xad9b24: mov             x3, x0
    //     0xad9b28: b               #0xad9b30
    //     0xad9b2c: add             x3, NULL, #0x30  ; false
    // 0xad9b30: mov             x0, x2
    // 0xad9b34: stur            x3, [fp, #-8]
    // 0xad9b38: r2 = Null
    //     0xad9b38: mov             x2, NULL
    // 0xad9b3c: r1 = Null
    //     0xad9b3c: mov             x1, NULL
    // 0xad9b40: r4 = 60
    //     0xad9b40: movz            x4, #0x3c
    // 0xad9b44: branchIfSmi(r0, 0xad9b50)
    //     0xad9b44: tbz             w0, #0, #0xad9b50
    // 0xad9b48: r4 = LoadClassIdInstr(r0)
    //     0xad9b48: ldur            x4, [x0, #-1]
    //     0xad9b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xad9b50: r17 = -4158
    //     0xad9b50: movn            x17, #0x103d
    // 0xad9b54: add             x4, x4, x17
    // 0xad9b58: cmp             x4, #0x11
    // 0xad9b5c: b.ls            #0xad9b74
    // 0xad9b60: r8 = ShapeBorder
    //     0xad9b60: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d938] Type: ShapeBorder
    //     0xad9b64: ldr             x8, [x8, #0x938]
    // 0xad9b68: r3 = Null
    //     0xad9b68: add             x3, PP, #0x35, lsl #12  ; [pp+0x35840] Null
    //     0xad9b6c: ldr             x3, [x3, #0x840]
    // 0xad9b70: r0 = DefaultTypeTest()
    //     0xad9b70: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xad9b74: ldur            x0, [fp, #-8]
    // 0xad9b78: r2 = Null
    //     0xad9b78: mov             x2, NULL
    // 0xad9b7c: r1 = Null
    //     0xad9b7c: mov             x1, NULL
    // 0xad9b80: r4 = 60
    //     0xad9b80: movz            x4, #0x3c
    // 0xad9b84: branchIfSmi(r0, 0xad9b90)
    //     0xad9b84: tbz             w0, #0, #0xad9b90
    // 0xad9b88: r4 = LoadClassIdInstr(r0)
    //     0xad9b88: ldur            x4, [x0, #-1]
    //     0xad9b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xad9b90: cmp             x4, #0x3f
    // 0xad9b94: b.eq            #0xad9ba8
    // 0xad9b98: r8 = bool
    //     0xad9b98: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xad9b9c: r3 = Null
    //     0xad9b9c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35850] Null
    //     0xad9ba0: ldr             x3, [x3, #0x850]
    // 0xad9ba4: r0 = bool()
    //     0xad9ba4: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xad9ba8: r0 = Null
    //     0xad9ba8: mov             x0, NULL
    // 0xad9bac: LeaveFrame
    //     0xad9bac: mov             SP, fp
    //     0xad9bb0: ldp             fp, lr, [SP], #0x10
    // 0xad9bb4: ret
    //     0xad9bb4: ret             
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17e01c0, size: 0x64
    // 0x17e01c0: EnterFrame
    //     0x17e01c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e01c4: mov             fp, SP
    // 0x17e01c8: CheckStackOverflow
    //     0x17e01c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e01cc: cmp             SP, x16
    //     0x17e01d0: b.ls            #0x17e021c
    // 0x17e01d4: cmp             w2, NULL
    // 0x17e01d8: b.ne            #0x17e020c
    // 0x17e01dc: d1 = 1.000000
    //     0x17e01dc: fmov            d1, #1.00000000
    // 0x17e01e0: fsub            d2, d1, d0
    // 0x17e01e4: r0 = LoadClassIdInstr(r1)
    //     0x17e01e4: ldur            x0, [x1, #-1]
    //     0x17e01e8: ubfx            x0, x0, #0xc, #0x14
    // 0x17e01ec: mov             v0.16b, v2.16b
    // 0x17e01f0: r0 = GDT[cid_x0 + 0xbef0]()
    //     0x17e01f0: movz            x17, #0xbef0
    //     0x17e01f4: add             lr, x0, x17
    //     0x17e01f8: ldr             lr, [x21, lr, lsl #3]
    //     0x17e01fc: blr             lr
    // 0x17e0200: LeaveFrame
    //     0x17e0200: mov             SP, fp
    //     0x17e0204: ldp             fp, lr, [SP], #0x10
    // 0x17e0208: ret
    //     0x17e0208: ret             
    // 0x17e020c: r0 = Null
    //     0x17e020c: mov             x0, NULL
    // 0x17e0210: LeaveFrame
    //     0x17e0210: mov             SP, fp
    //     0x17e0214: ldp             fp, lr, [SP], #0x10
    // 0x17e0218: ret
    //     0x17e0218: ret             
    // 0x17e021c: r0 = StackOverflowSharedWithFPURegs()
    //     0x17e021c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17e0220: b               #0x17e01d4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186bb40, size: 0x10c
    // 0x186bb40: EnterFrame
    //     0x186bb40: stp             fp, lr, [SP, #-0x10]!
    //     0x186bb44: mov             fp, SP
    // 0x186bb48: AllocStack(0x18)
    //     0x186bb48: sub             SP, SP, #0x18
    // 0x186bb4c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x186bb4c: mov             x4, x1
    //     0x186bb50: mov             x3, x2
    //     0x186bb54: mov             v1.16b, v0.16b
    //     0x186bb58: stur            x1, [fp, #-8]
    //     0x186bb5c: stur            x2, [fp, #-0x10]
    //     0x186bb60: stur            d0, [fp, #-0x18]
    // 0x186bb64: CheckStackOverflow
    //     0x186bb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186bb68: cmp             SP, x16
    //     0x186bb6c: b.ls            #0x186bc44
    // 0x186bb70: cmp             w4, w3
    // 0x186bb74: b.ne            #0x186bb88
    // 0x186bb78: mov             x0, x4
    // 0x186bb7c: LeaveFrame
    //     0x186bb7c: mov             SP, fp
    //     0x186bb80: ldp             fp, lr, [SP], #0x10
    // 0x186bb84: ret
    //     0x186bb84: ret             
    // 0x186bb88: cmp             w3, NULL
    // 0x186bb8c: b.ne            #0x186bb98
    // 0x186bb90: r0 = Null
    //     0x186bb90: mov             x0, NULL
    // 0x186bb94: b               #0x186bbbc
    // 0x186bb98: r0 = LoadClassIdInstr(r3)
    //     0x186bb98: ldur            x0, [x3, #-1]
    //     0x186bb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x186bba0: mov             x1, x3
    // 0x186bba4: mov             x2, x4
    // 0x186bba8: mov             v0.16b, v1.16b
    // 0x186bbac: r0 = GDT[cid_x0 + 0x32e6]()
    //     0x186bbac: movz            x17, #0x32e6
    //     0x186bbb0: add             lr, x0, x17
    //     0x186bbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x186bbb8: blr             lr
    // 0x186bbbc: cmp             w0, NULL
    // 0x186bbc0: b.ne            #0x186bc04
    // 0x186bbc4: ldur            x3, [fp, #-8]
    // 0x186bbc8: cmp             w3, NULL
    // 0x186bbcc: b.ne            #0x186bbd8
    // 0x186bbd0: r1 = Null
    //     0x186bbd0: mov             x1, NULL
    // 0x186bbd4: b               #0x186bc08
    // 0x186bbd8: r0 = LoadClassIdInstr(r3)
    //     0x186bbd8: ldur            x0, [x3, #-1]
    //     0x186bbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x186bbe0: mov             x1, x3
    // 0x186bbe4: ldur            x2, [fp, #-0x10]
    // 0x186bbe8: ldur            d0, [fp, #-0x18]
    // 0x186bbec: r0 = GDT[cid_x0 + 0xcc55]()
    //     0x186bbec: movz            x17, #0xcc55
    //     0x186bbf0: add             lr, x0, x17
    //     0x186bbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x186bbf8: blr             lr
    // 0x186bbfc: mov             x1, x0
    // 0x186bc00: b               #0x186bc08
    // 0x186bc04: mov             x1, x0
    // 0x186bc08: cmp             w1, NULL
    // 0x186bc0c: b.ne            #0x186bc34
    // 0x186bc10: ldur            d0, [fp, #-0x18]
    // 0x186bc14: d1 = 0.500000
    //     0x186bc14: fmov            d1, #0.50000000
    // 0x186bc18: fcmp            d1, d0
    // 0x186bc1c: b.le            #0x186bc28
    // 0x186bc20: ldur            x2, [fp, #-8]
    // 0x186bc24: b               #0x186bc2c
    // 0x186bc28: ldur            x2, [fp, #-0x10]
    // 0x186bc2c: mov             x0, x2
    // 0x186bc30: b               #0x186bc38
    // 0x186bc34: mov             x0, x1
    // 0x186bc38: LeaveFrame
    //     0x186bc38: mov             SP, fp
    //     0x186bc3c: ldp             fp, lr, [SP], #0x10
    // 0x186bc40: ret
    //     0x186bc40: ret             
    // 0x186bc44: r0 = StackOverflowSharedWithFPURegs()
    //     0x186bc44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186bc48: b               #0x186bb70
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18da67c, size: 0x58
    // 0x18da67c: EnterFrame
    //     0x18da67c: stp             fp, lr, [SP, #-0x10]!
    //     0x18da680: mov             fp, SP
    // 0x18da684: CheckStackOverflow
    //     0x18da684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da688: cmp             SP, x16
    //     0x18da68c: b.ls            #0x18da6cc
    // 0x18da690: cmp             w2, NULL
    // 0x18da694: b.ne            #0x18da6bc
    // 0x18da698: r0 = LoadClassIdInstr(r1)
    //     0x18da698: ldur            x0, [x1, #-1]
    //     0x18da69c: ubfx            x0, x0, #0xc, #0x14
    // 0x18da6a0: r0 = GDT[cid_x0 + 0xbef0]()
    //     0x18da6a0: movz            x17, #0xbef0
    //     0x18da6a4: add             lr, x0, x17
    //     0x18da6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x18da6ac: blr             lr
    // 0x18da6b0: LeaveFrame
    //     0x18da6b0: mov             SP, fp
    //     0x18da6b4: ldp             fp, lr, [SP], #0x10
    // 0x18da6b8: ret
    //     0x18da6b8: ret             
    // 0x18da6bc: r0 = Null
    //     0x18da6bc: mov             x0, NULL
    // 0x18da6c0: LeaveFrame
    //     0x18da6c0: mov             SP, fp
    //     0x18da6c4: ldp             fp, lr, [SP], #0x10
    // 0x18da6c8: ret
    //     0x18da6c8: ret             
    // 0x18da6cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18da6cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18da6d0: b               #0x18da690
  }
}

// class id: 4165, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class OutlinedBorder extends ShapeBorder {

  [closure] static OutlinedBorder? lerp(dynamic, OutlinedBorder?, OutlinedBorder?, double) {
    // ** addr: 0x186ec50, size: 0x38
    // 0x186ec50: EnterFrame
    //     0x186ec50: stp             fp, lr, [SP, #-0x10]!
    //     0x186ec54: mov             fp, SP
    // 0x186ec58: CheckStackOverflow
    //     0x186ec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ec5c: cmp             SP, x16
    //     0x186ec60: b.ls            #0x186ec80
    // 0x186ec64: ldr             x1, [fp, #0x20]
    // 0x186ec68: ldr             x2, [fp, #0x18]
    // 0x186ec6c: ldr             x3, [fp, #0x10]
    // 0x186ec70: r0 = lerp()
    //     0x186ec70: bl              #0x186ec88  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x186ec74: LeaveFrame
    //     0x186ec74: mov             SP, fp
    //     0x186ec78: ldp             fp, lr, [SP], #0x10
    // 0x186ec7c: ret
    //     0x186ec7c: ret             
    // 0x186ec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186ec80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186ec84: b               #0x186ec64
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186ec88, size: 0x110
    // 0x186ec88: EnterFrame
    //     0x186ec88: stp             fp, lr, [SP, #-0x10]!
    //     0x186ec8c: mov             fp, SP
    // 0x186ec90: AllocStack(0x18)
    //     0x186ec90: sub             SP, SP, #0x18
    // 0x186ec94: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x186ec94: mov             x5, x1
    //     0x186ec98: mov             x4, x2
    //     0x186ec9c: stur            x1, [fp, #-8]
    //     0x186eca0: stur            x2, [fp, #-0x10]
    //     0x186eca4: stur            x3, [fp, #-0x18]
    // 0x186eca8: CheckStackOverflow
    //     0x186eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ecac: cmp             SP, x16
    //     0x186ecb0: b.ls            #0x186ed90
    // 0x186ecb4: cmp             w5, w4
    // 0x186ecb8: b.ne            #0x186eccc
    // 0x186ecbc: mov             x0, x5
    // 0x186ecc0: LeaveFrame
    //     0x186ecc0: mov             SP, fp
    //     0x186ecc4: ldp             fp, lr, [SP], #0x10
    // 0x186ecc8: ret
    //     0x186ecc8: ret             
    // 0x186eccc: cmp             w4, NULL
    // 0x186ecd0: b.ne            #0x186ecdc
    // 0x186ecd4: r0 = Null
    //     0x186ecd4: mov             x0, NULL
    // 0x186ecd8: b               #0x186ed00
    // 0x186ecdc: LoadField: d0 = r3->field_7
    //     0x186ecdc: ldur            d0, [x3, #7]
    // 0x186ece0: r0 = LoadClassIdInstr(r4)
    //     0x186ece0: ldur            x0, [x4, #-1]
    //     0x186ece4: ubfx            x0, x0, #0xc, #0x14
    // 0x186ece8: mov             x1, x4
    // 0x186ecec: mov             x2, x5
    // 0x186ecf0: r0 = GDT[cid_x0 + 0x32e6]()
    //     0x186ecf0: movz            x17, #0x32e6
    //     0x186ecf4: add             lr, x0, x17
    //     0x186ecf8: ldr             lr, [x21, lr, lsl #3]
    //     0x186ecfc: blr             lr
    // 0x186ed00: cmp             w0, NULL
    // 0x186ed04: b.ne            #0x186ed4c
    // 0x186ed08: ldur            x3, [fp, #-8]
    // 0x186ed0c: cmp             w3, NULL
    // 0x186ed10: b.ne            #0x186ed1c
    // 0x186ed14: r1 = Null
    //     0x186ed14: mov             x1, NULL
    // 0x186ed18: b               #0x186ed50
    // 0x186ed1c: ldur            x4, [fp, #-0x18]
    // 0x186ed20: LoadField: d0 = r4->field_7
    //     0x186ed20: ldur            d0, [x4, #7]
    // 0x186ed24: r0 = LoadClassIdInstr(r3)
    //     0x186ed24: ldur            x0, [x3, #-1]
    //     0x186ed28: ubfx            x0, x0, #0xc, #0x14
    // 0x186ed2c: mov             x1, x3
    // 0x186ed30: ldur            x2, [fp, #-0x10]
    // 0x186ed34: r0 = GDT[cid_x0 + 0xcc55]()
    //     0x186ed34: movz            x17, #0xcc55
    //     0x186ed38: add             lr, x0, x17
    //     0x186ed3c: ldr             lr, [x21, lr, lsl #3]
    //     0x186ed40: blr             lr
    // 0x186ed44: mov             x1, x0
    // 0x186ed48: b               #0x186ed50
    // 0x186ed4c: mov             x1, x0
    // 0x186ed50: cmp             w1, NULL
    // 0x186ed54: b.ne            #0x186ed80
    // 0x186ed58: ldur            x2, [fp, #-0x18]
    // 0x186ed5c: d0 = 0.500000
    //     0x186ed5c: fmov            d0, #0.50000000
    // 0x186ed60: LoadField: d1 = r2->field_7
    //     0x186ed60: ldur            d1, [x2, #7]
    // 0x186ed64: fcmp            d0, d1
    // 0x186ed68: b.le            #0x186ed74
    // 0x186ed6c: ldur            x2, [fp, #-8]
    // 0x186ed70: b               #0x186ed78
    // 0x186ed74: ldur            x2, [fp, #-0x10]
    // 0x186ed78: mov             x0, x2
    // 0x186ed7c: b               #0x186ed84
    // 0x186ed80: mov             x0, x1
    // 0x186ed84: LeaveFrame
    //     0x186ed84: mov             SP, fp
    //     0x186ed88: ldp             fp, lr, [SP], #0x10
    // 0x186ed8c: ret
    //     0x186ed8c: ret             
    // 0x186ed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186ed90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186ed94: b               #0x186ecb4
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x1887d98, size: 0x64
    // 0x1887d98: EnterFrame
    //     0x1887d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1887d9c: mov             fp, SP
    // 0x1887da0: AllocStack(0x8)
    //     0x1887da0: sub             SP, SP, #8
    // 0x1887da4: d2 = 1.000000
    //     0x1887da4: fmov            d2, #1.00000000
    // 0x1887da8: d1 = 2.000000
    //     0x1887da8: fmov            d1, #2.00000000
    // 0x1887dac: d0 = 0.000000
    //     0x1887dac: eor             v0.16b, v0.16b, v0.16b
    // 0x1887db0: LoadField: r0 = r1->field_7
    //     0x1887db0: ldur            w0, [x1, #7]
    // 0x1887db4: DecompressPointer r0
    //     0x1887db4: add             x0, x0, HEAP, lsl #32
    // 0x1887db8: LoadField: d3 = r0->field_b
    //     0x1887db8: ldur            d3, [x0, #0xb]
    // 0x1887dbc: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x1887dbc: ldur            d4, [x0, #0x17]
    // 0x1887dc0: fadd            d5, d4, d2
    // 0x1887dc4: fdiv            d4, d5, d1
    // 0x1887dc8: fsub            d1, d2, d4
    // 0x1887dcc: fmul            d2, d3, d1
    // 0x1887dd0: fmax            v1.2d, v2.2d, v0.2d
    // 0x1887dd4: stur            d1, [fp, #-8]
    // 0x1887dd8: r0 = EdgeInsets()
    //     0x1887dd8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1887ddc: ldur            d0, [fp, #-8]
    // 0x1887de0: StoreField: r0->field_7 = d0
    //     0x1887de0: stur            d0, [x0, #7]
    // 0x1887de4: StoreField: r0->field_f = d0
    //     0x1887de4: stur            d0, [x0, #0xf]
    // 0x1887de8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1887de8: stur            d0, [x0, #0x17]
    // 0x1887dec: StoreField: r0->field_1f = d0
    //     0x1887dec: stur            d0, [x0, #0x1f]
    // 0x1887df0: LeaveFrame
    //     0x1887df0: mov             SP, fp
    //     0x1887df4: ldp             fp, lr, [SP], #0x10
    // 0x1887df8: ret
    //     0x1887df8: ret             
  }
}

// class id: 6820, size: 0x20, field offset: 0x8
//   const constructor, 
class BorderSide extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
  _Mint field_c;
  BorderStyle field_14;
  _Double field_18;

  static _ lerp(/* No info */) {
    // ** addr: 0xc9d920, size: 0x440
    // 0xc9d920: EnterFrame
    //     0xc9d920: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d924: mov             fp, SP
    // 0xc9d928: AllocStack(0x48)
    //     0xc9d928: sub             SP, SP, #0x48
    // 0xc9d92c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc9d92c: mov             x4, x1
    //     0xc9d930: mov             x0, x2
    //     0xc9d934: stur            x1, [fp, #-0x10]
    //     0xc9d938: stur            x2, [fp, #-0x18]
    // 0xc9d93c: CheckStackOverflow
    //     0xc9d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d940: cmp             SP, x16
    //     0xc9d944: b.ls            #0xc9dcac
    // 0xc9d948: cmp             w4, w0
    // 0xc9d94c: b.ne            #0xc9d960
    // 0xc9d950: mov             x0, x4
    // 0xc9d954: LeaveFrame
    //     0xc9d954: mov             SP, fp
    //     0xc9d958: ldp             fp, lr, [SP], #0x10
    // 0xc9d95c: ret
    //     0xc9d95c: ret             
    // 0xc9d960: d1 = 0.000000
    //     0xc9d960: eor             v1.16b, v1.16b, v1.16b
    // 0xc9d964: fcmp            d0, d1
    // 0xc9d968: b.ne            #0xc9d97c
    // 0xc9d96c: mov             x0, x4
    // 0xc9d970: LeaveFrame
    //     0xc9d970: mov             SP, fp
    //     0xc9d974: ldp             fp, lr, [SP], #0x10
    // 0xc9d978: ret
    //     0xc9d978: ret             
    // 0xc9d97c: d2 = 1.000000
    //     0xc9d97c: fmov            d2, #1.00000000
    // 0xc9d980: fcmp            d0, d2
    // 0xc9d984: b.ne            #0xc9d994
    // 0xc9d988: LeaveFrame
    //     0xc9d988: mov             SP, fp
    //     0xc9d98c: ldp             fp, lr, [SP], #0x10
    // 0xc9d990: ret
    //     0xc9d990: ret             
    // 0xc9d994: LoadField: d2 = r4->field_b
    //     0xc9d994: ldur            d2, [x4, #0xb]
    // 0xc9d998: LoadField: d3 = r0->field_b
    //     0xc9d998: ldur            d3, [x0, #0xb]
    // 0xc9d99c: r5 = inline_Allocate_Double()
    //     0xc9d99c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xc9d9a0: add             x5, x5, #0x10
    //     0xc9d9a4: cmp             x1, x5
    //     0xc9d9a8: b.ls            #0xc9dcb4
    //     0xc9d9ac: str             x5, [THR, #0x60]  ; THR::top
    //     0xc9d9b0: sub             x5, x5, #0xf
    //     0xc9d9b4: movz            x1, #0xe15c
    //     0xc9d9b8: movk            x1, #0x3, lsl #16
    //     0xc9d9bc: stur            x1, [x5, #-1]
    // 0xc9d9c0: dmb             ishst
    // 0xc9d9c4: StoreField: r5->field_7 = d0
    //     0xc9d9c4: stur            d0, [x5, #7]
    // 0xc9d9c8: stur            x5, [fp, #-8]
    // 0xc9d9cc: r1 = inline_Allocate_Double()
    //     0xc9d9cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9d9d0: add             x1, x1, #0x10
    //     0xc9d9d4: cmp             x2, x1
    //     0xc9d9d8: b.ls            #0xc9dcd8
    //     0xc9d9dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9d9e0: sub             x1, x1, #0xf
    //     0xc9d9e4: movz            x2, #0xe15c
    //     0xc9d9e8: movk            x2, #0x3, lsl #16
    //     0xc9d9ec: stur            x2, [x1, #-1]
    // 0xc9d9f0: dmb             ishst
    // 0xc9d9f4: StoreField: r1->field_7 = d2
    //     0xc9d9f4: stur            d2, [x1, #7]
    // 0xc9d9f8: r2 = inline_Allocate_Double()
    //     0xc9d9f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc9d9fc: add             x2, x2, #0x10
    //     0xc9da00: cmp             x3, x2
    //     0xc9da04: b.ls            #0xc9dd04
    //     0xc9da08: str             x2, [THR, #0x60]  ; THR::top
    //     0xc9da0c: sub             x2, x2, #0xf
    //     0xc9da10: movz            x3, #0xe15c
    //     0xc9da14: movk            x3, #0x3, lsl #16
    //     0xc9da18: stur            x3, [x2, #-1]
    // 0xc9da1c: dmb             ishst
    // 0xc9da20: StoreField: r2->field_7 = d3
    //     0xc9da20: stur            d3, [x2, #7]
    // 0xc9da24: mov             x3, x5
    // 0xc9da28: r0 = lerpDouble()
    //     0xc9da28: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xc9da2c: LoadField: d0 = r0->field_7
    //     0xc9da2c: ldur            d0, [x0, #7]
    // 0xc9da30: stur            d0, [fp, #-0x40]
    // 0xc9da34: d1 = 0.000000
    //     0xc9da34: eor             v1.16b, v1.16b, v1.16b
    // 0xc9da38: fcmp            d1, d0
    // 0xc9da3c: b.le            #0xc9da54
    // 0xc9da40: r0 = Instance_BorderSide
    //     0xc9da40: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xc9da44: ldr             x0, [x0, #0xb20]
    // 0xc9da48: LeaveFrame
    //     0xc9da48: mov             SP, fp
    //     0xc9da4c: ldp             fp, lr, [SP], #0x10
    // 0xc9da50: ret
    //     0xc9da50: ret             
    // 0xc9da54: ldur            x4, [fp, #-0x10]
    // 0xc9da58: ldur            x3, [fp, #-0x18]
    // 0xc9da5c: LoadField: r0 = r4->field_13
    //     0xc9da5c: ldur            w0, [x4, #0x13]
    // 0xc9da60: DecompressPointer r0
    //     0xc9da60: add             x0, x0, HEAP, lsl #32
    // 0xc9da64: stur            x0, [fp, #-0x20]
    // 0xc9da68: LoadField: r5 = r3->field_13
    //     0xc9da68: ldur            w5, [x3, #0x13]
    // 0xc9da6c: DecompressPointer r5
    //     0xc9da6c: add             x5, x5, HEAP, lsl #32
    // 0xc9da70: stur            x5, [fp, #-0x30]
    // 0xc9da74: cmp             w0, w5
    // 0xc9da78: b.ne            #0xc9dae4
    // 0xc9da7c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xc9da7c: ldur            d1, [x4, #0x17]
    // 0xc9da80: stur            d1, [fp, #-0x38]
    // 0xc9da84: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xc9da84: ldur            d2, [x3, #0x17]
    // 0xc9da88: fcmp            d1, d2
    // 0xc9da8c: b.ne            #0xc9dae4
    // 0xc9da90: LoadField: r1 = r4->field_7
    //     0xc9da90: ldur            w1, [x4, #7]
    // 0xc9da94: DecompressPointer r1
    //     0xc9da94: add             x1, x1, HEAP, lsl #32
    // 0xc9da98: LoadField: r2 = r3->field_7
    //     0xc9da98: ldur            w2, [x3, #7]
    // 0xc9da9c: DecompressPointer r2
    //     0xc9da9c: add             x2, x2, HEAP, lsl #32
    // 0xc9daa0: ldur            x3, [fp, #-8]
    // 0xc9daa4: r0 = lerp()
    //     0xc9daa4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xc9daa8: stur            x0, [fp, #-0x28]
    // 0xc9daac: r0 = BorderSide()
    //     0xc9daac: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc9dab0: mov             x1, x0
    // 0xc9dab4: ldur            x0, [fp, #-0x28]
    // 0xc9dab8: StoreField: r1->field_7 = r0
    //     0xc9dab8: stur            w0, [x1, #7]
    // 0xc9dabc: ldur            d0, [fp, #-0x40]
    // 0xc9dac0: StoreField: r1->field_b = d0
    //     0xc9dac0: stur            d0, [x1, #0xb]
    // 0xc9dac4: ldur            x0, [fp, #-0x20]
    // 0xc9dac8: StoreField: r1->field_13 = r0
    //     0xc9dac8: stur            w0, [x1, #0x13]
    // 0xc9dacc: ldur            d0, [fp, #-0x38]
    // 0xc9dad0: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9dad0: stur            d0, [x1, #0x17]
    // 0xc9dad4: mov             x0, x1
    // 0xc9dad8: LeaveFrame
    //     0xc9dad8: mov             SP, fp
    //     0xc9dadc: ldp             fp, lr, [SP], #0x10
    // 0xc9dae0: ret
    //     0xc9dae0: ret             
    // 0xc9dae4: LoadField: r1 = r0->field_7
    //     0xc9dae4: ldur            x1, [x0, #7]
    // 0xc9dae8: cmp             x1, #0
    // 0xc9daec: b.gt            #0xc9db1c
    // 0xc9daf0: LoadField: r1 = r4->field_7
    //     0xc9daf0: ldur            w1, [x4, #7]
    // 0xc9daf4: DecompressPointer r1
    //     0xc9daf4: add             x1, x1, HEAP, lsl #32
    // 0xc9daf8: r0 = LoadClassIdInstr(r1)
    //     0xc9daf8: ldur            x0, [x1, #-1]
    //     0xc9dafc: ubfx            x0, x0, #0xc, #0x14
    // 0xc9db00: r2 = 0
    //     0xc9db00: movz            x2, #0
    // 0xc9db04: r0 = GDT[cid_x0 + -0xc46]()
    //     0xc9db04: sub             lr, x0, #0xc46
    //     0xc9db08: ldr             lr, [x21, lr, lsl #3]
    //     0xc9db0c: blr             lr
    // 0xc9db10: mov             x4, x0
    // 0xc9db14: ldur            x3, [fp, #-0x10]
    // 0xc9db18: b               #0xc9db2c
    // 0xc9db1c: mov             x3, x4
    // 0xc9db20: LoadField: r0 = r3->field_7
    //     0xc9db20: ldur            w0, [x3, #7]
    // 0xc9db24: DecompressPointer r0
    //     0xc9db24: add             x0, x0, HEAP, lsl #32
    // 0xc9db28: mov             x4, x0
    // 0xc9db2c: ldur            x0, [fp, #-0x30]
    // 0xc9db30: stur            x4, [fp, #-0x20]
    // 0xc9db34: LoadField: r1 = r0->field_7
    //     0xc9db34: ldur            x1, [x0, #7]
    // 0xc9db38: cmp             x1, #0
    // 0xc9db3c: b.gt            #0xc9db70
    // 0xc9db40: ldur            x5, [fp, #-0x18]
    // 0xc9db44: LoadField: r1 = r5->field_7
    //     0xc9db44: ldur            w1, [x5, #7]
    // 0xc9db48: DecompressPointer r1
    //     0xc9db48: add             x1, x1, HEAP, lsl #32
    // 0xc9db4c: r0 = LoadClassIdInstr(r1)
    //     0xc9db4c: ldur            x0, [x1, #-1]
    //     0xc9db50: ubfx            x0, x0, #0xc, #0x14
    // 0xc9db54: r2 = 0
    //     0xc9db54: movz            x2, #0
    // 0xc9db58: r0 = GDT[cid_x0 + -0xc46]()
    //     0xc9db58: sub             lr, x0, #0xc46
    //     0xc9db5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9db60: blr             lr
    // 0xc9db64: mov             x2, x0
    // 0xc9db68: ldur            x0, [fp, #-0x18]
    // 0xc9db6c: b               #0xc9db80
    // 0xc9db70: ldur            x0, [fp, #-0x18]
    // 0xc9db74: LoadField: r1 = r0->field_7
    //     0xc9db74: ldur            w1, [x0, #7]
    // 0xc9db78: DecompressPointer r1
    //     0xc9db78: add             x1, x1, HEAP, lsl #32
    // 0xc9db7c: mov             x2, x1
    // 0xc9db80: ldur            x1, [fp, #-0x10]
    // 0xc9db84: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc9db84: ldur            d0, [x1, #0x17]
    // 0xc9db88: stur            d0, [fp, #-0x48]
    // 0xc9db8c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc9db8c: ldur            d1, [x0, #0x17]
    // 0xc9db90: stur            d1, [fp, #-0x38]
    // 0xc9db94: fcmp            d0, d1
    // 0xc9db98: b.eq            #0xc9dc5c
    // 0xc9db9c: ldur            d2, [fp, #-0x40]
    // 0xc9dba0: ldur            x1, [fp, #-0x20]
    // 0xc9dba4: ldur            x3, [fp, #-8]
    // 0xc9dba8: r0 = lerp()
    //     0xc9dba8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xc9dbac: ldur            d0, [fp, #-0x48]
    // 0xc9dbb0: stur            x0, [fp, #-0x10]
    // 0xc9dbb4: r1 = inline_Allocate_Double()
    //     0xc9dbb4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9dbb8: add             x1, x1, #0x10
    //     0xc9dbbc: cmp             x2, x1
    //     0xc9dbc0: b.ls            #0xc9dd28
    //     0xc9dbc4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9dbc8: sub             x1, x1, #0xf
    //     0xc9dbcc: movz            x2, #0xe15c
    //     0xc9dbd0: movk            x2, #0x3, lsl #16
    //     0xc9dbd4: stur            x2, [x1, #-1]
    // 0xc9dbd8: dmb             ishst
    // 0xc9dbdc: StoreField: r1->field_7 = d0
    //     0xc9dbdc: stur            d0, [x1, #7]
    // 0xc9dbe0: ldur            d0, [fp, #-0x38]
    // 0xc9dbe4: r2 = inline_Allocate_Double()
    //     0xc9dbe4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc9dbe8: add             x2, x2, #0x10
    //     0xc9dbec: cmp             x3, x2
    //     0xc9dbf0: b.ls            #0xc9dd44
    //     0xc9dbf4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc9dbf8: sub             x2, x2, #0xf
    //     0xc9dbfc: movz            x3, #0xe15c
    //     0xc9dc00: movk            x3, #0x3, lsl #16
    //     0xc9dc04: stur            x3, [x2, #-1]
    // 0xc9dc08: dmb             ishst
    // 0xc9dc0c: StoreField: r2->field_7 = d0
    //     0xc9dc0c: stur            d0, [x2, #7]
    // 0xc9dc10: ldur            x3, [fp, #-8]
    // 0xc9dc14: r0 = lerpDouble()
    //     0xc9dc14: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xc9dc18: stur            x0, [fp, #-0x18]
    // 0xc9dc1c: r0 = BorderSide()
    //     0xc9dc1c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc9dc20: mov             x1, x0
    // 0xc9dc24: ldur            x0, [fp, #-0x10]
    // 0xc9dc28: StoreField: r1->field_7 = r0
    //     0xc9dc28: stur            w0, [x1, #7]
    // 0xc9dc2c: ldur            d1, [fp, #-0x40]
    // 0xc9dc30: StoreField: r1->field_b = d1
    //     0xc9dc30: stur            d1, [x1, #0xb]
    // 0xc9dc34: r0 = Instance_BorderStyle
    //     0xc9dc34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xc9dc38: ldr             x0, [x0, #0x708]
    // 0xc9dc3c: StoreField: r1->field_13 = r0
    //     0xc9dc3c: stur            w0, [x1, #0x13]
    // 0xc9dc40: ldur            x0, [fp, #-0x18]
    // 0xc9dc44: LoadField: d0 = r0->field_7
    //     0xc9dc44: ldur            d0, [x0, #7]
    // 0xc9dc48: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9dc48: stur            d0, [x1, #0x17]
    // 0xc9dc4c: mov             x0, x1
    // 0xc9dc50: LeaveFrame
    //     0xc9dc50: mov             SP, fp
    //     0xc9dc54: ldp             fp, lr, [SP], #0x10
    // 0xc9dc58: ret
    //     0xc9dc58: ret             
    // 0xc9dc5c: ldur            d1, [fp, #-0x40]
    // 0xc9dc60: r0 = Instance_BorderStyle
    //     0xc9dc60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xc9dc64: ldr             x0, [x0, #0x708]
    // 0xc9dc68: ldur            x1, [fp, #-0x20]
    // 0xc9dc6c: ldur            x3, [fp, #-8]
    // 0xc9dc70: r0 = lerp()
    //     0xc9dc70: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xc9dc74: stur            x0, [fp, #-8]
    // 0xc9dc78: r0 = BorderSide()
    //     0xc9dc78: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc9dc7c: ldur            x1, [fp, #-8]
    // 0xc9dc80: StoreField: r0->field_7 = r1
    //     0xc9dc80: stur            w1, [x0, #7]
    // 0xc9dc84: ldur            d0, [fp, #-0x40]
    // 0xc9dc88: StoreField: r0->field_b = d0
    //     0xc9dc88: stur            d0, [x0, #0xb]
    // 0xc9dc8c: r1 = Instance_BorderStyle
    //     0xc9dc8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0xc9dc90: ldr             x1, [x1, #0x708]
    // 0xc9dc94: StoreField: r0->field_13 = r1
    //     0xc9dc94: stur            w1, [x0, #0x13]
    // 0xc9dc98: ldur            d0, [fp, #-0x48]
    // 0xc9dc9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9dc9c: stur            d0, [x0, #0x17]
    // 0xc9dca0: LeaveFrame
    //     0xc9dca0: mov             SP, fp
    //     0xc9dca4: ldp             fp, lr, [SP], #0x10
    // 0xc9dca8: ret
    //     0xc9dca8: ret             
    // 0xc9dcac: r0 = StackOverflowSharedWithFPURegs()
    //     0xc9dcac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc9dcb0: b               #0xc9d948
    // 0xc9dcb4: stp             q2, q3, [SP, #-0x20]!
    // 0xc9dcb8: stp             q0, q1, [SP, #-0x20]!
    // 0xc9dcbc: stp             x0, x4, [SP, #-0x10]!
    // 0xc9dcc0: r0 = AllocateDouble()
    //     0xc9dcc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc9dcc4: mov             x5, x0
    // 0xc9dcc8: ldp             x0, x4, [SP], #0x10
    // 0xc9dccc: ldp             q0, q1, [SP], #0x20
    // 0xc9dcd0: ldp             q2, q3, [SP], #0x20
    // 0xc9dcd4: b               #0xc9d9c4
    // 0xc9dcd8: stp             q2, q3, [SP, #-0x20]!
    // 0xc9dcdc: SaveReg d1
    //     0xc9dcdc: str             q1, [SP, #-0x10]!
    // 0xc9dce0: stp             x4, x5, [SP, #-0x10]!
    // 0xc9dce4: SaveReg r0
    //     0xc9dce4: str             x0, [SP, #-8]!
    // 0xc9dce8: r0 = AllocateDouble()
    //     0xc9dce8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc9dcec: mov             x1, x0
    // 0xc9dcf0: RestoreReg r0
    //     0xc9dcf0: ldr             x0, [SP], #8
    // 0xc9dcf4: ldp             x4, x5, [SP], #0x10
    // 0xc9dcf8: RestoreReg d1
    //     0xc9dcf8: ldr             q1, [SP], #0x10
    // 0xc9dcfc: ldp             q2, q3, [SP], #0x20
    // 0xc9dd00: b               #0xc9d9f4
    // 0xc9dd04: stp             q1, q3, [SP, #-0x20]!
    // 0xc9dd08: stp             x4, x5, [SP, #-0x10]!
    // 0xc9dd0c: stp             x0, x1, [SP, #-0x10]!
    // 0xc9dd10: r0 = AllocateDouble()
    //     0xc9dd10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc9dd14: mov             x2, x0
    // 0xc9dd18: ldp             x0, x1, [SP], #0x10
    // 0xc9dd1c: ldp             x4, x5, [SP], #0x10
    // 0xc9dd20: ldp             q1, q3, [SP], #0x20
    // 0xc9dd24: b               #0xc9da20
    // 0xc9dd28: SaveReg d0
    //     0xc9dd28: str             q0, [SP, #-0x10]!
    // 0xc9dd2c: SaveReg r0
    //     0xc9dd2c: str             x0, [SP, #-8]!
    // 0xc9dd30: r0 = AllocateDouble()
    //     0xc9dd30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc9dd34: mov             x1, x0
    // 0xc9dd38: RestoreReg r0
    //     0xc9dd38: ldr             x0, [SP], #8
    // 0xc9dd3c: RestoreReg d0
    //     0xc9dd3c: ldr             q0, [SP], #0x10
    // 0xc9dd40: b               #0xc9dbdc
    // 0xc9dd44: SaveReg d0
    //     0xc9dd44: str             q0, [SP, #-0x10]!
    // 0xc9dd48: stp             x0, x1, [SP, #-0x10]!
    // 0xc9dd4c: r0 = AllocateDouble()
    //     0xc9dd4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc9dd50: mov             x2, x0
    // 0xc9dd54: ldp             x0, x1, [SP], #0x10
    // 0xc9dd58: RestoreReg d0
    //     0xc9dd58: ldr             q0, [SP], #0x10
    // 0xc9dd5c: b               #0xc9dc0c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x12388e0, size: 0x178
    // 0x12388e0: EnterFrame
    //     0x12388e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12388e4: mov             fp, SP
    // 0x12388e8: AllocStack(0x20)
    //     0x12388e8: sub             SP, SP, #0x20
    // 0x12388ec: SetupParameters({dynamic color = Null /* r3 */, dynamic strokeAlign = Null /* r5 */, dynamic width = Null /* r0 */})
    //     0x12388ec: ldur            w0, [x4, #0x13]
    //     0x12388f0: ldur            w2, [x4, #0x1f]
    //     0x12388f4: add             x2, x2, HEAP, lsl #32
    //     0x12388f8: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0x12388fc: cmp             w2, w16
    //     0x1238900: b.ne            #0x1238924
    //     0x1238904: ldur            w2, [x4, #0x23]
    //     0x1238908: add             x2, x2, HEAP, lsl #32
    //     0x123890c: sub             w3, w0, w2
    //     0x1238910: add             x2, fp, w3, sxtw #2
    //     0x1238914: ldr             x2, [x2, #8]
    //     0x1238918: mov             x3, x2
    //     0x123891c: movz            x2, #0x1
    //     0x1238920: b               #0x123892c
    //     0x1238924: mov             x3, NULL
    //     0x1238928: movz            x2, #0
    //     0x123892c: lsl             x5, x2, #1
    //     0x1238930: lsl             w6, w5, #1
    //     0x1238934: add             w7, w6, #8
    //     0x1238938: add             x16, x4, w7, sxtw #1
    //     0x123893c: ldur            w8, [x16, #0xf]
    //     0x1238940: add             x8, x8, HEAP, lsl #32
    //     0x1238944: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ecc8] "strokeAlign"
    //     0x1238948: ldr             x16, [x16, #0xcc8]
    //     0x123894c: cmp             w8, w16
    //     0x1238950: b.ne            #0x1238984
    //     0x1238954: add             w2, w6, #0xa
    //     0x1238958: add             x16, x4, w2, sxtw #1
    //     0x123895c: ldur            w6, [x16, #0xf]
    //     0x1238960: add             x6, x6, HEAP, lsl #32
    //     0x1238964: sub             w2, w0, w6
    //     0x1238968: add             x6, fp, w2, sxtw #2
    //     0x123896c: ldr             x6, [x6, #8]
    //     0x1238970: add             w2, w5, #2
    //     0x1238974: sbfx            x5, x2, #1, #0x1f
    //     0x1238978: mov             x2, x5
    //     0x123897c: mov             x5, x6
    //     0x1238980: b               #0x1238988
    //     0x1238984: mov             x5, NULL
    //     0x1238988: lsl             x6, x2, #1
    //     0x123898c: lsl             w2, w6, #1
    //     0x1238990: add             w6, w2, #8
    //     0x1238994: add             x16, x4, w6, sxtw #1
    //     0x1238998: ldur            w7, [x16, #0xf]
    //     0x123899c: add             x7, x7, HEAP, lsl #32
    //     0x12389a0: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0x12389a4: cmp             w7, w16
    //     0x12389a8: b.ne            #0x12389cc
    //     0x12389ac: add             w6, w2, #0xa
    //     0x12389b0: add             x16, x4, w6, sxtw #1
    //     0x12389b4: ldur            w2, [x16, #0xf]
    //     0x12389b8: add             x2, x2, HEAP, lsl #32
    //     0x12389bc: sub             w4, w0, w2
    //     0x12389c0: add             x0, fp, w4, sxtw #2
    //     0x12389c4: ldr             x0, [x0, #8]
    //     0x12389c8: b               #0x12389d0
    //     0x12389cc: mov             x0, NULL
    // 0x12389d0: cmp             w3, NULL
    // 0x12389d4: b.ne            #0x12389e4
    // 0x12389d8: LoadField: r2 = r1->field_7
    //     0x12389d8: ldur            w2, [x1, #7]
    // 0x12389dc: DecompressPointer r2
    //     0x12389dc: add             x2, x2, HEAP, lsl #32
    // 0x12389e0: b               #0x12389e8
    // 0x12389e4: mov             x2, x3
    // 0x12389e8: stur            x2, [fp, #-0x10]
    // 0x12389ec: cmp             w0, NULL
    // 0x12389f0: b.ne            #0x12389fc
    // 0x12389f4: LoadField: d0 = r1->field_b
    //     0x12389f4: ldur            d0, [x1, #0xb]
    // 0x12389f8: b               #0x1238a00
    // 0x12389fc: LoadField: d0 = r0->field_7
    //     0x12389fc: ldur            d0, [x0, #7]
    // 0x1238a00: stur            d0, [fp, #-0x20]
    // 0x1238a04: LoadField: r0 = r1->field_13
    //     0x1238a04: ldur            w0, [x1, #0x13]
    // 0x1238a08: DecompressPointer r0
    //     0x1238a08: add             x0, x0, HEAP, lsl #32
    // 0x1238a0c: stur            x0, [fp, #-8]
    // 0x1238a10: cmp             w5, NULL
    // 0x1238a14: b.ne            #0x1238a20
    // 0x1238a18: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1238a18: ldur            d1, [x1, #0x17]
    // 0x1238a1c: b               #0x1238a24
    // 0x1238a20: LoadField: d1 = r5->field_7
    //     0x1238a20: ldur            d1, [x5, #7]
    // 0x1238a24: stur            d1, [fp, #-0x18]
    // 0x1238a28: r0 = BorderSide()
    //     0x1238a28: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1238a2c: ldur            x1, [fp, #-0x10]
    // 0x1238a30: StoreField: r0->field_7 = r1
    //     0x1238a30: stur            w1, [x0, #7]
    // 0x1238a34: ldur            d0, [fp, #-0x20]
    // 0x1238a38: StoreField: r0->field_b = d0
    //     0x1238a38: stur            d0, [x0, #0xb]
    // 0x1238a3c: ldur            x1, [fp, #-8]
    // 0x1238a40: StoreField: r0->field_13 = r1
    //     0x1238a40: stur            w1, [x0, #0x13]
    // 0x1238a44: ldur            d0, [fp, #-0x18]
    // 0x1238a48: ArrayStore: r0[0] = d0  ; List_8
    //     0x1238a48: stur            d0, [x0, #0x17]
    // 0x1238a4c: LeaveFrame
    //     0x1238a4c: mov             SP, fp
    //     0x1238a50: ldp             fp, lr, [SP], #0x10
    // 0x1238a54: ret
    //     0x1238a54: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x17e9f18, size: 0x80
    // 0x17e9f18: EnterFrame
    //     0x17e9f18: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9f1c: mov             fp, SP
    // 0x17e9f20: AllocStack(0x18)
    //     0x17e9f20: sub             SP, SP, #0x18
    // 0x17e9f24: d1 = 0.000000
    //     0x17e9f24: eor             v1.16b, v1.16b, v1.16b
    // 0x17e9f28: LoadField: r0 = r1->field_7
    //     0x17e9f28: ldur            w0, [x1, #7]
    // 0x17e9f2c: DecompressPointer r0
    //     0x17e9f2c: add             x0, x0, HEAP, lsl #32
    // 0x17e9f30: stur            x0, [fp, #-0x10]
    // 0x17e9f34: LoadField: d2 = r1->field_b
    //     0x17e9f34: ldur            d2, [x1, #0xb]
    // 0x17e9f38: fmul            d3, d2, d0
    // 0x17e9f3c: fmax            v2.2d, v1.2d, v3.2d
    // 0x17e9f40: stur            d2, [fp, #-0x18]
    // 0x17e9f44: fcmp            d1, d0
    // 0x17e9f48: b.lt            #0x17e9f58
    // 0x17e9f4c: r1 = Instance_BorderStyle
    //     0x17e9f4c: add             x1, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0x17e9f50: ldr             x1, [x1, #0x4f0]
    // 0x17e9f54: b               #0x17e9f64
    // 0x17e9f58: LoadField: r2 = r1->field_13
    //     0x17e9f58: ldur            w2, [x1, #0x13]
    // 0x17e9f5c: DecompressPointer r2
    //     0x17e9f5c: add             x2, x2, HEAP, lsl #32
    // 0x17e9f60: mov             x1, x2
    // 0x17e9f64: stur            x1, [fp, #-8]
    // 0x17e9f68: r0 = BorderSide()
    //     0x17e9f68: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x17e9f6c: ldur            x1, [fp, #-0x10]
    // 0x17e9f70: StoreField: r0->field_7 = r1
    //     0x17e9f70: stur            w1, [x0, #7]
    // 0x17e9f74: ldur            d0, [fp, #-0x18]
    // 0x17e9f78: StoreField: r0->field_b = d0
    //     0x17e9f78: stur            d0, [x0, #0xb]
    // 0x17e9f7c: ldur            x1, [fp, #-8]
    // 0x17e9f80: StoreField: r0->field_13 = r1
    //     0x17e9f80: stur            w1, [x0, #0x13]
    // 0x17e9f84: d0 = -1.000000
    //     0x17e9f84: fmov            d0, #-1.00000000
    // 0x17e9f88: ArrayStore: r0[0] = d0  ; List_8
    //     0x17e9f88: stur            d0, [x0, #0x17]
    // 0x17e9f8c: LeaveFrame
    //     0x17e9f8c: mov             SP, fp
    //     0x17e9f90: ldp             fp, lr, [SP], #0x10
    // 0x17e9f94: ret
    //     0x17e9f94: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181e1c0, size: 0x104
    // 0x181e1c0: EnterFrame
    //     0x181e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x181e1c4: mov             fp, SP
    // 0x181e1c8: AllocStack(0x10)
    //     0x181e1c8: sub             SP, SP, #0x10
    // 0x181e1cc: CheckStackOverflow
    //     0x181e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181e1d0: cmp             SP, x16
    //     0x181e1d4: b.ls            #0x181e280
    // 0x181e1d8: ldr             x0, [fp, #0x10]
    // 0x181e1dc: LoadField: r1 = r0->field_7
    //     0x181e1dc: ldur            w1, [x0, #7]
    // 0x181e1e0: DecompressPointer r1
    //     0x181e1e0: add             x1, x1, HEAP, lsl #32
    // 0x181e1e4: LoadField: d0 = r0->field_b
    //     0x181e1e4: ldur            d0, [x0, #0xb]
    // 0x181e1e8: LoadField: r2 = r0->field_13
    //     0x181e1e8: ldur            w2, [x0, #0x13]
    // 0x181e1ec: DecompressPointer r2
    //     0x181e1ec: add             x2, x2, HEAP, lsl #32
    // 0x181e1f0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x181e1f0: ldur            d1, [x0, #0x17]
    // 0x181e1f4: r0 = inline_Allocate_Double()
    //     0x181e1f4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x181e1f8: add             x0, x0, #0x10
    //     0x181e1fc: cmp             x3, x0
    //     0x181e200: b.ls            #0x181e288
    //     0x181e204: str             x0, [THR, #0x60]  ; THR::top
    //     0x181e208: sub             x0, x0, #0xf
    //     0x181e20c: movz            x3, #0xe15c
    //     0x181e210: movk            x3, #0x3, lsl #16
    //     0x181e214: stur            x3, [x0, #-1]
    // 0x181e218: dmb             ishst
    // 0x181e21c: StoreField: r0->field_7 = d0
    //     0x181e21c: stur            d0, [x0, #7]
    // 0x181e220: r3 = inline_Allocate_Double()
    //     0x181e220: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x181e224: add             x3, x3, #0x10
    //     0x181e228: cmp             x4, x3
    //     0x181e22c: b.ls            #0x181e2a0
    //     0x181e230: str             x3, [THR, #0x60]  ; THR::top
    //     0x181e234: sub             x3, x3, #0xf
    //     0x181e238: movz            x4, #0xe15c
    //     0x181e23c: movk            x4, #0x3, lsl #16
    //     0x181e240: stur            x4, [x3, #-1]
    // 0x181e244: dmb             ishst
    // 0x181e248: StoreField: r3->field_7 = d1
    //     0x181e248: stur            d1, [x3, #7]
    // 0x181e24c: stp             x3, x2, [SP]
    // 0x181e250: mov             x2, x0
    // 0x181e254: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x181e254: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x181e258: r0 = hash()
    //     0x181e258: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181e25c: mov             x2, x0
    // 0x181e260: r0 = BoxInt64Instr(r2)
    //     0x181e260: sbfiz           x0, x2, #1, #0x1f
    //     0x181e264: cmp             x2, x0, asr #1
    //     0x181e268: b.eq            #0x181e274
    //     0x181e26c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e270: stur            x2, [x0, #7]
    // 0x181e274: LeaveFrame
    //     0x181e274: mov             SP, fp
    //     0x181e278: ldp             fp, lr, [SP], #0x10
    // 0x181e27c: ret
    //     0x181e27c: ret             
    // 0x181e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181e280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181e284: b               #0x181e1d8
    // 0x181e288: stp             q0, q1, [SP, #-0x20]!
    // 0x181e28c: stp             x1, x2, [SP, #-0x10]!
    // 0x181e290: r0 = AllocateDouble()
    //     0x181e290: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181e294: ldp             x1, x2, [SP], #0x10
    // 0x181e298: ldp             q0, q1, [SP], #0x20
    // 0x181e29c: b               #0x181e21c
    // 0x181e2a0: SaveReg d1
    //     0x181e2a0: str             q1, [SP, #-0x10]!
    // 0x181e2a4: stp             x1, x2, [SP, #-0x10]!
    // 0x181e2a8: SaveReg r0
    //     0x181e2a8: str             x0, [SP, #-8]!
    // 0x181e2ac: r0 = AllocateDouble()
    //     0x181e2ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181e2b0: mov             x3, x0
    // 0x181e2b4: RestoreReg r0
    //     0x181e2b4: ldr             x0, [SP], #8
    // 0x181e2b8: ldp             x1, x2, [SP], #0x10
    // 0x181e2bc: RestoreReg d1
    //     0x181e2bc: ldr             q1, [SP], #0x10
    // 0x181e2c0: b               #0x181e248
  }
  _ toPaint(/* No info */) {
    // ** addr: 0x1892d4c, size: 0x114
    // 0x1892d4c: EnterFrame
    //     0x1892d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1892d50: mov             fp, SP
    // 0x1892d54: AllocStack(0x28)
    //     0x1892d54: sub             SP, SP, #0x28
    // 0x1892d58: SetupParameters(BorderSide this /* r1 => r1, fp-0x18 */)
    //     0x1892d58: stur            x1, [fp, #-0x18]
    // 0x1892d5c: CheckStackOverflow
    //     0x1892d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892d60: cmp             SP, x16
    //     0x1892d64: b.ls            #0x1892e58
    // 0x1892d68: LoadField: r0 = r1->field_13
    //     0x1892d68: ldur            w0, [x1, #0x13]
    // 0x1892d6c: DecompressPointer r0
    //     0x1892d6c: add             x0, x0, HEAP, lsl #32
    // 0x1892d70: LoadField: r2 = r0->field_7
    //     0x1892d70: ldur            x2, [x0, #7]
    // 0x1892d74: cmp             x2, #0
    // 0x1892d78: b.gt            #0x1892de0
    // 0x1892d7c: r16 = 136
    //     0x1892d7c: movz            x16, #0x88
    // 0x1892d80: stp             x16, NULL, [SP]
    // 0x1892d84: r0 = ByteData()
    //     0x1892d84: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1892d88: stur            x0, [fp, #-8]
    // 0x1892d8c: r0 = Paint()
    //     0x1892d8c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1892d90: mov             x3, x0
    // 0x1892d94: ldur            x0, [fp, #-8]
    // 0x1892d98: stur            x3, [fp, #-0x10]
    // 0x1892d9c: StoreField: r3->field_7 = r0
    //     0x1892d9c: stur            w0, [x3, #7]
    // 0x1892da0: mov             x1, x3
    // 0x1892da4: r2 = Instance_Color
    //     0x1892da4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1892da8: ldr             x2, [x2, #0x8b0]
    // 0x1892dac: r0 = color=()
    //     0x1892dac: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x1892db0: ldur            x0, [fp, #-8]
    // 0x1892db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1892db4: ldur            w1, [x0, #0x17]
    // 0x1892db8: DecompressPointer r1
    //     0x1892db8: add             x1, x1, HEAP, lsl #32
    // 0x1892dbc: LoadField: r0 = r1->field_7
    //     0x1892dbc: ldur            x0, [x1, #7]
    // 0x1892dc0: str             wzr, [x0, #0x20]
    // 0x1892dc4: LoadField: r0 = r1->field_7
    //     0x1892dc4: ldur            x0, [x1, #7]
    // 0x1892dc8: r2 = 1
    //     0x1892dc8: movz            x2, #0x1
    // 0x1892dcc: str             w2, [x0, #0x1c]
    // 0x1892dd0: ldur            x0, [fp, #-0x10]
    // 0x1892dd4: LeaveFrame
    //     0x1892dd4: mov             SP, fp
    //     0x1892dd8: ldp             fp, lr, [SP], #0x10
    // 0x1892ddc: ret
    //     0x1892ddc: ret             
    // 0x1892de0: r2 = 1
    //     0x1892de0: movz            x2, #0x1
    // 0x1892de4: r16 = 136
    //     0x1892de4: movz            x16, #0x88
    // 0x1892de8: stp             x16, NULL, [SP]
    // 0x1892dec: r0 = ByteData()
    //     0x1892dec: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1892df0: stur            x0, [fp, #-8]
    // 0x1892df4: r0 = Paint()
    //     0x1892df4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1892df8: mov             x3, x0
    // 0x1892dfc: ldur            x0, [fp, #-8]
    // 0x1892e00: stur            x3, [fp, #-0x10]
    // 0x1892e04: StoreField: r3->field_7 = r0
    //     0x1892e04: stur            w0, [x3, #7]
    // 0x1892e08: ldur            x4, [fp, #-0x18]
    // 0x1892e0c: LoadField: r2 = r4->field_7
    //     0x1892e0c: ldur            w2, [x4, #7]
    // 0x1892e10: DecompressPointer r2
    //     0x1892e10: add             x2, x2, HEAP, lsl #32
    // 0x1892e14: mov             x1, x3
    // 0x1892e18: r0 = color=()
    //     0x1892e18: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x1892e1c: ldur            x1, [fp, #-0x18]
    // 0x1892e20: LoadField: d0 = r1->field_b
    //     0x1892e20: ldur            d0, [x1, #0xb]
    // 0x1892e24: ldur            x1, [fp, #-8]
    // 0x1892e28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1892e28: ldur            w2, [x1, #0x17]
    // 0x1892e2c: DecompressPointer r2
    //     0x1892e2c: add             x2, x2, HEAP, lsl #32
    // 0x1892e30: fcvt            s1, d0
    // 0x1892e34: LoadField: r1 = r2->field_7
    //     0x1892e34: ldur            x1, [x2, #7]
    // 0x1892e38: str             s1, [x1, #0x20]
    // 0x1892e3c: LoadField: r1 = r2->field_7
    //     0x1892e3c: ldur            x1, [x2, #7]
    // 0x1892e40: r2 = 1
    //     0x1892e40: movz            x2, #0x1
    // 0x1892e44: str             w2, [x1, #0x1c]
    // 0x1892e48: ldur            x0, [fp, #-0x10]
    // 0x1892e4c: LeaveFrame
    //     0x1892e4c: mov             SP, fp
    //     0x1892e50: ldp             fp, lr, [SP], #0x10
    // 0x1892e54: ret
    //     0x1892e54: ret             
    // 0x1892e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1892e5c: b               #0x1892d68
  }
  _ ==(/* No info */) {
    // ** addr: 0x195f26c, size: 0x12c
    // 0x195f26c: EnterFrame
    //     0x195f26c: stp             fp, lr, [SP, #-0x10]!
    //     0x195f270: mov             fp, SP
    // 0x195f274: AllocStack(0x10)
    //     0x195f274: sub             SP, SP, #0x10
    // 0x195f278: CheckStackOverflow
    //     0x195f278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195f27c: cmp             SP, x16
    //     0x195f280: b.ls            #0x195f390
    // 0x195f284: ldr             x0, [fp, #0x10]
    // 0x195f288: cmp             w0, NULL
    // 0x195f28c: b.ne            #0x195f2a0
    // 0x195f290: r0 = false
    //     0x195f290: add             x0, NULL, #0x30  ; false
    // 0x195f294: LeaveFrame
    //     0x195f294: mov             SP, fp
    //     0x195f298: ldp             fp, lr, [SP], #0x10
    // 0x195f29c: ret
    //     0x195f29c: ret             
    // 0x195f2a0: ldr             x1, [fp, #0x18]
    // 0x195f2a4: cmp             w1, w0
    // 0x195f2a8: b.ne            #0x195f2bc
    // 0x195f2ac: r0 = true
    //     0x195f2ac: add             x0, NULL, #0x20  ; true
    // 0x195f2b0: LeaveFrame
    //     0x195f2b0: mov             SP, fp
    //     0x195f2b4: ldp             fp, lr, [SP], #0x10
    // 0x195f2b8: ret
    //     0x195f2b8: ret             
    // 0x195f2bc: stp             x1, x0, [SP]
    // 0x195f2c0: r0 = _haveSameRuntimeType()
    //     0x195f2c0: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x195f2c4: tbz             w0, #4, #0x195f2d8
    // 0x195f2c8: r0 = false
    //     0x195f2c8: add             x0, NULL, #0x30  ; false
    // 0x195f2cc: LeaveFrame
    //     0x195f2cc: mov             SP, fp
    //     0x195f2d0: ldp             fp, lr, [SP], #0x10
    // 0x195f2d4: ret
    //     0x195f2d4: ret             
    // 0x195f2d8: ldr             x1, [fp, #0x10]
    // 0x195f2dc: r0 = 60
    //     0x195f2dc: movz            x0, #0x3c
    // 0x195f2e0: branchIfSmi(r1, 0x195f2ec)
    //     0x195f2e0: tbz             w1, #0, #0x195f2ec
    // 0x195f2e4: r0 = LoadClassIdInstr(r1)
    //     0x195f2e4: ldur            x0, [x1, #-1]
    //     0x195f2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x195f2ec: r17 = -6820
    //     0x195f2ec: movn            x17, #0x1aa3
    // 0x195f2f0: add             x16, x0, x17
    // 0x195f2f4: cmp             x16, #2
    // 0x195f2f8: b.hi            #0x195f380
    // 0x195f2fc: ldr             x2, [fp, #0x18]
    // 0x195f300: LoadField: r0 = r1->field_7
    //     0x195f300: ldur            w0, [x1, #7]
    // 0x195f304: DecompressPointer r0
    //     0x195f304: add             x0, x0, HEAP, lsl #32
    // 0x195f308: LoadField: r3 = r2->field_7
    //     0x195f308: ldur            w3, [x2, #7]
    // 0x195f30c: DecompressPointer r3
    //     0x195f30c: add             x3, x3, HEAP, lsl #32
    // 0x195f310: r4 = LoadClassIdInstr(r0)
    //     0x195f310: ldur            x4, [x0, #-1]
    //     0x195f314: ubfx            x4, x4, #0xc, #0x14
    // 0x195f318: stp             x3, x0, [SP]
    // 0x195f31c: mov             x0, x4
    // 0x195f320: mov             lr, x0
    // 0x195f324: ldr             lr, [x21, lr, lsl #3]
    // 0x195f328: blr             lr
    // 0x195f32c: tbnz            w0, #4, #0x195f380
    // 0x195f330: ldr             x2, [fp, #0x18]
    // 0x195f334: ldr             x1, [fp, #0x10]
    // 0x195f338: LoadField: d0 = r1->field_b
    //     0x195f338: ldur            d0, [x1, #0xb]
    // 0x195f33c: LoadField: d1 = r2->field_b
    //     0x195f33c: ldur            d1, [x2, #0xb]
    // 0x195f340: fcmp            d0, d1
    // 0x195f344: b.ne            #0x195f380
    // 0x195f348: LoadField: r3 = r1->field_13
    //     0x195f348: ldur            w3, [x1, #0x13]
    // 0x195f34c: DecompressPointer r3
    //     0x195f34c: add             x3, x3, HEAP, lsl #32
    // 0x195f350: LoadField: r4 = r2->field_13
    //     0x195f350: ldur            w4, [x2, #0x13]
    // 0x195f354: DecompressPointer r4
    //     0x195f354: add             x4, x4, HEAP, lsl #32
    // 0x195f358: cmp             w3, w4
    // 0x195f35c: b.ne            #0x195f380
    // 0x195f360: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x195f360: ldur            d0, [x1, #0x17]
    // 0x195f364: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x195f364: ldur            d1, [x2, #0x17]
    // 0x195f368: fcmp            d0, d1
    // 0x195f36c: r16 = true
    //     0x195f36c: add             x16, NULL, #0x20  ; true
    // 0x195f370: r17 = false
    //     0x195f370: add             x17, NULL, #0x30  ; false
    // 0x195f374: csel            x1, x16, x17, eq
    // 0x195f378: mov             x0, x1
    // 0x195f37c: b               #0x195f384
    // 0x195f380: r0 = false
    //     0x195f380: add             x0, NULL, #0x30  ; false
    // 0x195f384: LeaveFrame
    //     0x195f384: mov             SP, fp
    //     0x195f388: ldp             fp, lr, [SP], #0x10
    // 0x195f38c: ret
    //     0x195f38c: ret             
    // 0x195f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195f390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195f394: b               #0x195f284
  }
}

// class id: 11754, size: 0x14, field offset: 0x14
enum BorderStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea250, size: 0x64
    // 0x18ea250: EnterFrame
    //     0x18ea250: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea254: mov             fp, SP
    // 0x18ea258: AllocStack(0x10)
    //     0x18ea258: sub             SP, SP, #0x10
    // 0x18ea25c: SetupParameters(BorderStyle this /* r1 => r0, fp-0x8 */)
    //     0x18ea25c: mov             x0, x1
    //     0x18ea260: stur            x1, [fp, #-8]
    // 0x18ea264: CheckStackOverflow
    //     0x18ea264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea268: cmp             SP, x16
    //     0x18ea26c: b.ls            #0x18ea2ac
    // 0x18ea270: r1 = Null
    //     0x18ea270: mov             x1, NULL
    // 0x18ea274: r2 = 4
    //     0x18ea274: movz            x2, #0x4
    // 0x18ea278: r0 = AllocateArray()
    //     0x18ea278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea27c: r16 = "BorderStyle."
    //     0x18ea27c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13408] "BorderStyle."
    //     0x18ea280: ldr             x16, [x16, #0x408]
    // 0x18ea284: StoreField: r0->field_f = r16
    //     0x18ea284: stur            w16, [x0, #0xf]
    // 0x18ea288: ldur            x1, [fp, #-8]
    // 0x18ea28c: LoadField: r2 = r1->field_f
    //     0x18ea28c: ldur            w2, [x1, #0xf]
    // 0x18ea290: DecompressPointer r2
    //     0x18ea290: add             x2, x2, HEAP, lsl #32
    // 0x18ea294: StoreField: r0->field_13 = r2
    //     0x18ea294: stur            w2, [x0, #0x13]
    // 0x18ea298: str             x0, [SP]
    // 0x18ea29c: r0 = _interpolate()
    //     0x18ea29c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea2a0: LeaveFrame
    //     0x18ea2a0: mov             SP, fp
    //     0x18ea2a4: ldp             fp, lr, [SP], #0x10
    // 0x18ea2a8: ret
    //     0x18ea2a8: ret             
    // 0x18ea2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea2b0: b               #0x18ea270
  }
}
