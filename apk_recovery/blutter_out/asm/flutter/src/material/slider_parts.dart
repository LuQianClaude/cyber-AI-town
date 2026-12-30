// lib: , url: package:flutter/src/material/slider_parts.dart

// class id: 1049032, size: 0x8
class :: {
}

// class id: 4116, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoundedRectSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x188edac, size: 0x3f8
    // 0x188edac: EnterFrame
    //     0x188edac: stp             fp, lr, [SP, #-0x10]!
    //     0x188edb0: mov             fp, SP
    // 0x188edb4: AllocStack(0x78)
    //     0x188edb4: sub             SP, SP, #0x78
    // 0x188edb8: d2 = 0.000000
    //     0x188edb8: eor             v2.16b, v2.16b, v2.16b
    // 0x188edbc: mov             x4, x3
    // 0x188edc0: stur            x3, [fp, #-0x18]
    // 0x188edc4: mov             x3, x5
    // 0x188edc8: stur            x5, [fp, #-0x20]
    // 0x188edcc: mov             x5, x7
    // 0x188edd0: stur            x7, [fp, #-0x30]
    // 0x188edd4: mov             x7, x1
    // 0x188edd8: mov             x0, x6
    // 0x188eddc: stur            x6, [fp, #-0x28]
    // 0x188ede0: mov             x6, x2
    // 0x188ede4: mov             v3.16b, v0.16b
    // 0x188ede8: stur            x1, [fp, #-8]
    // 0x188edec: stur            x2, [fp, #-0x10]
    // 0x188edf0: stur            d0, [fp, #-0x48]
    // 0x188edf4: stur            d1, [fp, #-0x50]
    // 0x188edf8: CheckStackOverflow
    //     0x188edf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188edfc: cmp             SP, x16
    //     0x188ee00: b.ls            #0x188f184
    // 0x188ee04: fcmp            d3, d2
    // 0x188ee08: b.ne            #0x188ee1c
    // 0x188ee0c: r0 = Null
    //     0x188ee0c: mov             x0, NULL
    // 0x188ee10: LeaveFrame
    //     0x188ee10: mov             SP, fp
    //     0x188ee14: ldp             fp, lr, [SP], #0x10
    // 0x188ee18: ret
    //     0x188ee18: ret             
    // 0x188ee1c: mov             x1, x7
    // 0x188ee20: mov             x2, x0
    // 0x188ee24: mov             v0.16b, v3.16b
    // 0x188ee28: r0 = _upperRectangleWidth()
    //     0x188ee28: bl              #0x188f290  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x188ee2c: ldur            x1, [fp, #-8]
    // 0x188ee30: ldur            x2, [fp, #-0x20]
    // 0x188ee34: ldur            x3, [fp, #-0x28]
    // 0x188ee38: ldur            x5, [fp, #-0x30]
    // 0x188ee3c: mov             v2.16b, v0.16b
    // 0x188ee40: ldur            d0, [fp, #-0x48]
    // 0x188ee44: ldr             x6, [fp, #0x10]
    // 0x188ee48: ldur            d1, [fp, #-0x50]
    // 0x188ee4c: stur            d2, [fp, #-0x50]
    // 0x188ee50: r0 = getHorizontalShift()
    //     0x188ee50: bl              #0x188f1a4  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x188ee54: mov             v1.16b, v0.16b
    // 0x188ee58: ldur            d0, [fp, #-0x50]
    // 0x188ee5c: stur            d1, [fp, #-0x68]
    // 0x188ee60: fneg            d2, d0
    // 0x188ee64: d3 = 2.000000
    //     0x188ee64: fmov            d3, #2.00000000
    // 0x188ee68: fdiv            d4, d2, d3
    // 0x188ee6c: fadd            d2, d4, d1
    // 0x188ee70: stur            d2, [fp, #-0x60]
    // 0x188ee74: fadd            d4, d2, d0
    // 0x188ee78: stur            d4, [fp, #-0x58]
    // 0x188ee7c: r0 = Rect()
    //     0x188ee7c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x188ee80: ldur            d0, [fp, #-0x60]
    // 0x188ee84: stur            x0, [fp, #-8]
    // 0x188ee88: StoreField: r0->field_7 = d0
    //     0x188ee88: stur            d0, [x0, #7]
    // 0x188ee8c: d0 = -42.000000
    //     0x188ee8c: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cf18] IMM: double(-42) from 0xc045000000000000
    //     0x188ee90: ldr             d0, [x17, #0xf18]
    // 0x188ee94: StoreField: r0->field_f = d0
    //     0x188ee94: stur            d0, [x0, #0xf]
    // 0x188ee98: ldur            d0, [fp, #-0x58]
    // 0x188ee9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x188ee9c: stur            d0, [x0, #0x17]
    // 0x188eea0: d0 = -10.000000
    //     0x188eea0: fmov            d0, #-10.00000000
    // 0x188eea4: StoreField: r0->field_1f = d0
    //     0x188eea4: stur            d0, [x0, #0x1f]
    // 0x188eea8: r16 = 136
    //     0x188eea8: movz            x16, #0x88
    // 0x188eeac: stp             x16, NULL, [SP]
    // 0x188eeb0: r0 = ByteData()
    //     0x188eeb0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x188eeb4: stur            x0, [fp, #-0x30]
    // 0x188eeb8: r0 = Paint()
    //     0x188eeb8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x188eebc: mov             x3, x0
    // 0x188eec0: ldur            x0, [fp, #-0x30]
    // 0x188eec4: stur            x3, [fp, #-0x38]
    // 0x188eec8: StoreField: r3->field_7 = r0
    //     0x188eec8: stur            w0, [x3, #7]
    // 0x188eecc: mov             x1, x3
    // 0x188eed0: ldur            x2, [fp, #-0x10]
    // 0x188eed4: r0 = color=()
    //     0x188eed4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x188eed8: ldur            x0, [fp, #-0x18]
    // 0x188eedc: LoadField: r1 = r0->field_7
    //     0x188eedc: ldur            w1, [x0, #7]
    // 0x188eee0: DecompressPointer r1
    //     0x188eee0: add             x1, x1, HEAP, lsl #32
    // 0x188eee4: cmp             w1, NULL
    // 0x188eee8: b.eq            #0x188f18c
    // 0x188eeec: LoadField: r2 = r1->field_7
    //     0x188eeec: ldur            x2, [x1, #7]
    // 0x188eef0: ldr             x1, [x2]
    // 0x188eef4: cbz             x1, #0x188f134
    // 0x188eef8: ldur            x2, [fp, #-0x20]
    // 0x188eefc: mov             x3, x1
    // 0x188ef00: stur            x3, [fp, #-0x40]
    // 0x188ef04: r1 = <Never>
    //     0x188ef04: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188ef08: r0 = Pointer()
    //     0x188ef08: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188ef0c: mov             x1, x0
    // 0x188ef10: ldur            x0, [fp, #-0x40]
    // 0x188ef14: StoreField: r1->field_7 = r0
    //     0x188ef14: stur            x0, [x1, #7]
    // 0x188ef18: r0 = _save$Method$FfiNative()
    //     0x188ef18: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x188ef1c: ldur            x0, [fp, #-0x20]
    // 0x188ef20: LoadField: d0 = r0->field_7
    //     0x188ef20: ldur            d0, [x0, #7]
    // 0x188ef24: stur            d0, [fp, #-0x58]
    // 0x188ef28: LoadField: d1 = r0->field_f
    //     0x188ef28: ldur            d1, [x0, #0xf]
    // 0x188ef2c: d2 = 16.000000
    //     0x188ef2c: fmov            d2, #16.00000000
    // 0x188ef30: fsub            d3, d1, d2
    // 0x188ef34: ldur            x0, [fp, #-0x18]
    // 0x188ef38: stur            d3, [fp, #-0x50]
    // 0x188ef3c: LoadField: r1 = r0->field_7
    //     0x188ef3c: ldur            w1, [x0, #7]
    // 0x188ef40: DecompressPointer r1
    //     0x188ef40: add             x1, x1, HEAP, lsl #32
    // 0x188ef44: cmp             w1, NULL
    // 0x188ef48: b.eq            #0x188f190
    // 0x188ef4c: LoadField: r2 = r1->field_7
    //     0x188ef4c: ldur            x2, [x1, #7]
    // 0x188ef50: ldr             x1, [x2]
    // 0x188ef54: cbz             x1, #0x188f144
    // 0x188ef58: mov             x2, x1
    // 0x188ef5c: stur            x2, [fp, #-0x40]
    // 0x188ef60: r1 = <Never>
    //     0x188ef60: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188ef64: r0 = Pointer()
    //     0x188ef64: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188ef68: mov             x1, x0
    // 0x188ef6c: ldur            x0, [fp, #-0x40]
    // 0x188ef70: StoreField: r1->field_7 = r0
    //     0x188ef70: stur            x0, [x1, #7]
    // 0x188ef74: ldur            d0, [fp, #-0x58]
    // 0x188ef78: ldur            d1, [fp, #-0x50]
    // 0x188ef7c: r0 = _translate$Method$FfiNative()
    //     0x188ef7c: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x188ef80: ldur            x0, [fp, #-0x18]
    // 0x188ef84: LoadField: r1 = r0->field_7
    //     0x188ef84: ldur            w1, [x0, #7]
    // 0x188ef88: DecompressPointer r1
    //     0x188ef88: add             x1, x1, HEAP, lsl #32
    // 0x188ef8c: cmp             w1, NULL
    // 0x188ef90: b.eq            #0x188f194
    // 0x188ef94: LoadField: r2 = r1->field_7
    //     0x188ef94: ldur            x2, [x1, #7]
    // 0x188ef98: ldr             x1, [x2]
    // 0x188ef9c: cbz             x1, #0x188f154
    // 0x188efa0: mov             x2, x1
    // 0x188efa4: stur            x2, [fp, #-0x40]
    // 0x188efa8: r1 = <Never>
    //     0x188efa8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188efac: r0 = Pointer()
    //     0x188efac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188efb0: mov             x1, x0
    // 0x188efb4: ldur            x0, [fp, #-0x40]
    // 0x188efb8: StoreField: r1->field_7 = r0
    //     0x188efb8: stur            x0, [x1, #7]
    // 0x188efbc: ldur            d0, [fp, #-0x48]
    // 0x188efc0: ldur            d1, [fp, #-0x48]
    // 0x188efc4: r0 = __scale$Method$FfiNative()
    //     0x188efc4: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x188efc8: r0 = Radius()
    //     0x188efc8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x188efcc: d0 = 16.000000
    //     0x188efcc: fmov            d0, #16.00000000
    // 0x188efd0: stur            x0, [fp, #-0x10]
    // 0x188efd4: StoreField: r0->field_7 = d0
    //     0x188efd4: stur            d0, [x0, #7]
    // 0x188efd8: StoreField: r0->field_f = d0
    //     0x188efd8: stur            d0, [x0, #0xf]
    // 0x188efdc: r1 = <RRect>
    //     0x188efdc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x188efe0: ldr             x1, [x1, #0xae0]
    // 0x188efe4: r0 = RRect()
    //     0x188efe4: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x188efe8: mov             x1, x0
    // 0x188efec: ldur            x2, [fp, #-8]
    // 0x188eff0: ldur            x3, [fp, #-0x10]
    // 0x188eff4: stur            x0, [fp, #-8]
    // 0x188eff8: r0 = RRect.fromRectAndRadius()
    //     0x188eff8: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x188effc: ldur            x1, [fp, #-0x18]
    // 0x188f000: ldur            x2, [fp, #-8]
    // 0x188f004: ldur            x3, [fp, #-0x38]
    // 0x188f008: r0 = drawRRect()
    //     0x188f008: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x188f00c: ldur            x2, [fp, #-0x18]
    // 0x188f010: LoadField: r0 = r2->field_7
    //     0x188f010: ldur            w0, [x2, #7]
    // 0x188f014: DecompressPointer r0
    //     0x188f014: add             x0, x0, HEAP, lsl #32
    // 0x188f018: cmp             w0, NULL
    // 0x188f01c: b.eq            #0x188f198
    // 0x188f020: LoadField: r1 = r0->field_7
    //     0x188f020: ldur            x1, [x0, #7]
    // 0x188f024: ldr             x0, [x1]
    // 0x188f028: cbz             x0, #0x188f164
    // 0x188f02c: ldur            x3, [fp, #-0x28]
    // 0x188f030: ldur            d0, [fp, #-0x68]
    // 0x188f034: stur            x0, [fp, #-0x40]
    // 0x188f038: r1 = <Never>
    //     0x188f038: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188f03c: r0 = Pointer()
    //     0x188f03c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188f040: mov             x1, x0
    // 0x188f044: ldur            x0, [fp, #-0x40]
    // 0x188f048: StoreField: r1->field_7 = r0
    //     0x188f048: stur            x0, [x1, #7]
    // 0x188f04c: d0 = 0.000000
    //     0x188f04c: eor             v0.16b, v0.16b, v0.16b
    // 0x188f050: d1 = -40.000000
    //     0x188f050: add             x17, PP, #0x73, lsl #12  ; [pp+0x73ef8] IMM: double(-40) from 0xc044000000000000
    //     0x188f054: ldr             d1, [x17, #0xef8]
    // 0x188f058: r0 = _translate$Method$FfiNative()
    //     0x188f058: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x188f05c: r0 = Offset()
    //     0x188f05c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x188f060: ldur            d0, [fp, #-0x68]
    // 0x188f064: stur            x0, [fp, #-8]
    // 0x188f068: StoreField: r0->field_7 = d0
    //     0x188f068: stur            d0, [x0, #7]
    // 0x188f06c: d0 = 13.913043
    //     0x188f06c: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cf20] IMM: double(13.913043478260871) from 0x402bd37a6f4de9be
    //     0x188f070: ldr             d0, [x17, #0xf20]
    // 0x188f074: StoreField: r0->field_f = d0
    //     0x188f074: stur            d0, [x0, #0xf]
    // 0x188f078: ldur            x2, [fp, #-0x28]
    // 0x188f07c: LoadField: r1 = r2->field_7
    //     0x188f07c: ldur            w1, [x2, #7]
    // 0x188f080: DecompressPointer r1
    //     0x188f080: add             x1, x1, HEAP, lsl #32
    // 0x188f084: cmp             w1, NULL
    // 0x188f088: b.eq            #0x188f19c
    // 0x188f08c: LoadField: d0 = r1->field_13
    //     0x188f08c: ldur            d0, [x1, #0x13]
    // 0x188f090: d1 = 2.000000
    //     0x188f090: fmov            d1, #2.00000000
    // 0x188f094: fdiv            d2, d0, d1
    // 0x188f098: mov             x1, x2
    // 0x188f09c: stur            d2, [fp, #-0x48]
    // 0x188f0a0: r0 = height()
    //     0x188f0a0: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x188f0a4: mov             v1.16b, v0.16b
    // 0x188f0a8: d0 = 2.000000
    //     0x188f0a8: fmov            d0, #2.00000000
    // 0x188f0ac: fdiv            d2, d1, d0
    // 0x188f0b0: stur            d2, [fp, #-0x50]
    // 0x188f0b4: r0 = Offset()
    //     0x188f0b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x188f0b8: ldur            d0, [fp, #-0x48]
    // 0x188f0bc: StoreField: r0->field_7 = d0
    //     0x188f0bc: stur            d0, [x0, #7]
    // 0x188f0c0: ldur            d0, [fp, #-0x50]
    // 0x188f0c4: StoreField: r0->field_f = d0
    //     0x188f0c4: stur            d0, [x0, #0xf]
    // 0x188f0c8: ldur            x1, [fp, #-8]
    // 0x188f0cc: mov             x2, x0
    // 0x188f0d0: r0 = -()
    //     0x188f0d0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x188f0d4: ldur            x1, [fp, #-0x28]
    // 0x188f0d8: ldur            x2, [fp, #-0x18]
    // 0x188f0dc: mov             x3, x0
    // 0x188f0e0: r0 = paint()
    //     0x188f0e0: bl              #0xc797c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x188f0e4: ldur            x0, [fp, #-0x18]
    // 0x188f0e8: LoadField: r1 = r0->field_7
    //     0x188f0e8: ldur            w1, [x0, #7]
    // 0x188f0ec: DecompressPointer r1
    //     0x188f0ec: add             x1, x1, HEAP, lsl #32
    // 0x188f0f0: cmp             w1, NULL
    // 0x188f0f4: b.eq            #0x188f1a0
    // 0x188f0f8: LoadField: r2 = r1->field_7
    //     0x188f0f8: ldur            x2, [x1, #7]
    // 0x188f0fc: ldr             x1, [x2]
    // 0x188f100: cbz             x1, #0x188f174
    // 0x188f104: mov             x2, x1
    // 0x188f108: stur            x2, [fp, #-0x40]
    // 0x188f10c: r1 = <Never>
    //     0x188f10c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188f110: r0 = Pointer()
    //     0x188f110: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188f114: mov             x1, x0
    // 0x188f118: ldur            x0, [fp, #-0x40]
    // 0x188f11c: StoreField: r1->field_7 = r0
    //     0x188f11c: stur            x0, [x1, #7]
    // 0x188f120: r0 = _restore$Method$FfiNative()
    //     0x188f120: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x188f124: r0 = Null
    //     0x188f124: mov             x0, NULL
    // 0x188f128: LeaveFrame
    //     0x188f128: mov             SP, fp
    //     0x188f12c: ldp             fp, lr, [SP], #0x10
    // 0x188f130: ret
    //     0x188f130: ret             
    // 0x188f134: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188f134: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188f138: str             x16, [SP]
    // 0x188f13c: r0 = _throwNew()
    //     0x188f13c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188f140: brk             #0
    // 0x188f144: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188f144: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188f148: str             x16, [SP]
    // 0x188f14c: r0 = _throwNew()
    //     0x188f14c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188f150: brk             #0
    // 0x188f154: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188f154: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188f158: str             x16, [SP]
    // 0x188f15c: r0 = _throwNew()
    //     0x188f15c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188f160: brk             #0
    // 0x188f164: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188f164: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188f168: str             x16, [SP]
    // 0x188f16c: r0 = _throwNew()
    //     0x188f16c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188f170: brk             #0
    // 0x188f174: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188f174: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188f178: str             x16, [SP]
    // 0x188f17c: r0 = _throwNew()
    //     0x188f17c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188f180: brk             #0
    // 0x188f184: r0 = StackOverflowSharedWithFPURegs()
    //     0x188f184: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188f188: b               #0x188ee04
    // 0x188f18c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188f18c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188f190: r0 = NullErrorSharedWithFPURegs()
    //     0x188f190: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x188f194: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188f194: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188f198: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188f198: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188f19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188f19c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188f1a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188f1a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x188f1a4, size: 0xec
    // 0x188f1a4: EnterFrame
    //     0x188f1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x188f1a8: mov             fp, SP
    // 0x188f1ac: AllocStack(0x28)
    //     0x188f1ac: sub             SP, SP, #0x28
    // 0x188f1b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x188f1b0: stur            x2, [fp, #-8]
    //     0x188f1b4: mov             x16, x3
    //     0x188f1b8: mov             x3, x2
    //     0x188f1bc: mov             x2, x16
    //     0x188f1c0: mov             x0, x5
    //     0x188f1c4: stur            x5, [fp, #-0x10]
    //     0x188f1c8: stur            x6, [fp, #-0x18]
    //     0x188f1cc: stur            d1, [fp, #-0x20]
    // 0x188f1d0: CheckStackOverflow
    //     0x188f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188f1d4: cmp             SP, x16
    //     0x188f1d8: b.ls            #0x188f288
    // 0x188f1dc: r0 = _upperRectangleWidth()
    //     0x188f1dc: bl              #0x188f290  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x188f1e0: ldur            x1, [fp, #-0x10]
    // 0x188f1e4: ldur            x2, [fp, #-8]
    // 0x188f1e8: stur            d0, [fp, #-0x28]
    // 0x188f1ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x188f1ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x188f1f0: r0 = localToGlobal()
    //     0x188f1f0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x188f1f4: ldur            d1, [fp, #-0x28]
    // 0x188f1f8: d2 = 2.000000
    //     0x188f1f8: fmov            d2, #2.00000000
    // 0x188f1fc: fdiv            d3, d1, d2
    // 0x188f200: LoadField: d2 = r0->field_7
    //     0x188f200: ldur            d2, [x0, #7]
    // 0x188f204: fsub            d4, d3, d2
    // 0x188f208: d5 = 8.000000
    //     0x188f208: fmov            d5, #8.00000000
    // 0x188f20c: fadd            d6, d4, d5
    // 0x188f210: d4 = 0.000000
    //     0x188f210: eor             v4.16b, v4.16b, v4.16b
    // 0x188f214: fmax            v7.2d, v4.2d, v6.2d
    // 0x188f218: ldur            x0, [fp, #-0x18]
    // 0x188f21c: LoadField: d6 = r0->field_7
    //     0x188f21c: ldur            d6, [x0, #7]
    // 0x188f220: fsub            d8, d6, d2
    // 0x188f224: fsub            d2, d8, d5
    // 0x188f228: fsub            d8, d3, d2
    // 0x188f22c: fmax            v2.2d, v4.2d, v8.2d
    // 0x188f230: fcmp            d6, d1
    // 0x188f234: b.le            #0x188f248
    // 0x188f238: fsub            d0, d7, d2
    // 0x188f23c: LeaveFrame
    //     0x188f23c: mov             SP, fp
    //     0x188f240: ldp             fp, lr, [SP], #0x10
    // 0x188f244: ret
    //     0x188f244: ret             
    // 0x188f248: fsub            d1, d7, d2
    // 0x188f24c: fcmp            d1, d4
    // 0x188f250: b.le            #0x188f26c
    // 0x188f254: ldur            d1, [fp, #-0x20]
    // 0x188f258: fmul            d3, d1, d5
    // 0x188f25c: fsub            d0, d7, d3
    // 0x188f260: LeaveFrame
    //     0x188f260: mov             SP, fp
    //     0x188f264: ldp             fp, lr, [SP], #0x10
    // 0x188f268: ret
    //     0x188f268: ret             
    // 0x188f26c: ldur            d1, [fp, #-0x20]
    // 0x188f270: fneg            d3, d2
    // 0x188f274: fmul            d2, d1, d5
    // 0x188f278: fadd            d0, d3, d2
    // 0x188f27c: LeaveFrame
    //     0x188f27c: mov             SP, fp
    //     0x188f280: ldp             fp, lr, [SP], #0x10
    // 0x188f284: ret
    //     0x188f284: ret             
    // 0x188f288: r0 = StackOverflowSharedWithFPURegs()
    //     0x188f288: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188f28c: b               #0x188f1dc
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x188f290, size: 0x3c
    // 0x188f290: d2 = 20.000000
    //     0x188f290: fmov            d2, #20.00000000
    // 0x188f294: d1 = 16.000000
    //     0x188f294: fmov            d1, #16.00000000
    // 0x188f298: LoadField: r0 = r2->field_7
    //     0x188f298: ldur            w0, [x2, #7]
    // 0x188f29c: DecompressPointer r0
    //     0x188f29c: add             x0, x0, HEAP, lsl #32
    // 0x188f2a0: cmp             w0, NULL
    // 0x188f2a4: b.eq            #0x188f2c0
    // 0x188f2a8: LoadField: d3 = r0->field_13
    //     0x188f2a8: ldur            d3, [x0, #0x13]
    // 0x188f2ac: fmax            v4.2d, v1.2d, v3.2d
    // 0x188f2b0: fadd            d1, d4, d2
    // 0x188f2b4: fmul            d2, d1, d0
    // 0x188f2b8: mov             v0.16b, v2.16b
    // 0x188f2bc: ret
    //     0x188f2bc: ret             
    // 0x188f2c0: EnterFrame
    //     0x188f2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x188f2c4: mov             fp, SP
    // 0x188f2c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188f2c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4117, size: 0x8, field offset: 0x8
