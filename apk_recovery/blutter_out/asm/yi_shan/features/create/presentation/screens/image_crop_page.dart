// lib: , url: package:yi_shan/features/create/presentation/screens/image_crop_page.dart

// class id: 1051209, size: 0x8
class :: {
}

// class id: 4557, size: 0xc, field offset: 0xc
class _CornerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcef73c, size: 0xac8
    // 0xcef73c: EnterFrame
    //     0xcef73c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef740: mov             fp, SP
    // 0xcef744: AllocStack(0x78)
    //     0xcef744: sub             SP, SP, #0x78
    // 0xcef748: SetupParameters(_CornerPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcef748: mov             x0, x1
    //     0xcef74c: mov             x1, x2
    //     0xcef750: stur            x2, [fp, #-8]
    //     0xcef754: stur            x3, [fp, #-0x10]
    // 0xcef758: CheckStackOverflow
    //     0xcef758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef75c: cmp             SP, x16
    //     0xcef760: b.ls            #0xcf01ac
    // 0xcef764: r16 = 136
    //     0xcef764: movz            x16, #0x88
    // 0xcef768: stp             x16, NULL, [SP]
    // 0xcef76c: r0 = ByteData()
    //     0xcef76c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcef770: stur            x0, [fp, #-0x18]
    // 0xcef774: r0 = Paint()
    //     0xcef774: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcef778: ldur            x5, [fp, #-0x18]
    // 0xcef77c: stur            x0, [fp, #-0x20]
    // 0xcef780: StoreField: r0->field_7 = r5
    //     0xcef780: stur            w5, [x0, #7]
    // 0xcef784: r1 = Instance_Color
    //     0xcef784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcef788: ldr             x1, [x1, #0x698]
    // 0xcef78c: d0 = 0.900000
    //     0xcef78c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcef790: ldr             d0, [x17, #0x268]
    // 0xcef794: r0 = withOpacity()
    //     0xcef794: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcef798: ldur            x1, [fp, #-0x20]
    // 0xcef79c: mov             x2, x0
    // 0xcef7a0: r0 = color=()
    //     0xcef7a0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcef7a4: ldur            x5, [fp, #-0x18]
    // 0xcef7a8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcef7a8: ldur            w0, [x5, #0x17]
    // 0xcef7ac: DecompressPointer r0
    //     0xcef7ac: add             x0, x0, HEAP, lsl #32
    // 0xcef7b0: LoadField: r1 = r0->field_7
    //     0xcef7b0: ldur            x1, [x0, #7]
    // 0xcef7b4: d0 = 0.000000
    //     0xcef7b4: add             x17, PP, #0x60, lsl #12  ; [pp+0x60ee0] IMM: 0x40400000
    //     0xcef7b8: ldr             s0, [x17, #0xee0]
    // 0xcef7bc: str             s0, [x1, #0x20]
    // 0xcef7c0: LoadField: r1 = r0->field_7
    //     0xcef7c0: ldur            x1, [x0, #7]
    // 0xcef7c4: r2 = 1
    //     0xcef7c4: movz            x2, #0x1
    // 0xcef7c8: str             w2, [x1, #0x1c]
    // 0xcef7cc: LoadField: r1 = r0->field_7
    //     0xcef7cc: ldur            x1, [x0, #7]
    // 0xcef7d0: str             w2, [x1, #0x24]
    // 0xcef7d4: r16 = 136
    //     0xcef7d4: movz            x16, #0x88
    // 0xcef7d8: stp             x16, NULL, [SP]
    // 0xcef7dc: r0 = ByteData()
    //     0xcef7dc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcef7e0: stur            x0, [fp, #-0x28]
    // 0xcef7e4: r0 = Paint()
    //     0xcef7e4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcef7e8: mov             x2, x0
    // 0xcef7ec: ldur            x0, [fp, #-0x28]
    // 0xcef7f0: stur            x2, [fp, #-0x30]
    // 0xcef7f4: StoreField: r2->field_7 = r0
    //     0xcef7f4: stur            w0, [x2, #7]
    // 0xcef7f8: r1 = Instance_Color
    //     0xcef7f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcef7fc: ldr             x1, [x1, #0x698]
    // 0xcef800: d0 = 0.120000
    //     0xcef800: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xcef804: ldr             d0, [x17, #0xd20]
    // 0xcef808: r0 = withOpacity()
    //     0xcef808: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcef80c: ldur            x1, [fp, #-0x30]
    // 0xcef810: mov             x2, x0
    // 0xcef814: r0 = color=()
    //     0xcef814: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcef818: ldur            x0, [fp, #-0x28]
    // 0xcef81c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcef81c: ldur            w1, [x0, #0x17]
    // 0xcef820: DecompressPointer r1
    //     0xcef820: add             x1, x1, HEAP, lsl #32
    // 0xcef824: LoadField: r0 = r1->field_7
    //     0xcef824: ldur            x0, [x1, #7]
    // 0xcef828: d0 = 0.000000
    //     0xcef828: add             x17, PP, #0x65, lsl #12  ; [pp+0x656d0] IMM: 0x3f000000
    //     0xcef82c: ldr             s0, [x17, #0x6d0]
    // 0xcef830: str             s0, [x0, #0x20]
    // 0xcef834: ldur            x0, [fp, #-0x10]
    // 0xcef838: LoadField: d0 = r0->field_7
    //     0xcef838: ldur            d0, [x0, #7]
    // 0xcef83c: stur            d0, [fp, #-0x58]
    // 0xcef840: d1 = 3.000000
    //     0xcef840: fmov            d1, #3.00000000
    // 0xcef844: fdiv            d2, d0, d1
    // 0xcef848: stur            d2, [fp, #-0x50]
    // 0xcef84c: LoadField: d3 = r0->field_f
    //     0xcef84c: ldur            d3, [x0, #0xf]
    // 0xcef850: stur            d3, [fp, #-0x48]
    // 0xcef854: fdiv            d4, d3, d1
    // 0xcef858: stur            d4, [fp, #-0x40]
    // 0xcef85c: r0 = Offset()
    //     0xcef85c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef860: ldur            d0, [fp, #-0x50]
    // 0xcef864: stur            x0, [fp, #-0x10]
    // 0xcef868: StoreField: r0->field_7 = d0
    //     0xcef868: stur            d0, [x0, #7]
    // 0xcef86c: StoreField: r0->field_f = rZR
    //     0xcef86c: stur            xzr, [x0, #0xf]
    // 0xcef870: r0 = Offset()
    //     0xcef870: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef874: ldur            d0, [fp, #-0x50]
    // 0xcef878: StoreField: r0->field_7 = d0
    //     0xcef878: stur            d0, [x0, #7]
    // 0xcef87c: ldur            d1, [fp, #-0x48]
    // 0xcef880: StoreField: r0->field_f = d1
    //     0xcef880: stur            d1, [x0, #0xf]
    // 0xcef884: ldur            x1, [fp, #-8]
    // 0xcef888: ldur            x2, [fp, #-0x10]
    // 0xcef88c: mov             x3, x0
    // 0xcef890: ldur            x5, [fp, #-0x30]
    // 0xcef894: r0 = drawLine()
    //     0xcef894: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcef898: ldur            d0, [fp, #-0x50]
    // 0xcef89c: d1 = 2.000000
    //     0xcef89c: fmov            d1, #2.00000000
    // 0xcef8a0: fmul            d2, d0, d1
    // 0xcef8a4: stur            d2, [fp, #-0x60]
    // 0xcef8a8: r0 = Offset()
    //     0xcef8a8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef8ac: ldur            d0, [fp, #-0x60]
    // 0xcef8b0: stur            x0, [fp, #-0x10]
    // 0xcef8b4: StoreField: r0->field_7 = d0
    //     0xcef8b4: stur            d0, [x0, #7]
    // 0xcef8b8: StoreField: r0->field_f = rZR
    //     0xcef8b8: stur            xzr, [x0, #0xf]
    // 0xcef8bc: r0 = Offset()
    //     0xcef8bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef8c0: ldur            d0, [fp, #-0x60]
    // 0xcef8c4: StoreField: r0->field_7 = d0
    //     0xcef8c4: stur            d0, [x0, #7]
    // 0xcef8c8: ldur            d1, [fp, #-0x48]
    // 0xcef8cc: StoreField: r0->field_f = d1
    //     0xcef8cc: stur            d1, [x0, #0xf]
    // 0xcef8d0: ldur            x1, [fp, #-8]
    // 0xcef8d4: ldur            x2, [fp, #-0x10]
    // 0xcef8d8: mov             x3, x0
    // 0xcef8dc: ldur            x5, [fp, #-0x30]
    // 0xcef8e0: r0 = drawLine()
    //     0xcef8e0: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcef8e4: r0 = Offset()
    //     0xcef8e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef8e8: stur            x0, [fp, #-0x10]
    // 0xcef8ec: StoreField: r0->field_7 = rZR
    //     0xcef8ec: stur            xzr, [x0, #7]
    // 0xcef8f0: ldur            d0, [fp, #-0x40]
    // 0xcef8f4: StoreField: r0->field_f = d0
    //     0xcef8f4: stur            d0, [x0, #0xf]
    // 0xcef8f8: r0 = Offset()
    //     0xcef8f8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef8fc: ldur            d0, [fp, #-0x58]
    // 0xcef900: StoreField: r0->field_7 = d0
    //     0xcef900: stur            d0, [x0, #7]
    // 0xcef904: ldur            d1, [fp, #-0x40]
    // 0xcef908: StoreField: r0->field_f = d1
    //     0xcef908: stur            d1, [x0, #0xf]
    // 0xcef90c: ldur            x1, [fp, #-8]
    // 0xcef910: ldur            x2, [fp, #-0x10]
    // 0xcef914: mov             x3, x0
    // 0xcef918: ldur            x5, [fp, #-0x30]
    // 0xcef91c: r0 = drawLine()
    //     0xcef91c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcef920: ldur            d0, [fp, #-0x40]
    // 0xcef924: d1 = 2.000000
    //     0xcef924: fmov            d1, #2.00000000
    // 0xcef928: fmul            d2, d0, d1
    // 0xcef92c: stur            d2, [fp, #-0x50]
    // 0xcef930: r0 = Offset()
    //     0xcef930: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef934: stur            x0, [fp, #-0x10]
    // 0xcef938: StoreField: r0->field_7 = rZR
    //     0xcef938: stur            xzr, [x0, #7]
    // 0xcef93c: ldur            d0, [fp, #-0x50]
    // 0xcef940: StoreField: r0->field_f = d0
    //     0xcef940: stur            d0, [x0, #0xf]
    // 0xcef944: r0 = Offset()
    //     0xcef944: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef948: ldur            d0, [fp, #-0x58]
    // 0xcef94c: StoreField: r0->field_7 = d0
    //     0xcef94c: stur            d0, [x0, #7]
    // 0xcef950: ldur            d1, [fp, #-0x50]
    // 0xcef954: StoreField: r0->field_f = d1
    //     0xcef954: stur            d1, [x0, #0xf]
    // 0xcef958: ldur            x1, [fp, #-8]
    // 0xcef95c: ldur            x2, [fp, #-0x10]
    // 0xcef960: mov             x3, x0
    // 0xcef964: ldur            x5, [fp, #-0x30]
    // 0xcef968: r0 = drawLine()
    //     0xcef968: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcef96c: r0 = _NativePath()
    //     0xcef96c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcef970: mov             x1, x0
    // 0xcef974: stur            x0, [fp, #-0x10]
    // 0xcef978: r0 = __constructor$Method$FfiNative()
    //     0xcef978: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcef97c: ldur            x0, [fp, #-0x10]
    // 0xcef980: LoadField: r1 = r0->field_7
    //     0xcef980: ldur            w1, [x0, #7]
    // 0xcef984: DecompressPointer r1
    //     0xcef984: add             x1, x1, HEAP, lsl #32
    // 0xcef988: cmp             w1, NULL
    // 0xcef98c: b.eq            #0xcf01b4
    // 0xcef990: LoadField: r2 = r1->field_7
    //     0xcef990: ldur            x2, [x1, #7]
    // 0xcef994: ldr             x1, [x2]
    // 0xcef998: cbz             x1, #0xcf00ac
    // 0xcef99c: mov             x2, x1
    // 0xcef9a0: stur            x2, [fp, #-0x38]
    // 0xcef9a4: r1 = <Never>
    //     0xcef9a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef9a8: r0 = Pointer()
    //     0xcef9a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef9ac: mov             x1, x0
    // 0xcef9b0: ldur            x0, [fp, #-0x38]
    // 0xcef9b4: StoreField: r1->field_7 = r0
    //     0xcef9b4: stur            x0, [x1, #7]
    // 0xcef9b8: d0 = 0.000000
    //     0xcef9b8: eor             v0.16b, v0.16b, v0.16b
    // 0xcef9bc: d1 = 22.000000
    //     0xcef9bc: fmov            d1, #22.00000000
    // 0xcef9c0: r0 = _moveTo$Method$FfiNative()
    //     0xcef9c0: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcef9c4: ldur            x0, [fp, #-0x10]
    // 0xcef9c8: LoadField: r1 = r0->field_7
    //     0xcef9c8: ldur            w1, [x0, #7]
    // 0xcef9cc: DecompressPointer r1
    //     0xcef9cc: add             x1, x1, HEAP, lsl #32
    // 0xcef9d0: cmp             w1, NULL
    // 0xcef9d4: b.eq            #0xcf01b8
    // 0xcef9d8: LoadField: r2 = r1->field_7
    //     0xcef9d8: ldur            x2, [x1, #7]
    // 0xcef9dc: ldr             x1, [x2]
    // 0xcef9e0: cbz             x1, #0xcf00bc
    // 0xcef9e4: mov             x2, x1
    // 0xcef9e8: stur            x2, [fp, #-0x38]
    // 0xcef9ec: r1 = <Never>
    //     0xcef9ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef9f0: r0 = Pointer()
    //     0xcef9f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef9f4: mov             x1, x0
    // 0xcef9f8: ldur            x0, [fp, #-0x38]
    // 0xcef9fc: StoreField: r1->field_7 = r0
    //     0xcef9fc: stur            x0, [x1, #7]
    // 0xcefa00: d0 = 0.000000
    //     0xcefa00: eor             v0.16b, v0.16b, v0.16b
    // 0xcefa04: d1 = 10.000000
    //     0xcefa04: fmov            d1, #10.00000000
    // 0xcefa08: r0 = _lineTo$Method$FfiNative()
    //     0xcefa08: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcefa0c: ldur            x1, [fp, #-0x10]
    // 0xcefa10: r2 = Instance_Offset
    //     0xcefa10: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f610] Obj!Offset@154c1c1
    //     0xcefa14: ldr             x2, [x2, #0x610]
    // 0xcefa18: r3 = Instance_Radius
    //     0xcefa18: add             x3, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xcefa1c: ldr             x3, [x3, #0xe40]
    // 0xcefa20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcefa20: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcefa24: r0 = arcToPoint()
    //     0xcefa24: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xcefa28: ldur            x0, [fp, #-0x10]
    // 0xcefa2c: LoadField: r1 = r0->field_7
    //     0xcefa2c: ldur            w1, [x0, #7]
    // 0xcefa30: DecompressPointer r1
    //     0xcefa30: add             x1, x1, HEAP, lsl #32
    // 0xcefa34: cmp             w1, NULL
    // 0xcefa38: b.eq            #0xcf01bc
    // 0xcefa3c: LoadField: r2 = r1->field_7
    //     0xcefa3c: ldur            x2, [x1, #7]
    // 0xcefa40: ldr             x1, [x2]
    // 0xcefa44: cbz             x1, #0xcf00cc
    // 0xcefa48: ldur            x3, [fp, #-8]
    // 0xcefa4c: ldur            x2, [fp, #-0x20]
    // 0xcefa50: mov             x4, x1
    // 0xcefa54: stur            x4, [fp, #-0x38]
    // 0xcefa58: r1 = <Never>
    //     0xcefa58: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefa5c: r0 = Pointer()
    //     0xcefa5c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefa60: mov             x1, x0
    // 0xcefa64: ldur            x0, [fp, #-0x38]
    // 0xcefa68: StoreField: r1->field_7 = r0
    //     0xcefa68: stur            x0, [x1, #7]
    // 0xcefa6c: d0 = 22.000000
    //     0xcefa6c: fmov            d0, #22.00000000
    // 0xcefa70: d1 = 0.000000
    //     0xcefa70: eor             v1.16b, v1.16b, v1.16b
    // 0xcefa74: r0 = _lineTo$Method$FfiNative()
    //     0xcefa74: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcefa78: ldur            x0, [fp, #-0x20]
    // 0xcefa7c: LoadField: r3 = r0->field_b
    //     0xcefa7c: ldur            w3, [x0, #0xb]
    // 0xcefa80: DecompressPointer r3
    //     0xcefa80: add             x3, x3, HEAP, lsl #32
    // 0xcefa84: ldur            x2, [fp, #-8]
    // 0xcefa88: stur            x3, [fp, #-0x28]
    // 0xcefa8c: LoadField: r1 = r2->field_7
    //     0xcefa8c: ldur            w1, [x2, #7]
    // 0xcefa90: DecompressPointer r1
    //     0xcefa90: add             x1, x1, HEAP, lsl #32
    // 0xcefa94: cmp             w1, NULL
    // 0xcefa98: b.eq            #0xcf01c0
    // 0xcefa9c: LoadField: r4 = r1->field_7
    //     0xcefa9c: ldur            x4, [x1, #7]
    // 0xcefaa0: ldr             x1, [x4]
    // 0xcefaa4: cbz             x1, #0xcf00dc
    // 0xcefaa8: ldur            x4, [fp, #-0x10]
    // 0xcefaac: ldur            d0, [fp, #-0x58]
    // 0xcefab0: mov             x5, x1
    // 0xcefab4: stur            x5, [fp, #-0x38]
    // 0xcefab8: r1 = <Never>
    //     0xcefab8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefabc: r0 = Pointer()
    //     0xcefabc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefac0: mov             x2, x0
    // 0xcefac4: ldur            x0, [fp, #-0x38]
    // 0xcefac8: stur            x2, [fp, #-0x30]
    // 0xcefacc: StoreField: r2->field_7 = r0
    //     0xcefacc: stur            x0, [x2, #7]
    // 0xcefad0: ldur            x0, [fp, #-0x10]
    // 0xcefad4: LoadField: r1 = r0->field_7
    //     0xcefad4: ldur            w1, [x0, #7]
    // 0xcefad8: DecompressPointer r1
    //     0xcefad8: add             x1, x1, HEAP, lsl #32
    // 0xcefadc: cmp             w1, NULL
    // 0xcefae0: b.eq            #0xcf01c4
    // 0xcefae4: LoadField: r3 = r1->field_7
    //     0xcefae4: ldur            x3, [x1, #7]
    // 0xcefae8: ldr             x1, [x3]
    // 0xcefaec: mov             x3, x1
    // 0xcefaf0: stur            x3, [fp, #-0x38]
    // 0xcefaf4: r1 = <Never>
    //     0xcefaf4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefaf8: r0 = Pointer()
    //     0xcefaf8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefafc: mov             x1, x0
    // 0xcefb00: ldur            x0, [fp, #-0x38]
    // 0xcefb04: StoreField: r1->field_7 = r0
    //     0xcefb04: stur            x0, [x1, #7]
    // 0xcefb08: mov             x2, x1
    // 0xcefb0c: ldur            x1, [fp, #-0x30]
    // 0xcefb10: ldur            x3, [fp, #-0x28]
    // 0xcefb14: ldur            x5, [fp, #-0x18]
    // 0xcefb18: r0 = __drawPath$Method$FfiNative()
    //     0xcefb18: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcefb1c: r0 = _NativePath()
    //     0xcefb1c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcefb20: mov             x1, x0
    // 0xcefb24: stur            x0, [fp, #-0x10]
    // 0xcefb28: r0 = __constructor$Method$FfiNative()
    //     0xcefb28: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcefb2c: ldur            d0, [fp, #-0x58]
    // 0xcefb30: d1 = 22.000000
    //     0xcefb30: fmov            d1, #22.00000000
    // 0xcefb34: fsub            d2, d0, d1
    // 0xcefb38: ldur            x0, [fp, #-0x10]
    // 0xcefb3c: stur            d2, [fp, #-0x40]
    // 0xcefb40: LoadField: r1 = r0->field_7
    //     0xcefb40: ldur            w1, [x0, #7]
    // 0xcefb44: DecompressPointer r1
    //     0xcefb44: add             x1, x1, HEAP, lsl #32
    // 0xcefb48: cmp             w1, NULL
    // 0xcefb4c: b.eq            #0xcf01c8
    // 0xcefb50: LoadField: r2 = r1->field_7
    //     0xcefb50: ldur            x2, [x1, #7]
    // 0xcefb54: ldr             x1, [x2]
    // 0xcefb58: cbz             x1, #0xcf00ec
    // 0xcefb5c: mov             x2, x1
    // 0xcefb60: stur            x2, [fp, #-0x38]
    // 0xcefb64: r1 = <Never>
    //     0xcefb64: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefb68: r0 = Pointer()
    //     0xcefb68: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefb6c: mov             x1, x0
    // 0xcefb70: ldur            x0, [fp, #-0x38]
    // 0xcefb74: StoreField: r1->field_7 = r0
    //     0xcefb74: stur            x0, [x1, #7]
    // 0xcefb78: ldur            d0, [fp, #-0x40]
    // 0xcefb7c: d1 = 0.000000
    //     0xcefb7c: eor             v1.16b, v1.16b, v1.16b
    // 0xcefb80: r0 = _moveTo$Method$FfiNative()
    //     0xcefb80: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcefb84: ldur            d0, [fp, #-0x58]
    // 0xcefb88: d1 = 10.000000
    //     0xcefb88: fmov            d1, #10.00000000
    // 0xcefb8c: fsub            d2, d0, d1
    // 0xcefb90: ldur            x0, [fp, #-0x10]
    // 0xcefb94: stur            d2, [fp, #-0x50]
    // 0xcefb98: LoadField: r1 = r0->field_7
    //     0xcefb98: ldur            w1, [x0, #7]
    // 0xcefb9c: DecompressPointer r1
    //     0xcefb9c: add             x1, x1, HEAP, lsl #32
    // 0xcefba0: cmp             w1, NULL
    // 0xcefba4: b.eq            #0xcf01cc
    // 0xcefba8: LoadField: r2 = r1->field_7
    //     0xcefba8: ldur            x2, [x1, #7]
    // 0xcefbac: ldr             x1, [x2]
    // 0xcefbb0: cbz             x1, #0xcf00fc
    // 0xcefbb4: mov             x2, x1
    // 0xcefbb8: stur            x2, [fp, #-0x38]
    // 0xcefbbc: r1 = <Never>
    //     0xcefbbc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefbc0: r0 = Pointer()
    //     0xcefbc0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefbc4: mov             x1, x0
    // 0xcefbc8: ldur            x0, [fp, #-0x38]
    // 0xcefbcc: StoreField: r1->field_7 = r0
    //     0xcefbcc: stur            x0, [x1, #7]
    // 0xcefbd0: ldur            d0, [fp, #-0x50]
    // 0xcefbd4: d1 = 0.000000
    //     0xcefbd4: eor             v1.16b, v1.16b, v1.16b
    // 0xcefbd8: r0 = _lineTo$Method$FfiNative()
    //     0xcefbd8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcefbdc: r0 = Offset()
    //     0xcefbdc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcefbe0: ldur            d0, [fp, #-0x58]
    // 0xcefbe4: StoreField: r0->field_7 = d0
    //     0xcefbe4: stur            d0, [x0, #7]
    // 0xcefbe8: d1 = 10.000000
    //     0xcefbe8: fmov            d1, #10.00000000
    // 0xcefbec: StoreField: r0->field_f = d1
    //     0xcefbec: stur            d1, [x0, #0xf]
    // 0xcefbf0: ldur            x1, [fp, #-0x10]
    // 0xcefbf4: mov             x2, x0
    // 0xcefbf8: r3 = Instance_Radius
    //     0xcefbf8: add             x3, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xcefbfc: ldr             x3, [x3, #0xe40]
    // 0xcefc00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcefc00: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcefc04: r0 = arcToPoint()
    //     0xcefc04: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xcefc08: ldur            x0, [fp, #-0x10]
    // 0xcefc0c: LoadField: r1 = r0->field_7
    //     0xcefc0c: ldur            w1, [x0, #7]
    // 0xcefc10: DecompressPointer r1
    //     0xcefc10: add             x1, x1, HEAP, lsl #32
    // 0xcefc14: cmp             w1, NULL
    // 0xcefc18: b.eq            #0xcf01d0
    // 0xcefc1c: LoadField: r2 = r1->field_7
    //     0xcefc1c: ldur            x2, [x1, #7]
    // 0xcefc20: ldr             x1, [x2]
    // 0xcefc24: cbz             x1, #0xcf010c
    // 0xcefc28: ldur            x3, [fp, #-8]
    // 0xcefc2c: ldur            x2, [fp, #-0x20]
    // 0xcefc30: mov             x4, x1
    // 0xcefc34: stur            x4, [fp, #-0x38]
    // 0xcefc38: r1 = <Never>
    //     0xcefc38: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefc3c: r0 = Pointer()
    //     0xcefc3c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefc40: mov             x1, x0
    // 0xcefc44: ldur            x0, [fp, #-0x38]
    // 0xcefc48: StoreField: r1->field_7 = r0
    //     0xcefc48: stur            x0, [x1, #7]
    // 0xcefc4c: ldur            d0, [fp, #-0x58]
    // 0xcefc50: d1 = 22.000000
    //     0xcefc50: fmov            d1, #22.00000000
    // 0xcefc54: r0 = _lineTo$Method$FfiNative()
    //     0xcefc54: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcefc58: ldur            x0, [fp, #-0x20]
    // 0xcefc5c: LoadField: r3 = r0->field_b
    //     0xcefc5c: ldur            w3, [x0, #0xb]
    // 0xcefc60: DecompressPointer r3
    //     0xcefc60: add             x3, x3, HEAP, lsl #32
    // 0xcefc64: ldur            x2, [fp, #-8]
    // 0xcefc68: stur            x3, [fp, #-0x28]
    // 0xcefc6c: LoadField: r1 = r2->field_7
    //     0xcefc6c: ldur            w1, [x2, #7]
    // 0xcefc70: DecompressPointer r1
    //     0xcefc70: add             x1, x1, HEAP, lsl #32
    // 0xcefc74: cmp             w1, NULL
    // 0xcefc78: b.eq            #0xcf01d4
    // 0xcefc7c: LoadField: r4 = r1->field_7
    //     0xcefc7c: ldur            x4, [x1, #7]
    // 0xcefc80: ldr             x1, [x4]
    // 0xcefc84: cbz             x1, #0xcf011c
    // 0xcefc88: ldur            x4, [fp, #-0x10]
    // 0xcefc8c: ldur            d1, [fp, #-0x48]
    // 0xcefc90: mov             x5, x1
    // 0xcefc94: stur            x5, [fp, #-0x38]
    // 0xcefc98: r1 = <Never>
    //     0xcefc98: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefc9c: r0 = Pointer()
    //     0xcefc9c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefca0: mov             x2, x0
    // 0xcefca4: ldur            x0, [fp, #-0x38]
    // 0xcefca8: stur            x2, [fp, #-0x30]
    // 0xcefcac: StoreField: r2->field_7 = r0
    //     0xcefcac: stur            x0, [x2, #7]
    // 0xcefcb0: ldur            x0, [fp, #-0x10]
    // 0xcefcb4: LoadField: r1 = r0->field_7
    //     0xcefcb4: ldur            w1, [x0, #7]
    // 0xcefcb8: DecompressPointer r1
    //     0xcefcb8: add             x1, x1, HEAP, lsl #32
    // 0xcefcbc: cmp             w1, NULL
    // 0xcefcc0: b.eq            #0xcf01d8
    // 0xcefcc4: LoadField: r3 = r1->field_7
    //     0xcefcc4: ldur            x3, [x1, #7]
    // 0xcefcc8: ldr             x1, [x3]
    // 0xcefccc: mov             x3, x1
    // 0xcefcd0: stur            x3, [fp, #-0x38]
    // 0xcefcd4: r1 = <Never>
    //     0xcefcd4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefcd8: r0 = Pointer()
    //     0xcefcd8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefcdc: mov             x1, x0
    // 0xcefce0: ldur            x0, [fp, #-0x38]
    // 0xcefce4: StoreField: r1->field_7 = r0
    //     0xcefce4: stur            x0, [x1, #7]
    // 0xcefce8: mov             x2, x1
    // 0xcefcec: ldur            x1, [fp, #-0x30]
    // 0xcefcf0: ldur            x3, [fp, #-0x28]
    // 0xcefcf4: ldur            x5, [fp, #-0x18]
    // 0xcefcf8: r0 = __drawPath$Method$FfiNative()
    //     0xcefcf8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcefcfc: r0 = _NativePath()
    //     0xcefcfc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcefd00: mov             x1, x0
    // 0xcefd04: stur            x0, [fp, #-0x10]
    // 0xcefd08: r0 = __constructor$Method$FfiNative()
    //     0xcefd08: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcefd0c: ldur            d1, [fp, #-0x48]
    // 0xcefd10: d0 = 22.000000
    //     0xcefd10: fmov            d0, #22.00000000
    // 0xcefd14: fsub            d2, d1, d0
    // 0xcefd18: ldur            x0, [fp, #-0x10]
    // 0xcefd1c: stur            d2, [fp, #-0x60]
    // 0xcefd20: LoadField: r1 = r0->field_7
    //     0xcefd20: ldur            w1, [x0, #7]
    // 0xcefd24: DecompressPointer r1
    //     0xcefd24: add             x1, x1, HEAP, lsl #32
    // 0xcefd28: cmp             w1, NULL
    // 0xcefd2c: b.eq            #0xcf01dc
    // 0xcefd30: LoadField: r2 = r1->field_7
    //     0xcefd30: ldur            x2, [x1, #7]
    // 0xcefd34: ldr             x1, [x2]
    // 0xcefd38: cbz             x1, #0xcf012c
    // 0xcefd3c: mov             x2, x1
    // 0xcefd40: stur            x2, [fp, #-0x38]
    // 0xcefd44: r1 = <Never>
    //     0xcefd44: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefd48: r0 = Pointer()
    //     0xcefd48: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefd4c: mov             x1, x0
    // 0xcefd50: ldur            x0, [fp, #-0x38]
    // 0xcefd54: StoreField: r1->field_7 = r0
    //     0xcefd54: stur            x0, [x1, #7]
    // 0xcefd58: ldur            d1, [fp, #-0x60]
    // 0xcefd5c: d0 = 0.000000
    //     0xcefd5c: eor             v0.16b, v0.16b, v0.16b
    // 0xcefd60: r0 = _moveTo$Method$FfiNative()
    //     0xcefd60: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcefd64: ldur            d1, [fp, #-0x48]
    // 0xcefd68: d0 = 10.000000
    //     0xcefd68: fmov            d0, #10.00000000
    // 0xcefd6c: fsub            d2, d1, d0
    // 0xcefd70: ldur            x0, [fp, #-0x10]
    // 0xcefd74: stur            d2, [fp, #-0x68]
    // 0xcefd78: LoadField: r1 = r0->field_7
    //     0xcefd78: ldur            w1, [x0, #7]
    // 0xcefd7c: DecompressPointer r1
    //     0xcefd7c: add             x1, x1, HEAP, lsl #32
    // 0xcefd80: cmp             w1, NULL
    // 0xcefd84: b.eq            #0xcf01e0
    // 0xcefd88: LoadField: r2 = r1->field_7
    //     0xcefd88: ldur            x2, [x1, #7]
    // 0xcefd8c: ldr             x1, [x2]
    // 0xcefd90: cbz             x1, #0xcf013c
    // 0xcefd94: mov             x2, x1
    // 0xcefd98: stur            x2, [fp, #-0x38]
    // 0xcefd9c: r1 = <Never>
    //     0xcefd9c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefda0: r0 = Pointer()
    //     0xcefda0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefda4: mov             x1, x0
    // 0xcefda8: ldur            x0, [fp, #-0x38]
    // 0xcefdac: StoreField: r1->field_7 = r0
    //     0xcefdac: stur            x0, [x1, #7]
    // 0xcefdb0: ldur            d1, [fp, #-0x68]
    // 0xcefdb4: d0 = 0.000000
    //     0xcefdb4: eor             v0.16b, v0.16b, v0.16b
    // 0xcefdb8: r0 = _lineTo$Method$FfiNative()
    //     0xcefdb8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcefdbc: r0 = Offset()
    //     0xcefdbc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcefdc0: d0 = 10.000000
    //     0xcefdc0: fmov            d0, #10.00000000
    // 0xcefdc4: StoreField: r0->field_7 = d0
    //     0xcefdc4: stur            d0, [x0, #7]
    // 0xcefdc8: ldur            d1, [fp, #-0x48]
    // 0xcefdcc: StoreField: r0->field_f = d1
    //     0xcefdcc: stur            d1, [x0, #0xf]
    // 0xcefdd0: ldur            x1, [fp, #-0x10]
    // 0xcefdd4: mov             x2, x0
    // 0xcefdd8: r3 = Instance_Radius
    //     0xcefdd8: add             x3, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xcefddc: ldr             x3, [x3, #0xe40]
    // 0xcefde0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcefde0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcefde4: r0 = arcToPoint()
    //     0xcefde4: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xcefde8: ldur            x0, [fp, #-0x10]
    // 0xcefdec: LoadField: r1 = r0->field_7
    //     0xcefdec: ldur            w1, [x0, #7]
    // 0xcefdf0: DecompressPointer r1
    //     0xcefdf0: add             x1, x1, HEAP, lsl #32
    // 0xcefdf4: cmp             w1, NULL
    // 0xcefdf8: b.eq            #0xcf01e4
    // 0xcefdfc: LoadField: r2 = r1->field_7
    //     0xcefdfc: ldur            x2, [x1, #7]
    // 0xcefe00: ldr             x1, [x2]
    // 0xcefe04: cbz             x1, #0xcf014c
    // 0xcefe08: ldur            x3, [fp, #-8]
    // 0xcefe0c: ldur            x2, [fp, #-0x20]
    // 0xcefe10: mov             x4, x1
    // 0xcefe14: stur            x4, [fp, #-0x38]
    // 0xcefe18: r1 = <Never>
    //     0xcefe18: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefe1c: r0 = Pointer()
    //     0xcefe1c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefe20: mov             x1, x0
    // 0xcefe24: ldur            x0, [fp, #-0x38]
    // 0xcefe28: StoreField: r1->field_7 = r0
    //     0xcefe28: stur            x0, [x1, #7]
    // 0xcefe2c: ldur            d1, [fp, #-0x48]
    // 0xcefe30: d0 = 22.000000
    //     0xcefe30: fmov            d0, #22.00000000
    // 0xcefe34: r0 = _lineTo$Method$FfiNative()
    //     0xcefe34: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcefe38: ldur            x0, [fp, #-0x20]
    // 0xcefe3c: LoadField: r3 = r0->field_b
    //     0xcefe3c: ldur            w3, [x0, #0xb]
    // 0xcefe40: DecompressPointer r3
    //     0xcefe40: add             x3, x3, HEAP, lsl #32
    // 0xcefe44: ldur            x2, [fp, #-8]
    // 0xcefe48: stur            x3, [fp, #-0x28]
    // 0xcefe4c: LoadField: r1 = r2->field_7
    //     0xcefe4c: ldur            w1, [x2, #7]
    // 0xcefe50: DecompressPointer r1
    //     0xcefe50: add             x1, x1, HEAP, lsl #32
    // 0xcefe54: cmp             w1, NULL
    // 0xcefe58: b.eq            #0xcf01e8
    // 0xcefe5c: LoadField: r4 = r1->field_7
    //     0xcefe5c: ldur            x4, [x1, #7]
    // 0xcefe60: ldr             x1, [x4]
    // 0xcefe64: cbz             x1, #0xcf015c
    // 0xcefe68: ldur            x4, [fp, #-0x10]
    // 0xcefe6c: mov             x5, x1
    // 0xcefe70: stur            x5, [fp, #-0x38]
    // 0xcefe74: r1 = <Never>
    //     0xcefe74: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefe78: r0 = Pointer()
    //     0xcefe78: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefe7c: mov             x2, x0
    // 0xcefe80: ldur            x0, [fp, #-0x38]
    // 0xcefe84: stur            x2, [fp, #-0x30]
    // 0xcefe88: StoreField: r2->field_7 = r0
    //     0xcefe88: stur            x0, [x2, #7]
    // 0xcefe8c: ldur            x0, [fp, #-0x10]
    // 0xcefe90: LoadField: r1 = r0->field_7
    //     0xcefe90: ldur            w1, [x0, #7]
    // 0xcefe94: DecompressPointer r1
    //     0xcefe94: add             x1, x1, HEAP, lsl #32
    // 0xcefe98: cmp             w1, NULL
    // 0xcefe9c: b.eq            #0xcf01ec
    // 0xcefea0: LoadField: r3 = r1->field_7
    //     0xcefea0: ldur            x3, [x1, #7]
    // 0xcefea4: ldr             x1, [x3]
    // 0xcefea8: mov             x3, x1
    // 0xcefeac: stur            x3, [fp, #-0x38]
    // 0xcefeb0: r1 = <Never>
    //     0xcefeb0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcefeb4: r0 = Pointer()
    //     0xcefeb4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcefeb8: mov             x1, x0
    // 0xcefebc: ldur            x0, [fp, #-0x38]
    // 0xcefec0: StoreField: r1->field_7 = r0
    //     0xcefec0: stur            x0, [x1, #7]
    // 0xcefec4: mov             x2, x1
    // 0xcefec8: ldur            x1, [fp, #-0x30]
    // 0xcefecc: ldur            x3, [fp, #-0x28]
    // 0xcefed0: ldur            x5, [fp, #-0x18]
    // 0xcefed4: r0 = __drawPath$Method$FfiNative()
    //     0xcefed4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcefed8: r0 = _NativePath()
    //     0xcefed8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcefedc: mov             x1, x0
    // 0xcefee0: stur            x0, [fp, #-0x10]
    // 0xcefee4: r0 = __constructor$Method$FfiNative()
    //     0xcefee4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcefee8: ldur            x0, [fp, #-0x10]
    // 0xcefeec: LoadField: r1 = r0->field_7
    //     0xcefeec: ldur            w1, [x0, #7]
    // 0xcefef0: DecompressPointer r1
    //     0xcefef0: add             x1, x1, HEAP, lsl #32
    // 0xcefef4: cmp             w1, NULL
    // 0xcefef8: b.eq            #0xcf01f0
    // 0xcefefc: LoadField: r2 = r1->field_7
    //     0xcefefc: ldur            x2, [x1, #7]
    // 0xceff00: ldr             x1, [x2]
    // 0xceff04: cbz             x1, #0xcf016c
    // 0xceff08: mov             x2, x1
    // 0xceff0c: stur            x2, [fp, #-0x38]
    // 0xceff10: r1 = <Never>
    //     0xceff10: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceff14: r0 = Pointer()
    //     0xceff14: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceff18: mov             x1, x0
    // 0xceff1c: ldur            x0, [fp, #-0x38]
    // 0xceff20: StoreField: r1->field_7 = r0
    //     0xceff20: stur            x0, [x1, #7]
    // 0xceff24: ldur            d0, [fp, #-0x40]
    // 0xceff28: ldur            d1, [fp, #-0x48]
    // 0xceff2c: r0 = _moveTo$Method$FfiNative()
    //     0xceff2c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xceff30: ldur            x0, [fp, #-0x10]
    // 0xceff34: LoadField: r1 = r0->field_7
    //     0xceff34: ldur            w1, [x0, #7]
    // 0xceff38: DecompressPointer r1
    //     0xceff38: add             x1, x1, HEAP, lsl #32
    // 0xceff3c: cmp             w1, NULL
    // 0xceff40: b.eq            #0xcf01f4
    // 0xceff44: LoadField: r2 = r1->field_7
    //     0xceff44: ldur            x2, [x1, #7]
    // 0xceff48: ldr             x1, [x2]
    // 0xceff4c: cbz             x1, #0xcf017c
    // 0xceff50: ldur            d0, [fp, #-0x68]
    // 0xceff54: ldur            d1, [fp, #-0x58]
    // 0xceff58: mov             x2, x1
    // 0xceff5c: stur            x2, [fp, #-0x38]
    // 0xceff60: r1 = <Never>
    //     0xceff60: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceff64: r0 = Pointer()
    //     0xceff64: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceff68: mov             x1, x0
    // 0xceff6c: ldur            x0, [fp, #-0x38]
    // 0xceff70: StoreField: r1->field_7 = r0
    //     0xceff70: stur            x0, [x1, #7]
    // 0xceff74: ldur            d0, [fp, #-0x50]
    // 0xceff78: ldur            d1, [fp, #-0x48]
    // 0xceff7c: r0 = _lineTo$Method$FfiNative()
    //     0xceff7c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceff80: r0 = Offset()
    //     0xceff80: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceff84: ldur            d0, [fp, #-0x58]
    // 0xceff88: StoreField: r0->field_7 = d0
    //     0xceff88: stur            d0, [x0, #7]
    // 0xceff8c: ldur            d1, [fp, #-0x68]
    // 0xceff90: StoreField: r0->field_f = d1
    //     0xceff90: stur            d1, [x0, #0xf]
    // 0xceff94: ldur            x1, [fp, #-0x10]
    // 0xceff98: mov             x2, x0
    // 0xceff9c: r3 = Instance_Radius
    //     0xceff9c: add             x3, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xceffa0: ldr             x3, [x3, #0xe40]
    // 0xceffa4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceffa4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceffa8: r0 = arcToPoint()
    //     0xceffa8: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceffac: ldur            x0, [fp, #-0x10]
    // 0xceffb0: LoadField: r1 = r0->field_7
    //     0xceffb0: ldur            w1, [x0, #7]
    // 0xceffb4: DecompressPointer r1
    //     0xceffb4: add             x1, x1, HEAP, lsl #32
    // 0xceffb8: cmp             w1, NULL
    // 0xceffbc: b.eq            #0xcf01f8
    // 0xceffc0: LoadField: r2 = r1->field_7
    //     0xceffc0: ldur            x2, [x1, #7]
    // 0xceffc4: ldr             x1, [x2]
    // 0xceffc8: cbz             x1, #0xcf018c
    // 0xceffcc: ldur            x3, [fp, #-8]
    // 0xceffd0: ldur            x2, [fp, #-0x20]
    // 0xceffd4: mov             x4, x1
    // 0xceffd8: stur            x4, [fp, #-0x38]
    // 0xceffdc: r1 = <Never>
    //     0xceffdc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceffe0: r0 = Pointer()
    //     0xceffe0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceffe4: mov             x1, x0
    // 0xceffe8: ldur            x0, [fp, #-0x38]
    // 0xceffec: StoreField: r1->field_7 = r0
    //     0xceffec: stur            x0, [x1, #7]
    // 0xcefff0: ldur            d0, [fp, #-0x58]
    // 0xcefff4: ldur            d1, [fp, #-0x60]
    // 0xcefff8: r0 = _lineTo$Method$FfiNative()
    //     0xcefff8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcefffc: ldur            x0, [fp, #-0x20]
    // 0xcf0000: LoadField: r3 = r0->field_b
    //     0xcf0000: ldur            w3, [x0, #0xb]
    // 0xcf0004: DecompressPointer r3
    //     0xcf0004: add             x3, x3, HEAP, lsl #32
    // 0xcf0008: ldur            x0, [fp, #-8]
    // 0xcf000c: stur            x3, [fp, #-0x28]
    // 0xcf0010: LoadField: r1 = r0->field_7
    //     0xcf0010: ldur            w1, [x0, #7]
    // 0xcf0014: DecompressPointer r1
    //     0xcf0014: add             x1, x1, HEAP, lsl #32
    // 0xcf0018: cmp             w1, NULL
    // 0xcf001c: b.eq            #0xcf01fc
    // 0xcf0020: LoadField: r2 = r1->field_7
    //     0xcf0020: ldur            x2, [x1, #7]
    // 0xcf0024: ldr             x1, [x2]
    // 0xcf0028: cbz             x1, #0xcf019c
    // 0xcf002c: ldur            x2, [fp, #-0x10]
    // 0xcf0030: mov             x4, x1
    // 0xcf0034: stur            x4, [fp, #-0x38]
    // 0xcf0038: r1 = <Never>
    //     0xcf0038: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf003c: r0 = Pointer()
    //     0xcf003c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf0040: mov             x2, x0
    // 0xcf0044: ldur            x0, [fp, #-0x38]
    // 0xcf0048: stur            x2, [fp, #-0x20]
    // 0xcf004c: StoreField: r2->field_7 = r0
    //     0xcf004c: stur            x0, [x2, #7]
    // 0xcf0050: ldur            x0, [fp, #-0x10]
    // 0xcf0054: LoadField: r1 = r0->field_7
    //     0xcf0054: ldur            w1, [x0, #7]
    // 0xcf0058: DecompressPointer r1
    //     0xcf0058: add             x1, x1, HEAP, lsl #32
    // 0xcf005c: cmp             w1, NULL
    // 0xcf0060: b.eq            #0xcf0200
    // 0xcf0064: LoadField: r3 = r1->field_7
    //     0xcf0064: ldur            x3, [x1, #7]
    // 0xcf0068: ldr             x1, [x3]
    // 0xcf006c: mov             x3, x1
    // 0xcf0070: stur            x3, [fp, #-0x38]
    // 0xcf0074: r1 = <Never>
    //     0xcf0074: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf0078: r0 = Pointer()
    //     0xcf0078: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf007c: mov             x1, x0
    // 0xcf0080: ldur            x0, [fp, #-0x38]
    // 0xcf0084: StoreField: r1->field_7 = r0
    //     0xcf0084: stur            x0, [x1, #7]
    // 0xcf0088: mov             x2, x1
    // 0xcf008c: ldur            x1, [fp, #-0x20]
    // 0xcf0090: ldur            x3, [fp, #-0x28]
    // 0xcf0094: ldur            x5, [fp, #-0x18]
    // 0xcf0098: r0 = __drawPath$Method$FfiNative()
    //     0xcf0098: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf009c: r0 = Null
    //     0xcf009c: mov             x0, NULL
    // 0xcf00a0: LeaveFrame
    //     0xcf00a0: mov             SP, fp
    //     0xcf00a4: ldp             fp, lr, [SP], #0x10
    // 0xcf00a8: ret
    //     0xcf00a8: ret             
    // 0xcf00ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf00ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf00b0: str             x16, [SP]
    // 0xcf00b4: r0 = _throwNew()
    //     0xcf00b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf00b8: brk             #0
    // 0xcf00bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf00bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf00c0: str             x16, [SP]
    // 0xcf00c4: r0 = _throwNew()
    //     0xcf00c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf00c8: brk             #0
    // 0xcf00cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf00cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf00d0: str             x16, [SP]
    // 0xcf00d4: r0 = _throwNew()
    //     0xcf00d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf00d8: brk             #0
    // 0xcf00dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf00dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf00e0: str             x16, [SP]
    // 0xcf00e4: r0 = _throwNew()
    //     0xcf00e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf00e8: brk             #0
    // 0xcf00ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf00ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf00f0: str             x16, [SP]
    // 0xcf00f4: r0 = _throwNew()
    //     0xcf00f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf00f8: brk             #0
    // 0xcf00fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf00fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0100: str             x16, [SP]
    // 0xcf0104: r0 = _throwNew()
    //     0xcf0104: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0108: brk             #0
    // 0xcf010c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf010c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0110: str             x16, [SP]
    // 0xcf0114: r0 = _throwNew()
    //     0xcf0114: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0118: brk             #0
    // 0xcf011c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf011c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0120: str             x16, [SP]
    // 0xcf0124: r0 = _throwNew()
    //     0xcf0124: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0128: brk             #0
    // 0xcf012c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf012c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0130: str             x16, [SP]
    // 0xcf0134: r0 = _throwNew()
    //     0xcf0134: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0138: brk             #0
    // 0xcf013c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf013c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0140: str             x16, [SP]
    // 0xcf0144: r0 = _throwNew()
    //     0xcf0144: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0148: brk             #0
    // 0xcf014c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf014c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0150: str             x16, [SP]
    // 0xcf0154: r0 = _throwNew()
    //     0xcf0154: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0158: brk             #0
    // 0xcf015c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf015c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0160: str             x16, [SP]
    // 0xcf0164: r0 = _throwNew()
    //     0xcf0164: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0168: brk             #0
    // 0xcf016c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf016c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0170: str             x16, [SP]
    // 0xcf0174: r0 = _throwNew()
    //     0xcf0174: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0178: brk             #0
    // 0xcf017c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf017c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0180: str             x16, [SP]
    // 0xcf0184: r0 = _throwNew()
    //     0xcf0184: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0188: brk             #0
    // 0xcf018c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf018c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf0190: str             x16, [SP]
    // 0xcf0194: r0 = _throwNew()
    //     0xcf0194: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf0198: brk             #0
    // 0xcf019c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf019c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf01a0: str             x16, [SP]
    // 0xcf01a4: r0 = _throwNew()
    //     0xcf01a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf01a8: brk             #0
    // 0xcf01ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf01ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf01b0: b               #0xcef764
    // 0xcf01b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01b8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01bc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01c0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01c4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01c8: r0 = NullErrorSharedWithFPURegs()
    //     0xcf01c8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf01cc: r0 = NullErrorSharedWithFPURegs()
    //     0xcf01cc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf01d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01d0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01d4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01d8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01dc: r0 = NullErrorSharedWithFPURegs()
    //     0xcf01dc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf01e0: r0 = NullErrorSharedWithFPURegs()
    //     0xcf01e0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf01e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01e4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01e8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01ec: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01f0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01f4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf01fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf01fc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf0200: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf0200: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 8025, size: 0x10, field offset: 0xc
