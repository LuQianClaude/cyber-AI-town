// lib: , url: package:flutter/src/material/slider_value_indicator_shape.dart

// class id: 1049034, size: 0x8
class :: {
}

// class id: 4115, size: 0x8, field offset: 0x8
//   const constructor, 
class _RectangularSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x188f79c, size: 0x604
    // 0x188f79c: EnterFrame
    //     0x188f79c: stp             fp, lr, [SP, #-0x10]!
    //     0x188f7a0: mov             fp, SP
    // 0x188f7a4: AllocStack(0x88)
    //     0x188f7a4: sub             SP, SP, #0x88
    // 0x188f7a8: d2 = 0.000000
    //     0x188f7a8: eor             v2.16b, v2.16b, v2.16b
    // 0x188f7ac: mov             x4, x3
    // 0x188f7b0: stur            x3, [fp, #-0x18]
    // 0x188f7b4: mov             x3, x5
    // 0x188f7b8: stur            x5, [fp, #-0x20]
    // 0x188f7bc: mov             x5, x7
    // 0x188f7c0: stur            x7, [fp, #-0x30]
    // 0x188f7c4: mov             x7, x1
    // 0x188f7c8: mov             x0, x6
    // 0x188f7cc: stur            x6, [fp, #-0x28]
    // 0x188f7d0: mov             x6, x2
    // 0x188f7d4: mov             v4.16b, v0.16b
    // 0x188f7d8: mov             v3.16b, v1.16b
    // 0x188f7dc: stur            x1, [fp, #-8]
    // 0x188f7e0: stur            x2, [fp, #-0x10]
    // 0x188f7e4: stur            d0, [fp, #-0x50]
    // 0x188f7e8: stur            d1, [fp, #-0x58]
    // 0x188f7ec: CheckStackOverflow
    //     0x188f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188f7f0: cmp             SP, x16
    //     0x188f7f4: b.ls            #0x188fd6c
    // 0x188f7f8: fcmp            d4, d2
    // 0x188f7fc: b.ne            #0x188f810
    // 0x188f800: r0 = Null
    //     0x188f800: mov             x0, NULL
    // 0x188f804: LeaveFrame
    //     0x188f804: mov             SP, fp
    //     0x188f808: ldp             fp, lr, [SP], #0x10
    // 0x188f80c: ret
    //     0x188f80c: ret             
    // 0x188f810: mov             x1, x7
    // 0x188f814: mov             x2, x0
    // 0x188f818: mov             v0.16b, v4.16b
    // 0x188f81c: mov             v1.16b, v3.16b
    // 0x188f820: r0 = _upperRectangleWidth()
    //     0x188f820: bl              #0x188fe94  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x188f824: ldur            x1, [fp, #-8]
    // 0x188f828: ldur            x2, [fp, #-0x20]
    // 0x188f82c: ldur            x3, [fp, #-0x28]
    // 0x188f830: ldur            x5, [fp, #-0x30]
    // 0x188f834: mov             v2.16b, v0.16b
    // 0x188f838: ldur            d0, [fp, #-0x50]
    // 0x188f83c: ldr             x6, [fp, #0x10]
    // 0x188f840: ldur            d1, [fp, #-0x58]
    // 0x188f844: stur            d2, [fp, #-0x58]
    // 0x188f848: r0 = getHorizontalShift()
    //     0x188f848: bl              #0x188fda0  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x188f84c: ldur            x1, [fp, #-0x28]
    // 0x188f850: stur            d0, [fp, #-0x60]
    // 0x188f854: r0 = height()
    //     0x188f854: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x188f858: mov             v1.16b, v0.16b
    // 0x188f85c: d0 = 16.000000
    //     0x188f85c: fmov            d0, #16.00000000
    // 0x188f860: fadd            d2, d1, d0
    // 0x188f864: ldur            d0, [fp, #-0x58]
    // 0x188f868: fneg            d1, d0
    // 0x188f86c: d3 = 2.000000
    //     0x188f86c: fmov            d3, #2.00000000
    // 0x188f870: fdiv            d4, d1, d3
    // 0x188f874: ldur            d1, [fp, #-0x60]
    // 0x188f878: fadd            d5, d4, d1
    // 0x188f87c: stur            d5, [fp, #-0x78]
    // 0x188f880: d4 = -8.000000
    //     0x188f880: fmov            d4, #-8.00000000
    // 0x188f884: fsub            d6, d4, d2
    // 0x188f888: stur            d6, [fp, #-0x70]
    // 0x188f88c: fadd            d7, d5, d0
    // 0x188f890: stur            d7, [fp, #-0x68]
    // 0x188f894: fadd            d0, d6, d2
    // 0x188f898: stur            d0, [fp, #-0x58]
    // 0x188f89c: r0 = Rect()
    //     0x188f89c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x188f8a0: ldur            d0, [fp, #-0x78]
    // 0x188f8a4: stur            x0, [fp, #-8]
    // 0x188f8a8: StoreField: r0->field_7 = d0
    //     0x188f8a8: stur            d0, [x0, #7]
    // 0x188f8ac: ldur            d0, [fp, #-0x70]
    // 0x188f8b0: StoreField: r0->field_f = d0
    //     0x188f8b0: stur            d0, [x0, #0xf]
    // 0x188f8b4: ldur            d1, [fp, #-0x68]
    // 0x188f8b8: ArrayStore: r0[0] = d1  ; List_8
    //     0x188f8b8: stur            d1, [x0, #0x17]
    // 0x188f8bc: ldur            d1, [fp, #-0x58]
    // 0x188f8c0: StoreField: r0->field_1f = d1
    //     0x188f8c0: stur            d1, [x0, #0x1f]
    // 0x188f8c4: r0 = _NativePath()
    //     0x188f8c4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x188f8c8: mov             x1, x0
    // 0x188f8cc: stur            x0, [fp, #-0x30]
    // 0x188f8d0: r0 = __constructor$Method$FfiNative()
    //     0x188f8d0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x188f8d4: ldur            x0, [fp, #-0x30]
    // 0x188f8d8: LoadField: r1 = r0->field_7
    //     0x188f8d8: ldur            w1, [x0, #7]
    // 0x188f8dc: DecompressPointer r1
    //     0x188f8dc: add             x1, x1, HEAP, lsl #32
    // 0x188f8e0: cmp             w1, NULL
    // 0x188f8e4: b.eq            #0x188fd74
    // 0x188f8e8: LoadField: r2 = r1->field_7
    //     0x188f8e8: ldur            x2, [x1, #7]
    // 0x188f8ec: ldr             x1, [x2]
    // 0x188f8f0: cbz             x1, #0x188fcdc
    // 0x188f8f4: mov             x2, x1
    // 0x188f8f8: stur            x2, [fp, #-0x38]
    // 0x188f8fc: r1 = <Never>
    //     0x188f8fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188f900: r0 = Pointer()
    //     0x188f900: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188f904: mov             x1, x0
    // 0x188f908: ldur            x0, [fp, #-0x38]
    // 0x188f90c: StoreField: r1->field_7 = r0
    //     0x188f90c: stur            x0, [x1, #7]
    // 0x188f910: d0 = -8.000000
    //     0x188f910: fmov            d0, #-8.00000000
    // 0x188f914: d1 = -8.000000
    //     0x188f914: fmov            d1, #-8.00000000
    // 0x188f918: r0 = _lineTo$Method$FfiNative()
    //     0x188f918: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x188f91c: ldur            x0, [fp, #-0x30]
    // 0x188f920: LoadField: r1 = r0->field_7
    //     0x188f920: ldur            w1, [x0, #7]
    // 0x188f924: DecompressPointer r1
    //     0x188f924: add             x1, x1, HEAP, lsl #32
    // 0x188f928: cmp             w1, NULL
    // 0x188f92c: b.eq            #0x188fd78
    // 0x188f930: LoadField: r2 = r1->field_7
    //     0x188f930: ldur            x2, [x1, #7]
    // 0x188f934: ldr             x1, [x2]
    // 0x188f938: cbz             x1, #0x188fcec
    // 0x188f93c: mov             x2, x1
    // 0x188f940: stur            x2, [fp, #-0x38]
    // 0x188f944: r1 = <Never>
    //     0x188f944: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188f948: r0 = Pointer()
    //     0x188f948: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188f94c: mov             x1, x0
    // 0x188f950: ldur            x0, [fp, #-0x38]
    // 0x188f954: StoreField: r1->field_7 = r0
    //     0x188f954: stur            x0, [x1, #7]
    // 0x188f958: d0 = 8.000000
    //     0x188f958: fmov            d0, #8.00000000
    // 0x188f95c: d1 = -8.000000
    //     0x188f95c: fmov            d1, #-8.00000000
    // 0x188f960: r0 = _lineTo$Method$FfiNative()
    //     0x188f960: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x188f964: ldur            x0, [fp, #-0x30]
    // 0x188f968: LoadField: r1 = r0->field_7
    //     0x188f968: ldur            w1, [x0, #7]
    // 0x188f96c: DecompressPointer r1
    //     0x188f96c: add             x1, x1, HEAP, lsl #32
    // 0x188f970: cmp             w1, NULL
    // 0x188f974: b.eq            #0x188fd7c
    // 0x188f978: LoadField: r2 = r1->field_7
    //     0x188f978: ldur            x2, [x1, #7]
    // 0x188f97c: ldr             x1, [x2]
    // 0x188f980: cbz             x1, #0x188fcfc
    // 0x188f984: ldur            x2, [fp, #-0x18]
    // 0x188f988: mov             x3, x1
    // 0x188f98c: stur            x3, [fp, #-0x38]
    // 0x188f990: r1 = <Never>
    //     0x188f990: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188f994: r0 = Pointer()
    //     0x188f994: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188f998: mov             x1, x0
    // 0x188f99c: ldur            x0, [fp, #-0x38]
    // 0x188f9a0: StoreField: r1->field_7 = r0
    //     0x188f9a0: stur            x0, [x1, #7]
    // 0x188f9a4: r0 = _close$Method$FfiNative()
    //     0x188f9a4: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x188f9a8: r16 = 136
    //     0x188f9a8: movz            x16, #0x88
    // 0x188f9ac: stp             x16, NULL, [SP]
    // 0x188f9b0: r0 = ByteData()
    //     0x188f9b0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x188f9b4: stur            x0, [fp, #-0x40]
    // 0x188f9b8: r0 = Paint()
    //     0x188f9b8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x188f9bc: ldur            x5, [fp, #-0x40]
    // 0x188f9c0: stur            x0, [fp, #-0x48]
    // 0x188f9c4: StoreField: r0->field_7 = r5
    //     0x188f9c4: stur            w5, [x0, #7]
    // 0x188f9c8: mov             x1, x0
    // 0x188f9cc: ldur            x2, [fp, #-0x10]
    // 0x188f9d0: r0 = color=()
    //     0x188f9d0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x188f9d4: r1 = <RRect>
    //     0x188f9d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x188f9d8: ldr             x1, [x1, #0xae0]
    // 0x188f9dc: r0 = RRect()
    //     0x188f9dc: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x188f9e0: mov             x1, x0
    // 0x188f9e4: ldur            x2, [fp, #-8]
    // 0x188f9e8: r3 = Instance_Radius
    //     0x188f9e8: add             x3, PP, #0x67, lsl #12  ; [pp+0x678b0] Obj!Radius@154b151
    //     0x188f9ec: ldr             x3, [x3, #0x8b0]
    // 0x188f9f0: stur            x0, [fp, #-8]
    // 0x188f9f4: r0 = RRect.fromRectAndRadius()
    //     0x188f9f4: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x188f9f8: ldur            x1, [fp, #-0x30]
    // 0x188f9fc: ldur            x2, [fp, #-8]
    // 0x188fa00: r0 = addRRect()
    //     0x188fa00: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x188fa04: ldur            x2, [fp, #-0x18]
    // 0x188fa08: LoadField: r0 = r2->field_7
    //     0x188fa08: ldur            w0, [x2, #7]
    // 0x188fa0c: DecompressPointer r0
    //     0x188fa0c: add             x0, x0, HEAP, lsl #32
    // 0x188fa10: cmp             w0, NULL
    // 0x188fa14: b.eq            #0x188fd80
    // 0x188fa18: LoadField: r1 = r0->field_7
    //     0x188fa18: ldur            x1, [x0, #7]
    // 0x188fa1c: ldr             x0, [x1]
    // 0x188fa20: cbz             x0, #0x188fd0c
    // 0x188fa24: ldur            x3, [fp, #-0x20]
    // 0x188fa28: stur            x0, [fp, #-0x38]
    // 0x188fa2c: r1 = <Never>
    //     0x188fa2c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188fa30: r0 = Pointer()
    //     0x188fa30: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188fa34: mov             x1, x0
    // 0x188fa38: ldur            x0, [fp, #-0x38]
    // 0x188fa3c: StoreField: r1->field_7 = r0
    //     0x188fa3c: stur            x0, [x1, #7]
    // 0x188fa40: r0 = _save$Method$FfiNative()
    //     0x188fa40: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x188fa44: ldur            x0, [fp, #-0x20]
    // 0x188fa48: LoadField: d0 = r0->field_7
    //     0x188fa48: ldur            d0, [x0, #7]
    // 0x188fa4c: stur            d0, [fp, #-0x78]
    // 0x188fa50: LoadField: d1 = r0->field_f
    //     0x188fa50: ldur            d1, [x0, #0xf]
    // 0x188fa54: d2 = 14.000000
    //     0x188fa54: fmov            d2, #14.00000000
    // 0x188fa58: fsub            d3, d1, d2
    // 0x188fa5c: ldur            x2, [fp, #-0x18]
    // 0x188fa60: stur            d3, [fp, #-0x68]
    // 0x188fa64: LoadField: r0 = r2->field_7
    //     0x188fa64: ldur            w0, [x2, #7]
    // 0x188fa68: DecompressPointer r0
    //     0x188fa68: add             x0, x0, HEAP, lsl #32
    // 0x188fa6c: cmp             w0, NULL
    // 0x188fa70: b.eq            #0x188fd84
    // 0x188fa74: LoadField: r1 = r0->field_7
    //     0x188fa74: ldur            x1, [x0, #7]
    // 0x188fa78: ldr             x0, [x1]
    // 0x188fa7c: cbz             x0, #0x188fd1c
    // 0x188fa80: stur            x0, [fp, #-0x38]
    // 0x188fa84: r1 = <Never>
    //     0x188fa84: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188fa88: r0 = Pointer()
    //     0x188fa88: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188fa8c: mov             x1, x0
    // 0x188fa90: ldur            x0, [fp, #-0x38]
    // 0x188fa94: StoreField: r1->field_7 = r0
    //     0x188fa94: stur            x0, [x1, #7]
    // 0x188fa98: ldur            d0, [fp, #-0x78]
    // 0x188fa9c: ldur            d1, [fp, #-0x68]
    // 0x188faa0: r0 = _translate$Method$FfiNative()
    //     0x188faa0: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x188faa4: ldur            x2, [fp, #-0x18]
    // 0x188faa8: LoadField: r0 = r2->field_7
    //     0x188faa8: ldur            w0, [x2, #7]
    // 0x188faac: DecompressPointer r0
    //     0x188faac: add             x0, x0, HEAP, lsl #32
    // 0x188fab0: cmp             w0, NULL
    // 0x188fab4: b.eq            #0x188fd88
    // 0x188fab8: LoadField: r1 = r0->field_7
    //     0x188fab8: ldur            x1, [x0, #7]
    // 0x188fabc: ldr             x0, [x1]
    // 0x188fac0: cbz             x0, #0x188fd2c
    // 0x188fac4: ldur            x3, [fp, #-0x48]
    // 0x188fac8: stur            x0, [fp, #-0x38]
    // 0x188facc: r1 = <Never>
    //     0x188facc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188fad0: r0 = Pointer()
    //     0x188fad0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188fad4: mov             x1, x0
    // 0x188fad8: ldur            x0, [fp, #-0x38]
    // 0x188fadc: StoreField: r1->field_7 = r0
    //     0x188fadc: stur            x0, [x1, #7]
    // 0x188fae0: ldur            d0, [fp, #-0x50]
    // 0x188fae4: ldur            d1, [fp, #-0x50]
    // 0x188fae8: r0 = __scale$Method$FfiNative()
    //     0x188fae8: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x188faec: ldur            x0, [fp, #-0x48]
    // 0x188faf0: LoadField: r3 = r0->field_b
    //     0x188faf0: ldur            w3, [x0, #0xb]
    // 0x188faf4: DecompressPointer r3
    //     0x188faf4: add             x3, x3, HEAP, lsl #32
    // 0x188faf8: ldur            x2, [fp, #-0x18]
    // 0x188fafc: stur            x3, [fp, #-8]
    // 0x188fb00: LoadField: r0 = r2->field_7
    //     0x188fb00: ldur            w0, [x2, #7]
    // 0x188fb04: DecompressPointer r0
    //     0x188fb04: add             x0, x0, HEAP, lsl #32
    // 0x188fb08: cmp             w0, NULL
    // 0x188fb0c: b.eq            #0x188fd8c
    // 0x188fb10: LoadField: r1 = r0->field_7
    //     0x188fb10: ldur            x1, [x0, #7]
    // 0x188fb14: ldr             x0, [x1]
    // 0x188fb18: cbz             x0, #0x188fd3c
    // 0x188fb1c: ldur            d0, [fp, #-0x70]
    // 0x188fb20: ldur            x4, [fp, #-0x30]
    // 0x188fb24: ldur            d1, [fp, #-0x58]
    // 0x188fb28: stur            x0, [fp, #-0x38]
    // 0x188fb2c: r1 = <Never>
    //     0x188fb2c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188fb30: r0 = Pointer()
    //     0x188fb30: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188fb34: mov             x2, x0
    // 0x188fb38: ldur            x0, [fp, #-0x38]
    // 0x188fb3c: stur            x2, [fp, #-0x10]
    // 0x188fb40: StoreField: r2->field_7 = r0
    //     0x188fb40: stur            x0, [x2, #7]
    // 0x188fb44: ldur            x0, [fp, #-0x30]
    // 0x188fb48: LoadField: r1 = r0->field_7
    //     0x188fb48: ldur            w1, [x0, #7]
    // 0x188fb4c: DecompressPointer r1
    //     0x188fb4c: add             x1, x1, HEAP, lsl #32
    // 0x188fb50: cmp             w1, NULL
    // 0x188fb54: b.eq            #0x188fd90
    // 0x188fb58: LoadField: r3 = r1->field_7
    //     0x188fb58: ldur            x3, [x1, #7]
    // 0x188fb5c: ldr             x1, [x3]
    // 0x188fb60: mov             x3, x1
    // 0x188fb64: stur            x3, [fp, #-0x38]
    // 0x188fb68: r1 = <Never>
    //     0x188fb68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188fb6c: r0 = Pointer()
    //     0x188fb6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188fb70: mov             x1, x0
    // 0x188fb74: ldur            x0, [fp, #-0x38]
    // 0x188fb78: StoreField: r1->field_7 = r0
    //     0x188fb78: stur            x0, [x1, #7]
    // 0x188fb7c: mov             x2, x1
    // 0x188fb80: ldur            x1, [fp, #-0x10]
    // 0x188fb84: ldur            x3, [fp, #-8]
    // 0x188fb88: ldur            x5, [fp, #-0x40]
    // 0x188fb8c: r0 = __drawPath$Method$FfiNative()
    //     0x188fb8c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x188fb90: ldur            d0, [fp, #-0x70]
    // 0x188fb94: ldur            d1, [fp, #-0x58]
    // 0x188fb98: fsub            d2, d1, d0
    // 0x188fb9c: stur            d2, [fp, #-0x68]
    // 0x188fba0: d0 = -8.000000
    //     0x188fba0: fmov            d0, #-8.00000000
    // 0x188fba4: fsub            d1, d0, d2
    // 0x188fba8: ldur            x2, [fp, #-0x18]
    // 0x188fbac: stur            d1, [fp, #-0x50]
    // 0x188fbb0: LoadField: r0 = r2->field_7
    //     0x188fbb0: ldur            w0, [x2, #7]
    // 0x188fbb4: DecompressPointer r0
    //     0x188fbb4: add             x0, x0, HEAP, lsl #32
    // 0x188fbb8: cmp             w0, NULL
    // 0x188fbbc: b.eq            #0x188fd94
    // 0x188fbc0: LoadField: r1 = r0->field_7
    //     0x188fbc0: ldur            x1, [x0, #7]
    // 0x188fbc4: ldr             x0, [x1]
    // 0x188fbc8: cbz             x0, #0x188fd4c
    // 0x188fbcc: ldur            x3, [fp, #-0x28]
    // 0x188fbd0: ldur            d0, [fp, #-0x60]
    // 0x188fbd4: stur            x0, [fp, #-0x38]
    // 0x188fbd8: r1 = <Never>
    //     0x188fbd8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188fbdc: r0 = Pointer()
    //     0x188fbdc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188fbe0: mov             x1, x0
    // 0x188fbe4: ldur            x0, [fp, #-0x38]
    // 0x188fbe8: StoreField: r1->field_7 = r0
    //     0x188fbe8: stur            x0, [x1, #7]
    // 0x188fbec: ldur            d1, [fp, #-0x50]
    // 0x188fbf0: d0 = 0.000000
    //     0x188fbf0: eor             v0.16b, v0.16b, v0.16b
    // 0x188fbf4: r0 = _translate$Method$FfiNative()
    //     0x188fbf4: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x188fbf8: ldur            d0, [fp, #-0x68]
    // 0x188fbfc: d1 = 2.000000
    //     0x188fbfc: fmov            d1, #2.00000000
    // 0x188fc00: fdiv            d2, d0, d1
    // 0x188fc04: stur            d2, [fp, #-0x50]
    // 0x188fc08: r0 = Offset()
    //     0x188fc08: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x188fc0c: ldur            d0, [fp, #-0x60]
    // 0x188fc10: stur            x0, [fp, #-8]
    // 0x188fc14: StoreField: r0->field_7 = d0
    //     0x188fc14: stur            d0, [x0, #7]
    // 0x188fc18: ldur            d0, [fp, #-0x50]
    // 0x188fc1c: StoreField: r0->field_f = d0
    //     0x188fc1c: stur            d0, [x0, #0xf]
    // 0x188fc20: ldur            x2, [fp, #-0x28]
    // 0x188fc24: LoadField: r1 = r2->field_7
    //     0x188fc24: ldur            w1, [x2, #7]
    // 0x188fc28: DecompressPointer r1
    //     0x188fc28: add             x1, x1, HEAP, lsl #32
    // 0x188fc2c: cmp             w1, NULL
    // 0x188fc30: b.eq            #0x188fd98
    // 0x188fc34: LoadField: d0 = r1->field_13
    //     0x188fc34: ldur            d0, [x1, #0x13]
    // 0x188fc38: d1 = 2.000000
    //     0x188fc38: fmov            d1, #2.00000000
    // 0x188fc3c: fdiv            d2, d0, d1
    // 0x188fc40: mov             x1, x2
    // 0x188fc44: stur            d2, [fp, #-0x50]
    // 0x188fc48: r0 = height()
    //     0x188fc48: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x188fc4c: mov             v1.16b, v0.16b
    // 0x188fc50: d0 = 2.000000
    //     0x188fc50: fmov            d0, #2.00000000
    // 0x188fc54: fdiv            d2, d1, d0
    // 0x188fc58: stur            d2, [fp, #-0x58]
    // 0x188fc5c: r0 = Offset()
    //     0x188fc5c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x188fc60: ldur            d0, [fp, #-0x50]
    // 0x188fc64: StoreField: r0->field_7 = d0
    //     0x188fc64: stur            d0, [x0, #7]
    // 0x188fc68: ldur            d0, [fp, #-0x58]
    // 0x188fc6c: StoreField: r0->field_f = d0
    //     0x188fc6c: stur            d0, [x0, #0xf]
    // 0x188fc70: ldur            x1, [fp, #-8]
    // 0x188fc74: mov             x2, x0
    // 0x188fc78: r0 = -()
    //     0x188fc78: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x188fc7c: ldur            x1, [fp, #-0x28]
    // 0x188fc80: ldur            x2, [fp, #-0x18]
    // 0x188fc84: mov             x3, x0
    // 0x188fc88: r0 = paint()
    //     0x188fc88: bl              #0xc797c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x188fc8c: ldur            x0, [fp, #-0x18]
    // 0x188fc90: LoadField: r1 = r0->field_7
    //     0x188fc90: ldur            w1, [x0, #7]
    // 0x188fc94: DecompressPointer r1
    //     0x188fc94: add             x1, x1, HEAP, lsl #32
    // 0x188fc98: cmp             w1, NULL
    // 0x188fc9c: b.eq            #0x188fd9c
    // 0x188fca0: LoadField: r2 = r1->field_7
    //     0x188fca0: ldur            x2, [x1, #7]
    // 0x188fca4: ldr             x1, [x2]
    // 0x188fca8: cbz             x1, #0x188fd5c
    // 0x188fcac: mov             x2, x1
    // 0x188fcb0: stur            x2, [fp, #-0x38]
    // 0x188fcb4: r1 = <Never>
    //     0x188fcb4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188fcb8: r0 = Pointer()
    //     0x188fcb8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188fcbc: mov             x1, x0
    // 0x188fcc0: ldur            x0, [fp, #-0x38]
    // 0x188fcc4: StoreField: r1->field_7 = r0
    //     0x188fcc4: stur            x0, [x1, #7]
    // 0x188fcc8: r0 = _restore$Method$FfiNative()
    //     0x188fcc8: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x188fccc: r0 = Null
    //     0x188fccc: mov             x0, NULL
    // 0x188fcd0: LeaveFrame
    //     0x188fcd0: mov             SP, fp
    //     0x188fcd4: ldp             fp, lr, [SP], #0x10
    // 0x188fcd8: ret
    //     0x188fcd8: ret             
    // 0x188fcdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fcdc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fce0: str             x16, [SP]
    // 0x188fce4: r0 = _throwNew()
    //     0x188fce4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fce8: brk             #0
    // 0x188fcec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fcec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fcf0: str             x16, [SP]
    // 0x188fcf4: r0 = _throwNew()
    //     0x188fcf4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fcf8: brk             #0
    // 0x188fcfc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fcfc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fd00: str             x16, [SP]
    // 0x188fd04: r0 = _throwNew()
    //     0x188fd04: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fd08: brk             #0
    // 0x188fd0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fd0c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fd10: str             x16, [SP]
    // 0x188fd14: r0 = _throwNew()
    //     0x188fd14: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fd18: brk             #0
    // 0x188fd1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fd1c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fd20: str             x16, [SP]
    // 0x188fd24: r0 = _throwNew()
    //     0x188fd24: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fd28: brk             #0
    // 0x188fd2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fd2c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fd30: str             x16, [SP]
    // 0x188fd34: r0 = _throwNew()
    //     0x188fd34: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fd38: brk             #0
    // 0x188fd3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fd3c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fd40: str             x16, [SP]
    // 0x188fd44: r0 = _throwNew()
    //     0x188fd44: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fd48: brk             #0
    // 0x188fd4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fd4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fd50: str             x16, [SP]
    // 0x188fd54: r0 = _throwNew()
    //     0x188fd54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fd58: brk             #0
    // 0x188fd5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188fd5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188fd60: str             x16, [SP]
    // 0x188fd64: r0 = _throwNew()
    //     0x188fd64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188fd68: brk             #0
    // 0x188fd6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x188fd6c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188fd70: b               #0x188f7f8
    // 0x188fd74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd74: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188fd78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd78: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188fd7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd7c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188fd80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd80: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188fd84: r0 = NullErrorSharedWithFPURegs()
    //     0x188fd84: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x188fd88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188fd8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd8c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188fd90: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd90: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188fd94: r0 = NullErrorSharedWithFPURegs()
    //     0x188fd94: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x188fd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188fd98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188fd9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188fd9c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x188fda0, size: 0xf4
    // 0x188fda0: EnterFrame
    //     0x188fda0: stp             fp, lr, [SP, #-0x10]!
    //     0x188fda4: mov             fp, SP
    // 0x188fda8: AllocStack(0x28)
    //     0x188fda8: sub             SP, SP, #0x28
    // 0x188fdac: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => d2, fp-0x20 */, [dynamic _ /* fp-0x18 */])
    //     0x188fdac: stur            x2, [fp, #-8]
    //     0x188fdb0: mov             x16, x3
    //     0x188fdb4: mov             x3, x2
    //     0x188fdb8: mov             x2, x16
    //     0x188fdbc: mov             x0, x5
    //     0x188fdc0: mov             v2.16b, v1.16b
    //     0x188fdc4: stur            x5, [fp, #-0x10]
    //     0x188fdc8: stur            x6, [fp, #-0x18]
    //     0x188fdcc: stur            d1, [fp, #-0x20]
    // 0x188fdd0: CheckStackOverflow
    //     0x188fdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188fdd4: cmp             SP, x16
    //     0x188fdd8: b.ls            #0x188fe8c
    // 0x188fddc: mov             v1.16b, v2.16b
    // 0x188fde0: r0 = _upperRectangleWidth()
    //     0x188fde0: bl              #0x188fe94  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x188fde4: ldur            x1, [fp, #-0x10]
    // 0x188fde8: ldur            x2, [fp, #-8]
    // 0x188fdec: stur            d0, [fp, #-0x28]
    // 0x188fdf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x188fdf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x188fdf4: r0 = localToGlobal()
    //     0x188fdf4: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x188fdf8: ldur            d1, [fp, #-0x28]
    // 0x188fdfc: d2 = 2.000000
    //     0x188fdfc: fmov            d2, #2.00000000
    // 0x188fe00: fdiv            d3, d1, d2
    // 0x188fe04: LoadField: d2 = r0->field_7
    //     0x188fe04: ldur            d2, [x0, #7]
    // 0x188fe08: fsub            d4, d3, d2
    // 0x188fe0c: d5 = 8.000000
    //     0x188fe0c: fmov            d5, #8.00000000
    // 0x188fe10: fadd            d6, d4, d5
    // 0x188fe14: d4 = 0.000000
    //     0x188fe14: eor             v4.16b, v4.16b, v4.16b
    // 0x188fe18: fmax            v7.2d, v4.2d, v6.2d
    // 0x188fe1c: ldur            x0, [fp, #-0x18]
    // 0x188fe20: LoadField: d6 = r0->field_7
    //     0x188fe20: ldur            d6, [x0, #7]
    // 0x188fe24: fsub            d8, d6, d2
    // 0x188fe28: fsub            d2, d8, d5
    // 0x188fe2c: fsub            d8, d3, d2
    // 0x188fe30: fmax            v2.2d, v4.2d, v8.2d
    // 0x188fe34: fcmp            d6, d1
    // 0x188fe38: b.le            #0x188fe4c
    // 0x188fe3c: fsub            d0, d7, d2
    // 0x188fe40: LeaveFrame
    //     0x188fe40: mov             SP, fp
    //     0x188fe44: ldp             fp, lr, [SP], #0x10
    // 0x188fe48: ret
    //     0x188fe48: ret             
    // 0x188fe4c: fsub            d1, d7, d2
    // 0x188fe50: fcmp            d1, d4
    // 0x188fe54: b.le            #0x188fe70
    // 0x188fe58: ldur            d1, [fp, #-0x20]
    // 0x188fe5c: fmul            d3, d1, d5
    // 0x188fe60: fsub            d0, d7, d3
    // 0x188fe64: LeaveFrame
    //     0x188fe64: mov             SP, fp
    //     0x188fe68: ldp             fp, lr, [SP], #0x10
    // 0x188fe6c: ret
    //     0x188fe6c: ret             
    // 0x188fe70: ldur            d1, [fp, #-0x20]
    // 0x188fe74: fneg            d3, d2
    // 0x188fe78: fmul            d2, d1, d5
    // 0x188fe7c: fadd            d0, d3, d2
    // 0x188fe80: LeaveFrame
    //     0x188fe80: mov             SP, fp
    //     0x188fe84: ldp             fp, lr, [SP], #0x10
    // 0x188fe88: ret
    //     0x188fe88: ret             
    // 0x188fe8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x188fe8c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188fe90: b               #0x188fddc
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x188fe94, size: 0x44
    // 0x188fe94: d3 = 32.000000
    //     0x188fe94: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x188fe98: ldr             d3, [x17, #0x38]
    // 0x188fe9c: d2 = 16.000000
    //     0x188fe9c: fmov            d2, #16.00000000
    // 0x188fea0: fmul            d4, d1, d2
    // 0x188fea4: LoadField: r0 = r2->field_7
    //     0x188fea4: ldur            w0, [x2, #7]
    // 0x188fea8: DecompressPointer r0
    //     0x188fea8: add             x0, x0, HEAP, lsl #32
    // 0x188feac: cmp             w0, NULL
    // 0x188feb0: b.eq            #0x188fecc
    // 0x188feb4: LoadField: d1 = r0->field_13
    //     0x188feb4: ldur            d1, [x0, #0x13]
    // 0x188feb8: fmax            v2.2d, v4.2d, v1.2d
    // 0x188febc: fadd            d1, d2, d3
    // 0x188fec0: fmul            d2, d1, d0
    // 0x188fec4: mov             v0.16b, v2.16b
    // 0x188fec8: ret
    //     0x188fec8: ret             
    // 0x188fecc: EnterFrame
    //     0x188fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x188fed0: mov             fp, SP
    // 0x188fed4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188fed4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4118, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderComponentShape extends Object {
}