//   const constructor, 
class _DropSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x188df14, size: 0x5a0
    // 0x188df14: EnterFrame
    //     0x188df14: stp             fp, lr, [SP, #-0x10]!
    //     0x188df18: mov             fp, SP
    // 0x188df1c: AllocStack(0x80)
    //     0x188df1c: sub             SP, SP, #0x80
    // 0x188df20: d2 = 0.000000
    //     0x188df20: eor             v2.16b, v2.16b, v2.16b
    // 0x188df24: mov             x4, x3
    // 0x188df28: stur            x3, [fp, #-0x18]
    // 0x188df2c: mov             x3, x5
    // 0x188df30: stur            x5, [fp, #-0x20]
    // 0x188df34: mov             x5, x7
    // 0x188df38: stur            x7, [fp, #-0x30]
    // 0x188df3c: mov             x7, x1
    // 0x188df40: mov             x0, x6
    // 0x188df44: stur            x6, [fp, #-0x28]
    // 0x188df48: mov             x6, x2
    // 0x188df4c: mov             v3.16b, v0.16b
    // 0x188df50: stur            x1, [fp, #-8]
    // 0x188df54: stur            x2, [fp, #-0x10]
    // 0x188df58: stur            d0, [fp, #-0x50]
    // 0x188df5c: stur            d1, [fp, #-0x58]
    // 0x188df60: CheckStackOverflow
    //     0x188df60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188df64: cmp             SP, x16
    //     0x188df68: b.ls            #0x188e480
    // 0x188df6c: fcmp            d3, d2
    // 0x188df70: b.ne            #0x188df84
    // 0x188df74: r0 = Null
    //     0x188df74: mov             x0, NULL
    // 0x188df78: LeaveFrame
    //     0x188df78: mov             SP, fp
    //     0x188df7c: ldp             fp, lr, [SP], #0x10
    // 0x188df80: ret
    //     0x188df80: ret             
    // 0x188df84: mov             x1, x7
    // 0x188df88: mov             x2, x0
    // 0x188df8c: mov             v0.16b, v3.16b
    // 0x188df90: r0 = _upperRectangleWidth()
    //     0x188df90: bl              #0x188e664  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x188df94: ldur            x1, [fp, #-8]
    // 0x188df98: ldur            x2, [fp, #-0x20]
    // 0x188df9c: ldur            x3, [fp, #-0x28]
    // 0x188dfa0: ldur            x5, [fp, #-0x30]
    // 0x188dfa4: mov             v2.16b, v0.16b
    // 0x188dfa8: ldur            d0, [fp, #-0x50]
    // 0x188dfac: ldr             x6, [fp, #0x10]
    // 0x188dfb0: ldur            d1, [fp, #-0x58]
    // 0x188dfb4: stur            d2, [fp, #-0x58]
    // 0x188dfb8: r0 = getHorizontalShift()
    //     0x188dfb8: bl              #0x188e578  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x188dfbc: mov             v1.16b, v0.16b
    // 0x188dfc0: ldur            d0, [fp, #-0x58]
    // 0x188dfc4: stur            d1, [fp, #-0x70]
    // 0x188dfc8: fneg            d2, d0
    // 0x188dfcc: d3 = 2.000000
    //     0x188dfcc: fmov            d3, #2.00000000
    // 0x188dfd0: fdiv            d4, d2, d3
    // 0x188dfd4: fadd            d2, d4, d1
    // 0x188dfd8: stur            d2, [fp, #-0x68]
    // 0x188dfdc: fadd            d4, d2, d0
    // 0x188dfe0: stur            d4, [fp, #-0x60]
    // 0x188dfe4: r0 = Rect()
    //     0x188dfe4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x188dfe8: ldur            d0, [fp, #-0x68]
    // 0x188dfec: stur            x0, [fp, #-0x30]
    // 0x188dff0: StoreField: r0->field_7 = d0
    //     0x188dff0: stur            d0, [x0, #7]
    // 0x188dff4: d0 = -34.000000
    //     0x188dff4: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cf58] IMM: double(-34) from 0xc041000000000000
    //     0x188dff8: ldr             d0, [x17, #0xf58]
    // 0x188dffc: StoreField: r0->field_f = d0
    //     0x188dffc: stur            d0, [x0, #0xf]
    // 0x188e000: ldur            d0, [fp, #-0x60]
    // 0x188e004: ArrayStore: r0[0] = d0  ; List_8
    //     0x188e004: stur            d0, [x0, #0x17]
    // 0x188e008: d0 = -6.000000
    //     0x188e008: fmov            d0, #-6.00000000
    // 0x188e00c: StoreField: r0->field_1f = d0
    //     0x188e00c: stur            d0, [x0, #0x1f]
    // 0x188e010: r16 = 136
    //     0x188e010: movz            x16, #0x88
    // 0x188e014: stp             x16, NULL, [SP]
    // 0x188e018: r0 = ByteData()
    //     0x188e018: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x188e01c: stur            x0, [fp, #-0x38]
    // 0x188e020: r0 = Paint()
    //     0x188e020: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x188e024: ldur            x5, [fp, #-0x38]
    // 0x188e028: stur            x0, [fp, #-0x40]
    // 0x188e02c: StoreField: r0->field_7 = r5
    //     0x188e02c: stur            w5, [x0, #7]
    // 0x188e030: mov             x1, x0
    // 0x188e034: ldur            x2, [fp, #-0x10]
    // 0x188e038: r0 = color=()
    //     0x188e038: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x188e03c: ldur            x2, [fp, #-0x18]
    // 0x188e040: LoadField: r0 = r2->field_7
    //     0x188e040: ldur            w0, [x2, #7]
    // 0x188e044: DecompressPointer r0
    //     0x188e044: add             x0, x0, HEAP, lsl #32
    // 0x188e048: cmp             w0, NULL
    // 0x188e04c: b.eq            #0x188e488
    // 0x188e050: LoadField: r1 = r0->field_7
    //     0x188e050: ldur            x1, [x0, #7]
    // 0x188e054: ldr             x0, [x1]
    // 0x188e058: cbz             x0, #0x188e3f0
    // 0x188e05c: ldur            x3, [fp, #-0x20]
    // 0x188e060: stur            x0, [fp, #-0x48]
    // 0x188e064: r1 = <Never>
    //     0x188e064: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e068: r0 = Pointer()
    //     0x188e068: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e06c: mov             x1, x0
    // 0x188e070: ldur            x0, [fp, #-0x48]
    // 0x188e074: StoreField: r1->field_7 = r0
    //     0x188e074: stur            x0, [x1, #7]
    // 0x188e078: r0 = _save$Method$FfiNative()
    //     0x188e078: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x188e07c: ldur            x0, [fp, #-0x20]
    // 0x188e080: LoadField: d0 = r0->field_7
    //     0x188e080: ldur            d0, [x0, #7]
    // 0x188e084: stur            d0, [fp, #-0x60]
    // 0x188e088: LoadField: d1 = r0->field_f
    //     0x188e088: ldur            d1, [x0, #0xf]
    // 0x188e08c: d2 = 16.000000
    //     0x188e08c: fmov            d2, #16.00000000
    // 0x188e090: fsub            d3, d1, d2
    // 0x188e094: ldur            x2, [fp, #-0x18]
    // 0x188e098: stur            d3, [fp, #-0x58]
    // 0x188e09c: LoadField: r0 = r2->field_7
    //     0x188e09c: ldur            w0, [x2, #7]
    // 0x188e0a0: DecompressPointer r0
    //     0x188e0a0: add             x0, x0, HEAP, lsl #32
    // 0x188e0a4: cmp             w0, NULL
    // 0x188e0a8: b.eq            #0x188e48c
    // 0x188e0ac: LoadField: r1 = r0->field_7
    //     0x188e0ac: ldur            x1, [x0, #7]
    // 0x188e0b0: ldr             x0, [x1]
    // 0x188e0b4: cbz             x0, #0x188e400
    // 0x188e0b8: stur            x0, [fp, #-0x48]
    // 0x188e0bc: r1 = <Never>
    //     0x188e0bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e0c0: r0 = Pointer()
    //     0x188e0c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e0c4: mov             x1, x0
    // 0x188e0c8: ldur            x0, [fp, #-0x48]
    // 0x188e0cc: StoreField: r1->field_7 = r0
    //     0x188e0cc: stur            x0, [x1, #7]
    // 0x188e0d0: ldur            d0, [fp, #-0x60]
    // 0x188e0d4: ldur            d1, [fp, #-0x58]
    // 0x188e0d8: r0 = _translate$Method$FfiNative()
    //     0x188e0d8: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x188e0dc: ldur            x2, [fp, #-0x18]
    // 0x188e0e0: LoadField: r0 = r2->field_7
    //     0x188e0e0: ldur            w0, [x2, #7]
    // 0x188e0e4: DecompressPointer r0
    //     0x188e0e4: add             x0, x0, HEAP, lsl #32
    // 0x188e0e8: cmp             w0, NULL
    // 0x188e0ec: b.eq            #0x188e490
    // 0x188e0f0: LoadField: r1 = r0->field_7
    //     0x188e0f0: ldur            x1, [x0, #7]
    // 0x188e0f4: ldr             x0, [x1]
    // 0x188e0f8: cbz             x0, #0x188e410
    // 0x188e0fc: stur            x0, [fp, #-0x48]
    // 0x188e100: r1 = <Never>
    //     0x188e100: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e104: r0 = Pointer()
    //     0x188e104: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e108: mov             x1, x0
    // 0x188e10c: ldur            x0, [fp, #-0x48]
    // 0x188e110: StoreField: r1->field_7 = r0
    //     0x188e110: stur            x0, [x1, #7]
    // 0x188e114: ldur            d0, [fp, #-0x50]
    // 0x188e118: ldur            d1, [fp, #-0x50]
    // 0x188e11c: r0 = __scale$Method$FfiNative()
    //     0x188e11c: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x188e120: ldur            x1, [fp, #-8]
    // 0x188e124: ldur            x2, [fp, #-0x30]
    // 0x188e128: r0 = _adjustBorderRadius()
    //     0x188e128: bl              #0x188e4b4  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_adjustBorderRadius
    // 0x188e12c: mov             x1, x0
    // 0x188e130: ldur            x2, [fp, #-0x30]
    // 0x188e134: r0 = toRRect()
    //     0x188e134: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x188e138: stur            x0, [fp, #-8]
    // 0x188e13c: r0 = _NativePath()
    //     0x188e13c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x188e140: mov             x1, x0
    // 0x188e144: stur            x0, [fp, #-0x10]
    // 0x188e148: r0 = __constructor$Method$FfiNative()
    //     0x188e148: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x188e14c: ldur            x0, [fp, #-0x10]
    // 0x188e150: LoadField: r1 = r0->field_7
    //     0x188e150: ldur            w1, [x0, #7]
    // 0x188e154: DecompressPointer r1
    //     0x188e154: add             x1, x1, HEAP, lsl #32
    // 0x188e158: cmp             w1, NULL
    // 0x188e15c: b.eq            #0x188e494
    // 0x188e160: LoadField: r2 = r1->field_7
    //     0x188e160: ldur            x2, [x1, #7]
    // 0x188e164: ldr             x1, [x2]
    // 0x188e168: cbz             x1, #0x188e420
    // 0x188e16c: mov             x2, x1
    // 0x188e170: stur            x2, [fp, #-0x48]
    // 0x188e174: r1 = <Never>
    //     0x188e174: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e178: r0 = Pointer()
    //     0x188e178: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e17c: mov             x1, x0
    // 0x188e180: ldur            x0, [fp, #-0x48]
    // 0x188e184: StoreField: r1->field_7 = r0
    //     0x188e184: stur            x0, [x1, #7]
    // 0x188e188: d0 = -10.000000
    //     0x188e188: fmov            d0, #-10.00000000
    // 0x188e18c: d1 = -10.000000
    //     0x188e18c: fmov            d1, #-10.00000000
    // 0x188e190: r0 = _lineTo$Method$FfiNative()
    //     0x188e190: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x188e194: ldur            x0, [fp, #-0x10]
    // 0x188e198: LoadField: r1 = r0->field_7
    //     0x188e198: ldur            w1, [x0, #7]
    // 0x188e19c: DecompressPointer r1
    //     0x188e19c: add             x1, x1, HEAP, lsl #32
    // 0x188e1a0: cmp             w1, NULL
    // 0x188e1a4: b.eq            #0x188e498
    // 0x188e1a8: LoadField: r2 = r1->field_7
    //     0x188e1a8: ldur            x2, [x1, #7]
    // 0x188e1ac: ldr             x1, [x2]
    // 0x188e1b0: cbz             x1, #0x188e430
    // 0x188e1b4: mov             x2, x1
    // 0x188e1b8: stur            x2, [fp, #-0x48]
    // 0x188e1bc: r1 = <Never>
    //     0x188e1bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e1c0: r0 = Pointer()
    //     0x188e1c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e1c4: mov             x1, x0
    // 0x188e1c8: ldur            x0, [fp, #-0x48]
    // 0x188e1cc: StoreField: r1->field_7 = r0
    //     0x188e1cc: stur            x0, [x1, #7]
    // 0x188e1d0: d0 = 10.000000
    //     0x188e1d0: fmov            d0, #10.00000000
    // 0x188e1d4: d1 = -10.000000
    //     0x188e1d4: fmov            d1, #-10.00000000
    // 0x188e1d8: r0 = _lineTo$Method$FfiNative()
    //     0x188e1d8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x188e1dc: ldur            x0, [fp, #-0x10]
    // 0x188e1e0: LoadField: r1 = r0->field_7
    //     0x188e1e0: ldur            w1, [x0, #7]
    // 0x188e1e4: DecompressPointer r1
    //     0x188e1e4: add             x1, x1, HEAP, lsl #32
    // 0x188e1e8: cmp             w1, NULL
    // 0x188e1ec: b.eq            #0x188e49c
    // 0x188e1f0: LoadField: r2 = r1->field_7
    //     0x188e1f0: ldur            x2, [x1, #7]
    // 0x188e1f4: ldr             x1, [x2]
    // 0x188e1f8: cbz             x1, #0x188e440
    // 0x188e1fc: ldur            x2, [fp, #-0x18]
    // 0x188e200: ldur            x3, [fp, #-0x40]
    // 0x188e204: mov             x4, x1
    // 0x188e208: stur            x4, [fp, #-0x48]
    // 0x188e20c: r1 = <Never>
    //     0x188e20c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e210: r0 = Pointer()
    //     0x188e210: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e214: mov             x1, x0
    // 0x188e218: ldur            x0, [fp, #-0x48]
    // 0x188e21c: StoreField: r1->field_7 = r0
    //     0x188e21c: stur            x0, [x1, #7]
    // 0x188e220: r0 = _close$Method$FfiNative()
    //     0x188e220: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x188e224: ldur            x1, [fp, #-0x10]
    // 0x188e228: ldur            x2, [fp, #-8]
    // 0x188e22c: r0 = addRRect()
    //     0x188e22c: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x188e230: ldur            x0, [fp, #-0x40]
    // 0x188e234: LoadField: r3 = r0->field_b
    //     0x188e234: ldur            w3, [x0, #0xb]
    // 0x188e238: DecompressPointer r3
    //     0x188e238: add             x3, x3, HEAP, lsl #32
    // 0x188e23c: ldur            x2, [fp, #-0x18]
    // 0x188e240: stur            x3, [fp, #-8]
    // 0x188e244: LoadField: r0 = r2->field_7
    //     0x188e244: ldur            w0, [x2, #7]
    // 0x188e248: DecompressPointer r0
    //     0x188e248: add             x0, x0, HEAP, lsl #32
    // 0x188e24c: cmp             w0, NULL
    // 0x188e250: b.eq            #0x188e4a0
    // 0x188e254: LoadField: r1 = r0->field_7
    //     0x188e254: ldur            x1, [x0, #7]
    // 0x188e258: ldr             x0, [x1]
    // 0x188e25c: cbz             x0, #0x188e450
    // 0x188e260: ldur            x4, [fp, #-0x10]
    // 0x188e264: stur            x0, [fp, #-0x48]
    // 0x188e268: r1 = <Never>
    //     0x188e268: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e26c: r0 = Pointer()
    //     0x188e26c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e270: mov             x2, x0
    // 0x188e274: ldur            x0, [fp, #-0x48]
    // 0x188e278: stur            x2, [fp, #-0x20]
    // 0x188e27c: StoreField: r2->field_7 = r0
    //     0x188e27c: stur            x0, [x2, #7]
    // 0x188e280: ldur            x0, [fp, #-0x10]
    // 0x188e284: LoadField: r1 = r0->field_7
    //     0x188e284: ldur            w1, [x0, #7]
    // 0x188e288: DecompressPointer r1
    //     0x188e288: add             x1, x1, HEAP, lsl #32
    // 0x188e28c: cmp             w1, NULL
    // 0x188e290: b.eq            #0x188e4a4
    // 0x188e294: LoadField: r3 = r1->field_7
    //     0x188e294: ldur            x3, [x1, #7]
    // 0x188e298: ldr             x1, [x3]
    // 0x188e29c: mov             x3, x1
    // 0x188e2a0: stur            x3, [fp, #-0x48]
    // 0x188e2a4: r1 = <Never>
    //     0x188e2a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e2a8: r0 = Pointer()
    //     0x188e2a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e2ac: mov             x1, x0
    // 0x188e2b0: ldur            x0, [fp, #-0x48]
    // 0x188e2b4: StoreField: r1->field_7 = r0
    //     0x188e2b4: stur            x0, [x1, #7]
    // 0x188e2b8: mov             x2, x1
    // 0x188e2bc: ldur            x1, [fp, #-0x20]
    // 0x188e2c0: ldur            x3, [fp, #-8]
    // 0x188e2c4: ldur            x5, [fp, #-0x38]
    // 0x188e2c8: r0 = __drawPath$Method$FfiNative()
    //     0x188e2c8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x188e2cc: ldur            x2, [fp, #-0x18]
    // 0x188e2d0: LoadField: r0 = r2->field_7
    //     0x188e2d0: ldur            w0, [x2, #7]
    // 0x188e2d4: DecompressPointer r0
    //     0x188e2d4: add             x0, x0, HEAP, lsl #32
    // 0x188e2d8: cmp             w0, NULL
    // 0x188e2dc: b.eq            #0x188e4a8
    // 0x188e2e0: LoadField: r1 = r0->field_7
    //     0x188e2e0: ldur            x1, [x0, #7]
    // 0x188e2e4: ldr             x0, [x1]
    // 0x188e2e8: cbz             x0, #0x188e460
    // 0x188e2ec: ldur            x3, [fp, #-0x28]
    // 0x188e2f0: ldur            d0, [fp, #-0x70]
    // 0x188e2f4: stur            x0, [fp, #-0x48]
    // 0x188e2f8: r1 = <Never>
    //     0x188e2f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e2fc: r0 = Pointer()
    //     0x188e2fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e300: mov             x1, x0
    // 0x188e304: ldur            x0, [fp, #-0x48]
    // 0x188e308: StoreField: r1->field_7 = r0
    //     0x188e308: stur            x0, [x1, #7]
    // 0x188e30c: d0 = 0.000000
    //     0x188e30c: eor             v0.16b, v0.16b, v0.16b
    // 0x188e310: d1 = -36.000000
    //     0x188e310: add             x17, PP, #0x9c, lsl #12  ; [pp+0x9cf60] IMM: double(-36) from 0xc042000000000000
    //     0x188e314: ldr             d1, [x17, #0xf60]
    // 0x188e318: r0 = _translate$Method$FfiNative()
    //     0x188e318: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x188e31c: r0 = Offset()
    //     0x188e31c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x188e320: ldur            d0, [fp, #-0x70]
    // 0x188e324: stur            x0, [fp, #-8]
    // 0x188e328: StoreField: r0->field_7 = d0
    //     0x188e328: stur            d0, [x0, #7]
    // 0x188e32c: d0 = 16.000000
    //     0x188e32c: fmov            d0, #16.00000000
    // 0x188e330: StoreField: r0->field_f = d0
    //     0x188e330: stur            d0, [x0, #0xf]
    // 0x188e334: ldur            x2, [fp, #-0x28]
    // 0x188e338: LoadField: r1 = r2->field_7
    //     0x188e338: ldur            w1, [x2, #7]
    // 0x188e33c: DecompressPointer r1
    //     0x188e33c: add             x1, x1, HEAP, lsl #32
    // 0x188e340: cmp             w1, NULL
    // 0x188e344: b.eq            #0x188e4ac
    // 0x188e348: LoadField: d0 = r1->field_13
    //     0x188e348: ldur            d0, [x1, #0x13]
    // 0x188e34c: d1 = 2.000000
    //     0x188e34c: fmov            d1, #2.00000000
    // 0x188e350: fdiv            d2, d0, d1
    // 0x188e354: mov             x1, x2
    // 0x188e358: stur            d2, [fp, #-0x50]
    // 0x188e35c: r0 = height()
    //     0x188e35c: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x188e360: mov             v1.16b, v0.16b
    // 0x188e364: d0 = 2.000000
    //     0x188e364: fmov            d0, #2.00000000
    // 0x188e368: fdiv            d2, d1, d0
    // 0x188e36c: stur            d2, [fp, #-0x58]
    // 0x188e370: r0 = Offset()
    //     0x188e370: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x188e374: ldur            d0, [fp, #-0x50]
    // 0x188e378: StoreField: r0->field_7 = d0
    //     0x188e378: stur            d0, [x0, #7]
    // 0x188e37c: ldur            d0, [fp, #-0x58]
    // 0x188e380: StoreField: r0->field_f = d0
    //     0x188e380: stur            d0, [x0, #0xf]
    // 0x188e384: ldur            x1, [fp, #-8]
    // 0x188e388: mov             x2, x0
    // 0x188e38c: r0 = -()
    //     0x188e38c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x188e390: ldur            x1, [fp, #-0x28]
    // 0x188e394: ldur            x2, [fp, #-0x18]
    // 0x188e398: mov             x3, x0
    // 0x188e39c: r0 = paint()
    //     0x188e39c: bl              #0xc797c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x188e3a0: ldur            x0, [fp, #-0x18]
    // 0x188e3a4: LoadField: r1 = r0->field_7
    //     0x188e3a4: ldur            w1, [x0, #7]
    // 0x188e3a8: DecompressPointer r1
    //     0x188e3a8: add             x1, x1, HEAP, lsl #32
    // 0x188e3ac: cmp             w1, NULL
    // 0x188e3b0: b.eq            #0x188e4b0
    // 0x188e3b4: LoadField: r2 = r1->field_7
    //     0x188e3b4: ldur            x2, [x1, #7]
    // 0x188e3b8: ldr             x1, [x2]
    // 0x188e3bc: cbz             x1, #0x188e470
    // 0x188e3c0: mov             x2, x1
    // 0x188e3c4: stur            x2, [fp, #-0x48]
    // 0x188e3c8: r1 = <Never>
    //     0x188e3c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188e3cc: r0 = Pointer()
    //     0x188e3cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188e3d0: mov             x1, x0
    // 0x188e3d4: ldur            x0, [fp, #-0x48]
    // 0x188e3d8: StoreField: r1->field_7 = r0
    //     0x188e3d8: stur            x0, [x1, #7]
    // 0x188e3dc: r0 = _restore$Method$FfiNative()
    //     0x188e3dc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x188e3e0: r0 = Null
    //     0x188e3e0: mov             x0, NULL
    // 0x188e3e4: LeaveFrame
    //     0x188e3e4: mov             SP, fp
    //     0x188e3e8: ldp             fp, lr, [SP], #0x10
    // 0x188e3ec: ret
    //     0x188e3ec: ret             
    // 0x188e3f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e3f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e3f4: str             x16, [SP]
    // 0x188e3f8: r0 = _throwNew()
    //     0x188e3f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e3fc: brk             #0
    // 0x188e400: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e400: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e404: str             x16, [SP]
    // 0x188e408: r0 = _throwNew()
    //     0x188e408: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e40c: brk             #0
    // 0x188e410: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e410: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e414: str             x16, [SP]
    // 0x188e418: r0 = _throwNew()
    //     0x188e418: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e41c: brk             #0
    // 0x188e420: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e420: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e424: str             x16, [SP]
    // 0x188e428: r0 = _throwNew()
    //     0x188e428: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e42c: brk             #0
    // 0x188e430: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e430: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e434: str             x16, [SP]
    // 0x188e438: r0 = _throwNew()
    //     0x188e438: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e43c: brk             #0
    // 0x188e440: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e440: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e444: str             x16, [SP]
    // 0x188e448: r0 = _throwNew()
    //     0x188e448: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e44c: brk             #0
    // 0x188e450: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e450: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e454: str             x16, [SP]
    // 0x188e458: r0 = _throwNew()
    //     0x188e458: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e45c: brk             #0
    // 0x188e460: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e460: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e464: str             x16, [SP]
    // 0x188e468: r0 = _throwNew()
    //     0x188e468: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e46c: brk             #0
    // 0x188e470: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188e470: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188e474: str             x16, [SP]
    // 0x188e478: r0 = _throwNew()
    //     0x188e478: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188e47c: brk             #0
    // 0x188e480: r0 = StackOverflowSharedWithFPURegs()
    //     0x188e480: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188e484: b               #0x188df6c
    // 0x188e488: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e488: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e48c: r0 = NullErrorSharedWithFPURegs()
    //     0x188e48c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x188e490: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e490: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e494: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e494: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e498: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e498: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e49c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e49c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e4a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e4a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e4a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e4a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e4a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e4a8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188e4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188e4ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188e4b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188e4b0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x188e4b4, size: 0xc4
    // 0x188e4b4: EnterFrame
    //     0x188e4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x188e4b8: mov             fp, SP
    // 0x188e4bc: AllocStack(0x20)
    //     0x188e4bc: sub             SP, SP, #0x20
    // 0x188e4c0: SetupParameters(_DropSliderValueIndicatorPathPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x188e4c0: mov             x0, x1
    //     0x188e4c4: mov             x1, x2
    //     0x188e4c8: stur            x2, [fp, #-8]
    // 0x188e4cc: CheckStackOverflow
    //     0x188e4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188e4d0: cmp             SP, x16
    //     0x188e4d4: b.ls            #0x188e570
    // 0x188e4d8: r0 = Radius()
    //     0x188e4d8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x188e4dc: d0 = 4.000000
    //     0x188e4dc: fmov            d0, #4.00000000
    // 0x188e4e0: stur            x0, [fp, #-0x10]
    // 0x188e4e4: StoreField: r0->field_7 = d0
    //     0x188e4e4: stur            d0, [x0, #7]
    // 0x188e4e8: StoreField: r0->field_f = d0
    //     0x188e4e8: stur            d0, [x0, #0xf]
    // 0x188e4ec: r0 = BorderRadius()
    //     0x188e4ec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x188e4f0: mov             x2, x0
    // 0x188e4f4: ldur            x0, [fp, #-0x10]
    // 0x188e4f8: stur            x2, [fp, #-0x18]
    // 0x188e4fc: StoreField: r2->field_7 = r0
    //     0x188e4fc: stur            w0, [x2, #7]
    // 0x188e500: StoreField: r2->field_b = r0
    //     0x188e500: stur            w0, [x2, #0xb]
    // 0x188e504: StoreField: r2->field_f = r0
    //     0x188e504: stur            w0, [x2, #0xf]
    // 0x188e508: StoreField: r2->field_13 = r0
    //     0x188e508: stur            w0, [x2, #0x13]
    // 0x188e50c: ldur            x1, [fp, #-8]
    // 0x188e510: r0 = shortestSide()
    //     0x188e510: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x188e514: mov             v1.16b, v0.16b
    // 0x188e518: d0 = 2.000000
    //     0x188e518: fmov            d0, #2.00000000
    // 0x188e51c: fdiv            d2, d1, d0
    // 0x188e520: stur            d2, [fp, #-0x20]
    // 0x188e524: r0 = Radius()
    //     0x188e524: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x188e528: ldur            d0, [fp, #-0x20]
    // 0x188e52c: stur            x0, [fp, #-8]
    // 0x188e530: StoreField: r0->field_7 = d0
    //     0x188e530: stur            d0, [x0, #7]
    // 0x188e534: StoreField: r0->field_f = d0
    //     0x188e534: stur            d0, [x0, #0xf]
    // 0x188e538: r0 = BorderRadius()
    //     0x188e538: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x188e53c: mov             x1, x0
    // 0x188e540: ldur            x0, [fp, #-8]
    // 0x188e544: StoreField: r1->field_7 = r0
    //     0x188e544: stur            w0, [x1, #7]
    // 0x188e548: StoreField: r1->field_b = r0
    //     0x188e548: stur            w0, [x1, #0xb]
    // 0x188e54c: StoreField: r1->field_f = r0
    //     0x188e54c: stur            w0, [x1, #0xf]
    // 0x188e550: StoreField: r1->field_13 = r0
    //     0x188e550: stur            w0, [x1, #0x13]
    // 0x188e554: mov             x2, x1
    // 0x188e558: ldur            x1, [fp, #-0x18]
    // 0x188e55c: d0 = 1.000000
    //     0x188e55c: fmov            d0, #1.00000000
    // 0x188e560: r0 = lerp()
    //     0x188e560: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x188e564: LeaveFrame
    //     0x188e564: mov             SP, fp
    //     0x188e568: ldp             fp, lr, [SP], #0x10
    // 0x188e56c: ret
    //     0x188e56c: ret             
    // 0x188e570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188e570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188e574: b               #0x188e4d8
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x188e578, size: 0xec
    // 0x188e578: EnterFrame
    //     0x188e578: stp             fp, lr, [SP, #-0x10]!
    //     0x188e57c: mov             fp, SP
    // 0x188e580: AllocStack(0x28)
    //     0x188e580: sub             SP, SP, #0x28
    // 0x188e584: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x188e584: stur            x2, [fp, #-8]
    //     0x188e588: mov             x16, x3
    //     0x188e58c: mov             x3, x2
    //     0x188e590: mov             x2, x16
    //     0x188e594: mov             x0, x5
    //     0x188e598: stur            x5, [fp, #-0x10]
    //     0x188e59c: stur            x6, [fp, #-0x18]
    //     0x188e5a0: stur            d1, [fp, #-0x20]
    // 0x188e5a4: CheckStackOverflow
    //     0x188e5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188e5a8: cmp             SP, x16
    //     0x188e5ac: b.ls            #0x188e65c
    // 0x188e5b0: r0 = _upperRectangleWidth()
    //     0x188e5b0: bl              #0x188e664  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x188e5b4: ldur            x1, [fp, #-0x10]
    // 0x188e5b8: ldur            x2, [fp, #-8]
    // 0x188e5bc: stur            d0, [fp, #-0x28]
    // 0x188e5c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x188e5c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x188e5c4: r0 = localToGlobal()
    //     0x188e5c4: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x188e5c8: ldur            d1, [fp, #-0x28]
    // 0x188e5cc: d2 = 2.000000
    //     0x188e5cc: fmov            d2, #2.00000000
    // 0x188e5d0: fdiv            d3, d1, d2
    // 0x188e5d4: LoadField: d2 = r0->field_7
    //     0x188e5d4: ldur            d2, [x0, #7]
    // 0x188e5d8: fsub            d4, d3, d2
    // 0x188e5dc: d5 = 8.000000
    //     0x188e5dc: fmov            d5, #8.00000000
    // 0x188e5e0: fadd            d6, d4, d5
    // 0x188e5e4: d4 = 0.000000
    //     0x188e5e4: eor             v4.16b, v4.16b, v4.16b
    // 0x188e5e8: fmax            v7.2d, v4.2d, v6.2d
    // 0x188e5ec: ldur            x0, [fp, #-0x18]
    // 0x188e5f0: LoadField: d6 = r0->field_7
    //     0x188e5f0: ldur            d6, [x0, #7]
    // 0x188e5f4: fsub            d8, d6, d2
    // 0x188e5f8: fsub            d2, d8, d5
    // 0x188e5fc: fsub            d8, d3, d2
    // 0x188e600: fmax            v2.2d, v4.2d, v8.2d
    // 0x188e604: fcmp            d6, d1
    // 0x188e608: b.le            #0x188e61c
    // 0x188e60c: fsub            d0, d7, d2
    // 0x188e610: LeaveFrame
    //     0x188e610: mov             SP, fp
    //     0x188e614: ldp             fp, lr, [SP], #0x10
    // 0x188e618: ret
    //     0x188e618: ret             
    // 0x188e61c: fsub            d1, d7, d2
    // 0x188e620: fcmp            d1, d4
    // 0x188e624: b.le            #0x188e640
    // 0x188e628: ldur            d1, [fp, #-0x20]
    // 0x188e62c: fmul            d3, d1, d5
    // 0x188e630: fsub            d0, d7, d3
    // 0x188e634: LeaveFrame
    //     0x188e634: mov             SP, fp
    //     0x188e638: ldp             fp, lr, [SP], #0x10
    // 0x188e63c: ret
    //     0x188e63c: ret             
    // 0x188e640: ldur            d1, [fp, #-0x20]
    // 0x188e644: fneg            d3, d2
    // 0x188e648: fmul            d2, d1, d5
    // 0x188e64c: fadd            d0, d3, d2
    // 0x188e650: LeaveFrame
    //     0x188e650: mov             SP, fp
    //     0x188e654: ldp             fp, lr, [SP], #0x10
    // 0x188e658: ret
    //     0x188e658: ret             
    // 0x188e65c: r0 = StackOverflowSharedWithFPURegs()
    //     0x188e65c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188e660: b               #0x188e5b0
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x188e664, size: 0x3c
    // 0x188e664: d2 = 20.000000
    //     0x188e664: fmov            d2, #20.00000000
    // 0x188e668: d1 = 8.000000
    //     0x188e668: fmov            d1, #8.00000000
    // 0x188e66c: LoadField: r0 = r2->field_7
    //     0x188e66c: ldur            w0, [x2, #7]
    // 0x188e670: DecompressPointer r0
    //     0x188e670: add             x0, x0, HEAP, lsl #32
    // 0x188e674: cmp             w0, NULL
    // 0x188e678: b.eq            #0x188e694
    // 0x188e67c: LoadField: d3 = r0->field_13
    //     0x188e67c: ldur            d3, [x0, #0x13]
    // 0x188e680: fmax            v4.2d, v2.2d, v3.2d
    // 0x188e684: fadd            d2, d4, d1
    // 0x188e688: fmul            d1, d2, d0
    // 0x188e68c: mov             v0.16b, v1.16b
    // 0x188e690: ret
    //     0x188e690: ret             
    // 0x188e694: EnterFrame
    //     0x188e694: stp             fp, lr, [SP, #-0x10]!
    //     0x188e698: mov             fp, SP
    // 0x188e69c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188e69c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4121, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x188eb08, size: 0x2a4
    // 0x188eb08: EnterFrame
    //     0x188eb08: stp             fp, lr, [SP, #-0x10]!
    //     0x188eb0c: mov             fp, SP
    // 0x188eb10: AllocStack(0x30)
    //     0x188eb10: sub             SP, SP, #0x30
    // 0x188eb14: SetupParameters(RoundedRectSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x188eb14: mov             x16, x2
    //     0x188eb18: mov             x2, x1
    //     0x188eb1c: mov             x1, x16
    //     0x188eb20: mov             x16, x5
    //     0x188eb24: mov             x5, x2
    //     0x188eb28: mov             x2, x16
    //     0x188eb2c: mov             x16, x3
    //     0x188eb30: mov             x3, x5
    //     0x188eb34: mov             x5, x16
    //     0x188eb38: mov             x0, x6
    //     0x188eb3c: mov             x6, x7
    //     0x188eb40: mov             v1.16b, v0.16b
    //     0x188eb44: stur            x5, [fp, #-8]
    //     0x188eb48: stur            x2, [fp, #-0x10]
    //     0x188eb4c: stur            x7, [fp, #-0x18]
    //     0x188eb50: stur            d0, [fp, #-0x28]
    // 0x188eb54: CheckStackOverflow
    //     0x188eb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188eb58: cmp             SP, x16
    //     0x188eb5c: b.ls            #0x188eda0
    // 0x188eb60: r0 = canvas()
    //     0x188eb60: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x188eb64: mov             x2, x0
    // 0x188eb68: ldur            x1, [fp, #-0x10]
    // 0x188eb6c: stur            x2, [fp, #-0x20]
    // 0x188eb70: r0 = LoadClassIdInstr(r1)
    //     0x188eb70: ldur            x0, [x1, #-1]
    //     0x188eb74: ubfx            x0, x0, #0xc, #0x14
    // 0x188eb78: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x188eb78: movz            x17, #0x73f6
    //     0x188eb7c: movk            x17, #0x1, lsl #16
    //     0x188eb80: add             lr, x0, x17
    //     0x188eb84: ldr             lr, [x21, lr, lsl #3]
    //     0x188eb88: blr             lr
    // 0x188eb8c: mov             x2, x0
    // 0x188eb90: ldr             x0, [fp, #0x10]
    // 0x188eb94: stur            x2, [fp, #-0x10]
    // 0x188eb98: r1 = LoadClassIdInstr(r0)
    //     0x188eb98: ldur            x1, [x0, #-1]
    //     0x188eb9c: ubfx            x1, x1, #0xc, #0x14
    // 0x188eba0: r17 = 6843
    //     0x188eba0: movz            x17, #0x1abb
    // 0x188eba4: cmp             x1, x17
    // 0x188eba8: b.ne            #0x188ebc0
    // 0x188ebac: LoadField: r1 = r0->field_43
    //     0x188ebac: ldur            w1, [x0, #0x43]
    // 0x188ebb0: DecompressPointer r1
    //     0x188ebb0: add             x1, x1, HEAP, lsl #32
    // 0x188ebb4: mov             x0, x2
    // 0x188ebb8: mov             x2, x1
    // 0x188ebbc: b               #0x188ed2c
    // 0x188ebc0: r17 = 6844
    //     0x188ebc0: movz            x17, #0x1abc
    // 0x188ebc4: cmp             x1, x17
    // 0x188ebc8: b.eq            #0x188ed70
    // 0x188ebcc: r17 = 6845
    //     0x188ebcc: movz            x17, #0x1abd
    // 0x188ebd0: cmp             x1, x17
    // 0x188ebd4: b.ne            #0x188ec10
    // 0x188ebd8: mov             x1, x0
    // 0x188ebdc: LoadField: r0 = r1->field_9b
    //     0x188ebdc: ldur            w0, [x1, #0x9b]
    // 0x188ebe0: DecompressPointer r0
    //     0x188ebe0: add             x0, x0, HEAP, lsl #32
    // 0x188ebe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188ebe8: cmp             w0, w16
    // 0x188ebec: b.ne            #0x188ebfc
    // 0x188ebf0: r2 = _colors
    //     0x188ebf0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188ebf4: ldr             x2, [x2, #0x9a8]
    // 0x188ebf8: r0 = InitLateFinalInstanceField()
    //     0x188ebf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188ebfc: LoadField: r1 = r0->field_b
    //     0x188ebfc: ldur            w1, [x0, #0xb]
    // 0x188ec00: DecompressPointer r1
    //     0x188ec00: add             x1, x1, HEAP, lsl #32
    // 0x188ec04: mov             x2, x1
    // 0x188ec08: ldur            x0, [fp, #-0x10]
    // 0x188ec0c: b               #0x188ed2c
    // 0x188ec10: mov             x1, x0
    // 0x188ec14: LoadField: r0 = r1->field_9f
    //     0x188ec14: ldur            w0, [x1, #0x9f]
    // 0x188ec18: DecompressPointer r0
    //     0x188ec18: add             x0, x0, HEAP, lsl #32
    // 0x188ec1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188ec20: cmp             w0, w16
    // 0x188ec24: b.ne            #0x188ec34
    // 0x188ec28: r2 = sliderTheme
    //     0x188ec28: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x188ec2c: ldr             x2, [x2, #0x9e0]
    // 0x188ec30: r0 = InitLateFinalInstanceField()
    //     0x188ec30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188ec34: r1 = LoadClassIdInstr(r0)
    //     0x188ec34: ldur            x1, [x0, #-1]
    //     0x188ec38: ubfx            x1, x1, #0xc, #0x14
    // 0x188ec3c: r17 = 6843
    //     0x188ec3c: movz            x17, #0x1abb
    // 0x188ec40: cmp             x1, x17
    // 0x188ec44: b.ne            #0x188ec58
    // 0x188ec48: LoadField: r1 = r0->field_5b
    //     0x188ec48: ldur            w1, [x0, #0x5b]
    // 0x188ec4c: DecompressPointer r1
    //     0x188ec4c: add             x1, x1, HEAP, lsl #32
    // 0x188ec50: mov             x0, x1
    // 0x188ec54: b               #0x188ec90
    // 0x188ec58: r17 = 6844
    //     0x188ec58: movz            x17, #0x1abc
    // 0x188ec5c: cmp             x1, x17
    // 0x188ec60: b.ne            #0x188ec70
    // 0x188ec64: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x188ec64: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x188ec68: ldr             x0, [x0, #0x9e8]
    // 0x188ec6c: b               #0x188ec90
    // 0x188ec70: r17 = 6845
    //     0x188ec70: movz            x17, #0x1abd
    // 0x188ec74: cmp             x1, x17
    // 0x188ec78: b.ne            #0x188ec88
    // 0x188ec7c: r0 = Instance_DropSliderValueIndicatorShape
    //     0x188ec7c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x188ec80: ldr             x0, [x0, #0x9f0]
    // 0x188ec84: b               #0x188ec90
    // 0x188ec88: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x188ec88: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x188ec8c: ldr             x0, [x0, #0x9f8]
    // 0x188ec90: r1 = LoadClassIdInstr(r0)
    //     0x188ec90: ldur            x1, [x0, #-1]
    //     0x188ec94: ubfx            x1, x1, #0xc, #0x14
    // 0x188ec98: r17 = 4121
    //     0x188ec98: movz            x17, #0x1019
    // 0x188ec9c: cmp             x1, x17
    // 0x188eca0: b.ne            #0x188ecf8
    // 0x188eca4: ldr             x1, [fp, #0x10]
    // 0x188eca8: LoadField: r0 = r1->field_9b
    //     0x188eca8: ldur            w0, [x1, #0x9b]
    // 0x188ecac: DecompressPointer r0
    //     0x188ecac: add             x0, x0, HEAP, lsl #32
    // 0x188ecb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188ecb4: cmp             w0, w16
    // 0x188ecb8: b.ne            #0x188ecc8
    // 0x188ecbc: r2 = _colors
    //     0x188ecbc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188ecc0: ldr             x2, [x2, #0x9b0]
    // 0x188ecc4: r0 = InitLateFinalInstanceField()
    //     0x188ecc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188ecc8: LoadField: r1 = r0->field_b7
    //     0x188ecc8: ldur            w1, [x0, #0xb7]
    // 0x188eccc: DecompressPointer r1
    //     0x188eccc: add             x1, x1, HEAP, lsl #32
    // 0x188ecd0: cmp             w1, NULL
    // 0x188ecd4: b.ne            #0x188ece8
    // 0x188ecd8: LoadField: r1 = r0->field_7f
    //     0x188ecd8: ldur            w1, [x0, #0x7f]
    // 0x188ecdc: DecompressPointer r1
    //     0x188ecdc: add             x1, x1, HEAP, lsl #32
    // 0x188ece0: mov             x0, x1
    // 0x188ece4: b               #0x188ecec
    // 0x188ece8: mov             x0, x1
    // 0x188ecec: mov             x2, x0
    // 0x188ecf0: ldur            x0, [fp, #-0x10]
    // 0x188ecf4: b               #0x188ed2c
    // 0x188ecf8: ldr             x1, [fp, #0x10]
    // 0x188ecfc: LoadField: r0 = r1->field_9b
    //     0x188ecfc: ldur            w0, [x1, #0x9b]
    // 0x188ed00: DecompressPointer r0
    //     0x188ed00: add             x0, x0, HEAP, lsl #32
    // 0x188ed04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188ed08: cmp             w0, w16
    // 0x188ed0c: b.ne            #0x188ed1c
    // 0x188ed10: r2 = _colors
    //     0x188ed10: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188ed14: ldr             x2, [x2, #0x9b0]
    // 0x188ed18: r0 = InitLateFinalInstanceField()
    //     0x188ed18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188ed1c: LoadField: r1 = r0->field_b
    //     0x188ed1c: ldur            w1, [x0, #0xb]
    // 0x188ed20: DecompressPointer r1
    //     0x188ed20: add             x1, x1, HEAP, lsl #32
    // 0x188ed24: mov             x2, x1
    // 0x188ed28: ldur            x0, [fp, #-0x10]
    // 0x188ed2c: cmp             w2, NULL
    // 0x188ed30: b.eq            #0x188eda8
    // 0x188ed34: LoadField: d0 = r0->field_7
    //     0x188ed34: ldur            d0, [x0, #7]
    // 0x188ed38: ldr             x16, [fp, #0x18]
    // 0x188ed3c: str             x16, [SP]
    // 0x188ed40: ldur            x3, [fp, #-0x20]
    // 0x188ed44: ldur            x5, [fp, #-8]
    // 0x188ed48: ldur            x6, [fp, #-0x18]
    // 0x188ed4c: ldr             x7, [fp, #0x20]
    // 0x188ed50: ldur            d1, [fp, #-0x28]
    // 0x188ed54: r1 = Instance__RoundedRectSliderValueIndicatorPathPainter
    //     0x188ed54: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cf10] Obj!_RoundedRectSliderValueIndicatorPathPainter@15334e1
    //     0x188ed58: ldr             x1, [x1, #0xf10]
    // 0x188ed5c: r0 = paint()
    //     0x188ed5c: bl              #0x188edac  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::paint
    // 0x188ed60: r0 = Null
    //     0x188ed60: mov             x0, NULL
    // 0x188ed64: LeaveFrame
    //     0x188ed64: mov             SP, fp
    //     0x188ed68: ldp             fp, lr, [SP], #0x10
    // 0x188ed6c: ret
    //     0x188ed6c: ret             
    // 0x188ed70: ldr             x1, [fp, #0x10]
    // 0x188ed74: LoadField: r0 = r1->field_9b
    //     0x188ed74: ldur            w0, [x1, #0x9b]
    // 0x188ed78: DecompressPointer r0
    //     0x188ed78: add             x0, x0, HEAP, lsl #32
    // 0x188ed7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188ed80: cmp             w0, w16
    // 0x188ed84: b.ne            #0x188ed94
    // 0x188ed88: r2 = _colors
    //     0x188ed88: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188ed8c: ldr             x2, [x2, #0xa48]
    // 0x188ed90: r0 = InitLateFinalInstanceField()
    //     0x188ed90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188ed94: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x188ed94: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x188ed98: r0 = Throw()
    //     0x188ed98: bl              #0x1a64ebc  ; ThrowStub
    // 0x188ed9c: brk             #0
    // 0x188eda0: r0 = StackOverflowSharedWithFPURegs()
    //     0x188eda0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188eda4: b               #0x188eb60
    // 0x188eda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188eda8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4122, size: 0x8, field offset: 0x8