//   const constructor, 
class _CropOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16baefc, size: 0x120
    // 0x16baefc: EnterFrame
    //     0x16baefc: stp             fp, lr, [SP, #-0x10]!
    //     0x16baf00: mov             fp, SP
    // 0x16baf04: AllocStack(0x20)
    //     0x16baf04: sub             SP, SP, #0x20
    // 0x16baf08: LoadField: r0 = r1->field_b
    //     0x16baf08: ldur            w0, [x1, #0xb]
    // 0x16baf0c: DecompressPointer r0
    //     0x16baf0c: add             x0, x0, HEAP, lsl #32
    // 0x16baf10: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16baf10: ldur            d0, [x0, #0x17]
    // 0x16baf14: LoadField: d1 = r0->field_7
    //     0x16baf14: ldur            d1, [x0, #7]
    // 0x16baf18: fsub            d2, d0, d1
    // 0x16baf1c: stur            d2, [fp, #-0x20]
    // 0x16baf20: LoadField: d0 = r0->field_1f
    //     0x16baf20: ldur            d0, [x0, #0x1f]
    // 0x16baf24: LoadField: d1 = r0->field_f
    //     0x16baf24: ldur            d1, [x0, #0xf]
    // 0x16baf28: fsub            d3, d0, d1
    // 0x16baf2c: stur            d3, [fp, #-0x18]
    // 0x16baf30: r0 = CustomPaint()
    //     0x16baf30: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16baf34: stur            x0, [fp, #-8]
    // 0x16baf38: r0 = _CornerPainter()
    //     0x16baf38: bl              #0x16bb01c  ; Allocate_CornerPainterStub -> _CornerPainter (size=0xc)
    // 0x16baf3c: mov             x1, x0
    // 0x16baf40: ldur            x0, [fp, #-8]
    // 0x16baf44: StoreField: r0->field_f = r1
    //     0x16baf44: stur            w1, [x0, #0xf]
    // 0x16baf48: r1 = Instance_Size
    //     0x16baf48: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x16baf4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16baf4c: stur            w1, [x0, #0x17]
    // 0x16baf50: r1 = false
    //     0x16baf50: add             x1, NULL, #0x30  ; false
    // 0x16baf54: StoreField: r0->field_1b = r1
    //     0x16baf54: stur            w1, [x0, #0x1b]
    // 0x16baf58: StoreField: r0->field_1f = r1
    //     0x16baf58: stur            w1, [x0, #0x1f]
    // 0x16baf5c: ldur            d0, [fp, #-0x20]
    // 0x16baf60: r1 = inline_Allocate_Double()
    //     0x16baf60: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16baf64: add             x1, x1, #0x10
    //     0x16baf68: cmp             x2, x1
    //     0x16baf6c: b.ls            #0x16bafe4
    //     0x16baf70: str             x1, [THR, #0x60]  ; THR::top
    //     0x16baf74: sub             x1, x1, #0xf
    //     0x16baf78: movz            x2, #0xe15c
    //     0x16baf7c: movk            x2, #0x3, lsl #16
    //     0x16baf80: stur            x2, [x1, #-1]
    // 0x16baf84: dmb             ishst
    // 0x16baf88: StoreField: r1->field_7 = d0
    //     0x16baf88: stur            d0, [x1, #7]
    // 0x16baf8c: stur            x1, [fp, #-0x10]
    // 0x16baf90: r0 = SizedBox()
    //     0x16baf90: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16baf94: ldur            x1, [fp, #-0x10]
    // 0x16baf98: StoreField: r0->field_f = r1
    //     0x16baf98: stur            w1, [x0, #0xf]
    // 0x16baf9c: ldur            d0, [fp, #-0x18]
    // 0x16bafa0: r1 = inline_Allocate_Double()
    //     0x16bafa0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16bafa4: add             x1, x1, #0x10
    //     0x16bafa8: cmp             x2, x1
    //     0x16bafac: b.ls            #0x16bb000
    //     0x16bafb0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16bafb4: sub             x1, x1, #0xf
    //     0x16bafb8: movz            x2, #0xe15c
    //     0x16bafbc: movk            x2, #0x3, lsl #16
    //     0x16bafc0: stur            x2, [x1, #-1]
    // 0x16bafc4: dmb             ishst
    // 0x16bafc8: StoreField: r1->field_7 = d0
    //     0x16bafc8: stur            d0, [x1, #7]
    // 0x16bafcc: StoreField: r0->field_13 = r1
    //     0x16bafcc: stur            w1, [x0, #0x13]
    // 0x16bafd0: ldur            x1, [fp, #-8]
    // 0x16bafd4: StoreField: r0->field_b = r1
    //     0x16bafd4: stur            w1, [x0, #0xb]
    // 0x16bafd8: LeaveFrame
    //     0x16bafd8: mov             SP, fp
    //     0x16bafdc: ldp             fp, lr, [SP], #0x10
    // 0x16bafe0: ret
    //     0x16bafe0: ret             
    // 0x16bafe4: SaveReg d0
    //     0x16bafe4: str             q0, [SP, #-0x10]!
    // 0x16bafe8: SaveReg r0
    //     0x16bafe8: str             x0, [SP, #-8]!
    // 0x16bafec: r0 = AllocateDouble()
    //     0x16bafec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16baff0: mov             x1, x0
    // 0x16baff4: RestoreReg r0
    //     0x16baff4: ldr             x0, [SP], #8
    // 0x16baff8: RestoreReg d0
    //     0x16baff8: ldr             q0, [SP], #0x10
    // 0x16baffc: b               #0x16baf88
    // 0x16bb000: SaveReg d0
    //     0x16bb000: str             q0, [SP, #-0x10]!
    // 0x16bb004: SaveReg r0
    //     0x16bb004: str             x0, [SP, #-8]!
    // 0x16bb008: r0 = AllocateDouble()
    //     0x16bb008: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16bb00c: mov             x1, x0
    // 0x16bb010: RestoreReg r0
    //     0x16bb010: ldr             x0, [SP], #8
    // 0x16bb014: RestoreReg d0
    //     0x16bb014: ldr             q0, [SP], #0x10
    // 0x16bb018: b               #0x16bafc8
  }
}