// class id: 4119, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x188f4f8, size: 0x2a4
    // 0x188f4f8: EnterFrame
    //     0x188f4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x188f4fc: mov             fp, SP
    // 0x188f500: AllocStack(0x30)
    //     0x188f500: sub             SP, SP, #0x30
    // 0x188f504: SetupParameters(RectangularSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x188f504: mov             x16, x2
    //     0x188f508: mov             x2, x1
    //     0x188f50c: mov             x1, x16
    //     0x188f510: mov             x16, x5
    //     0x188f514: mov             x5, x2
    //     0x188f518: mov             x2, x16
    //     0x188f51c: mov             x16, x3
    //     0x188f520: mov             x3, x5
    //     0x188f524: mov             x5, x16
    //     0x188f528: mov             x0, x6
    //     0x188f52c: mov             x6, x7
    //     0x188f530: mov             v1.16b, v0.16b
    //     0x188f534: stur            x5, [fp, #-8]
    //     0x188f538: stur            x2, [fp, #-0x10]
    //     0x188f53c: stur            x7, [fp, #-0x18]
    //     0x188f540: stur            d0, [fp, #-0x28]
    // 0x188f544: CheckStackOverflow
    //     0x188f544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188f548: cmp             SP, x16
    //     0x188f54c: b.ls            #0x188f790
    // 0x188f550: r0 = canvas()
    //     0x188f550: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x188f554: mov             x2, x0
    // 0x188f558: ldur            x1, [fp, #-0x10]
    // 0x188f55c: stur            x2, [fp, #-0x20]
    // 0x188f560: r0 = LoadClassIdInstr(r1)
    //     0x188f560: ldur            x0, [x1, #-1]
    //     0x188f564: ubfx            x0, x0, #0xc, #0x14
    // 0x188f568: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x188f568: movz            x17, #0x73f6
    //     0x188f56c: movk            x17, #0x1, lsl #16
    //     0x188f570: add             lr, x0, x17
    //     0x188f574: ldr             lr, [x21, lr, lsl #3]
    //     0x188f578: blr             lr
    // 0x188f57c: mov             x2, x0
    // 0x188f580: ldr             x0, [fp, #0x10]
    // 0x188f584: stur            x2, [fp, #-0x10]
    // 0x188f588: r1 = LoadClassIdInstr(r0)
    //     0x188f588: ldur            x1, [x0, #-1]
    //     0x188f58c: ubfx            x1, x1, #0xc, #0x14
    // 0x188f590: r17 = 6843
    //     0x188f590: movz            x17, #0x1abb
    // 0x188f594: cmp             x1, x17
    // 0x188f598: b.ne            #0x188f5b0
    // 0x188f59c: LoadField: r1 = r0->field_43
    //     0x188f59c: ldur            w1, [x0, #0x43]
    // 0x188f5a0: DecompressPointer r1
    //     0x188f5a0: add             x1, x1, HEAP, lsl #32
    // 0x188f5a4: mov             x0, x2
    // 0x188f5a8: mov             x2, x1
    // 0x188f5ac: b               #0x188f71c
    // 0x188f5b0: r17 = 6844
    //     0x188f5b0: movz            x17, #0x1abc
    // 0x188f5b4: cmp             x1, x17
    // 0x188f5b8: b.eq            #0x188f760
    // 0x188f5bc: r17 = 6845
    //     0x188f5bc: movz            x17, #0x1abd
    // 0x188f5c0: cmp             x1, x17
    // 0x188f5c4: b.ne            #0x188f600
    // 0x188f5c8: mov             x1, x0
    // 0x188f5cc: LoadField: r0 = r1->field_9b
    //     0x188f5cc: ldur            w0, [x1, #0x9b]
    // 0x188f5d0: DecompressPointer r0
    //     0x188f5d0: add             x0, x0, HEAP, lsl #32
    // 0x188f5d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188f5d8: cmp             w0, w16
    // 0x188f5dc: b.ne            #0x188f5ec
    // 0x188f5e0: r2 = _colors
    //     0x188f5e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188f5e4: ldr             x2, [x2, #0x9a8]
    // 0x188f5e8: r0 = InitLateFinalInstanceField()
    //     0x188f5e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188f5ec: LoadField: r1 = r0->field_b
    //     0x188f5ec: ldur            w1, [x0, #0xb]
    // 0x188f5f0: DecompressPointer r1
    //     0x188f5f0: add             x1, x1, HEAP, lsl #32
    // 0x188f5f4: mov             x2, x1
    // 0x188f5f8: ldur            x0, [fp, #-0x10]
    // 0x188f5fc: b               #0x188f71c
    // 0x188f600: mov             x1, x0
    // 0x188f604: LoadField: r0 = r1->field_9f
    //     0x188f604: ldur            w0, [x1, #0x9f]
    // 0x188f608: DecompressPointer r0
    //     0x188f608: add             x0, x0, HEAP, lsl #32
    // 0x188f60c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188f610: cmp             w0, w16
    // 0x188f614: b.ne            #0x188f624
    // 0x188f618: r2 = sliderTheme
    //     0x188f618: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x188f61c: ldr             x2, [x2, #0x9e0]
    // 0x188f620: r0 = InitLateFinalInstanceField()
    //     0x188f620: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188f624: r1 = LoadClassIdInstr(r0)
    //     0x188f624: ldur            x1, [x0, #-1]
    //     0x188f628: ubfx            x1, x1, #0xc, #0x14
    // 0x188f62c: r17 = 6843
    //     0x188f62c: movz            x17, #0x1abb
    // 0x188f630: cmp             x1, x17
    // 0x188f634: b.ne            #0x188f648
    // 0x188f638: LoadField: r1 = r0->field_5b
    //     0x188f638: ldur            w1, [x0, #0x5b]
    // 0x188f63c: DecompressPointer r1
    //     0x188f63c: add             x1, x1, HEAP, lsl #32
    // 0x188f640: mov             x0, x1
    // 0x188f644: b               #0x188f680
    // 0x188f648: r17 = 6844
    //     0x188f648: movz            x17, #0x1abc
    // 0x188f64c: cmp             x1, x17
    // 0x188f650: b.ne            #0x188f660
    // 0x188f654: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x188f654: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x188f658: ldr             x0, [x0, #0x9e8]
    // 0x188f65c: b               #0x188f680
    // 0x188f660: r17 = 6845
    //     0x188f660: movz            x17, #0x1abd
    // 0x188f664: cmp             x1, x17
    // 0x188f668: b.ne            #0x188f678
    // 0x188f66c: r0 = Instance_DropSliderValueIndicatorShape
    //     0x188f66c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x188f670: ldr             x0, [x0, #0x9f0]
    // 0x188f674: b               #0x188f680
    // 0x188f678: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x188f678: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x188f67c: ldr             x0, [x0, #0x9f8]
    // 0x188f680: r1 = LoadClassIdInstr(r0)
    //     0x188f680: ldur            x1, [x0, #-1]
    //     0x188f684: ubfx            x1, x1, #0xc, #0x14
    // 0x188f688: r17 = 4121
    //     0x188f688: movz            x17, #0x1019
    // 0x188f68c: cmp             x1, x17
    // 0x188f690: b.ne            #0x188f6e8
    // 0x188f694: ldr             x1, [fp, #0x10]
    // 0x188f698: LoadField: r0 = r1->field_9b
    //     0x188f698: ldur            w0, [x1, #0x9b]
    // 0x188f69c: DecompressPointer r0
    //     0x188f69c: add             x0, x0, HEAP, lsl #32
    // 0x188f6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188f6a4: cmp             w0, w16
    // 0x188f6a8: b.ne            #0x188f6b8
    // 0x188f6ac: r2 = _colors
    //     0x188f6ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188f6b0: ldr             x2, [x2, #0x9b0]
    // 0x188f6b4: r0 = InitLateFinalInstanceField()
    //     0x188f6b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188f6b8: LoadField: r1 = r0->field_b7
    //     0x188f6b8: ldur            w1, [x0, #0xb7]
    // 0x188f6bc: DecompressPointer r1
    //     0x188f6bc: add             x1, x1, HEAP, lsl #32
    // 0x188f6c0: cmp             w1, NULL
    // 0x188f6c4: b.ne            #0x188f6d8
    // 0x188f6c8: LoadField: r1 = r0->field_7f
    //     0x188f6c8: ldur            w1, [x0, #0x7f]
    // 0x188f6cc: DecompressPointer r1
    //     0x188f6cc: add             x1, x1, HEAP, lsl #32
    // 0x188f6d0: mov             x0, x1
    // 0x188f6d4: b               #0x188f6dc
    // 0x188f6d8: mov             x0, x1
    // 0x188f6dc: mov             x2, x0
    // 0x188f6e0: ldur            x0, [fp, #-0x10]
    // 0x188f6e4: b               #0x188f71c
    // 0x188f6e8: ldr             x1, [fp, #0x10]
    // 0x188f6ec: LoadField: r0 = r1->field_9b
    //     0x188f6ec: ldur            w0, [x1, #0x9b]
    // 0x188f6f0: DecompressPointer r0
    //     0x188f6f0: add             x0, x0, HEAP, lsl #32
    // 0x188f6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188f6f8: cmp             w0, w16
    // 0x188f6fc: b.ne            #0x188f70c
    // 0x188f700: r2 = _colors
    //     0x188f700: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188f704: ldr             x2, [x2, #0x9b0]
    // 0x188f708: r0 = InitLateFinalInstanceField()
    //     0x188f708: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188f70c: LoadField: r1 = r0->field_b
    //     0x188f70c: ldur            w1, [x0, #0xb]
    // 0x188f710: DecompressPointer r1
    //     0x188f710: add             x1, x1, HEAP, lsl #32
    // 0x188f714: mov             x2, x1
    // 0x188f718: ldur            x0, [fp, #-0x10]
    // 0x188f71c: cmp             w2, NULL
    // 0x188f720: b.eq            #0x188f798
    // 0x188f724: LoadField: d0 = r0->field_7
    //     0x188f724: ldur            d0, [x0, #7]
    // 0x188f728: ldr             x16, [fp, #0x18]
    // 0x188f72c: str             x16, [SP]
    // 0x188f730: ldur            x3, [fp, #-0x20]
    // 0x188f734: ldur            x5, [fp, #-8]
    // 0x188f738: ldur            x6, [fp, #-0x18]
    // 0x188f73c: ldr             x7, [fp, #0x20]
    // 0x188f740: ldur            d1, [fp, #-0x28]
    // 0x188f744: r1 = Instance__RectangularSliderValueIndicatorPathPainter
    //     0x188f744: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d008] Obj!_RectangularSliderValueIndicatorPathPainter@15334d1
    //     0x188f748: ldr             x1, [x1, #8]
    // 0x188f74c: r0 = paint()
    //     0x188f74c: bl              #0x188f79c  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::paint
    // 0x188f750: r0 = Null
    //     0x188f750: mov             x0, NULL
    // 0x188f754: LeaveFrame
    //     0x188f754: mov             SP, fp
    //     0x188f758: ldp             fp, lr, [SP], #0x10
    // 0x188f75c: ret
    //     0x188f75c: ret             
    // 0x188f760: ldr             x1, [fp, #0x10]
    // 0x188f764: LoadField: r0 = r1->field_9b
    //     0x188f764: ldur            w0, [x1, #0x9b]
    // 0x188f768: DecompressPointer r0
    //     0x188f768: add             x0, x0, HEAP, lsl #32
    // 0x188f76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188f770: cmp             w0, w16
    // 0x188f774: b.ne            #0x188f784
    // 0x188f778: r2 = _colors
    //     0x188f778: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188f77c: ldr             x2, [x2, #0xa48]
    // 0x188f780: r0 = InitLateFinalInstanceField()
    //     0x188f780: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188f784: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x188f784: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x188f788: r0 = Throw()
    //     0x188f788: bl              #0x1a64ebc  ; ThrowStub
    // 0x188f78c: brk             #0
    // 0x188f790: r0 = StackOverflowSharedWithFPURegs()
    //     0x188f790: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188f794: b               #0x188f550
    // 0x188f798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188f798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4120, size: 0x10, field offset: 0x8