//   const constructor, 
class HandleThumbShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x188e6a0, size: 0x468
    // 0x188e6a0: EnterFrame
    //     0x188e6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x188e6a4: mov             fp, SP
    // 0x188e6a8: AllocStack(0x50)
    //     0x188e6a8: sub             SP, SP, #0x50
    // 0x188e6ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x188e6ac: mov             x0, x3
    //     0x188e6b0: stur            x3, [fp, #-0x18]
    //     0x188e6b4: mov             x3, x2
    //     0x188e6b8: stur            x2, [fp, #-0x10]
    //     0x188e6bc: mov             x2, x6
    //     0x188e6c0: stur            x6, [fp, #-0x20]
    // 0x188e6c4: CheckStackOverflow
    //     0x188e6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188e6c8: cmp             SP, x16
    //     0x188e6cc: b.ls            #0x188eaf4
    // 0x188e6d0: ldr             x4, [fp, #0x10]
    // 0x188e6d4: r5 = LoadClassIdInstr(r4)
    //     0x188e6d4: ldur            x5, [x4, #-1]
    //     0x188e6d8: ubfx            x5, x5, #0xc, #0x14
    // 0x188e6dc: stur            x5, [fp, #-8]
    // 0x188e6e0: r17 = 6843
    //     0x188e6e0: movz            x17, #0x1abb
    // 0x188e6e4: cmp             x5, x17
    // 0x188e6e8: b.ne            #0x188e700
    // 0x188e6ec: LoadField: r1 = r4->field_3b
    //     0x188e6ec: ldur            w1, [x4, #0x3b]
    // 0x188e6f0: DecompressPointer r1
    //     0x188e6f0: add             x1, x1, HEAP, lsl #32
    // 0x188e6f4: mov             x2, x1
    // 0x188e6f8: mov             x0, x5
    // 0x188e6fc: b               #0x188e800
    // 0x188e700: r17 = 6844
    //     0x188e700: movz            x17, #0x1abc
    // 0x188e704: cmp             x5, x17
    // 0x188e708: b.eq            #0x188ea94
    // 0x188e70c: r17 = 6845
    //     0x188e70c: movz            x17, #0x1abd
    // 0x188e710: cmp             x5, x17
    // 0x188e714: b.ne            #0x188e78c
    // 0x188e718: mov             x1, x4
    // 0x188e71c: LoadField: r0 = r1->field_9b
    //     0x188e71c: ldur            w0, [x1, #0x9b]
    // 0x188e720: DecompressPointer r0
    //     0x188e720: add             x0, x0, HEAP, lsl #32
    // 0x188e724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188e728: cmp             w0, w16
    // 0x188e72c: b.ne            #0x188e73c
    // 0x188e730: r2 = _colors
    //     0x188e730: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188e734: ldr             x2, [x2, #0x9a8]
    // 0x188e738: r0 = InitLateFinalInstanceField()
    //     0x188e738: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188e73c: LoadField: r1 = r0->field_7f
    //     0x188e73c: ldur            w1, [x0, #0x7f]
    // 0x188e740: DecompressPointer r1
    //     0x188e740: add             x1, x1, HEAP, lsl #32
    // 0x188e744: r0 = LoadClassIdInstr(r1)
    //     0x188e744: ldur            x0, [x1, #-1]
    //     0x188e748: ubfx            x0, x0, #0xc, #0x14
    // 0x188e74c: d0 = 0.380000
    //     0x188e74c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x188e750: ldr             d0, [x17, #0x268]
    // 0x188e754: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x188e754: sub             lr, x0, #0xc5d
    //     0x188e758: ldr             lr, [x21, lr, lsl #3]
    //     0x188e75c: blr             lr
    // 0x188e760: mov             x1, x0
    // 0x188e764: ldr             x0, [fp, #0x10]
    // 0x188e768: LoadField: r2 = r0->field_9b
    //     0x188e768: ldur            w2, [x0, #0x9b]
    // 0x188e76c: DecompressPointer r2
    //     0x188e76c: add             x2, x2, HEAP, lsl #32
    // 0x188e770: LoadField: r3 = r2->field_7b
    //     0x188e770: ldur            w3, [x2, #0x7b]
    // 0x188e774: DecompressPointer r3
    //     0x188e774: add             x3, x3, HEAP, lsl #32
    // 0x188e778: mov             x2, x3
    // 0x188e77c: r0 = alphaBlend()
    //     0x188e77c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x188e780: mov             x2, x0
    // 0x188e784: ldur            x0, [fp, #-8]
    // 0x188e788: b               #0x188e800
    // 0x188e78c: mov             x0, x4
    // 0x188e790: mov             x1, x0
    // 0x188e794: LoadField: r0 = r1->field_9b
    //     0x188e794: ldur            w0, [x1, #0x9b]
    // 0x188e798: DecompressPointer r0
    //     0x188e798: add             x0, x0, HEAP, lsl #32
    // 0x188e79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188e7a0: cmp             w0, w16
    // 0x188e7a4: b.ne            #0x188e7b4
    // 0x188e7a8: r2 = _colors
    //     0x188e7a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188e7ac: ldr             x2, [x2, #0x9b0]
    // 0x188e7b0: r0 = InitLateFinalInstanceField()
    //     0x188e7b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188e7b4: LoadField: r1 = r0->field_7f
    //     0x188e7b4: ldur            w1, [x0, #0x7f]
    // 0x188e7b8: DecompressPointer r1
    //     0x188e7b8: add             x1, x1, HEAP, lsl #32
    // 0x188e7bc: r0 = LoadClassIdInstr(r1)
    //     0x188e7bc: ldur            x0, [x1, #-1]
    //     0x188e7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x188e7c4: d0 = 0.380000
    //     0x188e7c4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x188e7c8: ldr             d0, [x17, #0x268]
    // 0x188e7cc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x188e7cc: sub             lr, x0, #0xc5d
    //     0x188e7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x188e7d4: blr             lr
    // 0x188e7d8: mov             x1, x0
    // 0x188e7dc: ldr             x0, [fp, #0x10]
    // 0x188e7e0: LoadField: r2 = r0->field_9b
    //     0x188e7e0: ldur            w2, [x0, #0x9b]
    // 0x188e7e4: DecompressPointer r2
    //     0x188e7e4: add             x2, x2, HEAP, lsl #32
    // 0x188e7e8: LoadField: r3 = r2->field_7b
    //     0x188e7e8: ldur            w3, [x2, #0x7b]
    // 0x188e7ec: DecompressPointer r3
    //     0x188e7ec: add             x3, x3, HEAP, lsl #32
    // 0x188e7f0: mov             x2, x3
    // 0x188e7f4: r0 = alphaBlend()
    //     0x188e7f4: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x188e7f8: mov             x2, x0
    // 0x188e7fc: ldur            x0, [fp, #-8]
    // 0x188e800: stur            x2, [fp, #-0x28]
    // 0x188e804: r17 = 6843
    //     0x188e804: movz            x17, #0x1abb
    // 0x188e808: cmp             x0, x17
    // 0x188e80c: b.ne            #0x188e824
    // 0x188e810: ldr             x3, [fp, #0x10]
    // 0x188e814: LoadField: r1 = r3->field_33
    //     0x188e814: ldur            w1, [x3, #0x33]
    // 0x188e818: DecompressPointer r1
    //     0x188e818: add             x1, x1, HEAP, lsl #32
    // 0x188e81c: mov             x3, x1
    // 0x188e820: b               #0x188e8b4
    // 0x188e824: ldr             x3, [fp, #0x10]
    // 0x188e828: r17 = 6844
    //     0x188e828: movz            x17, #0x1abc
    // 0x188e82c: cmp             x0, x17
    // 0x188e830: b.eq            #0x188eac4
    // 0x188e834: r17 = 6845
    //     0x188e834: movz            x17, #0x1abd
    // 0x188e838: cmp             x0, x17
    // 0x188e83c: b.ne            #0x188e87c
    // 0x188e840: mov             x1, x3
    // 0x188e844: LoadField: r0 = r1->field_9b
    //     0x188e844: ldur            w0, [x1, #0x9b]
    // 0x188e848: DecompressPointer r0
    //     0x188e848: add             x0, x0, HEAP, lsl #32
    // 0x188e84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188e850: cmp             w0, w16
    // 0x188e854: b.ne            #0x188e864
    // 0x188e858: r2 = _colors
    //     0x188e858: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188e85c: ldr             x2, [x2, #0x9a8]
    // 0x188e860: r0 = InitLateFinalInstanceField()
    //     0x188e860: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188e864: LoadField: r1 = r0->field_b
    //     0x188e864: ldur            w1, [x0, #0xb]
    // 0x188e868: DecompressPointer r1
    //     0x188e868: add             x1, x1, HEAP, lsl #32
    // 0x188e86c: mov             x3, x1
    // 0x188e870: ldur            x0, [fp, #-8]
    // 0x188e874: ldur            x2, [fp, #-0x28]
    // 0x188e878: b               #0x188e8b4
    // 0x188e87c: ldr             x1, [fp, #0x10]
    // 0x188e880: LoadField: r0 = r1->field_9b
    //     0x188e880: ldur            w0, [x1, #0x9b]
    // 0x188e884: DecompressPointer r0
    //     0x188e884: add             x0, x0, HEAP, lsl #32
    // 0x188e888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188e88c: cmp             w0, w16
    // 0x188e890: b.ne            #0x188e8a0
    // 0x188e894: r2 = _colors
    //     0x188e894: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188e898: ldr             x2, [x2, #0x9b0]
    // 0x188e89c: r0 = InitLateFinalInstanceField()
    //     0x188e89c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188e8a0: LoadField: r1 = r0->field_b
    //     0x188e8a0: ldur            w1, [x0, #0xb]
    // 0x188e8a4: DecompressPointer r1
    //     0x188e8a4: add             x1, x1, HEAP, lsl #32
    // 0x188e8a8: mov             x3, x1
    // 0x188e8ac: ldur            x0, [fp, #-8]
    // 0x188e8b0: ldur            x2, [fp, #-0x28]
    // 0x188e8b4: stur            x3, [fp, #-0x30]
    // 0x188e8b8: r1 = <Color?>
    //     0x188e8b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x188e8bc: ldr             x1, [x1, #0xc20]
    // 0x188e8c0: r0 = ColorTween()
    //     0x188e8c0: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x188e8c4: mov             x1, x0
    // 0x188e8c8: ldur            x0, [fp, #-0x28]
    // 0x188e8cc: StoreField: r1->field_b = r0
    //     0x188e8cc: stur            w0, [x1, #0xb]
    // 0x188e8d0: ldur            x0, [fp, #-0x30]
    // 0x188e8d4: StoreField: r1->field_f = r0
    //     0x188e8d4: stur            w0, [x1, #0xf]
    // 0x188e8d8: ldur            x2, [fp, #-0x20]
    // 0x188e8dc: r0 = evaluate()
    //     0x188e8dc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x188e8e0: stur            x0, [fp, #-0x20]
    // 0x188e8e4: cmp             w0, NULL
    // 0x188e8e8: b.eq            #0x188eafc
    // 0x188e8ec: ldur            x1, [fp, #-0x10]
    // 0x188e8f0: r0 = canvas()
    //     0x188e8f0: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x188e8f4: mov             x3, x0
    // 0x188e8f8: ldur            x0, [fp, #-8]
    // 0x188e8fc: stur            x3, [fp, #-0x10]
    // 0x188e900: r17 = -6845
    //     0x188e900: movn            x17, #0x1abc
    // 0x188e904: add             x16, x0, x17
    // 0x188e908: cmp             x16, #1
    // 0x188e90c: b.ls            #0x188e91c
    // 0x188e910: r17 = 6843
    //     0x188e910: movz            x17, #0x1abb
    // 0x188e914: cmp             x0, x17
    // 0x188e918: b.ne            #0x188e92c
    // 0x188e91c: ldr             x1, [fp, #0x10]
    // 0x188e920: LoadField: r0 = r1->field_8b
    //     0x188e920: ldur            w0, [x1, #0x8b]
    // 0x188e924: DecompressPointer r0
    //     0x188e924: add             x0, x0, HEAP, lsl #32
    // 0x188e928: b               #0x188e950
    // 0x188e92c: r1 = Function '<anonymous closure>':.
    //     0x188e92c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x188e930: ldr             x1, [x1, #0xa38]
    // 0x188e934: r2 = Null
    //     0x188e934: mov             x2, NULL
    // 0x188e938: r0 = AllocateClosure()
    //     0x188e938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x188e93c: r16 = <Size?>
    //     0x188e93c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x188e940: ldr             x16, [x16, #0xa40]
    // 0x188e944: stp             x0, x16, [SP]
    // 0x188e948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x188e948: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x188e94c: r0 = resolveWith()
    //     0x188e94c: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x188e950: stur            x0, [fp, #-0x28]
    // 0x188e954: cmp             w0, NULL
    // 0x188e958: b.eq            #0x188eb00
    // 0x188e95c: r1 = <WidgetState>
    //     0x188e95c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x188e960: ldr             x1, [x1, #0x520]
    // 0x188e964: r0 = _Set()
    //     0x188e964: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x188e968: mov             x1, x0
    // 0x188e96c: r0 = _Uint32List
    //     0x188e96c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x188e970: StoreField: r1->field_1b = r0
    //     0x188e970: stur            w0, [x1, #0x1b]
    // 0x188e974: StoreField: r1->field_b = rZR
    //     0x188e974: stur            wzr, [x1, #0xb]
    // 0x188e978: r0 = const []
    //     0x188e978: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x188e97c: StoreField: r1->field_f = r0
    //     0x188e97c: stur            w0, [x1, #0xf]
    // 0x188e980: StoreField: r1->field_13 = rZR
    //     0x188e980: stur            wzr, [x1, #0x13]
    // 0x188e984: ArrayStore: r1[0] = rZR  ; List_4
    //     0x188e984: stur            wzr, [x1, #0x17]
    // 0x188e988: ldur            x0, [fp, #-0x28]
    // 0x188e98c: r2 = LoadClassIdInstr(r0)
    //     0x188e98c: ldur            x2, [x0, #-1]
    //     0x188e990: ubfx            x2, x2, #0xc, #0x14
    // 0x188e994: mov             x16, x1
    // 0x188e998: mov             x1, x2
    // 0x188e99c: mov             x2, x16
    // 0x188e9a0: mov             x16, x0
    // 0x188e9a4: mov             x0, x1
    // 0x188e9a8: mov             x1, x16
    // 0x188e9ac: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x188e9ac: movz            x17, #0x8a6e
    //     0x188e9b0: movk            x17, #0x1, lsl #16
    //     0x188e9b4: add             lr, x0, x17
    //     0x188e9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x188e9bc: blr             lr
    // 0x188e9c0: stur            x0, [fp, #-0x28]
    // 0x188e9c4: cmp             w0, NULL
    // 0x188e9c8: b.eq            #0x188eb04
    // 0x188e9cc: LoadField: d1 = r0->field_7
    //     0x188e9cc: ldur            d1, [x0, #7]
    // 0x188e9d0: stur            d1, [fp, #-0x40]
    // 0x188e9d4: LoadField: d0 = r0->field_f
    //     0x188e9d4: ldur            d0, [x0, #0xf]
    // 0x188e9d8: stur            d0, [fp, #-0x38]
    // 0x188e9dc: r0 = Rect()
    //     0x188e9dc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x188e9e0: mov             x1, x0
    // 0x188e9e4: ldur            x2, [fp, #-0x18]
    // 0x188e9e8: ldur            d0, [fp, #-0x38]
    // 0x188e9ec: ldur            d1, [fp, #-0x40]
    // 0x188e9f0: stur            x0, [fp, #-0x18]
    // 0x188e9f4: r0 = Rect.fromCenter()
    //     0x188e9f4: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x188e9f8: ldur            x1, [fp, #-0x28]
    // 0x188e9fc: r0 = shortestSide()
    //     0x188e9fc: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0x188ea00: mov             v1.16b, v0.16b
    // 0x188ea04: d0 = 2.000000
    //     0x188ea04: fmov            d0, #2.00000000
    // 0x188ea08: fdiv            d2, d1, d0
    // 0x188ea0c: stur            d2, [fp, #-0x38]
    // 0x188ea10: r0 = Radius()
    //     0x188ea10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x188ea14: ldur            d0, [fp, #-0x38]
    // 0x188ea18: stur            x0, [fp, #-0x28]
    // 0x188ea1c: StoreField: r0->field_7 = d0
    //     0x188ea1c: stur            d0, [x0, #7]
    // 0x188ea20: StoreField: r0->field_f = d0
    //     0x188ea20: stur            d0, [x0, #0xf]
    // 0x188ea24: r1 = <RRect>
    //     0x188ea24: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x188ea28: ldr             x1, [x1, #0xae0]
    // 0x188ea2c: r0 = RRect()
    //     0x188ea2c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x188ea30: mov             x1, x0
    // 0x188ea34: ldur            x2, [fp, #-0x18]
    // 0x188ea38: ldur            x3, [fp, #-0x28]
    // 0x188ea3c: stur            x0, [fp, #-0x18]
    // 0x188ea40: r0 = RRect.fromRectAndRadius()
    //     0x188ea40: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x188ea44: r16 = 136
    //     0x188ea44: movz            x16, #0x88
    // 0x188ea48: stp             x16, NULL, [SP]
    // 0x188ea4c: r0 = ByteData()
    //     0x188ea4c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x188ea50: stur            x0, [fp, #-0x28]
    // 0x188ea54: r0 = Paint()
    //     0x188ea54: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x188ea58: mov             x3, x0
    // 0x188ea5c: ldur            x0, [fp, #-0x28]
    // 0x188ea60: stur            x3, [fp, #-0x30]
    // 0x188ea64: StoreField: r3->field_7 = r0
    //     0x188ea64: stur            w0, [x3, #7]
    // 0x188ea68: mov             x1, x3
    // 0x188ea6c: ldur            x2, [fp, #-0x20]
    // 0x188ea70: r0 = color=()
    //     0x188ea70: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x188ea74: ldur            x1, [fp, #-0x10]
    // 0x188ea78: ldur            x2, [fp, #-0x18]
    // 0x188ea7c: ldur            x3, [fp, #-0x30]
    // 0x188ea80: r0 = drawRRect()
    //     0x188ea80: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x188ea84: r0 = Null
    //     0x188ea84: mov             x0, NULL
    // 0x188ea88: LeaveFrame
    //     0x188ea88: mov             SP, fp
    //     0x188ea8c: ldp             fp, lr, [SP], #0x10
    // 0x188ea90: ret
    //     0x188ea90: ret             
    // 0x188ea94: mov             x1, x4
    // 0x188ea98: LoadField: r0 = r1->field_9b
    //     0x188ea98: ldur            w0, [x1, #0x9b]
    // 0x188ea9c: DecompressPointer r0
    //     0x188ea9c: add             x0, x0, HEAP, lsl #32
    // 0x188eaa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188eaa4: cmp             w0, w16
    // 0x188eaa8: b.ne            #0x188eab8
    // 0x188eaac: r2 = _colors
    //     0x188eaac: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188eab0: ldr             x2, [x2, #0xa48]
    // 0x188eab4: r0 = InitLateFinalInstanceField()
    //     0x188eab4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188eab8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x188eab8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x188eabc: r0 = Throw()
    //     0x188eabc: bl              #0x1a64ebc  ; ThrowStub
    // 0x188eac0: brk             #0
    // 0x188eac4: mov             x1, x3
    // 0x188eac8: LoadField: r0 = r1->field_9b
    //     0x188eac8: ldur            w0, [x1, #0x9b]
    // 0x188eacc: DecompressPointer r0
    //     0x188eacc: add             x0, x0, HEAP, lsl #32
    // 0x188ead0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188ead4: cmp             w0, w16
    // 0x188ead8: b.ne            #0x188eae8
    // 0x188eadc: r2 = _colors
    //     0x188eadc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188eae0: ldr             x2, [x2, #0xa48]
    // 0x188eae4: r0 = InitLateFinalInstanceField()
    //     0x188eae4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188eae8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x188eae8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x188eaec: r0 = Throw()
    //     0x188eaec: bl              #0x1a64ebc  ; ThrowStub
    // 0x188eaf0: brk             #0
    // 0x188eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188eaf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188eaf8: b               #0x188e6d0
    // 0x188eafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188eafc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188eb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188eb00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188eb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188eb04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0x19b839c, size: 0xc
    // 0x19b839c: r0 = Instance_Size
    //     0x19b839c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a50] Obj!Size@154b6e1
    //     0x19b83a0: ldr             x0, [x0, #0xa50]
    // 0x19b83a4: ret
    //     0x19b83a4: ret             
  }
}