// class id: 8492, size: 0x1c, field offset: 0xc
//   const constructor, 
class ImageCropPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672bcc, size: 0x5c
    // 0x1672bcc: EnterFrame
    //     0x1672bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1672bd0: mov             fp, SP
    // 0x1672bd4: AllocStack(0x8)
    //     0x1672bd4: sub             SP, SP, #8
    // 0x1672bd8: SetupParameters(ImageCropPage this /* r1 => r0 */)
    //     0x1672bd8: mov             x0, x1
    // 0x1672bdc: r1 = <ImageCropPage>
    //     0x1672bdc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c300] TypeArguments: <ImageCropPage>
    //     0x1672be0: ldr             x1, [x1, #0x300]
    // 0x1672be4: r0 = _ImageCropPageState()
    //     0x1672be4: bl              #0x1672c34  ; Allocate_ImageCropPageStateStub -> _ImageCropPageState (size=0x30)
    // 0x1672be8: mov             x1, x0
    // 0x1672bec: r0 = false
    //     0x1672bec: add             x0, NULL, #0x30  ; false
    // 0x1672bf0: stur            x1, [fp, #-8]
    // 0x1672bf4: StoreField: r1->field_1f = r0
    //     0x1672bf4: stur            w0, [x1, #0x1f]
    // 0x1672bf8: StoreField: r1->field_23 = r0
    //     0x1672bf8: stur            w0, [x1, #0x23]
    // 0x1672bfc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672c00: StoreField: r1->field_27 = r0
    //     0x1672c00: stur            w0, [x1, #0x27]
    // 0x1672c04: r0 = CropController()
    //     0x1672c04: bl              #0x1672c28  ; AllocateCropControllerStub -> CropController (size=0xc)
    // 0x1672c08: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672c0c: StoreField: r0->field_7 = r1
    //     0x1672c0c: stur            w1, [x0, #7]
    // 0x1672c10: ldur            x1, [fp, #-8]
    // 0x1672c14: StoreField: r1->field_1b = r0
    //     0x1672c14: stur            w0, [x1, #0x1b]
    // 0x1672c18: mov             x0, x1
    // 0x1672c1c: LeaveFrame
    //     0x1672c1c: mov             SP, fp
    //     0x1672c20: ldp             fp, lr, [SP], #0x10
    // 0x1672c24: ret
    //     0x1672c24: ret             
  }
}

// class id: 9753, size: 0x30, field offset: 0x1c
class _ImageCropPageState extends _MixinApplication603&State&SingleTickerProviderStateMixin {

  late final AnimationController _fadeCtrl; // offset: 0x28

