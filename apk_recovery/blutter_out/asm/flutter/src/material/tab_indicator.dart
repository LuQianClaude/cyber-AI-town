// lib: , url: package:flutter/src/material/tab_indicator.dart

// class id: 1049043, size: 0x8
class :: {
}

// class id: 4397, size: 0x14, field offset: 0xc
class _UnderlinePainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x199f4f4, size: 0x270
    // 0x199f4f4: EnterFrame
    //     0x199f4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x199f4f8: mov             fp, SP
    // 0x199f4fc: AllocStack(0x78)
    //     0x199f4fc: sub             SP, SP, #0x78
    // 0x199f500: SetupParameters(_UnderlinePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x199f500: stur            x1, [fp, #-8]
    //     0x199f504: mov             x16, x3
    //     0x199f508: mov             x3, x1
    //     0x199f50c: mov             x1, x16
    //     0x199f510: mov             x0, x2
    //     0x199f514: stur            x2, [fp, #-0x10]
    //     0x199f518: stur            x5, [fp, #-0x18]
    // 0x199f51c: CheckStackOverflow
    //     0x199f51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199f520: cmp             SP, x16
    //     0x199f524: b.ls            #0x199f750
    // 0x199f528: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x199f528: ldur            w2, [x5, #0x17]
    // 0x199f52c: DecompressPointer r2
    //     0x199f52c: add             x2, x2, HEAP, lsl #32
    // 0x199f530: cmp             w2, NULL
    // 0x199f534: b.eq            #0x199f758
    // 0x199f538: r0 = &()
    //     0x199f538: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x199f53c: mov             x1, x0
    // 0x199f540: ldur            x0, [fp, #-0x18]
    // 0x199f544: stur            x1, [fp, #-0x28]
    // 0x199f548: LoadField: r3 = r0->field_13
    //     0x199f548: ldur            w3, [x0, #0x13]
    // 0x199f54c: DecompressPointer r3
    //     0x199f54c: add             x3, x3, HEAP, lsl #32
    // 0x199f550: stur            x3, [fp, #-0x20]
    // 0x199f554: cmp             w3, NULL
    // 0x199f558: b.eq            #0x199f75c
    // 0x199f55c: ldur            x0, [fp, #-8]
    // 0x199f560: LoadField: r2 = r0->field_f
    //     0x199f560: ldur            w2, [x0, #0xf]
    // 0x199f564: DecompressPointer r2
    //     0x199f564: add             x2, x2, HEAP, lsl #32
    // 0x199f568: stur            x2, [fp, #-0x18]
    // 0x199f56c: cmp             w2, NULL
    // 0x199f570: b.eq            #0x199f64c
    // 0x199f574: r16 = 136
    //     0x199f574: movz            x16, #0x88
    // 0x199f578: stp             x16, NULL, [SP]
    // 0x199f57c: r0 = ByteData()
    //     0x199f57c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x199f580: stur            x0, [fp, #-0x30]
    // 0x199f584: r0 = Paint()
    //     0x199f584: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x199f588: mov             x3, x0
    // 0x199f58c: ldur            x0, [fp, #-0x30]
    // 0x199f590: stur            x3, [fp, #-0x38]
    // 0x199f594: StoreField: r3->field_7 = r0
    //     0x199f594: stur            w0, [x3, #7]
    // 0x199f598: ldur            x0, [fp, #-8]
    // 0x199f59c: LoadField: r4 = r0->field_b
    //     0x199f59c: ldur            w4, [x0, #0xb]
    // 0x199f5a0: DecompressPointer r4
    //     0x199f5a0: add             x4, x4, HEAP, lsl #32
    // 0x199f5a4: stur            x4, [fp, #-0x30]
    // 0x199f5a8: LoadField: r0 = r4->field_b
    //     0x199f5a8: ldur            w0, [x4, #0xb]
    // 0x199f5ac: DecompressPointer r0
    //     0x199f5ac: add             x0, x0, HEAP, lsl #32
    // 0x199f5b0: LoadField: r2 = r0->field_7
    //     0x199f5b0: ldur            w2, [x0, #7]
    // 0x199f5b4: DecompressPointer r2
    //     0x199f5b4: add             x2, x2, HEAP, lsl #32
    // 0x199f5b8: mov             x1, x3
    // 0x199f5bc: r0 = color=()
    //     0x199f5bc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x199f5c0: ldur            x1, [fp, #-0x30]
    // 0x199f5c4: ldur            x2, [fp, #-0x28]
    // 0x199f5c8: ldur            x3, [fp, #-0x20]
    // 0x199f5cc: r0 = _indicatorRectFor()
    //     0x199f5cc: bl              #0x1839aa8  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x199f5d0: mov             x2, x0
    // 0x199f5d4: ldur            x0, [fp, #-0x18]
    // 0x199f5d8: stur            x2, [fp, #-0x58]
    // 0x199f5dc: LoadField: r6 = r0->field_7
    //     0x199f5dc: ldur            w6, [x0, #7]
    // 0x199f5e0: DecompressPointer r6
    //     0x199f5e0: add             x6, x6, HEAP, lsl #32
    // 0x199f5e4: stur            x6, [fp, #-0x50]
    // 0x199f5e8: LoadField: r7 = r0->field_b
    //     0x199f5e8: ldur            w7, [x0, #0xb]
    // 0x199f5ec: DecompressPointer r7
    //     0x199f5ec: add             x7, x7, HEAP, lsl #32
    // 0x199f5f0: stur            x7, [fp, #-0x48]
    // 0x199f5f4: LoadField: r5 = r0->field_13
    //     0x199f5f4: ldur            w5, [x0, #0x13]
    // 0x199f5f8: DecompressPointer r5
    //     0x199f5f8: add             x5, x5, HEAP, lsl #32
    // 0x199f5fc: stur            x5, [fp, #-0x40]
    // 0x199f600: LoadField: r3 = r0->field_f
    //     0x199f600: ldur            w3, [x0, #0xf]
    // 0x199f604: DecompressPointer r3
    //     0x199f604: add             x3, x3, HEAP, lsl #32
    // 0x199f608: stur            x3, [fp, #-0x30]
    // 0x199f60c: r1 = <RRect>
    //     0x199f60c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x199f610: ldr             x1, [x1, #0xae0]
    // 0x199f614: r0 = RRect()
    //     0x199f614: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x199f618: mov             x1, x0
    // 0x199f61c: ldur            x2, [fp, #-0x58]
    // 0x199f620: ldur            x3, [fp, #-0x30]
    // 0x199f624: ldur            x5, [fp, #-0x40]
    // 0x199f628: ldur            x6, [fp, #-0x50]
    // 0x199f62c: ldur            x7, [fp, #-0x48]
    // 0x199f630: stur            x0, [fp, #-0x18]
    // 0x199f634: r0 = RRect.fromRectAndCorners()
    //     0x199f634: bl              #0xc88f54  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x199f638: ldur            x1, [fp, #-0x10]
    // 0x199f63c: ldur            x2, [fp, #-0x18]
    // 0x199f640: ldur            x3, [fp, #-0x38]
    // 0x199f644: r0 = drawRRect()
    //     0x199f644: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x199f648: b               #0x199f740
    // 0x199f64c: LoadField: r2 = r0->field_b
    //     0x199f64c: ldur            w2, [x0, #0xb]
    // 0x199f650: DecompressPointer r2
    //     0x199f650: add             x2, x2, HEAP, lsl #32
    // 0x199f654: stur            x2, [fp, #-0x18]
    // 0x199f658: LoadField: r0 = r2->field_b
    //     0x199f658: ldur            w0, [x2, #0xb]
    // 0x199f65c: DecompressPointer r0
    //     0x199f65c: add             x0, x0, HEAP, lsl #32
    // 0x199f660: mov             x1, x0
    // 0x199f664: stur            x0, [fp, #-8]
    // 0x199f668: r0 = toPaint()
    //     0x199f668: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x199f66c: mov             x4, x0
    // 0x199f670: stur            x4, [fp, #-0x30]
    // 0x199f674: LoadField: r2 = r4->field_7
    //     0x199f674: ldur            w2, [x4, #7]
    // 0x199f678: DecompressPointer r2
    //     0x199f678: add             x2, x2, HEAP, lsl #32
    // 0x199f67c: LoadField: r0 = r2->field_13
    //     0x199f67c: ldur            w0, [x2, #0x13]
    // 0x199f680: r1 = LoadInt32Instr(r0)
    //     0x199f680: sbfx            x1, x0, #1, #0x1f
    // 0x199f684: mov             x0, x1
    // 0x199f688: r1 = 39
    //     0x199f688: movz            x1, #0x27
    // 0x199f68c: cmp             x1, x0
    // 0x199f690: b.hs            #0x199f760
    // 0x199f694: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x199f694: ldur            w0, [x2, #0x17]
    // 0x199f698: DecompressPointer r0
    //     0x199f698: add             x0, x0, HEAP, lsl #32
    // 0x199f69c: LoadField: r1 = r2->field_1b
    //     0x199f69c: ldur            w1, [x2, #0x1b]
    // 0x199f6a0: r2 = LoadInt32Instr(r1)
    //     0x199f6a0: sbfx            x2, x1, #1, #0x1f
    // 0x199f6a4: add             x1, x2, #0x24
    // 0x199f6a8: LoadField: r2 = r0->field_7
    //     0x199f6a8: ldur            x2, [x0, #7]
    // 0x199f6ac: r0 = 2
    //     0x199f6ac: movz            x0, #0x2
    // 0x199f6b0: str             w0, [x2, x1]
    // 0x199f6b4: ldur            x1, [fp, #-0x18]
    // 0x199f6b8: ldur            x2, [fp, #-0x28]
    // 0x199f6bc: ldur            x3, [fp, #-0x20]
    // 0x199f6c0: r0 = _indicatorRectFor()
    //     0x199f6c0: bl              #0x1839aa8  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x199f6c4: mov             x1, x0
    // 0x199f6c8: ldur            x0, [fp, #-8]
    // 0x199f6cc: LoadField: d0 = r0->field_b
    //     0x199f6cc: ldur            d0, [x0, #0xb]
    // 0x199f6d0: d1 = 2.000000
    //     0x199f6d0: fmov            d1, #2.00000000
    // 0x199f6d4: fdiv            d2, d0, d1
    // 0x199f6d8: mov             v0.16b, v2.16b
    // 0x199f6dc: r0 = deflate()
    //     0x199f6dc: bl              #0xb5c8f8  ; [dart:ui] Rect::deflate
    // 0x199f6e0: stur            x0, [fp, #-8]
    // 0x199f6e4: LoadField: d0 = r0->field_7
    //     0x199f6e4: ldur            d0, [x0, #7]
    // 0x199f6e8: stur            d0, [fp, #-0x68]
    // 0x199f6ec: LoadField: d1 = r0->field_1f
    //     0x199f6ec: ldur            d1, [x0, #0x1f]
    // 0x199f6f0: stur            d1, [fp, #-0x60]
    // 0x199f6f4: r0 = Offset()
    //     0x199f6f4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x199f6f8: ldur            d0, [fp, #-0x68]
    // 0x199f6fc: stur            x0, [fp, #-0x18]
    // 0x199f700: StoreField: r0->field_7 = d0
    //     0x199f700: stur            d0, [x0, #7]
    // 0x199f704: ldur            d0, [fp, #-0x60]
    // 0x199f708: StoreField: r0->field_f = d0
    //     0x199f708: stur            d0, [x0, #0xf]
    // 0x199f70c: ldur            x1, [fp, #-8]
    // 0x199f710: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x199f710: ldur            d1, [x1, #0x17]
    // 0x199f714: stur            d1, [fp, #-0x68]
    // 0x199f718: r0 = Offset()
    //     0x199f718: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x199f71c: ldur            d0, [fp, #-0x68]
    // 0x199f720: StoreField: r0->field_7 = d0
    //     0x199f720: stur            d0, [x0, #7]
    // 0x199f724: ldur            d0, [fp, #-0x60]
    // 0x199f728: StoreField: r0->field_f = d0
    //     0x199f728: stur            d0, [x0, #0xf]
    // 0x199f72c: ldur            x1, [fp, #-0x10]
    // 0x199f730: ldur            x2, [fp, #-0x18]
    // 0x199f734: mov             x3, x0
    // 0x199f738: ldur            x5, [fp, #-0x30]
    // 0x199f73c: r0 = drawLine()
    //     0x199f73c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x199f740: r0 = Null
    //     0x199f740: mov             x0, NULL
    // 0x199f744: LeaveFrame
    //     0x199f744: mov             SP, fp
    //     0x199f748: ldp             fp, lr, [SP], #0x10
    // 0x199f74c: ret
    //     0x199f74c: ret             
    // 0x199f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199f750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199f754: b               #0x199f528
    // 0x199f758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199f758: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199f75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199f75c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199f760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199f760: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7015, size: 0x14, field offset: 0x8