// class id: 4123, size: 0x8, field offset: 0x8
//   const constructor, 
class DropSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x188dc70, size: 0x2a4
    // 0x188dc70: EnterFrame
    //     0x188dc70: stp             fp, lr, [SP, #-0x10]!
    //     0x188dc74: mov             fp, SP
    // 0x188dc78: AllocStack(0x30)
    //     0x188dc78: sub             SP, SP, #0x30
    // 0x188dc7c: SetupParameters(DropSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x188dc7c: mov             x16, x2
    //     0x188dc80: mov             x2, x1
    //     0x188dc84: mov             x1, x16
    //     0x188dc88: mov             x16, x5
    //     0x188dc8c: mov             x5, x2
    //     0x188dc90: mov             x2, x16
    //     0x188dc94: mov             x16, x3
    //     0x188dc98: mov             x3, x5
    //     0x188dc9c: mov             x5, x16
    //     0x188dca0: mov             x0, x6
    //     0x188dca4: mov             x6, x7
    //     0x188dca8: mov             v1.16b, v0.16b
    //     0x188dcac: stur            x5, [fp, #-8]
    //     0x188dcb0: stur            x2, [fp, #-0x10]
    //     0x188dcb4: stur            x7, [fp, #-0x18]
    //     0x188dcb8: stur            d0, [fp, #-0x28]
    // 0x188dcbc: CheckStackOverflow
    //     0x188dcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188dcc0: cmp             SP, x16
    //     0x188dcc4: b.ls            #0x188df08
    // 0x188dcc8: r0 = canvas()
    //     0x188dcc8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x188dccc: mov             x2, x0
    // 0x188dcd0: ldur            x1, [fp, #-0x10]
    // 0x188dcd4: stur            x2, [fp, #-0x20]
    // 0x188dcd8: r0 = LoadClassIdInstr(r1)
    //     0x188dcd8: ldur            x0, [x1, #-1]
    //     0x188dcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x188dce0: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x188dce0: movz            x17, #0x73f6
    //     0x188dce4: movk            x17, #0x1, lsl #16
    //     0x188dce8: add             lr, x0, x17
    //     0x188dcec: ldr             lr, [x21, lr, lsl #3]
    //     0x188dcf0: blr             lr
    // 0x188dcf4: mov             x2, x0
    // 0x188dcf8: ldr             x0, [fp, #0x10]
    // 0x188dcfc: stur            x2, [fp, #-0x10]
    // 0x188dd00: r1 = LoadClassIdInstr(r0)
    //     0x188dd00: ldur            x1, [x0, #-1]
    //     0x188dd04: ubfx            x1, x1, #0xc, #0x14
    // 0x188dd08: r17 = 6843
    //     0x188dd08: movz            x17, #0x1abb
    // 0x188dd0c: cmp             x1, x17
    // 0x188dd10: b.ne            #0x188dd28
    // 0x188dd14: LoadField: r1 = r0->field_43
    //     0x188dd14: ldur            w1, [x0, #0x43]
    // 0x188dd18: DecompressPointer r1
    //     0x188dd18: add             x1, x1, HEAP, lsl #32
    // 0x188dd1c: mov             x0, x2
    // 0x188dd20: mov             x2, x1
    // 0x188dd24: b               #0x188de94
    // 0x188dd28: r17 = 6844
    //     0x188dd28: movz            x17, #0x1abc
    // 0x188dd2c: cmp             x1, x17
    // 0x188dd30: b.eq            #0x188ded8
    // 0x188dd34: r17 = 6845
    //     0x188dd34: movz            x17, #0x1abd
    // 0x188dd38: cmp             x1, x17
    // 0x188dd3c: b.ne            #0x188dd78
    // 0x188dd40: mov             x1, x0
    // 0x188dd44: LoadField: r0 = r1->field_9b
    //     0x188dd44: ldur            w0, [x1, #0x9b]
    // 0x188dd48: DecompressPointer r0
    //     0x188dd48: add             x0, x0, HEAP, lsl #32
    // 0x188dd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188dd50: cmp             w0, w16
    // 0x188dd54: b.ne            #0x188dd64
    // 0x188dd58: r2 = _colors
    //     0x188dd58: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188dd5c: ldr             x2, [x2, #0x9a8]
    // 0x188dd60: r0 = InitLateFinalInstanceField()
    //     0x188dd60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188dd64: LoadField: r1 = r0->field_b
    //     0x188dd64: ldur            w1, [x0, #0xb]
    // 0x188dd68: DecompressPointer r1
    //     0x188dd68: add             x1, x1, HEAP, lsl #32
    // 0x188dd6c: mov             x2, x1
    // 0x188dd70: ldur            x0, [fp, #-0x10]
    // 0x188dd74: b               #0x188de94
    // 0x188dd78: mov             x1, x0
    // 0x188dd7c: LoadField: r0 = r1->field_9f
    //     0x188dd7c: ldur            w0, [x1, #0x9f]
    // 0x188dd80: DecompressPointer r0
    //     0x188dd80: add             x0, x0, HEAP, lsl #32
    // 0x188dd84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188dd88: cmp             w0, w16
    // 0x188dd8c: b.ne            #0x188dd9c
    // 0x188dd90: r2 = sliderTheme
    //     0x188dd90: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x188dd94: ldr             x2, [x2, #0x9e0]
    // 0x188dd98: r0 = InitLateFinalInstanceField()
    //     0x188dd98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188dd9c: r1 = LoadClassIdInstr(r0)
    //     0x188dd9c: ldur            x1, [x0, #-1]
    //     0x188dda0: ubfx            x1, x1, #0xc, #0x14
    // 0x188dda4: r17 = 6843
    //     0x188dda4: movz            x17, #0x1abb
    // 0x188dda8: cmp             x1, x17
    // 0x188ddac: b.ne            #0x188ddc0
    // 0x188ddb0: LoadField: r1 = r0->field_5b
    //     0x188ddb0: ldur            w1, [x0, #0x5b]
    // 0x188ddb4: DecompressPointer r1
    //     0x188ddb4: add             x1, x1, HEAP, lsl #32
    // 0x188ddb8: mov             x0, x1
    // 0x188ddbc: b               #0x188ddf8
    // 0x188ddc0: r17 = 6844
    //     0x188ddc0: movz            x17, #0x1abc
    // 0x188ddc4: cmp             x1, x17
    // 0x188ddc8: b.ne            #0x188ddd8
    // 0x188ddcc: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x188ddcc: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x188ddd0: ldr             x0, [x0, #0x9e8]
    // 0x188ddd4: b               #0x188ddf8
    // 0x188ddd8: r17 = 6845
    //     0x188ddd8: movz            x17, #0x1abd
    // 0x188dddc: cmp             x1, x17
    // 0x188dde0: b.ne            #0x188ddf0
    // 0x188dde4: r0 = Instance_DropSliderValueIndicatorShape
    //     0x188dde4: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x188dde8: ldr             x0, [x0, #0x9f0]
    // 0x188ddec: b               #0x188ddf8
    // 0x188ddf0: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x188ddf0: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x188ddf4: ldr             x0, [x0, #0x9f8]
    // 0x188ddf8: r1 = LoadClassIdInstr(r0)
    //     0x188ddf8: ldur            x1, [x0, #-1]
    //     0x188ddfc: ubfx            x1, x1, #0xc, #0x14
    // 0x188de00: r17 = 4121
    //     0x188de00: movz            x17, #0x1019
    // 0x188de04: cmp             x1, x17
    // 0x188de08: b.ne            #0x188de60
    // 0x188de0c: ldr             x1, [fp, #0x10]
    // 0x188de10: LoadField: r0 = r1->field_9b
    //     0x188de10: ldur            w0, [x1, #0x9b]
    // 0x188de14: DecompressPointer r0
    //     0x188de14: add             x0, x0, HEAP, lsl #32
    // 0x188de18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188de1c: cmp             w0, w16
    // 0x188de20: b.ne            #0x188de30
    // 0x188de24: r2 = _colors
    //     0x188de24: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188de28: ldr             x2, [x2, #0x9b0]
    // 0x188de2c: r0 = InitLateFinalInstanceField()
    //     0x188de2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188de30: LoadField: r1 = r0->field_b7
    //     0x188de30: ldur            w1, [x0, #0xb7]
    // 0x188de34: DecompressPointer r1
    //     0x188de34: add             x1, x1, HEAP, lsl #32
    // 0x188de38: cmp             w1, NULL
    // 0x188de3c: b.ne            #0x188de50
    // 0x188de40: LoadField: r1 = r0->field_7f
    //     0x188de40: ldur            w1, [x0, #0x7f]
    // 0x188de44: DecompressPointer r1
    //     0x188de44: add             x1, x1, HEAP, lsl #32
    // 0x188de48: mov             x0, x1
    // 0x188de4c: b               #0x188de54
    // 0x188de50: mov             x0, x1
    // 0x188de54: mov             x2, x0
    // 0x188de58: ldur            x0, [fp, #-0x10]
    // 0x188de5c: b               #0x188de94
    // 0x188de60: ldr             x1, [fp, #0x10]
    // 0x188de64: LoadField: r0 = r1->field_9b
    //     0x188de64: ldur            w0, [x1, #0x9b]
    // 0x188de68: DecompressPointer r0
    //     0x188de68: add             x0, x0, HEAP, lsl #32
    // 0x188de6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188de70: cmp             w0, w16
    // 0x188de74: b.ne            #0x188de84
    // 0x188de78: r2 = _colors
    //     0x188de78: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188de7c: ldr             x2, [x2, #0x9b0]
    // 0x188de80: r0 = InitLateFinalInstanceField()
    //     0x188de80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188de84: LoadField: r1 = r0->field_b
    //     0x188de84: ldur            w1, [x0, #0xb]
    // 0x188de88: DecompressPointer r1
    //     0x188de88: add             x1, x1, HEAP, lsl #32
    // 0x188de8c: mov             x2, x1
    // 0x188de90: ldur            x0, [fp, #-0x10]
    // 0x188de94: cmp             w2, NULL
    // 0x188de98: b.eq            #0x188df10
    // 0x188de9c: LoadField: d0 = r0->field_7
    //     0x188de9c: ldur            d0, [x0, #7]
    // 0x188dea0: ldr             x16, [fp, #0x18]
    // 0x188dea4: str             x16, [SP]
    // 0x188dea8: ldur            x3, [fp, #-0x20]
    // 0x188deac: ldur            x5, [fp, #-8]
    // 0x188deb0: ldur            x6, [fp, #-0x18]
    // 0x188deb4: ldr             x7, [fp, #0x20]
    // 0x188deb8: ldur            d1, [fp, #-0x28]
    // 0x188debc: r1 = Instance__DropSliderValueIndicatorPathPainter
    //     0x188debc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cf50] Obj!_DropSliderValueIndicatorPathPainter@15334f1
    //     0x188dec0: ldr             x1, [x1, #0xf50]
    // 0x188dec4: r0 = paint()
    //     0x188dec4: bl              #0x188df14  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::paint
    // 0x188dec8: r0 = Null
    //     0x188dec8: mov             x0, NULL
    // 0x188decc: LeaveFrame
    //     0x188decc: mov             SP, fp
    //     0x188ded0: ldp             fp, lr, [SP], #0x10
    // 0x188ded4: ret
    //     0x188ded4: ret             
    // 0x188ded8: ldr             x1, [fp, #0x10]
    // 0x188dedc: LoadField: r0 = r1->field_9b
    //     0x188dedc: ldur            w0, [x1, #0x9b]
    // 0x188dee0: DecompressPointer r0
    //     0x188dee0: add             x0, x0, HEAP, lsl #32
    // 0x188dee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188dee8: cmp             w0, w16
    // 0x188deec: b.ne            #0x188defc
    // 0x188def0: r2 = _colors
    //     0x188def0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188def4: ldr             x2, [x2, #0xa48]
    // 0x188def8: r0 = InitLateFinalInstanceField()
    //     0x188def8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188defc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x188defc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x188df00: r0 = Throw()
    //     0x188df00: bl              #0x1a64ebc  ; ThrowStub
    // 0x188df04: brk             #0
    // 0x188df08: r0 = StackOverflowSharedWithFPURegs()
    //     0x188df08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188df0c: b               #0x188dcc8
    // 0x188df10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188df10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4124, size: 0x24, field offset: 0x8
//   const constructor, 
class RoundSliderThumbShape extends SliderComponentShape {

  _Double field_8;
  _Double field_14;
  _Double field_1c;

  _ paint(/* No info */) {
    // ** addr: 0x188d650, size: 0x55c
    // 0x188d650: EnterFrame
    //     0x188d650: stp             fp, lr, [SP, #-0x10]!
    //     0x188d654: mov             fp, SP
    // 0x188d658: AllocStack(0x80)
    //     0x188d658: sub             SP, SP, #0x80
    // 0x188d65c: SetupParameters(RoundSliderThumbShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x188d65c: mov             x4, x1
    //     0x188d660: stur            x1, [fp, #-8]
    //     0x188d664: mov             x1, x2
    //     0x188d668: mov             x0, x5
    //     0x188d66c: mov             x2, x6
    //     0x188d670: stur            x3, [fp, #-0x10]
    //     0x188d674: stur            x5, [fp, #-0x18]
    //     0x188d678: stur            x6, [fp, #-0x20]
    // 0x188d67c: CheckStackOverflow
    //     0x188d67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d680: cmp             SP, x16
    //     0x188d684: b.ls            #0x188db7c
    // 0x188d688: r0 = canvas()
    //     0x188d688: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x188d68c: mov             x2, x0
    // 0x188d690: ldur            x0, [fp, #-8]
    // 0x188d694: stur            x2, [fp, #-0x28]
    // 0x188d698: LoadField: d0 = r0->field_7
    //     0x188d698: ldur            d0, [x0, #7]
    // 0x188d69c: r0 = inline_Allocate_Double()
    //     0x188d69c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x188d6a0: add             x0, x0, #0x10
    //     0x188d6a4: cmp             x1, x0
    //     0x188d6a8: b.ls            #0x188db84
    //     0x188d6ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x188d6b0: sub             x0, x0, #0xf
    //     0x188d6b4: movz            x1, #0xe15c
    //     0x188d6b8: movk            x1, #0x3, lsl #16
    //     0x188d6bc: stur            x1, [x0, #-1]
    // 0x188d6c0: dmb             ishst
    // 0x188d6c4: StoreField: r0->field_7 = d0
    //     0x188d6c4: stur            d0, [x0, #7]
    // 0x188d6c8: stur            x0, [fp, #-8]
    // 0x188d6cc: r1 = <double>
    //     0x188d6cc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x188d6d0: r0 = Tween()
    //     0x188d6d0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x188d6d4: mov             x2, x0
    // 0x188d6d8: ldur            x0, [fp, #-8]
    // 0x188d6dc: stur            x2, [fp, #-0x38]
    // 0x188d6e0: StoreField: r2->field_b = r0
    //     0x188d6e0: stur            w0, [x2, #0xb]
    // 0x188d6e4: StoreField: r2->field_f = r0
    //     0x188d6e4: stur            w0, [x2, #0xf]
    // 0x188d6e8: ldr             x0, [fp, #0x10]
    // 0x188d6ec: r3 = LoadClassIdInstr(r0)
    //     0x188d6ec: ldur            x3, [x0, #-1]
    //     0x188d6f0: ubfx            x3, x3, #0xc, #0x14
    // 0x188d6f4: stur            x3, [fp, #-0x30]
    // 0x188d6f8: r17 = 6843
    //     0x188d6f8: movz            x17, #0x1abb
    // 0x188d6fc: cmp             x3, x17
    // 0x188d700: b.ne            #0x188d718
    // 0x188d704: LoadField: r1 = r0->field_3b
    //     0x188d704: ldur            w1, [x0, #0x3b]
    // 0x188d708: DecompressPointer r1
    //     0x188d708: add             x1, x1, HEAP, lsl #32
    // 0x188d70c: mov             x2, x1
    // 0x188d710: mov             x0, x3
    // 0x188d714: b               #0x188d814
    // 0x188d718: r17 = 6844
    //     0x188d718: movz            x17, #0x1abc
    // 0x188d71c: cmp             x3, x17
    // 0x188d720: b.eq            #0x188db00
    // 0x188d724: r17 = 6845
    //     0x188d724: movz            x17, #0x1abd
    // 0x188d728: cmp             x3, x17
    // 0x188d72c: b.ne            #0x188d7a4
    // 0x188d730: mov             x1, x0
    // 0x188d734: LoadField: r0 = r1->field_9b
    //     0x188d734: ldur            w0, [x1, #0x9b]
    // 0x188d738: DecompressPointer r0
    //     0x188d738: add             x0, x0, HEAP, lsl #32
    // 0x188d73c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188d740: cmp             w0, w16
    // 0x188d744: b.ne            #0x188d754
    // 0x188d748: r2 = _colors
    //     0x188d748: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188d74c: ldr             x2, [x2, #0x9a8]
    // 0x188d750: r0 = InitLateFinalInstanceField()
    //     0x188d750: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188d754: LoadField: r1 = r0->field_7f
    //     0x188d754: ldur            w1, [x0, #0x7f]
    // 0x188d758: DecompressPointer r1
    //     0x188d758: add             x1, x1, HEAP, lsl #32
    // 0x188d75c: r0 = LoadClassIdInstr(r1)
    //     0x188d75c: ldur            x0, [x1, #-1]
    //     0x188d760: ubfx            x0, x0, #0xc, #0x14
    // 0x188d764: d0 = 0.380000
    //     0x188d764: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x188d768: ldr             d0, [x17, #0x268]
    // 0x188d76c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x188d76c: sub             lr, x0, #0xc5d
    //     0x188d770: ldr             lr, [x21, lr, lsl #3]
    //     0x188d774: blr             lr
    // 0x188d778: mov             x1, x0
    // 0x188d77c: ldr             x0, [fp, #0x10]
    // 0x188d780: LoadField: r2 = r0->field_9b
    //     0x188d780: ldur            w2, [x0, #0x9b]
    // 0x188d784: DecompressPointer r2
    //     0x188d784: add             x2, x2, HEAP, lsl #32
    // 0x188d788: LoadField: r3 = r2->field_7b
    //     0x188d788: ldur            w3, [x2, #0x7b]
    // 0x188d78c: DecompressPointer r3
    //     0x188d78c: add             x3, x3, HEAP, lsl #32
    // 0x188d790: mov             x2, x3
    // 0x188d794: r0 = alphaBlend()
    //     0x188d794: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x188d798: mov             x2, x0
    // 0x188d79c: ldur            x0, [fp, #-0x30]
    // 0x188d7a0: b               #0x188d814
    // 0x188d7a4: mov             x1, x0
    // 0x188d7a8: LoadField: r0 = r1->field_9b
    //     0x188d7a8: ldur            w0, [x1, #0x9b]
    // 0x188d7ac: DecompressPointer r0
    //     0x188d7ac: add             x0, x0, HEAP, lsl #32
    // 0x188d7b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188d7b4: cmp             w0, w16
    // 0x188d7b8: b.ne            #0x188d7c8
    // 0x188d7bc: r2 = _colors
    //     0x188d7bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188d7c0: ldr             x2, [x2, #0x9b0]
    // 0x188d7c4: r0 = InitLateFinalInstanceField()
    //     0x188d7c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188d7c8: LoadField: r1 = r0->field_7f
    //     0x188d7c8: ldur            w1, [x0, #0x7f]
    // 0x188d7cc: DecompressPointer r1
    //     0x188d7cc: add             x1, x1, HEAP, lsl #32
    // 0x188d7d0: r0 = LoadClassIdInstr(r1)
    //     0x188d7d0: ldur            x0, [x1, #-1]
    //     0x188d7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x188d7d8: d0 = 0.380000
    //     0x188d7d8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x188d7dc: ldr             d0, [x17, #0x268]
    // 0x188d7e0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x188d7e0: sub             lr, x0, #0xc5d
    //     0x188d7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x188d7e8: blr             lr
    // 0x188d7ec: mov             x1, x0
    // 0x188d7f0: ldr             x0, [fp, #0x10]
    // 0x188d7f4: LoadField: r2 = r0->field_9b
    //     0x188d7f4: ldur            w2, [x0, #0x9b]
    // 0x188d7f8: DecompressPointer r2
    //     0x188d7f8: add             x2, x2, HEAP, lsl #32
    // 0x188d7fc: LoadField: r3 = r2->field_7b
    //     0x188d7fc: ldur            w3, [x2, #0x7b]
    // 0x188d800: DecompressPointer r3
    //     0x188d800: add             x3, x3, HEAP, lsl #32
    // 0x188d804: mov             x2, x3
    // 0x188d808: r0 = alphaBlend()
    //     0x188d808: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x188d80c: mov             x2, x0
    // 0x188d810: ldur            x0, [fp, #-0x30]
    // 0x188d814: stur            x2, [fp, #-8]
    // 0x188d818: r17 = 6843
    //     0x188d818: movz            x17, #0x1abb
    // 0x188d81c: cmp             x0, x17
    // 0x188d820: b.ne            #0x188d840
    // 0x188d824: ldr             x1, [fp, #0x10]
    // 0x188d828: LoadField: r0 = r1->field_33
    //     0x188d828: ldur            w0, [x1, #0x33]
    // 0x188d82c: DecompressPointer r0
    //     0x188d82c: add             x0, x0, HEAP, lsl #32
    // 0x188d830: mov             x16, x2
    // 0x188d834: mov             x2, x0
    // 0x188d838: mov             x0, x16
    // 0x188d83c: b               #0x188d8c0
    // 0x188d840: ldr             x1, [fp, #0x10]
    // 0x188d844: r17 = 6844
    //     0x188d844: movz            x17, #0x1abc
    // 0x188d848: cmp             x0, x17
    // 0x188d84c: b.eq            #0x188db30
    // 0x188d850: r17 = 6845
    //     0x188d850: movz            x17, #0x1abd
    // 0x188d854: cmp             x0, x17
    // 0x188d858: b.ne            #0x188d890
    // 0x188d85c: LoadField: r0 = r1->field_9b
    //     0x188d85c: ldur            w0, [x1, #0x9b]
    // 0x188d860: DecompressPointer r0
    //     0x188d860: add             x0, x0, HEAP, lsl #32
    // 0x188d864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188d868: cmp             w0, w16
    // 0x188d86c: b.ne            #0x188d87c
    // 0x188d870: r2 = _colors
    //     0x188d870: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188d874: ldr             x2, [x2, #0x9a8]
    // 0x188d878: r0 = InitLateFinalInstanceField()
    //     0x188d878: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188d87c: LoadField: r1 = r0->field_b
    //     0x188d87c: ldur            w1, [x0, #0xb]
    // 0x188d880: DecompressPointer r1
    //     0x188d880: add             x1, x1, HEAP, lsl #32
    // 0x188d884: mov             x2, x1
    // 0x188d888: ldur            x0, [fp, #-8]
    // 0x188d88c: b               #0x188d8c0
    // 0x188d890: LoadField: r0 = r1->field_9b
    //     0x188d890: ldur            w0, [x1, #0x9b]
    // 0x188d894: DecompressPointer r0
    //     0x188d894: add             x0, x0, HEAP, lsl #32
    // 0x188d898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188d89c: cmp             w0, w16
    // 0x188d8a0: b.ne            #0x188d8b0
    // 0x188d8a4: r2 = _colors
    //     0x188d8a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188d8a8: ldr             x2, [x2, #0x9b0]
    // 0x188d8ac: r0 = InitLateFinalInstanceField()
    //     0x188d8ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188d8b0: LoadField: r1 = r0->field_b
    //     0x188d8b0: ldur            w1, [x0, #0xb]
    // 0x188d8b4: DecompressPointer r1
    //     0x188d8b4: add             x1, x1, HEAP, lsl #32
    // 0x188d8b8: mov             x2, x1
    // 0x188d8bc: ldur            x0, [fp, #-8]
    // 0x188d8c0: stur            x2, [fp, #-0x40]
    // 0x188d8c4: r1 = <Color?>
    //     0x188d8c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x188d8c8: ldr             x1, [x1, #0xc20]
    // 0x188d8cc: r0 = ColorTween()
    //     0x188d8cc: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x188d8d0: mov             x1, x0
    // 0x188d8d4: ldur            x0, [fp, #-8]
    // 0x188d8d8: StoreField: r1->field_b = r0
    //     0x188d8d8: stur            w0, [x1, #0xb]
    // 0x188d8dc: ldur            x0, [fp, #-0x40]
    // 0x188d8e0: StoreField: r1->field_f = r0
    //     0x188d8e0: stur            w0, [x1, #0xf]
    // 0x188d8e4: ldur            x2, [fp, #-0x20]
    // 0x188d8e8: r0 = evaluate()
    //     0x188d8e8: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x188d8ec: stur            x0, [fp, #-8]
    // 0x188d8f0: cmp             w0, NULL
    // 0x188d8f4: b.eq            #0x188db9c
    // 0x188d8f8: ldur            x1, [fp, #-0x38]
    // 0x188d8fc: ldur            x2, [fp, #-0x20]
    // 0x188d900: r0 = evaluate()
    //     0x188d900: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x188d904: r1 = <double>
    //     0x188d904: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x188d908: stur            x0, [fp, #-0x20]
    // 0x188d90c: r0 = Tween()
    //     0x188d90c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x188d910: mov             x1, x0
    // 0x188d914: r0 = 1.000000
    //     0x188d914: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x188d918: StoreField: r1->field_b = r0
    //     0x188d918: stur            w0, [x1, #0xb]
    // 0x188d91c: r0 = 6.000000
    //     0x188d91c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x188d920: ldr             x0, [x0, #0x298]
    // 0x188d924: StoreField: r1->field_f = r0
    //     0x188d924: stur            w0, [x1, #0xf]
    // 0x188d928: ldur            x2, [fp, #-0x18]
    // 0x188d92c: r0 = evaluate()
    //     0x188d92c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x188d930: stur            x0, [fp, #-0x18]
    // 0x188d934: r0 = _NativePath()
    //     0x188d934: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x188d938: mov             x1, x0
    // 0x188d93c: stur            x0, [fp, #-0x38]
    // 0x188d940: r0 = __constructor$Method$FfiNative()
    //     0x188d940: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x188d944: ldur            x0, [fp, #-0x20]
    // 0x188d948: LoadField: d0 = r0->field_7
    //     0x188d948: ldur            d0, [x0, #7]
    // 0x188d94c: stur            d0, [fp, #-0x58]
    // 0x188d950: d1 = 2.000000
    //     0x188d950: fmov            d1, #2.00000000
    // 0x188d954: fmul            d2, d0, d1
    // 0x188d958: stur            d2, [fp, #-0x50]
    // 0x188d95c: r0 = Rect()
    //     0x188d95c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x188d960: mov             x1, x0
    // 0x188d964: ldur            x2, [fp, #-0x10]
    // 0x188d968: ldur            d0, [fp, #-0x50]
    // 0x188d96c: ldur            d1, [fp, #-0x50]
    // 0x188d970: stur            x0, [fp, #-0x20]
    // 0x188d974: r0 = Rect.fromCenter()
    //     0x188d974: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x188d978: ldur            x0, [fp, #-0x20]
    // 0x188d97c: LoadField: d0 = r0->field_7
    //     0x188d97c: ldur            d0, [x0, #7]
    // 0x188d980: stur            d0, [fp, #-0x70]
    // 0x188d984: LoadField: d1 = r0->field_f
    //     0x188d984: ldur            d1, [x0, #0xf]
    // 0x188d988: stur            d1, [fp, #-0x68]
    // 0x188d98c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x188d98c: ldur            d2, [x0, #0x17]
    // 0x188d990: stur            d2, [fp, #-0x60]
    // 0x188d994: LoadField: d3 = r0->field_1f
    //     0x188d994: ldur            d3, [x0, #0x1f]
    // 0x188d998: ldur            x0, [fp, #-0x38]
    // 0x188d99c: stur            d3, [fp, #-0x50]
    // 0x188d9a0: LoadField: r1 = r0->field_7
    //     0x188d9a0: ldur            w1, [x0, #7]
    // 0x188d9a4: DecompressPointer r1
    //     0x188d9a4: add             x1, x1, HEAP, lsl #32
    // 0x188d9a8: cmp             w1, NULL
    // 0x188d9ac: b.eq            #0x188dba0
    // 0x188d9b0: LoadField: r2 = r1->field_7
    //     0x188d9b0: ldur            x2, [x1, #7]
    // 0x188d9b4: ldr             x1, [x2]
    // 0x188d9b8: cbz             x1, #0x188db5c
    // 0x188d9bc: ldur            x2, [fp, #-0x28]
    // 0x188d9c0: mov             x3, x1
    // 0x188d9c4: stur            x3, [fp, #-0x30]
    // 0x188d9c8: r1 = <Never>
    //     0x188d9c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188d9cc: r0 = Pointer()
    //     0x188d9cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188d9d0: mov             x1, x0
    // 0x188d9d4: ldur            x0, [fp, #-0x30]
    // 0x188d9d8: StoreField: r1->field_7 = r0
    //     0x188d9d8: stur            x0, [x1, #7]
    // 0x188d9dc: ldur            d0, [fp, #-0x70]
    // 0x188d9e0: ldur            d1, [fp, #-0x68]
    // 0x188d9e4: ldur            d2, [fp, #-0x60]
    // 0x188d9e8: ldur            d3, [fp, #-0x50]
    // 0x188d9ec: d4 = 0.000000
    //     0x188d9ec: eor             v4.16b, v4.16b, v4.16b
    // 0x188d9f0: d5 = 6.283185
    //     0x188d9f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x188d9f4: ldr             d5, [x17, #0x360]
    // 0x188d9f8: r0 = __addArc$Method$FfiNative()
    //     0x188d9f8: bl              #0x188dbac  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x188d9fc: r1 = Instance_Color
    //     0x188d9fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x188da00: ldr             x1, [x1, #0x680]
    // 0x188da04: r0 = toARGB32()
    //     0x188da04: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0x188da08: mov             x2, x0
    // 0x188da0c: ldur            x0, [fp, #-0x28]
    // 0x188da10: stur            x2, [fp, #-0x48]
    // 0x188da14: LoadField: r1 = r0->field_7
    //     0x188da14: ldur            w1, [x0, #7]
    // 0x188da18: DecompressPointer r1
    //     0x188da18: add             x1, x1, HEAP, lsl #32
    // 0x188da1c: cmp             w1, NULL
    // 0x188da20: b.eq            #0x188dba4
    // 0x188da24: LoadField: r3 = r1->field_7
    //     0x188da24: ldur            x3, [x1, #7]
    // 0x188da28: ldr             x1, [x3]
    // 0x188da2c: cbz             x1, #0x188db6c
    // 0x188da30: ldur            x4, [fp, #-0x18]
    // 0x188da34: ldur            x3, [fp, #-0x38]
    // 0x188da38: mov             x5, x1
    // 0x188da3c: stur            x5, [fp, #-0x30]
    // 0x188da40: r1 = <Never>
    //     0x188da40: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188da44: r0 = Pointer()
    //     0x188da44: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188da48: mov             x2, x0
    // 0x188da4c: ldur            x0, [fp, #-0x30]
    // 0x188da50: stur            x2, [fp, #-0x20]
    // 0x188da54: StoreField: r2->field_7 = r0
    //     0x188da54: stur            x0, [x2, #7]
    // 0x188da58: ldur            x0, [fp, #-0x38]
    // 0x188da5c: LoadField: r1 = r0->field_7
    //     0x188da5c: ldur            w1, [x0, #7]
    // 0x188da60: DecompressPointer r1
    //     0x188da60: add             x1, x1, HEAP, lsl #32
    // 0x188da64: cmp             w1, NULL
    // 0x188da68: b.eq            #0x188dba8
    // 0x188da6c: LoadField: r3 = r1->field_7
    //     0x188da6c: ldur            x3, [x1, #7]
    // 0x188da70: ldr             x1, [x3]
    // 0x188da74: mov             x3, x1
    // 0x188da78: stur            x3, [fp, #-0x30]
    // 0x188da7c: r1 = <Never>
    //     0x188da7c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x188da80: r0 = Pointer()
    //     0x188da80: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x188da84: mov             x1, x0
    // 0x188da88: ldur            x0, [fp, #-0x30]
    // 0x188da8c: StoreField: r1->field_7 = r0
    //     0x188da8c: stur            x0, [x1, #7]
    // 0x188da90: ldur            x0, [fp, #-0x18]
    // 0x188da94: LoadField: d0 = r0->field_7
    //     0x188da94: ldur            d0, [x0, #7]
    // 0x188da98: mov             x2, x1
    // 0x188da9c: ldur            x1, [fp, #-0x20]
    // 0x188daa0: ldur            x3, [fp, #-0x48]
    // 0x188daa4: r5 = true
    //     0x188daa4: add             x5, NULL, #0x20  ; true
    // 0x188daa8: r0 = __drawShadow$Method$FfiNative()
    //     0x188daa8: bl              #0xc70f10  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0x188daac: r16 = 136
    //     0x188daac: movz            x16, #0x88
    // 0x188dab0: stp             x16, NULL, [SP]
    // 0x188dab4: r0 = ByteData()
    //     0x188dab4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x188dab8: stur            x0, [fp, #-0x18]
    // 0x188dabc: r0 = Paint()
    //     0x188dabc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x188dac0: mov             x3, x0
    // 0x188dac4: ldur            x0, [fp, #-0x18]
    // 0x188dac8: stur            x3, [fp, #-0x20]
    // 0x188dacc: StoreField: r3->field_7 = r0
    //     0x188dacc: stur            w0, [x3, #7]
    // 0x188dad0: mov             x1, x3
    // 0x188dad4: ldur            x2, [fp, #-8]
    // 0x188dad8: r0 = color=()
    //     0x188dad8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x188dadc: ldur            x1, [fp, #-0x28]
    // 0x188dae0: ldur            x2, [fp, #-0x10]
    // 0x188dae4: ldur            d0, [fp, #-0x58]
    // 0x188dae8: ldur            x3, [fp, #-0x20]
    // 0x188daec: r0 = drawCircle()
    //     0x188daec: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x188daf0: r0 = Null
    //     0x188daf0: mov             x0, NULL
    // 0x188daf4: LeaveFrame
    //     0x188daf4: mov             SP, fp
    //     0x188daf8: ldp             fp, lr, [SP], #0x10
    // 0x188dafc: ret
    //     0x188dafc: ret             
    // 0x188db00: mov             x1, x0
    // 0x188db04: LoadField: r0 = r1->field_9b
    //     0x188db04: ldur            w0, [x1, #0x9b]
    // 0x188db08: DecompressPointer r0
    //     0x188db08: add             x0, x0, HEAP, lsl #32
    // 0x188db0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188db10: cmp             w0, w16
    // 0x188db14: b.ne            #0x188db24
    // 0x188db18: r2 = _colors
    //     0x188db18: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188db1c: ldr             x2, [x2, #0xa48]
    // 0x188db20: r0 = InitLateFinalInstanceField()
    //     0x188db20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188db24: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x188db24: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x188db28: r0 = Throw()
    //     0x188db28: bl              #0x1a64ebc  ; ThrowStub
    // 0x188db2c: brk             #0
    // 0x188db30: LoadField: r0 = r1->field_9b
    //     0x188db30: ldur            w0, [x1, #0x9b]
    // 0x188db34: DecompressPointer r0
    //     0x188db34: add             x0, x0, HEAP, lsl #32
    // 0x188db38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188db3c: cmp             w0, w16
    // 0x188db40: b.ne            #0x188db50
    // 0x188db44: r2 = _colors
    //     0x188db44: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x188db48: ldr             x2, [x2, #0xa48]
    // 0x188db4c: r0 = InitLateFinalInstanceField()
    //     0x188db4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x188db50: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x188db50: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x188db54: r0 = Throw()
    //     0x188db54: bl              #0x1a64ebc  ; ThrowStub
    // 0x188db58: brk             #0
    // 0x188db5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188db5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188db60: str             x16, [SP]
    // 0x188db64: r0 = _throwNew()
    //     0x188db64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188db68: brk             #0
    // 0x188db6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x188db6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x188db70: str             x16, [SP]
    // 0x188db74: r0 = _throwNew()
    //     0x188db74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x188db78: brk             #0
    // 0x188db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188db7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188db80: b               #0x188d688
    // 0x188db84: SaveReg d0
    //     0x188db84: str             q0, [SP, #-0x10]!
    // 0x188db88: SaveReg r2
    //     0x188db88: str             x2, [SP, #-8]!
    // 0x188db8c: r0 = AllocateDouble()
    //     0x188db8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188db90: RestoreReg r2
    //     0x188db90: ldr             x2, [SP], #8
    // 0x188db94: RestoreReg d0
    //     0x188db94: ldr             q0, [SP], #0x10
    // 0x188db98: b               #0x188d6c4
    // 0x188db9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188db9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188dba0: r0 = NullErrorSharedWithFPURegs()
    //     0x188dba0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x188dba4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188dba4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x188dba8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x188dba8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0x19b81fc, size: 0x4c
    // 0x19b81fc: EnterFrame
    //     0x19b81fc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8200: mov             fp, SP
    // 0x19b8204: AllocStack(0x8)
    //     0x19b8204: sub             SP, SP, #8
    // 0x19b8208: tbnz            w2, #4, #0x19b8218
    // 0x19b820c: LoadField: d0 = r1->field_7
    //     0x19b820c: ldur            d0, [x1, #7]
    // 0x19b8210: mov             v1.16b, v0.16b
    // 0x19b8214: b               #0x19b8220
    // 0x19b8218: LoadField: d0 = r1->field_7
    //     0x19b8218: ldur            d0, [x1, #7]
    // 0x19b821c: mov             v1.16b, v0.16b
    // 0x19b8220: d0 = 2.000000
    //     0x19b8220: fmov            d0, #2.00000000
    // 0x19b8224: fmul            d2, d1, d0
    // 0x19b8228: stur            d2, [fp, #-8]
    // 0x19b822c: r0 = Size()
    //     0x19b822c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x19b8230: ldur            d0, [fp, #-8]
    // 0x19b8234: StoreField: r0->field_7 = d0
    //     0x19b8234: stur            d0, [x0, #7]
    // 0x19b8238: StoreField: r0->field_f = d0
    //     0x19b8238: stur            d0, [x0, #0xf]
    // 0x19b823c: LeaveFrame
    //     0x19b823c: mov             SP, fp
    //     0x19b8240: ldp             fp, lr, [SP], #0x10
    // 0x19b8244: ret
    //     0x19b8244: ret             
  }
}