  _ initState(/* No info */) {
    // ** addr: 0xfe0afc, size: 0xac
    // 0xfe0afc: EnterFrame
    //     0xfe0afc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0b00: mov             fp, SP
    // 0xfe0b04: AllocStack(0x18)
    //     0xfe0b04: sub             SP, SP, #0x18
    // 0xfe0b08: SetupParameters(_ImageCropPageState this /* r1 => r2, fp-0x8 */)
    //     0xfe0b08: mov             x2, x1
    //     0xfe0b0c: stur            x1, [fp, #-8]
    // 0xfe0b10: CheckStackOverflow
    //     0xfe0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0b14: cmp             SP, x16
    //     0xfe0b18: b.ls            #0xfe0ba0
    // 0xfe0b1c: r1 = <double>
    //     0xfe0b1c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe0b20: r0 = AnimationController()
    //     0xfe0b20: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe0b24: stur            x0, [fp, #-0x10]
    // 0xfe0b28: r16 = Instance_Duration
    //     0xfe0b28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xfe0b2c: ldr             x16, [x16, #0x750]
    // 0xfe0b30: str             x16, [SP]
    // 0xfe0b34: mov             x1, x0
    // 0xfe0b38: ldur            x2, [fp, #-8]
    // 0xfe0b3c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe0b3c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe0b40: r0 = AnimationController()
    //     0xfe0b40: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe0b44: ldur            x1, [fp, #-8]
    // 0xfe0b48: LoadField: r0 = r1->field_27
    //     0xfe0b48: ldur            w0, [x1, #0x27]
    // 0xfe0b4c: DecompressPointer r0
    //     0xfe0b4c: add             x0, x0, HEAP, lsl #32
    // 0xfe0b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe0b54: cmp             w0, w16
    // 0xfe0b58: b.ne            #0xfe0b8c
    // 0xfe0b5c: ldur            x0, [fp, #-0x10]
    // 0xfe0b60: StoreField: r1->field_27 = r0
    //     0xfe0b60: stur            w0, [x1, #0x27]
    //     0xfe0b64: ldurb           w16, [x1, #-1]
    //     0xfe0b68: ldurb           w17, [x0, #-1]
    //     0xfe0b6c: and             x16, x17, x16, lsr #2
    //     0xfe0b70: tst             x16, HEAP, lsr #32
    //     0xfe0b74: b.eq            #0xfe0b7c
    //     0xfe0b78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe0b7c: r0 = Null
    //     0xfe0b7c: mov             x0, NULL
    // 0xfe0b80: LeaveFrame
    //     0xfe0b80: mov             SP, fp
    //     0xfe0b84: ldp             fp, lr, [SP], #0x10
    // 0xfe0b88: ret
    //     0xfe0b88: ret             
    // 0xfe0b8c: r16 = "_fadeCtrl@391056656"
    //     0xfe0b8c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d820] "_fadeCtrl@391056656"
    //     0xfe0b90: ldr             x16, [x16, #0x820]
    // 0xfe0b94: str             x16, [SP]
    // 0xfe0b98: r0 = _throwFieldAlreadyInitialized()
    //     0xfe0b98: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe0b9c: brk             #0
    // 0xfe0ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0ba4: b               #0xfe0b1c
  }
  _ build(/* No info */) {
    // ** addr: 0x1412400, size: 0x300
    // 0x1412400: EnterFrame
    //     0x1412400: stp             fp, lr, [SP, #-0x10]!
    //     0x1412404: mov             fp, SP
    // 0x1412408: AllocStack(0x30)
    //     0x1412408: sub             SP, SP, #0x30
    // 0x141240c: SetupParameters(_ImageCropPageState this /* r1 => r0, fp-0x8 */)
    //     0x141240c: mov             x0, x1
    //     0x1412410: stur            x1, [fp, #-8]
    // 0x1412414: CheckStackOverflow
    //     0x1412414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1412418: cmp             SP, x16
    //     0x141241c: b.ls            #0x14126f8
    // 0x1412420: mov             x1, x0
    // 0x1412424: r0 = _buildCropper()
    //     0x1412424: bl              #0x1413c28  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildCropper
    // 0x1412428: r1 = <StackParentData>
    //     0x1412428: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x141242c: ldr             x1, [x1, #0x670]
    // 0x1412430: stur            x0, [fp, #-0x10]
    // 0x1412434: r0 = Positioned()
    //     0x1412434: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1412438: mov             x2, x0
    // 0x141243c: r0 = 0.000000
    //     0x141243c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1412440: stur            x2, [fp, #-0x18]
    // 0x1412444: StoreField: r2->field_13 = r0
    //     0x1412444: stur            w0, [x2, #0x13]
    // 0x1412448: ArrayStore: r2[0] = r0  ; List_4
    //     0x1412448: stur            w0, [x2, #0x17]
    // 0x141244c: StoreField: r2->field_1b = r0
    //     0x141244c: stur            w0, [x2, #0x1b]
    // 0x1412450: StoreField: r2->field_1f = r0
    //     0x1412450: stur            w0, [x2, #0x1f]
    // 0x1412454: ldur            x1, [fp, #-0x10]
    // 0x1412458: StoreField: r2->field_b = r1
    //     0x1412458: stur            w1, [x2, #0xb]
    // 0x141245c: ldur            x1, [fp, #-8]
    // 0x1412460: r0 = _buildTopBar()
    //     0x1412460: bl              #0x14135c4  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildTopBar
    // 0x1412464: r1 = <StackParentData>
    //     0x1412464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1412468: ldr             x1, [x1, #0x670]
    // 0x141246c: stur            x0, [fp, #-0x10]
    // 0x1412470: r0 = Positioned()
    //     0x1412470: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1412474: mov             x2, x0
    // 0x1412478: r0 = 0.000000
    //     0x1412478: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x141247c: stur            x2, [fp, #-0x20]
    // 0x1412480: StoreField: r2->field_13 = r0
    //     0x1412480: stur            w0, [x2, #0x13]
    // 0x1412484: ArrayStore: r2[0] = r0  ; List_4
    //     0x1412484: stur            w0, [x2, #0x17]
    // 0x1412488: StoreField: r2->field_1b = r0
    //     0x1412488: stur            w0, [x2, #0x1b]
    // 0x141248c: ldur            x1, [fp, #-0x10]
    // 0x1412490: StoreField: r2->field_b = r1
    //     0x1412490: stur            w1, [x2, #0xb]
    // 0x1412494: ldur            x1, [fp, #-8]
    // 0x1412498: r0 = _buildBottomArea()
    //     0x1412498: bl              #0x14129b4  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildBottomArea
    // 0x141249c: r1 = <StackParentData>
    //     0x141249c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14124a0: ldr             x1, [x1, #0x670]
    // 0x14124a4: stur            x0, [fp, #-0x10]
    // 0x14124a8: r0 = Positioned()
    //     0x14124a8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14124ac: mov             x3, x0
    // 0x14124b0: r0 = 0.000000
    //     0x14124b0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14124b4: stur            x3, [fp, #-0x28]
    // 0x14124b8: StoreField: r3->field_13 = r0
    //     0x14124b8: stur            w0, [x3, #0x13]
    // 0x14124bc: StoreField: r3->field_1b = r0
    //     0x14124bc: stur            w0, [x3, #0x1b]
    // 0x14124c0: StoreField: r3->field_1f = r0
    //     0x14124c0: stur            w0, [x3, #0x1f]
    // 0x14124c4: ldur            x0, [fp, #-0x10]
    // 0x14124c8: StoreField: r3->field_b = r0
    //     0x14124c8: stur            w0, [x3, #0xb]
    // 0x14124cc: r1 = Null
    //     0x14124cc: mov             x1, NULL
    // 0x14124d0: r2 = 6
    //     0x14124d0: movz            x2, #0x6
    // 0x14124d4: r0 = AllocateArray()
    //     0x14124d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14124d8: mov             x2, x0
    // 0x14124dc: ldur            x0, [fp, #-0x18]
    // 0x14124e0: stur            x2, [fp, #-0x10]
    // 0x14124e4: StoreField: r2->field_f = r0
    //     0x14124e4: stur            w0, [x2, #0xf]
    // 0x14124e8: ldur            x0, [fp, #-0x20]
    // 0x14124ec: StoreField: r2->field_13 = r0
    //     0x14124ec: stur            w0, [x2, #0x13]
    // 0x14124f0: ldur            x0, [fp, #-0x28]
    // 0x14124f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14124f4: stur            w0, [x2, #0x17]
    // 0x14124f8: r1 = <Widget>
    //     0x14124f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14124fc: ldr             x1, [x1, #0x640]
    // 0x1412500: r0 = AllocateGrowableArray()
    //     0x1412500: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1412504: mov             x2, x0
    // 0x1412508: ldur            x0, [fp, #-0x10]
    // 0x141250c: stur            x2, [fp, #-0x18]
    // 0x1412510: StoreField: r2->field_f = r0
    //     0x1412510: stur            w0, [x2, #0xf]
    // 0x1412514: r0 = 6
    //     0x1412514: movz            x0, #0x6
    // 0x1412518: StoreField: r2->field_b = r0
    //     0x1412518: stur            w0, [x2, #0xb]
    // 0x141251c: ldur            x0, [fp, #-8]
    // 0x1412520: LoadField: r1 = r0->field_1f
    //     0x1412520: ldur            w1, [x0, #0x1f]
    // 0x1412524: DecompressPointer r1
    //     0x1412524: add             x1, x1, HEAP, lsl #32
    // 0x1412528: tbnz            w1, #4, #0x14125b4
    // 0x141252c: mov             x1, x0
    // 0x1412530: r0 = _buildCroppingOverlay()
    //     0x1412530: bl              #0x141275c  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildCroppingOverlay
    // 0x1412534: mov             x2, x0
    // 0x1412538: ldur            x0, [fp, #-0x18]
    // 0x141253c: stur            x2, [fp, #-0x10]
    // 0x1412540: LoadField: r1 = r0->field_b
    //     0x1412540: ldur            w1, [x0, #0xb]
    // 0x1412544: LoadField: r3 = r0->field_f
    //     0x1412544: ldur            w3, [x0, #0xf]
    // 0x1412548: DecompressPointer r3
    //     0x1412548: add             x3, x3, HEAP, lsl #32
    // 0x141254c: LoadField: r4 = r3->field_b
    //     0x141254c: ldur            w4, [x3, #0xb]
    // 0x1412550: r3 = LoadInt32Instr(r1)
    //     0x1412550: sbfx            x3, x1, #1, #0x1f
    // 0x1412554: stur            x3, [fp, #-0x30]
    // 0x1412558: r1 = LoadInt32Instr(r4)
    //     0x1412558: sbfx            x1, x4, #1, #0x1f
    // 0x141255c: cmp             x3, x1
    // 0x1412560: b.ne            #0x141256c
    // 0x1412564: mov             x1, x0
    // 0x1412568: r0 = _growToNextCapacity()
    //     0x1412568: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x141256c: ldur            x2, [fp, #-0x18]
    // 0x1412570: ldur            x3, [fp, #-0x30]
    // 0x1412574: add             x0, x3, #1
    // 0x1412578: lsl             x1, x0, #1
    // 0x141257c: StoreField: r2->field_b = r1
    //     0x141257c: stur            w1, [x2, #0xb]
    // 0x1412580: LoadField: r1 = r2->field_f
    //     0x1412580: ldur            w1, [x2, #0xf]
    // 0x1412584: DecompressPointer r1
    //     0x1412584: add             x1, x1, HEAP, lsl #32
    // 0x1412588: ldur            x0, [fp, #-0x10]
    // 0x141258c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x141258c: add             x25, x1, x3, lsl #2
    //     0x1412590: add             x25, x25, #0xf
    //     0x1412594: str             w0, [x25]
    //     0x1412598: tbz             w0, #0, #0x14125b4
    //     0x141259c: ldurb           w16, [x1, #-1]
    //     0x14125a0: ldurb           w17, [x0, #-1]
    //     0x14125a4: and             x16, x17, x16, lsr #2
    //     0x14125a8: tst             x16, HEAP, lsr #32
    //     0x14125ac: b.eq            #0x14125b4
    //     0x14125b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14125b4: ldur            x1, [fp, #-8]
    // 0x14125b8: LoadField: r0 = r1->field_23
    //     0x14125b8: ldur            w0, [x1, #0x23]
    // 0x14125bc: DecompressPointer r0
    //     0x14125bc: add             x0, x0, HEAP, lsl #32
    // 0x14125c0: tbz             w0, #4, #0x1412648
    // 0x14125c4: r0 = _buildLoading()
    //     0x14125c4: bl              #0x1412700  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildLoading
    // 0x14125c8: mov             x2, x0
    // 0x14125cc: ldur            x0, [fp, #-0x18]
    // 0x14125d0: stur            x2, [fp, #-8]
    // 0x14125d4: LoadField: r1 = r0->field_b
    //     0x14125d4: ldur            w1, [x0, #0xb]
    // 0x14125d8: LoadField: r3 = r0->field_f
    //     0x14125d8: ldur            w3, [x0, #0xf]
    // 0x14125dc: DecompressPointer r3
    //     0x14125dc: add             x3, x3, HEAP, lsl #32
    // 0x14125e0: LoadField: r4 = r3->field_b
    //     0x14125e0: ldur            w4, [x3, #0xb]
    // 0x14125e4: r3 = LoadInt32Instr(r1)
    //     0x14125e4: sbfx            x3, x1, #1, #0x1f
    // 0x14125e8: stur            x3, [fp, #-0x30]
    // 0x14125ec: r1 = LoadInt32Instr(r4)
    //     0x14125ec: sbfx            x1, x4, #1, #0x1f
    // 0x14125f0: cmp             x3, x1
    // 0x14125f4: b.ne            #0x1412600
    // 0x14125f8: mov             x1, x0
    // 0x14125fc: r0 = _growToNextCapacity()
    //     0x14125fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1412600: ldur            x2, [fp, #-0x18]
    // 0x1412604: ldur            x3, [fp, #-0x30]
    // 0x1412608: add             x0, x3, #1
    // 0x141260c: lsl             x1, x0, #1
    // 0x1412610: StoreField: r2->field_b = r1
    //     0x1412610: stur            w1, [x2, #0xb]
    // 0x1412614: LoadField: r1 = r2->field_f
    //     0x1412614: ldur            w1, [x2, #0xf]
    // 0x1412618: DecompressPointer r1
    //     0x1412618: add             x1, x1, HEAP, lsl #32
    // 0x141261c: ldur            x0, [fp, #-8]
    // 0x1412620: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1412620: add             x25, x1, x3, lsl #2
    //     0x1412624: add             x25, x25, #0xf
    //     0x1412628: str             w0, [x25]
    //     0x141262c: tbz             w0, #0, #0x1412648
    //     0x1412630: ldurb           w16, [x1, #-1]
    //     0x1412634: ldurb           w17, [x0, #-1]
    //     0x1412638: and             x16, x17, x16, lsr #2
    //     0x141263c: tst             x16, HEAP, lsr #32
    //     0x1412640: b.eq            #0x1412648
    //     0x1412644: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1412648: r0 = Stack()
    //     0x1412648: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x141264c: mov             x1, x0
    // 0x1412650: r0 = Instance_AlignmentDirectional
    //     0x1412650: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1412654: ldr             x0, [x0, #0x650]
    // 0x1412658: stur            x1, [fp, #-8]
    // 0x141265c: StoreField: r1->field_f = r0
    //     0x141265c: stur            w0, [x1, #0xf]
    // 0x1412660: r0 = Instance_StackFit
    //     0x1412660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1412664: ldr             x0, [x0, #0x658]
    // 0x1412668: ArrayStore: r1[0] = r0  ; List_4
    //     0x1412668: stur            w0, [x1, #0x17]
    // 0x141266c: r0 = Instance_Clip
    //     0x141266c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1412670: ldr             x0, [x0, #0xf48]
    // 0x1412674: StoreField: r1->field_1b = r0
    //     0x1412674: stur            w0, [x1, #0x1b]
    // 0x1412678: ldur            x0, [fp, #-0x18]
    // 0x141267c: StoreField: r1->field_b = r0
    //     0x141267c: stur            w0, [x1, #0xb]
    // 0x1412680: r0 = Scaffold()
    //     0x1412680: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1412684: mov             x1, x0
    // 0x1412688: ldur            x0, [fp, #-8]
    // 0x141268c: stur            x1, [fp, #-0x10]
    // 0x1412690: StoreField: r1->field_1b = r0
    //     0x1412690: stur            w0, [x1, #0x1b]
    // 0x1412694: r0 = Instance_AlignmentDirectional
    //     0x1412694: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1412698: ldr             x0, [x0, #0x988]
    // 0x141269c: StoreField: r1->field_2f = r0
    //     0x141269c: stur            w0, [x1, #0x2f]
    // 0x14126a0: r0 = Instance_Color
    //     0x14126a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x14126a4: ldr             x0, [x0, #0xb78]
    // 0x14126a8: StoreField: r1->field_4f = r0
    //     0x14126a8: stur            w0, [x1, #0x4f]
    // 0x14126ac: r0 = true
    //     0x14126ac: add             x0, NULL, #0x20  ; true
    // 0x14126b0: StoreField: r1->field_5f = r0
    //     0x14126b0: stur            w0, [x1, #0x5f]
    // 0x14126b4: r2 = Instance_DragStartBehavior
    //     0x14126b4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14126b8: StoreField: r1->field_63 = r2
    //     0x14126b8: stur            w2, [x1, #0x63]
    // 0x14126bc: r2 = false
    //     0x14126bc: add             x2, NULL, #0x30  ; false
    // 0x14126c0: StoreField: r1->field_b = r2
    //     0x14126c0: stur            w2, [x1, #0xb]
    // 0x14126c4: StoreField: r1->field_f = r0
    //     0x14126c4: stur            w0, [x1, #0xf]
    // 0x14126c8: StoreField: r1->field_13 = r2
    //     0x14126c8: stur            w2, [x1, #0x13]
    // 0x14126cc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14126cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14126d0: ldr             x2, [x2, #0x990]
    // 0x14126d4: StoreField: r1->field_4b = r2
    //     0x14126d4: stur            w2, [x1, #0x4b]
    // 0x14126d8: StoreField: r1->field_6b = r0
    //     0x14126d8: stur            w0, [x1, #0x6b]
    // 0x14126dc: StoreField: r1->field_6f = r0
    //     0x14126dc: stur            w0, [x1, #0x6f]
    // 0x14126e0: r0 = ForceDarkTheme()
    //     0x14126e0: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x14126e4: ldur            x1, [fp, #-0x10]
    // 0x14126e8: StoreField: r0->field_b = r1
    //     0x14126e8: stur            w1, [x0, #0xb]
    // 0x14126ec: LeaveFrame
    //     0x14126ec: mov             SP, fp
    //     0x14126f0: ldp             fp, lr, [SP], #0x10
    // 0x14126f4: ret
    //     0x14126f4: ret             
    // 0x14126f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14126f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14126fc: b               #0x1412420
  }
  _ _buildLoading(/* No info */) {
    // ** addr: 0x1412700, size: 0x5c
    // 0x1412700: EnterFrame
    //     0x1412700: stp             fp, lr, [SP, #-0x10]!
    //     0x1412704: mov             fp, SP
    // 0x1412708: AllocStack(0x18)
    //     0x1412708: sub             SP, SP, #0x18
    // 0x141270c: CheckStackOverflow
    //     0x141270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1412710: cmp             SP, x16
    //     0x1412714: b.ls            #0x1412754
    // 0x1412718: r0 = Container()
    //     0x1412718: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x141271c: stur            x0, [fp, #-8]
    // 0x1412720: r16 = Instance_Color
    //     0x1412720: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1412724: ldr             x16, [x16, #0xb78]
    // 0x1412728: r30 = Instance_Center
    //     0x1412728: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bb78] Obj!Center@158a411
    //     0x141272c: ldr             lr, [lr, #0xb78]
    // 0x1412730: stp             lr, x16, [SP]
    // 0x1412734: mov             x1, x0
    // 0x1412738: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1412738: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x141273c: ldr             x4, [x4, #0xcf0]
    // 0x1412740: r0 = Container()
    //     0x1412740: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1412744: ldur            x0, [fp, #-8]
    // 0x1412748: LeaveFrame
    //     0x1412748: mov             SP, fp
    //     0x141274c: ldp             fp, lr, [SP], #0x10
    // 0x1412750: ret
    //     0x1412750: ret             
    // 0x1412754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1412754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1412758: b               #0x1412718
  }
  _ _buildCroppingOverlay(/* No info */) {
    // ** addr: 0x141275c, size: 0x258
    // 0x141275c: EnterFrame
    //     0x141275c: stp             fp, lr, [SP, #-0x10]!
    //     0x1412760: mov             fp, SP
    // 0x1412764: AllocStack(0x40)
    //     0x1412764: sub             SP, SP, #0x40
    // 0x1412768: CheckStackOverflow
    //     0x1412768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141276c: cmp             SP, x16
    //     0x1412770: b.ls            #0x14129ac
    // 0x1412774: r1 = Instance_Color
    //     0x1412774: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1412778: ldr             x1, [x1, #0x680]
    // 0x141277c: d0 = 0.600000
    //     0x141277c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1412780: ldr             d0, [x17, #0xd68]
    // 0x1412784: r0 = withOpacity()
    //     0x1412784: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1412788: r1 = Instance_Color
    //     0x1412788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x141278c: ldr             x1, [x1, #0x698]
    // 0x1412790: d0 = 0.100000
    //     0x1412790: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1412794: ldr             d0, [x17, #0x2a8]
    // 0x1412798: stur            x0, [fp, #-8]
    // 0x141279c: r0 = withOpacity()
    //     0x141279c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14127a0: stur            x0, [fp, #-0x10]
    // 0x14127a4: r0 = Radius()
    //     0x14127a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14127a8: d0 = 20.000000
    //     0x14127a8: fmov            d0, #20.00000000
    // 0x14127ac: stur            x0, [fp, #-0x18]
    // 0x14127b0: StoreField: r0->field_7 = d0
    //     0x14127b0: stur            d0, [x0, #7]
    // 0x14127b4: StoreField: r0->field_f = d0
    //     0x14127b4: stur            d0, [x0, #0xf]
    // 0x14127b8: r0 = BorderRadius()
    //     0x14127b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14127bc: mov             x1, x0
    // 0x14127c0: ldur            x0, [fp, #-0x18]
    // 0x14127c4: stur            x1, [fp, #-0x20]
    // 0x14127c8: StoreField: r1->field_7 = r0
    //     0x14127c8: stur            w0, [x1, #7]
    // 0x14127cc: StoreField: r1->field_b = r0
    //     0x14127cc: stur            w0, [x1, #0xb]
    // 0x14127d0: StoreField: r1->field_f = r0
    //     0x14127d0: stur            w0, [x1, #0xf]
    // 0x14127d4: StoreField: r1->field_13 = r0
    //     0x14127d4: stur            w0, [x1, #0x13]
    // 0x14127d8: r0 = BoxDecoration()
    //     0x14127d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14127dc: mov             x1, x0
    // 0x14127e0: ldur            x0, [fp, #-0x10]
    // 0x14127e4: stur            x1, [fp, #-0x18]
    // 0x14127e8: StoreField: r1->field_7 = r0
    //     0x14127e8: stur            w0, [x1, #7]
    // 0x14127ec: ldur            x0, [fp, #-0x20]
    // 0x14127f0: StoreField: r1->field_13 = r0
    //     0x14127f0: stur            w0, [x1, #0x13]
    // 0x14127f4: r0 = Instance_BoxShape
    //     0x14127f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14127f8: ldr             x0, [x0, #0x6a0]
    // 0x14127fc: StoreField: r1->field_23 = r0
    //     0x14127fc: stur            w0, [x1, #0x23]
    // 0x1412800: r0 = Container()
    //     0x1412800: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1412804: stur            x0, [fp, #-0x10]
    // 0x1412808: r16 = 72.000000
    //     0x1412808: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x141280c: ldr             x16, [x16, #0x490]
    // 0x1412810: r30 = 72.000000
    //     0x1412810: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1412814: ldr             lr, [lr, #0x490]
    // 0x1412818: stp             lr, x16, [SP, #0x10]
    // 0x141281c: ldur            x16, [fp, #-0x18]
    // 0x1412820: r30 = Instance_Center
    //     0x1412820: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bb80] Obj!Center@158a431
    //     0x1412824: ldr             lr, [lr, #0xb80]
    // 0x1412828: stp             lr, x16, [SP]
    // 0x141282c: mov             x1, x0
    // 0x1412830: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1412830: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1412834: ldr             x4, [x4, #0x2f8]
    // 0x1412838: r0 = Container()
    //     0x1412838: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141283c: r1 = Instance_Color
    //     0x141283c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1412840: ldr             x1, [x1, #0x698]
    // 0x1412844: d0 = 0.700000
    //     0x1412844: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1412848: ldr             d0, [x17, #0xd68]
    // 0x141284c: r0 = withOpacity()
    //     0x141284c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1412850: stur            x0, [fp, #-0x18]
    // 0x1412854: r0 = TextStyle()
    //     0x1412854: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1412858: mov             x1, x0
    // 0x141285c: r0 = true
    //     0x141285c: add             x0, NULL, #0x20  ; true
    // 0x1412860: stur            x1, [fp, #-0x20]
    // 0x1412864: StoreField: r1->field_7 = r0
    //     0x1412864: stur            w0, [x1, #7]
    // 0x1412868: ldur            x0, [fp, #-0x18]
    // 0x141286c: StoreField: r1->field_b = r0
    //     0x141286c: stur            w0, [x1, #0xb]
    // 0x1412870: r0 = 14.000000
    //     0x1412870: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1412874: ldr             x0, [x0, #0x338]
    // 0x1412878: StoreField: r1->field_1f = r0
    //     0x1412878: stur            w0, [x1, #0x1f]
    // 0x141287c: r0 = Instance_FontWeight
    //     0x141287c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1412880: ldr             x0, [x0, #0x280]
    // 0x1412884: StoreField: r1->field_23 = r0
    //     0x1412884: stur            w0, [x1, #0x23]
    // 0x1412888: r0 = Text()
    //     0x1412888: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x141288c: mov             x3, x0
    // 0x1412890: r0 = "裁剪处理中..."
    //     0x1412890: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb88] "裁剪处理中..."
    //     0x1412894: ldr             x0, [x0, #0xb88]
    // 0x1412898: stur            x3, [fp, #-0x18]
    // 0x141289c: StoreField: r3->field_b = r0
    //     0x141289c: stur            w0, [x3, #0xb]
    // 0x14128a0: ldur            x0, [fp, #-0x20]
    // 0x14128a4: StoreField: r3->field_13 = r0
    //     0x14128a4: stur            w0, [x3, #0x13]
    // 0x14128a8: r1 = Null
    //     0x14128a8: mov             x1, NULL
    // 0x14128ac: r2 = 6
    //     0x14128ac: movz            x2, #0x6
    // 0x14128b0: r0 = AllocateArray()
    //     0x14128b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14128b4: mov             x2, x0
    // 0x14128b8: ldur            x0, [fp, #-0x10]
    // 0x14128bc: stur            x2, [fp, #-0x20]
    // 0x14128c0: StoreField: r2->field_f = r0
    //     0x14128c0: stur            w0, [x2, #0xf]
    // 0x14128c4: r16 = Instance_SizedBox
    //     0x14128c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14128c8: ldr             x16, [x16, #0x600]
    // 0x14128cc: StoreField: r2->field_13 = r16
    //     0x14128cc: stur            w16, [x2, #0x13]
    // 0x14128d0: ldur            x0, [fp, #-0x18]
    // 0x14128d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14128d4: stur            w0, [x2, #0x17]
    // 0x14128d8: r1 = <Widget>
    //     0x14128d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14128dc: ldr             x1, [x1, #0x640]
    // 0x14128e0: r0 = AllocateGrowableArray()
    //     0x14128e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14128e4: mov             x1, x0
    // 0x14128e8: ldur            x0, [fp, #-0x20]
    // 0x14128ec: stur            x1, [fp, #-0x10]
    // 0x14128f0: StoreField: r1->field_f = r0
    //     0x14128f0: stur            w0, [x1, #0xf]
    // 0x14128f4: r0 = 6
    //     0x14128f4: movz            x0, #0x6
    // 0x14128f8: StoreField: r1->field_b = r0
    //     0x14128f8: stur            w0, [x1, #0xb]
    // 0x14128fc: r0 = Column()
    //     0x14128fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1412900: mov             x1, x0
    // 0x1412904: r0 = Instance_Axis
    //     0x1412904: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1412908: stur            x1, [fp, #-0x18]
    // 0x141290c: StoreField: r1->field_f = r0
    //     0x141290c: stur            w0, [x1, #0xf]
    // 0x1412910: r0 = Instance_MainAxisAlignment
    //     0x1412910: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1412914: ldr             x0, [x0, #0x648]
    // 0x1412918: StoreField: r1->field_13 = r0
    //     0x1412918: stur            w0, [x1, #0x13]
    // 0x141291c: r0 = Instance_MainAxisSize
    //     0x141291c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1412920: ldr             x0, [x0, #0x650]
    // 0x1412924: ArrayStore: r1[0] = r0  ; List_4
    //     0x1412924: stur            w0, [x1, #0x17]
    // 0x1412928: r0 = Instance_CrossAxisAlignment
    //     0x1412928: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x141292c: ldr             x0, [x0, #0x980]
    // 0x1412930: StoreField: r1->field_1b = r0
    //     0x1412930: stur            w0, [x1, #0x1b]
    // 0x1412934: r0 = Instance_VerticalDirection
    //     0x1412934: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1412938: ldr             x0, [x0, #0x660]
    // 0x141293c: StoreField: r1->field_23 = r0
    //     0x141293c: stur            w0, [x1, #0x23]
    // 0x1412940: r0 = Instance_Clip
    //     0x1412940: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1412944: ldr             x0, [x0, #0x660]
    // 0x1412948: StoreField: r1->field_2b = r0
    //     0x1412948: stur            w0, [x1, #0x2b]
    // 0x141294c: StoreField: r1->field_2f = rZR
    //     0x141294c: stur            xzr, [x1, #0x2f]
    // 0x1412950: ldur            x0, [fp, #-0x10]
    // 0x1412954: StoreField: r1->field_b = r0
    //     0x1412954: stur            w0, [x1, #0xb]
    // 0x1412958: r0 = Center()
    //     0x1412958: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x141295c: mov             x1, x0
    // 0x1412960: r0 = Instance_Alignment
    //     0x1412960: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1412964: ldr             x0, [x0, #0x6c0]
    // 0x1412968: stur            x1, [fp, #-0x10]
    // 0x141296c: StoreField: r1->field_f = r0
    //     0x141296c: stur            w0, [x1, #0xf]
    // 0x1412970: ldur            x0, [fp, #-0x18]
    // 0x1412974: StoreField: r1->field_b = r0
    //     0x1412974: stur            w0, [x1, #0xb]
    // 0x1412978: r0 = Container()
    //     0x1412978: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x141297c: stur            x0, [fp, #-0x18]
    // 0x1412980: ldur            x16, [fp, #-8]
    // 0x1412984: ldur            lr, [fp, #-0x10]
    // 0x1412988: stp             lr, x16, [SP]
    // 0x141298c: mov             x1, x0
    // 0x1412990: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1412990: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1412994: ldr             x4, [x4, #0xcf0]
    // 0x1412998: r0 = Container()
    //     0x1412998: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141299c: ldur            x0, [fp, #-0x18]
    // 0x14129a0: LeaveFrame
    //     0x14129a0: mov             SP, fp
    //     0x14129a4: ldp             fp, lr, [SP], #0x10
    // 0x14129a8: ret
    //     0x14129a8: ret             
    // 0x14129ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14129ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14129b0: b               #0x1412774
  }
  _ _buildBottomArea(/* No info */) {
    // ** addr: 0x14129b4, size: 0x440
    // 0x14129b4: EnterFrame
    //     0x14129b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14129b8: mov             fp, SP
    // 0x14129bc: AllocStack(0x38)
    //     0x14129bc: sub             SP, SP, #0x38
    // 0x14129c0: SetupParameters(_ImageCropPageState this /* r1 => r0, fp-0x8 */)
    //     0x14129c0: mov             x0, x1
    //     0x14129c4: stur            x1, [fp, #-8]
    // 0x14129c8: CheckStackOverflow
    //     0x14129c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14129cc: cmp             SP, x16
    //     0x14129d0: b.ls            #0x1412de0
    // 0x14129d4: r1 = Instance_Color
    //     0x14129d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14129d8: ldr             x1, [x1, #0x680]
    // 0x14129dc: d0 = 0.850000
    //     0x14129dc: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x14129e0: ldr             d0, [x17, #0xc0]
    // 0x14129e4: r0 = withOpacity()
    //     0x14129e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14129e8: r1 = Instance_Color
    //     0x14129e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14129ec: ldr             x1, [x1, #0x680]
    // 0x14129f0: d0 = 0.400000
    //     0x14129f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x14129f4: ldr             d0, [x17, #0x438]
    // 0x14129f8: stur            x0, [fp, #-0x10]
    // 0x14129fc: r0 = withOpacity()
    //     0x14129fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1412a00: r1 = Null
    //     0x1412a00: mov             x1, NULL
    // 0x1412a04: r2 = 6
    //     0x1412a04: movz            x2, #0x6
    // 0x1412a08: stur            x0, [fp, #-0x18]
    // 0x1412a0c: r0 = AllocateArray()
    //     0x1412a0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1412a10: mov             x2, x0
    // 0x1412a14: ldur            x0, [fp, #-0x10]
    // 0x1412a18: stur            x2, [fp, #-0x20]
    // 0x1412a1c: StoreField: r2->field_f = r0
    //     0x1412a1c: stur            w0, [x2, #0xf]
    // 0x1412a20: ldur            x0, [fp, #-0x18]
    // 0x1412a24: StoreField: r2->field_13 = r0
    //     0x1412a24: stur            w0, [x2, #0x13]
    // 0x1412a28: r16 = Instance_Color
    //     0x1412a28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1412a2c: ldr             x16, [x16, #0x8b0]
    // 0x1412a30: ArrayStore: r2[0] = r16  ; List_4
    //     0x1412a30: stur            w16, [x2, #0x17]
    // 0x1412a34: r1 = <Color>
    //     0x1412a34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1412a38: ldr             x1, [x1, #0xca0]
    // 0x1412a3c: r0 = AllocateGrowableArray()
    //     0x1412a3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1412a40: mov             x1, x0
    // 0x1412a44: ldur            x0, [fp, #-0x20]
    // 0x1412a48: stur            x1, [fp, #-0x10]
    // 0x1412a4c: StoreField: r1->field_f = r0
    //     0x1412a4c: stur            w0, [x1, #0xf]
    // 0x1412a50: r2 = 6
    //     0x1412a50: movz            x2, #0x6
    // 0x1412a54: StoreField: r1->field_b = r2
    //     0x1412a54: stur            w2, [x1, #0xb]
    // 0x1412a58: r0 = LinearGradient()
    //     0x1412a58: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1412a5c: mov             x1, x0
    // 0x1412a60: r0 = Instance_Alignment
    //     0x1412a60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1412a64: ldr             x0, [x0, #0xc8]
    // 0x1412a68: stur            x1, [fp, #-0x18]
    // 0x1412a6c: StoreField: r1->field_13 = r0
    //     0x1412a6c: stur            w0, [x1, #0x13]
    // 0x1412a70: r0 = Instance_Alignment
    //     0x1412a70: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1412a74: ldr             x0, [x0, #0xaf8]
    // 0x1412a78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1412a78: stur            w0, [x1, #0x17]
    // 0x1412a7c: r0 = Instance_TileMode
    //     0x1412a7c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1412a80: ldr             x0, [x0, #0xfe0]
    // 0x1412a84: StoreField: r1->field_1b = r0
    //     0x1412a84: stur            w0, [x1, #0x1b]
    // 0x1412a88: ldur            x0, [fp, #-0x10]
    // 0x1412a8c: StoreField: r1->field_7 = r0
    //     0x1412a8c: stur            w0, [x1, #7]
    // 0x1412a90: r0 = const [0.0, 0.6, 1.0]
    //     0x1412a90: add             x0, PP, #0x61, lsl #12  ; [pp+0x61138] List<double>(3)
    //     0x1412a94: ldr             x0, [x0, #0x138]
    // 0x1412a98: StoreField: r1->field_b = r0
    //     0x1412a98: stur            w0, [x1, #0xb]
    // 0x1412a9c: r0 = BoxDecoration()
    //     0x1412a9c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1412aa0: mov             x2, x0
    // 0x1412aa4: ldur            x0, [fp, #-0x18]
    // 0x1412aa8: stur            x2, [fp, #-0x20]
    // 0x1412aac: StoreField: r2->field_1b = r0
    //     0x1412aac: stur            w0, [x2, #0x1b]
    // 0x1412ab0: r0 = Instance_BoxShape
    //     0x1412ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1412ab4: ldr             x0, [x0, #0x6a0]
    // 0x1412ab8: StoreField: r2->field_23 = r0
    //     0x1412ab8: stur            w0, [x2, #0x23]
    // 0x1412abc: ldur            x0, [fp, #-8]
    // 0x1412ac0: LoadField: r3 = r0->field_27
    //     0x1412ac0: ldur            w3, [x0, #0x27]
    // 0x1412ac4: DecompressPointer r3
    //     0x1412ac4: add             x3, x3, HEAP, lsl #32
    // 0x1412ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1412acc: cmp             w3, w16
    // 0x1412ad0: b.eq            #0x1412de8
    // 0x1412ad4: stur            x3, [fp, #-0x10]
    // 0x1412ad8: r1 = Instance_Color
    //     0x1412ad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1412adc: ldr             x1, [x1, #0x698]
    // 0x1412ae0: d0 = 0.450000
    //     0x1412ae0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1412ae4: ldr             d0, [x17, #0x98]
    // 0x1412ae8: r0 = withOpacity()
    //     0x1412ae8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1412aec: stur            x0, [fp, #-0x18]
    // 0x1412af0: r0 = TextStyle()
    //     0x1412af0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1412af4: mov             x1, x0
    // 0x1412af8: r0 = true
    //     0x1412af8: add             x0, NULL, #0x20  ; true
    // 0x1412afc: stur            x1, [fp, #-0x28]
    // 0x1412b00: StoreField: r1->field_7 = r0
    //     0x1412b00: stur            w0, [x1, #7]
    // 0x1412b04: ldur            x2, [fp, #-0x18]
    // 0x1412b08: StoreField: r1->field_b = r2
    //     0x1412b08: stur            w2, [x1, #0xb]
    // 0x1412b0c: r2 = 12.000000
    //     0x1412b0c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1412b10: ldr             x2, [x2, #0x278]
    // 0x1412b14: StoreField: r1->field_1f = r2
    //     0x1412b14: stur            w2, [x1, #0x1f]
    // 0x1412b18: r2 = 0.300000
    //     0x1412b18: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1412b1c: ldr             x2, [x2, #0x160]
    // 0x1412b20: StoreField: r1->field_2b = r2
    //     0x1412b20: stur            w2, [x1, #0x2b]
    // 0x1412b24: r0 = Text()
    //     0x1412b24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1412b28: mov             x1, x0
    // 0x1412b2c: r0 = "双指缩放，拖动调整画面"
    //     0x1412b2c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb90] "双指缩放，拖动调整画面"
    //     0x1412b30: ldr             x0, [x0, #0xb90]
    // 0x1412b34: stur            x1, [fp, #-0x18]
    // 0x1412b38: StoreField: r1->field_b = r0
    //     0x1412b38: stur            w0, [x1, #0xb]
    // 0x1412b3c: ldur            x0, [fp, #-0x28]
    // 0x1412b40: StoreField: r1->field_13 = r0
    //     0x1412b40: stur            w0, [x1, #0x13]
    // 0x1412b44: r0 = Padding()
    //     0x1412b44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1412b48: mov             x1, x0
    // 0x1412b4c: r0 = Instance_EdgeInsets
    //     0x1412b4c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bb98] Obj!EdgeInsets@152ce41
    //     0x1412b50: ldr             x0, [x0, #0xb98]
    // 0x1412b54: stur            x1, [fp, #-0x28]
    // 0x1412b58: StoreField: r1->field_f = r0
    //     0x1412b58: stur            w0, [x1, #0xf]
    // 0x1412b5c: ldur            x0, [fp, #-0x18]
    // 0x1412b60: StoreField: r1->field_b = r0
    //     0x1412b60: stur            w0, [x1, #0xb]
    // 0x1412b64: r0 = FadeTransition()
    //     0x1412b64: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1412b68: mov             x2, x0
    // 0x1412b6c: ldur            x0, [fp, #-0x10]
    // 0x1412b70: stur            x2, [fp, #-0x18]
    // 0x1412b74: StoreField: r2->field_f = r0
    //     0x1412b74: stur            w0, [x2, #0xf]
    // 0x1412b78: r0 = false
    //     0x1412b78: add             x0, NULL, #0x30  ; false
    // 0x1412b7c: StoreField: r2->field_13 = r0
    //     0x1412b7c: stur            w0, [x2, #0x13]
    // 0x1412b80: ldur            x1, [fp, #-0x28]
    // 0x1412b84: StoreField: r2->field_b = r1
    //     0x1412b84: stur            w1, [x2, #0xb]
    // 0x1412b88: ldur            x1, [fp, #-8]
    // 0x1412b8c: r0 = _buildCancelButton()
    //     0x1412b8c: bl              #0x1413400  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildCancelButton
    // 0x1412b90: r1 = <FlexParentData>
    //     0x1412b90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1412b94: ldr             x1, [x1, #0xbe0]
    // 0x1412b98: stur            x0, [fp, #-0x10]
    // 0x1412b9c: r0 = Expanded()
    //     0x1412b9c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1412ba0: mov             x2, x0
    // 0x1412ba4: r0 = 1
    //     0x1412ba4: movz            x0, #0x1
    // 0x1412ba8: stur            x2, [fp, #-0x28]
    // 0x1412bac: StoreField: r2->field_13 = r0
    //     0x1412bac: stur            x0, [x2, #0x13]
    // 0x1412bb0: r0 = Instance_FlexFit
    //     0x1412bb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1412bb4: ldr             x0, [x0, #0x2b0]
    // 0x1412bb8: StoreField: r2->field_1b = r0
    //     0x1412bb8: stur            w0, [x2, #0x1b]
    // 0x1412bbc: ldur            x1, [fp, #-0x10]
    // 0x1412bc0: StoreField: r2->field_b = r1
    //     0x1412bc0: stur            w1, [x2, #0xb]
    // 0x1412bc4: ldur            x1, [fp, #-8]
    // 0x1412bc8: r0 = _buildConfirmButton()
    //     0x1412bc8: bl              #0x1412df4  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildConfirmButton
    // 0x1412bcc: r1 = <FlexParentData>
    //     0x1412bcc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1412bd0: ldr             x1, [x1, #0xbe0]
    // 0x1412bd4: stur            x0, [fp, #-8]
    // 0x1412bd8: r0 = Expanded()
    //     0x1412bd8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1412bdc: mov             x3, x0
    // 0x1412be0: r0 = 2
    //     0x1412be0: movz            x0, #0x2
    // 0x1412be4: stur            x3, [fp, #-0x10]
    // 0x1412be8: StoreField: r3->field_13 = r0
    //     0x1412be8: stur            x0, [x3, #0x13]
    // 0x1412bec: r0 = Instance_FlexFit
    //     0x1412bec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1412bf0: ldr             x0, [x0, #0x2b0]
    // 0x1412bf4: StoreField: r3->field_1b = r0
    //     0x1412bf4: stur            w0, [x3, #0x1b]
    // 0x1412bf8: ldur            x0, [fp, #-8]
    // 0x1412bfc: StoreField: r3->field_b = r0
    //     0x1412bfc: stur            w0, [x3, #0xb]
    // 0x1412c00: r1 = Null
    //     0x1412c00: mov             x1, NULL
    // 0x1412c04: r2 = 6
    //     0x1412c04: movz            x2, #0x6
    // 0x1412c08: r0 = AllocateArray()
    //     0x1412c08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1412c0c: mov             x2, x0
    // 0x1412c10: ldur            x0, [fp, #-0x28]
    // 0x1412c14: stur            x2, [fp, #-8]
    // 0x1412c18: StoreField: r2->field_f = r0
    //     0x1412c18: stur            w0, [x2, #0xf]
    // 0x1412c1c: r16 = Instance_SizedBox
    //     0x1412c1c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x1412c20: ldr             x16, [x16, #0x678]
    // 0x1412c24: StoreField: r2->field_13 = r16
    //     0x1412c24: stur            w16, [x2, #0x13]
    // 0x1412c28: ldur            x0, [fp, #-0x10]
    // 0x1412c2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1412c2c: stur            w0, [x2, #0x17]
    // 0x1412c30: r1 = <Widget>
    //     0x1412c30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1412c34: ldr             x1, [x1, #0x640]
    // 0x1412c38: r0 = AllocateGrowableArray()
    //     0x1412c38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1412c3c: mov             x1, x0
    // 0x1412c40: ldur            x0, [fp, #-8]
    // 0x1412c44: stur            x1, [fp, #-0x10]
    // 0x1412c48: StoreField: r1->field_f = r0
    //     0x1412c48: stur            w0, [x1, #0xf]
    // 0x1412c4c: r0 = 6
    //     0x1412c4c: movz            x0, #0x6
    // 0x1412c50: StoreField: r1->field_b = r0
    //     0x1412c50: stur            w0, [x1, #0xb]
    // 0x1412c54: r0 = Row()
    //     0x1412c54: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1412c58: mov             x3, x0
    // 0x1412c5c: r0 = Instance_Axis
    //     0x1412c5c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1412c60: stur            x3, [fp, #-8]
    // 0x1412c64: StoreField: r3->field_f = r0
    //     0x1412c64: stur            w0, [x3, #0xf]
    // 0x1412c68: r0 = Instance_MainAxisAlignment
    //     0x1412c68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1412c6c: ldr             x0, [x0, #0x648]
    // 0x1412c70: StoreField: r3->field_13 = r0
    //     0x1412c70: stur            w0, [x3, #0x13]
    // 0x1412c74: r1 = Instance_MainAxisSize
    //     0x1412c74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1412c78: ldr             x1, [x1, #0x298]
    // 0x1412c7c: ArrayStore: r3[0] = r1  ; List_4
    //     0x1412c7c: stur            w1, [x3, #0x17]
    // 0x1412c80: r4 = Instance_CrossAxisAlignment
    //     0x1412c80: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1412c84: ldr             x4, [x4, #0x980]
    // 0x1412c88: StoreField: r3->field_1b = r4
    //     0x1412c88: stur            w4, [x3, #0x1b]
    // 0x1412c8c: r5 = Instance_VerticalDirection
    //     0x1412c8c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1412c90: ldr             x5, [x5, #0x660]
    // 0x1412c94: StoreField: r3->field_23 = r5
    //     0x1412c94: stur            w5, [x3, #0x23]
    // 0x1412c98: r6 = Instance_Clip
    //     0x1412c98: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1412c9c: ldr             x6, [x6, #0x660]
    // 0x1412ca0: StoreField: r3->field_2b = r6
    //     0x1412ca0: stur            w6, [x3, #0x2b]
    // 0x1412ca4: StoreField: r3->field_2f = rZR
    //     0x1412ca4: stur            xzr, [x3, #0x2f]
    // 0x1412ca8: ldur            x1, [fp, #-0x10]
    // 0x1412cac: StoreField: r3->field_b = r1
    //     0x1412cac: stur            w1, [x3, #0xb]
    // 0x1412cb0: r1 = Null
    //     0x1412cb0: mov             x1, NULL
    // 0x1412cb4: r2 = 4
    //     0x1412cb4: movz            x2, #0x4
    // 0x1412cb8: r0 = AllocateArray()
    //     0x1412cb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1412cbc: mov             x2, x0
    // 0x1412cc0: ldur            x0, [fp, #-0x18]
    // 0x1412cc4: stur            x2, [fp, #-0x10]
    // 0x1412cc8: StoreField: r2->field_f = r0
    //     0x1412cc8: stur            w0, [x2, #0xf]
    // 0x1412ccc: ldur            x0, [fp, #-8]
    // 0x1412cd0: StoreField: r2->field_13 = r0
    //     0x1412cd0: stur            w0, [x2, #0x13]
    // 0x1412cd4: r1 = <Widget>
    //     0x1412cd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1412cd8: ldr             x1, [x1, #0x640]
    // 0x1412cdc: r0 = AllocateGrowableArray()
    //     0x1412cdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1412ce0: mov             x1, x0
    // 0x1412ce4: ldur            x0, [fp, #-0x10]
    // 0x1412ce8: stur            x1, [fp, #-8]
    // 0x1412cec: StoreField: r1->field_f = r0
    //     0x1412cec: stur            w0, [x1, #0xf]
    // 0x1412cf0: r0 = 4
    //     0x1412cf0: movz            x0, #0x4
    // 0x1412cf4: StoreField: r1->field_b = r0
    //     0x1412cf4: stur            w0, [x1, #0xb]
    // 0x1412cf8: r0 = Column()
    //     0x1412cf8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1412cfc: mov             x1, x0
    // 0x1412d00: r0 = Instance_Axis
    //     0x1412d00: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1412d04: stur            x1, [fp, #-0x10]
    // 0x1412d08: StoreField: r1->field_f = r0
    //     0x1412d08: stur            w0, [x1, #0xf]
    // 0x1412d0c: r0 = Instance_MainAxisAlignment
    //     0x1412d0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1412d10: ldr             x0, [x0, #0x648]
    // 0x1412d14: StoreField: r1->field_13 = r0
    //     0x1412d14: stur            w0, [x1, #0x13]
    // 0x1412d18: r0 = Instance_MainAxisSize
    //     0x1412d18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1412d1c: ldr             x0, [x0, #0x650]
    // 0x1412d20: ArrayStore: r1[0] = r0  ; List_4
    //     0x1412d20: stur            w0, [x1, #0x17]
    // 0x1412d24: r0 = Instance_CrossAxisAlignment
    //     0x1412d24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1412d28: ldr             x0, [x0, #0x980]
    // 0x1412d2c: StoreField: r1->field_1b = r0
    //     0x1412d2c: stur            w0, [x1, #0x1b]
    // 0x1412d30: r0 = Instance_VerticalDirection
    //     0x1412d30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1412d34: ldr             x0, [x0, #0x660]
    // 0x1412d38: StoreField: r1->field_23 = r0
    //     0x1412d38: stur            w0, [x1, #0x23]
    // 0x1412d3c: r0 = Instance_Clip
    //     0x1412d3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1412d40: ldr             x0, [x0, #0x660]
    // 0x1412d44: StoreField: r1->field_2b = r0
    //     0x1412d44: stur            w0, [x1, #0x2b]
    // 0x1412d48: StoreField: r1->field_2f = rZR
    //     0x1412d48: stur            xzr, [x1, #0x2f]
    // 0x1412d4c: ldur            x0, [fp, #-8]
    // 0x1412d50: StoreField: r1->field_b = r0
    //     0x1412d50: stur            w0, [x1, #0xb]
    // 0x1412d54: r0 = Padding()
    //     0x1412d54: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1412d58: mov             x1, x0
    // 0x1412d5c: r0 = Instance_EdgeInsets
    //     0x1412d5c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!EdgeInsets@152ef11
    //     0x1412d60: ldr             x0, [x0, #0xba0]
    // 0x1412d64: stur            x1, [fp, #-8]
    // 0x1412d68: StoreField: r1->field_f = r0
    //     0x1412d68: stur            w0, [x1, #0xf]
    // 0x1412d6c: ldur            x0, [fp, #-0x10]
    // 0x1412d70: StoreField: r1->field_b = r0
    //     0x1412d70: stur            w0, [x1, #0xb]
    // 0x1412d74: r0 = SafeArea()
    //     0x1412d74: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1412d78: mov             x1, x0
    // 0x1412d7c: r0 = true
    //     0x1412d7c: add             x0, NULL, #0x20  ; true
    // 0x1412d80: stur            x1, [fp, #-0x10]
    // 0x1412d84: StoreField: r1->field_b = r0
    //     0x1412d84: stur            w0, [x1, #0xb]
    // 0x1412d88: r2 = false
    //     0x1412d88: add             x2, NULL, #0x30  ; false
    // 0x1412d8c: StoreField: r1->field_f = r2
    //     0x1412d8c: stur            w2, [x1, #0xf]
    // 0x1412d90: StoreField: r1->field_13 = r0
    //     0x1412d90: stur            w0, [x1, #0x13]
    // 0x1412d94: ArrayStore: r1[0] = r0  ; List_4
    //     0x1412d94: stur            w0, [x1, #0x17]
    // 0x1412d98: r0 = Instance_EdgeInsets
    //     0x1412d98: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1412d9c: StoreField: r1->field_1b = r0
    //     0x1412d9c: stur            w0, [x1, #0x1b]
    // 0x1412da0: StoreField: r1->field_1f = r2
    //     0x1412da0: stur            w2, [x1, #0x1f]
    // 0x1412da4: ldur            x0, [fp, #-8]
    // 0x1412da8: StoreField: r1->field_23 = r0
    //     0x1412da8: stur            w0, [x1, #0x23]
    // 0x1412dac: r0 = Container()
    //     0x1412dac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1412db0: stur            x0, [fp, #-8]
    // 0x1412db4: ldur            x16, [fp, #-0x20]
    // 0x1412db8: ldur            lr, [fp, #-0x10]
    // 0x1412dbc: stp             lr, x16, [SP]
    // 0x1412dc0: mov             x1, x0
    // 0x1412dc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1412dc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1412dc8: ldr             x4, [x4, #0x470]
    // 0x1412dcc: r0 = Container()
    //     0x1412dcc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1412dd0: ldur            x0, [fp, #-8]
    // 0x1412dd4: LeaveFrame
    //     0x1412dd4: mov             SP, fp
    //     0x1412dd8: ldp             fp, lr, [SP], #0x10
    // 0x1412ddc: ret
    //     0x1412ddc: ret             
    // 0x1412de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1412de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1412de4: b               #0x14129d4
    // 0x1412de8: r9 = _fadeCtrl
    //     0x1412de8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bba8] Field <_ImageCropPageState@391056656._fadeCtrl@391056656>: late final (offset: 0x28)
    //     0x1412dec: ldr             x9, [x9, #0xba8]
    // 0x1412df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1412df0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildConfirmButton(/* No info */) {
    // ** addr: 0x1412df4, size: 0x27c
    // 0x1412df4: EnterFrame
    //     0x1412df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1412df8: mov             fp, SP
    // 0x1412dfc: AllocStack(0x58)
    //     0x1412dfc: sub             SP, SP, #0x58
    // 0x1412e00: SetupParameters(_ImageCropPageState this /* r1 => r0, fp-0x10 */)
    //     0x1412e00: mov             x0, x1
    //     0x1412e04: stur            x1, [fp, #-0x10]
    // 0x1412e08: CheckStackOverflow
    //     0x1412e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1412e0c: cmp             SP, x16
    //     0x1412e10: b.ls            #0x1413064
    // 0x1412e14: LoadField: r1 = r0->field_23
    //     0x1412e14: ldur            w1, [x0, #0x23]
    // 0x1412e18: DecompressPointer r1
    //     0x1412e18: add             x1, x1, HEAP, lsl #32
    // 0x1412e1c: tbnz            w1, #4, #0x1412e34
    // 0x1412e20: LoadField: r1 = r0->field_1f
    //     0x1412e20: ldur            w1, [x0, #0x1f]
    // 0x1412e24: DecompressPointer r1
    //     0x1412e24: add             x1, x1, HEAP, lsl #32
    // 0x1412e28: eor             x2, x1, #0x10
    // 0x1412e2c: mov             x3, x2
    // 0x1412e30: b               #0x1412e38
    // 0x1412e34: r3 = false
    //     0x1412e34: add             x3, NULL, #0x30  ; false
    // 0x1412e38: stur            x3, [fp, #-8]
    // 0x1412e3c: tbnz            w3, #4, #0x1412e58
    // 0x1412e40: mov             x2, x0
    // 0x1412e44: r1 = Function '_startCrop@391056656':.
    //     0x1412e44: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbb0] AnonymousClosure: (0x1413070), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_startCrop (0x14130a8)
    //     0x1412e48: ldr             x1, [x1, #0xbb0]
    // 0x1412e4c: r0 = AllocateClosure()
    //     0x1412e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1412e50: mov             x3, x0
    // 0x1412e54: b               #0x1412e5c
    // 0x1412e58: r3 = Null
    //     0x1412e58: mov             x3, NULL
    // 0x1412e5c: ldur            x0, [fp, #-8]
    // 0x1412e60: stur            x3, [fp, #-0x20]
    // 0x1412e64: tbnz            w0, #4, #0x1412e74
    // 0x1412e68: r4 = Instance_LinearGradient
    //     0x1412e68: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbb8] Obj!LinearGradient@15297d1
    //     0x1412e6c: ldr             x4, [x4, #0xbb8]
    // 0x1412e70: b               #0x1412e78
    // 0x1412e74: r4 = Null
    //     0x1412e74: mov             x4, NULL
    // 0x1412e78: stur            x4, [fp, #-0x18]
    // 0x1412e7c: tbnz            w0, #4, #0x1412e88
    // 0x1412e80: r1 = Null
    //     0x1412e80: mov             x1, NULL
    // 0x1412e84: b               #0x1412ea8
    // 0x1412e88: r1 = _ConstMap len:12
    //     0x1412e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x1412e8c: ldr             x1, [x1, #0xd08]
    // 0x1412e90: r2 = 1600
    //     0x1412e90: movz            x2, #0x640
    // 0x1412e94: r0 = []()
    //     0x1412e94: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1412e98: cmp             w0, NULL
    // 0x1412e9c: b.eq            #0x141306c
    // 0x1412ea0: mov             x1, x0
    // 0x1412ea4: ldur            x0, [fp, #-8]
    // 0x1412ea8: stur            x1, [fp, #-0x28]
    // 0x1412eac: r0 = Radius()
    //     0x1412eac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1412eb0: d0 = 25.000000
    //     0x1412eb0: fmov            d0, #25.00000000
    // 0x1412eb4: stur            x0, [fp, #-0x30]
    // 0x1412eb8: StoreField: r0->field_7 = d0
    //     0x1412eb8: stur            d0, [x0, #7]
    // 0x1412ebc: StoreField: r0->field_f = d0
    //     0x1412ebc: stur            d0, [x0, #0xf]
    // 0x1412ec0: r0 = BorderRadius()
    //     0x1412ec0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1412ec4: mov             x2, x0
    // 0x1412ec8: ldur            x0, [fp, #-0x30]
    // 0x1412ecc: stur            x2, [fp, #-0x38]
    // 0x1412ed0: StoreField: r2->field_7 = r0
    //     0x1412ed0: stur            w0, [x2, #7]
    // 0x1412ed4: StoreField: r2->field_b = r0
    //     0x1412ed4: stur            w0, [x2, #0xb]
    // 0x1412ed8: StoreField: r2->field_f = r0
    //     0x1412ed8: stur            w0, [x2, #0xf]
    // 0x1412edc: StoreField: r2->field_13 = r0
    //     0x1412edc: stur            w0, [x2, #0x13]
    // 0x1412ee0: ldur            x0, [fp, #-8]
    // 0x1412ee4: tbnz            w0, #4, #0x1412f78
    // 0x1412ee8: r1 = Instance_Color
    //     0x1412ee8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x1412eec: ldr             x1, [x1, #0x78]
    // 0x1412ef0: d0 = 0.350000
    //     0x1412ef0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1412ef4: ldr             d0, [x17, #0x18]
    // 0x1412ef8: r0 = withOpacity()
    //     0x1412ef8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1412efc: stur            x0, [fp, #-8]
    // 0x1412f00: r0 = BoxShadow()
    //     0x1412f00: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1412f04: stur            x0, [fp, #-0x30]
    // 0x1412f08: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1412f08: stur            xzr, [x0, #0x17]
    // 0x1412f0c: r1 = Instance_BlurStyle
    //     0x1412f0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1412f10: ldr             x1, [x1, #0x250]
    // 0x1412f14: StoreField: r0->field_1f = r1
    //     0x1412f14: stur            w1, [x0, #0x1f]
    // 0x1412f18: ldur            x1, [fp, #-8]
    // 0x1412f1c: StoreField: r0->field_7 = r1
    //     0x1412f1c: stur            w1, [x0, #7]
    // 0x1412f20: r1 = Instance_Offset
    //     0x1412f20: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x1412f24: ldr             x1, [x1, #0xd68]
    // 0x1412f28: StoreField: r0->field_b = r1
    //     0x1412f28: stur            w1, [x0, #0xb]
    // 0x1412f2c: d0 = 16.000000
    //     0x1412f2c: fmov            d0, #16.00000000
    // 0x1412f30: StoreField: r0->field_f = d0
    //     0x1412f30: stur            d0, [x0, #0xf]
    // 0x1412f34: r1 = Null
    //     0x1412f34: mov             x1, NULL
    // 0x1412f38: r2 = 2
    //     0x1412f38: movz            x2, #0x2
    // 0x1412f3c: r0 = AllocateArray()
    //     0x1412f3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1412f40: mov             x2, x0
    // 0x1412f44: ldur            x0, [fp, #-0x30]
    // 0x1412f48: stur            x2, [fp, #-8]
    // 0x1412f4c: StoreField: r2->field_f = r0
    //     0x1412f4c: stur            w0, [x2, #0xf]
    // 0x1412f50: r1 = <BoxShadow>
    //     0x1412f50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1412f54: ldr             x1, [x1, #0x218]
    // 0x1412f58: r0 = AllocateGrowableArray()
    //     0x1412f58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1412f5c: mov             x1, x0
    // 0x1412f60: ldur            x0, [fp, #-8]
    // 0x1412f64: StoreField: r1->field_f = r0
    //     0x1412f64: stur            w0, [x1, #0xf]
    // 0x1412f68: r0 = 2
    //     0x1412f68: movz            x0, #0x2
    // 0x1412f6c: StoreField: r1->field_b = r0
    //     0x1412f6c: stur            w0, [x1, #0xb]
    // 0x1412f70: mov             x4, x1
    // 0x1412f74: b               #0x1412f7c
    // 0x1412f78: r4 = Null
    //     0x1412f78: mov             x4, NULL
    // 0x1412f7c: ldur            x3, [fp, #-0x10]
    // 0x1412f80: ldur            x2, [fp, #-0x18]
    // 0x1412f84: ldur            x1, [fp, #-0x28]
    // 0x1412f88: ldur            x0, [fp, #-0x38]
    // 0x1412f8c: stur            x4, [fp, #-8]
    // 0x1412f90: r0 = BoxDecoration()
    //     0x1412f90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1412f94: mov             x1, x0
    // 0x1412f98: ldur            x0, [fp, #-0x28]
    // 0x1412f9c: stur            x1, [fp, #-0x30]
    // 0x1412fa0: StoreField: r1->field_7 = r0
    //     0x1412fa0: stur            w0, [x1, #7]
    // 0x1412fa4: ldur            x0, [fp, #-0x38]
    // 0x1412fa8: StoreField: r1->field_13 = r0
    //     0x1412fa8: stur            w0, [x1, #0x13]
    // 0x1412fac: ldur            x0, [fp, #-8]
    // 0x1412fb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1412fb0: stur            w0, [x1, #0x17]
    // 0x1412fb4: ldur            x0, [fp, #-0x18]
    // 0x1412fb8: StoreField: r1->field_1b = r0
    //     0x1412fb8: stur            w0, [x1, #0x1b]
    // 0x1412fbc: r0 = Instance_BoxShape
    //     0x1412fbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1412fc0: ldr             x0, [x0, #0x6a0]
    // 0x1412fc4: StoreField: r1->field_23 = r0
    //     0x1412fc4: stur            w0, [x1, #0x23]
    // 0x1412fc8: ldur            x0, [fp, #-0x10]
    // 0x1412fcc: LoadField: r2 = r0->field_1f
    //     0x1412fcc: ldur            w2, [x0, #0x1f]
    // 0x1412fd0: DecompressPointer r2
    //     0x1412fd0: add             x2, x2, HEAP, lsl #32
    // 0x1412fd4: tbnz            w2, #4, #0x1412fe4
    // 0x1412fd8: r0 = Instance_GifLoadingIndicator
    //     0x1412fd8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x1412fdc: ldr             x0, [x0, #0xce0]
    // 0x1412fe0: b               #0x1412fec
    // 0x1412fe4: r0 = Instance_Row
    //     0x1412fe4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] Obj!Row@1587aa1
    //     0x1412fe8: ldr             x0, [x0, #0xbc0]
    // 0x1412fec: stur            x0, [fp, #-8]
    // 0x1412ff0: r0 = AnimatedContainer()
    //     0x1412ff0: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1412ff4: stur            x0, [fp, #-0x10]
    // 0x1412ff8: r16 = 50.000000
    //     0x1412ff8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1412ffc: ldr             x16, [x16, #0x1f0]
    // 0x1413000: ldur            lr, [fp, #-0x30]
    // 0x1413004: stp             lr, x16, [SP, #0x10]
    // 0x1413008: r16 = Instance_Alignment
    //     0x1413008: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x141300c: ldr             x16, [x16, #0x6c0]
    // 0x1413010: ldur            lr, [fp, #-8]
    // 0x1413014: stp             lr, x16, [SP]
    // 0x1413018: mov             x1, x0
    // 0x141301c: r2 = Instance_Duration
    //     0x141301c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x1413020: ldr             x2, [x2, #0xdc8]
    // 0x1413024: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, null]
    //     0x1413024: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc8] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, Null]
    //     0x1413028: ldr             x4, [x4, #0xbc8]
    // 0x141302c: r0 = AnimatedContainer()
    //     0x141302c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1413030: r0 = GestureDetector()
    //     0x1413030: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1413034: stur            x0, [fp, #-8]
    // 0x1413038: ldur            x16, [fp, #-0x20]
    // 0x141303c: ldur            lr, [fp, #-0x10]
    // 0x1413040: stp             lr, x16, [SP]
    // 0x1413044: mov             x1, x0
    // 0x1413048: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1413048: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x141304c: ldr             x4, [x4, #0x448]
    // 0x1413050: r0 = GestureDetector()
    //     0x1413050: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1413054: ldur            x0, [fp, #-8]
    // 0x1413058: LeaveFrame
    //     0x1413058: mov             SP, fp
    //     0x141305c: ldp             fp, lr, [SP], #0x10
    // 0x1413060: ret
    //     0x1413060: ret             
    // 0x1413064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1413064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1413068: b               #0x1412e14
    // 0x141306c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141306c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _startCrop(dynamic) {
    // ** addr: 0x1413070, size: 0x38
    // 0x1413070: EnterFrame
    //     0x1413070: stp             fp, lr, [SP, #-0x10]!
    //     0x1413074: mov             fp, SP
    // 0x1413078: ldr             x0, [fp, #0x10]
    // 0x141307c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x141307c: ldur            w1, [x0, #0x17]
    // 0x1413080: DecompressPointer r1
    //     0x1413080: add             x1, x1, HEAP, lsl #32
    // 0x1413084: CheckStackOverflow
    //     0x1413084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413088: cmp             SP, x16
    //     0x141308c: b.ls            #0x14130a0
    // 0x1413090: r0 = _startCrop()
    //     0x1413090: bl              #0x14130a8  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_startCrop
    // 0x1413094: LeaveFrame
    //     0x1413094: mov             SP, fp
    //     0x1413098: ldp             fp, lr, [SP], #0x10
    // 0x141309c: ret
    //     0x141309c: ret             
    // 0x14130a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14130a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14130a4: b               #0x1413090
  }
  _ _startCrop(/* No info */) {
    // ** addr: 0x14130a8, size: 0x1b0
    // 0x14130a8: EnterFrame
    //     0x14130a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14130ac: mov             fp, SP
    // 0x14130b0: AllocStack(0x20)
    //     0x14130b0: sub             SP, SP, #0x20
    // 0x14130b4: SetupParameters(_ImageCropPageState this /* r1 => r1, fp-0x8 */)
    //     0x14130b4: stur            x1, [fp, #-8]
    // 0x14130b8: CheckStackOverflow
    //     0x14130b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14130bc: cmp             SP, x16
    //     0x14130c0: b.ls            #0x141324c
    // 0x14130c4: r1 = 1
    //     0x14130c4: movz            x1, #0x1
    // 0x14130c8: r0 = AllocateContext()
    //     0x14130c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14130cc: mov             x3, x0
    // 0x14130d0: ldur            x0, [fp, #-8]
    // 0x14130d4: stur            x3, [fp, #-0x10]
    // 0x14130d8: StoreField: r3->field_f = r0
    //     0x14130d8: stur            w0, [x3, #0xf]
    // 0x14130dc: mov             x2, x3
    // 0x14130e0: r1 = Function '<anonymous closure>':.
    //     0x14130e0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbd0] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x14130e4: ldr             x1, [x1, #0xbd0]
    // 0x14130e8: r0 = AllocateClosure()
    //     0x14130e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14130ec: ldur            x1, [fp, #-8]
    // 0x14130f0: mov             x2, x0
    // 0x14130f4: r0 = setState()
    //     0x14130f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14130f8: ldur            x0, [fp, #-8]
    // 0x14130fc: LoadField: r1 = r0->field_2b
    //     0x14130fc: ldur            w1, [x0, #0x2b]
    // 0x1413100: DecompressPointer r1
    //     0x1413100: add             x1, x1, HEAP, lsl #32
    // 0x1413104: cmp             w1, NULL
    // 0x1413108: b.eq            #0x1413114
    // 0x141310c: r0 = cancel()
    //     0x141310c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1413110: ldur            x0, [fp, #-8]
    // 0x1413114: ldur            x2, [fp, #-0x10]
    // 0x1413118: r1 = Function '<anonymous closure>':.
    //     0x1413118: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbd8] AnonymousClosure: (0x1413320), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_startCrop (0x14130a8)
    //     0x141311c: ldr             x1, [x1, #0xbd8]
    // 0x1413120: r0 = AllocateClosure()
    //     0x1413120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413124: mov             x3, x0
    // 0x1413128: r1 = Null
    //     0x1413128: mov             x1, NULL
    // 0x141312c: r2 = Instance_Duration
    //     0x141312c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bbe0] Obj!Duration@159ec61
    //     0x1413130: ldr             x2, [x2, #0xbe0]
    // 0x1413134: r0 = Timer()
    //     0x1413134: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x1413138: ldur            x1, [fp, #-8]
    // 0x141313c: StoreField: r1->field_2b = r0
    //     0x141313c: stur            w0, [x1, #0x2b]
    //     0x1413140: ldurb           w16, [x1, #-1]
    //     0x1413144: ldurb           w17, [x0, #-1]
    //     0x1413148: and             x16, x17, x16, lsr #2
    //     0x141314c: tst             x16, HEAP, lsr #32
    //     0x1413150: b.eq            #0x1413158
    //     0x1413154: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1413158: r0 = LoadStaticField(0x4e0)
    //     0x1413158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x141315c: ldr             x0, [x0, #0x9c0]
    // 0x1413160: cmp             w0, NULL
    // 0x1413164: b.eq            #0x1413254
    // 0x1413168: LoadField: r3 = r0->field_53
    //     0x1413168: ldur            w3, [x0, #0x53]
    // 0x141316c: DecompressPointer r3
    //     0x141316c: add             x3, x3, HEAP, lsl #32
    // 0x1413170: stur            x3, [fp, #-0x18]
    // 0x1413174: LoadField: r0 = r3->field_7
    //     0x1413174: ldur            w0, [x3, #7]
    // 0x1413178: DecompressPointer r0
    //     0x1413178: add             x0, x0, HEAP, lsl #32
    // 0x141317c: ldur            x2, [fp, #-0x10]
    // 0x1413180: stur            x0, [fp, #-8]
    // 0x1413184: r1 = Function '<anonymous closure>':.
    //     0x1413184: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bbe8] AnonymousClosure: (0x1413258), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_startCrop (0x14130a8)
    //     0x1413188: ldr             x1, [x1, #0xbe8]
    // 0x141318c: r0 = AllocateClosure()
    //     0x141318c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413190: ldur            x2, [fp, #-8]
    // 0x1413194: mov             x3, x0
    // 0x1413198: r1 = Null
    //     0x1413198: mov             x1, NULL
    // 0x141319c: stur            x3, [fp, #-8]
    // 0x14131a0: cmp             w2, NULL
    // 0x14131a4: b.eq            #0x14131c4
    // 0x14131a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14131a8: ldur            w4, [x2, #0x17]
    // 0x14131ac: DecompressPointer r4
    //     0x14131ac: add             x4, x4, HEAP, lsl #32
    // 0x14131b0: r8 = X0
    //     0x14131b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14131b4: LoadField: r9 = r4->field_7
    //     0x14131b4: ldur            x9, [x4, #7]
    // 0x14131b8: r3 = Null
    //     0x14131b8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bbf0] Null
    //     0x14131bc: ldr             x3, [x3, #0xbf0]
    // 0x14131c0: blr             x9
    // 0x14131c4: ldur            x0, [fp, #-0x18]
    // 0x14131c8: LoadField: r1 = r0->field_b
    //     0x14131c8: ldur            w1, [x0, #0xb]
    // 0x14131cc: LoadField: r2 = r0->field_f
    //     0x14131cc: ldur            w2, [x0, #0xf]
    // 0x14131d0: DecompressPointer r2
    //     0x14131d0: add             x2, x2, HEAP, lsl #32
    // 0x14131d4: LoadField: r3 = r2->field_b
    //     0x14131d4: ldur            w3, [x2, #0xb]
    // 0x14131d8: r2 = LoadInt32Instr(r1)
    //     0x14131d8: sbfx            x2, x1, #1, #0x1f
    // 0x14131dc: stur            x2, [fp, #-0x20]
    // 0x14131e0: r1 = LoadInt32Instr(r3)
    //     0x14131e0: sbfx            x1, x3, #1, #0x1f
    // 0x14131e4: cmp             x2, x1
    // 0x14131e8: b.ne            #0x14131f4
    // 0x14131ec: mov             x1, x0
    // 0x14131f0: r0 = _growToNextCapacity()
    //     0x14131f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14131f4: ldur            x2, [fp, #-0x18]
    // 0x14131f8: ldur            x3, [fp, #-0x20]
    // 0x14131fc: add             x4, x3, #1
    // 0x1413200: lsl             x5, x4, #1
    // 0x1413204: StoreField: r2->field_b = r5
    //     0x1413204: stur            w5, [x2, #0xb]
    // 0x1413208: LoadField: r1 = r2->field_f
    //     0x1413208: ldur            w1, [x2, #0xf]
    // 0x141320c: DecompressPointer r1
    //     0x141320c: add             x1, x1, HEAP, lsl #32
    // 0x1413210: ldur            x0, [fp, #-8]
    // 0x1413214: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1413214: add             x25, x1, x3, lsl #2
    //     0x1413218: add             x25, x25, #0xf
    //     0x141321c: str             w0, [x25]
    //     0x1413220: tbz             w0, #0, #0x141323c
    //     0x1413224: ldurb           w16, [x1, #-1]
    //     0x1413228: ldurb           w17, [x0, #-1]
    //     0x141322c: and             x16, x17, x16, lsr #2
    //     0x1413230: tst             x16, HEAP, lsr #32
    //     0x1413234: b.eq            #0x141323c
    //     0x1413238: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x141323c: r0 = Null
    //     0x141323c: mov             x0, NULL
    // 0x1413240: LeaveFrame
    //     0x1413240: mov             SP, fp
    //     0x1413244: ldp             fp, lr, [SP], #0x10
    // 0x1413248: ret
    //     0x1413248: ret             
    // 0x141324c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141324c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1413250: b               #0x14130c4
    // 0x1413254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1413254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1413258, size: 0x4c
    // 0x1413258: EnterFrame
    //     0x1413258: stp             fp, lr, [SP, #-0x10]!
    //     0x141325c: mov             fp, SP
    // 0x1413260: ldr             x0, [fp, #0x18]
    // 0x1413264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1413264: ldur            w1, [x0, #0x17]
    // 0x1413268: DecompressPointer r1
    //     0x1413268: add             x1, x1, HEAP, lsl #32
    // 0x141326c: CheckStackOverflow
    //     0x141326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413270: cmp             SP, x16
    //     0x1413274: b.ls            #0x141329c
    // 0x1413278: LoadField: r0 = r1->field_f
    //     0x1413278: ldur            w0, [x1, #0xf]
    // 0x141327c: DecompressPointer r0
    //     0x141327c: add             x0, x0, HEAP, lsl #32
    // 0x1413280: LoadField: r1 = r0->field_1b
    //     0x1413280: ldur            w1, [x0, #0x1b]
    // 0x1413284: DecompressPointer r1
    //     0x1413284: add             x1, x1, HEAP, lsl #32
    // 0x1413288: r0 = crop()
    //     0x1413288: bl              #0x14132a4  ; [package:crop_your_image/src/widget/controller.dart] CropController::crop
    // 0x141328c: r0 = Null
    //     0x141328c: mov             x0, NULL
    // 0x1413290: LeaveFrame
    //     0x1413290: mov             SP, fp
    //     0x1413294: ldp             fp, lr, [SP], #0x10
    // 0x1413298: ret
    //     0x1413298: ret             
    // 0x141329c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141329c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14132a0: b               #0x1413278
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1413320, size: 0xe0
    // 0x1413320: EnterFrame
    //     0x1413320: stp             fp, lr, [SP, #-0x10]!
    //     0x1413324: mov             fp, SP
    // 0x1413328: AllocStack(0x20)
    //     0x1413328: sub             SP, SP, #0x20
    // 0x141332c: SetupParameters([dynamic _ /* r0 */])
    //     0x141332c: ldr             x0, [fp, #0x10]
    //     0x1413330: ldur            w3, [x0, #0x17]
    //     0x1413334: add             x3, x3, HEAP, lsl #32
    //     0x1413338: stur            x3, [fp, #-0x10]
    // 0x141333c: CheckStackOverflow
    //     0x141333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413340: cmp             SP, x16
    //     0x1413344: b.ls            #0x14133f4
    // 0x1413348: LoadField: r0 = r3->field_f
    //     0x1413348: ldur            w0, [x3, #0xf]
    // 0x141334c: DecompressPointer r0
    //     0x141334c: add             x0, x0, HEAP, lsl #32
    // 0x1413350: stur            x0, [fp, #-8]
    // 0x1413354: LoadField: r1 = r0->field_f
    //     0x1413354: ldur            w1, [x0, #0xf]
    // 0x1413358: DecompressPointer r1
    //     0x1413358: add             x1, x1, HEAP, lsl #32
    // 0x141335c: cmp             w1, NULL
    // 0x1413360: b.eq            #0x1413370
    // 0x1413364: LoadField: r1 = r0->field_1f
    //     0x1413364: ldur            w1, [x0, #0x1f]
    // 0x1413368: DecompressPointer r1
    //     0x1413368: add             x1, x1, HEAP, lsl #32
    // 0x141336c: tbz             w1, #4, #0x1413380
    // 0x1413370: r0 = Null
    //     0x1413370: mov             x0, NULL
    // 0x1413374: LeaveFrame
    //     0x1413374: mov             SP, fp
    //     0x1413378: ldp             fp, lr, [SP], #0x10
    // 0x141337c: ret
    //     0x141337c: ret             
    // 0x1413380: mov             x2, x3
    // 0x1413384: r1 = Function '<anonymous closure>':.
    //     0x1413384: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc30] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x1413388: ldr             x1, [x1, #0xc30]
    // 0x141338c: r0 = AllocateClosure()
    //     0x141338c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413390: ldur            x1, [fp, #-8]
    // 0x1413394: mov             x2, x0
    // 0x1413398: r0 = setState()
    //     0x1413398: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x141339c: ldur            x0, [fp, #-0x10]
    // 0x14133a0: LoadField: r1 = r0->field_f
    //     0x14133a0: ldur            w1, [x0, #0xf]
    // 0x14133a4: DecompressPointer r1
    //     0x14133a4: add             x1, x1, HEAP, lsl #32
    // 0x14133a8: LoadField: r0 = r1->field_f
    //     0x14133a8: ldur            w0, [x1, #0xf]
    // 0x14133ac: DecompressPointer r0
    //     0x14133ac: add             x0, x0, HEAP, lsl #32
    // 0x14133b0: cmp             w0, NULL
    // 0x14133b4: b.eq            #0x14133fc
    // 0x14133b8: r16 = "裁剪超时，请重试或更换图片"
    //     0x14133b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc38] "裁剪超时，请重试或更换图片"
    //     0x14133bc: ldr             x16, [x16, #0xc38]
    // 0x14133c0: r30 = Instance_TopNotificationType
    //     0x14133c0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14133c4: ldr             lr, [lr, #0x680]
    // 0x14133c8: stp             lr, x16, [SP]
    // 0x14133cc: mov             x1, x0
    // 0x14133d0: r2 = "裁剪超时"
    //     0x14133d0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc40] "裁剪超时"
    //     0x14133d4: ldr             x2, [x2, #0xc40]
    // 0x14133d8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14133d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14133dc: ldr             x4, [x4, #0xe50]
    // 0x14133e0: r0 = show()
    //     0x14133e0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14133e4: r0 = Null
    //     0x14133e4: mov             x0, NULL
    // 0x14133e8: LeaveFrame
    //     0x14133e8: mov             SP, fp
    //     0x14133ec: ldp             fp, lr, [SP], #0x10
    // 0x14133f0: ret
    //     0x14133f0: ret             
    // 0x14133f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14133f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14133f8: b               #0x1413348
    // 0x14133fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14133fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCancelButton(/* No info */) {
    // ** addr: 0x1413400, size: 0x1c4
    // 0x1413400: EnterFrame
    //     0x1413400: stp             fp, lr, [SP, #-0x10]!
    //     0x1413404: mov             fp, SP
    // 0x1413408: AllocStack(0x48)
    //     0x1413408: sub             SP, SP, #0x48
    // 0x141340c: SetupParameters(_ImageCropPageState this /* r1 => r1, fp-0x8 */)
    //     0x141340c: stur            x1, [fp, #-8]
    // 0x1413410: CheckStackOverflow
    //     0x1413410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413414: cmp             SP, x16
    //     0x1413418: b.ls            #0x14135bc
    // 0x141341c: r1 = 1
    //     0x141341c: movz            x1, #0x1
    // 0x1413420: r0 = AllocateContext()
    //     0x1413420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1413424: mov             x2, x0
    // 0x1413428: ldur            x0, [fp, #-8]
    // 0x141342c: stur            x2, [fp, #-0x10]
    // 0x1413430: StoreField: r2->field_f = r0
    //     0x1413430: stur            w0, [x2, #0xf]
    // 0x1413434: r1 = Instance_Color
    //     0x1413434: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1413438: ldr             x1, [x1, #0x698]
    // 0x141343c: d0 = 0.080000
    //     0x141343c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1413440: ldr             d0, [x17, #0xc08]
    // 0x1413444: r0 = withOpacity()
    //     0x1413444: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1413448: stur            x0, [fp, #-8]
    // 0x141344c: r0 = Radius()
    //     0x141344c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1413450: d0 = 25.000000
    //     0x1413450: fmov            d0, #25.00000000
    // 0x1413454: stur            x0, [fp, #-0x18]
    // 0x1413458: StoreField: r0->field_7 = d0
    //     0x1413458: stur            d0, [x0, #7]
    // 0x141345c: StoreField: r0->field_f = d0
    //     0x141345c: stur            d0, [x0, #0xf]
    // 0x1413460: r0 = BorderRadius()
    //     0x1413460: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1413464: mov             x2, x0
    // 0x1413468: ldur            x0, [fp, #-0x18]
    // 0x141346c: stur            x2, [fp, #-0x20]
    // 0x1413470: StoreField: r2->field_7 = r0
    //     0x1413470: stur            w0, [x2, #7]
    // 0x1413474: StoreField: r2->field_b = r0
    //     0x1413474: stur            w0, [x2, #0xb]
    // 0x1413478: StoreField: r2->field_f = r0
    //     0x1413478: stur            w0, [x2, #0xf]
    // 0x141347c: StoreField: r2->field_13 = r0
    //     0x141347c: stur            w0, [x2, #0x13]
    // 0x1413480: r1 = Instance_Color
    //     0x1413480: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1413484: ldr             x1, [x1, #0x698]
    // 0x1413488: d0 = 0.100000
    //     0x1413488: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x141348c: ldr             d0, [x17, #0x2a8]
    // 0x1413490: r0 = withOpacity()
    //     0x1413490: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1413494: mov             x2, x0
    // 0x1413498: r1 = Null
    //     0x1413498: mov             x1, NULL
    // 0x141349c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141349c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14134a0: r0 = Border.all()
    //     0x14134a0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14134a4: stur            x0, [fp, #-0x18]
    // 0x14134a8: r0 = BoxDecoration()
    //     0x14134a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14134ac: mov             x2, x0
    // 0x14134b0: ldur            x0, [fp, #-8]
    // 0x14134b4: stur            x2, [fp, #-0x28]
    // 0x14134b8: StoreField: r2->field_7 = r0
    //     0x14134b8: stur            w0, [x2, #7]
    // 0x14134bc: ldur            x0, [fp, #-0x18]
    // 0x14134c0: StoreField: r2->field_f = r0
    //     0x14134c0: stur            w0, [x2, #0xf]
    // 0x14134c4: ldur            x0, [fp, #-0x20]
    // 0x14134c8: StoreField: r2->field_13 = r0
    //     0x14134c8: stur            w0, [x2, #0x13]
    // 0x14134cc: r0 = Instance_BoxShape
    //     0x14134cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14134d0: ldr             x0, [x0, #0x6a0]
    // 0x14134d4: StoreField: r2->field_23 = r0
    //     0x14134d4: stur            w0, [x2, #0x23]
    // 0x14134d8: r1 = Instance_Color
    //     0x14134d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14134dc: ldr             x1, [x1, #0x698]
    // 0x14134e0: d0 = 0.700000
    //     0x14134e0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14134e4: ldr             d0, [x17, #0xd68]
    // 0x14134e8: r0 = withOpacity()
    //     0x14134e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14134ec: stur            x0, [fp, #-8]
    // 0x14134f0: r0 = TextStyle()
    //     0x14134f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14134f4: mov             x1, x0
    // 0x14134f8: r0 = true
    //     0x14134f8: add             x0, NULL, #0x20  ; true
    // 0x14134fc: stur            x1, [fp, #-0x18]
    // 0x1413500: StoreField: r1->field_7 = r0
    //     0x1413500: stur            w0, [x1, #7]
    // 0x1413504: ldur            x0, [fp, #-8]
    // 0x1413508: StoreField: r1->field_b = r0
    //     0x1413508: stur            w0, [x1, #0xb]
    // 0x141350c: r0 = 15.000000
    //     0x141350c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1413510: ldr             x0, [x0, #0x378]
    // 0x1413514: StoreField: r1->field_1f = r0
    //     0x1413514: stur            w0, [x1, #0x1f]
    // 0x1413518: r0 = Instance_FontWeight
    //     0x1413518: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x141351c: ldr             x0, [x0, #0x280]
    // 0x1413520: StoreField: r1->field_23 = r0
    //     0x1413520: stur            w0, [x1, #0x23]
    // 0x1413524: r0 = Text()
    //     0x1413524: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1413528: mov             x1, x0
    // 0x141352c: r0 = "取消"
    //     0x141352c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1413530: ldr             x0, [x0, #0x108]
    // 0x1413534: stur            x1, [fp, #-8]
    // 0x1413538: StoreField: r1->field_b = r0
    //     0x1413538: stur            w0, [x1, #0xb]
    // 0x141353c: ldur            x0, [fp, #-0x18]
    // 0x1413540: StoreField: r1->field_13 = r0
    //     0x1413540: stur            w0, [x1, #0x13]
    // 0x1413544: r0 = Container()
    //     0x1413544: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1413548: stur            x0, [fp, #-0x18]
    // 0x141354c: r16 = 50.000000
    //     0x141354c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1413550: ldr             x16, [x16, #0x1f0]
    // 0x1413554: ldur            lr, [fp, #-0x28]
    // 0x1413558: stp             lr, x16, [SP, #0x10]
    // 0x141355c: r16 = Instance_Alignment
    //     0x141355c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1413560: ldr             x16, [x16, #0x6c0]
    // 0x1413564: ldur            lr, [fp, #-8]
    // 0x1413568: stp             lr, x16, [SP]
    // 0x141356c: mov             x1, x0
    // 0x1413570: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1413570: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1413574: ldr             x4, [x4, #0xbf0]
    // 0x1413578: r0 = Container()
    //     0x1413578: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141357c: r0 = GestureDetector()
    //     0x141357c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1413580: ldur            x2, [fp, #-0x10]
    // 0x1413584: r1 = Function '<anonymous closure>':.
    //     0x1413584: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc48] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x1413588: ldr             x1, [x1, #0xc48]
    // 0x141358c: stur            x0, [fp, #-8]
    // 0x1413590: r0 = AllocateClosure()
    //     0x1413590: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413594: ldur            x16, [fp, #-0x18]
    // 0x1413598: stp             x16, x0, [SP]
    // 0x141359c: ldur            x1, [fp, #-8]
    // 0x14135a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14135a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14135a4: ldr             x4, [x4, #0x448]
    // 0x14135a8: r0 = GestureDetector()
    //     0x14135a8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14135ac: ldur            x0, [fp, #-8]
    // 0x14135b0: LeaveFrame
    //     0x14135b0: mov             SP, fp
    //     0x14135b4: ldp             fp, lr, [SP], #0x10
    // 0x14135b8: ret
    //     0x14135b8: ret             
    // 0x14135bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14135bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14135c0: b               #0x141341c
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x14135c4, size: 0x4f4
    // 0x14135c4: EnterFrame
    //     0x14135c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14135c8: mov             fp, SP
    // 0x14135cc: AllocStack(0x58)
    //     0x14135cc: sub             SP, SP, #0x58
    // 0x14135d0: SetupParameters(_ImageCropPageState this /* r1 => r1, fp-0x8 */)
    //     0x14135d0: stur            x1, [fp, #-8]
    // 0x14135d4: CheckStackOverflow
    //     0x14135d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14135d8: cmp             SP, x16
    //     0x14135dc: b.ls            #0x1413aa4
    // 0x14135e0: r1 = 1
    //     0x14135e0: movz            x1, #0x1
    // 0x14135e4: r0 = AllocateContext()
    //     0x14135e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14135e8: mov             x2, x0
    // 0x14135ec: ldur            x0, [fp, #-8]
    // 0x14135f0: stur            x2, [fp, #-0x10]
    // 0x14135f4: StoreField: r2->field_f = r0
    //     0x14135f4: stur            w0, [x2, #0xf]
    // 0x14135f8: r1 = Instance_Color
    //     0x14135f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14135fc: ldr             x1, [x1, #0x680]
    // 0x1413600: d0 = 0.700000
    //     0x1413600: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1413604: ldr             d0, [x17, #0xd68]
    // 0x1413608: r0 = withOpacity()
    //     0x1413608: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x141360c: r1 = Null
    //     0x141360c: mov             x1, NULL
    // 0x1413610: r2 = 4
    //     0x1413610: movz            x2, #0x4
    // 0x1413614: stur            x0, [fp, #-0x18]
    // 0x1413618: r0 = AllocateArray()
    //     0x1413618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141361c: mov             x2, x0
    // 0x1413620: ldur            x0, [fp, #-0x18]
    // 0x1413624: stur            x2, [fp, #-0x20]
    // 0x1413628: StoreField: r2->field_f = r0
    //     0x1413628: stur            w0, [x2, #0xf]
    // 0x141362c: r16 = Instance_Color
    //     0x141362c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1413630: ldr             x16, [x16, #0x8b0]
    // 0x1413634: StoreField: r2->field_13 = r16
    //     0x1413634: stur            w16, [x2, #0x13]
    // 0x1413638: r1 = <Color>
    //     0x1413638: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x141363c: ldr             x1, [x1, #0xca0]
    // 0x1413640: r0 = AllocateGrowableArray()
    //     0x1413640: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1413644: mov             x1, x0
    // 0x1413648: ldur            x0, [fp, #-0x20]
    // 0x141364c: stur            x1, [fp, #-0x18]
    // 0x1413650: StoreField: r1->field_f = r0
    //     0x1413650: stur            w0, [x1, #0xf]
    // 0x1413654: r0 = 4
    //     0x1413654: movz            x0, #0x4
    // 0x1413658: StoreField: r1->field_b = r0
    //     0x1413658: stur            w0, [x1, #0xb]
    // 0x141365c: r0 = LinearGradient()
    //     0x141365c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1413660: mov             x1, x0
    // 0x1413664: r0 = Instance_Alignment
    //     0x1413664: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1413668: ldr             x0, [x0, #0xaf8]
    // 0x141366c: stur            x1, [fp, #-0x20]
    // 0x1413670: StoreField: r1->field_13 = r0
    //     0x1413670: stur            w0, [x1, #0x13]
    // 0x1413674: r0 = Instance_Alignment
    //     0x1413674: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1413678: ldr             x0, [x0, #0xc8]
    // 0x141367c: ArrayStore: r1[0] = r0  ; List_4
    //     0x141367c: stur            w0, [x1, #0x17]
    // 0x1413680: r0 = Instance_TileMode
    //     0x1413680: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1413684: ldr             x0, [x0, #0xfe0]
    // 0x1413688: StoreField: r1->field_1b = r0
    //     0x1413688: stur            w0, [x1, #0x1b]
    // 0x141368c: ldur            x0, [fp, #-0x18]
    // 0x1413690: StoreField: r1->field_7 = r0
    //     0x1413690: stur            w0, [x1, #7]
    // 0x1413694: r0 = BoxDecoration()
    //     0x1413694: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1413698: mov             x3, x0
    // 0x141369c: ldur            x0, [fp, #-0x20]
    // 0x14136a0: stur            x3, [fp, #-0x18]
    // 0x14136a4: StoreField: r3->field_1b = r0
    //     0x14136a4: stur            w0, [x3, #0x1b]
    // 0x14136a8: r0 = Instance_BoxShape
    //     0x14136a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14136ac: ldr             x0, [x0, #0x6a0]
    // 0x14136b0: StoreField: r3->field_23 = r0
    //     0x14136b0: stur            w0, [x3, #0x23]
    // 0x14136b4: ldur            x2, [fp, #-0x10]
    // 0x14136b8: r1 = Function '<anonymous closure>':.
    //     0x14136b8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc50] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x14136bc: ldr             x1, [x1, #0xc50]
    // 0x14136c0: r0 = AllocateClosure()
    //     0x14136c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14136c4: stur            x0, [fp, #-0x10]
    // 0x14136c8: r0 = IconButton()
    //     0x14136c8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x14136cc: mov             x2, x0
    // 0x14136d0: ldur            x0, [fp, #-0x10]
    // 0x14136d4: stur            x2, [fp, #-0x20]
    // 0x14136d8: StoreField: r2->field_3b = r0
    //     0x14136d8: stur            w0, [x2, #0x3b]
    // 0x14136dc: r0 = false
    //     0x14136dc: add             x0, NULL, #0x30  ; false
    // 0x14136e0: StoreField: r2->field_4f = r0
    //     0x14136e0: stur            w0, [x2, #0x4f]
    // 0x14136e4: r1 = Instance_Icon
    //     0x14136e4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc58] Obj!Icon@1582501
    //     0x14136e8: ldr             x1, [x1, #0xc58]
    // 0x14136ec: StoreField: r2->field_1f = r1
    //     0x14136ec: stur            w1, [x2, #0x1f]
    // 0x14136f0: r1 = Instance__IconButtonVariant
    //     0x14136f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14136f4: ldr             x1, [x1, #0xd78]
    // 0x14136f8: StoreField: r2->field_6f = r1
    //     0x14136f8: stur            w1, [x2, #0x6f]
    // 0x14136fc: ldur            x3, [fp, #-8]
    // 0x1413700: LoadField: r4 = r3->field_27
    //     0x1413700: ldur            w4, [x3, #0x27]
    // 0x1413704: DecompressPointer r4
    //     0x1413704: add             x4, x4, HEAP, lsl #32
    // 0x1413708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141370c: cmp             w4, w16
    // 0x1413710: b.eq            #0x1413aac
    // 0x1413714: stur            x4, [fp, #-0x10]
    // 0x1413718: r1 = Instance_Color
    //     0x1413718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x141371c: ldr             x1, [x1, #0x698]
    // 0x1413720: d0 = 0.120000
    //     0x1413720: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1413724: ldr             d0, [x17, #0xd20]
    // 0x1413728: r0 = withOpacity()
    //     0x1413728: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x141372c: stur            x0, [fp, #-0x28]
    // 0x1413730: r0 = Radius()
    //     0x1413730: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1413734: d0 = 20.000000
    //     0x1413734: fmov            d0, #20.00000000
    // 0x1413738: stur            x0, [fp, #-0x30]
    // 0x141373c: StoreField: r0->field_7 = d0
    //     0x141373c: stur            d0, [x0, #7]
    // 0x1413740: StoreField: r0->field_f = d0
    //     0x1413740: stur            d0, [x0, #0xf]
    // 0x1413744: r0 = BorderRadius()
    //     0x1413744: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1413748: mov             x1, x0
    // 0x141374c: ldur            x0, [fp, #-0x30]
    // 0x1413750: stur            x1, [fp, #-0x38]
    // 0x1413754: StoreField: r1->field_7 = r0
    //     0x1413754: stur            w0, [x1, #7]
    // 0x1413758: StoreField: r1->field_b = r0
    //     0x1413758: stur            w0, [x1, #0xb]
    // 0x141375c: StoreField: r1->field_f = r0
    //     0x141375c: stur            w0, [x1, #0xf]
    // 0x1413760: StoreField: r1->field_13 = r0
    //     0x1413760: stur            w0, [x1, #0x13]
    // 0x1413764: r0 = BoxDecoration()
    //     0x1413764: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1413768: mov             x2, x0
    // 0x141376c: ldur            x0, [fp, #-0x28]
    // 0x1413770: stur            x2, [fp, #-0x30]
    // 0x1413774: StoreField: r2->field_7 = r0
    //     0x1413774: stur            w0, [x2, #7]
    // 0x1413778: ldur            x0, [fp, #-0x38]
    // 0x141377c: StoreField: r2->field_13 = r0
    //     0x141377c: stur            w0, [x2, #0x13]
    // 0x1413780: r0 = Instance_BoxShape
    //     0x1413780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1413784: ldr             x0, [x0, #0x6a0]
    // 0x1413788: StoreField: r2->field_23 = r0
    //     0x1413788: stur            w0, [x2, #0x23]
    // 0x141378c: r1 = Instance_Color
    //     0x141378c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1413790: ldr             x1, [x1, #0x698]
    // 0x1413794: d0 = 0.700000
    //     0x1413794: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1413798: ldr             d0, [x17, #0xd68]
    // 0x141379c: r0 = withOpacity()
    //     0x141379c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14137a0: stur            x0, [fp, #-0x28]
    // 0x14137a4: r0 = Icon()
    //     0x14137a4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14137a8: mov             x2, x0
    // 0x14137ac: r0 = Instance_IconData
    //     0x14137ac: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc60] Obj!IconData@1526661
    //     0x14137b0: ldr             x0, [x0, #0xc60]
    // 0x14137b4: stur            x2, [fp, #-0x38]
    // 0x14137b8: StoreField: r2->field_b = r0
    //     0x14137b8: stur            w0, [x2, #0xb]
    // 0x14137bc: r0 = 14.000000
    //     0x14137bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14137c0: ldr             x0, [x0, #0x338]
    // 0x14137c4: StoreField: r2->field_f = r0
    //     0x14137c4: stur            w0, [x2, #0xf]
    // 0x14137c8: ldur            x0, [fp, #-0x28]
    // 0x14137cc: StoreField: r2->field_23 = r0
    //     0x14137cc: stur            w0, [x2, #0x23]
    // 0x14137d0: ldur            x1, [fp, #-8]
    // 0x14137d4: r0 = _ratioBadge()
    //     0x14137d4: bl              #0x1413ab8  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_ratioBadge
    // 0x14137d8: r1 = Instance_Color
    //     0x14137d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14137dc: ldr             x1, [x1, #0x698]
    // 0x14137e0: d0 = 0.800000
    //     0x14137e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x14137e4: ldr             d0, [x17, #0x1d8]
    // 0x14137e8: stur            x0, [fp, #-8]
    // 0x14137ec: r0 = withOpacity()
    //     0x14137ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14137f0: stur            x0, [fp, #-0x28]
    // 0x14137f4: r0 = TextStyle()
    //     0x14137f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14137f8: mov             x1, x0
    // 0x14137fc: r0 = true
    //     0x14137fc: add             x0, NULL, #0x20  ; true
    // 0x1413800: stur            x1, [fp, #-0x40]
    // 0x1413804: StoreField: r1->field_7 = r0
    //     0x1413804: stur            w0, [x1, #7]
    // 0x1413808: ldur            x2, [fp, #-0x28]
    // 0x141380c: StoreField: r1->field_b = r2
    //     0x141380c: stur            w2, [x1, #0xb]
    // 0x1413810: r2 = 12.000000
    //     0x1413810: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1413814: ldr             x2, [x2, #0x278]
    // 0x1413818: StoreField: r1->field_1f = r2
    //     0x1413818: stur            w2, [x1, #0x1f]
    // 0x141381c: r2 = Instance_FontWeight
    //     0x141381c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1413820: ldr             x2, [x2, #0x9d8]
    // 0x1413824: StoreField: r1->field_23 = r2
    //     0x1413824: stur            w2, [x1, #0x23]
    // 0x1413828: r2 = 0.500000
    //     0x1413828: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x141382c: StoreField: r1->field_2b = r2
    //     0x141382c: stur            w2, [x1, #0x2b]
    // 0x1413830: r0 = Text()
    //     0x1413830: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1413834: mov             x3, x0
    // 0x1413838: ldur            x0, [fp, #-8]
    // 0x141383c: stur            x3, [fp, #-0x28]
    // 0x1413840: StoreField: r3->field_b = r0
    //     0x1413840: stur            w0, [x3, #0xb]
    // 0x1413844: ldur            x0, [fp, #-0x40]
    // 0x1413848: StoreField: r3->field_13 = r0
    //     0x1413848: stur            w0, [x3, #0x13]
    // 0x141384c: r1 = Null
    //     0x141384c: mov             x1, NULL
    // 0x1413850: r2 = 6
    //     0x1413850: movz            x2, #0x6
    // 0x1413854: r0 = AllocateArray()
    //     0x1413854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1413858: mov             x2, x0
    // 0x141385c: ldur            x0, [fp, #-0x38]
    // 0x1413860: stur            x2, [fp, #-8]
    // 0x1413864: StoreField: r2->field_f = r0
    //     0x1413864: stur            w0, [x2, #0xf]
    // 0x1413868: r16 = Instance_SizedBox
    //     0x1413868: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x141386c: ldr             x16, [x16, #0xb68]
    // 0x1413870: StoreField: r2->field_13 = r16
    //     0x1413870: stur            w16, [x2, #0x13]
    // 0x1413874: ldur            x0, [fp, #-0x28]
    // 0x1413878: ArrayStore: r2[0] = r0  ; List_4
    //     0x1413878: stur            w0, [x2, #0x17]
    // 0x141387c: r1 = <Widget>
    //     0x141387c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1413880: ldr             x1, [x1, #0x640]
    // 0x1413884: r0 = AllocateGrowableArray()
    //     0x1413884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1413888: mov             x1, x0
    // 0x141388c: ldur            x0, [fp, #-8]
    // 0x1413890: stur            x1, [fp, #-0x28]
    // 0x1413894: StoreField: r1->field_f = r0
    //     0x1413894: stur            w0, [x1, #0xf]
    // 0x1413898: r0 = 6
    //     0x1413898: movz            x0, #0x6
    // 0x141389c: StoreField: r1->field_b = r0
    //     0x141389c: stur            w0, [x1, #0xb]
    // 0x14138a0: r0 = Row()
    //     0x14138a0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14138a4: mov             x1, x0
    // 0x14138a8: r0 = Instance_Axis
    //     0x14138a8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14138ac: stur            x1, [fp, #-8]
    // 0x14138b0: StoreField: r1->field_f = r0
    //     0x14138b0: stur            w0, [x1, #0xf]
    // 0x14138b4: r2 = Instance_MainAxisAlignment
    //     0x14138b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14138b8: ldr             x2, [x2, #0x648]
    // 0x14138bc: StoreField: r1->field_13 = r2
    //     0x14138bc: stur            w2, [x1, #0x13]
    // 0x14138c0: r3 = Instance_MainAxisSize
    //     0x14138c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14138c4: ldr             x3, [x3, #0x650]
    // 0x14138c8: ArrayStore: r1[0] = r3  ; List_4
    //     0x14138c8: stur            w3, [x1, #0x17]
    // 0x14138cc: r3 = Instance_CrossAxisAlignment
    //     0x14138cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14138d0: ldr             x3, [x3, #0x980]
    // 0x14138d4: StoreField: r1->field_1b = r3
    //     0x14138d4: stur            w3, [x1, #0x1b]
    // 0x14138d8: r4 = Instance_VerticalDirection
    //     0x14138d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14138dc: ldr             x4, [x4, #0x660]
    // 0x14138e0: StoreField: r1->field_23 = r4
    //     0x14138e0: stur            w4, [x1, #0x23]
    // 0x14138e4: r5 = Instance_Clip
    //     0x14138e4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14138e8: ldr             x5, [x5, #0x660]
    // 0x14138ec: StoreField: r1->field_2b = r5
    //     0x14138ec: stur            w5, [x1, #0x2b]
    // 0x14138f0: StoreField: r1->field_2f = rZR
    //     0x14138f0: stur            xzr, [x1, #0x2f]
    // 0x14138f4: ldur            x6, [fp, #-0x28]
    // 0x14138f8: StoreField: r1->field_b = r6
    //     0x14138f8: stur            w6, [x1, #0xb]
    // 0x14138fc: r0 = Container()
    //     0x14138fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1413900: stur            x0, [fp, #-0x28]
    // 0x1413904: r16 = Instance_EdgeInsets
    //     0x1413904: add             x16, PP, #0x55, lsl #12  ; [pp+0x55068] Obj!EdgeInsets@152bca1
    //     0x1413908: ldr             x16, [x16, #0x68]
    // 0x141390c: ldur            lr, [fp, #-0x30]
    // 0x1413910: stp             lr, x16, [SP, #8]
    // 0x1413914: ldur            x16, [fp, #-8]
    // 0x1413918: str             x16, [SP]
    // 0x141391c: mov             x1, x0
    // 0x1413920: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1413920: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1413924: ldr             x4, [x4, #0xe28]
    // 0x1413928: r0 = Container()
    //     0x1413928: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x141392c: r0 = FadeTransition()
    //     0x141392c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1413930: mov             x3, x0
    // 0x1413934: ldur            x0, [fp, #-0x10]
    // 0x1413938: stur            x3, [fp, #-8]
    // 0x141393c: StoreField: r3->field_f = r0
    //     0x141393c: stur            w0, [x3, #0xf]
    // 0x1413940: r0 = false
    //     0x1413940: add             x0, NULL, #0x30  ; false
    // 0x1413944: StoreField: r3->field_13 = r0
    //     0x1413944: stur            w0, [x3, #0x13]
    // 0x1413948: ldur            x1, [fp, #-0x28]
    // 0x141394c: StoreField: r3->field_b = r1
    //     0x141394c: stur            w1, [x3, #0xb]
    // 0x1413950: r1 = Null
    //     0x1413950: mov             x1, NULL
    // 0x1413954: r2 = 10
    //     0x1413954: movz            x2, #0xa
    // 0x1413958: r0 = AllocateArray()
    //     0x1413958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141395c: mov             x2, x0
    // 0x1413960: ldur            x0, [fp, #-0x20]
    // 0x1413964: stur            x2, [fp, #-0x10]
    // 0x1413968: StoreField: r2->field_f = r0
    //     0x1413968: stur            w0, [x2, #0xf]
    // 0x141396c: r16 = Instance_Spacer
    //     0x141396c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1413970: ldr             x16, [x16, #0xa8]
    // 0x1413974: StoreField: r2->field_13 = r16
    //     0x1413974: stur            w16, [x2, #0x13]
    // 0x1413978: ldur            x0, [fp, #-8]
    // 0x141397c: ArrayStore: r2[0] = r0  ; List_4
    //     0x141397c: stur            w0, [x2, #0x17]
    // 0x1413980: r16 = Instance_Spacer
    //     0x1413980: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1413984: ldr             x16, [x16, #0xa8]
    // 0x1413988: StoreField: r2->field_1b = r16
    //     0x1413988: stur            w16, [x2, #0x1b]
    // 0x141398c: r16 = Instance_SizedBox
    //     0x141398c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64300] Obj!SizedBox@1588cd1
    //     0x1413990: ldr             x16, [x16, #0x300]
    // 0x1413994: StoreField: r2->field_1f = r16
    //     0x1413994: stur            w16, [x2, #0x1f]
    // 0x1413998: r1 = <Widget>
    //     0x1413998: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x141399c: ldr             x1, [x1, #0x640]
    // 0x14139a0: r0 = AllocateGrowableArray()
    //     0x14139a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14139a4: mov             x1, x0
    // 0x14139a8: ldur            x0, [fp, #-0x10]
    // 0x14139ac: stur            x1, [fp, #-8]
    // 0x14139b0: StoreField: r1->field_f = r0
    //     0x14139b0: stur            w0, [x1, #0xf]
    // 0x14139b4: r0 = 10
    //     0x14139b4: movz            x0, #0xa
    // 0x14139b8: StoreField: r1->field_b = r0
    //     0x14139b8: stur            w0, [x1, #0xb]
    // 0x14139bc: r0 = Row()
    //     0x14139bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14139c0: mov             x1, x0
    // 0x14139c4: r0 = Instance_Axis
    //     0x14139c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14139c8: stur            x1, [fp, #-0x10]
    // 0x14139cc: StoreField: r1->field_f = r0
    //     0x14139cc: stur            w0, [x1, #0xf]
    // 0x14139d0: r0 = Instance_MainAxisAlignment
    //     0x14139d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14139d4: ldr             x0, [x0, #0x648]
    // 0x14139d8: StoreField: r1->field_13 = r0
    //     0x14139d8: stur            w0, [x1, #0x13]
    // 0x14139dc: r0 = Instance_MainAxisSize
    //     0x14139dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14139e0: ldr             x0, [x0, #0x298]
    // 0x14139e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14139e4: stur            w0, [x1, #0x17]
    // 0x14139e8: r0 = Instance_CrossAxisAlignment
    //     0x14139e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14139ec: ldr             x0, [x0, #0x980]
    // 0x14139f0: StoreField: r1->field_1b = r0
    //     0x14139f0: stur            w0, [x1, #0x1b]
    // 0x14139f4: r0 = Instance_VerticalDirection
    //     0x14139f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14139f8: ldr             x0, [x0, #0x660]
    // 0x14139fc: StoreField: r1->field_23 = r0
    //     0x14139fc: stur            w0, [x1, #0x23]
    // 0x1413a00: r0 = Instance_Clip
    //     0x1413a00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1413a04: ldr             x0, [x0, #0x660]
    // 0x1413a08: StoreField: r1->field_2b = r0
    //     0x1413a08: stur            w0, [x1, #0x2b]
    // 0x1413a0c: StoreField: r1->field_2f = rZR
    //     0x1413a0c: stur            xzr, [x1, #0x2f]
    // 0x1413a10: ldur            x0, [fp, #-8]
    // 0x1413a14: StoreField: r1->field_b = r0
    //     0x1413a14: stur            w0, [x1, #0xb]
    // 0x1413a18: r0 = Padding()
    //     0x1413a18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1413a1c: mov             x1, x0
    // 0x1413a20: r0 = Instance_EdgeInsets
    //     0x1413a20: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc30] Obj!EdgeInsets@152ef41
    //     0x1413a24: ldr             x0, [x0, #0xc30]
    // 0x1413a28: stur            x1, [fp, #-8]
    // 0x1413a2c: StoreField: r1->field_f = r0
    //     0x1413a2c: stur            w0, [x1, #0xf]
    // 0x1413a30: ldur            x0, [fp, #-0x10]
    // 0x1413a34: StoreField: r1->field_b = r0
    //     0x1413a34: stur            w0, [x1, #0xb]
    // 0x1413a38: r0 = SafeArea()
    //     0x1413a38: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1413a3c: mov             x1, x0
    // 0x1413a40: r0 = true
    //     0x1413a40: add             x0, NULL, #0x20  ; true
    // 0x1413a44: stur            x1, [fp, #-0x10]
    // 0x1413a48: StoreField: r1->field_b = r0
    //     0x1413a48: stur            w0, [x1, #0xb]
    // 0x1413a4c: StoreField: r1->field_f = r0
    //     0x1413a4c: stur            w0, [x1, #0xf]
    // 0x1413a50: StoreField: r1->field_13 = r0
    //     0x1413a50: stur            w0, [x1, #0x13]
    // 0x1413a54: r0 = false
    //     0x1413a54: add             x0, NULL, #0x30  ; false
    // 0x1413a58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1413a58: stur            w0, [x1, #0x17]
    // 0x1413a5c: r2 = Instance_EdgeInsets
    //     0x1413a5c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1413a60: StoreField: r1->field_1b = r2
    //     0x1413a60: stur            w2, [x1, #0x1b]
    // 0x1413a64: StoreField: r1->field_1f = r0
    //     0x1413a64: stur            w0, [x1, #0x1f]
    // 0x1413a68: ldur            x0, [fp, #-8]
    // 0x1413a6c: StoreField: r1->field_23 = r0
    //     0x1413a6c: stur            w0, [x1, #0x23]
    // 0x1413a70: r0 = Container()
    //     0x1413a70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1413a74: stur            x0, [fp, #-8]
    // 0x1413a78: ldur            x16, [fp, #-0x18]
    // 0x1413a7c: ldur            lr, [fp, #-0x10]
    // 0x1413a80: stp             lr, x16, [SP]
    // 0x1413a84: mov             x1, x0
    // 0x1413a88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1413a88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1413a8c: ldr             x4, [x4, #0x470]
    // 0x1413a90: r0 = Container()
    //     0x1413a90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1413a94: ldur            x0, [fp, #-8]
    // 0x1413a98: LeaveFrame
    //     0x1413a98: mov             SP, fp
    //     0x1413a9c: ldp             fp, lr, [SP], #0x10
    // 0x1413aa0: ret
    //     0x1413aa0: ret             
    // 0x1413aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1413aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1413aa8: b               #0x14135e0
    // 0x1413aac: r9 = _fadeCtrl
    //     0x1413aac: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bba8] Field <_ImageCropPageState@391056656._fadeCtrl@391056656>: late final (offset: 0x28)
    //     0x1413ab0: ldr             x9, [x9, #0xba8]
    // 0x1413ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1413ab4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _ratioBadge(/* No info */) {
    // ** addr: 0x1413ab8, size: 0x170
    // 0x1413ab8: EnterFrame
    //     0x1413ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1413abc: mov             fp, SP
    // 0x1413ac0: AllocStack(0x10)
    //     0x1413ac0: sub             SP, SP, #0x10
    // 0x1413ac4: d1 = 1.000000
    //     0x1413ac4: fmov            d1, #1.00000000
    // 0x1413ac8: d0 = 0.000000
    //     0x1413ac8: eor             v0.16b, v0.16b, v0.16b
    // 0x1413acc: CheckStackOverflow
    //     0x1413acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413ad0: cmp             SP, x16
    //     0x1413ad4: b.ls            #0x1413c08
    // 0x1413ad8: LoadField: r0 = r1->field_b
    //     0x1413ad8: ldur            w0, [x1, #0xb]
    // 0x1413adc: DecompressPointer r0
    //     0x1413adc: add             x0, x0, HEAP, lsl #32
    // 0x1413ae0: cmp             w0, NULL
    // 0x1413ae4: b.eq            #0x1413c10
    // 0x1413ae8: LoadField: d2 = r0->field_f
    //     0x1413ae8: ldur            d2, [x0, #0xf]
    // 0x1413aec: fsub            d3, d2, d1
    // 0x1413af0: fcmp            d3, d0
    // 0x1413af4: b.ne            #0x1413b0c
    // 0x1413af8: d1 = 0.001000
    //     0x1413af8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x1413afc: ldr             d1, [x17, #0x1d0]
    // 0x1413b00: fcmp            d1, d0
    // 0x1413b04: b.le            #0x1413b48
    // 0x1413b08: b               #0x1413b34
    // 0x1413b0c: d1 = 0.001000
    //     0x1413b0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x1413b10: ldr             d1, [x17, #0x1d0]
    // 0x1413b14: fcmp            d0, d3
    // 0x1413b18: b.le            #0x1413b2c
    // 0x1413b1c: fneg            d4, d3
    // 0x1413b20: fcmp            d1, d4
    // 0x1413b24: b.le            #0x1413b48
    // 0x1413b28: b               #0x1413b34
    // 0x1413b2c: fcmp            d1, d3
    // 0x1413b30: b.le            #0x1413b48
    // 0x1413b34: r0 = "1 : 1"
    //     0x1413b34: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc68] "1 : 1"
    //     0x1413b38: ldr             x0, [x0, #0xc68]
    // 0x1413b3c: LeaveFrame
    //     0x1413b3c: mov             SP, fp
    //     0x1413b40: ldp             fp, lr, [SP], #0x10
    // 0x1413b44: ret
    //     0x1413b44: ret             
    // 0x1413b48: d3 = 0.562500
    //     0x1413b48: fmov            d3, #0.56250000
    // 0x1413b4c: fsub            d4, d2, d3
    // 0x1413b50: fcmp            d4, d0
    // 0x1413b54: b.ne            #0x1413b64
    // 0x1413b58: fcmp            d1, d0
    // 0x1413b5c: b.le            #0x1413b98
    // 0x1413b60: b               #0x1413b84
    // 0x1413b64: fcmp            d0, d4
    // 0x1413b68: b.le            #0x1413b7c
    // 0x1413b6c: fneg            d0, d4
    // 0x1413b70: fcmp            d1, d0
    // 0x1413b74: b.le            #0x1413b98
    // 0x1413b78: b               #0x1413b84
    // 0x1413b7c: fcmp            d1, d4
    // 0x1413b80: b.le            #0x1413b98
    // 0x1413b84: r0 = "9 : 16"
    //     0x1413b84: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cc70] "9 : 16"
    //     0x1413b88: ldr             x0, [x0, #0xc70]
    // 0x1413b8c: LeaveFrame
    //     0x1413b8c: mov             SP, fp
    //     0x1413b90: ldp             fp, lr, [SP], #0x10
    // 0x1413b94: ret
    //     0x1413b94: ret             
    // 0x1413b98: r1 = inline_Allocate_Double()
    //     0x1413b98: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1413b9c: add             x1, x1, #0x10
    //     0x1413ba0: cmp             x0, x1
    //     0x1413ba4: b.ls            #0x1413c14
    //     0x1413ba8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1413bac: sub             x1, x1, #0xf
    //     0x1413bb0: movz            x0, #0xe15c
    //     0x1413bb4: movk            x0, #0x3, lsl #16
    //     0x1413bb8: stur            x0, [x1, #-1]
    // 0x1413bbc: dmb             ishst
    // 0x1413bc0: StoreField: r1->field_7 = d2
    //     0x1413bc0: stur            d2, [x1, #7]
    // 0x1413bc4: r2 = 2
    //     0x1413bc4: movz            x2, #0x2
    // 0x1413bc8: r0 = toStringAsFixed()
    //     0x1413bc8: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1413bcc: r1 = Null
    //     0x1413bcc: mov             x1, NULL
    // 0x1413bd0: r2 = 4
    //     0x1413bd0: movz            x2, #0x4
    // 0x1413bd4: stur            x0, [fp, #-8]
    // 0x1413bd8: r0 = AllocateArray()
    //     0x1413bd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1413bdc: mov             x1, x0
    // 0x1413be0: ldur            x0, [fp, #-8]
    // 0x1413be4: StoreField: r1->field_f = r0
    //     0x1413be4: stur            w0, [x1, #0xf]
    // 0x1413be8: r16 = " : 1"
    //     0x1413be8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc78] " : 1"
    //     0x1413bec: ldr             x16, [x16, #0xc78]
    // 0x1413bf0: StoreField: r1->field_13 = r16
    //     0x1413bf0: stur            w16, [x1, #0x13]
    // 0x1413bf4: str             x1, [SP]
    // 0x1413bf8: r0 = _interpolate()
    //     0x1413bf8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1413bfc: LeaveFrame
    //     0x1413bfc: mov             SP, fp
    //     0x1413c00: ldp             fp, lr, [SP], #0x10
    // 0x1413c04: ret
    //     0x1413c04: ret             
    // 0x1413c08: r0 = StackOverflowSharedWithFPURegs()
    //     0x1413c08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1413c0c: b               #0x1413ad8
    // 0x1413c10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1413c10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1413c14: SaveReg d2
    //     0x1413c14: str             q2, [SP, #-0x10]!
    // 0x1413c18: r0 = AllocateDouble()
    //     0x1413c18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1413c1c: mov             x1, x0
    // 0x1413c20: RestoreReg d2
    //     0x1413c20: ldr             q2, [SP], #0x10
    // 0x1413c24: b               #0x1413bc0
  }
  _ _buildCropper(/* No info */) {
    // ** addr: 0x1413c28, size: 0x190
    // 0x1413c28: EnterFrame
    //     0x1413c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1413c2c: mov             fp, SP
    // 0x1413c30: AllocStack(0x68)
    //     0x1413c30: sub             SP, SP, #0x68
    // 0x1413c34: SetupParameters(_ImageCropPageState this /* r1 => r1, fp-0x8 */)
    //     0x1413c34: stur            x1, [fp, #-8]
    // 0x1413c38: CheckStackOverflow
    //     0x1413c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413c3c: cmp             SP, x16
    //     0x1413c40: b.ls            #0x1413d88
    // 0x1413c44: r1 = 2
    //     0x1413c44: movz            x1, #0x2
    // 0x1413c48: r0 = AllocateContext()
    //     0x1413c48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1413c4c: mov             x2, x0
    // 0x1413c50: ldur            x0, [fp, #-8]
    // 0x1413c54: stur            x2, [fp, #-0x20]
    // 0x1413c58: StoreField: r2->field_f = r0
    //     0x1413c58: stur            w0, [x2, #0xf]
    // 0x1413c5c: LoadField: r1 = r0->field_b
    //     0x1413c5c: ldur            w1, [x0, #0xb]
    // 0x1413c60: DecompressPointer r1
    //     0x1413c60: add             x1, x1, HEAP, lsl #32
    // 0x1413c64: cmp             w1, NULL
    // 0x1413c68: b.eq            #0x1413d90
    // 0x1413c6c: LoadField: d1 = r1->field_f
    //     0x1413c6c: ldur            d1, [x1, #0xf]
    // 0x1413c70: stur            d1, [fp, #-0x50]
    // 0x1413c74: r3 = inline_Allocate_Double()
    //     0x1413c74: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1413c78: add             x3, x3, #0x10
    //     0x1413c7c: cmp             x4, x3
    //     0x1413c80: b.ls            #0x1413d94
    //     0x1413c84: str             x3, [THR, #0x60]  ; THR::top
    //     0x1413c88: sub             x3, x3, #0xf
    //     0x1413c8c: movz            x4, #0xe15c
    //     0x1413c90: movk            x4, #0x3, lsl #16
    //     0x1413c94: stur            x4, [x3, #-1]
    // 0x1413c98: dmb             ishst
    // 0x1413c9c: StoreField: r3->field_7 = d1
    //     0x1413c9c: stur            d1, [x3, #7]
    // 0x1413ca0: StoreField: r2->field_13 = r3
    //     0x1413ca0: stur            w3, [x2, #0x13]
    // 0x1413ca4: LoadField: r3 = r1->field_b
    //     0x1413ca4: ldur            w3, [x1, #0xb]
    // 0x1413ca8: DecompressPointer r3
    //     0x1413ca8: add             x3, x3, HEAP, lsl #32
    // 0x1413cac: stur            x3, [fp, #-0x18]
    // 0x1413cb0: LoadField: r4 = r0->field_1b
    //     0x1413cb0: ldur            w4, [x0, #0x1b]
    // 0x1413cb4: DecompressPointer r4
    //     0x1413cb4: add             x4, x4, HEAP, lsl #32
    // 0x1413cb8: stur            x4, [fp, #-0x10]
    // 0x1413cbc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1413cbc: ldur            w0, [x1, #0x17]
    // 0x1413cc0: DecompressPointer r0
    //     0x1413cc0: add             x0, x0, HEAP, lsl #32
    // 0x1413cc4: stur            x0, [fp, #-8]
    // 0x1413cc8: r1 = Instance_Color
    //     0x1413cc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1413ccc: ldr             x1, [x1, #0x680]
    // 0x1413cd0: d0 = 0.720000
    //     0x1413cd0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x1413cd4: ldr             d0, [x17, #0x20]
    // 0x1413cd8: r0 = withOpacity()
    //     0x1413cd8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1413cdc: ldur            x2, [fp, #-0x20]
    // 0x1413ce0: r1 = Function '<anonymous closure>':.
    //     0x1413ce0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc80] AnonymousClosure: (0x141e6d8), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildCropper (0x1413c28)
    //     0x1413ce4: ldr             x1, [x1, #0xc80]
    // 0x1413ce8: stur            x0, [fp, #-0x28]
    // 0x1413cec: r0 = AllocateClosure()
    //     0x1413cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413cf0: mov             x2, x0
    // 0x1413cf4: r1 = Null
    //     0x1413cf4: mov             x1, NULL
    // 0x1413cf8: r0 = InitialRectBuilder.withBuilder()
    //     0x1413cf8: bl              #0x141e448  ; [package:crop_your_image/src/widget/initial_rect_builder.dart] InitialRectBuilder::InitialRectBuilder.withBuilder
    // 0x1413cfc: r1 = Function '<anonymous closure>':.
    //     0x1413cfc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc88] AnonymousClosure: (0x141e6ac), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildCropper (0x1413c28)
    //     0x1413d00: ldr             x1, [x1, #0xc88]
    // 0x1413d04: r2 = Null
    //     0x1413d04: mov             x2, NULL
    // 0x1413d08: stur            x0, [fp, #-0x30]
    // 0x1413d0c: r0 = AllocateClosure()
    //     0x1413d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413d10: ldur            x2, [fp, #-0x20]
    // 0x1413d14: r1 = Function '<anonymous closure>':.
    //     0x1413d14: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc90] AnonymousClosure: (0x141e5ec), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildCropper (0x1413c28)
    //     0x1413d18: ldr             x1, [x1, #0xc90]
    // 0x1413d1c: stur            x0, [fp, #-0x38]
    // 0x1413d20: r0 = AllocateClosure()
    //     0x1413d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413d24: ldur            x2, [fp, #-0x20]
    // 0x1413d28: r1 = Function '<anonymous closure>':.
    //     0x1413d28: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc98] AnonymousClosure: (0x141e47c), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::_buildCropper (0x1413c28)
    //     0x1413d2c: ldr             x1, [x1, #0xc98]
    // 0x1413d30: stur            x0, [fp, #-0x20]
    // 0x1413d34: r0 = AllocateClosure()
    //     0x1413d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1413d38: stur            x0, [fp, #-0x40]
    // 0x1413d3c: r0 = Crop()
    //     0x1413d3c: bl              #0x141e43c  ; AllocateCropStub -> Crop (size=0x7c)
    // 0x1413d40: stur            x0, [fp, #-0x48]
    // 0x1413d44: ldur            x16, [fp, #-0x20]
    // 0x1413d48: ldur            lr, [fp, #-0x38]
    // 0x1413d4c: stp             lr, x16, [SP, #8]
    // 0x1413d50: ldur            x16, [fp, #-8]
    // 0x1413d54: str             x16, [SP]
    // 0x1413d58: mov             x1, x0
    // 0x1413d5c: ldur            d0, [fp, #-0x50]
    // 0x1413d60: ldur            x2, [fp, #-0x10]
    // 0x1413d64: ldur            x3, [fp, #-0x18]
    // 0x1413d68: ldur            x5, [fp, #-0x30]
    // 0x1413d6c: ldur            x6, [fp, #-0x28]
    // 0x1413d70: ldur            x7, [fp, #-0x40]
    // 0x1413d74: r0 = Crop()
    //     0x1413d74: bl              #0x1413db8  ; [package:crop_your_image/src/widget/crop.dart] Crop::Crop
    // 0x1413d78: ldur            x0, [fp, #-0x48]
    // 0x1413d7c: LeaveFrame
    //     0x1413d7c: mov             SP, fp
    //     0x1413d80: ldp             fp, lr, [SP], #0x10
    // 0x1413d84: ret
    //     0x1413d84: ret             
    // 0x1413d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1413d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1413d8c: b               #0x1413c44
    // 0x1413d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1413d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1413d94: SaveReg d1
    //     0x1413d94: str             q1, [SP, #-0x10]!
    // 0x1413d98: stp             x1, x2, [SP, #-0x10]!
    // 0x1413d9c: SaveReg r0
    //     0x1413d9c: str             x0, [SP, #-8]!
    // 0x1413da0: r0 = AllocateDouble()
    //     0x1413da0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1413da4: mov             x3, x0
    // 0x1413da8: RestoreReg r0
    //     0x1413da8: ldr             x0, [SP], #8
    // 0x1413dac: ldp             x1, x2, [SP], #0x10
    // 0x1413db0: RestoreReg d1
    //     0x1413db0: ldr             q1, [SP], #0x10
    // 0x1413db4: b               #0x1413c9c
  }
  [closure] void <anonymous closure>(dynamic, CropResult) {
    // ** addr: 0x141e47c, size: 0x170
    // 0x141e47c: EnterFrame
    //     0x141e47c: stp             fp, lr, [SP, #-0x10]!
    //     0x141e480: mov             fp, SP
    // 0x141e484: AllocStack(0x30)
    //     0x141e484: sub             SP, SP, #0x30
    // 0x141e488: SetupParameters([dynamic _ /* r0 */])
    //     0x141e488: ldr             x0, [fp, #0x18]
    //     0x141e48c: ldur            w2, [x0, #0x17]
    //     0x141e490: add             x2, x2, HEAP, lsl #32
    //     0x141e494: stur            x2, [fp, #-8]
    // 0x141e498: CheckStackOverflow
    //     0x141e498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e49c: cmp             SP, x16
    //     0x141e4a0: b.ls            #0x141e5e4
    // 0x141e4a4: LoadField: r0 = r2->field_f
    //     0x141e4a4: ldur            w0, [x2, #0xf]
    // 0x141e4a8: DecompressPointer r0
    //     0x141e4a8: add             x0, x0, HEAP, lsl #32
    // 0x141e4ac: LoadField: r1 = r0->field_2b
    //     0x141e4ac: ldur            w1, [x0, #0x2b]
    // 0x141e4b0: DecompressPointer r1
    //     0x141e4b0: add             x1, x1, HEAP, lsl #32
    // 0x141e4b4: cmp             w1, NULL
    // 0x141e4b8: b.ne            #0x141e4c4
    // 0x141e4bc: mov             x0, x2
    // 0x141e4c0: b               #0x141e4cc
    // 0x141e4c4: r0 = cancel()
    //     0x141e4c4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x141e4c8: ldur            x0, [fp, #-8]
    // 0x141e4cc: ldr             x1, [fp, #0x10]
    // 0x141e4d0: LoadField: r2 = r0->field_f
    //     0x141e4d0: ldur            w2, [x0, #0xf]
    // 0x141e4d4: DecompressPointer r2
    //     0x141e4d4: add             x2, x2, HEAP, lsl #32
    // 0x141e4d8: StoreField: r2->field_2b = rNULL
    //     0x141e4d8: stur            NULL, [x2, #0x2b]
    // 0x141e4dc: r3 = LoadClassIdInstr(r1)
    //     0x141e4dc: ldur            x3, [x1, #-1]
    //     0x141e4e0: ubfx            x3, x3, #0xc, #0x14
    // 0x141e4e4: r17 = 4895
    //     0x141e4e4: movz            x17, #0x131f
    // 0x141e4e8: cmp             x3, x17
    // 0x141e4ec: b.ne            #0x141e534
    // 0x141e4f0: LoadField: r0 = r1->field_7
    //     0x141e4f0: ldur            w0, [x1, #7]
    // 0x141e4f4: DecompressPointer r0
    //     0x141e4f4: add             x0, x0, HEAP, lsl #32
    // 0x141e4f8: stur            x0, [fp, #-0x10]
    // 0x141e4fc: LoadField: r1 = r2->field_f
    //     0x141e4fc: ldur            w1, [x2, #0xf]
    // 0x141e500: DecompressPointer r1
    //     0x141e500: add             x1, x1, HEAP, lsl #32
    // 0x141e504: cmp             w1, NULL
    // 0x141e508: b.eq            #0x141e5d4
    // 0x141e50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141e50c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141e510: r0 = of()
    //     0x141e510: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x141e514: r16 = <Uint8List>
    //     0x141e514: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x141e518: ldr             x16, [x16, #0xf0]
    // 0x141e51c: stp             x0, x16, [SP, #8]
    // 0x141e520: ldur            x16, [fp, #-0x10]
    // 0x141e524: str             x16, [SP]
    // 0x141e528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x141e528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x141e52c: r0 = pop()
    //     0x141e52c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x141e530: b               #0x141e5d4
    // 0x141e534: r17 = 4894
    //     0x141e534: movz            x17, #0x131e
    // 0x141e538: cmp             x3, x17
    // 0x141e53c: b.ne            #0x141e5d4
    // 0x141e540: LoadField: r3 = r1->field_7
    //     0x141e540: ldur            w3, [x1, #7]
    // 0x141e544: DecompressPointer r3
    //     0x141e544: add             x3, x3, HEAP, lsl #32
    // 0x141e548: stur            x3, [fp, #-0x18]
    // 0x141e54c: LoadField: r4 = r2->field_f
    //     0x141e54c: ldur            w4, [x2, #0xf]
    // 0x141e550: DecompressPointer r4
    //     0x141e550: add             x4, x4, HEAP, lsl #32
    // 0x141e554: stur            x4, [fp, #-0x10]
    // 0x141e558: cmp             w4, NULL
    // 0x141e55c: b.eq            #0x141e5d4
    // 0x141e560: r1 = Null
    //     0x141e560: mov             x1, NULL
    // 0x141e564: r2 = 4
    //     0x141e564: movz            x2, #0x4
    // 0x141e568: r0 = AllocateArray()
    //     0x141e568: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141e56c: r16 = "裁剪失败: "
    //     0x141e56c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cca0] "裁剪失败: "
    //     0x141e570: ldr             x16, [x16, #0xca0]
    // 0x141e574: StoreField: r0->field_f = r16
    //     0x141e574: stur            w16, [x0, #0xf]
    // 0x141e578: ldur            x1, [fp, #-0x18]
    // 0x141e57c: StoreField: r0->field_13 = r1
    //     0x141e57c: stur            w1, [x0, #0x13]
    // 0x141e580: str             x0, [SP]
    // 0x141e584: r0 = _interpolate()
    //     0x141e584: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x141e588: r16 = Instance_TopNotificationType
    //     0x141e588: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x141e58c: ldr             x16, [x16, #0x680]
    // 0x141e590: stp             x16, x0, [SP]
    // 0x141e594: ldur            x1, [fp, #-0x10]
    // 0x141e598: r2 = "裁剪失败"
    //     0x141e598: add             x2, PP, #0x65, lsl #12  ; [pp+0x65370] "裁剪失败"
    //     0x141e59c: ldr             x2, [x2, #0x370]
    // 0x141e5a0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x141e5a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x141e5a4: ldr             x4, [x4, #0xe50]
    // 0x141e5a8: r0 = show()
    //     0x141e5a8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x141e5ac: ldur            x2, [fp, #-8]
    // 0x141e5b0: LoadField: r0 = r2->field_f
    //     0x141e5b0: ldur            w0, [x2, #0xf]
    // 0x141e5b4: DecompressPointer r0
    //     0x141e5b4: add             x0, x0, HEAP, lsl #32
    // 0x141e5b8: stur            x0, [fp, #-0x10]
    // 0x141e5bc: r1 = Function '<anonymous closure>':.
    //     0x141e5bc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cca8] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x141e5c0: ldr             x1, [x1, #0xca8]
    // 0x141e5c4: r0 = AllocateClosure()
    //     0x141e5c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141e5c8: ldur            x1, [fp, #-0x10]
    // 0x141e5cc: mov             x2, x0
    // 0x141e5d0: r0 = setState()
    //     0x141e5d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x141e5d4: r0 = Null
    //     0x141e5d4: mov             x0, NULL
    // 0x141e5d8: LeaveFrame
    //     0x141e5d8: mov             SP, fp
    //     0x141e5dc: ldp             fp, lr, [SP], #0x10
    // 0x141e5e0: ret
    //     0x141e5e0: ret             
    // 0x141e5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e5e8: b               #0x141e4a4
  }
  [closure] void <anonymous closure>(dynamic, CropStatus) {
    // ** addr: 0x141e5ec, size: 0xc0
    // 0x141e5ec: EnterFrame
    //     0x141e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x141e5f0: mov             fp, SP
    // 0x141e5f4: AllocStack(0x10)
    //     0x141e5f4: sub             SP, SP, #0x10
    // 0x141e5f8: SetupParameters([dynamic _ /* r0 */])
    //     0x141e5f8: ldr             x0, [fp, #0x18]
    //     0x141e5fc: ldur            w3, [x0, #0x17]
    //     0x141e600: add             x3, x3, HEAP, lsl #32
    //     0x141e604: stur            x3, [fp, #-0x10]
    // 0x141e608: CheckStackOverflow
    //     0x141e608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e60c: cmp             SP, x16
    //     0x141e610: b.ls            #0x141e698
    // 0x141e614: ldr             x0, [fp, #0x10]
    // 0x141e618: r16 = Instance_CropStatus
    //     0x141e618: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bc38] Obj!CropStatus@159c5e1
    //     0x141e61c: ldr             x16, [x16, #0xc38]
    // 0x141e620: cmp             w0, w16
    // 0x141e624: b.ne            #0x141e688
    // 0x141e628: LoadField: r0 = r3->field_f
    //     0x141e628: ldur            w0, [x3, #0xf]
    // 0x141e62c: DecompressPointer r0
    //     0x141e62c: add             x0, x0, HEAP, lsl #32
    // 0x141e630: stur            x0, [fp, #-8]
    // 0x141e634: LoadField: r1 = r0->field_23
    //     0x141e634: ldur            w1, [x0, #0x23]
    // 0x141e638: DecompressPointer r1
    //     0x141e638: add             x1, x1, HEAP, lsl #32
    // 0x141e63c: tbz             w1, #4, #0x141e688
    // 0x141e640: mov             x2, x3
    // 0x141e644: r1 = Function '<anonymous closure>':.
    //     0x141e644: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ccb0] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x141e648: ldr             x1, [x1, #0xcb0]
    // 0x141e64c: r0 = AllocateClosure()
    //     0x141e64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141e650: ldur            x1, [fp, #-8]
    // 0x141e654: mov             x2, x0
    // 0x141e658: r0 = setState()
    //     0x141e658: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x141e65c: ldur            x0, [fp, #-0x10]
    // 0x141e660: LoadField: r1 = r0->field_f
    //     0x141e660: ldur            w1, [x0, #0xf]
    // 0x141e664: DecompressPointer r1
    //     0x141e664: add             x1, x1, HEAP, lsl #32
    // 0x141e668: LoadField: r0 = r1->field_27
    //     0x141e668: ldur            w0, [x1, #0x27]
    // 0x141e66c: DecompressPointer r0
    //     0x141e66c: add             x0, x0, HEAP, lsl #32
    // 0x141e670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141e674: cmp             w0, w16
    // 0x141e678: b.eq            #0x141e6a0
    // 0x141e67c: mov             x1, x0
    // 0x141e680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141e680: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141e684: r0 = forward()
    //     0x141e684: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x141e688: r0 = Null
    //     0x141e688: mov             x0, NULL
    // 0x141e68c: LeaveFrame
    //     0x141e68c: mov             SP, fp
    //     0x141e690: ldp             fp, lr, [SP], #0x10
    // 0x141e694: ret
    //     0x141e694: ret             
    // 0x141e698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e69c: b               #0x141e614
    // 0x141e6a0: r9 = _fadeCtrl
    //     0x141e6a0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bba8] Field <_ImageCropPageState@391056656._fadeCtrl@391056656>: late final (offset: 0x28)
    //     0x141e6a4: ldr             x9, [x9, #0xba8]
    // 0x141e6a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x141e6a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _CropOverlay <anonymous closure>(dynamic, BuildContext, Rect) {
    // ** addr: 0x141e6ac, size: 0x20
    // 0x141e6ac: EnterFrame
    //     0x141e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x141e6b0: mov             fp, SP
    // 0x141e6b4: r0 = _CropOverlay()
    //     0x141e6b4: bl              #0x141e6cc  ; Allocate_CropOverlayStub -> _CropOverlay (size=0x10)
    // 0x141e6b8: ldr             x1, [fp, #0x10]
    // 0x141e6bc: StoreField: r0->field_b = r1
    //     0x141e6bc: stur            w1, [x0, #0xb]
    // 0x141e6c0: LeaveFrame
    //     0x141e6c0: mov             SP, fp
    //     0x141e6c4: ldp             fp, lr, [SP], #0x10
    // 0x141e6c8: ret
    //     0x141e6c8: ret             
  }
  [closure] Rect <anonymous closure>(dynamic, Rect, Rect) {
    // ** addr: 0x141e6d8, size: 0xd0
    // 0x141e6d8: EnterFrame
    //     0x141e6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x141e6dc: mov             fp, SP
    // 0x141e6e0: AllocStack(0x20)
    //     0x141e6e0: sub             SP, SP, #0x20
    // 0x141e6e4: SetupParameters([dynamic _ /* r0 */])
    //     0x141e6e4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x141e6e8: ldr             d0, [x17, #0x568]
    //     0x141e6ec: ldr             x0, [fp, #0x20]
    //     0x141e6f0: ldur            w1, [x0, #0x17]
    //     0x141e6f4: add             x1, x1, HEAP, lsl #32
    // 0x141e6e4: d0 = 0.950000
    // 0x141e6f8: ldr             x0, [fp, #0x18]
    // 0x141e6fc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x141e6fc: ldur            d1, [x0, #0x17]
    // 0x141e700: LoadField: d2 = r0->field_7
    //     0x141e700: ldur            d2, [x0, #7]
    // 0x141e704: fsub            d3, d1, d2
    // 0x141e708: LoadField: d1 = r0->field_1f
    //     0x141e708: ldur            d1, [x0, #0x1f]
    // 0x141e70c: LoadField: d2 = r0->field_f
    //     0x141e70c: ldur            d2, [x0, #0xf]
    // 0x141e710: fsub            d4, d1, d2
    // 0x141e714: fmul            d1, d4, d0
    // 0x141e718: LoadField: r0 = r1->field_13
    //     0x141e718: ldur            w0, [x1, #0x13]
    // 0x141e71c: DecompressPointer r0
    //     0x141e71c: add             x0, x0, HEAP, lsl #32
    // 0x141e720: LoadField: d2 = r0->field_7
    //     0x141e720: ldur            d2, [x0, #7]
    // 0x141e724: fmul            d5, d1, d2
    // 0x141e728: fmul            d6, d3, d0
    // 0x141e72c: fcmp            d5, d6
    // 0x141e730: b.le            #0x141e744
    // 0x141e734: fdiv            d0, d6, d2
    // 0x141e738: mov             v2.16b, v0.16b
    // 0x141e73c: mov             v1.16b, v6.16b
    // 0x141e740: b               #0x141e74c
    // 0x141e744: mov             v2.16b, v1.16b
    // 0x141e748: mov             v1.16b, v5.16b
    // 0x141e74c: d0 = 2.000000
    //     0x141e74c: fmov            d0, #2.00000000
    // 0x141e750: fsub            d5, d3, d1
    // 0x141e754: fdiv            d3, d5, d0
    // 0x141e758: stur            d3, [fp, #-0x20]
    // 0x141e75c: fsub            d5, d4, d2
    // 0x141e760: fdiv            d4, d5, d0
    // 0x141e764: stur            d4, [fp, #-0x18]
    // 0x141e768: fadd            d0, d3, d1
    // 0x141e76c: stur            d0, [fp, #-0x10]
    // 0x141e770: fadd            d1, d4, d2
    // 0x141e774: stur            d1, [fp, #-8]
    // 0x141e778: r0 = Rect()
    //     0x141e778: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x141e77c: ldur            d0, [fp, #-0x20]
    // 0x141e780: StoreField: r0->field_7 = d0
    //     0x141e780: stur            d0, [x0, #7]
    // 0x141e784: ldur            d0, [fp, #-0x18]
    // 0x141e788: StoreField: r0->field_f = d0
    //     0x141e788: stur            d0, [x0, #0xf]
    // 0x141e78c: ldur            d0, [fp, #-0x10]
    // 0x141e790: ArrayStore: r0[0] = d0  ; List_8
    //     0x141e790: stur            d0, [x0, #0x17]
    // 0x141e794: ldur            d0, [fp, #-8]
    // 0x141e798: StoreField: r0->field_1f = d0
    //     0x141e798: stur            d0, [x0, #0x1f]
    // 0x141e79c: LeaveFrame
    //     0x141e79c: mov             SP, fp
    //     0x141e7a0: ldp             fp, lr, [SP], #0x10
    // 0x141e7a4: ret
    //     0x141e7a4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c3570, size: 0x7c
    // 0x15c3570: EnterFrame
    //     0x15c3570: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3574: mov             fp, SP
    // 0x15c3578: AllocStack(0x8)
    //     0x15c3578: sub             SP, SP, #8
    // 0x15c357c: SetupParameters(_ImageCropPageState this /* r1 => r0, fp-0x8 */)
    //     0x15c357c: mov             x0, x1
    //     0x15c3580: stur            x1, [fp, #-8]
    // 0x15c3584: CheckStackOverflow
    //     0x15c3584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3588: cmp             SP, x16
    //     0x15c358c: b.ls            #0x15c35d8
    // 0x15c3590: LoadField: r1 = r0->field_2b
    //     0x15c3590: ldur            w1, [x0, #0x2b]
    // 0x15c3594: DecompressPointer r1
    //     0x15c3594: add             x1, x1, HEAP, lsl #32
    // 0x15c3598: cmp             w1, NULL
    // 0x15c359c: b.eq            #0x15c35a8
    // 0x15c35a0: r0 = cancel()
    //     0x15c35a0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15c35a4: ldur            x0, [fp, #-8]
    // 0x15c35a8: LoadField: r1 = r0->field_27
    //     0x15c35a8: ldur            w1, [x0, #0x27]
    // 0x15c35ac: DecompressPointer r1
    //     0x15c35ac: add             x1, x1, HEAP, lsl #32
    // 0x15c35b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c35b4: cmp             w1, w16
    // 0x15c35b8: b.eq            #0x15c35e0
    // 0x15c35bc: r0 = dispose()
    //     0x15c35bc: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c35c0: ldur            x1, [fp, #-8]
    // 0x15c35c4: r0 = dispose()
    //     0x15c35c4: bl              #0x15c3624  ; [dart:mixin_deduplication] _MixinApplication603&State&SingleTickerProviderStateMixin::dispose
    // 0x15c35c8: r0 = Null
    //     0x15c35c8: mov             x0, NULL
    // 0x15c35cc: LeaveFrame
    //     0x15c35cc: mov             SP, fp
    //     0x15c35d0: ldp             fp, lr, [SP], #0x10
    // 0x15c35d4: ret
    //     0x15c35d4: ret             
    // 0x15c35d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c35d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c35dc: b               #0x15c3590
    // 0x15c35e0: r9 = _fadeCtrl
    //     0x15c35e0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bba8] Field <_ImageCropPageState@391056656._fadeCtrl@391056656>: late final (offset: 0x28)
    //     0x15c35e4: ldr             x9, [x9, #0xba8]
    // 0x15c35e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c35e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c35ec, size: 0x38
    // 0x15c35ec: EnterFrame
    //     0x15c35ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15c35f0: mov             fp, SP
    // 0x15c35f4: ldr             x0, [fp, #0x10]
    // 0x15c35f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c35f8: ldur            w1, [x0, #0x17]
    // 0x15c35fc: DecompressPointer r1
    //     0x15c35fc: add             x1, x1, HEAP, lsl #32
    // 0x15c3600: CheckStackOverflow
    //     0x15c3600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3604: cmp             SP, x16
    //     0x15c3608: b.ls            #0x15c361c
    // 0x15c360c: r0 = dispose()
    //     0x15c360c: bl              #0x15c3570  ; [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::dispose
    // 0x15c3610: LeaveFrame
    //     0x15c3610: mov             SP, fp
    //     0x15c3614: ldp             fp, lr, [SP], #0x10
    // 0x15c3618: ret
    //     0x15c3618: ret             
    // 0x15c361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c361c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3620: b               #0x15c360c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4d10, size: 0x24
    // 0x15d4d10: EnterFrame
    //     0x15d4d10: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4d14: mov             fp, SP
    // 0x15d4d18: ldr             x2, [fp, #0x10]
    // 0x15d4d1c: r1 = Function 'dispose':.
    //     0x15d4d1c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb70] AnonymousClosure: (0x15c35ec), in [package:yi_shan/features/create/presentation/screens/image_crop_page.dart] _ImageCropPageState::dispose (0x15c3570)
    //     0x15d4d20: ldr             x1, [x1, #0xb70]
    // 0x15d4d24: r0 = AllocateClosure()
    //     0x15d4d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4d28: LeaveFrame
    //     0x15d4d28: mov             SP, fp
    //     0x15d4d2c: ldp             fp, lr, [SP], #0x10
    // 0x15d4d30: ret
    //     0x15d4d30: ret             
  }
}