//   const constructor, 
class RoundSliderOverlayShape extends SliderComponentShape {

  _Double field_8;

  _ paint(/* No info */) {
    // ** addr: 0x188f2cc, size: 0x22c
    // 0x188f2cc: EnterFrame
    //     0x188f2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x188f2d0: mov             fp, SP
    // 0x188f2d4: AllocStack(0x40)
    //     0x188f2d4: sub             SP, SP, #0x40
    // 0x188f2d8: SetupParameters(RoundSliderOverlayShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x188f2d8: mov             x0, x3
    //     0x188f2dc: stur            x3, [fp, #-0x10]
    //     0x188f2e0: mov             x3, x1
    //     0x188f2e4: stur            x1, [fp, #-8]
    //     0x188f2e8: mov             x1, x2
    //     0x188f2ec: mov             x2, x5
    //     0x188f2f0: stur            x5, [fp, #-0x18]
    // 0x188f2f4: CheckStackOverflow
    //     0x188f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188f2f8: cmp             SP, x16
    //     0x188f2fc: b.ls            #0x188f4d4
    // 0x188f300: r0 = canvas()
    //     0x188f300: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x188f304: mov             x2, x0
    // 0x188f308: ldur            x0, [fp, #-8]
    // 0x188f30c: stur            x2, [fp, #-0x20]
    // 0x188f310: LoadField: d0 = r0->field_7
    //     0x188f310: ldur            d0, [x0, #7]
    // 0x188f314: stur            d0, [fp, #-0x30]
    // 0x188f318: r1 = <double>
    //     0x188f318: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x188f31c: r0 = Tween()
    //     0x188f31c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x188f320: mov             x1, x0
    // 0x188f324: r0 = 0.000000
    //     0x188f324: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x188f328: StoreField: r1->field_b = r0
    //     0x188f328: stur            w0, [x1, #0xb]
    // 0x188f32c: ldur            d0, [fp, #-0x30]
    // 0x188f330: r0 = inline_Allocate_Double()
    //     0x188f330: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x188f334: add             x0, x0, #0x10
    //     0x188f338: cmp             x2, x0
    //     0x188f33c: b.ls            #0x188f4dc
    //     0x188f340: str             x0, [THR, #0x60]  ; THR::top
    //     0x188f344: sub             x0, x0, #0xf
    //     0x188f348: movz            x2, #0xe15c
    //     0x188f34c: movk            x2, #0x3, lsl #16
    //     0x188f350: stur            x2, [x0, #-1]
    // 0x188f354: dmb             ishst
    // 0x188f358: StoreField: r0->field_7 = d0
    //     0x188f358: stur            d0, [x0, #7]
    // 0x188f35c: StoreField: r1->field_f = r0
    //     0x188f35c: stur            w0, [x1, #0xf]
    // 0x188f360: ldur            x2, [fp, #-0x18]
    // 0x188f364: r0 = evaluate()
    //     0x188f364: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x188f368: stur            x0, [fp, #-8]
    // 0x188f36c: r16 = 136
    //     0x188f36c: movz            x16, #0x88
    // 0x188f370: stp             x16, NULL, [SP]
    // 0x188f374: r0 = ByteData()
    //     0x188f374: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x188f378: stur            x0, [fp, #-0x18]
    // 0x188f37c: r0 = Paint()
    //     0x188f37c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x188f380: mov             x1, x0
    // 0x188f384: ldur            x0, [fp, #-0x18]
    // 0x188f388: stur            x1, [fp, #-0x28]
    // 0x188f38c: StoreField: r1->field_7 = r0
    //     0x188f38c: stur            w0, [x1, #7]
    // 0x188f390: ldr             x0, [fp, #0x10]
    // 0x188f394: r2 = LoadClassIdInstr(r0)
    //     0x188f394: ldur            x2, [x0, #-1]
    //     0x188f398: ubfx            x2, x2, #0xc, #0x14
    // 0x188f39c: r17 = 6843
    //     0x188f39c: movz            x17, #0x1abb
    // 0x188f3a0: cmp             x2, x17
    // 0x188f3a4: b.ne            #0x188f3b4
    // 0x188f3a8: LoadField: r2 = r0->field_3f
    //     0x188f3a8: ldur            w2, [x0, #0x3f]
    // 0x188f3ac: DecompressPointer r2
    //     0x188f3ac: add             x2, x2, HEAP, lsl #32
    // 0x188f3b0: b               #0x188f498
    // 0x188f3b4: r17 = 6844
    //     0x188f3b4: movz            x17, #0x1abc
    // 0x188f3b8: cmp             x2, x17
    // 0x188f3bc: b.ne            #0x188f400
    // 0x188f3c0: r1 = 1
    //     0x188f3c0: movz            x1, #0x1
    // 0x188f3c4: r0 = AllocateContext()
    //     0x188f3c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x188f3c8: ldr             x1, [fp, #0x10]
    // 0x188f3cc: stur            x0, [fp, #-0x18]
    // 0x188f3d0: StoreField: r0->field_f = r1
    //     0x188f3d0: stur            w1, [x0, #0xf]
    // 0x188f3d4: r0 = _WidgetStateColor()
    //     0x188f3d4: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x188f3d8: ldur            x2, [fp, #-0x18]
    // 0x188f3dc: r1 = Function '<anonymous closure>':.
    //     0x188f3dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x188f3e0: ldr             x1, [x1, #0x9d0]
    // 0x188f3e4: stur            x0, [fp, #-0x18]
    // 0x188f3e8: r0 = AllocateClosure()
    //     0x188f3e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x188f3ec: ldur            x1, [fp, #-0x18]
    // 0x188f3f0: mov             x2, x0
    // 0x188f3f4: r0 = _WidgetStateColor()
    //     0x188f3f4: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x188f3f8: ldur            x2, [fp, #-0x18]
    // 0x188f3fc: b               #0x188f498
    // 0x188f400: mov             x1, x0
    // 0x188f404: r17 = 6845
    //     0x188f404: movz            x17, #0x1abd
    // 0x188f408: cmp             x2, x17
    // 0x188f40c: b.ne            #0x188f450
    // 0x188f410: r1 = 1
    //     0x188f410: movz            x1, #0x1
    // 0x188f414: r0 = AllocateContext()
    //     0x188f414: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x188f418: ldr             x1, [fp, #0x10]
    // 0x188f41c: stur            x0, [fp, #-0x18]
    // 0x188f420: StoreField: r0->field_f = r1
    //     0x188f420: stur            w1, [x0, #0xf]
    // 0x188f424: r0 = _WidgetStateColor()
    //     0x188f424: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x188f428: ldur            x2, [fp, #-0x18]
    // 0x188f42c: r1 = Function '<anonymous closure>':.
    //     0x188f42c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x188f430: ldr             x1, [x1, #0x9d8]
    // 0x188f434: stur            x0, [fp, #-0x18]
    // 0x188f438: r0 = AllocateClosure()
    //     0x188f438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x188f43c: ldur            x1, [fp, #-0x18]
    // 0x188f440: mov             x2, x0
    // 0x188f444: r0 = _WidgetStateColor()
    //     0x188f444: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x188f448: ldur            x2, [fp, #-0x18]
    // 0x188f44c: b               #0x188f498
    // 0x188f450: LoadField: r0 = r1->field_9b
    //     0x188f450: ldur            w0, [x1, #0x9b]
    // 0x188f454: DecompressPointer r0
    //     0x188f454: add             x0, x0, HEAP, lsl #32
    // 0x188f458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188f45c: cmp             w0, w16
    // 0x188f460: b.ne            #0x188f470
    // 0x188f464: r2 = _colors
    //     0x188f464: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188f468: ldr             x2, [x2, #0x9b0]
    // 0x188f46c: r0 = InitLateFinalInstanceField()
    //     0x188f46c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188f470: LoadField: r1 = r0->field_b
    //     0x188f470: ldur            w1, [x0, #0xb]
    // 0x188f474: DecompressPointer r1
    //     0x188f474: add             x1, x1, HEAP, lsl #32
    // 0x188f478: r0 = LoadClassIdInstr(r1)
    //     0x188f478: ldur            x0, [x1, #-1]
    //     0x188f47c: ubfx            x0, x0, #0xc, #0x14
    // 0x188f480: d0 = 0.120000
    //     0x188f480: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x188f484: ldr             d0, [x17, #0xd20]
    // 0x188f488: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x188f488: sub             lr, x0, #0xc5d
    //     0x188f48c: ldr             lr, [x21, lr, lsl #3]
    //     0x188f490: blr             lr
    // 0x188f494: mov             x2, x0
    // 0x188f498: ldur            x0, [fp, #-8]
    // 0x188f49c: cmp             w2, NULL
    // 0x188f4a0: b.eq            #0x188f4f4
    // 0x188f4a4: ldur            x1, [fp, #-0x28]
    // 0x188f4a8: r0 = color=()
    //     0x188f4a8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x188f4ac: ldur            x0, [fp, #-8]
    // 0x188f4b0: LoadField: d0 = r0->field_7
    //     0x188f4b0: ldur            d0, [x0, #7]
    // 0x188f4b4: ldur            x1, [fp, #-0x20]
    // 0x188f4b8: ldur            x2, [fp, #-0x10]
    // 0x188f4bc: ldur            x3, [fp, #-0x28]
    // 0x188f4c0: r0 = drawCircle()
    //     0x188f4c0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x188f4c4: r0 = Null
    //     0x188f4c4: mov             x0, NULL
    // 0x188f4c8: LeaveFrame
    //     0x188f4c8: mov             SP, fp
    //     0x188f4cc: ldp             fp, lr, [SP], #0x10
    // 0x188f4d0: ret
    //     0x188f4d0: ret             
    // 0x188f4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188f4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188f4d8: b               #0x188f300
    // 0x188f4dc: SaveReg d0
    //     0x188f4dc: str             q0, [SP, #-0x10]!
    // 0x188f4e0: SaveReg r1
    //     0x188f4e0: str             x1, [SP, #-8]!
    // 0x188f4e4: r0 = AllocateDouble()
    //     0x188f4e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188f4e8: RestoreReg r1
    //     0x188f4e8: ldr             x1, [SP], #8
    // 0x188f4ec: RestoreReg d0
    //     0x188f4ec: ldr             q0, [SP], #0x10
    // 0x188f4f0: b               #0x188f358
    // 0x188f4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188f4f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0x19b8908, size: 0x38
    // 0x19b8908: EnterFrame
    //     0x19b8908: stp             fp, lr, [SP, #-0x10]!
    //     0x19b890c: mov             fp, SP
    // 0x19b8910: AllocStack(0x8)
    //     0x19b8910: sub             SP, SP, #8
    // 0x19b8914: d0 = 2.000000
    //     0x19b8914: fmov            d0, #2.00000000
    // 0x19b8918: LoadField: d1 = r1->field_7
    //     0x19b8918: ldur            d1, [x1, #7]
    // 0x19b891c: fmul            d2, d1, d0
    // 0x19b8920: stur            d2, [fp, #-8]
    // 0x19b8924: r0 = Size()
    //     0x19b8924: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x19b8928: ldur            d0, [fp, #-8]
    // 0x19b892c: StoreField: r0->field_7 = d0
    //     0x19b892c: stur            d0, [x0, #7]
    // 0x19b8930: StoreField: r0->field_f = d0
    //     0x19b8930: stur            d0, [x0, #0xf]
    // 0x19b8934: LeaveFrame
    //     0x19b8934: mov             SP, fp
    //     0x19b8938: ldp             fp, lr, [SP], #0x10
    // 0x19b893c: ret
    //     0x19b893c: ret             
  }
}