// class id: 4125, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTickMarkShape extends Object {
}

// class id: 4126, size: 0xc, field offset: 0x8
//   const constructor, 
class RoundSliderTickMarkShape extends SliderTickMarkShape {

  _Double field_8;

  _ getPreferredSize(/* No info */) {
    // ** addr: 0xc13f54, size: 0x74
    // 0xc13f54: EnterFrame
    //     0xc13f54: stp             fp, lr, [SP, #-0x10]!
    //     0xc13f58: mov             fp, SP
    // 0xc13f5c: AllocStack(0x8)
    //     0xc13f5c: sub             SP, SP, #8
    // 0xc13f60: LoadField: r0 = r1->field_7
    //     0xc13f60: ldur            w0, [x1, #7]
    // 0xc13f64: DecompressPointer r0
    //     0xc13f64: add             x0, x0, HEAP, lsl #32
    // 0xc13f68: cmp             w0, NULL
    // 0xc13f6c: b.ne            #0xc13f94
    // 0xc13f70: d0 = 4.000000
    //     0xc13f70: fmov            d0, #4.00000000
    // 0xc13f74: LoadField: r0 = r2->field_7
    //     0xc13f74: ldur            w0, [x2, #7]
    // 0xc13f78: DecompressPointer r0
    //     0xc13f78: add             x0, x0, HEAP, lsl #32
    // 0xc13f7c: cmp             w0, NULL
    // 0xc13f80: b.eq            #0xc13fc4
    // 0xc13f84: LoadField: d1 = r0->field_7
    //     0xc13f84: ldur            d1, [x0, #7]
    // 0xc13f88: fdiv            d2, d1, d0
    // 0xc13f8c: mov             v1.16b, v2.16b
    // 0xc13f90: b               #0xc13f9c
    // 0xc13f94: LoadField: d0 = r0->field_7
    //     0xc13f94: ldur            d0, [x0, #7]
    // 0xc13f98: mov             v1.16b, v0.16b
    // 0xc13f9c: d0 = 2.000000
    //     0xc13f9c: fmov            d0, #2.00000000
    // 0xc13fa0: fmul            d2, d1, d0
    // 0xc13fa4: stur            d2, [fp, #-8]
    // 0xc13fa8: r0 = Size()
    //     0xc13fa8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc13fac: ldur            d0, [fp, #-8]
    // 0xc13fb0: StoreField: r0->field_7 = d0
    //     0xc13fb0: stur            d0, [x0, #7]
    // 0xc13fb4: StoreField: r0->field_f = d0
    //     0xc13fb4: stur            d0, [x0, #0xf]
    // 0xc13fb8: LeaveFrame
    //     0xc13fb8: mov             SP, fp
    //     0xc13fbc: ldp             fp, lr, [SP], #0x10
    // 0xc13fc0: ret
    //     0xc13fc0: ret             
    // 0xc13fc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc13fc4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7af04, size: 0x830
    // 0xc7af04: EnterFrame
    //     0xc7af04: stp             fp, lr, [SP, #-0x10]!
    //     0xc7af08: mov             fp, SP
    // 0xc7af0c: AllocStack(0x68)
    //     0xc7af0c: sub             SP, SP, #0x68
    // 0xc7af10: SetupParameters(RoundSliderTickMarkShape this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */)
    //     0xc7af10: mov             x4, x2
    //     0xc7af14: stur            x2, [fp, #-0x18]
    //     0xc7af18: mov             x2, x5
    //     0xc7af1c: stur            x5, [fp, #-0x28]
    //     0xc7af20: mov             x5, x1
    //     0xc7af24: mov             x0, x6
    //     0xc7af28: stur            x1, [fp, #-0x10]
    //     0xc7af2c: stur            x3, [fp, #-0x20]
    //     0xc7af30: stur            x6, [fp, #-0x30]
    // 0xc7af34: CheckStackOverflow
    //     0xc7af34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7af38: cmp             SP, x16
    //     0xc7af3c: b.ls            #0xc7b728
    // 0xc7af40: LoadField: d0 = r3->field_7
    //     0xc7af40: ldur            d0, [x3, #7]
    // 0xc7af44: ldr             x1, [fp, #0x10]
    // 0xc7af48: LoadField: d1 = r1->field_7
    //     0xc7af48: ldur            d1, [x1, #7]
    // 0xc7af4c: fsub            d2, d0, d1
    // 0xc7af50: r16 = Instance_TextDirection
    //     0xc7af50: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xc7af54: cmp             w7, w16
    // 0xc7af58: r16 = true
    //     0xc7af58: add             x16, NULL, #0x20  ; true
    // 0xc7af5c: r17 = false
    //     0xc7af5c: add             x17, NULL, #0x30  ; false
    // 0xc7af60: csel            x1, x16, x17, eq
    // 0xc7af64: tbnz            w1, #4, #0xc7b154
    // 0xc7af68: d0 = 0.000000
    //     0xc7af68: eor             v0.16b, v0.16b, v0.16b
    // 0xc7af6c: fcmp            d2, d0
    // 0xc7af70: b.le            #0xc7b154
    // 0xc7af74: r6 = LoadClassIdInstr(r0)
    //     0xc7af74: ldur            x6, [x0, #-1]
    //     0xc7af78: ubfx            x6, x6, #0xc, #0x14
    // 0xc7af7c: stur            x6, [fp, #-8]
    // 0xc7af80: r17 = 6843
    //     0xc7af80: movz            x17, #0x1abb
    // 0xc7af84: cmp             x6, x17
    // 0xc7af88: b.ne            #0xc7afa0
    // 0xc7af8c: LoadField: r1 = r0->field_2f
    //     0xc7af8c: ldur            w1, [x0, #0x2f]
    // 0xc7af90: DecompressPointer r1
    //     0xc7af90: add             x1, x1, HEAP, lsl #32
    // 0xc7af94: mov             x2, x1
    // 0xc7af98: mov             x0, x6
    // 0xc7af9c: b               #0xc7b05c
    // 0xc7afa0: r17 = 6844
    //     0xc7afa0: movz            x17, #0x1abc
    // 0xc7afa4: cmp             x6, x17
    // 0xc7afa8: b.eq            #0xc7b608
    // 0xc7afac: r17 = 6845
    //     0xc7afac: movz            x17, #0x1abd
    // 0xc7afb0: cmp             x6, x17
    // 0xc7afb4: b.ne            #0xc7b00c
    // 0xc7afb8: mov             x1, x0
    // 0xc7afbc: LoadField: r0 = r1->field_9b
    //     0xc7afbc: ldur            w0, [x1, #0x9b]
    // 0xc7afc0: DecompressPointer r0
    //     0xc7afc0: add             x0, x0, HEAP, lsl #32
    // 0xc7afc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7afc8: cmp             w0, w16
    // 0xc7afcc: b.ne            #0xc7afdc
    // 0xc7afd0: r2 = _colors
    //     0xc7afd0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7afd4: ldr             x2, [x2, #0x9a8]
    // 0xc7afd8: r0 = InitLateFinalInstanceField()
    //     0xc7afd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7afdc: LoadField: r1 = r0->field_7f
    //     0xc7afdc: ldur            w1, [x0, #0x7f]
    // 0xc7afe0: DecompressPointer r1
    //     0xc7afe0: add             x1, x1, HEAP, lsl #32
    // 0xc7afe4: r0 = LoadClassIdInstr(r1)
    //     0xc7afe4: ldur            x0, [x1, #-1]
    //     0xc7afe8: ubfx            x0, x0, #0xc, #0x14
    // 0xc7afec: d0 = 0.380000
    //     0xc7afec: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7aff0: ldr             d0, [x17, #0x268]
    // 0xc7aff4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7aff4: sub             lr, x0, #0xc5d
    //     0xc7aff8: ldr             lr, [x21, lr, lsl #3]
    //     0xc7affc: blr             lr
    // 0xc7b000: mov             x2, x0
    // 0xc7b004: ldur            x0, [fp, #-8]
    // 0xc7b008: b               #0xc7b05c
    // 0xc7b00c: ldur            x1, [fp, #-0x30]
    // 0xc7b010: LoadField: r0 = r1->field_9b
    //     0xc7b010: ldur            w0, [x1, #0x9b]
    // 0xc7b014: DecompressPointer r0
    //     0xc7b014: add             x0, x0, HEAP, lsl #32
    // 0xc7b018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b01c: cmp             w0, w16
    // 0xc7b020: b.ne            #0xc7b030
    // 0xc7b024: r2 = _colors
    //     0xc7b024: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b028: ldr             x2, [x2, #0x9b0]
    // 0xc7b02c: r0 = InitLateFinalInstanceField()
    //     0xc7b02c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b030: LoadField: r1 = r0->field_7f
    //     0xc7b030: ldur            w1, [x0, #0x7f]
    // 0xc7b034: DecompressPointer r1
    //     0xc7b034: add             x1, x1, HEAP, lsl #32
    // 0xc7b038: r0 = LoadClassIdInstr(r1)
    //     0xc7b038: ldur            x0, [x1, #-1]
    //     0xc7b03c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b040: d0 = 0.120000
    //     0xc7b040: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7b044: ldr             d0, [x17, #0xd20]
    // 0xc7b048: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b048: sub             lr, x0, #0xc5d
    //     0xc7b04c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b050: blr             lr
    // 0xc7b054: mov             x2, x0
    // 0xc7b058: ldur            x0, [fp, #-8]
    // 0xc7b05c: stur            x2, [fp, #-0x38]
    // 0xc7b060: r17 = 6843
    //     0xc7b060: movz            x17, #0x1abb
    // 0xc7b064: cmp             x0, x17
    // 0xc7b068: b.ne            #0xc7b080
    // 0xc7b06c: ldur            x3, [fp, #-0x30]
    // 0xc7b070: LoadField: r0 = r3->field_27
    //     0xc7b070: ldur            w0, [x3, #0x27]
    // 0xc7b074: DecompressPointer r0
    //     0xc7b074: add             x0, x0, HEAP, lsl #32
    // 0xc7b078: mov             x3, x0
    // 0xc7b07c: b               #0xc7b148
    // 0xc7b080: ldur            x3, [fp, #-0x30]
    // 0xc7b084: r17 = 6844
    //     0xc7b084: movz            x17, #0x1abc
    // 0xc7b088: cmp             x0, x17
    // 0xc7b08c: b.eq            #0xc7b638
    // 0xc7b090: r17 = 6845
    //     0xc7b090: movz            x17, #0x1abd
    // 0xc7b094: cmp             x0, x17
    // 0xc7b098: b.ne            #0xc7b0fc
    // 0xc7b09c: mov             x1, x3
    // 0xc7b0a0: LoadField: r0 = r1->field_9b
    //     0xc7b0a0: ldur            w0, [x1, #0x9b]
    // 0xc7b0a4: DecompressPointer r0
    //     0xc7b0a4: add             x0, x0, HEAP, lsl #32
    // 0xc7b0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b0ac: cmp             w0, w16
    // 0xc7b0b0: b.ne            #0xc7b0c0
    // 0xc7b0b4: r2 = _colors
    //     0xc7b0b4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b0b8: ldr             x2, [x2, #0x9a8]
    // 0xc7b0bc: r0 = InitLateFinalInstanceField()
    //     0xc7b0bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b0c0: LoadField: r1 = r0->field_a3
    //     0xc7b0c0: ldur            w1, [x0, #0xa3]
    // 0xc7b0c4: DecompressPointer r1
    //     0xc7b0c4: add             x1, x1, HEAP, lsl #32
    // 0xc7b0c8: cmp             w1, NULL
    // 0xc7b0cc: b.ne            #0xc7b0d8
    // 0xc7b0d0: LoadField: r1 = r0->field_7f
    //     0xc7b0d0: ldur            w1, [x0, #0x7f]
    // 0xc7b0d4: DecompressPointer r1
    //     0xc7b0d4: add             x1, x1, HEAP, lsl #32
    // 0xc7b0d8: r0 = LoadClassIdInstr(r1)
    //     0xc7b0d8: ldur            x0, [x1, #-1]
    //     0xc7b0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b0e0: d0 = 0.380000
    //     0xc7b0e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7b0e4: ldr             d0, [x17, #0x268]
    // 0xc7b0e8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b0e8: sub             lr, x0, #0xc5d
    //     0xc7b0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b0f0: blr             lr
    // 0xc7b0f4: mov             x3, x0
    // 0xc7b0f8: b               #0xc7b148
    // 0xc7b0fc: ldur            x1, [fp, #-0x30]
    // 0xc7b100: LoadField: r0 = r1->field_9b
    //     0xc7b100: ldur            w0, [x1, #0x9b]
    // 0xc7b104: DecompressPointer r0
    //     0xc7b104: add             x0, x0, HEAP, lsl #32
    // 0xc7b108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b10c: cmp             w0, w16
    // 0xc7b110: b.ne            #0xc7b120
    // 0xc7b114: r2 = _colors
    //     0xc7b114: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b118: ldr             x2, [x2, #0x9b0]
    // 0xc7b11c: r0 = InitLateFinalInstanceField()
    //     0xc7b11c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b120: LoadField: r1 = r0->field_b
    //     0xc7b120: ldur            w1, [x0, #0xb]
    // 0xc7b124: DecompressPointer r1
    //     0xc7b124: add             x1, x1, HEAP, lsl #32
    // 0xc7b128: r0 = LoadClassIdInstr(r1)
    //     0xc7b128: ldur            x0, [x1, #-1]
    //     0xc7b12c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b130: d0 = 0.540000
    //     0xc7b130: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xc7b134: ldr             d0, [x17, #0x9c0]
    // 0xc7b138: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b138: sub             lr, x0, #0xc5d
    //     0xc7b13c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b140: blr             lr
    // 0xc7b144: mov             x3, x0
    // 0xc7b148: ldur            x2, [fp, #-0x38]
    // 0xc7b14c: r0 = AllocateRecord2()
    //     0xc7b14c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc7b150: b               #0xc7b53c
    // 0xc7b154: r16 = Instance_TextDirection
    //     0xc7b154: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xc7b158: cmp             w7, w16
    // 0xc7b15c: r16 = true
    //     0xc7b15c: add             x16, NULL, #0x20  ; true
    // 0xc7b160: r17 = false
    //     0xc7b160: add             x17, NULL, #0x30  ; false
    // 0xc7b164: csel            x0, x16, x17, eq
    // 0xc7b168: tbnz            w0, #4, #0xc7b35c
    // 0xc7b16c: d0 = 0.000000
    //     0xc7b16c: eor             v0.16b, v0.16b, v0.16b
    // 0xc7b170: fcmp            d0, d2
    // 0xc7b174: b.le            #0xc7b35c
    // 0xc7b178: ldur            x0, [fp, #-0x30]
    // 0xc7b17c: r2 = LoadClassIdInstr(r0)
    //     0xc7b17c: ldur            x2, [x0, #-1]
    //     0xc7b180: ubfx            x2, x2, #0xc, #0x14
    // 0xc7b184: stur            x2, [fp, #-8]
    // 0xc7b188: r17 = 6843
    //     0xc7b188: movz            x17, #0x1abb
    // 0xc7b18c: cmp             x2, x17
    // 0xc7b190: b.ne            #0xc7b1a8
    // 0xc7b194: LoadField: r1 = r0->field_2f
    //     0xc7b194: ldur            w1, [x0, #0x2f]
    // 0xc7b198: DecompressPointer r1
    //     0xc7b198: add             x1, x1, HEAP, lsl #32
    // 0xc7b19c: mov             x0, x2
    // 0xc7b1a0: mov             x2, x1
    // 0xc7b1a4: b               #0xc7b264
    // 0xc7b1a8: r17 = 6844
    //     0xc7b1a8: movz            x17, #0x1abc
    // 0xc7b1ac: cmp             x2, x17
    // 0xc7b1b0: b.eq            #0xc7b668
    // 0xc7b1b4: r17 = 6845
    //     0xc7b1b4: movz            x17, #0x1abd
    // 0xc7b1b8: cmp             x2, x17
    // 0xc7b1bc: b.ne            #0xc7b214
    // 0xc7b1c0: mov             x1, x0
    // 0xc7b1c4: LoadField: r0 = r1->field_9b
    //     0xc7b1c4: ldur            w0, [x1, #0x9b]
    // 0xc7b1c8: DecompressPointer r0
    //     0xc7b1c8: add             x0, x0, HEAP, lsl #32
    // 0xc7b1cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b1d0: cmp             w0, w16
    // 0xc7b1d4: b.ne            #0xc7b1e4
    // 0xc7b1d8: r2 = _colors
    //     0xc7b1d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b1dc: ldr             x2, [x2, #0x9a8]
    // 0xc7b1e0: r0 = InitLateFinalInstanceField()
    //     0xc7b1e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b1e4: LoadField: r1 = r0->field_7f
    //     0xc7b1e4: ldur            w1, [x0, #0x7f]
    // 0xc7b1e8: DecompressPointer r1
    //     0xc7b1e8: add             x1, x1, HEAP, lsl #32
    // 0xc7b1ec: r0 = LoadClassIdInstr(r1)
    //     0xc7b1ec: ldur            x0, [x1, #-1]
    //     0xc7b1f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b1f4: d0 = 0.380000
    //     0xc7b1f4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7b1f8: ldr             d0, [x17, #0x268]
    // 0xc7b1fc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b1fc: sub             lr, x0, #0xc5d
    //     0xc7b200: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b204: blr             lr
    // 0xc7b208: mov             x2, x0
    // 0xc7b20c: ldur            x0, [fp, #-8]
    // 0xc7b210: b               #0xc7b264
    // 0xc7b214: ldur            x1, [fp, #-0x30]
    // 0xc7b218: LoadField: r0 = r1->field_9b
    //     0xc7b218: ldur            w0, [x1, #0x9b]
    // 0xc7b21c: DecompressPointer r0
    //     0xc7b21c: add             x0, x0, HEAP, lsl #32
    // 0xc7b220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b224: cmp             w0, w16
    // 0xc7b228: b.ne            #0xc7b238
    // 0xc7b22c: r2 = _colors
    //     0xc7b22c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b230: ldr             x2, [x2, #0x9b0]
    // 0xc7b234: r0 = InitLateFinalInstanceField()
    //     0xc7b234: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b238: LoadField: r1 = r0->field_7f
    //     0xc7b238: ldur            w1, [x0, #0x7f]
    // 0xc7b23c: DecompressPointer r1
    //     0xc7b23c: add             x1, x1, HEAP, lsl #32
    // 0xc7b240: r0 = LoadClassIdInstr(r1)
    //     0xc7b240: ldur            x0, [x1, #-1]
    //     0xc7b244: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b248: d0 = 0.120000
    //     0xc7b248: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7b24c: ldr             d0, [x17, #0xd20]
    // 0xc7b250: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b250: sub             lr, x0, #0xc5d
    //     0xc7b254: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b258: blr             lr
    // 0xc7b25c: mov             x2, x0
    // 0xc7b260: ldur            x0, [fp, #-8]
    // 0xc7b264: stur            x2, [fp, #-0x38]
    // 0xc7b268: r17 = 6843
    //     0xc7b268: movz            x17, #0x1abb
    // 0xc7b26c: cmp             x0, x17
    // 0xc7b270: b.ne            #0xc7b288
    // 0xc7b274: ldur            x3, [fp, #-0x30]
    // 0xc7b278: LoadField: r0 = r3->field_27
    //     0xc7b278: ldur            w0, [x3, #0x27]
    // 0xc7b27c: DecompressPointer r0
    //     0xc7b27c: add             x0, x0, HEAP, lsl #32
    // 0xc7b280: mov             x3, x0
    // 0xc7b284: b               #0xc7b350
    // 0xc7b288: ldur            x3, [fp, #-0x30]
    // 0xc7b28c: r17 = 6844
    //     0xc7b28c: movz            x17, #0x1abc
    // 0xc7b290: cmp             x0, x17
    // 0xc7b294: b.eq            #0xc7b698
    // 0xc7b298: r17 = 6845
    //     0xc7b298: movz            x17, #0x1abd
    // 0xc7b29c: cmp             x0, x17
    // 0xc7b2a0: b.ne            #0xc7b304
    // 0xc7b2a4: mov             x1, x3
    // 0xc7b2a8: LoadField: r0 = r1->field_9b
    //     0xc7b2a8: ldur            w0, [x1, #0x9b]
    // 0xc7b2ac: DecompressPointer r0
    //     0xc7b2ac: add             x0, x0, HEAP, lsl #32
    // 0xc7b2b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b2b4: cmp             w0, w16
    // 0xc7b2b8: b.ne            #0xc7b2c8
    // 0xc7b2bc: r2 = _colors
    //     0xc7b2bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b2c0: ldr             x2, [x2, #0x9a8]
    // 0xc7b2c4: r0 = InitLateFinalInstanceField()
    //     0xc7b2c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b2c8: LoadField: r1 = r0->field_a3
    //     0xc7b2c8: ldur            w1, [x0, #0xa3]
    // 0xc7b2cc: DecompressPointer r1
    //     0xc7b2cc: add             x1, x1, HEAP, lsl #32
    // 0xc7b2d0: cmp             w1, NULL
    // 0xc7b2d4: b.ne            #0xc7b2e0
    // 0xc7b2d8: LoadField: r1 = r0->field_7f
    //     0xc7b2d8: ldur            w1, [x0, #0x7f]
    // 0xc7b2dc: DecompressPointer r1
    //     0xc7b2dc: add             x1, x1, HEAP, lsl #32
    // 0xc7b2e0: r0 = LoadClassIdInstr(r1)
    //     0xc7b2e0: ldur            x0, [x1, #-1]
    //     0xc7b2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b2e8: d0 = 0.380000
    //     0xc7b2e8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7b2ec: ldr             d0, [x17, #0x268]
    // 0xc7b2f0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b2f0: sub             lr, x0, #0xc5d
    //     0xc7b2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b2f8: blr             lr
    // 0xc7b2fc: mov             x3, x0
    // 0xc7b300: b               #0xc7b350
    // 0xc7b304: ldur            x1, [fp, #-0x30]
    // 0xc7b308: LoadField: r0 = r1->field_9b
    //     0xc7b308: ldur            w0, [x1, #0x9b]
    // 0xc7b30c: DecompressPointer r0
    //     0xc7b30c: add             x0, x0, HEAP, lsl #32
    // 0xc7b310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b314: cmp             w0, w16
    // 0xc7b318: b.ne            #0xc7b328
    // 0xc7b31c: r2 = _colors
    //     0xc7b31c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b320: ldr             x2, [x2, #0x9b0]
    // 0xc7b324: r0 = InitLateFinalInstanceField()
    //     0xc7b324: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b328: LoadField: r1 = r0->field_b
    //     0xc7b328: ldur            w1, [x0, #0xb]
    // 0xc7b32c: DecompressPointer r1
    //     0xc7b32c: add             x1, x1, HEAP, lsl #32
    // 0xc7b330: r0 = LoadClassIdInstr(r1)
    //     0xc7b330: ldur            x0, [x1, #-1]
    //     0xc7b334: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b338: d0 = 0.540000
    //     0xc7b338: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xc7b33c: ldr             d0, [x17, #0x9c0]
    // 0xc7b340: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b340: sub             lr, x0, #0xc5d
    //     0xc7b344: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b348: blr             lr
    // 0xc7b34c: mov             x3, x0
    // 0xc7b350: ldur            x2, [fp, #-0x38]
    // 0xc7b354: r0 = AllocateRecord2()
    //     0xc7b354: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc7b358: b               #0xc7b53c
    // 0xc7b35c: tbz             w1, #4, #0xc7b364
    // 0xc7b360: tbnz            w0, #4, #0xc7b538
    // 0xc7b364: ldur            x0, [fp, #-0x30]
    // 0xc7b368: r2 = LoadClassIdInstr(r0)
    //     0xc7b368: ldur            x2, [x0, #-1]
    //     0xc7b36c: ubfx            x2, x2, #0xc, #0x14
    // 0xc7b370: stur            x2, [fp, #-8]
    // 0xc7b374: r17 = 6843
    //     0xc7b374: movz            x17, #0x1abb
    // 0xc7b378: cmp             x2, x17
    // 0xc7b37c: b.ne            #0xc7b394
    // 0xc7b380: LoadField: r1 = r0->field_2b
    //     0xc7b380: ldur            w1, [x0, #0x2b]
    // 0xc7b384: DecompressPointer r1
    //     0xc7b384: add             x1, x1, HEAP, lsl #32
    // 0xc7b388: mov             x0, x2
    // 0xc7b38c: mov             x2, x1
    // 0xc7b390: b               #0xc7b450
    // 0xc7b394: r17 = 6844
    //     0xc7b394: movz            x17, #0x1abc
    // 0xc7b398: cmp             x2, x17
    // 0xc7b39c: b.eq            #0xc7b6c8
    // 0xc7b3a0: r17 = 6845
    //     0xc7b3a0: movz            x17, #0x1abd
    // 0xc7b3a4: cmp             x2, x17
    // 0xc7b3a8: b.ne            #0xc7b400
    // 0xc7b3ac: mov             x1, x0
    // 0xc7b3b0: LoadField: r0 = r1->field_9b
    //     0xc7b3b0: ldur            w0, [x1, #0x9b]
    // 0xc7b3b4: DecompressPointer r0
    //     0xc7b3b4: add             x0, x0, HEAP, lsl #32
    // 0xc7b3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b3bc: cmp             w0, w16
    // 0xc7b3c0: b.ne            #0xc7b3d0
    // 0xc7b3c4: r2 = _colors
    //     0xc7b3c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b3c8: ldr             x2, [x2, #0x9a8]
    // 0xc7b3cc: r0 = InitLateFinalInstanceField()
    //     0xc7b3cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b3d0: LoadField: r1 = r0->field_7f
    //     0xc7b3d0: ldur            w1, [x0, #0x7f]
    // 0xc7b3d4: DecompressPointer r1
    //     0xc7b3d4: add             x1, x1, HEAP, lsl #32
    // 0xc7b3d8: r0 = LoadClassIdInstr(r1)
    //     0xc7b3d8: ldur            x0, [x1, #-1]
    //     0xc7b3dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b3e0: d0 = 0.380000
    //     0xc7b3e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7b3e4: ldr             d0, [x17, #0x268]
    // 0xc7b3e8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b3e8: sub             lr, x0, #0xc5d
    //     0xc7b3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b3f0: blr             lr
    // 0xc7b3f4: mov             x2, x0
    // 0xc7b3f8: ldur            x0, [fp, #-8]
    // 0xc7b3fc: b               #0xc7b450
    // 0xc7b400: ldur            x1, [fp, #-0x30]
    // 0xc7b404: LoadField: r0 = r1->field_9b
    //     0xc7b404: ldur            w0, [x1, #0x9b]
    // 0xc7b408: DecompressPointer r0
    //     0xc7b408: add             x0, x0, HEAP, lsl #32
    // 0xc7b40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b410: cmp             w0, w16
    // 0xc7b414: b.ne            #0xc7b424
    // 0xc7b418: r2 = _colors
    //     0xc7b418: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b41c: ldr             x2, [x2, #0x9b0]
    // 0xc7b420: r0 = InitLateFinalInstanceField()
    //     0xc7b420: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b424: LoadField: r1 = r0->field_f
    //     0xc7b424: ldur            w1, [x0, #0xf]
    // 0xc7b428: DecompressPointer r1
    //     0xc7b428: add             x1, x1, HEAP, lsl #32
    // 0xc7b42c: r0 = LoadClassIdInstr(r1)
    //     0xc7b42c: ldur            x0, [x1, #-1]
    //     0xc7b430: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b434: d0 = 0.120000
    //     0xc7b434: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc7b438: ldr             d0, [x17, #0xd20]
    // 0xc7b43c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b43c: sub             lr, x0, #0xc5d
    //     0xc7b440: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b444: blr             lr
    // 0xc7b448: mov             x2, x0
    // 0xc7b44c: ldur            x0, [fp, #-8]
    // 0xc7b450: stur            x2, [fp, #-0x38]
    // 0xc7b454: r17 = 6843
    //     0xc7b454: movz            x17, #0x1abb
    // 0xc7b458: cmp             x0, x17
    // 0xc7b45c: b.ne            #0xc7b474
    // 0xc7b460: ldur            x3, [fp, #-0x30]
    // 0xc7b464: LoadField: r0 = r3->field_23
    //     0xc7b464: ldur            w0, [x3, #0x23]
    // 0xc7b468: DecompressPointer r0
    //     0xc7b468: add             x0, x0, HEAP, lsl #32
    // 0xc7b46c: mov             x3, x0
    // 0xc7b470: b               #0xc7b52c
    // 0xc7b474: ldur            x3, [fp, #-0x30]
    // 0xc7b478: r17 = 6844
    //     0xc7b478: movz            x17, #0x1abc
    // 0xc7b47c: cmp             x0, x17
    // 0xc7b480: b.eq            #0xc7b6f8
    // 0xc7b484: r17 = 6845
    //     0xc7b484: movz            x17, #0x1abd
    // 0xc7b488: cmp             x0, x17
    // 0xc7b48c: b.ne            #0xc7b4e0
    // 0xc7b490: mov             x1, x3
    // 0xc7b494: LoadField: r0 = r1->field_9b
    //     0xc7b494: ldur            w0, [x1, #0x9b]
    // 0xc7b498: DecompressPointer r0
    //     0xc7b498: add             x0, x0, HEAP, lsl #32
    // 0xc7b49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b4a0: cmp             w0, w16
    // 0xc7b4a4: b.ne            #0xc7b4b4
    // 0xc7b4a8: r2 = _colors
    //     0xc7b4a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b4ac: ldr             x2, [x2, #0x9a8]
    // 0xc7b4b0: r0 = InitLateFinalInstanceField()
    //     0xc7b4b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b4b4: LoadField: r1 = r0->field_f
    //     0xc7b4b4: ldur            w1, [x0, #0xf]
    // 0xc7b4b8: DecompressPointer r1
    //     0xc7b4b8: add             x1, x1, HEAP, lsl #32
    // 0xc7b4bc: r0 = LoadClassIdInstr(r1)
    //     0xc7b4bc: ldur            x0, [x1, #-1]
    //     0xc7b4c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b4c4: d0 = 0.380000
    //     0xc7b4c4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xc7b4c8: ldr             d0, [x17, #0x268]
    // 0xc7b4cc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b4cc: sub             lr, x0, #0xc5d
    //     0xc7b4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b4d4: blr             lr
    // 0xc7b4d8: mov             x3, x0
    // 0xc7b4dc: b               #0xc7b52c
    // 0xc7b4e0: ldur            x1, [fp, #-0x30]
    // 0xc7b4e4: LoadField: r0 = r1->field_9b
    //     0xc7b4e4: ldur            w0, [x1, #0x9b]
    // 0xc7b4e8: DecompressPointer r0
    //     0xc7b4e8: add             x0, x0, HEAP, lsl #32
    // 0xc7b4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b4f0: cmp             w0, w16
    // 0xc7b4f4: b.ne            #0xc7b504
    // 0xc7b4f8: r2 = _colors
    //     0xc7b4f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b4fc: ldr             x2, [x2, #0x9b0]
    // 0xc7b500: r0 = InitLateFinalInstanceField()
    //     0xc7b500: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b504: LoadField: r1 = r0->field_f
    //     0xc7b504: ldur            w1, [x0, #0xf]
    // 0xc7b508: DecompressPointer r1
    //     0xc7b508: add             x1, x1, HEAP, lsl #32
    // 0xc7b50c: r0 = LoadClassIdInstr(r1)
    //     0xc7b50c: ldur            x0, [x1, #-1]
    //     0xc7b510: ubfx            x0, x0, #0xc, #0x14
    // 0xc7b514: d0 = 0.540000
    //     0xc7b514: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xc7b518: ldr             d0, [x17, #0x9c0]
    // 0xc7b51c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7b51c: sub             lr, x0, #0xc5d
    //     0xc7b520: ldr             lr, [x21, lr, lsl #3]
    //     0xc7b524: blr             lr
    // 0xc7b528: mov             x3, x0
    // 0xc7b52c: ldur            x2, [fp, #-0x38]
    // 0xc7b530: r0 = AllocateRecord2()
    //     0xc7b530: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc7b534: b               #0xc7b53c
    // 0xc7b538: r0 = Null
    //     0xc7b538: mov             x0, NULL
    // 0xc7b53c: LoadField: r1 = r0->field_f
    //     0xc7b53c: ldur            w1, [x0, #0xf]
    // 0xc7b540: DecompressPointer r1
    //     0xc7b540: add             x1, x1, HEAP, lsl #32
    // 0xc7b544: stur            x1, [fp, #-0x40]
    // 0xc7b548: LoadField: r2 = r0->field_13
    //     0xc7b548: ldur            w2, [x0, #0x13]
    // 0xc7b54c: DecompressPointer r2
    //     0xc7b54c: add             x2, x2, HEAP, lsl #32
    // 0xc7b550: stur            x2, [fp, #-0x38]
    // 0xc7b554: r16 = 136
    //     0xc7b554: movz            x16, #0x88
    // 0xc7b558: stp             x16, NULL, [SP]
    // 0xc7b55c: r0 = ByteData()
    //     0xc7b55c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc7b560: stur            x0, [fp, #-0x48]
    // 0xc7b564: r0 = Paint()
    //     0xc7b564: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc7b568: mov             x2, x0
    // 0xc7b56c: ldur            x0, [fp, #-0x48]
    // 0xc7b570: stur            x2, [fp, #-0x50]
    // 0xc7b574: StoreField: r2->field_7 = r0
    //     0xc7b574: stur            w0, [x2, #7]
    // 0xc7b578: r1 = <Color?>
    //     0xc7b578: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xc7b57c: ldr             x1, [x1, #0xc20]
    // 0xc7b580: r0 = ColorTween()
    //     0xc7b580: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xc7b584: mov             x1, x0
    // 0xc7b588: ldur            x0, [fp, #-0x40]
    // 0xc7b58c: StoreField: r1->field_b = r0
    //     0xc7b58c: stur            w0, [x1, #0xb]
    // 0xc7b590: ldur            x0, [fp, #-0x38]
    // 0xc7b594: StoreField: r1->field_f = r0
    //     0xc7b594: stur            w0, [x1, #0xf]
    // 0xc7b598: ldur            x2, [fp, #-0x28]
    // 0xc7b59c: r0 = evaluate()
    //     0xc7b59c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xc7b5a0: cmp             w0, NULL
    // 0xc7b5a4: b.eq            #0xc7b730
    // 0xc7b5a8: ldur            x1, [fp, #-0x50]
    // 0xc7b5ac: mov             x2, x0
    // 0xc7b5b0: r0 = color=()
    //     0xc7b5b0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc7b5b4: ldur            x1, [fp, #-0x10]
    // 0xc7b5b8: ldur            x2, [fp, #-0x30]
    // 0xc7b5bc: r0 = getPreferredSize()
    //     0xc7b5bc: bl              #0xc13f54  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0xc7b5c0: LoadField: d0 = r0->field_7
    //     0xc7b5c0: ldur            d0, [x0, #7]
    // 0xc7b5c4: d1 = 2.000000
    //     0xc7b5c4: fmov            d1, #2.00000000
    // 0xc7b5c8: fdiv            d2, d0, d1
    // 0xc7b5cc: stur            d2, [fp, #-0x58]
    // 0xc7b5d0: d0 = 0.000000
    //     0xc7b5d0: eor             v0.16b, v0.16b, v0.16b
    // 0xc7b5d4: fcmp            d2, d0
    // 0xc7b5d8: b.le            #0xc7b5f8
    // 0xc7b5dc: ldur            x1, [fp, #-0x18]
    // 0xc7b5e0: r0 = canvas()
    //     0xc7b5e0: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7b5e4: mov             x1, x0
    // 0xc7b5e8: ldur            x2, [fp, #-0x20]
    // 0xc7b5ec: ldur            d0, [fp, #-0x58]
    // 0xc7b5f0: ldur            x3, [fp, #-0x50]
    // 0xc7b5f4: r0 = drawCircle()
    //     0xc7b5f4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xc7b5f8: r0 = Null
    //     0xc7b5f8: mov             x0, NULL
    // 0xc7b5fc: LeaveFrame
    //     0xc7b5fc: mov             SP, fp
    //     0xc7b600: ldp             fp, lr, [SP], #0x10
    // 0xc7b604: ret
    //     0xc7b604: ret             
    // 0xc7b608: ldur            x1, [fp, #-0x30]
    // 0xc7b60c: LoadField: r0 = r1->field_9b
    //     0xc7b60c: ldur            w0, [x1, #0x9b]
    // 0xc7b610: DecompressPointer r0
    //     0xc7b610: add             x0, x0, HEAP, lsl #32
    // 0xc7b614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b618: cmp             w0, w16
    // 0xc7b61c: b.ne            #0xc7b62c
    // 0xc7b620: r2 = _colors
    //     0xc7b620: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b624: ldr             x2, [x2, #0xa48]
    // 0xc7b628: r0 = InitLateFinalInstanceField()
    //     0xc7b628: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b62c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7b62c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7b630: r0 = Throw()
    //     0xc7b630: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7b634: brk             #0
    // 0xc7b638: ldur            x1, [fp, #-0x30]
    // 0xc7b63c: LoadField: r0 = r1->field_9b
    //     0xc7b63c: ldur            w0, [x1, #0x9b]
    // 0xc7b640: DecompressPointer r0
    //     0xc7b640: add             x0, x0, HEAP, lsl #32
    // 0xc7b644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b648: cmp             w0, w16
    // 0xc7b64c: b.ne            #0xc7b65c
    // 0xc7b650: r2 = _colors
    //     0xc7b650: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b654: ldr             x2, [x2, #0xa48]
    // 0xc7b658: r0 = InitLateFinalInstanceField()
    //     0xc7b658: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b65c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7b65c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7b660: r0 = Throw()
    //     0xc7b660: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7b664: brk             #0
    // 0xc7b668: ldur            x1, [fp, #-0x30]
    // 0xc7b66c: LoadField: r0 = r1->field_9b
    //     0xc7b66c: ldur            w0, [x1, #0x9b]
    // 0xc7b670: DecompressPointer r0
    //     0xc7b670: add             x0, x0, HEAP, lsl #32
    // 0xc7b674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b678: cmp             w0, w16
    // 0xc7b67c: b.ne            #0xc7b68c
    // 0xc7b680: r2 = _colors
    //     0xc7b680: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b684: ldr             x2, [x2, #0xa48]
    // 0xc7b688: r0 = InitLateFinalInstanceField()
    //     0xc7b688: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b68c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7b68c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7b690: r0 = Throw()
    //     0xc7b690: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7b694: brk             #0
    // 0xc7b698: ldur            x1, [fp, #-0x30]
    // 0xc7b69c: LoadField: r0 = r1->field_9b
    //     0xc7b69c: ldur            w0, [x1, #0x9b]
    // 0xc7b6a0: DecompressPointer r0
    //     0xc7b6a0: add             x0, x0, HEAP, lsl #32
    // 0xc7b6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b6a8: cmp             w0, w16
    // 0xc7b6ac: b.ne            #0xc7b6bc
    // 0xc7b6b0: r2 = _colors
    //     0xc7b6b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b6b4: ldr             x2, [x2, #0xa48]
    // 0xc7b6b8: r0 = InitLateFinalInstanceField()
    //     0xc7b6b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b6bc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7b6bc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7b6c0: r0 = Throw()
    //     0xc7b6c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7b6c4: brk             #0
    // 0xc7b6c8: ldur            x1, [fp, #-0x30]
    // 0xc7b6cc: LoadField: r0 = r1->field_9b
    //     0xc7b6cc: ldur            w0, [x1, #0x9b]
    // 0xc7b6d0: DecompressPointer r0
    //     0xc7b6d0: add             x0, x0, HEAP, lsl #32
    // 0xc7b6d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b6d8: cmp             w0, w16
    // 0xc7b6dc: b.ne            #0xc7b6ec
    // 0xc7b6e0: r2 = _colors
    //     0xc7b6e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b6e4: ldr             x2, [x2, #0xa48]
    // 0xc7b6e8: r0 = InitLateFinalInstanceField()
    //     0xc7b6e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b6ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7b6ec: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7b6f0: r0 = Throw()
    //     0xc7b6f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7b6f4: brk             #0
    // 0xc7b6f8: ldur            x1, [fp, #-0x30]
    // 0xc7b6fc: LoadField: r0 = r1->field_9b
    //     0xc7b6fc: ldur            w0, [x1, #0x9b]
    // 0xc7b700: DecompressPointer r0
    //     0xc7b700: add             x0, x0, HEAP, lsl #32
    // 0xc7b704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b708: cmp             w0, w16
    // 0xc7b70c: b.ne            #0xc7b71c
    // 0xc7b710: r2 = _colors
    //     0xc7b710: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7b714: ldr             x2, [x2, #0xa48]
    // 0xc7b718: r0 = InitLateFinalInstanceField()
    //     0xc7b718: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7b71c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7b71c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7b720: r0 = Throw()
    //     0xc7b720: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7b724: brk             #0
    // 0xc7b728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b72c: b               #0xc7af40
    // 0xc7b730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6481, size: 0x8, field offset: 0x8
abstract class BaseSliderTrackShape extends Object {
}

// class id: 6482, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTrackShape extends Object {
}

// class id: 6484, size: 0x8, field offset: 0x8
//   const constructor, 
class GappedSliderTrackShape extends _MixinApplication112&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x18c90fc, size: 0x88c
    // 0x18c90fc: EnterFrame
    //     0x18c90fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9100: mov             fp, SP
    // 0x18c9104: AllocStack(0xd0)
    //     0x18c9104: sub             SP, SP, #0xd0
    // 0x18c9108: SetupParameters(GappedSliderTrackShape this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x18c9108: mov             x4, x1
    //     0x18c910c: mov             x0, x2
    //     0x18c9110: stur            x2, [fp, #-0x20]
    //     0x18c9114: mov             x2, x5
    //     0x18c9118: stur            x1, [fp, #-0x18]
    //     0x18c911c: stur            x3, [fp, #-0x28]
    //     0x18c9120: stur            x5, [fp, #-0x30]
    //     0x18c9124: stur            x6, [fp, #-0x38]
    //     0x18c9128: stur            x7, [fp, #-0x40]
    // 0x18c912c: CheckStackOverflow
    //     0x18c912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9130: cmp             SP, x16
    //     0x18c9134: b.ls            #0x18c9964
    // 0x18c9138: ldr             x5, [fp, #0x20]
    // 0x18c913c: LoadField: r1 = r5->field_7
    //     0x18c913c: ldur            w1, [x5, #7]
    // 0x18c9140: DecompressPointer r1
    //     0x18c9140: add             x1, x1, HEAP, lsl #32
    // 0x18c9144: cmp             w1, NULL
    // 0x18c9148: b.eq            #0x18c9160
    // 0x18c914c: d0 = 0.000000
    //     0x18c914c: eor             v0.16b, v0.16b, v0.16b
    // 0x18c9150: LoadField: d1 = r1->field_7
    //     0x18c9150: ldur            d1, [x1, #7]
    // 0x18c9154: stur            d1, [fp, #-0x78]
    // 0x18c9158: fcmp            d0, d1
    // 0x18c915c: b.lt            #0x18c9170
    // 0x18c9160: r0 = Null
    //     0x18c9160: mov             x0, NULL
    // 0x18c9164: LeaveFrame
    //     0x18c9164: mov             SP, fp
    //     0x18c9168: ldp             fp, lr, [SP], #0x10
    // 0x18c916c: ret
    //     0x18c916c: ret             
    // 0x18c9170: ldr             x8, [fp, #0x18]
    // 0x18c9174: ArrayLoad: r9 = r5[0]  ; List_4
    //     0x18c9174: ldur            w9, [x5, #0x17]
    // 0x18c9178: DecompressPointer r9
    //     0x18c9178: add             x9, x9, HEAP, lsl #32
    // 0x18c917c: stur            x9, [fp, #-0x10]
    // 0x18c9180: LoadField: r10 = r5->field_b
    //     0x18c9180: ldur            w10, [x5, #0xb]
    // 0x18c9184: DecompressPointer r10
    //     0x18c9184: add             x10, x10, HEAP, lsl #32
    // 0x18c9188: stur            x10, [fp, #-8]
    // 0x18c918c: r1 = <Color?>
    //     0x18c918c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x18c9190: ldr             x1, [x1, #0xc20]
    // 0x18c9194: r0 = ColorTween()
    //     0x18c9194: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x18c9198: mov             x2, x0
    // 0x18c919c: ldur            x0, [fp, #-0x10]
    // 0x18c91a0: stur            x2, [fp, #-0x48]
    // 0x18c91a4: StoreField: r2->field_b = r0
    //     0x18c91a4: stur            w0, [x2, #0xb]
    // 0x18c91a8: ldur            x0, [fp, #-8]
    // 0x18c91ac: StoreField: r2->field_f = r0
    //     0x18c91ac: stur            w0, [x2, #0xf]
    // 0x18c91b0: ldr             x3, [fp, #0x20]
    // 0x18c91b4: LoadField: r0 = r3->field_1f
    //     0x18c91b4: ldur            w0, [x3, #0x1f]
    // 0x18c91b8: DecompressPointer r0
    //     0x18c91b8: add             x0, x0, HEAP, lsl #32
    // 0x18c91bc: stur            x0, [fp, #-0x10]
    // 0x18c91c0: LoadField: r4 = r3->field_f
    //     0x18c91c0: ldur            w4, [x3, #0xf]
    // 0x18c91c4: DecompressPointer r4
    //     0x18c91c4: add             x4, x4, HEAP, lsl #32
    // 0x18c91c8: stur            x4, [fp, #-8]
    // 0x18c91cc: r1 = <Color?>
    //     0x18c91cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x18c91d0: ldr             x1, [x1, #0xc20]
    // 0x18c91d4: r0 = ColorTween()
    //     0x18c91d4: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x18c91d8: mov             x1, x0
    // 0x18c91dc: ldur            x0, [fp, #-0x10]
    // 0x18c91e0: stur            x1, [fp, #-0x50]
    // 0x18c91e4: StoreField: r1->field_b = r0
    //     0x18c91e4: stur            w0, [x1, #0xb]
    // 0x18c91e8: ldur            x0, [fp, #-8]
    // 0x18c91ec: StoreField: r1->field_f = r0
    //     0x18c91ec: stur            w0, [x1, #0xf]
    // 0x18c91f0: r16 = 136
    //     0x18c91f0: movz            x16, #0x88
    // 0x18c91f4: stp             x16, NULL, [SP]
    // 0x18c91f8: r0 = ByteData()
    //     0x18c91f8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18c91fc: stur            x0, [fp, #-8]
    // 0x18c9200: r0 = Paint()
    //     0x18c9200: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18c9204: mov             x3, x0
    // 0x18c9208: ldur            x0, [fp, #-8]
    // 0x18c920c: stur            x3, [fp, #-0x10]
    // 0x18c9210: StoreField: r3->field_7 = r0
    //     0x18c9210: stur            w0, [x3, #7]
    // 0x18c9214: ldur            x1, [fp, #-0x48]
    // 0x18c9218: ldur            x2, [fp, #-0x30]
    // 0x18c921c: r0 = evaluate()
    //     0x18c921c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c9220: cmp             w0, NULL
    // 0x18c9224: b.eq            #0x18c996c
    // 0x18c9228: ldur            x1, [fp, #-0x10]
    // 0x18c922c: mov             x2, x0
    // 0x18c9230: r0 = color=()
    //     0x18c9230: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c9234: r16 = 136
    //     0x18c9234: movz            x16, #0x88
    // 0x18c9238: stp             x16, NULL, [SP]
    // 0x18c923c: r0 = ByteData()
    //     0x18c923c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18c9240: stur            x0, [fp, #-8]
    // 0x18c9244: r0 = Paint()
    //     0x18c9244: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18c9248: mov             x3, x0
    // 0x18c924c: ldur            x0, [fp, #-8]
    // 0x18c9250: stur            x3, [fp, #-0x48]
    // 0x18c9254: StoreField: r3->field_7 = r0
    //     0x18c9254: stur            w0, [x3, #7]
    // 0x18c9258: ldur            x1, [fp, #-0x50]
    // 0x18c925c: ldur            x2, [fp, #-0x30]
    // 0x18c9260: r0 = evaluate()
    //     0x18c9260: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c9264: cmp             w0, NULL
    // 0x18c9268: b.eq            #0x18c9970
    // 0x18c926c: ldur            x1, [fp, #-0x48]
    // 0x18c9270: mov             x2, x0
    // 0x18c9274: r0 = color=()
    //     0x18c9274: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c9278: ldr             x0, [fp, #0x18]
    // 0x18c927c: LoadField: r1 = r0->field_7
    //     0x18c927c: ldur            x1, [x0, #7]
    // 0x18c9280: cmp             x1, #0
    // 0x18c9284: b.gt            #0x18c9294
    // 0x18c9288: ldur            x7, [fp, #-0x48]
    // 0x18c928c: ldur            x6, [fp, #-0x10]
    // 0x18c9290: b               #0x18c929c
    // 0x18c9294: ldur            x7, [fp, #-0x10]
    // 0x18c9298: ldur            x6, [fp, #-0x48]
    // 0x18c929c: ldr             x4, [fp, #0x20]
    // 0x18c92a0: ldr             x5, [fp, #0x10]
    // 0x18c92a4: stur            x7, [fp, #-0x48]
    // 0x18c92a8: stur            x6, [fp, #-0x50]
    // 0x18c92ac: LoadField: r8 = r4->field_8f
    //     0x18c92ac: ldur            w8, [x4, #0x8f]
    // 0x18c92b0: DecompressPointer r8
    //     0x18c92b0: add             x8, x8, HEAP, lsl #32
    // 0x18c92b4: stur            x8, [fp, #-8]
    // 0x18c92b8: cmp             w8, NULL
    // 0x18c92bc: b.eq            #0x18c9974
    // 0x18c92c0: ldur            x16, [fp, #-0x28]
    // 0x18c92c4: ldur            lr, [fp, #-0x40]
    // 0x18c92c8: stp             lr, x16, [SP]
    // 0x18c92cc: ldur            x1, [fp, #-0x18]
    // 0x18c92d0: ldr             x2, [fp, #0x30]
    // 0x18c92d4: mov             x3, x4
    // 0x18c92d8: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x18c92d8: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf28] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x18c92dc: ldr             x4, [x4, #0xf28]
    // 0x18c92e0: r0 = getPreferredRect()
    //     0x18c92e0: bl              #0xc7e324  ; [dart:mixin_deduplication] _MixinApplication112&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x18c92e4: mov             x1, x0
    // 0x18c92e8: stur            x0, [fp, #-0x18]
    // 0x18c92ec: r0 = shortestSide()
    //     0x18c92ec: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x18c92f0: mov             v1.16b, v0.16b
    // 0x18c92f4: d0 = 2.000000
    //     0x18c92f4: fmov            d0, #2.00000000
    // 0x18c92f8: fdiv            d2, d1, d0
    // 0x18c92fc: stur            d2, [fp, #-0x80]
    // 0x18c9300: r0 = Radius()
    //     0x18c9300: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x18c9304: ldur            d0, [fp, #-0x80]
    // 0x18c9308: stur            x0, [fp, #-0x28]
    // 0x18c930c: StoreField: r0->field_7 = d0
    //     0x18c930c: stur            d0, [x0, #7]
    // 0x18c9310: StoreField: r0->field_f = d0
    //     0x18c9310: stur            d0, [x0, #0xf]
    // 0x18c9314: r1 = <RRect>
    //     0x18c9314: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c9318: ldr             x1, [x1, #0xae0]
    // 0x18c931c: r0 = RRect()
    //     0x18c931c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c9320: mov             x1, x0
    // 0x18c9324: ldur            x2, [fp, #-0x18]
    // 0x18c9328: ldur            x3, [fp, #-0x28]
    // 0x18c932c: ldur            x5, [fp, #-0x28]
    // 0x18c9330: ldur            x6, [fp, #-0x28]
    // 0x18c9334: ldur            x7, [fp, #-0x28]
    // 0x18c9338: stur            x0, [fp, #-0x40]
    // 0x18c933c: r0 = RRect.fromRectAndCorners()
    //     0x18c933c: bl              #0xc88f54  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x18c9340: ldur            x0, [fp, #-0x18]
    // 0x18c9344: LoadField: d0 = r0->field_7
    //     0x18c9344: ldur            d0, [x0, #7]
    // 0x18c9348: stur            d0, [fp, #-0xb0]
    // 0x18c934c: LoadField: d1 = r0->field_f
    //     0x18c934c: ldur            d1, [x0, #0xf]
    // 0x18c9350: ldr             x1, [fp, #0x10]
    // 0x18c9354: stur            d1, [fp, #-0xa8]
    // 0x18c9358: LoadField: d2 = r1->field_7
    //     0x18c9358: ldur            d2, [x1, #7]
    // 0x18c935c: ldur            x1, [fp, #-8]
    // 0x18c9360: stur            d2, [fp, #-0xa0]
    // 0x18c9364: LoadField: d3 = r1->field_7
    //     0x18c9364: ldur            d3, [x1, #7]
    // 0x18c9368: stur            d3, [fp, #-0x98]
    // 0x18c936c: fsub            d4, d2, d3
    // 0x18c9370: stur            d4, [fp, #-0x90]
    // 0x18c9374: fmax            v5.2d, v0.2d, v4.2d
    // 0x18c9378: stur            d5, [fp, #-0x88]
    // 0x18c937c: LoadField: d6 = r0->field_1f
    //     0x18c937c: ldur            d6, [x0, #0x1f]
    // 0x18c9380: stur            d6, [fp, #-0x80]
    // 0x18c9384: r1 = <RRect>
    //     0x18c9384: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c9388: ldr             x1, [x1, #0xae0]
    // 0x18c938c: r0 = RRect()
    //     0x18c938c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c9390: stur            x0, [fp, #-8]
    // 0x18c9394: ldur            x16, [fp, #-0x28]
    // 0x18c9398: ldur            lr, [fp, #-0x28]
    // 0x18c939c: stp             lr, x16, [SP, #0x10]
    // 0x18c93a0: r16 = Instance_Radius
    //     0x18c93a0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c93a4: ldr             x16, [x16, #0x78]
    // 0x18c93a8: r30 = Instance_Radius
    //     0x18c93a8: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c93ac: ldr             lr, [lr, #0x78]
    // 0x18c93b0: stp             lr, x16, [SP]
    // 0x18c93b4: mov             x1, x0
    // 0x18c93b8: ldur            d0, [fp, #-0xb0]
    // 0x18c93bc: ldur            d1, [fp, #-0xa8]
    // 0x18c93c0: ldur            d2, [fp, #-0x88]
    // 0x18c93c4: ldur            d3, [fp, #-0x80]
    // 0x18c93c8: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x6, bottomRight, 0x8, topLeft, 0x5, topRight, 0x7, null]
    //     0x18c93c8: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf30] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x6, "bottomRight", 0x8, "topLeft", 0x5, "topRight", 0x7, Null]
    //     0x18c93cc: ldr             x4, [x4, #0xf30]
    // 0x18c93d0: r0 = RRect.fromLTRBAndCorners()
    //     0x18c93d0: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x18c93d4: ldur            d2, [fp, #-0xa0]
    // 0x18c93d8: ldur            d0, [fp, #-0x98]
    // 0x18c93dc: fadd            d1, d2, d0
    // 0x18c93e0: ldur            x0, [fp, #-0x18]
    // 0x18c93e4: stur            d1, [fp, #-0xb0]
    // 0x18c93e8: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x18c93e8: ldur            d3, [x0, #0x17]
    // 0x18c93ec: stur            d3, [fp, #-0x88]
    // 0x18c93f0: r1 = <RRect>
    //     0x18c93f0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c93f4: ldr             x1, [x1, #0xae0]
    // 0x18c93f8: r0 = RRect()
    //     0x18c93f8: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c93fc: stur            x0, [fp, #-0x58]
    // 0x18c9400: ldur            x16, [fp, #-0x28]
    // 0x18c9404: ldur            lr, [fp, #-0x28]
    // 0x18c9408: stp             lr, x16, [SP, #0x10]
    // 0x18c940c: r16 = Instance_Radius
    //     0x18c940c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c9410: ldr             x16, [x16, #0x78]
    // 0x18c9414: r30 = Instance_Radius
    //     0x18c9414: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c9418: ldr             lr, [lr, #0x78]
    // 0x18c941c: stp             lr, x16, [SP]
    // 0x18c9420: mov             x1, x0
    // 0x18c9424: ldur            d0, [fp, #-0xb0]
    // 0x18c9428: ldur            d1, [fp, #-0xa8]
    // 0x18c942c: ldur            d2, [fp, #-0x88]
    // 0x18c9430: ldur            d3, [fp, #-0x80]
    // 0x18c9434: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x6, topLeft, 0x7, topRight, 0x5, null]
    //     0x18c9434: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf38] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x6, "topLeft", 0x7, "topRight", 0x5, Null]
    //     0x18c9438: ldr             x4, [x4, #0xf38]
    // 0x18c943c: r0 = RRect.fromLTRBAndCorners()
    //     0x18c943c: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x18c9440: ldur            x1, [fp, #-0x20]
    // 0x18c9444: r0 = canvas()
    //     0x18c9444: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c9448: stur            x0, [fp, #-0x68]
    // 0x18c944c: LoadField: r1 = r0->field_7
    //     0x18c944c: ldur            w1, [x0, #7]
    // 0x18c9450: DecompressPointer r1
    //     0x18c9450: add             x1, x1, HEAP, lsl #32
    // 0x18c9454: cmp             w1, NULL
    // 0x18c9458: b.eq            #0x18c9978
    // 0x18c945c: LoadField: r2 = r1->field_7
    //     0x18c945c: ldur            x2, [x1, #7]
    // 0x18c9460: ldr             x1, [x2]
    // 0x18c9464: cbz             x1, #0x18c9934
    // 0x18c9468: ldur            x2, [fp, #-0x40]
    // 0x18c946c: mov             x3, x1
    // 0x18c9470: stur            x3, [fp, #-0x60]
    // 0x18c9474: r1 = <Never>
    //     0x18c9474: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18c9478: r0 = Pointer()
    //     0x18c9478: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18c947c: mov             x1, x0
    // 0x18c9480: ldur            x0, [fp, #-0x60]
    // 0x18c9484: StoreField: r1->field_7 = r0
    //     0x18c9484: stur            x0, [x1, #7]
    // 0x18c9488: r0 = _save$Method$FfiNative()
    //     0x18c9488: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x18c948c: ldur            x0, [fp, #-0x40]
    // 0x18c9490: LoadField: d0 = r0->field_b
    //     0x18c9490: ldur            d0, [x0, #0xb]
    // 0x18c9494: fcvt            s1, d0
    // 0x18c9498: stur            d1, [fp, #-0x88]
    // 0x18c949c: r4 = 24
    //     0x18c949c: movz            x4, #0x18
    // 0x18c94a0: r0 = AllocateFloat32Array()
    //     0x18c94a0: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18c94a4: ldur            d0, [fp, #-0x88]
    // 0x18c94a8: stur            x0, [fp, #-0x70]
    // 0x18c94ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x18c94ac: stur            s0, [x0, #0x17]
    // 0x18c94b0: ldur            x1, [fp, #-0x40]
    // 0x18c94b4: LoadField: d0 = r1->field_13
    //     0x18c94b4: ldur            d0, [x1, #0x13]
    // 0x18c94b8: fcvt            s1, d0
    // 0x18c94bc: StoreField: r0->field_1b = d1
    //     0x18c94bc: stur            s1, [x0, #0x1b]
    // 0x18c94c0: LoadField: d0 = r1->field_1b
    //     0x18c94c0: ldur            d0, [x1, #0x1b]
    // 0x18c94c4: fcvt            s1, d0
    // 0x18c94c8: StoreField: r0->field_1f = d1
    //     0x18c94c8: stur            s1, [x0, #0x1f]
    // 0x18c94cc: LoadField: d0 = r1->field_23
    //     0x18c94cc: ldur            d0, [x1, #0x23]
    // 0x18c94d0: fcvt            s1, d0
    // 0x18c94d4: StoreField: r0->field_23 = d1
    //     0x18c94d4: stur            s1, [x0, #0x23]
    // 0x18c94d8: LoadField: d0 = r1->field_2b
    //     0x18c94d8: ldur            d0, [x1, #0x2b]
    // 0x18c94dc: fcvt            s1, d0
    // 0x18c94e0: StoreField: r0->field_27 = d1
    //     0x18c94e0: stur            s1, [x0, #0x27]
    // 0x18c94e4: LoadField: d0 = r1->field_33
    //     0x18c94e4: ldur            d0, [x1, #0x33]
    // 0x18c94e8: fcvt            s1, d0
    // 0x18c94ec: StoreField: r0->field_2b = d1
    //     0x18c94ec: stur            s1, [x0, #0x2b]
    // 0x18c94f0: LoadField: d0 = r1->field_3b
    //     0x18c94f0: ldur            d0, [x1, #0x3b]
    // 0x18c94f4: fcvt            s1, d0
    // 0x18c94f8: StoreField: r0->field_2f = d1
    //     0x18c94f8: stur            s1, [x0, #0x2f]
    // 0x18c94fc: LoadField: d0 = r1->field_43
    //     0x18c94fc: ldur            d0, [x1, #0x43]
    // 0x18c9500: fcvt            s1, d0
    // 0x18c9504: StoreField: r0->field_33 = d1
    //     0x18c9504: stur            s1, [x0, #0x33]
    // 0x18c9508: LoadField: d0 = r1->field_4b
    //     0x18c9508: ldur            d0, [x1, #0x4b]
    // 0x18c950c: fcvt            s1, d0
    // 0x18c9510: StoreField: r0->field_37 = d1
    //     0x18c9510: stur            s1, [x0, #0x37]
    // 0x18c9514: LoadField: d0 = r1->field_53
    //     0x18c9514: ldur            d0, [x1, #0x53]
    // 0x18c9518: fcvt            s1, d0
    // 0x18c951c: StoreField: r0->field_3b = d1
    //     0x18c951c: stur            s1, [x0, #0x3b]
    // 0x18c9520: LoadField: d0 = r1->field_5b
    //     0x18c9520: ldur            d0, [x1, #0x5b]
    // 0x18c9524: fcvt            s1, d0
    // 0x18c9528: StoreField: r0->field_3f = d1
    //     0x18c9528: stur            s1, [x0, #0x3f]
    // 0x18c952c: LoadField: d0 = r1->field_63
    //     0x18c952c: ldur            d0, [x1, #0x63]
    // 0x18c9530: fcvt            s1, d0
    // 0x18c9534: StoreField: r0->field_43 = d1
    //     0x18c9534: stur            s1, [x0, #0x43]
    // 0x18c9538: ldur            x2, [fp, #-0x68]
    // 0x18c953c: LoadField: r1 = r2->field_7
    //     0x18c953c: ldur            w1, [x2, #7]
    // 0x18c9540: DecompressPointer r1
    //     0x18c9540: add             x1, x1, HEAP, lsl #32
    // 0x18c9544: cmp             w1, NULL
    // 0x18c9548: b.eq            #0x18c997c
    // 0x18c954c: LoadField: r3 = r1->field_7
    //     0x18c954c: ldur            x3, [x1, #7]
    // 0x18c9550: ldr             x1, [x3]
    // 0x18c9554: cbz             x1, #0x18c9944
    // 0x18c9558: ldur            x4, [fp, #-8]
    // 0x18c955c: ldur            x3, [fp, #-0x58]
    // 0x18c9560: ldur            d2, [fp, #-0xa0]
    // 0x18c9564: ldur            d0, [fp, #-0x78]
    // 0x18c9568: mov             x5, x1
    // 0x18c956c: stur            x5, [fp, #-0x60]
    // 0x18c9570: r1 = <Never>
    //     0x18c9570: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18c9574: r0 = Pointer()
    //     0x18c9574: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18c9578: mov             x1, x0
    // 0x18c957c: ldur            x0, [fp, #-0x60]
    // 0x18c9580: StoreField: r1->field_7 = r0
    //     0x18c9580: stur            x0, [x1, #7]
    // 0x18c9584: ldur            x2, [fp, #-0x70]
    // 0x18c9588: r3 = true
    //     0x18c9588: add             x3, NULL, #0x20  ; true
    // 0x18c958c: r0 = __clipRRect$Method$FfiNative()
    //     0x18c958c: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x18c9590: ldur            x2, [fp, #-8]
    // 0x18c9594: LoadField: d0 = r2->field_b
    //     0x18c9594: ldur            d0, [x2, #0xb]
    // 0x18c9598: ldur            d2, [fp, #-0x78]
    // 0x18c959c: d1 = 2.000000
    //     0x18c959c: fmov            d1, #2.00000000
    // 0x18c95a0: fdiv            d3, d2, d1
    // 0x18c95a4: stur            d3, [fp, #-0x88]
    // 0x18c95a8: fadd            d2, d0, d3
    // 0x18c95ac: ldur            x0, [fp, #-0x58]
    // 0x18c95b0: LoadField: d0 = r0->field_1b
    //     0x18c95b0: ldur            d0, [x0, #0x1b]
    // 0x18c95b4: fsub            d4, d0, d3
    // 0x18c95b8: ldur            d0, [fp, #-0xa0]
    // 0x18c95bc: stur            d4, [fp, #-0x78]
    // 0x18c95c0: fcmp            d0, d2
    // 0x18c95c4: b.le            #0x18c95e0
    // 0x18c95c8: ldur            x1, [fp, #-0x20]
    // 0x18c95cc: r0 = canvas()
    //     0x18c95cc: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c95d0: mov             x1, x0
    // 0x18c95d4: ldur            x2, [fp, #-8]
    // 0x18c95d8: ldur            x3, [fp, #-0x48]
    // 0x18c95dc: r0 = drawRRect()
    //     0x18c95dc: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c95e0: ldur            d0, [fp, #-0x78]
    // 0x18c95e4: ldur            d2, [fp, #-0xa0]
    // 0x18c95e8: fcmp            d0, d2
    // 0x18c95ec: b.le            #0x18c9608
    // 0x18c95f0: ldur            x1, [fp, #-0x20]
    // 0x18c95f4: r0 = canvas()
    //     0x18c95f4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c95f8: mov             x1, x0
    // 0x18c95fc: ldur            x2, [fp, #-0x58]
    // 0x18c9600: ldur            x3, [fp, #-0x50]
    // 0x18c9604: r0 = drawRRect()
    //     0x18c9604: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c9608: ldr             x1, [fp, #0x28]
    // 0x18c960c: ldr             x0, [fp, #0x18]
    // 0x18c9610: r16 = Instance_TextDirection
    //     0x18c9610: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x18c9614: cmp             w0, w16
    // 0x18c9618: r16 = true
    //     0x18c9618: add             x16, NULL, #0x20  ; true
    // 0x18c961c: r17 = false
    //     0x18c961c: add             x17, NULL, #0x30  ; false
    // 0x18c9620: csel            x2, x16, x17, eq
    // 0x18c9624: stur            x2, [fp, #-0x48]
    // 0x18c9628: cmp             w1, NULL
    // 0x18c962c: b.eq            #0x18c97e4
    // 0x18c9630: tbnz            w2, #4, #0x18c964c
    // 0x18c9634: ldur            d0, [fp, #-0xb0]
    // 0x18c9638: LoadField: d1 = r1->field_7
    //     0x18c9638: ldur            d1, [x1, #7]
    // 0x18c963c: fcmp            d1, d0
    // 0x18c9640: b.le            #0x18c97e4
    // 0x18c9644: mov             v2.16b, v1.16b
    // 0x18c9648: b               #0x18c9660
    // 0x18c964c: ldur            d1, [fp, #-0x90]
    // 0x18c9650: ldur            d0, [fp, #-0xb0]
    // 0x18c9654: LoadField: d2 = r1->field_7
    //     0x18c9654: ldur            d2, [x1, #7]
    // 0x18c9658: fcmp            d1, d2
    // 0x18c965c: b.le            #0x18c97e4
    // 0x18c9660: ldr             x1, [fp, #0x20]
    // 0x18c9664: stur            d2, [fp, #-0x78]
    // 0x18c9668: LoadField: r3 = r1->field_1b
    //     0x18c9668: ldur            w3, [x1, #0x1b]
    // 0x18c966c: DecompressPointer r3
    //     0x18c966c: add             x3, x3, HEAP, lsl #32
    // 0x18c9670: stur            x3, [fp, #-0x40]
    // 0x18c9674: LoadField: r4 = r1->field_13
    //     0x18c9674: ldur            w4, [x1, #0x13]
    // 0x18c9678: DecompressPointer r4
    //     0x18c9678: add             x4, x4, HEAP, lsl #32
    // 0x18c967c: stur            x4, [fp, #-8]
    // 0x18c9680: r1 = <Color?>
    //     0x18c9680: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x18c9684: ldr             x1, [x1, #0xc20]
    // 0x18c9688: r0 = ColorTween()
    //     0x18c9688: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x18c968c: mov             x1, x0
    // 0x18c9690: ldur            x0, [fp, #-0x40]
    // 0x18c9694: stur            x1, [fp, #-0x50]
    // 0x18c9698: StoreField: r1->field_b = r0
    //     0x18c9698: stur            w0, [x1, #0xb]
    // 0x18c969c: ldur            x0, [fp, #-8]
    // 0x18c96a0: StoreField: r1->field_f = r0
    //     0x18c96a0: stur            w0, [x1, #0xf]
    // 0x18c96a4: r16 = 136
    //     0x18c96a4: movz            x16, #0x88
    // 0x18c96a8: stp             x16, NULL, [SP]
    // 0x18c96ac: r0 = ByteData()
    //     0x18c96ac: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18c96b0: stur            x0, [fp, #-8]
    // 0x18c96b4: r0 = Paint()
    //     0x18c96b4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18c96b8: mov             x3, x0
    // 0x18c96bc: ldur            x0, [fp, #-8]
    // 0x18c96c0: stur            x3, [fp, #-0x40]
    // 0x18c96c4: StoreField: r3->field_7 = r0
    //     0x18c96c4: stur            w0, [x3, #7]
    // 0x18c96c8: ldur            x1, [fp, #-0x50]
    // 0x18c96cc: ldur            x2, [fp, #-0x30]
    // 0x18c96d0: r0 = evaluate()
    //     0x18c96d0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c96d4: cmp             w0, NULL
    // 0x18c96d8: b.eq            #0x18c9980
    // 0x18c96dc: ldur            x1, [fp, #-0x40]
    // 0x18c96e0: mov             x2, x0
    // 0x18c96e4: r0 = color=()
    //     0x18c96e4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c96e8: ldur            x0, [fp, #-0x48]
    // 0x18c96ec: tbnz            w0, #4, #0x18c9760
    // 0x18c96f0: ldur            x1, [fp, #-0x20]
    // 0x18c96f4: r0 = canvas()
    //     0x18c96f4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c96f8: r1 = <RRect>
    //     0x18c96f8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c96fc: ldr             x1, [x1, #0xae0]
    // 0x18c9700: stur            x0, [fp, #-8]
    // 0x18c9704: r0 = RRect()
    //     0x18c9704: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c9708: stur            x0, [fp, #-0x30]
    // 0x18c970c: r16 = Instance_Radius
    //     0x18c970c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c9710: ldr             x16, [x16, #0x78]
    // 0x18c9714: r30 = Instance_Radius
    //     0x18c9714: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c9718: ldr             lr, [lr, #0x78]
    // 0x18c971c: stp             lr, x16, [SP, #0x10]
    // 0x18c9720: ldur            x16, [fp, #-0x28]
    // 0x18c9724: ldur            lr, [fp, #-0x28]
    // 0x18c9728: stp             lr, x16, [SP]
    // 0x18c972c: mov             x1, x0
    // 0x18c9730: ldur            d0, [fp, #-0xb0]
    // 0x18c9734: ldur            d1, [fp, #-0xa8]
    // 0x18c9738: ldur            d2, [fp, #-0x78]
    // 0x18c973c: ldur            d3, [fp, #-0x80]
    // 0x18c9740: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x6, bottomRight, 0x8, topLeft, 0x5, topRight, 0x7, null]
    //     0x18c9740: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf30] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x6, "bottomRight", 0x8, "topLeft", 0x5, "topRight", 0x7, Null]
    //     0x18c9744: ldr             x4, [x4, #0xf30]
    // 0x18c9748: r0 = RRect.fromLTRBAndCorners()
    //     0x18c9748: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x18c974c: ldur            x1, [fp, #-8]
    // 0x18c9750: ldur            x2, [fp, #-0x30]
    // 0x18c9754: ldur            x3, [fp, #-0x40]
    // 0x18c9758: r0 = drawRRect()
    //     0x18c9758: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c975c: b               #0x18c97e4
    // 0x18c9760: ldur            d1, [fp, #-0x98]
    // 0x18c9764: ldur            d0, [fp, #-0x78]
    // 0x18c9768: ldur            x1, [fp, #-0x20]
    // 0x18c976c: r0 = canvas()
    //     0x18c976c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c9770: ldur            d1, [fp, #-0x98]
    // 0x18c9774: ldur            d0, [fp, #-0x78]
    // 0x18c9778: stur            x0, [fp, #-8]
    // 0x18c977c: fsub            d2, d0, d1
    // 0x18c9780: stur            d2, [fp, #-0x90]
    // 0x18c9784: r1 = <RRect>
    //     0x18c9784: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c9788: ldr             x1, [x1, #0xae0]
    // 0x18c978c: r0 = RRect()
    //     0x18c978c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c9790: stur            x0, [fp, #-0x30]
    // 0x18c9794: r16 = Instance_Radius
    //     0x18c9794: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c9798: ldr             x16, [x16, #0x78]
    // 0x18c979c: r30 = Instance_Radius
    //     0x18c979c: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x18c97a0: ldr             lr, [lr, #0x78]
    // 0x18c97a4: stp             lr, x16, [SP, #0x10]
    // 0x18c97a8: ldur            x16, [fp, #-0x28]
    // 0x18c97ac: ldur            lr, [fp, #-0x28]
    // 0x18c97b0: stp             lr, x16, [SP]
    // 0x18c97b4: mov             x1, x0
    // 0x18c97b8: ldur            d0, [fp, #-0x90]
    // 0x18c97bc: ldur            d1, [fp, #-0xa8]
    // 0x18c97c0: ldur            d2, [fp, #-0xa0]
    // 0x18c97c4: ldur            d3, [fp, #-0x80]
    // 0x18c97c8: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x6, bottomRight, 0x8, topLeft, 0x5, topRight, 0x7, null]
    //     0x18c97c8: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf30] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x6, "bottomRight", 0x8, "topLeft", 0x5, "topRight", 0x7, Null]
    //     0x18c97cc: ldr             x4, [x4, #0xf30]
    // 0x18c97d0: r0 = RRect.fromLTRBAndCorners()
    //     0x18c97d0: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x18c97d4: ldur            x1, [fp, #-8]
    // 0x18c97d8: ldur            x2, [fp, #-0x30]
    // 0x18c97dc: ldur            x3, [fp, #-0x40]
    // 0x18c97e0: r0 = drawRRect()
    //     0x18c97e0: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c97e4: ldur            x1, [fp, #-0x20]
    // 0x18c97e8: r0 = canvas()
    //     0x18c97e8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c97ec: stur            x0, [fp, #-8]
    // 0x18c97f0: LoadField: r1 = r0->field_7
    //     0x18c97f0: ldur            w1, [x0, #7]
    // 0x18c97f4: DecompressPointer r1
    //     0x18c97f4: add             x1, x1, HEAP, lsl #32
    // 0x18c97f8: cmp             w1, NULL
    // 0x18c97fc: b.eq            #0x18c9984
    // 0x18c9800: LoadField: r2 = r1->field_7
    //     0x18c9800: ldur            x2, [x1, #7]
    // 0x18c9804: ldr             x1, [x2]
    // 0x18c9808: cbz             x1, #0x18c9954
    // 0x18c980c: ldr             x2, [fp, #0x18]
    // 0x18c9810: mov             x3, x1
    // 0x18c9814: stur            x3, [fp, #-0x60]
    // 0x18c9818: r1 = <Never>
    //     0x18c9818: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18c981c: r0 = Pointer()
    //     0x18c981c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18c9820: mov             x1, x0
    // 0x18c9824: ldur            x0, [fp, #-0x60]
    // 0x18c9828: StoreField: r1->field_7 = r0
    //     0x18c9828: stur            x0, [x1, #7]
    // 0x18c982c: r0 = _restore$Method$FfiNative()
    //     0x18c982c: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x18c9830: ldr             x0, [fp, #0x18]
    // 0x18c9834: r16 = Instance_TextDirection
    //     0x18c9834: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x18c9838: cmp             w0, w16
    // 0x18c983c: b.ne            #0x18c9860
    // 0x18c9840: ldur            d0, [fp, #-0x88]
    // 0x18c9844: ldur            x1, [fp, #-0x18]
    // 0x18c9848: r0 = centerRight()
    //     0x18c9848: bl              #0xc83a0c  ; [dart:ui] Rect::centerRight
    // 0x18c984c: LoadField: d0 = r0->field_7
    //     0x18c984c: ldur            d0, [x0, #7]
    // 0x18c9850: ldur            d1, [fp, #-0x88]
    // 0x18c9854: fsub            d2, d0, d1
    // 0x18c9858: mov             v0.16b, v2.16b
    // 0x18c985c: b               #0x18c987c
    // 0x18c9860: ldur            d1, [fp, #-0x88]
    // 0x18c9864: ldur            x1, [fp, #-0x18]
    // 0x18c9868: r0 = centerLeft()
    //     0x18c9868: bl              #0xb4a534  ; [dart:ui] Rect::centerLeft
    // 0x18c986c: LoadField: d0 = r0->field_7
    //     0x18c986c: ldur            d0, [x0, #7]
    // 0x18c9870: ldur            d1, [fp, #-0x88]
    // 0x18c9874: fadd            d2, d0, d1
    // 0x18c9878: mov             v0.16b, v2.16b
    // 0x18c987c: ldr             x0, [fp, #0x18]
    // 0x18c9880: ldur            x1, [fp, #-0x18]
    // 0x18c9884: stur            d0, [fp, #-0x78]
    // 0x18c9888: r0 = center()
    //     0x18c9888: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x18c988c: LoadField: d0 = r0->field_f
    //     0x18c988c: ldur            d0, [x0, #0xf]
    // 0x18c9890: stur            d0, [fp, #-0x80]
    // 0x18c9894: r0 = Offset()
    //     0x18c9894: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c9898: ldur            d0, [fp, #-0x78]
    // 0x18c989c: stur            x0, [fp, #-8]
    // 0x18c98a0: StoreField: r0->field_7 = d0
    //     0x18c98a0: stur            d0, [x0, #7]
    // 0x18c98a4: ldur            d1, [fp, #-0x80]
    // 0x18c98a8: StoreField: r0->field_f = d1
    //     0x18c98a8: stur            d1, [x0, #0xf]
    // 0x18c98ac: ldr             x1, [fp, #0x18]
    // 0x18c98b0: r16 = Instance_TextDirection
    //     0x18c98b0: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x18c98b4: cmp             w1, w16
    // 0x18c98b8: b.ne            #0x18c98cc
    // 0x18c98bc: ldur            d1, [fp, #-0xa0]
    // 0x18c98c0: fcmp            d0, d1
    // 0x18c98c4: b.le            #0x18c9924
    // 0x18c98c8: b               #0x18c98d8
    // 0x18c98cc: ldur            d1, [fp, #-0xa0]
    // 0x18c98d0: fcmp            d1, d0
    // 0x18c98d4: b.le            #0x18c9924
    // 0x18c98d8: ldur            x1, [fp, #-0x38]
    // 0x18c98dc: tbz             w1, #4, #0x18c9924
    // 0x18c98e0: r0 = Rect()
    //     0x18c98e0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18c98e4: mov             x1, x0
    // 0x18c98e8: ldur            x2, [fp, #-8]
    // 0x18c98ec: d0 = 4.000000
    //     0x18c98ec: fmov            d0, #4.00000000
    // 0x18c98f0: d1 = 4.000000
    //     0x18c98f0: fmov            d1, #4.00000000
    // 0x18c98f4: stur            x0, [fp, #-8]
    // 0x18c98f8: r0 = Rect.fromCenter()
    //     0x18c98f8: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x18c98fc: ldur            x1, [fp, #-0x20]
    // 0x18c9900: r0 = canvas()
    //     0x18c9900: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c9904: ldur            x1, [fp, #-8]
    // 0x18c9908: stur            x0, [fp, #-8]
    // 0x18c990c: r0 = center()
    //     0x18c990c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x18c9910: ldur            x1, [fp, #-8]
    // 0x18c9914: mov             x2, x0
    // 0x18c9918: ldur            x3, [fp, #-0x10]
    // 0x18c991c: d0 = 2.000000
    //     0x18c991c: fmov            d0, #2.00000000
    // 0x18c9920: r0 = drawCircle()
    //     0x18c9920: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x18c9924: r0 = Null
    //     0x18c9924: mov             x0, NULL
    // 0x18c9928: LeaveFrame
    //     0x18c9928: mov             SP, fp
    //     0x18c992c: ldp             fp, lr, [SP], #0x10
    // 0x18c9930: ret
    //     0x18c9930: ret             
    // 0x18c9934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18c9934: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18c9938: str             x16, [SP]
    // 0x18c993c: r0 = _throwNew()
    //     0x18c993c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18c9940: brk             #0
    // 0x18c9944: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18c9944: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18c9948: str             x16, [SP]
    // 0x18c994c: r0 = _throwNew()
    //     0x18c994c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18c9950: brk             #0
    // 0x18c9954: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18c9954: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18c9958: str             x16, [SP]
    // 0x18c995c: r0 = _throwNew()
    //     0x18c995c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18c9960: brk             #0
    // 0x18c9964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9968: b               #0x18c9138
    // 0x18c996c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c996c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c9970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c9970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c9974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c9974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c9978: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18c9978: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18c997c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18c997c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18c9980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c9980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c9984: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18c9984: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 6485, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectSliderTrackShape extends _MixinApplication112&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x18c8b00, size: 0x5fc
    // 0x18c8b00: EnterFrame
    //     0x18c8b00: stp             fp, lr, [SP, #-0x10]!
    //     0x18c8b04: mov             fp, SP
    // 0x18c8b08: AllocStack(0xa0)
    //     0x18c8b08: sub             SP, SP, #0xa0
    // 0x18c8b0c: SetupParameters(RoundedRectSliderTrackShape this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x18c8b0c: mov             x4, x1
    //     0x18c8b10: mov             x0, x2
    //     0x18c8b14: stur            x2, [fp, #-0x20]
    //     0x18c8b18: mov             x2, x5
    //     0x18c8b1c: stur            x1, [fp, #-0x18]
    //     0x18c8b20: stur            x3, [fp, #-0x28]
    //     0x18c8b24: stur            x5, [fp, #-0x30]
    //     0x18c8b28: stur            x7, [fp, #-0x38]
    // 0x18c8b2c: CheckStackOverflow
    //     0x18c8b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8b30: cmp             SP, x16
    //     0x18c8b34: b.ls            #0x18c90e8
    // 0x18c8b38: ldr             x5, [fp, #0x20]
    // 0x18c8b3c: LoadField: r1 = r5->field_7
    //     0x18c8b3c: ldur            w1, [x5, #7]
    // 0x18c8b40: DecompressPointer r1
    //     0x18c8b40: add             x1, x1, HEAP, lsl #32
    // 0x18c8b44: cmp             w1, NULL
    // 0x18c8b48: b.eq            #0x18c8b60
    // 0x18c8b4c: d0 = 0.000000
    //     0x18c8b4c: eor             v0.16b, v0.16b, v0.16b
    // 0x18c8b50: LoadField: d1 = r1->field_7
    //     0x18c8b50: ldur            d1, [x1, #7]
    // 0x18c8b54: stur            d1, [fp, #-0x58]
    // 0x18c8b58: fcmp            d0, d1
    // 0x18c8b5c: b.lt            #0x18c8b70
    // 0x18c8b60: r0 = Null
    //     0x18c8b60: mov             x0, NULL
    // 0x18c8b64: LeaveFrame
    //     0x18c8b64: mov             SP, fp
    //     0x18c8b68: ldp             fp, lr, [SP], #0x10
    // 0x18c8b6c: ret
    //     0x18c8b6c: ret             
    // 0x18c8b70: ldr             x6, [fp, #0x18]
    // 0x18c8b74: ArrayLoad: r8 = r5[0]  ; List_4
    //     0x18c8b74: ldur            w8, [x5, #0x17]
    // 0x18c8b78: DecompressPointer r8
    //     0x18c8b78: add             x8, x8, HEAP, lsl #32
    // 0x18c8b7c: stur            x8, [fp, #-0x10]
    // 0x18c8b80: LoadField: r9 = r5->field_b
    //     0x18c8b80: ldur            w9, [x5, #0xb]
    // 0x18c8b84: DecompressPointer r9
    //     0x18c8b84: add             x9, x9, HEAP, lsl #32
    // 0x18c8b88: stur            x9, [fp, #-8]
    // 0x18c8b8c: r1 = <Color?>
    //     0x18c8b8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x18c8b90: ldr             x1, [x1, #0xc20]
    // 0x18c8b94: r0 = ColorTween()
    //     0x18c8b94: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x18c8b98: mov             x2, x0
    // 0x18c8b9c: ldur            x0, [fp, #-0x10]
    // 0x18c8ba0: stur            x2, [fp, #-0x40]
    // 0x18c8ba4: StoreField: r2->field_b = r0
    //     0x18c8ba4: stur            w0, [x2, #0xb]
    // 0x18c8ba8: ldur            x0, [fp, #-8]
    // 0x18c8bac: StoreField: r2->field_f = r0
    //     0x18c8bac: stur            w0, [x2, #0xf]
    // 0x18c8bb0: ldr             x3, [fp, #0x20]
    // 0x18c8bb4: LoadField: r0 = r3->field_1f
    //     0x18c8bb4: ldur            w0, [x3, #0x1f]
    // 0x18c8bb8: DecompressPointer r0
    //     0x18c8bb8: add             x0, x0, HEAP, lsl #32
    // 0x18c8bbc: stur            x0, [fp, #-0x10]
    // 0x18c8bc0: LoadField: r4 = r3->field_f
    //     0x18c8bc0: ldur            w4, [x3, #0xf]
    // 0x18c8bc4: DecompressPointer r4
    //     0x18c8bc4: add             x4, x4, HEAP, lsl #32
    // 0x18c8bc8: stur            x4, [fp, #-8]
    // 0x18c8bcc: r1 = <Color?>
    //     0x18c8bcc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x18c8bd0: ldr             x1, [x1, #0xc20]
    // 0x18c8bd4: r0 = ColorTween()
    //     0x18c8bd4: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x18c8bd8: mov             x1, x0
    // 0x18c8bdc: ldur            x0, [fp, #-0x10]
    // 0x18c8be0: stur            x1, [fp, #-0x48]
    // 0x18c8be4: StoreField: r1->field_b = r0
    //     0x18c8be4: stur            w0, [x1, #0xb]
    // 0x18c8be8: ldur            x0, [fp, #-8]
    // 0x18c8bec: StoreField: r1->field_f = r0
    //     0x18c8bec: stur            w0, [x1, #0xf]
    // 0x18c8bf0: r16 = 136
    //     0x18c8bf0: movz            x16, #0x88
    // 0x18c8bf4: stp             x16, NULL, [SP]
    // 0x18c8bf8: r0 = ByteData()
    //     0x18c8bf8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18c8bfc: stur            x0, [fp, #-8]
    // 0x18c8c00: r0 = Paint()
    //     0x18c8c00: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18c8c04: mov             x3, x0
    // 0x18c8c08: ldur            x0, [fp, #-8]
    // 0x18c8c0c: stur            x3, [fp, #-0x10]
    // 0x18c8c10: StoreField: r3->field_7 = r0
    //     0x18c8c10: stur            w0, [x3, #7]
    // 0x18c8c14: ldur            x1, [fp, #-0x40]
    // 0x18c8c18: ldur            x2, [fp, #-0x30]
    // 0x18c8c1c: r0 = evaluate()
    //     0x18c8c1c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c8c20: cmp             w0, NULL
    // 0x18c8c24: b.eq            #0x18c90f0
    // 0x18c8c28: ldur            x1, [fp, #-0x10]
    // 0x18c8c2c: mov             x2, x0
    // 0x18c8c30: r0 = color=()
    //     0x18c8c30: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c8c34: r16 = 136
    //     0x18c8c34: movz            x16, #0x88
    // 0x18c8c38: stp             x16, NULL, [SP]
    // 0x18c8c3c: r0 = ByteData()
    //     0x18c8c3c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18c8c40: stur            x0, [fp, #-8]
    // 0x18c8c44: r0 = Paint()
    //     0x18c8c44: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18c8c48: mov             x3, x0
    // 0x18c8c4c: ldur            x0, [fp, #-8]
    // 0x18c8c50: stur            x3, [fp, #-0x40]
    // 0x18c8c54: StoreField: r3->field_7 = r0
    //     0x18c8c54: stur            w0, [x3, #7]
    // 0x18c8c58: ldur            x1, [fp, #-0x48]
    // 0x18c8c5c: ldur            x2, [fp, #-0x30]
    // 0x18c8c60: r0 = evaluate()
    //     0x18c8c60: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c8c64: cmp             w0, NULL
    // 0x18c8c68: b.eq            #0x18c90f4
    // 0x18c8c6c: ldur            x1, [fp, #-0x40]
    // 0x18c8c70: mov             x2, x0
    // 0x18c8c74: r0 = color=()
    //     0x18c8c74: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c8c78: ldr             x0, [fp, #0x18]
    // 0x18c8c7c: LoadField: r1 = r0->field_7
    //     0x18c8c7c: ldur            x1, [x0, #7]
    // 0x18c8c80: cmp             x1, #0
    // 0x18c8c84: b.gt            #0x18c8c9c
    // 0x18c8c88: ldur            x2, [fp, #-0x40]
    // 0x18c8c8c: ldur            x3, [fp, #-0x10]
    // 0x18c8c90: r0 = AllocateRecord2()
    //     0x18c8c90: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x18c8c94: mov             x1, x0
    // 0x18c8c98: b               #0x18c8cac
    // 0x18c8c9c: ldur            x2, [fp, #-0x10]
    // 0x18c8ca0: ldur            x3, [fp, #-0x40]
    // 0x18c8ca4: r0 = AllocateRecord2()
    //     0x18c8ca4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x18c8ca8: mov             x1, x0
    // 0x18c8cac: ldr             x0, [fp, #0x18]
    // 0x18c8cb0: ldr             x4, [fp, #0x10]
    // 0x18c8cb4: ldur            d0, [fp, #-0x58]
    // 0x18c8cb8: LoadField: r5 = r1->field_f
    //     0x18c8cb8: ldur            w5, [x1, #0xf]
    // 0x18c8cbc: DecompressPointer r5
    //     0x18c8cbc: add             x5, x5, HEAP, lsl #32
    // 0x18c8cc0: stur            x5, [fp, #-0x10]
    // 0x18c8cc4: LoadField: r6 = r1->field_13
    //     0x18c8cc4: ldur            w6, [x1, #0x13]
    // 0x18c8cc8: DecompressPointer r6
    //     0x18c8cc8: add             x6, x6, HEAP, lsl #32
    // 0x18c8ccc: stur            x6, [fp, #-8]
    // 0x18c8cd0: ldur            x16, [fp, #-0x28]
    // 0x18c8cd4: ldur            lr, [fp, #-0x38]
    // 0x18c8cd8: stp             lr, x16, [SP]
    // 0x18c8cdc: ldur            x1, [fp, #-0x18]
    // 0x18c8ce0: ldr             x2, [fp, #0x30]
    // 0x18c8ce4: ldr             x3, [fp, #0x20]
    // 0x18c8ce8: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x18c8ce8: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf28] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x18c8cec: ldr             x4, [x4, #0xf28]
    // 0x18c8cf0: r0 = getPreferredRect()
    //     0x18c8cf0: bl              #0xc7e324  ; [dart:mixin_deduplication] _MixinApplication112&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x18c8cf4: stur            x0, [fp, #-0x18]
    // 0x18c8cf8: LoadField: d0 = r0->field_1f
    //     0x18c8cf8: ldur            d0, [x0, #0x1f]
    // 0x18c8cfc: stur            d0, [fp, #-0x78]
    // 0x18c8d00: LoadField: d1 = r0->field_f
    //     0x18c8d00: ldur            d1, [x0, #0xf]
    // 0x18c8d04: stur            d1, [fp, #-0x70]
    // 0x18c8d08: fsub            d2, d0, d1
    // 0x18c8d0c: stur            d2, [fp, #-0x68]
    // 0x18c8d10: d3 = 2.000000
    //     0x18c8d10: fmov            d3, #2.00000000
    // 0x18c8d14: fdiv            d4, d2, d3
    // 0x18c8d18: stur            d4, [fp, #-0x60]
    // 0x18c8d1c: r0 = Radius()
    //     0x18c8d1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x18c8d20: ldur            d0, [fp, #-0x60]
    // 0x18c8d24: stur            x0, [fp, #-0x28]
    // 0x18c8d28: StoreField: r0->field_7 = d0
    //     0x18c8d28: stur            d0, [x0, #7]
    // 0x18c8d2c: StoreField: r0->field_f = d0
    //     0x18c8d2c: stur            d0, [x0, #0xf]
    // 0x18c8d30: ldur            d0, [fp, #-0x68]
    // 0x18c8d34: d1 = 2.000000
    //     0x18c8d34: fmov            d1, #2.00000000
    // 0x18c8d38: fadd            d2, d0, d1
    // 0x18c8d3c: fdiv            d0, d2, d1
    // 0x18c8d40: stur            d0, [fp, #-0x60]
    // 0x18c8d44: r0 = Radius()
    //     0x18c8d44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x18c8d48: ldur            d0, [fp, #-0x60]
    // 0x18c8d4c: stur            x0, [fp, #-0x48]
    // 0x18c8d50: StoreField: r0->field_7 = d0
    //     0x18c8d50: stur            d0, [x0, #7]
    // 0x18c8d54: StoreField: r0->field_f = d0
    //     0x18c8d54: stur            d0, [x0, #0xf]
    // 0x18c8d58: ldr             x1, [fp, #0x18]
    // 0x18c8d5c: r16 = Instance_TextDirection
    //     0x18c8d5c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x18c8d60: cmp             w1, w16
    // 0x18c8d64: r16 = true
    //     0x18c8d64: add             x16, NULL, #0x20  ; true
    // 0x18c8d68: r17 = false
    //     0x18c8d68: add             x17, NULL, #0x30  ; false
    // 0x18c8d6c: csel            x2, x16, x17, eq
    // 0x18c8d70: stur            x2, [fp, #-0x40]
    // 0x18c8d74: r16 = Instance_TextDirection
    //     0x18c8d74: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x18c8d78: cmp             w1, w16
    // 0x18c8d7c: r16 = true
    //     0x18c8d7c: add             x16, NULL, #0x20  ; true
    // 0x18c8d80: r17 = false
    //     0x18c8d80: add             x17, NULL, #0x30  ; false
    // 0x18c8d84: csel            x3, x16, x17, eq
    // 0x18c8d88: ldr             x1, [fp, #0x10]
    // 0x18c8d8c: stur            x3, [fp, #-0x38]
    // 0x18c8d90: LoadField: d0 = r1->field_7
    //     0x18c8d90: ldur            d0, [x1, #7]
    // 0x18c8d94: ldur            x4, [fp, #-0x18]
    // 0x18c8d98: stur            d0, [fp, #-0x80]
    // 0x18c8d9c: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x18c8d9c: ldur            d2, [x4, #0x17]
    // 0x18c8da0: ldur            d3, [fp, #-0x58]
    // 0x18c8da4: stur            d2, [fp, #-0x68]
    // 0x18c8da8: d1 = 2.000000
    //     0x18c8da8: fmov            d1, #2.00000000
    // 0x18c8dac: fdiv            d4, d3, d1
    // 0x18c8db0: stur            d4, [fp, #-0x60]
    // 0x18c8db4: fsub            d1, d2, d4
    // 0x18c8db8: fcmp            d1, d0
    // 0x18c8dbc: b.le            #0x18c8e74
    // 0x18c8dc0: ldur            x1, [fp, #-0x20]
    // 0x18c8dc4: r0 = canvas()
    //     0x18c8dc4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c8dc8: ldur            d1, [fp, #-0x60]
    // 0x18c8dcc: ldur            d0, [fp, #-0x80]
    // 0x18c8dd0: stur            x0, [fp, #-0x50]
    // 0x18c8dd4: fsub            d2, d0, d1
    // 0x18c8dd8: ldur            x1, [fp, #-0x38]
    // 0x18c8ddc: stur            d2, [fp, #-0x90]
    // 0x18c8de0: tbnz            w1, #4, #0x18c8df4
    // 0x18c8de4: ldur            d3, [fp, #-0x70]
    // 0x18c8de8: d4 = 1.000000
    //     0x18c8de8: fmov            d4, #1.00000000
    // 0x18c8dec: fsub            d5, d3, d4
    // 0x18c8df0: b               #0x18c8e00
    // 0x18c8df4: ldur            d3, [fp, #-0x70]
    // 0x18c8df8: d4 = 1.000000
    //     0x18c8df8: fmov            d4, #1.00000000
    // 0x18c8dfc: mov             v5.16b, v3.16b
    // 0x18c8e00: stur            d5, [fp, #-0x88]
    // 0x18c8e04: tbnz            w1, #4, #0x18c8e14
    // 0x18c8e08: ldur            d6, [fp, #-0x78]
    // 0x18c8e0c: fadd            d7, d6, d4
    // 0x18c8e10: b               #0x18c8e1c
    // 0x18c8e14: ldur            d6, [fp, #-0x78]
    // 0x18c8e18: mov             v7.16b, v6.16b
    // 0x18c8e1c: ldur            x2, [fp, #-0x40]
    // 0x18c8e20: stur            d7, [fp, #-0x58]
    // 0x18c8e24: tbnz            w2, #4, #0x18c8e30
    // 0x18c8e28: ldur            x3, [fp, #-0x28]
    // 0x18c8e2c: b               #0x18c8e34
    // 0x18c8e30: ldur            x3, [fp, #-0x48]
    // 0x18c8e34: stur            x3, [fp, #-0x38]
    // 0x18c8e38: r1 = <RRect>
    //     0x18c8e38: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c8e3c: ldr             x1, [x1, #0xae0]
    // 0x18c8e40: r0 = RRect()
    //     0x18c8e40: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c8e44: mov             x1, x0
    // 0x18c8e48: ldur            d0, [fp, #-0x90]
    // 0x18c8e4c: ldur            d1, [fp, #-0x88]
    // 0x18c8e50: ldur            d2, [fp, #-0x68]
    // 0x18c8e54: ldur            d3, [fp, #-0x58]
    // 0x18c8e58: ldur            x2, [fp, #-0x38]
    // 0x18c8e5c: stur            x0, [fp, #-0x38]
    // 0x18c8e60: r0 = RRect.fromLTRBR()
    //     0x18c8e60: bl              #0xc755a0  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x18c8e64: ldur            x1, [fp, #-0x50]
    // 0x18c8e68: ldur            x2, [fp, #-0x38]
    // 0x18c8e6c: ldur            x3, [fp, #-8]
    // 0x18c8e70: r0 = drawRRect()
    //     0x18c8e70: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c8e74: ldur            x0, [fp, #-0x18]
    // 0x18c8e78: ldur            d1, [fp, #-0x60]
    // 0x18c8e7c: ldur            d0, [fp, #-0x80]
    // 0x18c8e80: LoadField: d2 = r0->field_7
    //     0x18c8e80: ldur            d2, [x0, #7]
    // 0x18c8e84: stur            d2, [fp, #-0x58]
    // 0x18c8e88: fadd            d3, d2, d1
    // 0x18c8e8c: fcmp            d0, d3
    // 0x18c8e90: b.le            #0x18c8f54
    // 0x18c8e94: ldur            x0, [fp, #-0x40]
    // 0x18c8e98: ldur            x1, [fp, #-0x20]
    // 0x18c8e9c: r0 = canvas()
    //     0x18c8e9c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c8ea0: mov             x2, x0
    // 0x18c8ea4: ldur            x0, [fp, #-0x40]
    // 0x18c8ea8: stur            x2, [fp, #-0x18]
    // 0x18c8eac: tbnz            w0, #4, #0x18c8ec4
    // 0x18c8eb0: ldur            d0, [fp, #-0x70]
    // 0x18c8eb4: d1 = 1.000000
    //     0x18c8eb4: fmov            d1, #1.00000000
    // 0x18c8eb8: fsub            d2, d0, d1
    // 0x18c8ebc: mov             v4.16b, v2.16b
    // 0x18c8ec0: b               #0x18c8ed0
    // 0x18c8ec4: ldur            d0, [fp, #-0x70]
    // 0x18c8ec8: d1 = 1.000000
    //     0x18c8ec8: fmov            d1, #1.00000000
    // 0x18c8ecc: mov             v4.16b, v0.16b
    // 0x18c8ed0: ldur            d3, [fp, #-0x60]
    // 0x18c8ed4: ldur            d2, [fp, #-0x80]
    // 0x18c8ed8: stur            d4, [fp, #-0x88]
    // 0x18c8edc: fadd            d5, d2, d3
    // 0x18c8ee0: stur            d5, [fp, #-0x68]
    // 0x18c8ee4: tbnz            w0, #4, #0x18c8ef8
    // 0x18c8ee8: ldur            d3, [fp, #-0x78]
    // 0x18c8eec: fadd            d6, d3, d1
    // 0x18c8ef0: mov             v1.16b, v6.16b
    // 0x18c8ef4: b               #0x18c8f00
    // 0x18c8ef8: ldur            d3, [fp, #-0x78]
    // 0x18c8efc: mov             v1.16b, v3.16b
    // 0x18c8f00: stur            d1, [fp, #-0x60]
    // 0x18c8f04: tbnz            w0, #4, #0x18c8f10
    // 0x18c8f08: ldur            x3, [fp, #-0x48]
    // 0x18c8f0c: b               #0x18c8f14
    // 0x18c8f10: ldur            x3, [fp, #-0x28]
    // 0x18c8f14: stur            x3, [fp, #-8]
    // 0x18c8f18: r1 = <RRect>
    //     0x18c8f18: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c8f1c: ldr             x1, [x1, #0xae0]
    // 0x18c8f20: r0 = RRect()
    //     0x18c8f20: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c8f24: mov             x1, x0
    // 0x18c8f28: ldur            d0, [fp, #-0x58]
    // 0x18c8f2c: ldur            d1, [fp, #-0x88]
    // 0x18c8f30: ldur            d2, [fp, #-0x68]
    // 0x18c8f34: ldur            d3, [fp, #-0x60]
    // 0x18c8f38: ldur            x2, [fp, #-8]
    // 0x18c8f3c: stur            x0, [fp, #-8]
    // 0x18c8f40: r0 = RRect.fromLTRBR()
    //     0x18c8f40: bl              #0xc755a0  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x18c8f44: ldur            x1, [fp, #-0x18]
    // 0x18c8f48: ldur            x2, [fp, #-8]
    // 0x18c8f4c: ldur            x3, [fp, #-0x10]
    // 0x18c8f50: r0 = drawRRect()
    //     0x18c8f50: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c8f54: ldr             x0, [fp, #0x28]
    // 0x18c8f58: cmp             w0, NULL
    // 0x18c8f5c: b.eq            #0x18c90d8
    // 0x18c8f60: ldur            x2, [fp, #-0x40]
    // 0x18c8f64: tbnz            w2, #4, #0x18c8f80
    // 0x18c8f68: ldur            d0, [fp, #-0x80]
    // 0x18c8f6c: LoadField: d1 = r0->field_7
    //     0x18c8f6c: ldur            d1, [x0, #7]
    // 0x18c8f70: fcmp            d1, d0
    // 0x18c8f74: b.le            #0x18c90d8
    // 0x18c8f78: mov             v2.16b, v1.16b
    // 0x18c8f7c: b               #0x18c8f94
    // 0x18c8f80: ldur            d0, [fp, #-0x80]
    // 0x18c8f84: LoadField: d1 = r0->field_7
    //     0x18c8f84: ldur            d1, [x0, #7]
    // 0x18c8f88: fcmp            d0, d1
    // 0x18c8f8c: b.le            #0x18c90d8
    // 0x18c8f90: mov             v2.16b, v1.16b
    // 0x18c8f94: ldr             x0, [fp, #0x20]
    // 0x18c8f98: stur            d2, [fp, #-0x58]
    // 0x18c8f9c: LoadField: r3 = r0->field_1b
    //     0x18c8f9c: ldur            w3, [x0, #0x1b]
    // 0x18c8fa0: DecompressPointer r3
    //     0x18c8fa0: add             x3, x3, HEAP, lsl #32
    // 0x18c8fa4: stur            x3, [fp, #-0x10]
    // 0x18c8fa8: LoadField: r4 = r0->field_13
    //     0x18c8fa8: ldur            w4, [x0, #0x13]
    // 0x18c8fac: DecompressPointer r4
    //     0x18c8fac: add             x4, x4, HEAP, lsl #32
    // 0x18c8fb0: stur            x4, [fp, #-8]
    // 0x18c8fb4: r1 = <Color?>
    //     0x18c8fb4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x18c8fb8: ldr             x1, [x1, #0xc20]
    // 0x18c8fbc: r0 = ColorTween()
    //     0x18c8fbc: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x18c8fc0: mov             x1, x0
    // 0x18c8fc4: ldur            x0, [fp, #-0x10]
    // 0x18c8fc8: stur            x1, [fp, #-0x18]
    // 0x18c8fcc: StoreField: r1->field_b = r0
    //     0x18c8fcc: stur            w0, [x1, #0xb]
    // 0x18c8fd0: ldur            x0, [fp, #-8]
    // 0x18c8fd4: StoreField: r1->field_f = r0
    //     0x18c8fd4: stur            w0, [x1, #0xf]
    // 0x18c8fd8: r16 = 136
    //     0x18c8fd8: movz            x16, #0x88
    // 0x18c8fdc: stp             x16, NULL, [SP]
    // 0x18c8fe0: r0 = ByteData()
    //     0x18c8fe0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18c8fe4: stur            x0, [fp, #-8]
    // 0x18c8fe8: r0 = Paint()
    //     0x18c8fe8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18c8fec: mov             x3, x0
    // 0x18c8ff0: ldur            x0, [fp, #-8]
    // 0x18c8ff4: stur            x3, [fp, #-0x10]
    // 0x18c8ff8: StoreField: r3->field_7 = r0
    //     0x18c8ff8: stur            w0, [x3, #7]
    // 0x18c8ffc: ldur            x1, [fp, #-0x18]
    // 0x18c9000: ldur            x2, [fp, #-0x30]
    // 0x18c9004: r0 = evaluate()
    //     0x18c9004: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c9008: cmp             w0, NULL
    // 0x18c900c: b.eq            #0x18c90f8
    // 0x18c9010: ldur            x1, [fp, #-0x10]
    // 0x18c9014: mov             x2, x0
    // 0x18c9018: r0 = color=()
    //     0x18c9018: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18c901c: ldur            x0, [fp, #-0x40]
    // 0x18c9020: tbnz            w0, #4, #0x18c9080
    // 0x18c9024: ldur            x1, [fp, #-0x20]
    // 0x18c9028: r0 = canvas()
    //     0x18c9028: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c902c: r1 = <RRect>
    //     0x18c902c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c9030: ldr             x1, [x1, #0xae0]
    // 0x18c9034: stur            x0, [fp, #-8]
    // 0x18c9038: r0 = RRect()
    //     0x18c9038: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c903c: stur            x0, [fp, #-0x18]
    // 0x18c9040: ldur            x16, [fp, #-0x28]
    // 0x18c9044: ldur            lr, [fp, #-0x28]
    // 0x18c9048: stp             lr, x16, [SP]
    // 0x18c904c: mov             x1, x0
    // 0x18c9050: ldur            d0, [fp, #-0x80]
    // 0x18c9054: ldur            d1, [fp, #-0x70]
    // 0x18c9058: ldur            d2, [fp, #-0x58]
    // 0x18c905c: ldur            d3, [fp, #-0x78]
    // 0x18c9060: r4 = const [0, 0x7, 0x2, 0x5, bottomRight, 0x6, topRight, 0x5, null]
    //     0x18c9060: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf40] List(9) [0, 0x7, 0x2, 0x5, "bottomRight", 0x6, "topRight", 0x5, Null]
    //     0x18c9064: ldr             x4, [x4, #0xf40]
    // 0x18c9068: r0 = RRect.fromLTRBAndCorners()
    //     0x18c9068: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x18c906c: ldur            x1, [fp, #-8]
    // 0x18c9070: ldur            x2, [fp, #-0x18]
    // 0x18c9074: ldur            x3, [fp, #-0x10]
    // 0x18c9078: r0 = drawRRect()
    //     0x18c9078: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c907c: b               #0x18c90d8
    // 0x18c9080: ldur            x1, [fp, #-0x20]
    // 0x18c9084: r0 = canvas()
    //     0x18c9084: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18c9088: r1 = <RRect>
    //     0x18c9088: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18c908c: ldr             x1, [x1, #0xae0]
    // 0x18c9090: stur            x0, [fp, #-8]
    // 0x18c9094: r0 = RRect()
    //     0x18c9094: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18c9098: stur            x0, [fp, #-0x18]
    // 0x18c909c: ldur            x16, [fp, #-0x28]
    // 0x18c90a0: ldur            lr, [fp, #-0x28]
    // 0x18c90a4: stp             lr, x16, [SP]
    // 0x18c90a8: mov             x1, x0
    // 0x18c90ac: ldur            d0, [fp, #-0x58]
    // 0x18c90b0: ldur            d1, [fp, #-0x70]
    // 0x18c90b4: ldur            d2, [fp, #-0x80]
    // 0x18c90b8: ldur            d3, [fp, #-0x78]
    // 0x18c90bc: r4 = const [0, 0x7, 0x2, 0x5, bottomLeft, 0x6, topLeft, 0x5, null]
    //     0x18c90bc: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cf48] List(9) [0, 0x7, 0x2, 0x5, "bottomLeft", 0x6, "topLeft", 0x5, Null]
    //     0x18c90c0: ldr             x4, [x4, #0xf48]
    // 0x18c90c4: r0 = RRect.fromLTRBAndCorners()
    //     0x18c90c4: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x18c90c8: ldur            x1, [fp, #-8]
    // 0x18c90cc: ldur            x2, [fp, #-0x18]
    // 0x18c90d0: ldur            x3, [fp, #-0x10]
    // 0x18c90d4: r0 = drawRRect()
    //     0x18c90d4: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18c90d8: r0 = Null
    //     0x18c90d8: mov             x0, NULL
    // 0x18c90dc: LeaveFrame
    //     0x18c90dc: mov             SP, fp
    //     0x18c90e0: ldp             fp, lr, [SP], #0x10
    // 0x18c90e4: ret
    //     0x18c90e4: ret             
    // 0x18c90e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c90e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c90ec: b               #0x18c8b38
    // 0x18c90f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c90f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c90f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c90f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c90f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c90f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