//   const constructor, 
class UnderlineTabIndicator extends Decoration {

  _ getClipPath(/* No info */) {
    // ** addr: 0x183996c, size: 0x13c
    // 0x183996c: EnterFrame
    //     0x183996c: stp             fp, lr, [SP, #-0x10]!
    //     0x1839970: mov             fp, SP
    // 0x1839974: AllocStack(0x58)
    //     0x1839974: sub             SP, SP, #0x58
    // 0x1839978: SetupParameters(UnderlineTabIndicator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1839978: stur            x1, [fp, #-0x10]
    //     0x183997c: stur            x2, [fp, #-0x18]
    //     0x1839980: stur            x3, [fp, #-0x20]
    // 0x1839984: CheckStackOverflow
    //     0x1839984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1839988: cmp             SP, x16
    //     0x183998c: b.ls            #0x1839a9c
    // 0x1839990: LoadField: r0 = r1->field_7
    //     0x1839990: ldur            w0, [x1, #7]
    // 0x1839994: DecompressPointer r0
    //     0x1839994: add             x0, x0, HEAP, lsl #32
    // 0x1839998: stur            x0, [fp, #-8]
    // 0x183999c: cmp             w0, NULL
    // 0x18399a0: b.eq            #0x18399ec
    // 0x18399a4: r0 = _NativePath()
    //     0x18399a4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18399a8: mov             x1, x0
    // 0x18399ac: stur            x0, [fp, #-0x28]
    // 0x18399b0: r0 = __constructor$Method$FfiNative()
    //     0x18399b0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18399b4: ldur            x1, [fp, #-0x10]
    // 0x18399b8: ldur            x2, [fp, #-0x18]
    // 0x18399bc: ldur            x3, [fp, #-0x20]
    // 0x18399c0: r0 = _indicatorRectFor()
    //     0x18399c0: bl              #0x1839aa8  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x18399c4: ldur            x1, [fp, #-8]
    // 0x18399c8: mov             x2, x0
    // 0x18399cc: r0 = toRRect()
    //     0x18399cc: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18399d0: ldur            x1, [fp, #-0x28]
    // 0x18399d4: mov             x2, x0
    // 0x18399d8: r0 = addRRect()
    //     0x18399d8: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x18399dc: ldur            x0, [fp, #-0x28]
    // 0x18399e0: LeaveFrame
    //     0x18399e0: mov             SP, fp
    //     0x18399e4: ldp             fp, lr, [SP], #0x10
    // 0x18399e8: ret
    //     0x18399e8: ret             
    // 0x18399ec: r0 = _NativePath()
    //     0x18399ec: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18399f0: mov             x1, x0
    // 0x18399f4: stur            x0, [fp, #-8]
    // 0x18399f8: r0 = __constructor$Method$FfiNative()
    //     0x18399f8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18399fc: ldur            x1, [fp, #-0x10]
    // 0x1839a00: ldur            x2, [fp, #-0x18]
    // 0x1839a04: ldur            x3, [fp, #-0x20]
    // 0x1839a08: r0 = _indicatorRectFor()
    //     0x1839a08: bl              #0x1839aa8  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x1839a0c: LoadField: d0 = r0->field_7
    //     0x1839a0c: ldur            d0, [x0, #7]
    // 0x1839a10: stur            d0, [fp, #-0x50]
    // 0x1839a14: LoadField: d1 = r0->field_f
    //     0x1839a14: ldur            d1, [x0, #0xf]
    // 0x1839a18: stur            d1, [fp, #-0x48]
    // 0x1839a1c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1839a1c: ldur            d2, [x0, #0x17]
    // 0x1839a20: stur            d2, [fp, #-0x40]
    // 0x1839a24: LoadField: d3 = r0->field_1f
    //     0x1839a24: ldur            d3, [x0, #0x1f]
    // 0x1839a28: ldur            x0, [fp, #-8]
    // 0x1839a2c: stur            d3, [fp, #-0x38]
    // 0x1839a30: LoadField: r1 = r0->field_7
    //     0x1839a30: ldur            w1, [x0, #7]
    // 0x1839a34: DecompressPointer r1
    //     0x1839a34: add             x1, x1, HEAP, lsl #32
    // 0x1839a38: cmp             w1, NULL
    // 0x1839a3c: b.eq            #0x1839aa4
    // 0x1839a40: LoadField: r2 = r1->field_7
    //     0x1839a40: ldur            x2, [x1, #7]
    // 0x1839a44: ldr             x1, [x2]
    // 0x1839a48: cbz             x1, #0x1839a8c
    // 0x1839a4c: mov             x2, x1
    // 0x1839a50: stur            x2, [fp, #-0x30]
    // 0x1839a54: r1 = <Never>
    //     0x1839a54: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1839a58: r0 = Pointer()
    //     0x1839a58: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1839a5c: mov             x1, x0
    // 0x1839a60: ldur            x0, [fp, #-0x30]
    // 0x1839a64: StoreField: r1->field_7 = r0
    //     0x1839a64: stur            x0, [x1, #7]
    // 0x1839a68: ldur            d0, [fp, #-0x50]
    // 0x1839a6c: ldur            d1, [fp, #-0x48]
    // 0x1839a70: ldur            d2, [fp, #-0x40]
    // 0x1839a74: ldur            d3, [fp, #-0x38]
    // 0x1839a78: r0 = __addRect$Method$FfiNative()
    //     0x1839a78: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x1839a7c: ldur            x0, [fp, #-8]
    // 0x1839a80: LeaveFrame
    //     0x1839a80: mov             SP, fp
    //     0x1839a84: ldp             fp, lr, [SP], #0x10
    // 0x1839a88: ret
    //     0x1839a88: ret             
    // 0x1839a8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1839a8c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1839a90: str             x16, [SP]
    // 0x1839a94: r0 = _throwNew()
    //     0x1839a94: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1839a98: brk             #0
    // 0x1839a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1839a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1839aa0: b               #0x1839990
    // 0x1839aa4: r0 = NullErrorSharedWithFPURegs()
    //     0x1839aa4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ _indicatorRectFor(/* No info */) {
    // ** addr: 0x1839aa8, size: 0xf8
    // 0x1839aa8: EnterFrame
    //     0x1839aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1839aac: mov             fp, SP
    // 0x1839ab0: AllocStack(0x30)
    //     0x1839ab0: sub             SP, SP, #0x30
    // 0x1839ab4: SetupParameters(UnderlineTabIndicator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x1839ab4: mov             x4, x1
    //     0x1839ab8: stur            x2, [fp, #-0x10]
    //     0x1839abc: mov             x16, x3
    //     0x1839ac0: mov             x3, x2
    //     0x1839ac4: mov             x2, x16
    //     0x1839ac8: stur            x1, [fp, #-8]
    // 0x1839acc: CheckStackOverflow
    //     0x1839acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1839ad0: cmp             SP, x16
    //     0x1839ad4: b.ls            #0x1839b98
    // 0x1839ad8: LoadField: r0 = r4->field_f
    //     0x1839ad8: ldur            w0, [x4, #0xf]
    // 0x1839adc: DecompressPointer r0
    //     0x1839adc: add             x0, x0, HEAP, lsl #32
    // 0x1839ae0: r1 = LoadClassIdInstr(r0)
    //     0x1839ae0: ldur            x1, [x0, #-1]
    //     0x1839ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x1839ae8: cmp             x1, #0xff2
    // 0x1839aec: b.ne            #0x1839afc
    // 0x1839af0: mov             x1, x0
    // 0x1839af4: mov             x0, x4
    // 0x1839af8: b               #0x1839b24
    // 0x1839afc: r1 = LoadClassIdInstr(r0)
    //     0x1839afc: ldur            x1, [x0, #-1]
    //     0x1839b00: ubfx            x1, x1, #0xc, #0x14
    // 0x1839b04: mov             x16, x0
    // 0x1839b08: mov             x0, x1
    // 0x1839b0c: mov             x1, x16
    // 0x1839b10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1839b10: sub             lr, x0, #1, lsl #12
    //     0x1839b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1839b18: blr             lr
    // 0x1839b1c: mov             x1, x0
    // 0x1839b20: ldur            x0, [fp, #-8]
    // 0x1839b24: ldur            x2, [fp, #-0x10]
    // 0x1839b28: r0 = deflateRect()
    //     0x1839b28: bl              #0xc841d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x1839b2c: LoadField: d0 = r0->field_7
    //     0x1839b2c: ldur            d0, [x0, #7]
    // 0x1839b30: stur            d0, [fp, #-0x30]
    // 0x1839b34: LoadField: d1 = r0->field_1f
    //     0x1839b34: ldur            d1, [x0, #0x1f]
    // 0x1839b38: ldur            x1, [fp, #-8]
    // 0x1839b3c: LoadField: r2 = r1->field_b
    //     0x1839b3c: ldur            w2, [x1, #0xb]
    // 0x1839b40: DecompressPointer r2
    //     0x1839b40: add             x2, x2, HEAP, lsl #32
    // 0x1839b44: LoadField: d2 = r2->field_b
    //     0x1839b44: ldur            d2, [x2, #0xb]
    // 0x1839b48: fsub            d3, d1, d2
    // 0x1839b4c: stur            d3, [fp, #-0x28]
    // 0x1839b50: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1839b50: ldur            d1, [x0, #0x17]
    // 0x1839b54: fsub            d4, d1, d0
    // 0x1839b58: fadd            d1, d0, d4
    // 0x1839b5c: stur            d1, [fp, #-0x20]
    // 0x1839b60: fadd            d4, d3, d2
    // 0x1839b64: stur            d4, [fp, #-0x18]
    // 0x1839b68: r0 = Rect()
    //     0x1839b68: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1839b6c: ldur            d0, [fp, #-0x30]
    // 0x1839b70: StoreField: r0->field_7 = d0
    //     0x1839b70: stur            d0, [x0, #7]
    // 0x1839b74: ldur            d0, [fp, #-0x28]
    // 0x1839b78: StoreField: r0->field_f = d0
    //     0x1839b78: stur            d0, [x0, #0xf]
    // 0x1839b7c: ldur            d0, [fp, #-0x20]
    // 0x1839b80: ArrayStore: r0[0] = d0  ; List_8
    //     0x1839b80: stur            d0, [x0, #0x17]
    // 0x1839b84: ldur            d0, [fp, #-0x18]
    // 0x1839b88: StoreField: r0->field_1f = d0
    //     0x1839b88: stur            d0, [x0, #0x1f]
    // 0x1839b8c: LeaveFrame
    //     0x1839b8c: mov             SP, fp
    //     0x1839b90: ldp             fp, lr, [SP], #0x10
    // 0x1839b94: ret
    //     0x1839b94: ret             
    // 0x1839b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1839b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1839b9c: b               #0x1839ad8
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x1887be8, size: 0x68
    // 0x1887be8: EnterFrame
    //     0x1887be8: stp             fp, lr, [SP, #-0x10]!
    //     0x1887bec: mov             fp, SP
    // 0x1887bf0: AllocStack(0x18)
    //     0x1887bf0: sub             SP, SP, #0x18
    // 0x1887bf4: SetupParameters(UnderlineTabIndicator this /* r1 => r1, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x10 */])
    //     0x1887bf4: stur            x1, [fp, #-0x18]
    //     0x1887bf8: ldur            w0, [x4, #0x13]
    //     0x1887bfc: sub             x2, x0, #2
    //     0x1887c00: cmp             w2, #2
    //     0x1887c04: b.lt            #0x1887c14
    //     0x1887c08: add             x0, fp, w2, sxtw #2
    //     0x1887c0c: ldr             x0, [x0, #8]
    //     0x1887c10: b               #0x1887c18
    //     0x1887c14: mov             x0, NULL
    //     0x1887c18: stur            x0, [fp, #-0x10]
    // 0x1887c1c: LoadField: r2 = r1->field_7
    //     0x1887c1c: ldur            w2, [x1, #7]
    // 0x1887c20: DecompressPointer r2
    //     0x1887c20: add             x2, x2, HEAP, lsl #32
    // 0x1887c24: stur            x2, [fp, #-8]
    // 0x1887c28: r0 = _UnderlinePainter()
    //     0x1887c28: bl              #0x1887c50  ; Allocate_UnderlinePainterStub -> _UnderlinePainter (size=0x14)
    // 0x1887c2c: ldur            x1, [fp, #-0x18]
    // 0x1887c30: StoreField: r0->field_b = r1
    //     0x1887c30: stur            w1, [x0, #0xb]
    // 0x1887c34: ldur            x1, [fp, #-8]
    // 0x1887c38: StoreField: r0->field_f = r1
    //     0x1887c38: stur            w1, [x0, #0xf]
    // 0x1887c3c: ldur            x1, [fp, #-0x10]
    // 0x1887c40: StoreField: r0->field_7 = r1
    //     0x1887c40: stur            w1, [x0, #7]
    // 0x1887c44: LeaveFrame
    //     0x1887c44: mov             SP, fp
    //     0x1887c48: ldp             fp, lr, [SP], #0x10
    // 0x1887c4c: ret
    //     0x1887c4c: ret             
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x1888eec, size: 0x110
    // 0x1888eec: EnterFrame
    //     0x1888eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1888ef0: mov             fp, SP
    // 0x1888ef4: AllocStack(0x20)
    //     0x1888ef4: sub             SP, SP, #0x20
    // 0x1888ef8: SetupParameters(UnderlineTabIndicator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x1888ef8: mov             x3, x1
    //     0x1888efc: mov             x0, x2
    //     0x1888f00: mov             v1.16b, v0.16b
    //     0x1888f04: stur            x1, [fp, #-8]
    //     0x1888f08: stur            x2, [fp, #-0x10]
    //     0x1888f0c: stur            d0, [fp, #-0x20]
    // 0x1888f10: CheckStackOverflow
    //     0x1888f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888f14: cmp             SP, x16
    //     0x1888f18: b.ls            #0x1888fd0
    // 0x1888f1c: r1 = LoadClassIdInstr(r0)
    //     0x1888f1c: ldur            x1, [x0, #-1]
    //     0x1888f20: ubfx            x1, x1, #0xc, #0x14
    // 0x1888f24: r17 = 7015
    //     0x1888f24: movz            x17, #0x1b67
    // 0x1888f28: cmp             x1, x17
    // 0x1888f2c: b.ne            #0x1888fc0
    // 0x1888f30: LoadField: r1 = r3->field_b
    //     0x1888f30: ldur            w1, [x3, #0xb]
    // 0x1888f34: DecompressPointer r1
    //     0x1888f34: add             x1, x1, HEAP, lsl #32
    // 0x1888f38: LoadField: r2 = r0->field_b
    //     0x1888f38: ldur            w2, [x0, #0xb]
    // 0x1888f3c: DecompressPointer r2
    //     0x1888f3c: add             x2, x2, HEAP, lsl #32
    // 0x1888f40: mov             v0.16b, v1.16b
    // 0x1888f44: r0 = lerp()
    //     0x1888f44: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x1888f48: mov             x4, x0
    // 0x1888f4c: ldur            x0, [fp, #-8]
    // 0x1888f50: stur            x4, [fp, #-0x18]
    // 0x1888f54: LoadField: r1 = r0->field_f
    //     0x1888f54: ldur            w1, [x0, #0xf]
    // 0x1888f58: DecompressPointer r1
    //     0x1888f58: add             x1, x1, HEAP, lsl #32
    // 0x1888f5c: ldur            x0, [fp, #-0x10]
    // 0x1888f60: LoadField: r2 = r0->field_f
    //     0x1888f60: ldur            w2, [x0, #0xf]
    // 0x1888f64: DecompressPointer r2
    //     0x1888f64: add             x2, x2, HEAP, lsl #32
    // 0x1888f68: ldur            d0, [fp, #-0x20]
    // 0x1888f6c: r3 = inline_Allocate_Double()
    //     0x1888f6c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1888f70: add             x3, x3, #0x10
    //     0x1888f74: cmp             x0, x3
    //     0x1888f78: b.ls            #0x1888fd8
    //     0x1888f7c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1888f80: sub             x3, x3, #0xf
    //     0x1888f84: movz            x0, #0xe15c
    //     0x1888f88: movk            x0, #0x3, lsl #16
    //     0x1888f8c: stur            x0, [x3, #-1]
    // 0x1888f90: dmb             ishst
    // 0x1888f94: StoreField: r3->field_7 = d0
    //     0x1888f94: stur            d0, [x3, #7]
    // 0x1888f98: r0 = lerp()
    //     0x1888f98: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1888f9c: stur            x0, [fp, #-8]
    // 0x1888fa0: r0 = UnderlineTabIndicator()
    //     0x1888fa0: bl              #0xd83e60  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x14)
    // 0x1888fa4: ldur            x1, [fp, #-0x18]
    // 0x1888fa8: StoreField: r0->field_b = r1
    //     0x1888fa8: stur            w1, [x0, #0xb]
    // 0x1888fac: ldur            x1, [fp, #-8]
    // 0x1888fb0: StoreField: r0->field_f = r1
    //     0x1888fb0: stur            w1, [x0, #0xf]
    // 0x1888fb4: LeaveFrame
    //     0x1888fb4: mov             SP, fp
    //     0x1888fb8: ldp             fp, lr, [SP], #0x10
    // 0x1888fbc: ret
    //     0x1888fbc: ret             
    // 0x1888fc0: r0 = Null
    //     0x1888fc0: mov             x0, NULL
    // 0x1888fc4: LeaveFrame
    //     0x1888fc4: mov             SP, fp
    //     0x1888fc8: ldp             fp, lr, [SP], #0x10
    // 0x1888fcc: ret
    //     0x1888fcc: ret             
    // 0x1888fd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1888fd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1888fd4: b               #0x1888f1c
    // 0x1888fd8: SaveReg d0
    //     0x1888fd8: str             q0, [SP, #-0x10]!
    // 0x1888fdc: stp             x2, x4, [SP, #-0x10]!
    // 0x1888fe0: SaveReg r1
    //     0x1888fe0: str             x1, [SP, #-8]!
    // 0x1888fe4: r0 = AllocateDouble()
    //     0x1888fe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1888fe8: mov             x3, x0
    // 0x1888fec: RestoreReg r1
    //     0x1888fec: ldr             x1, [SP], #8
    // 0x1888ff0: ldp             x2, x4, [SP], #0x10
    // 0x1888ff4: RestoreReg d0
    //     0x1888ff4: ldr             q0, [SP], #0x10
    // 0x1888ff8: b               #0x1888f94
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18b7098, size: 0x110
    // 0x18b7098: EnterFrame
    //     0x18b7098: stp             fp, lr, [SP, #-0x10]!
    //     0x18b709c: mov             fp, SP
    // 0x18b70a0: AllocStack(0x20)
    //     0x18b70a0: sub             SP, SP, #0x20
    // 0x18b70a4: SetupParameters(UnderlineTabIndicator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x18b70a4: mov             x3, x1
    //     0x18b70a8: mov             x0, x2
    //     0x18b70ac: mov             v1.16b, v0.16b
    //     0x18b70b0: stur            x1, [fp, #-8]
    //     0x18b70b4: stur            x2, [fp, #-0x10]
    //     0x18b70b8: stur            d0, [fp, #-0x20]
    // 0x18b70bc: CheckStackOverflow
    //     0x18b70bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b70c0: cmp             SP, x16
    //     0x18b70c4: b.ls            #0x18b717c
    // 0x18b70c8: r1 = LoadClassIdInstr(r0)
    //     0x18b70c8: ldur            x1, [x0, #-1]
    //     0x18b70cc: ubfx            x1, x1, #0xc, #0x14
    // 0x18b70d0: r17 = 7015
    //     0x18b70d0: movz            x17, #0x1b67
    // 0x18b70d4: cmp             x1, x17
    // 0x18b70d8: b.ne            #0x18b716c
    // 0x18b70dc: LoadField: r1 = r0->field_b
    //     0x18b70dc: ldur            w1, [x0, #0xb]
    // 0x18b70e0: DecompressPointer r1
    //     0x18b70e0: add             x1, x1, HEAP, lsl #32
    // 0x18b70e4: LoadField: r2 = r3->field_b
    //     0x18b70e4: ldur            w2, [x3, #0xb]
    // 0x18b70e8: DecompressPointer r2
    //     0x18b70e8: add             x2, x2, HEAP, lsl #32
    // 0x18b70ec: mov             v0.16b, v1.16b
    // 0x18b70f0: r0 = lerp()
    //     0x18b70f0: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18b70f4: mov             x4, x0
    // 0x18b70f8: ldur            x0, [fp, #-0x10]
    // 0x18b70fc: stur            x4, [fp, #-0x18]
    // 0x18b7100: LoadField: r1 = r0->field_f
    //     0x18b7100: ldur            w1, [x0, #0xf]
    // 0x18b7104: DecompressPointer r1
    //     0x18b7104: add             x1, x1, HEAP, lsl #32
    // 0x18b7108: ldur            x0, [fp, #-8]
    // 0x18b710c: LoadField: r2 = r0->field_f
    //     0x18b710c: ldur            w2, [x0, #0xf]
    // 0x18b7110: DecompressPointer r2
    //     0x18b7110: add             x2, x2, HEAP, lsl #32
    // 0x18b7114: ldur            d0, [fp, #-0x20]
    // 0x18b7118: r3 = inline_Allocate_Double()
    //     0x18b7118: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x18b711c: add             x3, x3, #0x10
    //     0x18b7120: cmp             x0, x3
    //     0x18b7124: b.ls            #0x18b7184
    //     0x18b7128: str             x3, [THR, #0x60]  ; THR::top
    //     0x18b712c: sub             x3, x3, #0xf
    //     0x18b7130: movz            x0, #0xe15c
    //     0x18b7134: movk            x0, #0x3, lsl #16
    //     0x18b7138: stur            x0, [x3, #-1]
    // 0x18b713c: dmb             ishst
    // 0x18b7140: StoreField: r3->field_7 = d0
    //     0x18b7140: stur            d0, [x3, #7]
    // 0x18b7144: r0 = lerp()
    //     0x18b7144: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x18b7148: stur            x0, [fp, #-8]
    // 0x18b714c: r0 = UnderlineTabIndicator()
    //     0x18b714c: bl              #0xd83e60  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x14)
    // 0x18b7150: ldur            x1, [fp, #-0x18]
    // 0x18b7154: StoreField: r0->field_b = r1
    //     0x18b7154: stur            w1, [x0, #0xb]
    // 0x18b7158: ldur            x1, [fp, #-8]
    // 0x18b715c: StoreField: r0->field_f = r1
    //     0x18b715c: stur            w1, [x0, #0xf]
    // 0x18b7160: LeaveFrame
    //     0x18b7160: mov             SP, fp
    //     0x18b7164: ldp             fp, lr, [SP], #0x10
    // 0x18b7168: ret
    //     0x18b7168: ret             
    // 0x18b716c: r0 = Null
    //     0x18b716c: mov             x0, NULL
    // 0x18b7170: LeaveFrame
    //     0x18b7170: mov             SP, fp
    //     0x18b7174: ldp             fp, lr, [SP], #0x10
    // 0x18b7178: ret
    //     0x18b7178: ret             
    // 0x18b717c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b717c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b7180: b               #0x18b70c8
    // 0x18b7184: SaveReg d0
    //     0x18b7184: str             q0, [SP, #-0x10]!
    // 0x18b7188: stp             x2, x4, [SP, #-0x10]!
    // 0x18b718c: SaveReg r1
    //     0x18b718c: str             x1, [SP, #-8]!
    // 0x18b7190: r0 = AllocateDouble()
    //     0x18b7190: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b7194: mov             x3, x0
    // 0x18b7198: RestoreReg r1
    //     0x18b7198: ldr             x1, [SP], #8
    // 0x18b719c: ldp             x2, x4, [SP], #0x10
    // 0x18b71a0: RestoreReg d0
    //     0x18b71a0: ldr             q0, [SP], #0x10
    // 0x18b71a4: b               #0x18b7140
  }
}
