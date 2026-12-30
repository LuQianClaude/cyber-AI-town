// lib: , url: package:flutter/src/material/progress_indicator.dart

// class id: 1049017, size: 0x8
class :: {
}

// class id: 4578, size: 0x64, field offset: 0xc
class _CircularProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce62a4, size: 0x6e4
    // 0xce62a4: EnterFrame
    //     0xce62a4: stp             fp, lr, [SP, #-0x10]!
    //     0xce62a8: mov             fp, SP
    // 0xce62ac: AllocStack(0xa8)
    //     0xce62ac: sub             SP, SP, #0xa8
    // 0xce62b0: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce62b0: stur            x1, [fp, #-8]
    //     0xce62b4: stur            x2, [fp, #-0x10]
    //     0xce62b8: stur            x3, [fp, #-0x18]
    // 0xce62bc: CheckStackOverflow
    //     0xce62bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce62c0: cmp             SP, x16
    //     0xce62c4: b.ls            #0xce6960
    // 0xce62c8: r16 = 136
    //     0xce62c8: movz            x16, #0x88
    // 0xce62cc: stp             x16, NULL, [SP]
    // 0xce62d0: r0 = ByteData()
    //     0xce62d0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce62d4: stur            x0, [fp, #-0x20]
    // 0xce62d8: r0 = Paint()
    //     0xce62d8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce62dc: ldur            x5, [fp, #-0x20]
    // 0xce62e0: stur            x0, [fp, #-0x28]
    // 0xce62e4: StoreField: r0->field_7 = r5
    //     0xce62e4: stur            w5, [x0, #7]
    // 0xce62e8: ldur            x3, [fp, #-8]
    // 0xce62ec: LoadField: r2 = r3->field_f
    //     0xce62ec: ldur            w2, [x3, #0xf]
    // 0xce62f0: DecompressPointer r2
    //     0xce62f0: add             x2, x2, HEAP, lsl #32
    // 0xce62f4: mov             x1, x0
    // 0xce62f8: r0 = color=()
    //     0xce62f8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce62fc: ldur            x0, [fp, #-8]
    // 0xce6300: LoadField: d0 = r0->field_37
    //     0xce6300: ldur            d0, [x0, #0x37]
    // 0xce6304: ldur            x5, [fp, #-0x20]
    // 0xce6308: stur            d0, [fp, #-0x80]
    // 0xce630c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xce630c: ldur            w1, [x5, #0x17]
    // 0xce6310: DecompressPointer r1
    //     0xce6310: add             x1, x1, HEAP, lsl #32
    // 0xce6314: stur            x1, [fp, #-0x30]
    // 0xce6318: fcvt            s1, d0
    // 0xce631c: stur            d1, [fp, #-0x78]
    // 0xce6320: LoadField: r2 = r1->field_7
    //     0xce6320: ldur            x2, [x1, #7]
    // 0xce6324: str             s1, [x2, #0x20]
    // 0xce6328: LoadField: r2 = r1->field_7
    //     0xce6328: ldur            x2, [x1, #7]
    // 0xce632c: r3 = 1
    //     0xce632c: movz            x3, #0x1
    // 0xce6330: str             w3, [x2, #0x1c]
    // 0xce6334: d2 = 2.000000
    //     0xce6334: fmov            d2, #2.00000000
    // 0xce6338: fdiv            d3, d0, d2
    // 0xce633c: LoadField: d4 = r0->field_3f
    //     0xce633c: ldur            d4, [x0, #0x3f]
    // 0xce6340: fneg            d5, d4
    // 0xce6344: fmul            d4, d3, d5
    // 0xce6348: stur            d4, [fp, #-0x70]
    // 0xce634c: r0 = Offset()
    //     0xce634c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce6350: ldur            d0, [fp, #-0x70]
    // 0xce6354: stur            x0, [fp, #-0x38]
    // 0xce6358: StoreField: r0->field_7 = d0
    //     0xce6358: stur            d0, [x0, #7]
    // 0xce635c: StoreField: r0->field_f = d0
    //     0xce635c: stur            d0, [x0, #0xf]
    // 0xce6360: ldur            x1, [fp, #-0x18]
    // 0xce6364: LoadField: d1 = r1->field_7
    //     0xce6364: ldur            d1, [x1, #7]
    // 0xce6368: stur            d1, [fp, #-0x90]
    // 0xce636c: d2 = 2.000000
    //     0xce636c: fmov            d2, #2.00000000
    // 0xce6370: fmul            d3, d0, d2
    // 0xce6374: fsub            d0, d1, d3
    // 0xce6378: stur            d0, [fp, #-0x88]
    // 0xce637c: LoadField: d4 = r1->field_f
    //     0xce637c: ldur            d4, [x1, #0xf]
    // 0xce6380: fsub            d5, d4, d3
    // 0xce6384: stur            d5, [fp, #-0x70]
    // 0xce6388: r0 = Size()
    //     0xce6388: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xce638c: ldur            d0, [fp, #-0x88]
    // 0xce6390: stur            x0, [fp, #-0x50]
    // 0xce6394: StoreField: r0->field_7 = d0
    //     0xce6394: stur            d0, [x0, #7]
    // 0xce6398: ldur            d0, [fp, #-0x70]
    // 0xce639c: StoreField: r0->field_f = d0
    //     0xce639c: stur            d0, [x0, #0xf]
    // 0xce63a0: ldur            x1, [fp, #-8]
    // 0xce63a4: LoadField: r2 = r1->field_5b
    //     0xce63a4: ldur            w2, [x1, #0x5b]
    // 0xce63a8: DecompressPointer r2
    //     0xce63a8: add             x2, x2, HEAP, lsl #32
    // 0xce63ac: stur            x2, [fp, #-0x48]
    // 0xce63b0: cmp             w2, NULL
    // 0xce63b4: b.eq            #0xce63d4
    // 0xce63b8: d1 = 0.000000
    //     0xce63b8: eor             v1.16b, v1.16b, v1.16b
    // 0xce63bc: LoadField: d0 = r2->field_7
    //     0xce63bc: ldur            d0, [x2, #7]
    // 0xce63c0: fcmp            d0, d1
    // 0xce63c4: r16 = true
    //     0xce63c4: add             x16, NULL, #0x20  ; true
    // 0xce63c8: r17 = false
    //     0xce63c8: add             x17, NULL, #0x30  ; false
    // 0xce63cc: csel            x3, x16, x17, gt
    // 0xce63d0: b               #0xce63dc
    // 0xce63d4: d1 = 0.000000
    //     0xce63d4: eor             v1.16b, v1.16b, v1.16b
    // 0xce63d8: r3 = false
    //     0xce63d8: add             x3, NULL, #0x30  ; false
    // 0xce63dc: stur            x3, [fp, #-0x40]
    // 0xce63e0: LoadField: r4 = r1->field_b
    //     0xce63e0: ldur            w4, [x1, #0xb]
    // 0xce63e4: DecompressPointer r4
    //     0xce63e4: add             x4, x4, HEAP, lsl #32
    // 0xce63e8: stur            x4, [fp, #-0x18]
    // 0xce63ec: cmp             w4, NULL
    // 0xce63f0: b.eq            #0xce67cc
    // 0xce63f4: ldur            d0, [fp, #-0x78]
    // 0xce63f8: r16 = 136
    //     0xce63f8: movz            x16, #0x88
    // 0xce63fc: stp             x16, NULL, [SP]
    // 0xce6400: r0 = ByteData()
    //     0xce6400: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce6404: stur            x0, [fp, #-0x58]
    // 0xce6408: r0 = Paint()
    //     0xce6408: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce640c: ldur            x5, [fp, #-0x58]
    // 0xce6410: stur            x0, [fp, #-0x60]
    // 0xce6414: StoreField: r0->field_7 = r5
    //     0xce6414: stur            w5, [x0, #7]
    // 0xce6418: mov             x1, x0
    // 0xce641c: ldur            x2, [fp, #-0x18]
    // 0xce6420: r0 = color=()
    //     0xce6420: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce6424: ldur            x5, [fp, #-0x58]
    // 0xce6428: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xce6428: ldur            w0, [x5, #0x17]
    // 0xce642c: DecompressPointer r0
    //     0xce642c: add             x0, x0, HEAP, lsl #32
    // 0xce6430: LoadField: r1 = r0->field_7
    //     0xce6430: ldur            x1, [x0, #7]
    // 0xce6434: ldur            d0, [fp, #-0x78]
    // 0xce6438: str             s0, [x1, #0x20]
    // 0xce643c: LoadField: r1 = r0->field_7
    //     0xce643c: ldur            x1, [x0, #7]
    // 0xce6440: r2 = 1
    //     0xce6440: movz            x2, #0x1
    // 0xce6444: str             w2, [x1, #0x24]
    // 0xce6448: LoadField: r1 = r0->field_7
    //     0xce6448: ldur            x1, [x0, #7]
    // 0xce644c: str             w2, [x1, #0x1c]
    // 0xce6450: ldur            x0, [fp, #-0x40]
    // 0xce6454: tbnz            w0, #4, #0xce6720
    // 0xce6458: ldur            x0, [fp, #-8]
    // 0xce645c: LoadField: r1 = r0->field_13
    //     0xce645c: ldur            w1, [x0, #0x13]
    // 0xce6460: DecompressPointer r1
    //     0xce6460: add             x1, x1, HEAP, lsl #32
    // 0xce6464: cmp             w1, NULL
    // 0xce6468: b.eq            #0xce6718
    // 0xce646c: d0 = 0.001000
    //     0xce646c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xce6470: ldr             d0, [x17, #0x1d0]
    // 0xce6474: LoadField: d1 = r1->field_7
    //     0xce6474: ldur            d1, [x1, #7]
    // 0xce6478: stur            d1, [fp, #-0x70]
    // 0xce647c: fcmp            d1, d0
    // 0xce6480: b.le            #0xce6710
    // 0xce6484: ldur            d2, [fp, #-0x80]
    // 0xce6488: ldur            x3, [fp, #-0x48]
    // 0xce648c: ldur            x1, [fp, #-0x50]
    // 0xce6490: r0 = shortestSide()
    //     0xce6490: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0xce6494: mov             v1.16b, v0.16b
    // 0xce6498: d0 = 2.000000
    //     0xce6498: fmov            d0, #2.00000000
    // 0xce649c: fdiv            d2, d1, d0
    // 0xce64a0: ldur            d1, [fp, #-0x80]
    // 0xce64a4: fdiv            d3, d1, d2
    // 0xce64a8: ldur            x0, [fp, #-0x48]
    // 0xce64ac: cmp             w0, NULL
    // 0xce64b0: b.eq            #0xce6968
    // 0xce64b4: LoadField: d1 = r0->field_7
    //     0xce64b4: ldur            d1, [x0, #7]
    // 0xce64b8: fdiv            d4, d1, d2
    // 0xce64bc: fadd            d1, d3, d4
    // 0xce64c0: ldur            d3, [fp, #-0x70]
    // 0xce64c4: d2 = 0.001000
    //     0xce64c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xce64c8: ldr             d2, [x17, #0x1d0]
    // 0xce64cc: fcmp            d2, d3
    // 0xce64d0: b.le            #0xce64dc
    // 0xce64d4: mov             v4.16b, v1.16b
    // 0xce64d8: b               #0xce64e4
    // 0xce64dc: fmul            d2, d1, d0
    // 0xce64e0: mov             v4.16b, v2.16b
    // 0xce64e4: d0 = 0.000000
    //     0xce64e4: eor             v0.16b, v0.16b, v0.16b
    // 0xce64e8: d2 = -1.570796
    //     0xce64e8: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xce64ec: ldr             d2, [x17, #0x148]
    // 0xce64f0: fadd            d5, d1, d2
    // 0xce64f4: stur            d5, [fp, #-0x78]
    // 0xce64f8: fcmp            d0, d3
    // 0xce64fc: b.le            #0xce650c
    // 0xce6500: d3 = 0.000000
    //     0xce6500: eor             v3.16b, v3.16b, v3.16b
    // 0xce6504: d1 = 1.000000
    //     0xce6504: fmov            d1, #1.00000000
    // 0xce6508: b               #0xce652c
    // 0xce650c: d1 = 1.000000
    //     0xce650c: fmov            d1, #1.00000000
    // 0xce6510: fcmp            d3, d1
    // 0xce6514: b.le            #0xce6520
    // 0xce6518: d3 = 1.000000
    //     0xce6518: fmov            d3, #1.00000000
    // 0xce651c: b               #0xce652c
    // 0xce6520: fcmp            d3, d3
    // 0xce6524: b.vc            #0xce652c
    // 0xce6528: d3 = 1.000000
    //     0xce6528: fmov            d3, #1.00000000
    // 0xce652c: ldur            x0, [fp, #-0x10]
    // 0xce6530: d2 = 6.283185
    //     0xce6530: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xce6534: ldr             d2, [x17, #0x360]
    // 0xce6538: fmul            d6, d3, d2
    // 0xce653c: fsub            d3, d2, d6
    // 0xce6540: fsub            d2, d3, d4
    // 0xce6544: fmax            v3.2d, v0.2d, v2.2d
    // 0xce6548: stur            d3, [fp, #-0x70]
    // 0xce654c: LoadField: r1 = r0->field_7
    //     0xce654c: ldur            w1, [x0, #7]
    // 0xce6550: DecompressPointer r1
    //     0xce6550: add             x1, x1, HEAP, lsl #32
    // 0xce6554: cmp             w1, NULL
    // 0xce6558: b.eq            #0xce696c
    // 0xce655c: LoadField: r2 = r1->field_7
    //     0xce655c: ldur            x2, [x1, #7]
    // 0xce6560: ldr             x1, [x2]
    // 0xce6564: cbz             x1, #0xce68f0
    // 0xce6568: mov             x2, x1
    // 0xce656c: stur            x2, [fp, #-0x68]
    // 0xce6570: r1 = <Never>
    //     0xce6570: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce6574: r0 = Pointer()
    //     0xce6574: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce6578: mov             x1, x0
    // 0xce657c: ldur            x0, [fp, #-0x68]
    // 0xce6580: StoreField: r1->field_7 = r0
    //     0xce6580: stur            x0, [x1, #7]
    // 0xce6584: r0 = _save$Method$FfiNative()
    //     0xce6584: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce6588: ldur            x0, [fp, #-0x10]
    // 0xce658c: LoadField: r1 = r0->field_7
    //     0xce658c: ldur            w1, [x0, #7]
    // 0xce6590: DecompressPointer r1
    //     0xce6590: add             x1, x1, HEAP, lsl #32
    // 0xce6594: cmp             w1, NULL
    // 0xce6598: b.eq            #0xce6970
    // 0xce659c: LoadField: r2 = r1->field_7
    //     0xce659c: ldur            x2, [x1, #7]
    // 0xce65a0: ldr             x1, [x2]
    // 0xce65a4: cbz             x1, #0xce6900
    // 0xce65a8: ldur            d0, [fp, #-0x90]
    // 0xce65ac: mov             x2, x1
    // 0xce65b0: stur            x2, [fp, #-0x68]
    // 0xce65b4: r1 = <Never>
    //     0xce65b4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce65b8: r0 = Pointer()
    //     0xce65b8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce65bc: mov             x1, x0
    // 0xce65c0: ldur            x0, [fp, #-0x68]
    // 0xce65c4: StoreField: r1->field_7 = r0
    //     0xce65c4: stur            x0, [x1, #7]
    // 0xce65c8: d0 = -1.000000
    //     0xce65c8: fmov            d0, #-1.00000000
    // 0xce65cc: d1 = 1.000000
    //     0xce65cc: fmov            d1, #1.00000000
    // 0xce65d0: r0 = __scale$Method$FfiNative()
    //     0xce65d0: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xce65d4: ldur            d0, [fp, #-0x90]
    // 0xce65d8: fneg            d1, d0
    // 0xce65dc: ldur            x0, [fp, #-0x10]
    // 0xce65e0: stur            d1, [fp, #-0x80]
    // 0xce65e4: LoadField: r1 = r0->field_7
    //     0xce65e4: ldur            w1, [x0, #7]
    // 0xce65e8: DecompressPointer r1
    //     0xce65e8: add             x1, x1, HEAP, lsl #32
    // 0xce65ec: cmp             w1, NULL
    // 0xce65f0: b.eq            #0xce6974
    // 0xce65f4: LoadField: r2 = r1->field_7
    //     0xce65f4: ldur            x2, [x1, #7]
    // 0xce65f8: ldr             x1, [x2]
    // 0xce65fc: cbz             x1, #0xce6910
    // 0xce6600: ldur            x2, [fp, #-0x60]
    // 0xce6604: mov             x3, x1
    // 0xce6608: stur            x3, [fp, #-0x68]
    // 0xce660c: r1 = <Never>
    //     0xce660c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce6610: r0 = Pointer()
    //     0xce6610: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce6614: mov             x1, x0
    // 0xce6618: ldur            x0, [fp, #-0x68]
    // 0xce661c: StoreField: r1->field_7 = r0
    //     0xce661c: stur            x0, [x1, #7]
    // 0xce6620: ldur            d0, [fp, #-0x80]
    // 0xce6624: d1 = 0.000000
    //     0xce6624: eor             v1.16b, v1.16b, v1.16b
    // 0xce6628: r0 = _translate$Method$FfiNative()
    //     0xce6628: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xce662c: ldur            x1, [fp, #-0x38]
    // 0xce6630: ldur            x2, [fp, #-0x50]
    // 0xce6634: r0 = &()
    //     0xce6634: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xce6638: LoadField: d0 = r0->field_7
    //     0xce6638: ldur            d0, [x0, #7]
    // 0xce663c: stur            d0, [fp, #-0x98]
    // 0xce6640: LoadField: d1 = r0->field_f
    //     0xce6640: ldur            d1, [x0, #0xf]
    // 0xce6644: stur            d1, [fp, #-0x90]
    // 0xce6648: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xce6648: ldur            d2, [x0, #0x17]
    // 0xce664c: stur            d2, [fp, #-0x88]
    // 0xce6650: LoadField: d3 = r0->field_1f
    //     0xce6650: ldur            d3, [x0, #0x1f]
    // 0xce6654: ldur            x0, [fp, #-0x60]
    // 0xce6658: stur            d3, [fp, #-0x80]
    // 0xce665c: LoadField: r3 = r0->field_b
    //     0xce665c: ldur            w3, [x0, #0xb]
    // 0xce6660: DecompressPointer r3
    //     0xce6660: add             x3, x3, HEAP, lsl #32
    // 0xce6664: ldur            x0, [fp, #-0x10]
    // 0xce6668: stur            x3, [fp, #-0x18]
    // 0xce666c: LoadField: r1 = r0->field_7
    //     0xce666c: ldur            w1, [x0, #7]
    // 0xce6670: DecompressPointer r1
    //     0xce6670: add             x1, x1, HEAP, lsl #32
    // 0xce6674: cmp             w1, NULL
    // 0xce6678: b.eq            #0xce6978
    // 0xce667c: LoadField: r2 = r1->field_7
    //     0xce667c: ldur            x2, [x1, #7]
    // 0xce6680: ldr             x1, [x2]
    // 0xce6684: cbz             x1, #0xce6920
    // 0xce6688: mov             x2, x1
    // 0xce668c: stur            x2, [fp, #-0x68]
    // 0xce6690: r1 = <Never>
    //     0xce6690: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce6694: r0 = Pointer()
    //     0xce6694: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce6698: mov             x1, x0
    // 0xce669c: ldur            x0, [fp, #-0x68]
    // 0xce66a0: StoreField: r1->field_7 = r0
    //     0xce66a0: stur            x0, [x1, #7]
    // 0xce66a4: ldur            d0, [fp, #-0x98]
    // 0xce66a8: ldur            d1, [fp, #-0x90]
    // 0xce66ac: ldur            d2, [fp, #-0x88]
    // 0xce66b0: ldur            d3, [fp, #-0x80]
    // 0xce66b4: ldur            d4, [fp, #-0x78]
    // 0xce66b8: ldur            d5, [fp, #-0x70]
    // 0xce66bc: ldur            x3, [fp, #-0x18]
    // 0xce66c0: ldur            x5, [fp, #-0x58]
    // 0xce66c4: r2 = false
    //     0xce66c4: add             x2, NULL, #0x30  ; false
    // 0xce66c8: r0 = __drawArc$Method$FfiNative()
    //     0xce66c8: bl              #0xce6988  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0xce66cc: ldur            x0, [fp, #-0x10]
    // 0xce66d0: LoadField: r1 = r0->field_7
    //     0xce66d0: ldur            w1, [x0, #7]
    // 0xce66d4: DecompressPointer r1
    //     0xce66d4: add             x1, x1, HEAP, lsl #32
    // 0xce66d8: cmp             w1, NULL
    // 0xce66dc: b.eq            #0xce697c
    // 0xce66e0: LoadField: r2 = r1->field_7
    //     0xce66e0: ldur            x2, [x1, #7]
    // 0xce66e4: ldr             x1, [x2]
    // 0xce66e8: cbz             x1, #0xce6930
    // 0xce66ec: mov             x2, x1
    // 0xce66f0: stur            x2, [fp, #-0x68]
    // 0xce66f4: r1 = <Never>
    //     0xce66f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce66f8: r0 = Pointer()
    //     0xce66f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce66fc: mov             x1, x0
    // 0xce6700: ldur            x0, [fp, #-0x68]
    // 0xce6704: StoreField: r1->field_7 = r0
    //     0xce6704: stur            x0, [x1, #7]
    // 0xce6708: r0 = _restore$Method$FfiNative()
    //     0xce6708: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce670c: b               #0xce67cc
    // 0xce6710: ldur            x0, [fp, #-0x60]
    // 0xce6714: b               #0xce6724
    // 0xce6718: ldur            x0, [fp, #-0x60]
    // 0xce671c: b               #0xce6724
    // 0xce6720: ldur            x0, [fp, #-0x60]
    // 0xce6724: ldur            x3, [fp, #-0x10]
    // 0xce6728: ldur            x1, [fp, #-0x38]
    // 0xce672c: ldur            x2, [fp, #-0x50]
    // 0xce6730: r0 = &()
    //     0xce6730: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xce6734: LoadField: d0 = r0->field_7
    //     0xce6734: ldur            d0, [x0, #7]
    // 0xce6738: stur            d0, [fp, #-0x88]
    // 0xce673c: LoadField: d1 = r0->field_f
    //     0xce673c: ldur            d1, [x0, #0xf]
    // 0xce6740: stur            d1, [fp, #-0x80]
    // 0xce6744: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xce6744: ldur            d2, [x0, #0x17]
    // 0xce6748: stur            d2, [fp, #-0x78]
    // 0xce674c: LoadField: d3 = r0->field_1f
    //     0xce674c: ldur            d3, [x0, #0x1f]
    // 0xce6750: ldur            x0, [fp, #-0x60]
    // 0xce6754: stur            d3, [fp, #-0x70]
    // 0xce6758: LoadField: r3 = r0->field_b
    //     0xce6758: ldur            w3, [x0, #0xb]
    // 0xce675c: DecompressPointer r3
    //     0xce675c: add             x3, x3, HEAP, lsl #32
    // 0xce6760: ldur            x0, [fp, #-0x10]
    // 0xce6764: stur            x3, [fp, #-0x18]
    // 0xce6768: LoadField: r1 = r0->field_7
    //     0xce6768: ldur            w1, [x0, #7]
    // 0xce676c: DecompressPointer r1
    //     0xce676c: add             x1, x1, HEAP, lsl #32
    // 0xce6770: cmp             w1, NULL
    // 0xce6774: b.eq            #0xce6980
    // 0xce6778: LoadField: r2 = r1->field_7
    //     0xce6778: ldur            x2, [x1, #7]
    // 0xce677c: ldr             x1, [x2]
    // 0xce6780: cbz             x1, #0xce6940
    // 0xce6784: mov             x2, x1
    // 0xce6788: stur            x2, [fp, #-0x68]
    // 0xce678c: r1 = <Never>
    //     0xce678c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce6790: r0 = Pointer()
    //     0xce6790: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce6794: mov             x1, x0
    // 0xce6798: ldur            x0, [fp, #-0x68]
    // 0xce679c: StoreField: r1->field_7 = r0
    //     0xce679c: stur            x0, [x1, #7]
    // 0xce67a0: ldur            d0, [fp, #-0x88]
    // 0xce67a4: ldur            d1, [fp, #-0x80]
    // 0xce67a8: ldur            d2, [fp, #-0x78]
    // 0xce67ac: ldur            d3, [fp, #-0x70]
    // 0xce67b0: ldur            x3, [fp, #-0x18]
    // 0xce67b4: ldur            x5, [fp, #-0x58]
    // 0xce67b8: d4 = 0.000000
    //     0xce67b8: eor             v4.16b, v4.16b, v4.16b
    // 0xce67bc: d5 = 6.282185
    //     0xce67bc: add             x17, PP, #0x37, lsl #12  ; [pp+0x37150] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0xce67c0: ldr             d5, [x17, #0x150]
    // 0xce67c4: r2 = false
    //     0xce67c4: add             x2, NULL, #0x30  ; false
    // 0xce67c8: r0 = __drawArc$Method$FfiNative()
    //     0xce67c8: bl              #0xce6988  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0xce67cc: ldur            x0, [fp, #-8]
    // 0xce67d0: LoadField: r1 = r0->field_5f
    //     0xce67d0: ldur            w1, [x0, #0x5f]
    // 0xce67d4: DecompressPointer r1
    //     0xce67d4: add             x1, x1, HEAP, lsl #32
    // 0xce67d8: tbnz            w1, #4, #0xce6810
    // 0xce67dc: LoadField: r1 = r0->field_13
    //     0xce67dc: ldur            w1, [x0, #0x13]
    // 0xce67e0: DecompressPointer r1
    //     0xce67e0: add             x1, x1, HEAP, lsl #32
    // 0xce67e4: cmp             w1, NULL
    // 0xce67e8: b.ne            #0xce6800
    // 0xce67ec: ldur            x1, [fp, #-0x30]
    // 0xce67f0: r2 = 2
    //     0xce67f0: movz            x2, #0x2
    // 0xce67f4: LoadField: r3 = r1->field_7
    //     0xce67f4: ldur            x3, [x1, #7]
    // 0xce67f8: str             w2, [x3, #0x24]
    // 0xce67fc: b               #0xce6820
    // 0xce6800: ldur            x1, [fp, #-0x30]
    // 0xce6804: LoadField: r2 = r1->field_7
    //     0xce6804: ldur            x2, [x1, #7]
    // 0xce6808: str             wzr, [x2, #0x24]
    // 0xce680c: b               #0xce6820
    // 0xce6810: ldur            x1, [fp, #-0x30]
    // 0xce6814: r2 = 1
    //     0xce6814: movz            x2, #0x1
    // 0xce6818: LoadField: r3 = r1->field_7
    //     0xce6818: ldur            x3, [x1, #7]
    // 0xce681c: str             w2, [x3, #0x24]
    // 0xce6820: ldur            x3, [fp, #-0x10]
    // 0xce6824: ldur            x4, [fp, #-0x28]
    // 0xce6828: ldur            x1, [fp, #-0x38]
    // 0xce682c: ldur            x2, [fp, #-0x50]
    // 0xce6830: r0 = &()
    //     0xce6830: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xce6834: mov             x1, x0
    // 0xce6838: ldur            x0, [fp, #-8]
    // 0xce683c: LoadField: d4 = r0->field_47
    //     0xce683c: ldur            d4, [x0, #0x47]
    // 0xce6840: stur            d4, [fp, #-0x98]
    // 0xce6844: LoadField: d5 = r0->field_4f
    //     0xce6844: ldur            d5, [x0, #0x4f]
    // 0xce6848: stur            d5, [fp, #-0x90]
    // 0xce684c: LoadField: d0 = r1->field_7
    //     0xce684c: ldur            d0, [x1, #7]
    // 0xce6850: stur            d0, [fp, #-0x88]
    // 0xce6854: LoadField: d1 = r1->field_f
    //     0xce6854: ldur            d1, [x1, #0xf]
    // 0xce6858: stur            d1, [fp, #-0x80]
    // 0xce685c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xce685c: ldur            d2, [x1, #0x17]
    // 0xce6860: stur            d2, [fp, #-0x78]
    // 0xce6864: LoadField: d3 = r1->field_1f
    //     0xce6864: ldur            d3, [x1, #0x1f]
    // 0xce6868: ldur            x0, [fp, #-0x28]
    // 0xce686c: stur            d3, [fp, #-0x70]
    // 0xce6870: LoadField: r3 = r0->field_b
    //     0xce6870: ldur            w3, [x0, #0xb]
    // 0xce6874: DecompressPointer r3
    //     0xce6874: add             x3, x3, HEAP, lsl #32
    // 0xce6878: ldur            x0, [fp, #-0x10]
    // 0xce687c: stur            x3, [fp, #-8]
    // 0xce6880: LoadField: r1 = r0->field_7
    //     0xce6880: ldur            w1, [x0, #7]
    // 0xce6884: DecompressPointer r1
    //     0xce6884: add             x1, x1, HEAP, lsl #32
    // 0xce6888: cmp             w1, NULL
    // 0xce688c: b.eq            #0xce6984
    // 0xce6890: LoadField: r2 = r1->field_7
    //     0xce6890: ldur            x2, [x1, #7]
    // 0xce6894: ldr             x1, [x2]
    // 0xce6898: cbz             x1, #0xce6950
    // 0xce689c: mov             x2, x1
    // 0xce68a0: stur            x2, [fp, #-0x68]
    // 0xce68a4: r1 = <Never>
    //     0xce68a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce68a8: r0 = Pointer()
    //     0xce68a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce68ac: mov             x1, x0
    // 0xce68b0: ldur            x0, [fp, #-0x68]
    // 0xce68b4: StoreField: r1->field_7 = r0
    //     0xce68b4: stur            x0, [x1, #7]
    // 0xce68b8: ldur            d0, [fp, #-0x88]
    // 0xce68bc: ldur            d1, [fp, #-0x80]
    // 0xce68c0: ldur            d2, [fp, #-0x78]
    // 0xce68c4: ldur            d3, [fp, #-0x70]
    // 0xce68c8: ldur            d4, [fp, #-0x98]
    // 0xce68cc: ldur            d5, [fp, #-0x90]
    // 0xce68d0: ldur            x3, [fp, #-8]
    // 0xce68d4: ldur            x5, [fp, #-0x20]
    // 0xce68d8: r2 = false
    //     0xce68d8: add             x2, NULL, #0x30  ; false
    // 0xce68dc: r0 = __drawArc$Method$FfiNative()
    //     0xce68dc: bl              #0xce6988  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0xce68e0: r0 = Null
    //     0xce68e0: mov             x0, NULL
    // 0xce68e4: LeaveFrame
    //     0xce68e4: mov             SP, fp
    //     0xce68e8: ldp             fp, lr, [SP], #0x10
    // 0xce68ec: ret
    //     0xce68ec: ret             
    // 0xce68f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce68f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce68f4: str             x16, [SP]
    // 0xce68f8: r0 = _throwNew()
    //     0xce68f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce68fc: brk             #0
    // 0xce6900: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6900: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6904: str             x16, [SP]
    // 0xce6908: r0 = _throwNew()
    //     0xce6908: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce690c: brk             #0
    // 0xce6910: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6910: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6914: str             x16, [SP]
    // 0xce6918: r0 = _throwNew()
    //     0xce6918: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce691c: brk             #0
    // 0xce6920: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6920: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6924: str             x16, [SP]
    // 0xce6928: r0 = _throwNew()
    //     0xce6928: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce692c: brk             #0
    // 0xce6930: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6930: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6934: str             x16, [SP]
    // 0xce6938: r0 = _throwNew()
    //     0xce6938: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce693c: brk             #0
    // 0xce6940: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6940: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6944: str             x16, [SP]
    // 0xce6948: r0 = _throwNew()
    //     0xce6948: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce694c: brk             #0
    // 0xce6950: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6950: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6954: str             x16, [SP]
    // 0xce6958: r0 = _throwNew()
    //     0xce6958: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce695c: brk             #0
    // 0xce6960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6964: b               #0xce62c8
    // 0xce6968: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce6968: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce696c: r0 = NullErrorSharedWithFPURegs()
    //     0xce696c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce6970: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce6970: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce6974: r0 = NullErrorSharedWithFPURegs()
    //     0xce6974: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce6978: r0 = NullErrorSharedWithFPURegs()
    //     0xce6978: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce697c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce697c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce6980: r0 = NullErrorSharedWithFPURegs()
    //     0xce6980: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce6984: r0 = NullErrorSharedWithFPURegs()
    //     0xce6984: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4bc84, size: 0x1f0
    // 0xd4bc84: EnterFrame
    //     0xd4bc84: stp             fp, lr, [SP, #-0x10]!
    //     0xd4bc88: mov             fp, SP
    // 0xd4bc8c: AllocStack(0x20)
    //     0xd4bc8c: sub             SP, SP, #0x20
    // 0xd4bc90: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4bc90: mov             x4, x1
    //     0xd4bc94: mov             x3, x2
    //     0xd4bc98: stur            x1, [fp, #-8]
    //     0xd4bc9c: stur            x2, [fp, #-0x10]
    // 0xd4bca0: CheckStackOverflow
    //     0xd4bca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4bca4: cmp             SP, x16
    //     0xd4bca8: b.ls            #0xd4be6c
    // 0xd4bcac: mov             x0, x3
    // 0xd4bcb0: r2 = Null
    //     0xd4bcb0: mov             x2, NULL
    // 0xd4bcb4: r1 = Null
    //     0xd4bcb4: mov             x1, NULL
    // 0xd4bcb8: r4 = 60
    //     0xd4bcb8: movz            x4, #0x3c
    // 0xd4bcbc: branchIfSmi(r0, 0xd4bcc8)
    //     0xd4bcbc: tbz             w0, #0, #0xd4bcc8
    // 0xd4bcc0: r4 = LoadClassIdInstr(r0)
    //     0xd4bcc0: ldur            x4, [x0, #-1]
    //     0xd4bcc4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bcc8: r17 = -4578
    //     0xd4bcc8: movn            x17, #0x11e1
    // 0xd4bccc: add             x4, x4, x17
    // 0xd4bcd0: cmp             x4, #1
    // 0xd4bcd4: b.ls            #0xd4bcec
    // 0xd4bcd8: r8 = _CircularProgressIndicatorPainter
    //     0xd4bcd8: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5db98] Type: _CircularProgressIndicatorPainter
    //     0xd4bcdc: ldr             x8, [x8, #0xb98]
    // 0xd4bce0: r3 = Null
    //     0xd4bce0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dba0] Null
    //     0xd4bce4: ldr             x3, [x3, #0xba0]
    // 0xd4bce8: r0 = DefaultTypeTest()
    //     0xd4bce8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4bcec: ldur            x1, [fp, #-0x10]
    // 0xd4bcf0: LoadField: r0 = r1->field_b
    //     0xd4bcf0: ldur            w0, [x1, #0xb]
    // 0xd4bcf4: DecompressPointer r0
    //     0xd4bcf4: add             x0, x0, HEAP, lsl #32
    // 0xd4bcf8: ldur            x2, [fp, #-8]
    // 0xd4bcfc: LoadField: r3 = r2->field_b
    //     0xd4bcfc: ldur            w3, [x2, #0xb]
    // 0xd4bd00: DecompressPointer r3
    //     0xd4bd00: add             x3, x3, HEAP, lsl #32
    // 0xd4bd04: r4 = LoadClassIdInstr(r0)
    //     0xd4bd04: ldur            x4, [x0, #-1]
    //     0xd4bd08: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bd0c: stp             x3, x0, [SP]
    // 0xd4bd10: mov             x0, x4
    // 0xd4bd14: mov             lr, x0
    // 0xd4bd18: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bd1c: blr             lr
    // 0xd4bd20: tbnz            w0, #4, #0xd4be2c
    // 0xd4bd24: ldur            x2, [fp, #-8]
    // 0xd4bd28: ldur            x1, [fp, #-0x10]
    // 0xd4bd2c: LoadField: r0 = r1->field_f
    //     0xd4bd2c: ldur            w0, [x1, #0xf]
    // 0xd4bd30: DecompressPointer r0
    //     0xd4bd30: add             x0, x0, HEAP, lsl #32
    // 0xd4bd34: LoadField: r3 = r2->field_f
    //     0xd4bd34: ldur            w3, [x2, #0xf]
    // 0xd4bd38: DecompressPointer r3
    //     0xd4bd38: add             x3, x3, HEAP, lsl #32
    // 0xd4bd3c: r4 = LoadClassIdInstr(r0)
    //     0xd4bd3c: ldur            x4, [x0, #-1]
    //     0xd4bd40: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bd44: stp             x3, x0, [SP]
    // 0xd4bd48: mov             x0, x4
    // 0xd4bd4c: mov             lr, x0
    // 0xd4bd50: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bd54: blr             lr
    // 0xd4bd58: tbnz            w0, #4, #0xd4be2c
    // 0xd4bd5c: ldur            x2, [fp, #-8]
    // 0xd4bd60: ldur            x1, [fp, #-0x10]
    // 0xd4bd64: LoadField: r0 = r1->field_13
    //     0xd4bd64: ldur            w0, [x1, #0x13]
    // 0xd4bd68: DecompressPointer r0
    //     0xd4bd68: add             x0, x0, HEAP, lsl #32
    // 0xd4bd6c: LoadField: r3 = r2->field_13
    //     0xd4bd6c: ldur            w3, [x2, #0x13]
    // 0xd4bd70: DecompressPointer r3
    //     0xd4bd70: add             x3, x3, HEAP, lsl #32
    // 0xd4bd74: r4 = LoadClassIdInstr(r0)
    //     0xd4bd74: ldur            x4, [x0, #-1]
    //     0xd4bd78: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bd7c: stp             x3, x0, [SP]
    // 0xd4bd80: mov             x0, x4
    // 0xd4bd84: mov             lr, x0
    // 0xd4bd88: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bd8c: blr             lr
    // 0xd4bd90: tbnz            w0, #4, #0xd4be2c
    // 0xd4bd94: ldur            x2, [fp, #-8]
    // 0xd4bd98: ldur            x1, [fp, #-0x10]
    // 0xd4bd9c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd4bd9c: ldur            d0, [x1, #0x17]
    // 0xd4bda0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xd4bda0: ldur            d1, [x2, #0x17]
    // 0xd4bda4: fcmp            d0, d1
    // 0xd4bda8: b.ne            #0xd4be2c
    // 0xd4bdac: LoadField: d0 = r1->field_1f
    //     0xd4bdac: ldur            d0, [x1, #0x1f]
    // 0xd4bdb0: LoadField: d1 = r2->field_1f
    //     0xd4bdb0: ldur            d1, [x2, #0x1f]
    // 0xd4bdb4: fcmp            d0, d1
    // 0xd4bdb8: b.ne            #0xd4be2c
    // 0xd4bdbc: LoadField: d0 = r1->field_27
    //     0xd4bdbc: ldur            d0, [x1, #0x27]
    // 0xd4bdc0: LoadField: d1 = r2->field_27
    //     0xd4bdc0: ldur            d1, [x2, #0x27]
    // 0xd4bdc4: fcmp            d0, d1
    // 0xd4bdc8: b.ne            #0xd4be2c
    // 0xd4bdcc: LoadField: d0 = r1->field_2f
    //     0xd4bdcc: ldur            d0, [x1, #0x2f]
    // 0xd4bdd0: LoadField: d1 = r2->field_2f
    //     0xd4bdd0: ldur            d1, [x2, #0x2f]
    // 0xd4bdd4: fcmp            d0, d1
    // 0xd4bdd8: b.ne            #0xd4be2c
    // 0xd4bddc: LoadField: d0 = r1->field_37
    //     0xd4bddc: ldur            d0, [x1, #0x37]
    // 0xd4bde0: LoadField: d1 = r2->field_37
    //     0xd4bde0: ldur            d1, [x2, #0x37]
    // 0xd4bde4: fcmp            d0, d1
    // 0xd4bde8: b.ne            #0xd4be2c
    // 0xd4bdec: LoadField: d0 = r1->field_3f
    //     0xd4bdec: ldur            d0, [x1, #0x3f]
    // 0xd4bdf0: LoadField: d1 = r2->field_3f
    //     0xd4bdf0: ldur            d1, [x2, #0x3f]
    // 0xd4bdf4: fcmp            d0, d1
    // 0xd4bdf8: b.ne            #0xd4be2c
    // 0xd4bdfc: LoadField: r0 = r1->field_5b
    //     0xd4bdfc: ldur            w0, [x1, #0x5b]
    // 0xd4be00: DecompressPointer r0
    //     0xd4be00: add             x0, x0, HEAP, lsl #32
    // 0xd4be04: LoadField: r3 = r2->field_5b
    //     0xd4be04: ldur            w3, [x2, #0x5b]
    // 0xd4be08: DecompressPointer r3
    //     0xd4be08: add             x3, x3, HEAP, lsl #32
    // 0xd4be0c: r4 = LoadClassIdInstr(r0)
    //     0xd4be0c: ldur            x4, [x0, #-1]
    //     0xd4be10: ubfx            x4, x4, #0xc, #0x14
    // 0xd4be14: stp             x3, x0, [SP]
    // 0xd4be18: mov             x0, x4
    // 0xd4be1c: mov             lr, x0
    // 0xd4be20: ldr             lr, [x21, lr, lsl #3]
    // 0xd4be24: blr             lr
    // 0xd4be28: tbz             w0, #4, #0xd4be34
    // 0xd4be2c: r0 = true
    //     0xd4be2c: add             x0, NULL, #0x20  ; true
    // 0xd4be30: b               #0xd4be60
    // 0xd4be34: ldur            x2, [fp, #-8]
    // 0xd4be38: ldur            x1, [fp, #-0x10]
    // 0xd4be3c: LoadField: r3 = r1->field_5f
    //     0xd4be3c: ldur            w3, [x1, #0x5f]
    // 0xd4be40: DecompressPointer r3
    //     0xd4be40: add             x3, x3, HEAP, lsl #32
    // 0xd4be44: LoadField: r1 = r2->field_5f
    //     0xd4be44: ldur            w1, [x2, #0x5f]
    // 0xd4be48: DecompressPointer r1
    //     0xd4be48: add             x1, x1, HEAP, lsl #32
    // 0xd4be4c: cmp             w3, w1
    // 0xd4be50: r16 = true
    //     0xd4be50: add             x16, NULL, #0x20  ; true
    // 0xd4be54: r17 = false
    //     0xd4be54: add             x17, NULL, #0x30  ; false
    // 0xd4be58: csel            x2, x16, x17, ne
    // 0xd4be5c: mov             x0, x2
    // 0xd4be60: LeaveFrame
    //     0xd4be60: mov             SP, fp
    //     0xd4be64: ldp             fp, lr, [SP], #0x10
    // 0xd4be68: ret
    //     0xd4be68: ret             
    // 0xd4be6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4be6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4be70: b               #0xd4bcac
  }
  _ _CircularProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x13b4494, size: 0x29c
    // 0x13b4494: EnterFrame
    //     0x13b4494: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4498: mov             fp, SP
    // 0x13b449c: mov             x16, x3
    // 0x13b44a0: mov             x3, x1
    // 0x13b44a4: mov             x1, x16
    // 0x13b44a8: LoadField: r5 = r4->field_13
    //     0x13b44a8: ldur            w5, [x4, #0x13]
    // 0x13b44ac: LoadField: r6 = r4->field_1f
    //     0x13b44ac: ldur            w6, [x4, #0x1f]
    // 0x13b44b0: DecompressPointer r6
    //     0x13b44b0: add             x6, x6, HEAP, lsl #32
    // 0x13b44b4: r16 = "trackColor"
    //     0x13b44b4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37130] "trackColor"
    //     0x13b44b8: ldr             x16, [x16, #0x130]
    // 0x13b44bc: cmp             w6, w16
    // 0x13b44c0: b.ne            #0x13b44e4
    // 0x13b44c4: LoadField: r6 = r4->field_23
    //     0x13b44c4: ldur            w6, [x4, #0x23]
    // 0x13b44c8: DecompressPointer r6
    //     0x13b44c8: add             x6, x6, HEAP, lsl #32
    // 0x13b44cc: sub             w7, w5, w6
    // 0x13b44d0: add             x6, fp, w7, sxtw #2
    // 0x13b44d4: ldr             x6, [x6, #8]
    // 0x13b44d8: mov             x0, x6
    // 0x13b44dc: r6 = 1
    //     0x13b44dc: movz            x6, #0x1
    // 0x13b44e0: b               #0x13b44ec
    // 0x13b44e4: r0 = Null
    //     0x13b44e4: mov             x0, NULL
    // 0x13b44e8: r6 = 0
    //     0x13b44e8: movz            x6, #0
    // 0x13b44ec: lsl             x7, x6, #1
    // 0x13b44f0: lsl             w8, w7, #1
    // 0x13b44f4: add             w9, w8, #8
    // 0x13b44f8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x13b44f8: add             x16, x4, w9, sxtw #1
    //     0x13b44fc: ldur            w10, [x16, #0xf]
    // 0x13b4500: DecompressPointer r10
    //     0x13b4500: add             x10, x10, HEAP, lsl #32
    // 0x13b4504: r16 = "trackGap"
    //     0x13b4504: add             x16, PP, #0x37, lsl #12  ; [pp+0x37138] "trackGap"
    //     0x13b4508: ldr             x16, [x16, #0x138]
    // 0x13b450c: cmp             w10, w16
    // 0x13b4510: b.ne            #0x13b4544
    // 0x13b4514: add             w9, w8, #0xa
    // 0x13b4518: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0x13b4518: add             x16, x4, w9, sxtw #1
    //     0x13b451c: ldur            w8, [x16, #0xf]
    // 0x13b4520: DecompressPointer r8
    //     0x13b4520: add             x8, x8, HEAP, lsl #32
    // 0x13b4524: sub             w9, w5, w8
    // 0x13b4528: add             x8, fp, w9, sxtw #2
    // 0x13b452c: ldr             x8, [x8, #8]
    // 0x13b4530: add             w9, w7, #2
    // 0x13b4534: r7 = LoadInt32Instr(r9)
    //     0x13b4534: sbfx            x7, x9, #1, #0x1f
    // 0x13b4538: mov             x6, x7
    // 0x13b453c: mov             x7, x8
    // 0x13b4540: b               #0x13b4548
    // 0x13b4544: r7 = Null
    //     0x13b4544: mov             x7, NULL
    // 0x13b4548: lsl             x8, x6, #1
    // 0x13b454c: lsl             w6, w8, #1
    // 0x13b4550: add             w8, w6, #8
    // 0x13b4554: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x13b4554: add             x16, x4, w8, sxtw #1
    //     0x13b4558: ldur            w9, [x16, #0xf]
    // 0x13b455c: DecompressPointer r9
    //     0x13b455c: add             x9, x9, HEAP, lsl #32
    // 0x13b4560: r16 = "year2023"
    //     0x13b4560: add             x16, PP, #0x37, lsl #12  ; [pp+0x37140] "year2023"
    //     0x13b4564: ldr             x16, [x16, #0x140]
    // 0x13b4568: cmp             w9, w16
    // 0x13b456c: b.ne            #0x13b4594
    // 0x13b4570: add             w8, w6, #0xa
    // 0x13b4574: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x13b4574: add             x16, x4, w8, sxtw #1
    //     0x13b4578: ldur            w6, [x16, #0xf]
    // 0x13b457c: DecompressPointer r6
    //     0x13b457c: add             x6, x6, HEAP, lsl #32
    // 0x13b4580: sub             w4, w5, w6
    // 0x13b4584: add             x5, fp, w4, sxtw #2
    // 0x13b4588: ldr             x5, [x5, #8]
    // 0x13b458c: mov             x4, x5
    // 0x13b4590: b               #0x13b4598
    // 0x13b4594: r4 = true
    //     0x13b4594: add             x4, NULL, #0x20  ; true
    // 0x13b4598: StoreField: r3->field_b = r0
    //     0x13b4598: stur            w0, [x3, #0xb]
    //     0x13b459c: ldurb           w16, [x3, #-1]
    //     0x13b45a0: ldurb           w17, [x0, #-1]
    //     0x13b45a4: and             x16, x17, x16, lsr #2
    //     0x13b45a8: tst             x16, HEAP, lsr #32
    //     0x13b45ac: b.eq            #0x13b45b4
    //     0x13b45b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b45b4: mov             x0, x1
    // 0x13b45b8: StoreField: r3->field_f = r0
    //     0x13b45b8: stur            w0, [x3, #0xf]
    //     0x13b45bc: ldurb           w16, [x3, #-1]
    //     0x13b45c0: ldurb           w17, [x0, #-1]
    //     0x13b45c4: and             x16, x17, x16, lsr #2
    //     0x13b45c8: tst             x16, HEAP, lsr #32
    //     0x13b45cc: b.eq            #0x13b45d4
    //     0x13b45d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b45d4: mov             x0, x2
    // 0x13b45d8: StoreField: r3->field_13 = r0
    //     0x13b45d8: stur            w0, [x3, #0x13]
    //     0x13b45dc: ldurb           w16, [x3, #-1]
    //     0x13b45e0: ldurb           w17, [x0, #-1]
    //     0x13b45e4: and             x16, x17, x16, lsr #2
    //     0x13b45e8: tst             x16, HEAP, lsr #32
    //     0x13b45ec: b.eq            #0x13b45f4
    //     0x13b45f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b45f4: ArrayStore: r3[0] = d0  ; List_8
    //     0x13b45f4: stur            d0, [x3, #0x17]
    // 0x13b45f8: StoreField: r3->field_1f = d5
    //     0x13b45f8: stur            d5, [x3, #0x1f]
    // 0x13b45fc: StoreField: r3->field_27 = d1
    //     0x13b45fc: stur            d1, [x3, #0x27]
    // 0x13b4600: StoreField: r3->field_2f = d2
    //     0x13b4600: stur            d2, [x3, #0x2f]
    // 0x13b4604: StoreField: r3->field_37 = d4
    //     0x13b4604: stur            d4, [x3, #0x37]
    // 0x13b4608: StoreField: r3->field_3f = d3
    //     0x13b4608: stur            d3, [x3, #0x3f]
    // 0x13b460c: mov             x0, x7
    // 0x13b4610: StoreField: r3->field_5b = r0
    //     0x13b4610: stur            w0, [x3, #0x5b]
    //     0x13b4614: ldurb           w16, [x3, #-1]
    //     0x13b4618: ldurb           w17, [x0, #-1]
    //     0x13b461c: and             x16, x17, x16, lsr #2
    //     0x13b4620: tst             x16, HEAP, lsr #32
    //     0x13b4624: b.eq            #0x13b462c
    //     0x13b4628: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b462c: StoreField: r3->field_5f = r4
    //     0x13b462c: stur            w4, [x3, #0x5f]
    // 0x13b4630: cmp             w2, NULL
    // 0x13b4634: b.eq            #0x13b4654
    // 0x13b4638: d1 = -1.570796
    //     0x13b4638: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x13b463c: ldr             d1, [x17, #0x148]
    // 0x13b4640: d8 = 3.000000
    //     0x13b4640: fmov            d8, #3.00000000
    // 0x13b4644: d7 = 2.000000
    //     0x13b4644: fmov            d7, #2.00000000
    // 0x13b4648: d4 = 3.141593
    //     0x13b4648: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x13b464c: ldr             d4, [x17, #0x238]
    // 0x13b4650: b               #0x13b469c
    // 0x13b4654: d8 = 3.000000
    //     0x13b4654: fmov            d8, #3.00000000
    // 0x13b4658: d7 = 2.000000
    //     0x13b4658: fmov            d7, #2.00000000
    // 0x13b465c: d6 = -1.570796
    //     0x13b465c: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x13b4660: ldr             d6, [x17, #0x148]
    // 0x13b4664: d4 = 3.141593
    //     0x13b4664: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x13b4668: ldr             d4, [x17, #0x238]
    // 0x13b466c: d3 = 0.500000
    //     0x13b466c: fmov            d3, #0.50000000
    // 0x13b4670: fmul            d9, d5, d8
    // 0x13b4674: fdiv            d10, d9, d7
    // 0x13b4678: fmul            d9, d10, d4
    // 0x13b467c: fadd            d10, d9, d6
    // 0x13b4680: fmul            d6, d2, d4
    // 0x13b4684: fmul            d2, d6, d7
    // 0x13b4688: fadd            d6, d10, d2
    // 0x13b468c: fmul            d2, d1, d3
    // 0x13b4690: fmul            d1, d2, d4
    // 0x13b4694: fadd            d2, d6, d1
    // 0x13b4698: mov             v1.16b, v2.16b
    // 0x13b469c: StoreField: r3->field_47 = d1
    //     0x13b469c: stur            d1, [x3, #0x47]
    // 0x13b46a0: cmp             w2, NULL
    // 0x13b46a4: b.eq            #0x13b46f4
    // 0x13b46a8: d1 = 0.000000
    //     0x13b46a8: eor             v1.16b, v1.16b, v1.16b
    // 0x13b46ac: LoadField: d2 = r2->field_7
    //     0x13b46ac: ldur            d2, [x2, #7]
    // 0x13b46b0: fcmp            d1, d2
    // 0x13b46b4: b.le            #0x13b46c0
    // 0x13b46b8: d2 = 0.000000
    //     0x13b46b8: eor             v2.16b, v2.16b, v2.16b
    // 0x13b46bc: b               #0x13b46e0
    // 0x13b46c0: d1 = 1.000000
    //     0x13b46c0: fmov            d1, #1.00000000
    // 0x13b46c4: fcmp            d2, d1
    // 0x13b46c8: b.le            #0x13b46d4
    // 0x13b46cc: d2 = 1.000000
    //     0x13b46cc: fmov            d2, #1.00000000
    // 0x13b46d0: b               #0x13b46e0
    // 0x13b46d4: fcmp            d2, d2
    // 0x13b46d8: b.vc            #0x13b46e0
    // 0x13b46dc: d2 = 1.000000
    //     0x13b46dc: fmov            d2, #1.00000000
    // 0x13b46e0: d1 = 6.282185
    //     0x13b46e0: add             x17, PP, #0x37, lsl #12  ; [pp+0x37150] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0x13b46e4: ldr             d1, [x17, #0x150]
    // 0x13b46e8: fmul            d3, d2, d1
    // 0x13b46ec: mov             v0.16b, v3.16b
    // 0x13b46f0: b               #0x13b471c
    // 0x13b46f4: d1 = 0.001000
    //     0x13b46f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x13b46f8: ldr             d1, [x17, #0x1d0]
    // 0x13b46fc: fmul            d2, d0, d8
    // 0x13b4700: fdiv            d0, d2, d7
    // 0x13b4704: fmul            d2, d0, d4
    // 0x13b4708: fmul            d0, d5, d8
    // 0x13b470c: fdiv            d3, d0, d7
    // 0x13b4710: fmul            d0, d3, d4
    // 0x13b4714: fsub            d3, d2, d0
    // 0x13b4718: fmax            v0.2d, v3.2d, v1.2d
    // 0x13b471c: StoreField: r3->field_4f = d0
    //     0x13b471c: stur            d0, [x3, #0x4f]
    // 0x13b4720: r0 = Null
    //     0x13b4720: mov             x0, NULL
    // 0x13b4724: LeaveFrame
    //     0x13b4724: mov             SP, fp
    //     0x13b4728: ldp             fp, lr, [SP], #0x10
    // 0x13b472c: ret
    //     0x13b472c: ret             
  }
}

// class id: 4579, size: 0x6c, field offset: 0x64
class _RefreshProgressIndicatorPainter extends _CircularProgressIndicatorPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce5e00, size: 0x78
    // 0xce5e00: EnterFrame
    //     0xce5e00: stp             fp, lr, [SP, #-0x10]!
    //     0xce5e04: mov             fp, SP
    // 0xce5e08: AllocStack(0x18)
    //     0xce5e08: sub             SP, SP, #0x18
    // 0xce5e0c: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xce5e0c: mov             x5, x1
    //     0xce5e10: mov             x4, x2
    //     0xce5e14: mov             x0, x3
    //     0xce5e18: stur            x1, [fp, #-8]
    //     0xce5e1c: stur            x2, [fp, #-0x10]
    //     0xce5e20: stur            x3, [fp, #-0x18]
    // 0xce5e24: CheckStackOverflow
    //     0xce5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5e28: cmp             SP, x16
    //     0xce5e2c: b.ls            #0xce5e70
    // 0xce5e30: mov             x1, x5
    // 0xce5e34: mov             x2, x4
    // 0xce5e38: mov             x3, x0
    // 0xce5e3c: r0 = paint()
    //     0xce5e3c: bl              #0xce62a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::paint
    // 0xce5e40: ldur            x1, [fp, #-8]
    // 0xce5e44: LoadField: d0 = r1->field_63
    //     0xce5e44: ldur            d0, [x1, #0x63]
    // 0xce5e48: d1 = 0.000000
    //     0xce5e48: eor             v1.16b, v1.16b, v1.16b
    // 0xce5e4c: fcmp            d0, d1
    // 0xce5e50: b.le            #0xce5e60
    // 0xce5e54: ldur            x2, [fp, #-0x10]
    // 0xce5e58: ldur            x3, [fp, #-0x18]
    // 0xce5e5c: r0 = paintArrowhead()
    //     0xce5e5c: bl              #0xce5e78  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::paintArrowhead
    // 0xce5e60: r0 = Null
    //     0xce5e60: mov             x0, NULL
    // 0xce5e64: LeaveFrame
    //     0xce5e64: mov             SP, fp
    //     0xce5e68: ldp             fp, lr, [SP], #0x10
    // 0xce5e6c: ret
    //     0xce5e6c: ret             
    // 0xce5e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5e74: b               #0xce5e30
  }
  _ paintArrowhead(/* No info */) {
    // ** addr: 0xce5e78, size: 0x42c
    // 0xce5e78: EnterFrame
    //     0xce5e78: stp             fp, lr, [SP, #-0x10]!
    //     0xce5e7c: mov             fp, SP
    // 0xce5e80: AllocStack(0x88)
    //     0xce5e80: sub             SP, SP, #0x88
    // 0xce5e84: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r23, fp-0x8 */, dynamic _ /* r2 => r20, fp-0x10 */, dynamic _ /* r3 => r19 */)
    //     0xce5e84: mov             x23, x1
    //     0xce5e88: mov             x20, x2
    //     0xce5e8c: mov             x19, x3
    //     0xce5e90: stur            x1, [fp, #-8]
    //     0xce5e94: stur            x2, [fp, #-0x10]
    // 0xce5e98: CheckStackOverflow
    //     0xce5e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce5e9c: cmp             SP, x16
    //     0xce5ea0: b.ls            #0xce6284
    // 0xce5ea4: LoadField: d0 = r23->field_47
    //     0xce5ea4: ldur            d0, [x23, #0x47]
    // 0xce5ea8: LoadField: d1 = r23->field_4f
    //     0xce5ea8: ldur            d1, [x23, #0x4f]
    // 0xce5eac: fadd            d2, d0, d1
    // 0xce5eb0: mov             v0.16b, v2.16b
    // 0xce5eb4: stur            d2, [fp, #-0x38]
    // 0xce5eb8: stp             fp, lr, [SP, #-0x10]!
    // 0xce5ebc: mov             fp, SP
    // 0xce5ec0: CallRuntime_LibcCos(double) -> double
    //     0xce5ec0: and             SP, SP, #0xfffffffffffffff0
    //     0xce5ec4: mov             sp, SP
    //     0xce5ec8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xce5ecc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce5ed0: blr             x16
    //     0xce5ed4: movz            x16, #0x8
    //     0xce5ed8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce5edc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xce5ee0: sub             sp, x16, #1, lsl #12
    //     0xce5ee4: mov             SP, fp
    //     0xce5ee8: ldp             fp, lr, [SP], #0x10
    // 0xce5eec: mov             v1.16b, v0.16b
    // 0xce5ef0: ldur            d0, [fp, #-0x38]
    // 0xce5ef4: stur            d1, [fp, #-0x38]
    // 0xce5ef8: stp             fp, lr, [SP, #-0x10]!
    // 0xce5efc: mov             fp, SP
    // 0xce5f00: CallRuntime_LibcSin(double) -> double
    //     0xce5f00: and             SP, SP, #0xfffffffffffffff0
    //     0xce5f04: mov             sp, SP
    //     0xce5f08: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xce5f0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce5f10: blr             x16
    //     0xce5f14: movz            x16, #0x8
    //     0xce5f18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xce5f1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xce5f20: sub             sp, x16, #1, lsl #12
    //     0xce5f24: mov             SP, fp
    //     0xce5f28: ldp             fp, lr, [SP], #0x10
    // 0xce5f2c: stur            d0, [fp, #-0x70]
    // 0xce5f30: LoadField: d1 = r19->field_7
    //     0xce5f30: ldur            d1, [x19, #7]
    // 0xce5f34: d2 = 2.000000
    //     0xce5f34: fmov            d2, #2.00000000
    // 0xce5f38: fdiv            d3, d1, d2
    // 0xce5f3c: ldur            d1, [fp, #-0x38]
    // 0xce5f40: stur            d3, [fp, #-0x68]
    // 0xce5f44: fmul            d4, d1, d3
    // 0xce5f48: fadd            d5, d3, d4
    // 0xce5f4c: fneg            d4, d0
    // 0xce5f50: LoadField: d6 = r23->field_37
    //     0xce5f50: ldur            d6, [x23, #0x37]
    // 0xce5f54: stur            d6, [fp, #-0x60]
    // 0xce5f58: fmul            d7, d4, d6
    // 0xce5f5c: fmul            d4, d7, d2
    // 0xce5f60: LoadField: d7 = r23->field_63
    //     0xce5f60: ldur            d7, [x23, #0x63]
    // 0xce5f64: fmul            d8, d4, d7
    // 0xce5f68: fadd            d4, d5, d8
    // 0xce5f6c: stur            d4, [fp, #-0x58]
    // 0xce5f70: fmul            d5, d0, d3
    // 0xce5f74: fadd            d8, d3, d5
    // 0xce5f78: fmul            d5, d1, d6
    // 0xce5f7c: fmul            d9, d5, d2
    // 0xce5f80: fmul            d5, d9, d7
    // 0xce5f84: fadd            d9, d8, d5
    // 0xce5f88: stur            d9, [fp, #-0x50]
    // 0xce5f8c: fmul            d5, d6, d2
    // 0xce5f90: fmul            d2, d5, d7
    // 0xce5f94: fsub            d5, d3, d2
    // 0xce5f98: stur            d5, [fp, #-0x48]
    // 0xce5f9c: fadd            d7, d3, d2
    // 0xce5fa0: stur            d7, [fp, #-0x40]
    // 0xce5fa4: r0 = _NativePath()
    //     0xce5fa4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce5fa8: mov             x1, x0
    // 0xce5fac: stur            x0, [fp, #-0x18]
    // 0xce5fb0: r0 = __constructor$Method$FfiNative()
    //     0xce5fb0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce5fb4: ldur            d1, [fp, #-0x48]
    // 0xce5fb8: ldur            d0, [fp, #-0x38]
    // 0xce5fbc: fmul            d2, d0, d1
    // 0xce5fc0: ldur            d3, [fp, #-0x68]
    // 0xce5fc4: fadd            d4, d3, d2
    // 0xce5fc8: ldur            d2, [fp, #-0x70]
    // 0xce5fcc: stur            d4, [fp, #-0x78]
    // 0xce5fd0: fmul            d5, d2, d1
    // 0xce5fd4: fadd            d1, d3, d5
    // 0xce5fd8: ldur            x0, [fp, #-0x18]
    // 0xce5fdc: stur            d1, [fp, #-0x48]
    // 0xce5fe0: LoadField: r1 = r0->field_7
    //     0xce5fe0: ldur            w1, [x0, #7]
    // 0xce5fe4: DecompressPointer r1
    //     0xce5fe4: add             x1, x1, HEAP, lsl #32
    // 0xce5fe8: cmp             w1, NULL
    // 0xce5fec: b.eq            #0xce628c
    // 0xce5ff0: LoadField: r2 = r1->field_7
    //     0xce5ff0: ldur            x2, [x1, #7]
    // 0xce5ff4: ldr             x1, [x2]
    // 0xce5ff8: cbz             x1, #0xce6234
    // 0xce5ffc: ldur            d5, [fp, #-0x40]
    // 0xce6000: mov             x2, x1
    // 0xce6004: stur            x2, [fp, #-0x20]
    // 0xce6008: r1 = <Never>
    //     0xce6008: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce600c: r0 = Pointer()
    //     0xce600c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce6010: mov             x1, x0
    // 0xce6014: ldur            x0, [fp, #-0x20]
    // 0xce6018: StoreField: r1->field_7 = r0
    //     0xce6018: stur            x0, [x1, #7]
    // 0xce601c: ldur            d0, [fp, #-0x78]
    // 0xce6020: ldur            d1, [fp, #-0x48]
    // 0xce6024: r0 = _moveTo$Method$FfiNative()
    //     0xce6024: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xce6028: ldur            d1, [fp, #-0x40]
    // 0xce602c: ldur            d0, [fp, #-0x38]
    // 0xce6030: fmul            d2, d0, d1
    // 0xce6034: ldur            d0, [fp, #-0x68]
    // 0xce6038: fadd            d3, d0, d2
    // 0xce603c: ldur            d2, [fp, #-0x70]
    // 0xce6040: stur            d3, [fp, #-0x48]
    // 0xce6044: fmul            d4, d2, d1
    // 0xce6048: fadd            d1, d0, d4
    // 0xce604c: ldur            x0, [fp, #-0x18]
    // 0xce6050: stur            d1, [fp, #-0x38]
    // 0xce6054: LoadField: r1 = r0->field_7
    //     0xce6054: ldur            w1, [x0, #7]
    // 0xce6058: DecompressPointer r1
    //     0xce6058: add             x1, x1, HEAP, lsl #32
    // 0xce605c: cmp             w1, NULL
    // 0xce6060: b.eq            #0xce6290
    // 0xce6064: LoadField: r2 = r1->field_7
    //     0xce6064: ldur            x2, [x1, #7]
    // 0xce6068: ldr             x1, [x2]
    // 0xce606c: cbz             x1, #0xce6244
    // 0xce6070: mov             x2, x1
    // 0xce6074: stur            x2, [fp, #-0x20]
    // 0xce6078: r1 = <Never>
    //     0xce6078: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce607c: r0 = Pointer()
    //     0xce607c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce6080: mov             x1, x0
    // 0xce6084: ldur            x0, [fp, #-0x20]
    // 0xce6088: StoreField: r1->field_7 = r0
    //     0xce6088: stur            x0, [x1, #7]
    // 0xce608c: ldur            d0, [fp, #-0x48]
    // 0xce6090: ldur            d1, [fp, #-0x38]
    // 0xce6094: r0 = _lineTo$Method$FfiNative()
    //     0xce6094: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce6098: ldur            x0, [fp, #-0x18]
    // 0xce609c: LoadField: r1 = r0->field_7
    //     0xce609c: ldur            w1, [x0, #7]
    // 0xce60a0: DecompressPointer r1
    //     0xce60a0: add             x1, x1, HEAP, lsl #32
    // 0xce60a4: cmp             w1, NULL
    // 0xce60a8: b.eq            #0xce6294
    // 0xce60ac: LoadField: r2 = r1->field_7
    //     0xce60ac: ldur            x2, [x1, #7]
    // 0xce60b0: ldr             x1, [x2]
    // 0xce60b4: cbz             x1, #0xce6254
    // 0xce60b8: mov             x2, x1
    // 0xce60bc: stur            x2, [fp, #-0x20]
    // 0xce60c0: r1 = <Never>
    //     0xce60c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce60c4: r0 = Pointer()
    //     0xce60c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce60c8: mov             x1, x0
    // 0xce60cc: ldur            x0, [fp, #-0x20]
    // 0xce60d0: StoreField: r1->field_7 = r0
    //     0xce60d0: stur            x0, [x1, #7]
    // 0xce60d4: ldur            d0, [fp, #-0x58]
    // 0xce60d8: ldur            d1, [fp, #-0x50]
    // 0xce60dc: r0 = _lineTo$Method$FfiNative()
    //     0xce60dc: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce60e0: ldur            x0, [fp, #-0x18]
    // 0xce60e4: LoadField: r1 = r0->field_7
    //     0xce60e4: ldur            w1, [x0, #7]
    // 0xce60e8: DecompressPointer r1
    //     0xce60e8: add             x1, x1, HEAP, lsl #32
    // 0xce60ec: cmp             w1, NULL
    // 0xce60f0: b.eq            #0xce6298
    // 0xce60f4: LoadField: r2 = r1->field_7
    //     0xce60f4: ldur            x2, [x1, #7]
    // 0xce60f8: ldr             x1, [x2]
    // 0xce60fc: cbz             x1, #0xce6264
    // 0xce6100: ldur            x3, [fp, #-8]
    // 0xce6104: ldur            x2, [fp, #-0x10]
    // 0xce6108: ldur            d0, [fp, #-0x60]
    // 0xce610c: mov             x4, x1
    // 0xce6110: stur            x4, [fp, #-0x20]
    // 0xce6114: r1 = <Never>
    //     0xce6114: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce6118: r0 = Pointer()
    //     0xce6118: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce611c: mov             x1, x0
    // 0xce6120: ldur            x0, [fp, #-0x20]
    // 0xce6124: StoreField: r1->field_7 = r0
    //     0xce6124: stur            x0, [x1, #7]
    // 0xce6128: r0 = _close$Method$FfiNative()
    //     0xce6128: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xce612c: r16 = 136
    //     0xce612c: movz            x16, #0x88
    // 0xce6130: stp             x16, NULL, [SP]
    // 0xce6134: r0 = ByteData()
    //     0xce6134: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce6138: stur            x0, [fp, #-0x28]
    // 0xce613c: r0 = Paint()
    //     0xce613c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce6140: ldur            x5, [fp, #-0x28]
    // 0xce6144: stur            x0, [fp, #-0x30]
    // 0xce6148: StoreField: r0->field_7 = r5
    //     0xce6148: stur            w5, [x0, #7]
    // 0xce614c: ldur            x1, [fp, #-8]
    // 0xce6150: LoadField: r2 = r1->field_f
    //     0xce6150: ldur            w2, [x1, #0xf]
    // 0xce6154: DecompressPointer r2
    //     0xce6154: add             x2, x2, HEAP, lsl #32
    // 0xce6158: mov             x1, x0
    // 0xce615c: r0 = color=()
    //     0xce615c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce6160: ldur            x5, [fp, #-0x28]
    // 0xce6164: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xce6164: ldur            w0, [x5, #0x17]
    // 0xce6168: DecompressPointer r0
    //     0xce6168: add             x0, x0, HEAP, lsl #32
    // 0xce616c: ldur            d0, [fp, #-0x60]
    // 0xce6170: fcvt            s1, d0
    // 0xce6174: LoadField: r1 = r0->field_7
    //     0xce6174: ldur            x1, [x0, #7]
    // 0xce6178: str             s1, [x1, #0x20]
    // 0xce617c: LoadField: r1 = r0->field_7
    //     0xce617c: ldur            x1, [x0, #7]
    // 0xce6180: str             wzr, [x1, #0x1c]
    // 0xce6184: ldur            x0, [fp, #-0x30]
    // 0xce6188: LoadField: r3 = r0->field_b
    //     0xce6188: ldur            w3, [x0, #0xb]
    // 0xce618c: DecompressPointer r3
    //     0xce618c: add             x3, x3, HEAP, lsl #32
    // 0xce6190: ldur            x0, [fp, #-0x10]
    // 0xce6194: stur            x3, [fp, #-8]
    // 0xce6198: LoadField: r1 = r0->field_7
    //     0xce6198: ldur            w1, [x0, #7]
    // 0xce619c: DecompressPointer r1
    //     0xce619c: add             x1, x1, HEAP, lsl #32
    // 0xce61a0: cmp             w1, NULL
    // 0xce61a4: b.eq            #0xce629c
    // 0xce61a8: LoadField: r2 = r1->field_7
    //     0xce61a8: ldur            x2, [x1, #7]
    // 0xce61ac: ldr             x1, [x2]
    // 0xce61b0: cbz             x1, #0xce6274
    // 0xce61b4: ldur            x2, [fp, #-0x18]
    // 0xce61b8: mov             x4, x1
    // 0xce61bc: stur            x4, [fp, #-0x20]
    // 0xce61c0: r1 = <Never>
    //     0xce61c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce61c4: r0 = Pointer()
    //     0xce61c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce61c8: mov             x2, x0
    // 0xce61cc: ldur            x0, [fp, #-0x20]
    // 0xce61d0: stur            x2, [fp, #-0x30]
    // 0xce61d4: StoreField: r2->field_7 = r0
    //     0xce61d4: stur            x0, [x2, #7]
    // 0xce61d8: ldur            x0, [fp, #-0x18]
    // 0xce61dc: LoadField: r1 = r0->field_7
    //     0xce61dc: ldur            w1, [x0, #7]
    // 0xce61e0: DecompressPointer r1
    //     0xce61e0: add             x1, x1, HEAP, lsl #32
    // 0xce61e4: cmp             w1, NULL
    // 0xce61e8: b.eq            #0xce62a0
    // 0xce61ec: LoadField: r3 = r1->field_7
    //     0xce61ec: ldur            x3, [x1, #7]
    // 0xce61f0: ldr             x1, [x3]
    // 0xce61f4: mov             x3, x1
    // 0xce61f8: stur            x3, [fp, #-0x20]
    // 0xce61fc: r1 = <Never>
    //     0xce61fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce6200: r0 = Pointer()
    //     0xce6200: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce6204: mov             x1, x0
    // 0xce6208: ldur            x0, [fp, #-0x20]
    // 0xce620c: StoreField: r1->field_7 = r0
    //     0xce620c: stur            x0, [x1, #7]
    // 0xce6210: mov             x2, x1
    // 0xce6214: ldur            x1, [fp, #-0x30]
    // 0xce6218: ldur            x3, [fp, #-8]
    // 0xce621c: ldur            x5, [fp, #-0x28]
    // 0xce6220: r0 = __drawPath$Method$FfiNative()
    //     0xce6220: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce6224: r0 = Null
    //     0xce6224: mov             x0, NULL
    // 0xce6228: LeaveFrame
    //     0xce6228: mov             SP, fp
    //     0xce622c: ldp             fp, lr, [SP], #0x10
    // 0xce6230: ret
    //     0xce6230: ret             
    // 0xce6234: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6234: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6238: str             x16, [SP]
    // 0xce623c: r0 = _throwNew()
    //     0xce623c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce6240: brk             #0
    // 0xce6244: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6244: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6248: str             x16, [SP]
    // 0xce624c: r0 = _throwNew()
    //     0xce624c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce6250: brk             #0
    // 0xce6254: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6254: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6258: str             x16, [SP]
    // 0xce625c: r0 = _throwNew()
    //     0xce625c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce6260: brk             #0
    // 0xce6264: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6264: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6268: str             x16, [SP]
    // 0xce626c: r0 = _throwNew()
    //     0xce626c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce6270: brk             #0
    // 0xce6274: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce6274: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce6278: str             x16, [SP]
    // 0xce627c: r0 = _throwNew()
    //     0xce627c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce6280: brk             #0
    // 0xce6284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6288: b               #0xce5ea4
    // 0xce628c: r0 = NullErrorSharedWithFPURegs()
    //     0xce628c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce6290: r0 = NullErrorSharedWithFPURegs()
    //     0xce6290: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce6294: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce6294: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce6298: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce6298: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce629c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce629c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce62a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce62a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _RefreshProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x13b4410, size: 0x84
    // 0x13b4410: EnterFrame
    //     0x13b4410: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4414: mov             fp, SP
    // 0x13b4418: mov             v31.16b, v1.16b
    // 0x13b441c: mov             v1.16b, v0.16b
    // 0x13b4420: mov             v0.16b, v31.16b
    // 0x13b4424: mov             v31.16b, v2.16b
    // 0x13b4428: mov             v2.16b, v1.16b
    // 0x13b442c: mov             v1.16b, v31.16b
    // 0x13b4430: mov             v31.16b, v3.16b
    // 0x13b4434: mov             v3.16b, v2.16b
    // 0x13b4438: mov             v2.16b, v31.16b
    // 0x13b443c: mov             v31.16b, v4.16b
    // 0x13b4440: mov             v4.16b, v3.16b
    // 0x13b4444: mov             v3.16b, v31.16b
    // 0x13b4448: mov             v31.16b, v5.16b
    // 0x13b444c: mov             v5.16b, v4.16b
    // 0x13b4450: mov             v4.16b, v31.16b
    // 0x13b4454: mov             x3, x2
    // 0x13b4458: CheckStackOverflow
    //     0x13b4458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b445c: cmp             SP, x16
    //     0x13b4460: b.ls            #0x13b448c
    // 0x13b4464: StoreField: r1->field_63 = d5
    //     0x13b4464: stur            d5, [x1, #0x63]
    // 0x13b4468: ldr             d5, [fp, #0x10]
    // 0x13b446c: r2 = Null
    //     0x13b446c: mov             x2, NULL
    // 0x13b4470: r4 = const [0, 0x9, 0, 0x9, null]
    //     0x13b4470: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d30] List(5) [0, 0x9, 0, 0x9, Null]
    //     0x13b4474: ldr             x4, [x4, #0xd30]
    // 0x13b4478: r0 = _CircularProgressIndicatorPainter()
    //     0x13b4478: bl              #0x13b4494  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0x13b447c: r0 = Null
    //     0x13b447c: mov             x0, NULL
    // 0x13b4480: LeaveFrame
    //     0x13b4480: mov             SP, fp
    //     0x13b4484: ldp             fp, lr, [SP], #0x10
    // 0x13b4488: ret
    //     0x13b4488: ret             
    // 0x13b448c: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b448c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b4490: b               #0x13b4464
  }
}

// class id: 4580, size: 0x34, field offset: 0xc
//   const constructor, 
class _LinearProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce4e34, size: 0x94c
    // 0xce4e34: EnterFrame
    //     0xce4e34: stp             fp, lr, [SP, #-0x10]!
    //     0xce4e38: mov             fp, SP
    // 0xce4e3c: AllocStack(0x70)
    //     0xce4e3c: sub             SP, SP, #0x70
    // 0xce4e40: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce4e40: stur            x1, [fp, #-8]
    //     0xce4e44: stur            x2, [fp, #-0x10]
    //     0xce4e48: stur            x3, [fp, #-0x18]
    // 0xce4e4c: CheckStackOverflow
    //     0xce4e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4e50: cmp             SP, x16
    //     0xce4e54: b.ls            #0xce55e4
    // 0xce4e58: r1 = 3
    //     0xce4e58: movz            x1, #0x3
    // 0xce4e5c: r0 = AllocateContext()
    //     0xce4e5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xce4e60: mov             x3, x0
    // 0xce4e64: ldur            x0, [fp, #-8]
    // 0xce4e68: stur            x3, [fp, #-0x20]
    // 0xce4e6c: StoreField: r3->field_f = r0
    //     0xce4e6c: stur            w0, [x3, #0xf]
    // 0xce4e70: ldur            x1, [fp, #-0x10]
    // 0xce4e74: StoreField: r3->field_13 = r1
    //     0xce4e74: stur            w1, [x3, #0x13]
    // 0xce4e78: ldur            x4, [fp, #-0x18]
    // 0xce4e7c: ArrayStore: r3[0] = r4  ; List_4
    //     0xce4e7c: stur            w4, [x3, #0x17]
    // 0xce4e80: LoadField: r1 = r0->field_2f
    //     0xce4e80: ldur            w1, [x0, #0x2f]
    // 0xce4e84: DecompressPointer r1
    //     0xce4e84: add             x1, x1, HEAP, lsl #32
    // 0xce4e88: cmp             w1, NULL
    // 0xce4e8c: b.ne            #0xce4e98
    // 0xce4e90: d0 = 0.000000
    //     0xce4e90: eor             v0.16b, v0.16b, v0.16b
    // 0xce4e94: b               #0xce4e9c
    // 0xce4e98: LoadField: d0 = r1->field_7
    //     0xce4e98: ldur            d0, [x1, #7]
    // 0xce4e9c: mov             x2, x3
    // 0xce4ea0: stur            d0, [fp, #-0x30]
    // 0xce4ea4: r1 = Function 'drawLinearIndicator':.
    //     0xce4ea4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d60] AnonymousClosure: (0xce5780), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorPainter::paint (0xce4e34)
    //     0xce4ea8: ldr             x1, [x1, #0xd60]
    // 0xce4eac: r0 = AllocateClosure()
    //     0xce4eac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xce4eb0: mov             x1, x0
    // 0xce4eb4: ldur            x0, [fp, #-0x18]
    // 0xce4eb8: stur            x1, [fp, #-0x28]
    // 0xce4ebc: LoadField: d0 = r0->field_7
    //     0xce4ebc: ldur            d0, [x0, #7]
    // 0xce4ec0: ldur            d1, [fp, #-0x30]
    // 0xce4ec4: fdiv            d2, d1, d0
    // 0xce4ec8: ldur            x2, [fp, #-8]
    // 0xce4ecc: stur            d2, [fp, #-0x38]
    // 0xce4ed0: LoadField: r0 = r2->field_13
    //     0xce4ed0: ldur            w0, [x2, #0x13]
    // 0xce4ed4: DecompressPointer r0
    //     0xce4ed4: add             x0, x0, HEAP, lsl #32
    // 0xce4ed8: cmp             w0, NULL
    // 0xce4edc: b.ne            #0xce4ef0
    // 0xce4ee0: r3 = Null
    //     0xce4ee0: mov             x3, NULL
    // 0xce4ee4: d0 = 0.000000
    //     0xce4ee4: eor             v0.16b, v0.16b, v0.16b
    // 0xce4ee8: d3 = 1.000000
    //     0xce4ee8: fmov            d3, #1.00000000
    // 0xce4eec: b               #0xce4f5c
    // 0xce4ef0: d0 = 0.000000
    //     0xce4ef0: eor             v0.16b, v0.16b, v0.16b
    // 0xce4ef4: LoadField: d1 = r0->field_7
    //     0xce4ef4: ldur            d1, [x0, #7]
    // 0xce4ef8: fcmp            d0, d1
    // 0xce4efc: b.le            #0xce4f0c
    // 0xce4f00: d1 = 0.000000
    //     0xce4f00: eor             v1.16b, v1.16b, v1.16b
    // 0xce4f04: d3 = 1.000000
    //     0xce4f04: fmov            d3, #1.00000000
    // 0xce4f08: b               #0xce4f2c
    // 0xce4f0c: d3 = 1.000000
    //     0xce4f0c: fmov            d3, #1.00000000
    // 0xce4f10: fcmp            d1, d3
    // 0xce4f14: b.le            #0xce4f20
    // 0xce4f18: d1 = 1.000000
    //     0xce4f18: fmov            d1, #1.00000000
    // 0xce4f1c: b               #0xce4f2c
    // 0xce4f20: fcmp            d1, d1
    // 0xce4f24: b.vc            #0xce4f2c
    // 0xce4f28: d1 = 1.000000
    //     0xce4f28: fmov            d1, #1.00000000
    // 0xce4f2c: r0 = inline_Allocate_Double()
    //     0xce4f2c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xce4f30: add             x0, x0, #0x10
    //     0xce4f34: cmp             x3, x0
    //     0xce4f38: b.ls            #0xce55ec
    //     0xce4f3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xce4f40: sub             x0, x0, #0xf
    //     0xce4f44: movz            x3, #0xe15c
    //     0xce4f48: movk            x3, #0x3, lsl #16
    //     0xce4f4c: stur            x3, [x0, #-1]
    // 0xce4f50: dmb             ishst
    // 0xce4f54: StoreField: r0->field_7 = d1
    //     0xce4f54: stur            d1, [x0, #7]
    // 0xce4f58: mov             x3, x0
    // 0xce4f5c: stur            x3, [fp, #-0x10]
    // 0xce4f60: cmp             w3, NULL
    // 0xce4f64: b.eq            #0xce50ac
    // 0xce4f68: fcmp            d2, d0
    // 0xce4f6c: b.le            #0xce4fd4
    // 0xce4f70: LoadField: d1 = r3->field_7
    //     0xce4f70: ldur            d1, [x3, #7]
    // 0xce4f74: fcmp            d0, d1
    // 0xce4f78: b.le            #0xce4f8c
    // 0xce4f7c: d5 = 0.000000
    //     0xce4f7c: eor             v5.16b, v5.16b, v5.16b
    // 0xce4f80: d4 = 0.010000
    //     0xce4f80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce4f84: ldr             d4, [x17, #0x468]
    // 0xce4f88: b               #0xce4fc0
    // 0xce4f8c: d4 = 0.010000
    //     0xce4f8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce4f90: ldr             d4, [x17, #0x468]
    // 0xce4f94: fcmp            d1, d4
    // 0xce4f98: b.le            #0xce4fa8
    // 0xce4f9c: d5 = 0.010000
    //     0xce4f9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce4fa0: ldr             d5, [x17, #0x468]
    // 0xce4fa4: b               #0xce4fc0
    // 0xce4fa8: fcmp            d1, d1
    // 0xce4fac: b.vc            #0xce4fbc
    // 0xce4fb0: d5 = 0.010000
    //     0xce4fb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce4fb4: ldr             d5, [x17, #0x468]
    // 0xce4fb8: b               #0xce4fc0
    // 0xce4fbc: mov             v5.16b, v1.16b
    // 0xce4fc0: fmul            d6, d2, d5
    // 0xce4fc4: fdiv            d2, d6, d4
    // 0xce4fc8: fadd            d4, d1, d2
    // 0xce4fcc: mov             v1.16b, v4.16b
    // 0xce4fd0: b               #0xce4fd8
    // 0xce4fd4: d1 = 0.000000
    //     0xce4fd4: eor             v1.16b, v1.16b, v1.16b
    // 0xce4fd8: r0 = inline_Allocate_Double()
    //     0xce4fd8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xce4fdc: add             x0, x0, #0x10
    //     0xce4fe0: cmp             x4, x0
    //     0xce4fe4: b.ls            #0xce560c
    //     0xce4fe8: str             x0, [THR, #0x60]  ; THR::top
    //     0xce4fec: sub             x0, x0, #0xf
    //     0xce4ff0: movz            x4, #0xe15c
    //     0xce4ff4: movk            x4, #0x3, lsl #16
    //     0xce4ff8: stur            x4, [x0, #-1]
    // 0xce4ffc: dmb             ishst
    // 0xce5000: StoreField: r0->field_7 = d1
    //     0xce5000: stur            d1, [x0, #7]
    // 0xce5004: fcmp            d3, d1
    // 0xce5008: b.le            #0xce5034
    // 0xce500c: LoadField: r4 = r2->field_b
    //     0xce500c: ldur            w4, [x2, #0xb]
    // 0xce5010: DecompressPointer r4
    //     0xce5010: add             x4, x4, HEAP, lsl #32
    // 0xce5014: stp             x0, x1, [SP, #0x10]
    // 0xce5018: r16 = 1.000000
    //     0xce5018: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xce501c: stp             x4, x16, [SP]
    // 0xce5020: mov             x0, x1
    // 0xce5024: ClosureCall
    //     0xce5024: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0xce5028: ldr             x4, [x4, #0xd68]
    //     0xce502c: ldur            x2, [x0, #0x1f]
    //     0xce5030: blr             x2
    // 0xce5034: ldur            x0, [fp, #-8]
    // 0xce5038: LoadField: r1 = r0->field_2b
    //     0xce5038: ldur            w1, [x0, #0x2b]
    // 0xce503c: DecompressPointer r1
    //     0xce503c: add             x1, x1, HEAP, lsl #32
    // 0xce5040: cmp             w1, NULL
    // 0xce5044: b.eq            #0xce505c
    // 0xce5048: d1 = 0.000000
    //     0xce5048: eor             v1.16b, v1.16b, v1.16b
    // 0xce504c: LoadField: d0 = r1->field_7
    //     0xce504c: ldur            d0, [x1, #7]
    // 0xce5050: fcmp            d0, d1
    // 0xce5054: b.le            #0xce5060
    // 0xce5058: b               #0xce55a4
    // 0xce505c: d1 = 0.000000
    //     0xce505c: eor             v1.16b, v1.16b, v1.16b
    // 0xce5060: ldur            x1, [fp, #-0x10]
    // 0xce5064: LoadField: d0 = r1->field_7
    //     0xce5064: ldur            d0, [x1, #7]
    // 0xce5068: fcmp            d0, d1
    // 0xce506c: b.le            #0xce509c
    // 0xce5070: LoadField: r2 = r0->field_f
    //     0xce5070: ldur            w2, [x0, #0xf]
    // 0xce5074: DecompressPointer r2
    //     0xce5074: add             x2, x2, HEAP, lsl #32
    // 0xce5078: ldur            x16, [fp, #-0x28]
    // 0xce507c: r30 = 0.000000
    //     0xce507c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xce5080: stp             lr, x16, [SP, #0x10]
    // 0xce5084: stp             x2, x1, [SP]
    // 0xce5088: ldur            x0, [fp, #-0x28]
    // 0xce508c: ClosureCall
    //     0xce508c: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0xce5090: ldr             x4, [x4, #0xd68]
    //     0xce5094: ldur            x2, [x0, #0x1f]
    //     0xce5098: blr             x2
    // 0xce509c: r0 = Null
    //     0xce509c: mov             x0, NULL
    // 0xce50a0: LeaveFrame
    //     0xce50a0: mov             SP, fp
    //     0xce50a4: ldp             fp, lr, [SP], #0x10
    // 0xce50a8: ret
    //     0xce50a8: ret             
    // 0xce50ac: mov             x0, x2
    // 0xce50b0: mov             v1.16b, v0.16b
    // 0xce50b4: d4 = 0.010000
    //     0xce50b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce50b8: ldr             d4, [x17, #0x468]
    // 0xce50bc: ArrayLoad: d5 = r0[0]  ; List_8
    //     0xce50bc: ldur            d5, [x0, #0x17]
    // 0xce50c0: mov             v0.16b, v5.16b
    // 0xce50c4: stur            d5, [fp, #-0x30]
    // 0xce50c8: r1 = Instance_Interval
    //     0xce50c8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d70] Obj!Interval@1535a31
    //     0xce50cc: ldr             x1, [x1, #0xd70]
    // 0xce50d0: r0 = transform()
    //     0xce50d0: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xce50d4: mov             v1.16b, v0.16b
    // 0xce50d8: ldur            d0, [fp, #-0x30]
    // 0xce50dc: r1 = Instance_Interval
    //     0xce50dc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d78] Obj!Interval@1535a11
    //     0xce50e0: ldr             x1, [x1, #0xd78]
    // 0xce50e4: stur            d1, [fp, #-0x40]
    // 0xce50e8: r0 = transform()
    //     0xce50e8: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xce50ec: mov             v1.16b, v0.16b
    // 0xce50f0: ldur            d0, [fp, #-0x30]
    // 0xce50f4: r1 = Instance_Interval
    //     0xce50f4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d80] Obj!Interval@15359f1
    //     0xce50f8: ldr             x1, [x1, #0xd80]
    // 0xce50fc: stur            d1, [fp, #-0x48]
    // 0xce5100: r0 = transform()
    //     0xce5100: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xce5104: mov             v1.16b, v0.16b
    // 0xce5108: ldur            d0, [fp, #-0x30]
    // 0xce510c: r1 = Instance_Interval
    //     0xce510c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91d88] Obj!Interval@15359d1
    //     0xce5110: ldr             x1, [x1, #0xd88]
    // 0xce5114: stur            d1, [fp, #-0x30]
    // 0xce5118: r0 = transform()
    //     0xce5118: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xce511c: mov             v2.16b, v0.16b
    // 0xce5120: ldur            d0, [fp, #-0x38]
    // 0xce5124: d1 = 1.000000
    //     0xce5124: fmov            d1, #1.00000000
    // 0xce5128: stur            d2, [fp, #-0x50]
    // 0xce512c: fsub            d3, d1, d0
    // 0xce5130: ldur            d4, [fp, #-0x40]
    // 0xce5134: fcmp            d3, d4
    // 0xce5138: b.le            #0xce5210
    // 0xce513c: d3 = 0.000000
    //     0xce513c: eor             v3.16b, v3.16b, v3.16b
    // 0xce5140: fcmp            d4, d3
    // 0xce5144: b.le            #0xce51a8
    // 0xce5148: fcmp            d3, d4
    // 0xce514c: b.le            #0xce5160
    // 0xce5150: d6 = 0.000000
    //     0xce5150: eor             v6.16b, v6.16b, v6.16b
    // 0xce5154: d5 = 0.010000
    //     0xce5154: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5158: ldr             d5, [x17, #0x468]
    // 0xce515c: b               #0xce5194
    // 0xce5160: d5 = 0.010000
    //     0xce5160: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5164: ldr             d5, [x17, #0x468]
    // 0xce5168: fcmp            d4, d5
    // 0xce516c: b.le            #0xce517c
    // 0xce5170: d6 = 0.010000
    //     0xce5170: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5174: ldr             d6, [x17, #0x468]
    // 0xce5178: b               #0xce5194
    // 0xce517c: fcmp            d4, d4
    // 0xce5180: b.vc            #0xce5190
    // 0xce5184: d6 = 0.010000
    //     0xce5184: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5188: ldr             d6, [x17, #0x468]
    // 0xce518c: b               #0xce5194
    // 0xce5190: mov             v6.16b, v4.16b
    // 0xce5194: fmul            d7, d0, d6
    // 0xce5198: fdiv            d6, d7, d5
    // 0xce519c: fadd            d7, d4, d6
    // 0xce51a0: mov             v6.16b, v7.16b
    // 0xce51a4: b               #0xce51b4
    // 0xce51a8: d5 = 0.010000
    //     0xce51a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce51ac: ldr             d5, [x17, #0x468]
    // 0xce51b0: d6 = 0.000000
    //     0xce51b0: eor             v6.16b, v6.16b, v6.16b
    // 0xce51b4: ldur            x1, [fp, #-8]
    // 0xce51b8: LoadField: r0 = r1->field_b
    //     0xce51b8: ldur            w0, [x1, #0xb]
    // 0xce51bc: DecompressPointer r0
    //     0xce51bc: add             x0, x0, HEAP, lsl #32
    // 0xce51c0: r2 = inline_Allocate_Double()
    //     0xce51c0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xce51c4: add             x2, x2, #0x10
    //     0xce51c8: cmp             x3, x2
    //     0xce51cc: b.ls            #0xce5634
    //     0xce51d0: str             x2, [THR, #0x60]  ; THR::top
    //     0xce51d4: sub             x2, x2, #0xf
    //     0xce51d8: movz            x3, #0xe15c
    //     0xce51dc: movk            x3, #0x3, lsl #16
    //     0xce51e0: stur            x3, [x2, #-1]
    // 0xce51e4: dmb             ishst
    // 0xce51e8: StoreField: r2->field_7 = d6
    //     0xce51e8: stur            d6, [x2, #7]
    // 0xce51ec: ldur            x16, [fp, #-0x28]
    // 0xce51f0: stp             x2, x16, [SP, #0x10]
    // 0xce51f4: r16 = 1.000000
    //     0xce51f4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xce51f8: stp             x0, x16, [SP]
    // 0xce51fc: ldur            x0, [fp, #-0x28]
    // 0xce5200: ClosureCall
    //     0xce5200: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0xce5204: ldr             x4, [x4, #0xd68]
    //     0xce5208: ldur            x2, [x0, #0x1f]
    //     0xce520c: blr             x2
    // 0xce5210: ldur            d0, [fp, #-0x40]
    // 0xce5214: ldur            d2, [fp, #-0x48]
    // 0xce5218: d1 = 0.000000
    //     0xce5218: eor             v1.16b, v1.16b, v1.16b
    // 0xce521c: fsub            d3, d0, d2
    // 0xce5220: fcmp            d3, d1
    // 0xce5224: b.le            #0xce52ac
    // 0xce5228: ldur            x1, [fp, #-8]
    // 0xce522c: LoadField: r0 = r1->field_f
    //     0xce522c: ldur            w0, [x1, #0xf]
    // 0xce5230: DecompressPointer r0
    //     0xce5230: add             x0, x0, HEAP, lsl #32
    // 0xce5234: r2 = inline_Allocate_Double()
    //     0xce5234: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xce5238: add             x2, x2, #0x10
    //     0xce523c: cmp             x3, x2
    //     0xce5240: b.ls            #0xce5668
    //     0xce5244: str             x2, [THR, #0x60]  ; THR::top
    //     0xce5248: sub             x2, x2, #0xf
    //     0xce524c: movz            x3, #0xe15c
    //     0xce5250: movk            x3, #0x3, lsl #16
    //     0xce5254: stur            x3, [x2, #-1]
    // 0xce5258: dmb             ishst
    // 0xce525c: StoreField: r2->field_7 = d0
    //     0xce525c: stur            d0, [x2, #7]
    // 0xce5260: r3 = inline_Allocate_Double()
    //     0xce5260: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xce5264: add             x3, x3, #0x10
    //     0xce5268: cmp             x4, x3
    //     0xce526c: b.ls            #0xce568c
    //     0xce5270: str             x3, [THR, #0x60]  ; THR::top
    //     0xce5274: sub             x3, x3, #0xf
    //     0xce5278: movz            x4, #0xe15c
    //     0xce527c: movk            x4, #0x3, lsl #16
    //     0xce5280: stur            x4, [x3, #-1]
    // 0xce5284: dmb             ishst
    // 0xce5288: StoreField: r3->field_7 = d2
    //     0xce5288: stur            d2, [x3, #7]
    // 0xce528c: ldur            x16, [fp, #-0x28]
    // 0xce5290: stp             x3, x16, [SP, #0x10]
    // 0xce5294: stp             x0, x2, [SP]
    // 0xce5298: ldur            x0, [fp, #-0x28]
    // 0xce529c: ClosureCall
    //     0xce529c: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0xce52a0: ldr             x4, [x4, #0xd68]
    //     0xce52a4: ldur            x2, [x0, #0x1f]
    //     0xce52a8: blr             x2
    // 0xce52ac: ldur            d1, [fp, #-0x38]
    // 0xce52b0: ldur            d0, [fp, #-0x48]
    // 0xce52b4: fcmp            d0, d1
    // 0xce52b8: b.le            #0xce5414
    // 0xce52bc: ldur            d3, [fp, #-0x30]
    // 0xce52c0: d2 = 0.000000
    //     0xce52c0: eor             v2.16b, v2.16b, v2.16b
    // 0xce52c4: fcmp            d3, d2
    // 0xce52c8: b.le            #0xce5328
    // 0xce52cc: fcmp            d2, d3
    // 0xce52d0: b.le            #0xce52e4
    // 0xce52d4: d5 = 0.000000
    //     0xce52d4: eor             v5.16b, v5.16b, v5.16b
    // 0xce52d8: d4 = 0.010000
    //     0xce52d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce52dc: ldr             d4, [x17, #0x468]
    // 0xce52e0: b               #0xce5318
    // 0xce52e4: d4 = 0.010000
    //     0xce52e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce52e8: ldr             d4, [x17, #0x468]
    // 0xce52ec: fcmp            d3, d4
    // 0xce52f0: b.le            #0xce5300
    // 0xce52f4: d5 = 0.010000
    //     0xce52f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce52f8: ldr             d5, [x17, #0x468]
    // 0xce52fc: b               #0xce5318
    // 0xce5300: fcmp            d3, d3
    // 0xce5304: b.vc            #0xce5314
    // 0xce5308: d5 = 0.010000
    //     0xce5308: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce530c: ldr             d5, [x17, #0x468]
    // 0xce5310: b               #0xce5318
    // 0xce5314: mov             v5.16b, v3.16b
    // 0xce5318: fmul            d6, d1, d5
    // 0xce531c: fdiv            d5, d6, d4
    // 0xce5320: fadd            d6, d3, d5
    // 0xce5324: b               #0xce5334
    // 0xce5328: d4 = 0.010000
    //     0xce5328: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce532c: ldr             d4, [x17, #0x468]
    // 0xce5330: d6 = 0.000000
    //     0xce5330: eor             v6.16b, v6.16b, v6.16b
    // 0xce5334: d5 = 1.000000
    //     0xce5334: fmov            d5, #1.00000000
    // 0xce5338: fcmp            d5, d0
    // 0xce533c: b.le            #0xce538c
    // 0xce5340: fsub            d7, d5, d0
    // 0xce5344: fcmp            d2, d7
    // 0xce5348: b.le            #0xce5354
    // 0xce534c: d7 = 0.000000
    //     0xce534c: eor             v7.16b, v7.16b, v7.16b
    // 0xce5350: b               #0xce5378
    // 0xce5354: fcmp            d7, d4
    // 0xce5358: b.le            #0xce5368
    // 0xce535c: d7 = 0.010000
    //     0xce535c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5360: ldr             d7, [x17, #0x468]
    // 0xce5364: b               #0xce5378
    // 0xce5368: fcmp            d7, d7
    // 0xce536c: b.vc            #0xce5378
    // 0xce5370: d7 = 0.010000
    //     0xce5370: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5374: ldr             d7, [x17, #0x468]
    // 0xce5378: fmul            d8, d1, d7
    // 0xce537c: fdiv            d7, d8, d4
    // 0xce5380: fsub            d8, d0, d7
    // 0xce5384: mov             v0.16b, v8.16b
    // 0xce5388: b               #0xce5390
    // 0xce538c: d0 = 1.000000
    //     0xce538c: fmov            d0, #1.00000000
    // 0xce5390: ldur            x1, [fp, #-8]
    // 0xce5394: LoadField: r0 = r1->field_b
    //     0xce5394: ldur            w0, [x1, #0xb]
    // 0xce5398: DecompressPointer r0
    //     0xce5398: add             x0, x0, HEAP, lsl #32
    // 0xce539c: r2 = inline_Allocate_Double()
    //     0xce539c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xce53a0: add             x2, x2, #0x10
    //     0xce53a4: cmp             x3, x2
    //     0xce53a8: b.ls            #0xce56b0
    //     0xce53ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xce53b0: sub             x2, x2, #0xf
    //     0xce53b4: movz            x3, #0xe15c
    //     0xce53b8: movk            x3, #0x3, lsl #16
    //     0xce53bc: stur            x3, [x2, #-1]
    // 0xce53c0: dmb             ishst
    // 0xce53c4: StoreField: r2->field_7 = d6
    //     0xce53c4: stur            d6, [x2, #7]
    // 0xce53c8: r3 = inline_Allocate_Double()
    //     0xce53c8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xce53cc: add             x3, x3, #0x10
    //     0xce53d0: cmp             x4, x3
    //     0xce53d4: b.ls            #0xce56e4
    //     0xce53d8: str             x3, [THR, #0x60]  ; THR::top
    //     0xce53dc: sub             x3, x3, #0xf
    //     0xce53e0: movz            x4, #0xe15c
    //     0xce53e4: movk            x4, #0x3, lsl #16
    //     0xce53e8: stur            x4, [x3, #-1]
    // 0xce53ec: dmb             ishst
    // 0xce53f0: StoreField: r3->field_7 = d0
    //     0xce53f0: stur            d0, [x3, #7]
    // 0xce53f4: ldur            x16, [fp, #-0x28]
    // 0xce53f8: stp             x2, x16, [SP, #0x10]
    // 0xce53fc: stp             x0, x3, [SP]
    // 0xce5400: ldur            x0, [fp, #-0x28]
    // 0xce5404: ClosureCall
    //     0xce5404: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0xce5408: ldr             x4, [x4, #0xd68]
    //     0xce540c: ldur            x2, [x0, #0x1f]
    //     0xce5410: blr             x2
    // 0xce5414: ldur            d1, [fp, #-0x30]
    // 0xce5418: ldur            d2, [fp, #-0x50]
    // 0xce541c: d0 = 0.000000
    //     0xce541c: eor             v0.16b, v0.16b, v0.16b
    // 0xce5420: fsub            d3, d1, d2
    // 0xce5424: fcmp            d3, d0
    // 0xce5428: b.le            #0xce54b0
    // 0xce542c: ldur            x1, [fp, #-8]
    // 0xce5430: LoadField: r0 = r1->field_f
    //     0xce5430: ldur            w0, [x1, #0xf]
    // 0xce5434: DecompressPointer r0
    //     0xce5434: add             x0, x0, HEAP, lsl #32
    // 0xce5438: r2 = inline_Allocate_Double()
    //     0xce5438: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xce543c: add             x2, x2, #0x10
    //     0xce5440: cmp             x3, x2
    //     0xce5444: b.ls            #0xce5718
    //     0xce5448: str             x2, [THR, #0x60]  ; THR::top
    //     0xce544c: sub             x2, x2, #0xf
    //     0xce5450: movz            x3, #0xe15c
    //     0xce5454: movk            x3, #0x3, lsl #16
    //     0xce5458: stur            x3, [x2, #-1]
    // 0xce545c: dmb             ishst
    // 0xce5460: StoreField: r2->field_7 = d1
    //     0xce5460: stur            d1, [x2, #7]
    // 0xce5464: r3 = inline_Allocate_Double()
    //     0xce5464: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xce5468: add             x3, x3, #0x10
    //     0xce546c: cmp             x4, x3
    //     0xce5470: b.ls            #0xce573c
    //     0xce5474: str             x3, [THR, #0x60]  ; THR::top
    //     0xce5478: sub             x3, x3, #0xf
    //     0xce547c: movz            x4, #0xe15c
    //     0xce5480: movk            x4, #0x3, lsl #16
    //     0xce5484: stur            x4, [x3, #-1]
    // 0xce5488: dmb             ishst
    // 0xce548c: StoreField: r3->field_7 = d2
    //     0xce548c: stur            d2, [x3, #7]
    // 0xce5490: ldur            x16, [fp, #-0x28]
    // 0xce5494: stp             x3, x16, [SP, #0x10]
    // 0xce5498: stp             x0, x2, [SP]
    // 0xce549c: ldur            x0, [fp, #-0x28]
    // 0xce54a0: ClosureCall
    //     0xce54a0: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0xce54a4: ldr             x4, [x4, #0xd68]
    //     0xce54a8: ldur            x2, [x0, #0x1f]
    //     0xce54ac: blr             x2
    // 0xce54b0: ldur            d1, [fp, #-0x38]
    // 0xce54b4: ldur            d0, [fp, #-0x50]
    // 0xce54b8: fcmp            d0, d1
    // 0xce54bc: b.le            #0xce5594
    // 0xce54c0: d2 = 1.000000
    //     0xce54c0: fmov            d2, #1.00000000
    // 0xce54c4: fcmp            d2, d0
    // 0xce54c8: b.le            #0xce5534
    // 0xce54cc: d3 = 0.000000
    //     0xce54cc: eor             v3.16b, v3.16b, v3.16b
    // 0xce54d0: fsub            d4, d2, d0
    // 0xce54d4: fcmp            d3, d4
    // 0xce54d8: b.le            #0xce54ec
    // 0xce54dc: d3 = 0.000000
    //     0xce54dc: eor             v3.16b, v3.16b, v3.16b
    // 0xce54e0: d2 = 0.010000
    //     0xce54e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce54e4: ldr             d2, [x17, #0x468]
    // 0xce54e8: b               #0xce5520
    // 0xce54ec: d2 = 0.010000
    //     0xce54ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce54f0: ldr             d2, [x17, #0x468]
    // 0xce54f4: fcmp            d4, d2
    // 0xce54f8: b.le            #0xce5508
    // 0xce54fc: d3 = 0.010000
    //     0xce54fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5500: ldr             d3, [x17, #0x468]
    // 0xce5504: b               #0xce5520
    // 0xce5508: fcmp            d4, d4
    // 0xce550c: b.vc            #0xce551c
    // 0xce5510: d3 = 0.010000
    //     0xce5510: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xce5514: ldr             d3, [x17, #0x468]
    // 0xce5518: b               #0xce5520
    // 0xce551c: mov             v3.16b, v4.16b
    // 0xce5520: fmul            d4, d1, d3
    // 0xce5524: fdiv            d1, d4, d2
    // 0xce5528: fsub            d2, d0, d1
    // 0xce552c: mov             v0.16b, v2.16b
    // 0xce5530: b               #0xce5538
    // 0xce5534: d0 = 1.000000
    //     0xce5534: fmov            d0, #1.00000000
    // 0xce5538: ldur            x0, [fp, #-8]
    // 0xce553c: LoadField: r1 = r0->field_b
    //     0xce553c: ldur            w1, [x0, #0xb]
    // 0xce5540: DecompressPointer r1
    //     0xce5540: add             x1, x1, HEAP, lsl #32
    // 0xce5544: r0 = inline_Allocate_Double()
    //     0xce5544: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xce5548: add             x0, x0, #0x10
    //     0xce554c: cmp             x2, x0
    //     0xce5550: b.ls            #0xce5760
    //     0xce5554: str             x0, [THR, #0x60]  ; THR::top
    //     0xce5558: sub             x0, x0, #0xf
    //     0xce555c: movz            x2, #0xe15c
    //     0xce5560: movk            x2, #0x3, lsl #16
    //     0xce5564: stur            x2, [x0, #-1]
    // 0xce5568: dmb             ishst
    // 0xce556c: StoreField: r0->field_7 = d0
    //     0xce556c: stur            d0, [x0, #7]
    // 0xce5570: ldur            x16, [fp, #-0x28]
    // 0xce5574: r30 = 0.000000
    //     0xce5574: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xce5578: stp             lr, x16, [SP, #0x10]
    // 0xce557c: stp             x1, x0, [SP]
    // 0xce5580: ldur            x0, [fp, #-0x28]
    // 0xce5584: ClosureCall
    //     0xce5584: add             x4, PP, #0x91, lsl #12  ; [pp+0x91d68] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0xce5588: ldr             x4, [x4, #0xd68]
    //     0xce558c: ldur            x2, [x0, #0x1f]
    //     0xce5590: blr             x2
    // 0xce5594: r0 = Null
    //     0xce5594: mov             x0, NULL
    // 0xce5598: LeaveFrame
    //     0xce5598: mov             SP, fp
    //     0xce559c: ldp             fp, lr, [SP], #0x10
    // 0xce55a0: ret
    //     0xce55a0: ret             
    // 0xce55a4: ldur            x0, [fp, #-0x20]
    // 0xce55a8: LoadField: r1 = r0->field_f
    //     0xce55a8: ldur            w1, [x0, #0xf]
    // 0xce55ac: DecompressPointer r1
    //     0xce55ac: add             x1, x1, HEAP, lsl #32
    // 0xce55b0: LoadField: r0 = r1->field_2b
    //     0xce55b0: ldur            w0, [x1, #0x2b]
    // 0xce55b4: DecompressPointer r0
    //     0xce55b4: add             x0, x0, HEAP, lsl #32
    // 0xce55b8: cmp             w0, NULL
    // 0xce55bc: b.eq            #0xce5778
    // 0xce55c0: r16 = 136
    //     0xce55c0: movz            x16, #0x88
    // 0xce55c4: stp             x16, NULL, [SP]
    // 0xce55c8: r0 = ByteData()
    //     0xce55c8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce55cc: r0 = Null
    //     0xce55cc: mov             x0, NULL
    // 0xce55d0: cmp             w0, NULL
    // 0xce55d4: b.eq            #0xce577c
    // 0xce55d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xce55d8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xce55dc: r0 = Throw()
    //     0xce55dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xce55e0: brk             #0
    // 0xce55e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce55e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce55e8: b               #0xce4e58
    // 0xce55ec: stp             q2, q3, [SP, #-0x20]!
    // 0xce55f0: stp             q0, q1, [SP, #-0x20]!
    // 0xce55f4: stp             x1, x2, [SP, #-0x10]!
    // 0xce55f8: r0 = AllocateDouble()
    //     0xce55f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce55fc: ldp             x1, x2, [SP], #0x10
    // 0xce5600: ldp             q0, q1, [SP], #0x20
    // 0xce5604: ldp             q2, q3, [SP], #0x20
    // 0xce5608: b               #0xce4f54
    // 0xce560c: stp             q1, q3, [SP, #-0x20]!
    // 0xce5610: SaveReg d0
    //     0xce5610: str             q0, [SP, #-0x10]!
    // 0xce5614: stp             x2, x3, [SP, #-0x10]!
    // 0xce5618: SaveReg r1
    //     0xce5618: str             x1, [SP, #-8]!
    // 0xce561c: r0 = AllocateDouble()
    //     0xce561c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce5620: RestoreReg r1
    //     0xce5620: ldr             x1, [SP], #8
    // 0xce5624: ldp             x2, x3, [SP], #0x10
    // 0xce5628: RestoreReg d0
    //     0xce5628: ldr             q0, [SP], #0x10
    // 0xce562c: ldp             q1, q3, [SP], #0x20
    // 0xce5630: b               #0xce5000
    // 0xce5634: stp             q5, q6, [SP, #-0x20]!
    // 0xce5638: stp             q3, q4, [SP, #-0x20]!
    // 0xce563c: stp             q1, q2, [SP, #-0x20]!
    // 0xce5640: SaveReg d0
    //     0xce5640: str             q0, [SP, #-0x10]!
    // 0xce5644: stp             x0, x1, [SP, #-0x10]!
    // 0xce5648: r0 = AllocateDouble()
    //     0xce5648: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce564c: mov             x2, x0
    // 0xce5650: ldp             x0, x1, [SP], #0x10
    // 0xce5654: RestoreReg d0
    //     0xce5654: ldr             q0, [SP], #0x10
    // 0xce5658: ldp             q1, q2, [SP], #0x20
    // 0xce565c: ldp             q3, q4, [SP], #0x20
    // 0xce5660: ldp             q5, q6, [SP], #0x20
    // 0xce5664: b               #0xce51e8
    // 0xce5668: stp             q1, q2, [SP, #-0x20]!
    // 0xce566c: SaveReg d0
    //     0xce566c: str             q0, [SP, #-0x10]!
    // 0xce5670: stp             x0, x1, [SP, #-0x10]!
    // 0xce5674: r0 = AllocateDouble()
    //     0xce5674: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce5678: mov             x2, x0
    // 0xce567c: ldp             x0, x1, [SP], #0x10
    // 0xce5680: RestoreReg d0
    //     0xce5680: ldr             q0, [SP], #0x10
    // 0xce5684: ldp             q1, q2, [SP], #0x20
    // 0xce5688: b               #0xce525c
    // 0xce568c: stp             q1, q2, [SP, #-0x20]!
    // 0xce5690: stp             x1, x2, [SP, #-0x10]!
    // 0xce5694: SaveReg r0
    //     0xce5694: str             x0, [SP, #-8]!
    // 0xce5698: r0 = AllocateDouble()
    //     0xce5698: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce569c: mov             x3, x0
    // 0xce56a0: RestoreReg r0
    //     0xce56a0: ldr             x0, [SP], #8
    // 0xce56a4: ldp             x1, x2, [SP], #0x10
    // 0xce56a8: ldp             q1, q2, [SP], #0x20
    // 0xce56ac: b               #0xce5288
    // 0xce56b0: stp             q5, q6, [SP, #-0x20]!
    // 0xce56b4: stp             q3, q4, [SP, #-0x20]!
    // 0xce56b8: stp             q1, q2, [SP, #-0x20]!
    // 0xce56bc: SaveReg d0
    //     0xce56bc: str             q0, [SP, #-0x10]!
    // 0xce56c0: stp             x0, x1, [SP, #-0x10]!
    // 0xce56c4: r0 = AllocateDouble()
    //     0xce56c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce56c8: mov             x2, x0
    // 0xce56cc: ldp             x0, x1, [SP], #0x10
    // 0xce56d0: RestoreReg d0
    //     0xce56d0: ldr             q0, [SP], #0x10
    // 0xce56d4: ldp             q1, q2, [SP], #0x20
    // 0xce56d8: ldp             q3, q4, [SP], #0x20
    // 0xce56dc: ldp             q5, q6, [SP], #0x20
    // 0xce56e0: b               #0xce53c4
    // 0xce56e4: stp             q4, q5, [SP, #-0x20]!
    // 0xce56e8: stp             q2, q3, [SP, #-0x20]!
    // 0xce56ec: stp             q0, q1, [SP, #-0x20]!
    // 0xce56f0: stp             x1, x2, [SP, #-0x10]!
    // 0xce56f4: SaveReg r0
    //     0xce56f4: str             x0, [SP, #-8]!
    // 0xce56f8: r0 = AllocateDouble()
    //     0xce56f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce56fc: mov             x3, x0
    // 0xce5700: RestoreReg r0
    //     0xce5700: ldr             x0, [SP], #8
    // 0xce5704: ldp             x1, x2, [SP], #0x10
    // 0xce5708: ldp             q0, q1, [SP], #0x20
    // 0xce570c: ldp             q2, q3, [SP], #0x20
    // 0xce5710: ldp             q4, q5, [SP], #0x20
    // 0xce5714: b               #0xce53f0
    // 0xce5718: stp             q1, q2, [SP, #-0x20]!
    // 0xce571c: SaveReg d0
    //     0xce571c: str             q0, [SP, #-0x10]!
    // 0xce5720: stp             x0, x1, [SP, #-0x10]!
    // 0xce5724: r0 = AllocateDouble()
    //     0xce5724: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce5728: mov             x2, x0
    // 0xce572c: ldp             x0, x1, [SP], #0x10
    // 0xce5730: RestoreReg d0
    //     0xce5730: ldr             q0, [SP], #0x10
    // 0xce5734: ldp             q1, q2, [SP], #0x20
    // 0xce5738: b               #0xce5460
    // 0xce573c: stp             q0, q2, [SP, #-0x20]!
    // 0xce5740: stp             x1, x2, [SP, #-0x10]!
    // 0xce5744: SaveReg r0
    //     0xce5744: str             x0, [SP, #-8]!
    // 0xce5748: r0 = AllocateDouble()
    //     0xce5748: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce574c: mov             x3, x0
    // 0xce5750: RestoreReg r0
    //     0xce5750: ldr             x0, [SP], #8
    // 0xce5754: ldp             x1, x2, [SP], #0x10
    // 0xce5758: ldp             q0, q2, [SP], #0x20
    // 0xce575c: b               #0xce548c
    // 0xce5760: SaveReg d0
    //     0xce5760: str             q0, [SP, #-0x10]!
    // 0xce5764: SaveReg r1
    //     0xce5764: str             x1, [SP, #-8]!
    // 0xce5768: r0 = AllocateDouble()
    //     0xce5768: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce576c: RestoreReg r1
    //     0xce576c: ldr             x1, [SP], #8
    // 0xce5770: RestoreReg d0
    //     0xce5770: ldr             q0, [SP], #0x10
    // 0xce5774: b               #0xce556c
    // 0xce5778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce5778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce577c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce577c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void drawLinearIndicator(dynamic, {required Color color, required double endFraction, required double startFraction}) {
    // ** addr: 0xce5780, size: 0x2ec
    // 0xce5780: EnterFrame
    //     0xce5780: stp             fp, lr, [SP, #-0x10]!
    //     0xce5784: mov             fp, SP
    // 0xce5788: AllocStack(0x60)
    //     0xce5788: sub             SP, SP, #0x60
    // 0xce578c: SetupParameters(_LinearProgressIndicatorPainter this /* r2 */, {dynamic required /* r1, fp-0x10 */, dynamic required /* r3 */, dynamic required /* r0 */})
    //     0xce578c: eor             v0.16b, v0.16b, v0.16b
    //     0xce5790: ldur            w0, [x4, #0x13]
    //     0xce5794: sub             x1, x0, #2
    //     0xce5798: add             x2, fp, w1, sxtw #2
    //     0xce579c: ldr             x2, [x2, #0x10]
    //     0xce57a0: ldur            w1, [x4, #0x23]
    //     0xce57a4: add             x1, x1, HEAP, lsl #32
    //     0xce57a8: sub             w3, w0, w1
    //     0xce57ac: add             x1, fp, w3, sxtw #2
    //     0xce57b0: ldr             x1, [x1, #8]
    //     0xce57b4: stur            x1, [fp, #-0x10]
    //     0xce57b8: ldur            w3, [x4, #0x2b]
    //     0xce57bc: add             x3, x3, HEAP, lsl #32
    //     0xce57c0: sub             w5, w0, w3
    //     0xce57c4: add             x3, fp, w5, sxtw #2
    //     0xce57c8: ldr             x3, [x3, #8]
    //     0xce57cc: ldur            w5, [x4, #0x33]
    //     0xce57d0: add             x5, x5, HEAP, lsl #32
    //     0xce57d4: sub             w4, w0, w5
    //     0xce57d8: add             x0, fp, w4, sxtw #2
    //     0xce57dc: ldr             x0, [x0, #8]
    //     0xce57e0: ldur            w4, [x2, #0x17]
    //     0xce57e4: add             x4, x4, HEAP, lsl #32
    //     0xce57e8: stur            x4, [fp, #-8]
    // 0xce578c: d0 = 0.000000
    // 0xce57ec: CheckStackOverflow
    //     0xce57ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce57f0: cmp             SP, x16
    //     0xce57f4: b.ls            #0xce5a64
    // 0xce57f8: LoadField: d1 = r3->field_7
    //     0xce57f8: ldur            d1, [x3, #7]
    // 0xce57fc: LoadField: d2 = r0->field_7
    //     0xce57fc: ldur            d2, [x0, #7]
    // 0xce5800: fsub            d3, d1, d2
    // 0xce5804: fcmp            d0, d3
    // 0xce5808: b.lt            #0xce581c
    // 0xce580c: r0 = Null
    //     0xce580c: mov             x0, NULL
    // 0xce5810: LeaveFrame
    //     0xce5810: mov             SP, fp
    //     0xce5814: ldp             fp, lr, [SP], #0x10
    // 0xce5818: ret
    //     0xce5818: ret             
    // 0xce581c: LoadField: r0 = r4->field_f
    //     0xce581c: ldur            w0, [x4, #0xf]
    // 0xce5820: DecompressPointer r0
    //     0xce5820: add             x0, x0, HEAP, lsl #32
    // 0xce5824: LoadField: r2 = r0->field_1f
    //     0xce5824: ldur            w2, [x0, #0x1f]
    // 0xce5828: DecompressPointer r2
    //     0xce5828: add             x2, x2, HEAP, lsl #32
    // 0xce582c: r16 = Instance_TextDirection
    //     0xce582c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xce5830: cmp             w2, w16
    // 0xce5834: r16 = true
    //     0xce5834: add             x16, NULL, #0x20  ; true
    // 0xce5838: r17 = false
    //     0xce5838: add             x17, NULL, #0x30  ; false
    // 0xce583c: csel            x0, x16, x17, eq
    // 0xce5840: tbnz            w0, #4, #0xce5850
    // 0xce5844: mov             v3.16b, v2.16b
    // 0xce5848: d0 = 1.000000
    //     0xce5848: fmov            d0, #1.00000000
    // 0xce584c: b               #0xce5858
    // 0xce5850: d0 = 1.000000
    //     0xce5850: fmov            d0, #1.00000000
    // 0xce5854: fsub            d3, d0, d1
    // 0xce5858: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xce5858: ldur            w2, [x4, #0x17]
    // 0xce585c: DecompressPointer r2
    //     0xce585c: add             x2, x2, HEAP, lsl #32
    // 0xce5860: LoadField: d4 = r2->field_7
    //     0xce5860: ldur            d4, [x2, #7]
    // 0xce5864: fmul            d5, d3, d4
    // 0xce5868: stur            d5, [fp, #-0x50]
    // 0xce586c: tbnz            w0, #4, #0xce5878
    // 0xce5870: mov             v0.16b, v1.16b
    // 0xce5874: b               #0xce5880
    // 0xce5878: fsub            d1, d0, d2
    // 0xce587c: mov             v0.16b, v1.16b
    // 0xce5880: fmul            d1, d0, d4
    // 0xce5884: stur            d1, [fp, #-0x48]
    // 0xce5888: LoadField: d0 = r2->field_f
    //     0xce5888: ldur            d0, [x2, #0xf]
    // 0xce588c: stur            d0, [fp, #-0x40]
    // 0xce5890: r0 = Rect()
    //     0xce5890: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce5894: ldur            d0, [fp, #-0x50]
    // 0xce5898: stur            x0, [fp, #-0x18]
    // 0xce589c: StoreField: r0->field_7 = d0
    //     0xce589c: stur            d0, [x0, #7]
    // 0xce58a0: StoreField: r0->field_f = rZR
    //     0xce58a0: stur            xzr, [x0, #0xf]
    // 0xce58a4: ldur            d0, [fp, #-0x48]
    // 0xce58a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xce58a8: stur            d0, [x0, #0x17]
    // 0xce58ac: ldur            d0, [fp, #-0x40]
    // 0xce58b0: StoreField: r0->field_1f = d0
    //     0xce58b0: stur            d0, [x0, #0x1f]
    // 0xce58b4: r16 = 136
    //     0xce58b4: movz            x16, #0x88
    // 0xce58b8: stp             x16, NULL, [SP]
    // 0xce58bc: r0 = ByteData()
    //     0xce58bc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce58c0: stur            x0, [fp, #-0x20]
    // 0xce58c4: r0 = Paint()
    //     0xce58c4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce58c8: mov             x3, x0
    // 0xce58cc: ldur            x0, [fp, #-0x20]
    // 0xce58d0: stur            x3, [fp, #-0x28]
    // 0xce58d4: StoreField: r3->field_7 = r0
    //     0xce58d4: stur            w0, [x3, #7]
    // 0xce58d8: mov             x1, x3
    // 0xce58dc: ldur            x2, [fp, #-0x10]
    // 0xce58e0: r0 = color=()
    //     0xce58e0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce58e4: ldur            x0, [fp, #-8]
    // 0xce58e8: LoadField: r1 = r0->field_f
    //     0xce58e8: ldur            w1, [x0, #0xf]
    // 0xce58ec: DecompressPointer r1
    //     0xce58ec: add             x1, x1, HEAP, lsl #32
    // 0xce58f0: LoadField: r2 = r1->field_23
    //     0xce58f0: ldur            w2, [x1, #0x23]
    // 0xce58f4: DecompressPointer r2
    //     0xce58f4: add             x2, x2, HEAP, lsl #32
    // 0xce58f8: cmp             w2, NULL
    // 0xce58fc: b.eq            #0xce5a40
    // 0xce5900: LoadField: r3 = r1->field_1f
    //     0xce5900: ldur            w3, [x1, #0x1f]
    // 0xce5904: DecompressPointer r3
    //     0xce5904: add             x3, x3, HEAP, lsl #32
    // 0xce5908: r1 = LoadClassIdInstr(r2)
    //     0xce5908: ldur            x1, [x2, #-1]
    //     0xce590c: ubfx            x1, x1, #0xc, #0x14
    // 0xce5910: cmp             x1, #0xffe
    // 0xce5914: b.ne            #0xce59dc
    // 0xce5918: LoadField: r1 = r3->field_7
    //     0xce5918: ldur            x1, [x3, #7]
    // 0xce591c: cmp             x1, #0
    // 0xce5920: b.gt            #0xce5980
    // 0xce5924: LoadField: r1 = r2->field_b
    //     0xce5924: ldur            w1, [x2, #0xb]
    // 0xce5928: DecompressPointer r1
    //     0xce5928: add             x1, x1, HEAP, lsl #32
    // 0xce592c: stur            x1, [fp, #-0x38]
    // 0xce5930: LoadField: r3 = r2->field_7
    //     0xce5930: ldur            w3, [x2, #7]
    // 0xce5934: DecompressPointer r3
    //     0xce5934: add             x3, x3, HEAP, lsl #32
    // 0xce5938: stur            x3, [fp, #-0x30]
    // 0xce593c: LoadField: r4 = r2->field_13
    //     0xce593c: ldur            w4, [x2, #0x13]
    // 0xce5940: DecompressPointer r4
    //     0xce5940: add             x4, x4, HEAP, lsl #32
    // 0xce5944: stur            x4, [fp, #-0x20]
    // 0xce5948: LoadField: r5 = r2->field_f
    //     0xce5948: ldur            w5, [x2, #0xf]
    // 0xce594c: DecompressPointer r5
    //     0xce594c: add             x5, x5, HEAP, lsl #32
    // 0xce5950: stur            x5, [fp, #-0x10]
    // 0xce5954: r0 = BorderRadius()
    //     0xce5954: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xce5958: mov             x1, x0
    // 0xce595c: ldur            x0, [fp, #-0x38]
    // 0xce5960: StoreField: r1->field_7 = r0
    //     0xce5960: stur            w0, [x1, #7]
    // 0xce5964: ldur            x0, [fp, #-0x30]
    // 0xce5968: StoreField: r1->field_b = r0
    //     0xce5968: stur            w0, [x1, #0xb]
    // 0xce596c: ldur            x0, [fp, #-0x20]
    // 0xce5970: StoreField: r1->field_f = r0
    //     0xce5970: stur            w0, [x1, #0xf]
    // 0xce5974: ldur            x0, [fp, #-0x10]
    // 0xce5978: StoreField: r1->field_13 = r0
    //     0xce5978: stur            w0, [x1, #0x13]
    // 0xce597c: b               #0xce5a0c
    // 0xce5980: LoadField: r0 = r2->field_7
    //     0xce5980: ldur            w0, [x2, #7]
    // 0xce5984: DecompressPointer r0
    //     0xce5984: add             x0, x0, HEAP, lsl #32
    // 0xce5988: stur            x0, [fp, #-0x38]
    // 0xce598c: LoadField: r1 = r2->field_b
    //     0xce598c: ldur            w1, [x2, #0xb]
    // 0xce5990: DecompressPointer r1
    //     0xce5990: add             x1, x1, HEAP, lsl #32
    // 0xce5994: stur            x1, [fp, #-0x30]
    // 0xce5998: LoadField: r3 = r2->field_f
    //     0xce5998: ldur            w3, [x2, #0xf]
    // 0xce599c: DecompressPointer r3
    //     0xce599c: add             x3, x3, HEAP, lsl #32
    // 0xce59a0: stur            x3, [fp, #-0x20]
    // 0xce59a4: LoadField: r4 = r2->field_13
    //     0xce59a4: ldur            w4, [x2, #0x13]
    // 0xce59a8: DecompressPointer r4
    //     0xce59a8: add             x4, x4, HEAP, lsl #32
    // 0xce59ac: stur            x4, [fp, #-0x10]
    // 0xce59b0: r0 = BorderRadius()
    //     0xce59b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xce59b4: mov             x1, x0
    // 0xce59b8: ldur            x0, [fp, #-0x38]
    // 0xce59bc: StoreField: r1->field_7 = r0
    //     0xce59bc: stur            w0, [x1, #7]
    // 0xce59c0: ldur            x0, [fp, #-0x30]
    // 0xce59c4: StoreField: r1->field_b = r0
    //     0xce59c4: stur            w0, [x1, #0xb]
    // 0xce59c8: ldur            x0, [fp, #-0x20]
    // 0xce59cc: StoreField: r1->field_f = r0
    //     0xce59cc: stur            w0, [x1, #0xf]
    // 0xce59d0: ldur            x0, [fp, #-0x10]
    // 0xce59d4: StoreField: r1->field_13 = r0
    //     0xce59d4: stur            w0, [x1, #0x13]
    // 0xce59d8: b               #0xce5a0c
    // 0xce59dc: cmp             x1, #0xfff
    // 0xce59e0: b.ne            #0xce59ec
    // 0xce59e4: mov             x1, x2
    // 0xce59e8: b               #0xce5a0c
    // 0xce59ec: r0 = LoadClassIdInstr(r2)
    //     0xce59ec: ldur            x0, [x2, #-1]
    //     0xce59f0: ubfx            x0, x0, #0xc, #0x14
    // 0xce59f4: mov             x1, x2
    // 0xce59f8: mov             x2, x3
    // 0xce59fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xce59fc: sub             lr, x0, #1, lsl #12
    //     0xce5a00: ldr             lr, [x21, lr, lsl #3]
    //     0xce5a04: blr             lr
    // 0xce5a08: mov             x1, x0
    // 0xce5a0c: ldur            x0, [fp, #-8]
    // 0xce5a10: ldur            x2, [fp, #-0x18]
    // 0xce5a14: r0 = toRRect()
    //     0xce5a14: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0xce5a18: mov             x1, x0
    // 0xce5a1c: ldur            x0, [fp, #-8]
    // 0xce5a20: LoadField: r2 = r0->field_13
    //     0xce5a20: ldur            w2, [x0, #0x13]
    // 0xce5a24: DecompressPointer r2
    //     0xce5a24: add             x2, x2, HEAP, lsl #32
    // 0xce5a28: mov             x16, x1
    // 0xce5a2c: mov             x1, x2
    // 0xce5a30: mov             x2, x16
    // 0xce5a34: ldur            x3, [fp, #-0x28]
    // 0xce5a38: r0 = drawRRect()
    //     0xce5a38: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xce5a3c: b               #0xce5a54
    // 0xce5a40: LoadField: r1 = r0->field_13
    //     0xce5a40: ldur            w1, [x0, #0x13]
    // 0xce5a44: DecompressPointer r1
    //     0xce5a44: add             x1, x1, HEAP, lsl #32
    // 0xce5a48: ldur            x2, [fp, #-0x18]
    // 0xce5a4c: ldur            x3, [fp, #-0x28]
    // 0xce5a50: r0 = drawRect()
    //     0xce5a50: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xce5a54: r0 = Null
    //     0xce5a54: mov             x0, NULL
    // 0xce5a58: LeaveFrame
    //     0xce5a58: mov             SP, fp
    //     0xce5a5c: ldp             fp, lr, [SP], #0x10
    // 0xce5a60: ret
    //     0xce5a60: ret             
    // 0xce5a64: r0 = StackOverflowSharedWithFPURegs()
    //     0xce5a64: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce5a68: b               #0xce57f8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4ba88, size: 0x1fc
    // 0xd4ba88: EnterFrame
    //     0xd4ba88: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ba8c: mov             fp, SP
    // 0xd4ba90: AllocStack(0x20)
    //     0xd4ba90: sub             SP, SP, #0x20
    // 0xd4ba94: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4ba94: mov             x4, x1
    //     0xd4ba98: mov             x3, x2
    //     0xd4ba9c: stur            x1, [fp, #-8]
    //     0xd4baa0: stur            x2, [fp, #-0x10]
    // 0xd4baa4: CheckStackOverflow
    //     0xd4baa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4baa8: cmp             SP, x16
    //     0xd4baac: b.ls            #0xd4bc7c
    // 0xd4bab0: mov             x0, x3
    // 0xd4bab4: r2 = Null
    //     0xd4bab4: mov             x2, NULL
    // 0xd4bab8: r1 = Null
    //     0xd4bab8: mov             x1, NULL
    // 0xd4babc: r4 = 60
    //     0xd4babc: movz            x4, #0x3c
    // 0xd4bac0: branchIfSmi(r0, 0xd4bacc)
    //     0xd4bac0: tbz             w0, #0, #0xd4bacc
    // 0xd4bac4: r4 = LoadClassIdInstr(r0)
    //     0xd4bac4: ldur            x4, [x0, #-1]
    //     0xd4bac8: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bacc: r17 = 4580
    //     0xd4bacc: movz            x17, #0x11e4
    // 0xd4bad0: cmp             x4, x17
    // 0xd4bad4: b.eq            #0xd4baec
    // 0xd4bad8: r8 = _LinearProgressIndicatorPainter
    //     0xd4bad8: add             x8, PP, #0x91, lsl #12  ; [pp+0x91d48] Type: _LinearProgressIndicatorPainter
    //     0xd4badc: ldr             x8, [x8, #0xd48]
    // 0xd4bae0: r3 = Null
    //     0xd4bae0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91d50] Null
    //     0xd4bae4: ldr             x3, [x3, #0xd50]
    // 0xd4bae8: r0 = DefaultTypeTest()
    //     0xd4bae8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4baec: ldur            x1, [fp, #-0x10]
    // 0xd4baf0: LoadField: r0 = r1->field_b
    //     0xd4baf0: ldur            w0, [x1, #0xb]
    // 0xd4baf4: DecompressPointer r0
    //     0xd4baf4: add             x0, x0, HEAP, lsl #32
    // 0xd4baf8: ldur            x2, [fp, #-8]
    // 0xd4bafc: LoadField: r3 = r2->field_b
    //     0xd4bafc: ldur            w3, [x2, #0xb]
    // 0xd4bb00: DecompressPointer r3
    //     0xd4bb00: add             x3, x3, HEAP, lsl #32
    // 0xd4bb04: r4 = LoadClassIdInstr(r0)
    //     0xd4bb04: ldur            x4, [x0, #-1]
    //     0xd4bb08: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bb0c: stp             x3, x0, [SP]
    // 0xd4bb10: mov             x0, x4
    // 0xd4bb14: mov             lr, x0
    // 0xd4bb18: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bb1c: blr             lr
    // 0xd4bb20: tbnz            w0, #4, #0xd4bc2c
    // 0xd4bb24: ldur            x2, [fp, #-8]
    // 0xd4bb28: ldur            x1, [fp, #-0x10]
    // 0xd4bb2c: LoadField: r0 = r1->field_f
    //     0xd4bb2c: ldur            w0, [x1, #0xf]
    // 0xd4bb30: DecompressPointer r0
    //     0xd4bb30: add             x0, x0, HEAP, lsl #32
    // 0xd4bb34: LoadField: r3 = r2->field_f
    //     0xd4bb34: ldur            w3, [x2, #0xf]
    // 0xd4bb38: DecompressPointer r3
    //     0xd4bb38: add             x3, x3, HEAP, lsl #32
    // 0xd4bb3c: r4 = LoadClassIdInstr(r0)
    //     0xd4bb3c: ldur            x4, [x0, #-1]
    //     0xd4bb40: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bb44: stp             x3, x0, [SP]
    // 0xd4bb48: mov             x0, x4
    // 0xd4bb4c: mov             lr, x0
    // 0xd4bb50: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bb54: blr             lr
    // 0xd4bb58: tbnz            w0, #4, #0xd4bc2c
    // 0xd4bb5c: ldur            x2, [fp, #-8]
    // 0xd4bb60: ldur            x1, [fp, #-0x10]
    // 0xd4bb64: LoadField: r0 = r1->field_13
    //     0xd4bb64: ldur            w0, [x1, #0x13]
    // 0xd4bb68: DecompressPointer r0
    //     0xd4bb68: add             x0, x0, HEAP, lsl #32
    // 0xd4bb6c: LoadField: r3 = r2->field_13
    //     0xd4bb6c: ldur            w3, [x2, #0x13]
    // 0xd4bb70: DecompressPointer r3
    //     0xd4bb70: add             x3, x3, HEAP, lsl #32
    // 0xd4bb74: r4 = LoadClassIdInstr(r0)
    //     0xd4bb74: ldur            x4, [x0, #-1]
    //     0xd4bb78: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bb7c: stp             x3, x0, [SP]
    // 0xd4bb80: mov             x0, x4
    // 0xd4bb84: mov             lr, x0
    // 0xd4bb88: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bb8c: blr             lr
    // 0xd4bb90: tbnz            w0, #4, #0xd4bc2c
    // 0xd4bb94: ldur            x2, [fp, #-8]
    // 0xd4bb98: ldur            x1, [fp, #-0x10]
    // 0xd4bb9c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd4bb9c: ldur            d0, [x1, #0x17]
    // 0xd4bba0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xd4bba0: ldur            d1, [x2, #0x17]
    // 0xd4bba4: fcmp            d0, d1
    // 0xd4bba8: b.ne            #0xd4bc2c
    // 0xd4bbac: LoadField: r0 = r1->field_1f
    //     0xd4bbac: ldur            w0, [x1, #0x1f]
    // 0xd4bbb0: DecompressPointer r0
    //     0xd4bbb0: add             x0, x0, HEAP, lsl #32
    // 0xd4bbb4: LoadField: r3 = r2->field_1f
    //     0xd4bbb4: ldur            w3, [x2, #0x1f]
    // 0xd4bbb8: DecompressPointer r3
    //     0xd4bbb8: add             x3, x3, HEAP, lsl #32
    // 0xd4bbbc: cmp             w0, w3
    // 0xd4bbc0: b.ne            #0xd4bc2c
    // 0xd4bbc4: LoadField: r0 = r1->field_23
    //     0xd4bbc4: ldur            w0, [x1, #0x23]
    // 0xd4bbc8: DecompressPointer r0
    //     0xd4bbc8: add             x0, x0, HEAP, lsl #32
    // 0xd4bbcc: LoadField: r3 = r2->field_23
    //     0xd4bbcc: ldur            w3, [x2, #0x23]
    // 0xd4bbd0: DecompressPointer r3
    //     0xd4bbd0: add             x3, x3, HEAP, lsl #32
    // 0xd4bbd4: r4 = LoadClassIdInstr(r0)
    //     0xd4bbd4: ldur            x4, [x0, #-1]
    //     0xd4bbd8: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bbdc: stp             x3, x0, [SP]
    // 0xd4bbe0: mov             x0, x4
    // 0xd4bbe4: mov             lr, x0
    // 0xd4bbe8: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bbec: blr             lr
    // 0xd4bbf0: tbnz            w0, #4, #0xd4bc2c
    // 0xd4bbf4: ldur            x2, [fp, #-8]
    // 0xd4bbf8: ldur            x1, [fp, #-0x10]
    // 0xd4bbfc: LoadField: r0 = r1->field_2b
    //     0xd4bbfc: ldur            w0, [x1, #0x2b]
    // 0xd4bc00: DecompressPointer r0
    //     0xd4bc00: add             x0, x0, HEAP, lsl #32
    // 0xd4bc04: LoadField: r3 = r2->field_2b
    //     0xd4bc04: ldur            w3, [x2, #0x2b]
    // 0xd4bc08: DecompressPointer r3
    //     0xd4bc08: add             x3, x3, HEAP, lsl #32
    // 0xd4bc0c: r4 = LoadClassIdInstr(r0)
    //     0xd4bc0c: ldur            x4, [x0, #-1]
    //     0xd4bc10: ubfx            x4, x4, #0xc, #0x14
    // 0xd4bc14: stp             x3, x0, [SP]
    // 0xd4bc18: mov             x0, x4
    // 0xd4bc1c: mov             lr, x0
    // 0xd4bc20: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bc24: blr             lr
    // 0xd4bc28: tbz             w0, #4, #0xd4bc34
    // 0xd4bc2c: r0 = true
    //     0xd4bc2c: add             x0, NULL, #0x20  ; true
    // 0xd4bc30: b               #0xd4bc70
    // 0xd4bc34: ldur            x1, [fp, #-8]
    // 0xd4bc38: ldur            x0, [fp, #-0x10]
    // 0xd4bc3c: LoadField: r2 = r0->field_2f
    //     0xd4bc3c: ldur            w2, [x0, #0x2f]
    // 0xd4bc40: DecompressPointer r2
    //     0xd4bc40: add             x2, x2, HEAP, lsl #32
    // 0xd4bc44: LoadField: r0 = r1->field_2f
    //     0xd4bc44: ldur            w0, [x1, #0x2f]
    // 0xd4bc48: DecompressPointer r0
    //     0xd4bc48: add             x0, x0, HEAP, lsl #32
    // 0xd4bc4c: r1 = LoadClassIdInstr(r2)
    //     0xd4bc4c: ldur            x1, [x2, #-1]
    //     0xd4bc50: ubfx            x1, x1, #0xc, #0x14
    // 0xd4bc54: stp             x0, x2, [SP]
    // 0xd4bc58: mov             x0, x1
    // 0xd4bc5c: mov             lr, x0
    // 0xd4bc60: ldr             lr, [x21, lr, lsl #3]
    // 0xd4bc64: blr             lr
    // 0xd4bc68: eor             x1, x0, #0x10
    // 0xd4bc6c: mov             x0, x1
    // 0xd4bc70: LeaveFrame
    //     0xd4bc70: mov             SP, fp
    //     0xd4bc74: ldp             fp, lr, [SP], #0x10
    // 0xd4bc78: ret
    //     0xd4bc78: ret             
    // 0xd4bc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4bc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4bc80: b               #0xd4bab0
  }
}

// class id: 6898, size: 0x50, field offset: 0x48
class _LinearProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ linearTrackColor(/* No info */) {
    // ** addr: 0x183c148, size: 0x6c
    // 0x183c148: EnterFrame
    //     0x183c148: stp             fp, lr, [SP, #-0x10]!
    //     0x183c14c: mov             fp, SP
    // 0x183c150: CheckStackOverflow
    //     0x183c150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c154: cmp             SP, x16
    //     0x183c158: b.ls            #0x183c1ac
    // 0x183c15c: LoadField: r0 = r1->field_4b
    //     0x183c15c: ldur            w0, [x1, #0x4b]
    // 0x183c160: DecompressPointer r0
    //     0x183c160: add             x0, x0, HEAP, lsl #32
    // 0x183c164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183c168: cmp             w0, w16
    // 0x183c16c: b.ne            #0x183c17c
    // 0x183c170: r2 = _colors
    //     0x183c170: add             x2, PP, #0x91, lsl #12  ; [pp+0x91d90] Field <_LinearProgressIndicatorDefaultsM3Year2023@119243954._colors@119243954>: late final (offset: 0x4c)
    //     0x183c174: ldr             x2, [x2, #0xd90]
    // 0x183c178: r0 = InitLateFinalInstanceField()
    //     0x183c178: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x183c17c: LoadField: r1 = r0->field_33
    //     0x183c17c: ldur            w1, [x0, #0x33]
    // 0x183c180: DecompressPointer r1
    //     0x183c180: add             x1, x1, HEAP, lsl #32
    // 0x183c184: cmp             w1, NULL
    // 0x183c188: b.ne            #0x183c19c
    // 0x183c18c: LoadField: r2 = r0->field_2b
    //     0x183c18c: ldur            w2, [x0, #0x2b]
    // 0x183c190: DecompressPointer r2
    //     0x183c190: add             x2, x2, HEAP, lsl #32
    // 0x183c194: mov             x0, x2
    // 0x183c198: b               #0x183c1a0
    // 0x183c19c: mov             x0, x1
    // 0x183c1a0: LeaveFrame
    //     0x183c1a0: mov             SP, fp
    //     0x183c1a4: ldp             fp, lr, [SP], #0x10
    // 0x183c1a8: ret
    //     0x183c1a8: ret             
    // 0x183c1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c1b0: b               #0x183c15c
  }
  get _ color(/* No info */) {
    // ** addr: 0x1844440, size: 0x54
    // 0x1844440: EnterFrame
    //     0x1844440: stp             fp, lr, [SP, #-0x10]!
    //     0x1844444: mov             fp, SP
    // 0x1844448: CheckStackOverflow
    //     0x1844448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184444c: cmp             SP, x16
    //     0x1844450: b.ls            #0x184448c
    // 0x1844454: LoadField: r0 = r1->field_4b
    //     0x1844454: ldur            w0, [x1, #0x4b]
    // 0x1844458: DecompressPointer r0
    //     0x1844458: add             x0, x0, HEAP, lsl #32
    // 0x184445c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1844460: cmp             w0, w16
    // 0x1844464: b.ne            #0x1844474
    // 0x1844468: r2 = _colors
    //     0x1844468: add             x2, PP, #0x91, lsl #12  ; [pp+0x91d90] Field <_LinearProgressIndicatorDefaultsM3Year2023@119243954._colors@119243954>: late final (offset: 0x4c)
    //     0x184446c: ldr             x2, [x2, #0xd90]
    // 0x1844470: r0 = InitLateFinalInstanceField()
    //     0x1844470: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1844474: LoadField: r1 = r0->field_b
    //     0x1844474: ldur            w1, [x0, #0xb]
    // 0x1844478: DecompressPointer r1
    //     0x1844478: add             x1, x1, HEAP, lsl #32
    // 0x184447c: mov             x0, x1
    // 0x1844480: LeaveFrame
    //     0x1844480: mov             SP, fp
    //     0x1844484: ldp             fp, lr, [SP], #0x10
    // 0x1844488: ret
    //     0x1844488: ret             
    // 0x184448c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184448c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844490: b               #0x1844454
  }
}

// class id: 6899, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ constraints(/* No info */) {
    // ** addr: 0x1838b44, size: 0xc
    // 0x1838b44: r0 = Instance_BoxConstraints
    //     0x1838b44: add             x0, PP, #0x37, lsl #12  ; [pp+0x370f8] Obj!BoxConstraints@15288e1
    //     0x1838b48: ldr             x0, [x0, #0xf8]
    // 0x1838b4c: ret
    //     0x1838b4c: ret             
  }
  ColorScheme _colors(_CircularProgressIndicatorDefaultsM3Year2023) {
    // ** addr: 0x183c104, size: 0x44
    // 0x183c104: EnterFrame
    //     0x183c104: stp             fp, lr, [SP, #-0x10]!
    //     0x183c108: mov             fp, SP
    // 0x183c10c: CheckStackOverflow
    //     0x183c10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c110: cmp             SP, x16
    //     0x183c114: b.ls            #0x183c140
    // 0x183c118: ldr             x0, [fp, #0x10]
    // 0x183c11c: LoadField: r1 = r0->field_47
    //     0x183c11c: ldur            w1, [x0, #0x47]
    // 0x183c120: DecompressPointer r1
    //     0x183c120: add             x1, x1, HEAP, lsl #32
    // 0x183c124: r0 = of()
    //     0x183c124: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x183c128: LoadField: r1 = r0->field_3f
    //     0x183c128: ldur            w1, [x0, #0x3f]
    // 0x183c12c: DecompressPointer r1
    //     0x183c12c: add             x1, x1, HEAP, lsl #32
    // 0x183c130: mov             x0, x1
    // 0x183c134: LeaveFrame
    //     0x183c134: mov             SP, fp
    //     0x183c138: ldp             fp, lr, [SP], #0x10
    // 0x183c13c: ret
    //     0x183c13c: ret             
    // 0x183c140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c144: b               #0x183c118
  }
  get _ color(/* No info */) {
    // ** addr: 0x18443ec, size: 0x54
    // 0x18443ec: EnterFrame
    //     0x18443ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18443f0: mov             fp, SP
    // 0x18443f4: CheckStackOverflow
    //     0x18443f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18443f8: cmp             SP, x16
    //     0x18443fc: b.ls            #0x1844438
    // 0x1844400: LoadField: r0 = r1->field_4b
    //     0x1844400: ldur            w0, [x1, #0x4b]
    // 0x1844404: DecompressPointer r0
    //     0x1844404: add             x0, x0, HEAP, lsl #32
    // 0x1844408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184440c: cmp             w0, w16
    // 0x1844410: b.ne            #0x1844420
    // 0x1844414: r2 = _colors
    //     0x1844414: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d510] Field <_CircularProgressIndicatorDefaultsM3Year2023@119243954._colors@119243954>: late final (offset: 0x4c)
    //     0x1844418: ldr             x2, [x2, #0x510]
    // 0x184441c: r0 = InitLateFinalInstanceField()
    //     0x184441c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1844420: LoadField: r1 = r0->field_b
    //     0x1844420: ldur            w1, [x0, #0xb]
    // 0x1844424: DecompressPointer r1
    //     0x1844424: add             x1, x1, HEAP, lsl #32
    // 0x1844428: mov             x0, x1
    // 0x184442c: LeaveFrame
    //     0x184442c: mov             SP, fp
    //     0x1844430: ldp             fp, lr, [SP], #0x10
    // 0x1844434: ret
    //     0x1844434: ret             
    // 0x1844438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184443c: b               #0x1844400
  }
  get _ strokeWidth(/* No info */) {
    // ** addr: 0x1846488, size: 0xc
    // 0x1846488: r0 = 4.000000
    //     0x1846488: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x184648c: ldr             x0, [x0, #0x5a0]
    // 0x1846490: ret
    //     0x1846490: ret             
  }
}

// class id: 6900, size: 0x50, field offset: 0x48
class _LinearProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ linearTrackColor(/* No info */) {
    // ** addr: 0x183c0b0, size: 0x54
    // 0x183c0b0: EnterFrame
    //     0x183c0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x183c0b4: mov             fp, SP
    // 0x183c0b8: CheckStackOverflow
    //     0x183c0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c0bc: cmp             SP, x16
    //     0x183c0c0: b.ls            #0x183c0fc
    // 0x183c0c4: LoadField: r0 = r1->field_4b
    //     0x183c0c4: ldur            w0, [x1, #0x4b]
    // 0x183c0c8: DecompressPointer r0
    //     0x183c0c8: add             x0, x0, HEAP, lsl #32
    // 0x183c0cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183c0d0: cmp             w0, w16
    // 0x183c0d4: b.ne            #0x183c0e4
    // 0x183c0d8: r2 = _colors
    //     0x183c0d8: add             x2, PP, #0x91, lsl #12  ; [pp+0x91c78] Field <_LinearProgressIndicatorDefaultsM2@119243954._colors@119243954>: late final (offset: 0x4c)
    //     0x183c0dc: ldr             x2, [x2, #0xc78]
    // 0x183c0e0: r0 = InitLateFinalInstanceField()
    //     0x183c0e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x183c0e4: LoadField: r1 = r0->field_c7
    //     0x183c0e4: ldur            w1, [x0, #0xc7]
    // 0x183c0e8: DecompressPointer r1
    //     0x183c0e8: add             x1, x1, HEAP, lsl #32
    // 0x183c0ec: mov             x0, x1
    // 0x183c0f0: LeaveFrame
    //     0x183c0f0: mov             SP, fp
    //     0x183c0f4: ldp             fp, lr, [SP], #0x10
    // 0x183c0f8: ret
    //     0x183c0f8: ret             
    // 0x183c0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c100: b               #0x183c0c4
  }
  get _ color(/* No info */) {
    // ** addr: 0x1844398, size: 0x54
    // 0x1844398: EnterFrame
    //     0x1844398: stp             fp, lr, [SP, #-0x10]!
    //     0x184439c: mov             fp, SP
    // 0x18443a0: CheckStackOverflow
    //     0x18443a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18443a4: cmp             SP, x16
    //     0x18443a8: b.ls            #0x18443e4
    // 0x18443ac: LoadField: r0 = r1->field_4b
    //     0x18443ac: ldur            w0, [x1, #0x4b]
    // 0x18443b0: DecompressPointer r0
    //     0x18443b0: add             x0, x0, HEAP, lsl #32
    // 0x18443b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18443b8: cmp             w0, w16
    // 0x18443bc: b.ne            #0x18443cc
    // 0x18443c0: r2 = _colors
    //     0x18443c0: add             x2, PP, #0x91, lsl #12  ; [pp+0x91c78] Field <_LinearProgressIndicatorDefaultsM2@119243954._colors@119243954>: late final (offset: 0x4c)
    //     0x18443c4: ldr             x2, [x2, #0xc78]
    // 0x18443c8: r0 = InitLateFinalInstanceField()
    //     0x18443c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18443cc: LoadField: r1 = r0->field_b
    //     0x18443cc: ldur            w1, [x0, #0xb]
    // 0x18443d0: DecompressPointer r1
    //     0x18443d0: add             x1, x1, HEAP, lsl #32
    // 0x18443d4: mov             x0, x1
    // 0x18443d8: LeaveFrame
    //     0x18443d8: mov             SP, fp
    //     0x18443dc: ldp             fp, lr, [SP], #0x10
    // 0x18443e0: ret
    //     0x18443e0: ret             
    // 0x18443e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18443e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18443e8: b               #0x18443ac
  }
}

// class id: 6901, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ color(/* No info */) {
    // ** addr: 0x1844344, size: 0x54
    // 0x1844344: EnterFrame
    //     0x1844344: stp             fp, lr, [SP, #-0x10]!
    //     0x1844348: mov             fp, SP
    // 0x184434c: CheckStackOverflow
    //     0x184434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844350: cmp             SP, x16
    //     0x1844354: b.ls            #0x1844390
    // 0x1844358: LoadField: r0 = r1->field_4b
    //     0x1844358: ldur            w0, [x1, #0x4b]
    // 0x184435c: DecompressPointer r0
    //     0x184435c: add             x0, x0, HEAP, lsl #32
    // 0x1844360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1844364: cmp             w0, w16
    // 0x1844368: b.ne            #0x1844378
    // 0x184436c: r2 = _colors
    //     0x184436c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d508] Field <_CircularProgressIndicatorDefaultsM2@119243954._colors@119243954>: late final (offset: 0x4c)
    //     0x1844370: ldr             x2, [x2, #0x508]
    // 0x1844374: r0 = InitLateFinalInstanceField()
    //     0x1844374: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1844378: LoadField: r1 = r0->field_b
    //     0x1844378: ldur            w1, [x0, #0xb]
    // 0x184437c: DecompressPointer r1
    //     0x184437c: add             x1, x1, HEAP, lsl #32
    // 0x1844380: mov             x0, x1
    // 0x1844384: LeaveFrame
    //     0x1844384: mov             SP, fp
    //     0x1844388: ldp             fp, lr, [SP], #0x10
    // 0x184438c: ret
    //     0x184438c: ret             
    // 0x1844390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844394: b               #0x1844358
  }
}

// class id: 9004, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class ProgressIndicator extends StatefulWidget {

  get _ _effectiveValue(/* No info */) {
    // ** addr: 0xfc7b1c, size: 0xb0
    // 0xfc7b1c: EnterFrame
    //     0xfc7b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7b20: mov             fp, SP
    // 0xfc7b24: LoadField: r2 = r1->field_b
    //     0xfc7b24: ldur            w2, [x1, #0xb]
    // 0xfc7b28: DecompressPointer r2
    //     0xfc7b28: add             x2, x2, HEAP, lsl #32
    // 0xfc7b2c: cmp             w2, NULL
    // 0xfc7b30: b.ne            #0xfc7b3c
    // 0xfc7b34: r0 = Null
    //     0xfc7b34: mov             x0, NULL
    // 0xfc7b38: b               #0xfc7bac
    // 0xfc7b3c: d0 = 0.000000
    //     0xfc7b3c: eor             v0.16b, v0.16b, v0.16b
    // 0xfc7b40: LoadField: d1 = r2->field_7
    //     0xfc7b40: ldur            d1, [x2, #7]
    // 0xfc7b44: fcmp            d0, d1
    // 0xfc7b48: b.le            #0xfc7b54
    // 0xfc7b4c: d0 = 0.000000
    //     0xfc7b4c: eor             v0.16b, v0.16b, v0.16b
    // 0xfc7b50: b               #0xfc7b7c
    // 0xfc7b54: d0 = 1.000000
    //     0xfc7b54: fmov            d0, #1.00000000
    // 0xfc7b58: fcmp            d1, d0
    // 0xfc7b5c: b.le            #0xfc7b68
    // 0xfc7b60: d0 = 1.000000
    //     0xfc7b60: fmov            d0, #1.00000000
    // 0xfc7b64: b               #0xfc7b7c
    // 0xfc7b68: fcmp            d1, d1
    // 0xfc7b6c: b.vc            #0xfc7b78
    // 0xfc7b70: d0 = 1.000000
    //     0xfc7b70: fmov            d0, #1.00000000
    // 0xfc7b74: b               #0xfc7b7c
    // 0xfc7b78: mov             v0.16b, v1.16b
    // 0xfc7b7c: r1 = inline_Allocate_Double()
    //     0xfc7b7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfc7b80: add             x1, x1, #0x10
    //     0xfc7b84: cmp             x2, x1
    //     0xfc7b88: b.ls            #0xfc7bb8
    //     0xfc7b8c: str             x1, [THR, #0x60]  ; THR::top
    //     0xfc7b90: sub             x1, x1, #0xf
    //     0xfc7b94: movz            x2, #0xe15c
    //     0xfc7b98: movk            x2, #0x3, lsl #16
    //     0xfc7b9c: stur            x2, [x1, #-1]
    // 0xfc7ba0: dmb             ishst
    // 0xfc7ba4: StoreField: r1->field_7 = d0
    //     0xfc7ba4: stur            d0, [x1, #7]
    // 0xfc7ba8: mov             x0, x1
    // 0xfc7bac: LeaveFrame
    //     0xfc7bac: mov             SP, fp
    //     0xfc7bb0: ldp             fp, lr, [SP], #0x10
    // 0xfc7bb4: ret
    //     0xfc7bb4: ret             
    // 0xfc7bb8: SaveReg d0
    //     0xfc7bb8: str             q0, [SP, #-0x10]!
    // 0xfc7bbc: r0 = AllocateDouble()
    //     0xfc7bbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfc7bc0: mov             x1, x0
    // 0xfc7bc4: RestoreReg d0
    //     0xfc7bc4: ldr             q0, [SP], #0x10
    // 0xfc7bc8: b               #0xfc7ba4
  }
  _ _buildSemanticsWrapper(/* No info */) {
    // ** addr: 0x13b34b4, size: 0x194
    // 0x13b34b4: EnterFrame
    //     0x13b34b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b34b8: mov             fp, SP
    // 0x13b34bc: AllocStack(0x68)
    //     0x13b34bc: sub             SP, SP, #0x68
    // 0x13b34c0: SetupParameters(ProgressIndicator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13b34c0: mov             x0, x1
    //     0x13b34c4: stur            x1, [fp, #-8]
    //     0x13b34c8: stur            x2, [fp, #-0x10]
    // 0x13b34cc: CheckStackOverflow
    //     0x13b34cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b34d0: cmp             SP, x16
    //     0x13b34d4: b.ls            #0x13b3620
    // 0x13b34d8: LoadField: r1 = r0->field_b
    //     0x13b34d8: ldur            w1, [x0, #0xb]
    // 0x13b34dc: DecompressPointer r1
    //     0x13b34dc: add             x1, x1, HEAP, lsl #32
    // 0x13b34e0: cmp             w1, NULL
    // 0x13b34e4: b.eq            #0x13b3570
    // 0x13b34e8: mov             x1, x0
    // 0x13b34ec: r0 = _effectiveValue()
    //     0x13b34ec: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b34f0: cmp             w0, NULL
    // 0x13b34f4: b.eq            #0x13b3628
    // 0x13b34f8: LoadField: d0 = r0->field_7
    //     0x13b34f8: ldur            d0, [x0, #7]
    // 0x13b34fc: d1 = 100.000000
    //     0x13b34fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x13b3500: ldr             d1, [x17, #0x160]
    // 0x13b3504: fmul            d2, d0, d1
    // 0x13b3508: mov             v0.16b, v2.16b
    // 0x13b350c: stp             fp, lr, [SP, #-0x10]!
    // 0x13b3510: mov             fp, SP
    // 0x13b3514: CallRuntime_LibcRound(double) -> double
    //     0x13b3514: and             SP, SP, #0xfffffffffffffff0
    //     0x13b3518: mov             sp, SP
    //     0x13b351c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x13b3520: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13b3524: blr             x16
    //     0x13b3528: movz            x16, #0x8
    //     0x13b352c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13b3530: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13b3534: sub             sp, x16, #1, lsl #12
    //     0x13b3538: mov             SP, fp
    //     0x13b353c: ldp             fp, lr, [SP], #0x10
    // 0x13b3540: fcmp            d0, d0
    // 0x13b3544: b.vs            #0x13b362c
    // 0x13b3548: fcvtzs          x0, d0
    // 0x13b354c: asr             x16, x0, #0x1e
    // 0x13b3550: cmp             x16, x0, asr #63
    // 0x13b3554: b.ne            #0x13b362c
    // 0x13b3558: lsl             x0, x0, #1
    // 0x13b355c: str             x0, [SP]
    // 0x13b3560: r0 = _interpolateSingle()
    //     0x13b3560: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x13b3564: mov             x1, x0
    // 0x13b3568: r2 = true
    //     0x13b3568: add             x2, NULL, #0x20  ; true
    // 0x13b356c: b               #0x13b3578
    // 0x13b3570: r2 = false
    //     0x13b3570: add             x2, NULL, #0x30  ; false
    // 0x13b3574: r1 = Null
    //     0x13b3574: mov             x1, NULL
    // 0x13b3578: ldur            x0, [fp, #-8]
    // 0x13b357c: stur            x1, [fp, #-0x30]
    // 0x13b3580: LoadField: r3 = r0->field_1b
    //     0x13b3580: ldur            w3, [x0, #0x1b]
    // 0x13b3584: DecompressPointer r3
    //     0x13b3584: add             x3, x3, HEAP, lsl #32
    // 0x13b3588: stur            x3, [fp, #-0x28]
    // 0x13b358c: tbnz            w2, #4, #0x13b359c
    // 0x13b3590: r0 = Instance_SemanticsRole
    //     0x13b3590: add             x0, PP, #0x37, lsl #12  ; [pp+0x37110] Obj!SemanticsRole@159dae1
    //     0x13b3594: ldr             x0, [x0, #0x110]
    // 0x13b3598: b               #0x13b35a4
    // 0x13b359c: r0 = Instance_SemanticsRole
    //     0x13b359c: add             x0, PP, #0x37, lsl #12  ; [pp+0x37118] Obj!SemanticsRole@159dac1
    //     0x13b35a0: ldr             x0, [x0, #0x118]
    // 0x13b35a4: stur            x0, [fp, #-0x20]
    // 0x13b35a8: tbnz            w2, #4, #0x13b35b4
    // 0x13b35ac: r4 = "0"
    //     0x13b35ac: ldr             x4, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x13b35b0: b               #0x13b35b8
    // 0x13b35b4: r4 = Null
    //     0x13b35b4: mov             x4, NULL
    // 0x13b35b8: stur            x4, [fp, #-0x18]
    // 0x13b35bc: tbnz            w2, #4, #0x13b35cc
    // 0x13b35c0: r2 = "100"
    //     0x13b35c0: add             x2, PP, #0x37, lsl #12  ; [pp+0x37120] "100"
    //     0x13b35c4: ldr             x2, [x2, #0x120]
    // 0x13b35c8: b               #0x13b35d0
    // 0x13b35cc: r2 = Null
    //     0x13b35cc: mov             x2, NULL
    // 0x13b35d0: stur            x2, [fp, #-8]
    // 0x13b35d4: r0 = Semantics()
    //     0x13b35d4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13b35d8: stur            x0, [fp, #-0x38]
    // 0x13b35dc: ldur            x16, [fp, #-0x28]
    // 0x13b35e0: ldur            lr, [fp, #-0x20]
    // 0x13b35e4: stp             lr, x16, [SP, #0x20]
    // 0x13b35e8: ldur            x16, [fp, #-0x18]
    // 0x13b35ec: ldur            lr, [fp, #-8]
    // 0x13b35f0: stp             lr, x16, [SP, #0x10]
    // 0x13b35f4: ldur            x16, [fp, #-0x30]
    // 0x13b35f8: ldur            lr, [fp, #-0x10]
    // 0x13b35fc: stp             lr, x16, [SP]
    // 0x13b3600: mov             x1, x0
    // 0x13b3604: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, label, 0x1, maxValue, 0x4, minValue, 0x3, role, 0x2, value, 0x5, null]
    //     0x13b3604: add             x4, PP, #0x37, lsl #12  ; [pp+0x37128] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "label", 0x1, "maxValue", 0x4, "minValue", 0x3, "role", 0x2, "value", 0x5, Null]
    //     0x13b3608: ldr             x4, [x4, #0x128]
    // 0x13b360c: r0 = Semantics()
    //     0x13b360c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13b3610: ldur            x0, [fp, #-0x38]
    // 0x13b3614: LeaveFrame
    //     0x13b3614: mov             SP, fp
    //     0x13b3618: ldp             fp, lr, [SP], #0x10
    // 0x13b361c: ret
    //     0x13b361c: ret             
    // 0x13b3620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b3620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3624: b               #0x13b34d8
    // 0x13b3628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b3628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b362c: SaveReg d0
    //     0x13b362c: str             q0, [SP, #-0x10]!
    // 0x13b3630: r0 = 76
    //     0x13b3630: movz            x0, #0x4c
    // 0x13b3634: r30 = DoubleToIntegerStub
    //     0x13b3634: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x13b3638: LoadField: r30 = r30->field_7
    //     0x13b3638: ldur            lr, [lr, #7]
    // 0x13b363c: blr             lr
    // 0x13b3640: RestoreReg d0
    //     0x13b3640: ldr             q0, [SP], #0x10
    // 0x13b3644: b               #0x13b355c
  }
  _ _getValueColor(/* No info */) {
    // ** addr: 0x13b3654, size: 0x128
    // 0x13b3654: EnterFrame
    //     0x13b3654: stp             fp, lr, [SP, #-0x10]!
    //     0x13b3658: mov             fp, SP
    // 0x13b365c: AllocStack(0x18)
    //     0x13b365c: sub             SP, SP, #0x18
    // 0x13b3660: SetupParameters(ProgressIndicator this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic defaultColor = Null /* r4, fp-0x8 */})
    //     0x13b3660: mov             x3, x1
    //     0x13b3664: stur            x1, [fp, #-0x10]
    //     0x13b3668: stur            x2, [fp, #-0x18]
    //     0x13b366c: ldur            w0, [x4, #0x13]
    //     0x13b3670: ldur            w1, [x4, #0x1f]
    //     0x13b3674: add             x1, x1, HEAP, lsl #32
    //     0x13b3678: add             x16, PP, #0x37, lsl #12  ; [pp+0x37158] "defaultColor"
    //     0x13b367c: ldr             x16, [x16, #0x158]
    //     0x13b3680: cmp             w1, w16
    //     0x13b3684: b.ne            #0x13b36a4
    //     0x13b3688: ldur            w1, [x4, #0x23]
    //     0x13b368c: add             x1, x1, HEAP, lsl #32
    //     0x13b3690: sub             w4, w0, w1
    //     0x13b3694: add             x0, fp, w4, sxtw #2
    //     0x13b3698: ldr             x0, [x0, #8]
    //     0x13b369c: mov             x4, x0
    //     0x13b36a0: b               #0x13b36a8
    //     0x13b36a4: mov             x4, NULL
    //     0x13b36a8: stur            x4, [fp, #-8]
    // 0x13b36ac: CheckStackOverflow
    //     0x13b36ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b36b0: cmp             SP, x16
    //     0x13b36b4: b.ls            #0x13b3774
    // 0x13b36b8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13b36b8: ldur            w1, [x3, #0x17]
    // 0x13b36bc: DecompressPointer r1
    //     0x13b36bc: add             x1, x1, HEAP, lsl #32
    // 0x13b36c0: cmp             w1, NULL
    // 0x13b36c4: b.ne            #0x13b36d0
    // 0x13b36c8: r0 = Null
    //     0x13b36c8: mov             x0, NULL
    // 0x13b36cc: b               #0x13b36ec
    // 0x13b36d0: r0 = LoadClassIdInstr(r1)
    //     0x13b36d0: ldur            x0, [x1, #-1]
    //     0x13b36d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13b36d8: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x13b36d8: movz            x17, #0x73f6
    //     0x13b36dc: movk            x17, #0x1, lsl #16
    //     0x13b36e0: add             lr, x0, x17
    //     0x13b36e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13b36e8: blr             lr
    // 0x13b36ec: cmp             w0, NULL
    // 0x13b36f0: b.ne            #0x13b3704
    // 0x13b36f4: ldur            x0, [fp, #-0x10]
    // 0x13b36f8: LoadField: r1 = r0->field_13
    //     0x13b36f8: ldur            w1, [x0, #0x13]
    // 0x13b36fc: DecompressPointer r1
    //     0x13b36fc: add             x1, x1, HEAP, lsl #32
    // 0x13b3700: mov             x0, x1
    // 0x13b3704: cmp             w0, NULL
    // 0x13b3708: b.ne            #0x13b3738
    // 0x13b370c: ldur            x1, [fp, #-0x18]
    // 0x13b3710: r0 = of()
    //     0x13b3710: bl              #0x13b3794  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x13b3714: r1 = LoadClassIdInstr(r0)
    //     0x13b3714: ldur            x1, [x0, #-1]
    //     0x13b3718: ubfx            x1, x1, #0xc, #0x14
    // 0x13b371c: mov             x16, x0
    // 0x13b3720: mov             x0, x1
    // 0x13b3724: mov             x1, x16
    // 0x13b3728: r0 = GDT[cid_x0 + 0x86bc]()
    //     0x13b3728: movz            x17, #0x86bc
    //     0x13b372c: add             lr, x0, x17
    //     0x13b3730: ldr             lr, [x21, lr, lsl #3]
    //     0x13b3734: blr             lr
    // 0x13b3738: cmp             w0, NULL
    // 0x13b373c: b.ne            #0x13b3744
    // 0x13b3740: ldur            x0, [fp, #-8]
    // 0x13b3744: cmp             w0, NULL
    // 0x13b3748: b.ne            #0x13b3768
    // 0x13b374c: ldur            x1, [fp, #-0x18]
    // 0x13b3750: r0 = of()
    //     0x13b3750: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b3754: LoadField: r1 = r0->field_3f
    //     0x13b3754: ldur            w1, [x0, #0x3f]
    // 0x13b3758: DecompressPointer r1
    //     0x13b3758: add             x1, x1, HEAP, lsl #32
    // 0x13b375c: LoadField: r2 = r1->field_b
    //     0x13b375c: ldur            w2, [x1, #0xb]
    // 0x13b3760: DecompressPointer r2
    //     0x13b3760: add             x2, x2, HEAP, lsl #32
    // 0x13b3764: mov             x0, x2
    // 0x13b3768: LeaveFrame
    //     0x13b3768: mov             SP, fp
    //     0x13b376c: ldp             fp, lr, [SP], #0x10
    // 0x13b3770: ret
    //     0x13b3770: ret             
    // 0x13b3774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b3774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3778: b               #0x13b36b8
  }
}

// class id: 9005, size: 0x48, field offset: 0x24
//   const constructor, 
class CircularProgressIndicator extends ProgressIndicator {

  Color field_14;
  _ActivityIndicatorType field_24;
  _Double field_28;
  AlwaysStoppedAnimation<Color> field_18;

  _ createState(/* No info */) {
    // ** addr: 0x1660708, size: 0x2c
    // 0x1660708: EnterFrame
    //     0x1660708: stp             fp, lr, [SP, #-0x10]!
    //     0x166070c: mov             fp, SP
    // 0x1660710: mov             x0, x1
    // 0x1660714: r1 = <CircularProgressIndicator>
    //     0x1660714: add             x1, PP, #0x25, lsl #12  ; [pp+0x25118] TypeArguments: <CircularProgressIndicator>
    //     0x1660718: ldr             x1, [x1, #0x118]
    // 0x166071c: r0 = _CircularProgressIndicatorState()
    //     0x166071c: bl              #0x1660734  ; Allocate_CircularProgressIndicatorStateStub -> _CircularProgressIndicatorState (size=0x20)
    // 0x1660720: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660724: StoreField: r0->field_1b = r1
    //     0x1660724: stur            w1, [x0, #0x1b]
    // 0x1660728: LeaveFrame
    //     0x1660728: mov             SP, fp
    //     0x166072c: ldp             fp, lr, [SP], #0x10
    // 0x1660730: ret
    //     0x1660730: ret             
  }
}

// class id: 9006, size: 0x58, field offset: 0x48
//   const constructor, 
class RefreshProgressIndicator extends CircularProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0x16606c8, size: 0x34
    // 0x16606c8: EnterFrame
    //     0x16606c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16606cc: mov             fp, SP
    // 0x16606d0: mov             x0, x1
    // 0x16606d4: r1 = <CircularProgressIndicator>
    //     0x16606d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25118] TypeArguments: <CircularProgressIndicator>
    //     0x16606d8: ldr             x1, [x1, #0x118]
    // 0x16606dc: r0 = _RefreshProgressIndicatorState()
    //     0x16606dc: bl              #0x16606fc  ; Allocate_RefreshProgressIndicatorStateStub -> _RefreshProgressIndicatorState (size=0x2c)
    // 0x16606e0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16606e4: StoreField: r0->field_1f = r1
    //     0x16606e4: stur            w1, [x0, #0x1f]
    // 0x16606e8: StoreField: r0->field_23 = r1
    //     0x16606e8: stur            w1, [x0, #0x23]
    // 0x16606ec: StoreField: r0->field_1b = r1
    //     0x16606ec: stur            w1, [x0, #0x1b]
    // 0x16606f0: LeaveFrame
    //     0x16606f0: mov             SP, fp
    //     0x16606f4: ldp             fp, lr, [SP], #0x10
    // 0x16606f8: ret
    //     0x16606f8: ret             
  }
}

// class id: 9007, size: 0x40, field offset: 0x24
//   const constructor, 
class LinearProgressIndicator extends ProgressIndicator {

  Color field_10;
  Color field_14;
  _Double field_24;

  _ createState(/* No info */) {
    // ** addr: 0x1660690, size: 0x2c
    // 0x1660690: EnterFrame
    //     0x1660690: stp             fp, lr, [SP, #-0x10]!
    //     0x1660694: mov             fp, SP
    // 0x1660698: mov             x0, x1
    // 0x166069c: r1 = <LinearProgressIndicator>
    //     0x166069c: add             x1, PP, #0x72, lsl #12  ; [pp+0x726b0] TypeArguments: <LinearProgressIndicator>
    //     0x16606a0: ldr             x1, [x1, #0x6b0]
    // 0x16606a4: r0 = _LinearProgressIndicatorState()
    //     0x16606a4: bl              #0x16606bc  ; Allocate_LinearProgressIndicatorStateStub -> _LinearProgressIndicatorState (size=0x20)
    // 0x16606a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16606ac: StoreField: r0->field_1b = r1
    //     0x16606ac: stur            w1, [x0, #0x1b]
    // 0x16606b0: LeaveFrame
    //     0x16606b0: mov             SP, fp
    //     0x16606b4: ldp             fp, lr, [SP], #0x10
    // 0x16606b8: ret
    //     0x16606b8: ret             
  }
}

// class id: 9956, size: 0x20, field offset: 0x1c
class _CircularProgressIndicatorState extends _MixinApplication97&State&SingleTickerProviderStateMixin {

  static late final Animatable<double> _strokeHeadTween; // offset: 0x7bc
  static late final Animatable<double> _strokeTailTween; // offset: 0x7c0
  static late final Animatable<double> _offsetTween; // offset: 0x7c4
  static late final Animatable<double> _rotationTween; // offset: 0x7c8
  late final AnimationController _internalController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfc7bcc, size: 0xb0
    // 0xfc7bcc: EnterFrame
    //     0xfc7bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7bd0: mov             fp, SP
    // 0xfc7bd4: AllocStack(0x18)
    //     0xfc7bd4: sub             SP, SP, #0x18
    // 0xfc7bd8: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xfc7bd8: mov             x2, x1
    //     0xfc7bdc: stur            x1, [fp, #-8]
    // 0xfc7be0: CheckStackOverflow
    //     0xfc7be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7be4: cmp             SP, x16
    //     0xfc7be8: b.ls            #0xfc7c74
    // 0xfc7bec: r1 = <double>
    //     0xfc7bec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc7bf0: r0 = AnimationController()
    //     0xfc7bf0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc7bf4: stur            x0, [fp, #-0x10]
    // 0xfc7bf8: r16 = Instance_Duration
    //     0xfc7bf8: add             x16, PP, #0x37, lsl #12  ; [pp+0x371c0] Obj!Duration@159ee61
    //     0xfc7bfc: ldr             x16, [x16, #0x1c0]
    // 0xfc7c00: str             x16, [SP]
    // 0xfc7c04: mov             x1, x0
    // 0xfc7c08: ldur            x2, [fp, #-8]
    // 0xfc7c0c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc7c0c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc7c10: r0 = AnimationController()
    //     0xfc7c10: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc7c14: ldur            x1, [fp, #-8]
    // 0xfc7c18: LoadField: r0 = r1->field_1b
    //     0xfc7c18: ldur            w0, [x1, #0x1b]
    // 0xfc7c1c: DecompressPointer r0
    //     0xfc7c1c: add             x0, x0, HEAP, lsl #32
    // 0xfc7c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7c24: cmp             w0, w16
    // 0xfc7c28: b.ne            #0xfc7c60
    // 0xfc7c2c: ldur            x0, [fp, #-0x10]
    // 0xfc7c30: StoreField: r1->field_1b = r0
    //     0xfc7c30: stur            w0, [x1, #0x1b]
    //     0xfc7c34: ldurb           w16, [x1, #-1]
    //     0xfc7c38: ldurb           w17, [x0, #-1]
    //     0xfc7c3c: and             x16, x17, x16, lsr #2
    //     0xfc7c40: tst             x16, HEAP, lsr #32
    //     0xfc7c44: b.eq            #0xfc7c4c
    //     0xfc7c48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc7c4c: r0 = _updateControllerAnimatingStatus()
    //     0xfc7c4c: bl              #0xfc7c7c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xfc7c50: r0 = Null
    //     0xfc7c50: mov             x0, NULL
    // 0xfc7c54: LeaveFrame
    //     0xfc7c54: mov             SP, fp
    //     0xfc7c58: ldp             fp, lr, [SP], #0x10
    // 0xfc7c5c: ret
    //     0xfc7c5c: ret             
    // 0xfc7c60: r16 = "_internalController@119243954"
    //     0xfc7c60: add             x16, PP, #0x37, lsl #12  ; [pp+0x371c8] "_internalController@119243954"
    //     0xfc7c64: ldr             x16, [x16, #0x1c8]
    // 0xfc7c68: str             x16, [SP]
    // 0xfc7c6c: r0 = _throwFieldAlreadyInitialized()
    //     0xfc7c6c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfc7c70: brk             #0
    // 0xfc7c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7c78: b               #0xfc7bec
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0xfc7c7c, size: 0x1f0
    // 0xfc7c7c: EnterFrame
    //     0xfc7c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7c80: mov             fp, SP
    // 0xfc7c84: AllocStack(0x18)
    //     0xfc7c84: sub             SP, SP, #0x18
    // 0xfc7c88: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x18 */)
    //     0xfc7c88: mov             x3, x1
    //     0xfc7c8c: stur            x1, [fp, #-0x18]
    // 0xfc7c90: CheckStackOverflow
    //     0xfc7c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7c94: cmp             SP, x16
    //     0xfc7c98: b.ls            #0xfc7e3c
    // 0xfc7c9c: r4 = LoadClassIdInstr(r3)
    //     0xfc7c9c: ldur            x4, [x3, #-1]
    //     0xfc7ca0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc7ca4: stur            x4, [fp, #-0x10]
    // 0xfc7ca8: r17 = 9956
    //     0xfc7ca8: movz            x17, #0x26e4
    // 0xfc7cac: cmp             x4, x17
    // 0xfc7cb0: b.ne            #0xfc7ccc
    // 0xfc7cb4: LoadField: r0 = r3->field_b
    //     0xfc7cb4: ldur            w0, [x3, #0xb]
    // 0xfc7cb8: DecompressPointer r0
    //     0xfc7cb8: add             x0, x0, HEAP, lsl #32
    // 0xfc7cbc: cmp             w0, NULL
    // 0xfc7cc0: b.eq            #0xfc7e44
    // 0xfc7cc4: mov             x1, x0
    // 0xfc7cc8: b               #0xfc7d18
    // 0xfc7ccc: LoadField: r5 = r3->field_b
    //     0xfc7ccc: ldur            w5, [x3, #0xb]
    // 0xfc7cd0: DecompressPointer r5
    //     0xfc7cd0: add             x5, x5, HEAP, lsl #32
    // 0xfc7cd4: stur            x5, [fp, #-8]
    // 0xfc7cd8: cmp             w5, NULL
    // 0xfc7cdc: b.eq            #0xfc7e48
    // 0xfc7ce0: mov             x0, x5
    // 0xfc7ce4: r2 = Null
    //     0xfc7ce4: mov             x2, NULL
    // 0xfc7ce8: r1 = Null
    //     0xfc7ce8: mov             x1, NULL
    // 0xfc7cec: r4 = LoadClassIdInstr(r0)
    //     0xfc7cec: ldur            x4, [x0, #-1]
    //     0xfc7cf0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc7cf4: r17 = 9006
    //     0xfc7cf4: movz            x17, #0x232e
    // 0xfc7cf8: cmp             x4, x17
    // 0xfc7cfc: b.eq            #0xfc7d14
    // 0xfc7d00: r8 = RefreshProgressIndicator
    //     0xfc7d00: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0xfc7d04: ldr             x8, [x8, #0xc8]
    // 0xfc7d08: r3 = Null
    //     0xfc7d08: add             x3, PP, #0x37, lsl #12  ; [pp+0x37188] Null
    //     0xfc7d0c: ldr             x3, [x3, #0x188]
    // 0xfc7d10: r0 = DefaultTypeTest()
    //     0xfc7d10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfc7d14: ldur            x1, [fp, #-8]
    // 0xfc7d18: r0 = _effectiveValue()
    //     0xfc7d18: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xfc7d1c: cmp             w0, NULL
    // 0xfc7d20: b.ne            #0xfc7d68
    // 0xfc7d24: ldur            x3, [fp, #-0x18]
    // 0xfc7d28: LoadField: r1 = r3->field_1b
    //     0xfc7d28: ldur            w1, [x3, #0x1b]
    // 0xfc7d2c: DecompressPointer r1
    //     0xfc7d2c: add             x1, x1, HEAP, lsl #32
    // 0xfc7d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7d34: cmp             w1, w16
    // 0xfc7d38: b.eq            #0xfc7e4c
    // 0xfc7d3c: LoadField: r0 = r1->field_2f
    //     0xfc7d3c: ldur            w0, [x1, #0x2f]
    // 0xfc7d40: DecompressPointer r0
    //     0xfc7d40: add             x0, x0, HEAP, lsl #32
    // 0xfc7d44: cmp             w0, NULL
    // 0xfc7d48: b.eq            #0xfc7d5c
    // 0xfc7d4c: LoadField: r2 = r0->field_7
    //     0xfc7d4c: ldur            w2, [x0, #7]
    // 0xfc7d50: DecompressPointer r2
    //     0xfc7d50: add             x2, x2, HEAP, lsl #32
    // 0xfc7d54: cmp             w2, NULL
    // 0xfc7d58: b.ne            #0xfc7d6c
    // 0xfc7d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc7d5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc7d60: r0 = repeat()
    //     0xfc7d60: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfc7d64: b               #0xfc7e2c
    // 0xfc7d68: ldur            x3, [fp, #-0x18]
    // 0xfc7d6c: ldur            x0, [fp, #-0x10]
    // 0xfc7d70: r17 = 9956
    //     0xfc7d70: movz            x17, #0x26e4
    // 0xfc7d74: cmp             x0, x17
    // 0xfc7d78: b.ne            #0xfc7d94
    // 0xfc7d7c: LoadField: r0 = r3->field_b
    //     0xfc7d7c: ldur            w0, [x3, #0xb]
    // 0xfc7d80: DecompressPointer r0
    //     0xfc7d80: add             x0, x0, HEAP, lsl #32
    // 0xfc7d84: cmp             w0, NULL
    // 0xfc7d88: b.eq            #0xfc7e58
    // 0xfc7d8c: mov             x1, x0
    // 0xfc7d90: b               #0xfc7de0
    // 0xfc7d94: LoadField: r4 = r3->field_b
    //     0xfc7d94: ldur            w4, [x3, #0xb]
    // 0xfc7d98: DecompressPointer r4
    //     0xfc7d98: add             x4, x4, HEAP, lsl #32
    // 0xfc7d9c: stur            x4, [fp, #-8]
    // 0xfc7da0: cmp             w4, NULL
    // 0xfc7da4: b.eq            #0xfc7e5c
    // 0xfc7da8: mov             x0, x4
    // 0xfc7dac: r2 = Null
    //     0xfc7dac: mov             x2, NULL
    // 0xfc7db0: r1 = Null
    //     0xfc7db0: mov             x1, NULL
    // 0xfc7db4: r4 = LoadClassIdInstr(r0)
    //     0xfc7db4: ldur            x4, [x0, #-1]
    //     0xfc7db8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc7dbc: r17 = 9006
    //     0xfc7dbc: movz            x17, #0x232e
    // 0xfc7dc0: cmp             x4, x17
    // 0xfc7dc4: b.eq            #0xfc7ddc
    // 0xfc7dc8: r8 = RefreshProgressIndicator
    //     0xfc7dc8: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0xfc7dcc: ldr             x8, [x8, #0xc8]
    // 0xfc7dd0: r3 = Null
    //     0xfc7dd0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37198] Null
    //     0xfc7dd4: ldr             x3, [x3, #0x198]
    // 0xfc7dd8: r0 = DefaultTypeTest()
    //     0xfc7dd8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfc7ddc: ldur            x1, [fp, #-8]
    // 0xfc7de0: r0 = _effectiveValue()
    //     0xfc7de0: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xfc7de4: cmp             w0, NULL
    // 0xfc7de8: b.eq            #0xfc7e2c
    // 0xfc7dec: ldur            x0, [fp, #-0x18]
    // 0xfc7df0: LoadField: r1 = r0->field_1b
    //     0xfc7df0: ldur            w1, [x0, #0x1b]
    // 0xfc7df4: DecompressPointer r1
    //     0xfc7df4: add             x1, x1, HEAP, lsl #32
    // 0xfc7df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7dfc: cmp             w1, w16
    // 0xfc7e00: b.eq            #0xfc7e60
    // 0xfc7e04: LoadField: r0 = r1->field_2f
    //     0xfc7e04: ldur            w0, [x1, #0x2f]
    // 0xfc7e08: DecompressPointer r0
    //     0xfc7e08: add             x0, x0, HEAP, lsl #32
    // 0xfc7e0c: cmp             w0, NULL
    // 0xfc7e10: b.eq            #0xfc7e2c
    // 0xfc7e14: LoadField: r2 = r0->field_7
    //     0xfc7e14: ldur            w2, [x0, #7]
    // 0xfc7e18: DecompressPointer r2
    //     0xfc7e18: add             x2, x2, HEAP, lsl #32
    // 0xfc7e1c: cmp             w2, NULL
    // 0xfc7e20: b.eq            #0xfc7e2c
    // 0xfc7e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc7e24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc7e28: r0 = stop()
    //     0xfc7e28: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xfc7e2c: r0 = Null
    //     0xfc7e2c: mov             x0, NULL
    // 0xfc7e30: LeaveFrame
    //     0xfc7e30: mov             SP, fp
    //     0xfc7e34: ldp             fp, lr, [SP], #0x10
    // 0xfc7e38: ret
    //     0xfc7e38: ret             
    // 0xfc7e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7e40: b               #0xfc7c9c
    // 0xfc7e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7e44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7e4c: r9 = _internalController
    //     0xfc7e4c: add             x9, PP, #0x37, lsl #12  ; [pp+0x370f0] Field <_CircularProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0xfc7e50: ldr             x9, [x9, #0xf0]
    // 0xfc7e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc7e54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc7e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7e5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7e60: r9 = _internalController
    //     0xfc7e60: add             x9, PP, #0x37, lsl #12  ; [pp+0x370f0] Field <_CircularProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0xfc7e64: ldr             x9, [x9, #0xf0]
    // 0xfc7e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc7e68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0x13b487c, size: 0x28
    // 0x13b487c: EnterFrame
    //     0x13b487c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4880: mov             fp, SP
    // 0x13b4884: r1 = <double>
    //     0x13b4884: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4888: r0 = CurveTween()
    //     0x13b4888: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13b488c: r1 = Instance_SawTooth
    //     0x13b488c: add             x1, PP, #0x37, lsl #12  ; [pp+0x370a8] Obj!SawTooth@1535d31
    //     0x13b4890: ldr             x1, [x1, #0xa8]
    // 0x13b4894: StoreField: r0->field_b = r1
    //     0x13b4894: stur            w1, [x0, #0xb]
    // 0x13b4898: LeaveFrame
    //     0x13b4898: mov             SP, fp
    //     0x13b489c: ldp             fp, lr, [SP], #0x10
    // 0x13b48a0: ret
    //     0x13b48a0: ret             
  }
  static Animatable<double> _offsetTween() {
    // ** addr: 0x13b48a4, size: 0x28
    // 0x13b48a4: EnterFrame
    //     0x13b48a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b48a8: mov             fp, SP
    // 0x13b48ac: r1 = <double>
    //     0x13b48ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b48b0: r0 = CurveTween()
    //     0x13b48b0: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13b48b4: r1 = Instance_SawTooth
    //     0x13b48b4: add             x1, PP, #0x37, lsl #12  ; [pp+0x370b0] Obj!SawTooth@1535d51
    //     0x13b48b8: ldr             x1, [x1, #0xb0]
    // 0x13b48bc: StoreField: r0->field_b = r1
    //     0x13b48bc: stur            w1, [x0, #0xb]
    // 0x13b48c0: LeaveFrame
    //     0x13b48c0: mov             SP, fp
    //     0x13b48c4: ldp             fp, lr, [SP], #0x10
    // 0x13b48c8: ret
    //     0x13b48c8: ret             
  }
  static Animatable<double> _strokeTailTween() {
    // ** addr: 0x13b48cc, size: 0x6c
    // 0x13b48cc: EnterFrame
    //     0x13b48cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b48d0: mov             fp, SP
    // 0x13b48d4: AllocStack(0x8)
    //     0x13b48d4: sub             SP, SP, #8
    // 0x13b48d8: CheckStackOverflow
    //     0x13b48d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b48dc: cmp             SP, x16
    //     0x13b48e0: b.ls            #0x13b4930
    // 0x13b48e4: r1 = <double>
    //     0x13b48e4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b48e8: r0 = CurveTween()
    //     0x13b48e8: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13b48ec: mov             x2, x0
    // 0x13b48f0: r0 = Instance_Interval
    //     0x13b48f0: add             x0, PP, #0x37, lsl #12  ; [pp+0x370b8] Obj!Interval@1535c51
    //     0x13b48f4: ldr             x0, [x0, #0xb8]
    // 0x13b48f8: stur            x2, [fp, #-8]
    // 0x13b48fc: StoreField: r2->field_b = r0
    //     0x13b48fc: stur            w0, [x2, #0xb]
    // 0x13b4900: r1 = <double>
    //     0x13b4900: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4904: r0 = CurveTween()
    //     0x13b4904: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13b4908: mov             x1, x0
    // 0x13b490c: r0 = Instance_SawTooth
    //     0x13b490c: add             x0, PP, #0x37, lsl #12  ; [pp+0x370b0] Obj!SawTooth@1535d51
    //     0x13b4910: ldr             x0, [x0, #0xb0]
    // 0x13b4914: StoreField: r1->field_b = r0
    //     0x13b4914: stur            w0, [x1, #0xb]
    // 0x13b4918: mov             x2, x1
    // 0x13b491c: ldur            x1, [fp, #-8]
    // 0x13b4920: r0 = chain()
    //     0x13b4920: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x13b4924: LeaveFrame
    //     0x13b4924: mov             SP, fp
    //     0x13b4928: ldp             fp, lr, [SP], #0x10
    // 0x13b492c: ret
    //     0x13b492c: ret             
    // 0x13b4930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b4930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b4934: b               #0x13b48e4
  }
  static Animatable<double> _strokeHeadTween() {
    // ** addr: 0x13b4938, size: 0x6c
    // 0x13b4938: EnterFrame
    //     0x13b4938: stp             fp, lr, [SP, #-0x10]!
    //     0x13b493c: mov             fp, SP
    // 0x13b4940: AllocStack(0x8)
    //     0x13b4940: sub             SP, SP, #8
    // 0x13b4944: CheckStackOverflow
    //     0x13b4944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b4948: cmp             SP, x16
    //     0x13b494c: b.ls            #0x13b499c
    // 0x13b4950: r1 = <double>
    //     0x13b4950: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4954: r0 = CurveTween()
    //     0x13b4954: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13b4958: mov             x2, x0
    // 0x13b495c: r0 = Instance_Interval
    //     0x13b495c: add             x0, PP, #0x37, lsl #12  ; [pp+0x370c0] Obj!Interval@1535c71
    //     0x13b4960: ldr             x0, [x0, #0xc0]
    // 0x13b4964: stur            x2, [fp, #-8]
    // 0x13b4968: StoreField: r2->field_b = r0
    //     0x13b4968: stur            w0, [x2, #0xb]
    // 0x13b496c: r1 = <double>
    //     0x13b496c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4970: r0 = CurveTween()
    //     0x13b4970: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13b4974: mov             x1, x0
    // 0x13b4978: r0 = Instance_SawTooth
    //     0x13b4978: add             x0, PP, #0x37, lsl #12  ; [pp+0x370b0] Obj!SawTooth@1535d51
    //     0x13b497c: ldr             x0, [x0, #0xb0]
    // 0x13b4980: StoreField: r1->field_b = r0
    //     0x13b4980: stur            w0, [x1, #0xb]
    // 0x13b4984: mov             x2, x1
    // 0x13b4988: ldur            x1, [fp, #-8]
    // 0x13b498c: r0 = chain()
    //     0x13b498c: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x13b4990: LeaveFrame
    //     0x13b4990: mov             SP, fp
    //     0x13b4994: ldp             fp, lr, [SP], #0x10
    // 0x13b4998: ret
    //     0x13b4998: ret             
    // 0x13b499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b499c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b49a0: b               #0x13b4950
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x13b49a4, size: 0x124
    // 0x13b49a4: EnterFrame
    //     0x13b49a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b49a8: mov             fp, SP
    // 0x13b49ac: AllocStack(0x18)
    //     0x13b49ac: sub             SP, SP, #0x18
    // 0x13b49b0: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x8 */)
    //     0x13b49b0: mov             x3, x1
    //     0x13b49b4: stur            x1, [fp, #-8]
    // 0x13b49b8: CheckStackOverflow
    //     0x13b49b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b49bc: cmp             SP, x16
    //     0x13b49c0: b.ls            #0x13b4aa4
    // 0x13b49c4: r0 = LoadClassIdInstr(r3)
    //     0x13b49c4: ldur            x0, [x3, #-1]
    //     0x13b49c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13b49cc: r17 = 9956
    //     0x13b49cc: movz            x17, #0x26e4
    // 0x13b49d0: cmp             x0, x17
    // 0x13b49d4: b.ne            #0x13b49f0
    // 0x13b49d8: LoadField: r0 = r3->field_b
    //     0x13b49d8: ldur            w0, [x3, #0xb]
    // 0x13b49dc: DecompressPointer r0
    //     0x13b49dc: add             x0, x0, HEAP, lsl #32
    // 0x13b49e0: cmp             w0, NULL
    // 0x13b49e4: b.eq            #0x13b4aac
    // 0x13b49e8: mov             x0, x3
    // 0x13b49ec: b               #0x13b4a34
    // 0x13b49f0: LoadField: r0 = r3->field_b
    //     0x13b49f0: ldur            w0, [x3, #0xb]
    // 0x13b49f4: DecompressPointer r0
    //     0x13b49f4: add             x0, x0, HEAP, lsl #32
    // 0x13b49f8: cmp             w0, NULL
    // 0x13b49fc: b.eq            #0x13b4ab0
    // 0x13b4a00: r2 = Null
    //     0x13b4a00: mov             x2, NULL
    // 0x13b4a04: r1 = Null
    //     0x13b4a04: mov             x1, NULL
    // 0x13b4a08: r4 = LoadClassIdInstr(r0)
    //     0x13b4a08: ldur            x4, [x0, #-1]
    //     0x13b4a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x13b4a10: r17 = 9006
    //     0x13b4a10: movz            x17, #0x232e
    // 0x13b4a14: cmp             x4, x17
    // 0x13b4a18: b.eq            #0x13b4a30
    // 0x13b4a1c: r8 = RefreshProgressIndicator
    //     0x13b4a1c: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b4a20: ldr             x8, [x8, #0xc8]
    // 0x13b4a24: r3 = Null
    //     0x13b4a24: add             x3, PP, #0x37, lsl #12  ; [pp+0x370d0] Null
    //     0x13b4a28: ldr             x3, [x3, #0xd0]
    // 0x13b4a2c: r0 = DefaultTypeTest()
    //     0x13b4a2c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b4a30: ldur            x0, [fp, #-8]
    // 0x13b4a34: LoadField: r1 = r0->field_f
    //     0x13b4a34: ldur            w1, [x0, #0xf]
    // 0x13b4a38: DecompressPointer r1
    //     0x13b4a38: add             x1, x1, HEAP, lsl #32
    // 0x13b4a3c: cmp             w1, NULL
    // 0x13b4a40: b.eq            #0x13b4ab4
    // 0x13b4a44: r16 = <ProgressIndicatorTheme>
    //     0x13b4a44: add             x16, PP, #0x37, lsl #12  ; [pp+0x370e0] TypeArguments: <ProgressIndicatorTheme>
    //     0x13b4a48: ldr             x16, [x16, #0xe0]
    // 0x13b4a4c: stp             x1, x16, [SP]
    // 0x13b4a50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b4a50: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b4a54: r0 = getInheritedWidgetOfExactType()
    //     0x13b4a54: bl              #0xabafa4  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x13b4a58: ldur            x0, [fp, #-8]
    // 0x13b4a5c: LoadField: r1 = r0->field_f
    //     0x13b4a5c: ldur            w1, [x0, #0xf]
    // 0x13b4a60: DecompressPointer r1
    //     0x13b4a60: add             x1, x1, HEAP, lsl #32
    // 0x13b4a64: cmp             w1, NULL
    // 0x13b4a68: b.eq            #0x13b4ab8
    // 0x13b4a6c: r16 = <Theme>
    //     0x13b4a6c: add             x16, PP, #0x37, lsl #12  ; [pp+0x370e8] TypeArguments: <Theme>
    //     0x13b4a70: ldr             x16, [x16, #0xe8]
    // 0x13b4a74: stp             x1, x16, [SP]
    // 0x13b4a78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b4a78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b4a7c: r0 = findAncestorWidgetOfExactType()
    //     0x13b4a7c: bl              #0xe9e7d0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x13b4a80: ldur            x1, [fp, #-8]
    // 0x13b4a84: LoadField: r0 = r1->field_1b
    //     0x13b4a84: ldur            w0, [x1, #0x1b]
    // 0x13b4a88: DecompressPointer r0
    //     0x13b4a88: add             x0, x0, HEAP, lsl #32
    // 0x13b4a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b4a90: cmp             w0, w16
    // 0x13b4a94: b.eq            #0x13b4abc
    // 0x13b4a98: LeaveFrame
    //     0x13b4a98: mov             SP, fp
    //     0x13b4a9c: ldp             fp, lr, [SP], #0x10
    // 0x13b4aa0: ret
    //     0x13b4aa0: ret             
    // 0x13b4aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b4aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b4aa8: b               #0x13b49c4
    // 0x13b4aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4abc: r9 = _internalController
    //     0x13b4abc: add             x9, PP, #0x37, lsl #12  ; [pp+0x370f0] Field <_CircularProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0x13b4ac0: ldr             x9, [x9, #0xf0]
    // 0x13b4ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b4ac4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b4af0, size: 0x50
    // 0x13b4af0: EnterFrame
    //     0x13b4af0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4af4: mov             fp, SP
    // 0x13b4af8: AllocStack(0x8)
    //     0x13b4af8: sub             SP, SP, #8
    // 0x13b4afc: SetupParameters(_CircularProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x13b4afc: stur            x1, [fp, #-8]
    // 0x13b4b00: r1 = 1
    //     0x13b4b00: movz            x1, #0x1
    // 0x13b4b04: r0 = AllocateContext()
    //     0x13b4b04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b4b08: mov             x1, x0
    // 0x13b4b0c: ldur            x0, [fp, #-8]
    // 0x13b4b10: StoreField: r1->field_f = r0
    //     0x13b4b10: stur            w0, [x1, #0xf]
    // 0x13b4b14: mov             x2, x1
    // 0x13b4b18: r1 = Function '<anonymous closure>':.
    //     0x13b4b18: add             x1, PP, #0x37, lsl #12  ; [pp+0x37078] AnonymousClosure: (0x13b4b40), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::build (0x13b4af0)
    //     0x13b4b1c: ldr             x1, [x1, #0x78]
    // 0x13b4b20: r0 = AllocateClosure()
    //     0x13b4b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b4b24: stur            x0, [fp, #-8]
    // 0x13b4b28: r0 = Builder()
    //     0x13b4b28: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x13b4b2c: ldur            x1, [fp, #-8]
    // 0x13b4b30: StoreField: r0->field_b = r1
    //     0x13b4b30: stur            w1, [x0, #0xb]
    // 0x13b4b34: LeaveFrame
    //     0x13b4b34: mov             SP, fp
    //     0x13b4b38: ldp             fp, lr, [SP], #0x10
    // 0x13b4b3c: ret
    //     0x13b4b3c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13b4b40, size: 0x198
    // 0x13b4b40: EnterFrame
    //     0x13b4b40: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4b44: mov             fp, SP
    // 0x13b4b48: AllocStack(0x8)
    //     0x13b4b48: sub             SP, SP, #8
    // 0x13b4b4c: SetupParameters([dynamic _ /* r0 */])
    //     0x13b4b4c: ldr             x0, [fp, #0x18]
    //     0x13b4b50: ldur            w2, [x0, #0x17]
    //     0x13b4b54: add             x2, x2, HEAP, lsl #32
    //     0x13b4b58: stur            x2, [fp, #-8]
    // 0x13b4b5c: CheckStackOverflow
    //     0x13b4b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b4b60: cmp             SP, x16
    //     0x13b4b64: b.ls            #0x13b4cc8
    // 0x13b4b68: LoadField: r0 = r2->field_f
    //     0x13b4b68: ldur            w0, [x2, #0xf]
    // 0x13b4b6c: DecompressPointer r0
    //     0x13b4b6c: add             x0, x0, HEAP, lsl #32
    // 0x13b4b70: LoadField: r1 = r0->field_b
    //     0x13b4b70: ldur            w1, [x0, #0xb]
    // 0x13b4b74: DecompressPointer r1
    //     0x13b4b74: add             x1, x1, HEAP, lsl #32
    // 0x13b4b78: cmp             w1, NULL
    // 0x13b4b7c: b.eq            #0x13b4cd0
    // 0x13b4b80: LoadField: r0 = r1->field_23
    //     0x13b4b80: ldur            w0, [x1, #0x23]
    // 0x13b4b84: DecompressPointer r0
    //     0x13b4b84: add             x0, x0, HEAP, lsl #32
    // 0x13b4b88: LoadField: r3 = r0->field_7
    //     0x13b4b88: ldur            x3, [x0, #7]
    // 0x13b4b8c: cmp             x3, #0
    // 0x13b4b90: b.gt            #0x13b4bec
    // 0x13b4b94: r0 = _effectiveValue()
    //     0x13b4b94: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b4b98: cmp             w0, NULL
    // 0x13b4b9c: b.eq            #0x13b4bd0
    // 0x13b4ba0: ldur            x0, [fp, #-8]
    // 0x13b4ba4: LoadField: r1 = r0->field_f
    //     0x13b4ba4: ldur            w1, [x0, #0xf]
    // 0x13b4ba8: DecompressPointer r1
    //     0x13b4ba8: add             x1, x1, HEAP, lsl #32
    // 0x13b4bac: ldr             x2, [fp, #0x10]
    // 0x13b4bb0: d0 = 0.000000
    //     0x13b4bb0: eor             v0.16b, v0.16b, v0.16b
    // 0x13b4bb4: d1 = 0.000000
    //     0x13b4bb4: eor             v1.16b, v1.16b, v1.16b
    // 0x13b4bb8: d2 = 0.000000
    //     0x13b4bb8: eor             v2.16b, v2.16b, v2.16b
    // 0x13b4bbc: d3 = 0.000000
    //     0x13b4bbc: eor             v3.16b, v3.16b, v3.16b
    // 0x13b4bc0: r0 = _buildMaterialIndicator()
    //     0x13b4bc0: bl              #0x13b5030  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x13b4bc4: LeaveFrame
    //     0x13b4bc4: mov             SP, fp
    //     0x13b4bc8: ldp             fp, lr, [SP], #0x10
    // 0x13b4bcc: ret
    //     0x13b4bcc: ret             
    // 0x13b4bd0: ldur            x0, [fp, #-8]
    // 0x13b4bd4: LoadField: r1 = r0->field_f
    //     0x13b4bd4: ldur            w1, [x0, #0xf]
    // 0x13b4bd8: DecompressPointer r1
    //     0x13b4bd8: add             x1, x1, HEAP, lsl #32
    // 0x13b4bdc: r0 = _buildAnimation()
    //     0x13b4bdc: bl              #0x13b4e2c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0x13b4be0: LeaveFrame
    //     0x13b4be0: mov             SP, fp
    //     0x13b4be4: ldp             fp, lr, [SP], #0x10
    // 0x13b4be8: ret
    //     0x13b4be8: ret             
    // 0x13b4bec: mov             x0, x2
    // 0x13b4bf0: ldr             x1, [fp, #0x10]
    // 0x13b4bf4: r0 = of()
    //     0x13b4bf4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b4bf8: LoadField: r1 = r0->field_23
    //     0x13b4bf8: ldur            w1, [x0, #0x23]
    // 0x13b4bfc: DecompressPointer r1
    //     0x13b4bfc: add             x1, x1, HEAP, lsl #32
    // 0x13b4c00: LoadField: r0 = r1->field_7
    //     0x13b4c00: ldur            x0, [x1, #7]
    // 0x13b4c04: cmp             x0, #2
    // 0x13b4c08: b.gt            #0x13b4c1c
    // 0x13b4c0c: cmp             x0, #1
    // 0x13b4c10: b.gt            #0x13b4c34
    // 0x13b4c14: ldur            x0, [fp, #-8]
    // 0x13b4c18: b               #0x13b4c54
    // 0x13b4c1c: cmp             x0, #4
    // 0x13b4c20: b.gt            #0x13b4c50
    // 0x13b4c24: cmp             x0, #3
    // 0x13b4c28: b.gt            #0x13b4c34
    // 0x13b4c2c: ldur            x0, [fp, #-8]
    // 0x13b4c30: b               #0x13b4c54
    // 0x13b4c34: ldur            x0, [fp, #-8]
    // 0x13b4c38: LoadField: r1 = r0->field_f
    //     0x13b4c38: ldur            w1, [x0, #0xf]
    // 0x13b4c3c: DecompressPointer r1
    //     0x13b4c3c: add             x1, x1, HEAP, lsl #32
    // 0x13b4c40: r0 = _buildCupertinoIndicator()
    //     0x13b4c40: bl              #0x13b4cd8  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildCupertinoIndicator
    // 0x13b4c44: LeaveFrame
    //     0x13b4c44: mov             SP, fp
    //     0x13b4c48: ldp             fp, lr, [SP], #0x10
    // 0x13b4c4c: ret
    //     0x13b4c4c: ret             
    // 0x13b4c50: ldur            x0, [fp, #-8]
    // 0x13b4c54: LoadField: r1 = r0->field_f
    //     0x13b4c54: ldur            w1, [x0, #0xf]
    // 0x13b4c58: DecompressPointer r1
    //     0x13b4c58: add             x1, x1, HEAP, lsl #32
    // 0x13b4c5c: LoadField: r2 = r1->field_b
    //     0x13b4c5c: ldur            w2, [x1, #0xb]
    // 0x13b4c60: DecompressPointer r2
    //     0x13b4c60: add             x2, x2, HEAP, lsl #32
    // 0x13b4c64: cmp             w2, NULL
    // 0x13b4c68: b.eq            #0x13b4cd4
    // 0x13b4c6c: mov             x1, x2
    // 0x13b4c70: r0 = _effectiveValue()
    //     0x13b4c70: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b4c74: cmp             w0, NULL
    // 0x13b4c78: b.eq            #0x13b4cac
    // 0x13b4c7c: ldur            x0, [fp, #-8]
    // 0x13b4c80: LoadField: r1 = r0->field_f
    //     0x13b4c80: ldur            w1, [x0, #0xf]
    // 0x13b4c84: DecompressPointer r1
    //     0x13b4c84: add             x1, x1, HEAP, lsl #32
    // 0x13b4c88: ldr             x2, [fp, #0x10]
    // 0x13b4c8c: d0 = 0.000000
    //     0x13b4c8c: eor             v0.16b, v0.16b, v0.16b
    // 0x13b4c90: d1 = 0.000000
    //     0x13b4c90: eor             v1.16b, v1.16b, v1.16b
    // 0x13b4c94: d2 = 0.000000
    //     0x13b4c94: eor             v2.16b, v2.16b, v2.16b
    // 0x13b4c98: d3 = 0.000000
    //     0x13b4c98: eor             v3.16b, v3.16b, v3.16b
    // 0x13b4c9c: r0 = _buildMaterialIndicator()
    //     0x13b4c9c: bl              #0x13b5030  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x13b4ca0: LeaveFrame
    //     0x13b4ca0: mov             SP, fp
    //     0x13b4ca4: ldp             fp, lr, [SP], #0x10
    // 0x13b4ca8: ret
    //     0x13b4ca8: ret             
    // 0x13b4cac: ldur            x0, [fp, #-8]
    // 0x13b4cb0: LoadField: r1 = r0->field_f
    //     0x13b4cb0: ldur            w1, [x0, #0xf]
    // 0x13b4cb4: DecompressPointer r1
    //     0x13b4cb4: add             x1, x1, HEAP, lsl #32
    // 0x13b4cb8: r0 = _buildAnimation()
    //     0x13b4cb8: bl              #0x13b4e2c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0x13b4cbc: LeaveFrame
    //     0x13b4cbc: mov             SP, fp
    //     0x13b4cc0: ldp             fp, lr, [SP], #0x10
    // 0x13b4cc4: ret
    //     0x13b4cc4: ret             
    // 0x13b4cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b4cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b4ccc: b               #0x13b4b68
    // 0x13b4cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4cd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoIndicator(/* No info */) {
    // ** addr: 0x13b4cd8, size: 0x148
    // 0x13b4cd8: EnterFrame
    //     0x13b4cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4cdc: mov             fp, SP
    // 0x13b4ce0: AllocStack(0x20)
    //     0x13b4ce0: sub             SP, SP, #0x20
    // 0x13b4ce4: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x13b4ce4: mov             x2, x1
    //     0x13b4ce8: stur            x1, [fp, #-8]
    // 0x13b4cec: CheckStackOverflow
    //     0x13b4cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b4cf0: cmp             SP, x16
    //     0x13b4cf4: b.ls            #0x13b4e08
    // 0x13b4cf8: LoadField: r1 = r2->field_b
    //     0x13b4cf8: ldur            w1, [x2, #0xb]
    // 0x13b4cfc: DecompressPointer r1
    //     0x13b4cfc: add             x1, x1, HEAP, lsl #32
    // 0x13b4d00: cmp             w1, NULL
    // 0x13b4d04: b.eq            #0x13b4e10
    // 0x13b4d08: r0 = LoadClassIdInstr(r1)
    //     0x13b4d08: ldur            x0, [x1, #-1]
    //     0x13b4d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x13b4d10: r0 = GDT[cid_x0 + 0xf28]()
    //     0x13b4d10: add             lr, x0, #0xf28
    //     0x13b4d14: ldr             lr, [x21, lr, lsl #3]
    //     0x13b4d18: blr             lr
    // 0x13b4d1c: mov             x2, x0
    // 0x13b4d20: ldur            x0, [fp, #-8]
    // 0x13b4d24: stur            x2, [fp, #-0x10]
    // 0x13b4d28: LoadField: r1 = r0->field_b
    //     0x13b4d28: ldur            w1, [x0, #0xb]
    // 0x13b4d2c: DecompressPointer r1
    //     0x13b4d2c: add             x1, x1, HEAP, lsl #32
    // 0x13b4d30: cmp             w1, NULL
    // 0x13b4d34: b.eq            #0x13b4e14
    // 0x13b4d38: r0 = _effectiveValue()
    //     0x13b4d38: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b4d3c: stur            x0, [fp, #-0x20]
    // 0x13b4d40: cmp             w0, NULL
    // 0x13b4d44: b.ne            #0x13b4da4
    // 0x13b4d48: ldur            x1, [fp, #-8]
    // 0x13b4d4c: ldur            x0, [fp, #-0x10]
    // 0x13b4d50: LoadField: r2 = r1->field_b
    //     0x13b4d50: ldur            w2, [x1, #0xb]
    // 0x13b4d54: DecompressPointer r2
    //     0x13b4d54: add             x2, x2, HEAP, lsl #32
    // 0x13b4d58: cmp             w2, NULL
    // 0x13b4d5c: b.eq            #0x13b4e18
    // 0x13b4d60: LoadField: r1 = r2->field_7
    //     0x13b4d60: ldur            w1, [x2, #7]
    // 0x13b4d64: DecompressPointer r1
    //     0x13b4d64: add             x1, x1, HEAP, lsl #32
    // 0x13b4d68: stur            x1, [fp, #-0x18]
    // 0x13b4d6c: r0 = CupertinoActivityIndicator()
    //     0x13b4d6c: bl              #0x13b4e20  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0x13b4d70: ldur            x2, [fp, #-0x10]
    // 0x13b4d74: StoreField: r0->field_b = r2
    //     0x13b4d74: stur            w2, [x0, #0xb]
    // 0x13b4d78: r1 = true
    //     0x13b4d78: add             x1, NULL, #0x20  ; true
    // 0x13b4d7c: StoreField: r0->field_f = r1
    //     0x13b4d7c: stur            w1, [x0, #0xf]
    // 0x13b4d80: d0 = 10.000000
    //     0x13b4d80: fmov            d0, #10.00000000
    // 0x13b4d84: StoreField: r0->field_13 = d0
    //     0x13b4d84: stur            d0, [x0, #0x13]
    // 0x13b4d88: d0 = 1.000000
    //     0x13b4d88: fmov            d0, #1.00000000
    // 0x13b4d8c: StoreField: r0->field_1b = d0
    //     0x13b4d8c: stur            d0, [x0, #0x1b]
    // 0x13b4d90: ldur            x1, [fp, #-0x18]
    // 0x13b4d94: StoreField: r0->field_7 = r1
    //     0x13b4d94: stur            w1, [x0, #7]
    // 0x13b4d98: LeaveFrame
    //     0x13b4d98: mov             SP, fp
    //     0x13b4d9c: ldp             fp, lr, [SP], #0x10
    // 0x13b4da0: ret
    //     0x13b4da0: ret             
    // 0x13b4da4: ldur            x1, [fp, #-8]
    // 0x13b4da8: ldur            x2, [fp, #-0x10]
    // 0x13b4dac: d0 = 10.000000
    //     0x13b4dac: fmov            d0, #10.00000000
    // 0x13b4db0: LoadField: r3 = r1->field_b
    //     0x13b4db0: ldur            w3, [x1, #0xb]
    // 0x13b4db4: DecompressPointer r3
    //     0x13b4db4: add             x3, x3, HEAP, lsl #32
    // 0x13b4db8: cmp             w3, NULL
    // 0x13b4dbc: b.eq            #0x13b4e1c
    // 0x13b4dc0: LoadField: r1 = r3->field_7
    //     0x13b4dc0: ldur            w1, [x3, #7]
    // 0x13b4dc4: DecompressPointer r1
    //     0x13b4dc4: add             x1, x1, HEAP, lsl #32
    // 0x13b4dc8: stur            x1, [fp, #-8]
    // 0x13b4dcc: r0 = CupertinoActivityIndicator()
    //     0x13b4dcc: bl              #0x13b4e20  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0x13b4dd0: ldur            x1, [fp, #-0x10]
    // 0x13b4dd4: StoreField: r0->field_b = r1
    //     0x13b4dd4: stur            w1, [x0, #0xb]
    // 0x13b4dd8: d0 = 10.000000
    //     0x13b4dd8: fmov            d0, #10.00000000
    // 0x13b4ddc: StoreField: r0->field_13 = d0
    //     0x13b4ddc: stur            d0, [x0, #0x13]
    // 0x13b4de0: ldur            x1, [fp, #-0x20]
    // 0x13b4de4: LoadField: d0 = r1->field_7
    //     0x13b4de4: ldur            d0, [x1, #7]
    // 0x13b4de8: StoreField: r0->field_1b = d0
    //     0x13b4de8: stur            d0, [x0, #0x1b]
    // 0x13b4dec: r1 = false
    //     0x13b4dec: add             x1, NULL, #0x30  ; false
    // 0x13b4df0: StoreField: r0->field_f = r1
    //     0x13b4df0: stur            w1, [x0, #0xf]
    // 0x13b4df4: ldur            x1, [fp, #-8]
    // 0x13b4df8: StoreField: r0->field_7 = r1
    //     0x13b4df8: stur            w1, [x0, #7]
    // 0x13b4dfc: LeaveFrame
    //     0x13b4dfc: mov             SP, fp
    //     0x13b4e00: ldp             fp, lr, [SP], #0x10
    // 0x13b4e04: ret
    //     0x13b4e04: ret             
    // 0x13b4e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b4e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b4e0c: b               #0x13b4cf8
    // 0x13b4e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b4e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b4e1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b4e1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x13b4e2c, size: 0x74
    // 0x13b4e2c: EnterFrame
    //     0x13b4e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4e30: mov             fp, SP
    // 0x13b4e34: AllocStack(0x10)
    //     0x13b4e34: sub             SP, SP, #0x10
    // 0x13b4e38: SetupParameters(_CircularProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x13b4e38: stur            x1, [fp, #-8]
    // 0x13b4e3c: CheckStackOverflow
    //     0x13b4e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b4e40: cmp             SP, x16
    //     0x13b4e44: b.ls            #0x13b4e98
    // 0x13b4e48: r1 = 1
    //     0x13b4e48: movz            x1, #0x1
    // 0x13b4e4c: r0 = AllocateContext()
    //     0x13b4e4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b4e50: ldur            x1, [fp, #-8]
    // 0x13b4e54: stur            x0, [fp, #-0x10]
    // 0x13b4e58: StoreField: r0->field_f = r1
    //     0x13b4e58: stur            w1, [x0, #0xf]
    // 0x13b4e5c: r0 = _controller()
    //     0x13b4e5c: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b4e60: ldur            x2, [fp, #-0x10]
    // 0x13b4e64: r1 = Function '<anonymous closure>':.
    //     0x13b4e64: add             x1, PP, #0x37, lsl #12  ; [pp+0x37080] AnonymousClosure: (0x13b4ea0), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation (0x13b4e2c)
    //     0x13b4e68: ldr             x1, [x1, #0x80]
    // 0x13b4e6c: stur            x0, [fp, #-8]
    // 0x13b4e70: r0 = AllocateClosure()
    //     0x13b4e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b4e74: stur            x0, [fp, #-0x10]
    // 0x13b4e78: r0 = AnimatedBuilder()
    //     0x13b4e78: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13b4e7c: ldur            x1, [fp, #-0x10]
    // 0x13b4e80: StoreField: r0->field_f = r1
    //     0x13b4e80: stur            w1, [x0, #0xf]
    // 0x13b4e84: ldur            x1, [fp, #-8]
    // 0x13b4e88: StoreField: r0->field_b = r1
    //     0x13b4e88: stur            w1, [x0, #0xb]
    // 0x13b4e8c: LeaveFrame
    //     0x13b4e8c: mov             SP, fp
    //     0x13b4e90: ldp             fp, lr, [SP], #0x10
    // 0x13b4e94: ret
    //     0x13b4e94: ret             
    // 0x13b4e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b4e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b4e9c: b               #0x13b4e48
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13b4ea0, size: 0x190
    // 0x13b4ea0: EnterFrame
    //     0x13b4ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4ea4: mov             fp, SP
    // 0x13b4ea8: AllocStack(0x30)
    //     0x13b4ea8: sub             SP, SP, #0x30
    // 0x13b4eac: SetupParameters([dynamic _ /* r0 */])
    //     0x13b4eac: ldr             x0, [fp, #0x20]
    //     0x13b4eb0: ldur            w1, [x0, #0x17]
    //     0x13b4eb4: add             x1, x1, HEAP, lsl #32
    //     0x13b4eb8: stur            x1, [fp, #-0x10]
    // 0x13b4ebc: CheckStackOverflow
    //     0x13b4ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b4ec0: cmp             SP, x16
    //     0x13b4ec4: b.ls            #0x13b5028
    // 0x13b4ec8: LoadField: r0 = r1->field_f
    //     0x13b4ec8: ldur            w0, [x1, #0xf]
    // 0x13b4ecc: DecompressPointer r0
    //     0x13b4ecc: add             x0, x0, HEAP, lsl #32
    // 0x13b4ed0: stur            x0, [fp, #-8]
    // 0x13b4ed4: r0 = LoadStaticField(0x7bc)
    //     0x13b4ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b4ed8: ldr             x0, [x0, #0xf78]
    // 0x13b4edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b4ee0: cmp             w0, w16
    // 0x13b4ee4: b.ne            #0x13b4ef4
    // 0x13b4ee8: r2 = _strokeHeadTween
    //     0x13b4ee8: add             x2, PP, #0x37, lsl #12  ; [pp+0x37088] Field <_CircularProgressIndicatorState@119243954._strokeHeadTween@119243954>: static late final (offset: 0x7bc)
    //     0x13b4eec: ldr             x2, [x2, #0x88]
    // 0x13b4ef0: r0 = InitLateFinalStaticField()
    //     0x13b4ef0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b4ef4: mov             x2, x0
    // 0x13b4ef8: ldur            x0, [fp, #-0x10]
    // 0x13b4efc: stur            x2, [fp, #-0x18]
    // 0x13b4f00: LoadField: r1 = r0->field_f
    //     0x13b4f00: ldur            w1, [x0, #0xf]
    // 0x13b4f04: DecompressPointer r1
    //     0x13b4f04: add             x1, x1, HEAP, lsl #32
    // 0x13b4f08: r0 = _controller()
    //     0x13b4f08: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b4f0c: ldur            x1, [fp, #-0x18]
    // 0x13b4f10: mov             x2, x0
    // 0x13b4f14: r0 = evaluate()
    //     0x13b4f14: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b4f18: stur            x0, [fp, #-0x18]
    // 0x13b4f1c: r0 = LoadStaticField(0x7c0)
    //     0x13b4f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b4f20: ldr             x0, [x0, #0xf80]
    // 0x13b4f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b4f28: cmp             w0, w16
    // 0x13b4f2c: b.ne            #0x13b4f3c
    // 0x13b4f30: r2 = _strokeTailTween
    //     0x13b4f30: add             x2, PP, #0x37, lsl #12  ; [pp+0x37090] Field <_CircularProgressIndicatorState@119243954._strokeTailTween@119243954>: static late final (offset: 0x7c0)
    //     0x13b4f34: ldr             x2, [x2, #0x90]
    // 0x13b4f38: r0 = InitLateFinalStaticField()
    //     0x13b4f38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b4f3c: mov             x2, x0
    // 0x13b4f40: ldur            x0, [fp, #-0x10]
    // 0x13b4f44: stur            x2, [fp, #-0x20]
    // 0x13b4f48: LoadField: r1 = r0->field_f
    //     0x13b4f48: ldur            w1, [x0, #0xf]
    // 0x13b4f4c: DecompressPointer r1
    //     0x13b4f4c: add             x1, x1, HEAP, lsl #32
    // 0x13b4f50: r0 = _controller()
    //     0x13b4f50: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b4f54: ldur            x1, [fp, #-0x20]
    // 0x13b4f58: mov             x2, x0
    // 0x13b4f5c: r0 = evaluate()
    //     0x13b4f5c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b4f60: stur            x0, [fp, #-0x20]
    // 0x13b4f64: r0 = LoadStaticField(0x7c4)
    //     0x13b4f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b4f68: ldr             x0, [x0, #0xf88]
    // 0x13b4f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b4f70: cmp             w0, w16
    // 0x13b4f74: b.ne            #0x13b4f84
    // 0x13b4f78: r2 = _offsetTween
    //     0x13b4f78: add             x2, PP, #0x37, lsl #12  ; [pp+0x37098] Field <_CircularProgressIndicatorState@119243954._offsetTween@119243954>: static late final (offset: 0x7c4)
    //     0x13b4f7c: ldr             x2, [x2, #0x98]
    // 0x13b4f80: r0 = InitLateFinalStaticField()
    //     0x13b4f80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b4f84: mov             x2, x0
    // 0x13b4f88: ldur            x0, [fp, #-0x10]
    // 0x13b4f8c: stur            x2, [fp, #-0x28]
    // 0x13b4f90: LoadField: r1 = r0->field_f
    //     0x13b4f90: ldur            w1, [x0, #0xf]
    // 0x13b4f94: DecompressPointer r1
    //     0x13b4f94: add             x1, x1, HEAP, lsl #32
    // 0x13b4f98: r0 = _controller()
    //     0x13b4f98: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b4f9c: ldur            x1, [fp, #-0x28]
    // 0x13b4fa0: mov             x2, x0
    // 0x13b4fa4: r0 = evaluate()
    //     0x13b4fa4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b4fa8: stur            x0, [fp, #-0x28]
    // 0x13b4fac: r0 = LoadStaticField(0x7c8)
    //     0x13b4fac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b4fb0: ldr             x0, [x0, #0xf90]
    // 0x13b4fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b4fb8: cmp             w0, w16
    // 0x13b4fbc: b.ne            #0x13b4fcc
    // 0x13b4fc0: r2 = _rotationTween
    //     0x13b4fc0: add             x2, PP, #0x37, lsl #12  ; [pp+0x370a0] Field <_CircularProgressIndicatorState@119243954._rotationTween@119243954>: static late final (offset: 0x7c8)
    //     0x13b4fc4: ldr             x2, [x2, #0xa0]
    // 0x13b4fc8: r0 = InitLateFinalStaticField()
    //     0x13b4fc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b4fcc: mov             x2, x0
    // 0x13b4fd0: ldur            x0, [fp, #-0x10]
    // 0x13b4fd4: stur            x2, [fp, #-0x30]
    // 0x13b4fd8: LoadField: r1 = r0->field_f
    //     0x13b4fd8: ldur            w1, [x0, #0xf]
    // 0x13b4fdc: DecompressPointer r1
    //     0x13b4fdc: add             x1, x1, HEAP, lsl #32
    // 0x13b4fe0: r0 = _controller()
    //     0x13b4fe0: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b4fe4: ldur            x1, [fp, #-0x30]
    // 0x13b4fe8: mov             x2, x0
    // 0x13b4fec: r0 = evaluate()
    //     0x13b4fec: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b4ff0: mov             x1, x0
    // 0x13b4ff4: ldur            x0, [fp, #-0x18]
    // 0x13b4ff8: LoadField: d0 = r0->field_7
    //     0x13b4ff8: ldur            d0, [x0, #7]
    // 0x13b4ffc: ldur            x0, [fp, #-0x20]
    // 0x13b5000: LoadField: d1 = r0->field_7
    //     0x13b5000: ldur            d1, [x0, #7]
    // 0x13b5004: ldur            x0, [fp, #-0x28]
    // 0x13b5008: LoadField: d2 = r0->field_7
    //     0x13b5008: ldur            d2, [x0, #7]
    // 0x13b500c: LoadField: d3 = r1->field_7
    //     0x13b500c: ldur            d3, [x1, #7]
    // 0x13b5010: ldur            x1, [fp, #-8]
    // 0x13b5014: ldr             x2, [fp, #0x18]
    // 0x13b5018: r0 = _buildMaterialIndicator()
    //     0x13b5018: bl              #0x13b5030  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x13b501c: LeaveFrame
    //     0x13b501c: mov             SP, fp
    //     0x13b5020: ldp             fp, lr, [SP], #0x10
    // 0x13b5024: ret
    //     0x13b5024: ret             
    // 0x13b5028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b5028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b502c: b               #0x13b4ec8
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x13b5030, size: 0x4ac
    // 0x13b5030: EnterFrame
    //     0x13b5030: stp             fp, lr, [SP, #-0x10]!
    //     0x13b5034: mov             fp, SP
    // 0x13b5038: AllocStack(0x80)
    //     0x13b5038: sub             SP, SP, #0x80
    // 0x13b503c: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d5, fp-0x48 */, dynamic _ /* d2 => d1, fp-0x50 */, dynamic _ /* d3 => d2, fp-0x58 */)
    //     0x13b503c: mov             x0, x2
    //     0x13b5040: stur            x2, [fp, #-0x10]
    //     0x13b5044: mov             x2, x1
    //     0x13b5048: mov             v5.16b, v1.16b
    //     0x13b504c: stur            d1, [fp, #-0x48]
    //     0x13b5050: mov             v1.16b, v2.16b
    //     0x13b5054: stur            d2, [fp, #-0x50]
    //     0x13b5058: mov             v2.16b, v3.16b
    //     0x13b505c: stur            x1, [fp, #-8]
    //     0x13b5060: stur            d0, [fp, #-0x40]
    //     0x13b5064: stur            d3, [fp, #-0x58]
    // 0x13b5068: CheckStackOverflow
    //     0x13b5068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b506c: cmp             SP, x16
    //     0x13b5070: b.ls            #0x13b54a8
    // 0x13b5074: mov             x1, x0
    // 0x13b5078: r0 = of()
    //     0x13b5078: bl              #0x13b3794  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x13b507c: mov             x2, x0
    // 0x13b5080: ldur            x0, [fp, #-8]
    // 0x13b5084: stur            x2, [fp, #-0x18]
    // 0x13b5088: LoadField: r1 = r0->field_b
    //     0x13b5088: ldur            w1, [x0, #0xb]
    // 0x13b508c: DecompressPointer r1
    //     0x13b508c: add             x1, x1, HEAP, lsl #32
    // 0x13b5090: cmp             w1, NULL
    // 0x13b5094: b.eq            #0x13b54b0
    // 0x13b5098: ldur            x1, [fp, #-0x10]
    // 0x13b509c: r0 = of()
    //     0x13b509c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b50a0: LoadField: r1 = r0->field_2f
    //     0x13b50a0: ldur            w1, [x0, #0x2f]
    // 0x13b50a4: DecompressPointer r1
    //     0x13b50a4: add             x1, x1, HEAP, lsl #32
    // 0x13b50a8: tbnz            w1, #4, #0x13b50e8
    // 0x13b50ac: ldur            x0, [fp, #-8]
    // 0x13b50b0: ldur            x2, [fp, #-0x10]
    // 0x13b50b4: LoadField: r1 = r0->field_b
    //     0x13b50b4: ldur            w1, [x0, #0xb]
    // 0x13b50b8: DecompressPointer r1
    //     0x13b50b8: add             x1, x1, HEAP, lsl #32
    // 0x13b50bc: cmp             w1, NULL
    // 0x13b50c0: b.eq            #0x13b54b4
    // 0x13b50c4: r0 = _effectiveValue()
    //     0x13b50c4: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b50c8: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0x13b50c8: bl              #0x13b4748  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0x13b50cc: mov             x1, x0
    // 0x13b50d0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b50d4: StoreField: r1->field_4b = r0
    //     0x13b50d4: stur            w0, [x1, #0x4b]
    // 0x13b50d8: ldur            x2, [fp, #-0x10]
    // 0x13b50dc: StoreField: r1->field_47 = r2
    //     0x13b50dc: stur            w2, [x1, #0x47]
    // 0x13b50e0: mov             x4, x1
    // 0x13b50e4: b               #0x13b5124
    // 0x13b50e8: ldur            x3, [fp, #-8]
    // 0x13b50ec: ldur            x2, [fp, #-0x10]
    // 0x13b50f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b50f4: LoadField: r1 = r3->field_b
    //     0x13b50f4: ldur            w1, [x3, #0xb]
    // 0x13b50f8: DecompressPointer r1
    //     0x13b50f8: add             x1, x1, HEAP, lsl #32
    // 0x13b50fc: cmp             w1, NULL
    // 0x13b5100: b.eq            #0x13b54b8
    // 0x13b5104: r0 = _effectiveValue()
    //     0x13b5104: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b5108: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0x13b5108: bl              #0x13b473c  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x50)
    // 0x13b510c: mov             x1, x0
    // 0x13b5110: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b5114: StoreField: r1->field_4b = r0
    //     0x13b5114: stur            w0, [x1, #0x4b]
    // 0x13b5118: ldur            x2, [fp, #-0x10]
    // 0x13b511c: StoreField: r1->field_47 = r2
    //     0x13b511c: stur            w2, [x1, #0x47]
    // 0x13b5120: mov             x4, x1
    // 0x13b5124: ldur            x3, [fp, #-8]
    // 0x13b5128: stur            x4, [fp, #-0x20]
    // 0x13b512c: LoadField: r1 = r3->field_b
    //     0x13b512c: ldur            w1, [x3, #0xb]
    // 0x13b5130: DecompressPointer r1
    //     0x13b5130: add             x1, x1, HEAP, lsl #32
    // 0x13b5134: cmp             w1, NULL
    // 0x13b5138: b.eq            #0x13b54bc
    // 0x13b513c: r0 = LoadClassIdInstr(r1)
    //     0x13b513c: ldur            x0, [x1, #-1]
    //     0x13b5140: ubfx            x0, x0, #0xc, #0x14
    // 0x13b5144: r0 = GDT[cid_x0 + 0xf28]()
    //     0x13b5144: add             lr, x0, #0xf28
    //     0x13b5148: ldr             lr, [x21, lr, lsl #3]
    //     0x13b514c: blr             lr
    // 0x13b5150: cmp             w0, NULL
    // 0x13b5154: b.ne            #0x13b517c
    // 0x13b5158: ldur            x2, [fp, #-0x18]
    // 0x13b515c: r0 = LoadClassIdInstr(r2)
    //     0x13b515c: ldur            x0, [x2, #-1]
    //     0x13b5160: ubfx            x0, x0, #0xc, #0x14
    // 0x13b5164: mov             x1, x2
    // 0x13b5168: r0 = GDT[cid_x0 + 0x6544]()
    //     0x13b5168: movz            x17, #0x6544
    //     0x13b516c: add             lr, x0, x17
    //     0x13b5170: ldr             lr, [x21, lr, lsl #3]
    //     0x13b5174: blr             lr
    // 0x13b5178: r0 = Null
    //     0x13b5178: mov             x0, NULL
    // 0x13b517c: cmp             w0, NULL
    // 0x13b5180: b.ne            #0x13b518c
    // 0x13b5184: r3 = Null
    //     0x13b5184: mov             x3, NULL
    // 0x13b5188: b               #0x13b5190
    // 0x13b518c: mov             x3, x0
    // 0x13b5190: ldur            x2, [fp, #-8]
    // 0x13b5194: stur            x3, [fp, #-0x28]
    // 0x13b5198: LoadField: r0 = r2->field_b
    //     0x13b5198: ldur            w0, [x2, #0xb]
    // 0x13b519c: DecompressPointer r0
    //     0x13b519c: add             x0, x0, HEAP, lsl #32
    // 0x13b51a0: cmp             w0, NULL
    // 0x13b51a4: b.eq            #0x13b54c0
    // 0x13b51a8: LoadField: r1 = r0->field_27
    //     0x13b51a8: ldur            w1, [x0, #0x27]
    // 0x13b51ac: DecompressPointer r1
    //     0x13b51ac: add             x1, x1, HEAP, lsl #32
    // 0x13b51b0: cmp             w1, NULL
    // 0x13b51b4: b.ne            #0x13b51dc
    // 0x13b51b8: ldur            x4, [fp, #-0x18]
    // 0x13b51bc: r0 = LoadClassIdInstr(r4)
    //     0x13b51bc: ldur            x0, [x4, #-1]
    //     0x13b51c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13b51c4: mov             x1, x4
    // 0x13b51c8: r0 = GDT[cid_x0 + 0x849f]()
    //     0x13b51c8: movz            x17, #0x849f
    //     0x13b51cc: add             lr, x0, x17
    //     0x13b51d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13b51d4: blr             lr
    // 0x13b51d8: b               #0x13b51e0
    // 0x13b51dc: mov             x0, x1
    // 0x13b51e0: cmp             w0, NULL
    // 0x13b51e4: b.ne            #0x13b5210
    // 0x13b51e8: ldur            x2, [fp, #-0x20]
    // 0x13b51ec: r0 = LoadClassIdInstr(r2)
    //     0x13b51ec: ldur            x0, [x2, #-1]
    //     0x13b51f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13b51f4: mov             x1, x2
    // 0x13b51f8: r0 = GDT[cid_x0 + 0x849f]()
    //     0x13b51f8: movz            x17, #0x849f
    //     0x13b51fc: add             lr, x0, x17
    //     0x13b5200: ldr             lr, [x21, lr, lsl #3]
    //     0x13b5204: blr             lr
    // 0x13b5208: d4 = 4.000000
    //     0x13b5208: fmov            d4, #4.00000000
    // 0x13b520c: b               #0x13b5218
    // 0x13b5210: LoadField: d0 = r0->field_7
    //     0x13b5210: ldur            d0, [x0, #7]
    // 0x13b5214: mov             v4.16b, v0.16b
    // 0x13b5218: ldur            x2, [fp, #-8]
    // 0x13b521c: ldur            x3, [fp, #-0x18]
    // 0x13b5220: stur            d4, [fp, #-0x60]
    // 0x13b5224: LoadField: r0 = r2->field_b
    //     0x13b5224: ldur            w0, [x2, #0xb]
    // 0x13b5228: DecompressPointer r0
    //     0x13b5228: add             x0, x0, HEAP, lsl #32
    // 0x13b522c: cmp             w0, NULL
    // 0x13b5230: b.eq            #0x13b54c4
    // 0x13b5234: r0 = LoadClassIdInstr(r3)
    //     0x13b5234: ldur            x0, [x3, #-1]
    //     0x13b5238: ubfx            x0, x0, #0xc, #0x14
    // 0x13b523c: mov             x1, x3
    // 0x13b5240: r0 = GDT[cid_x0 + 0x8293]()
    //     0x13b5240: movz            x17, #0x8293
    //     0x13b5244: add             lr, x0, x17
    //     0x13b5248: ldr             lr, [x21, lr, lsl #3]
    //     0x13b524c: blr             lr
    // 0x13b5250: cmp             w0, NULL
    // 0x13b5254: b.ne            #0x13b5280
    // 0x13b5258: ldur            x2, [fp, #-0x20]
    // 0x13b525c: r0 = LoadClassIdInstr(r2)
    //     0x13b525c: ldur            x0, [x2, #-1]
    //     0x13b5260: ubfx            x0, x0, #0xc, #0x14
    // 0x13b5264: mov             x1, x2
    // 0x13b5268: r0 = GDT[cid_x0 + 0x8293]()
    //     0x13b5268: movz            x17, #0x8293
    //     0x13b526c: add             lr, x0, x17
    //     0x13b5270: ldr             lr, [x21, lr, lsl #3]
    //     0x13b5274: blr             lr
    // 0x13b5278: d3 = 0.000000
    //     0x13b5278: eor             v3.16b, v3.16b, v3.16b
    // 0x13b527c: b               #0x13b5288
    // 0x13b5280: LoadField: d0 = r0->field_7
    //     0x13b5280: ldur            d0, [x0, #7]
    // 0x13b5284: mov             v3.16b, v0.16b
    // 0x13b5288: ldur            x2, [fp, #-8]
    // 0x13b528c: ldur            x3, [fp, #-0x18]
    // 0x13b5290: stur            d3, [fp, #-0x68]
    // 0x13b5294: LoadField: r0 = r2->field_b
    //     0x13b5294: ldur            w0, [x2, #0xb]
    // 0x13b5298: DecompressPointer r0
    //     0x13b5298: add             x0, x0, HEAP, lsl #32
    // 0x13b529c: cmp             w0, NULL
    // 0x13b52a0: b.eq            #0x13b54c8
    // 0x13b52a4: r0 = LoadClassIdInstr(r3)
    //     0x13b52a4: ldur            x0, [x3, #-1]
    //     0x13b52a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13b52ac: mov             x1, x3
    // 0x13b52b0: r0 = GDT[cid_x0 + 0x8e7e]()
    //     0x13b52b0: movz            x17, #0x8e7e
    //     0x13b52b4: add             lr, x0, x17
    //     0x13b52b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13b52bc: blr             lr
    // 0x13b52c0: cmp             w0, NULL
    // 0x13b52c4: b.ne            #0x13b52f4
    // 0x13b52c8: ldur            x2, [fp, #-0x20]
    // 0x13b52cc: r0 = LoadClassIdInstr(r2)
    //     0x13b52cc: ldur            x0, [x2, #-1]
    //     0x13b52d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13b52d4: mov             x1, x2
    // 0x13b52d8: r0 = GDT[cid_x0 + 0x8e7e]()
    //     0x13b52d8: movz            x17, #0x8e7e
    //     0x13b52dc: add             lr, x0, x17
    //     0x13b52e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13b52e4: blr             lr
    // 0x13b52e8: r3 = Instance_BoxConstraints
    //     0x13b52e8: add             x3, PP, #0x37, lsl #12  ; [pp+0x370f8] Obj!BoxConstraints@15288e1
    //     0x13b52ec: ldr             x3, [x3, #0xf8]
    // 0x13b52f0: b               #0x13b52f8
    // 0x13b52f4: mov             x3, x0
    // 0x13b52f8: ldur            x2, [fp, #-8]
    // 0x13b52fc: ldur            x1, [fp, #-0x18]
    // 0x13b5300: stur            x3, [fp, #-0x30]
    // 0x13b5304: LoadField: r0 = r2->field_b
    //     0x13b5304: ldur            w0, [x2, #0xb]
    // 0x13b5308: DecompressPointer r0
    //     0x13b5308: add             x0, x0, HEAP, lsl #32
    // 0x13b530c: cmp             w0, NULL
    // 0x13b5310: b.eq            #0x13b54cc
    // 0x13b5314: r0 = LoadClassIdInstr(r1)
    //     0x13b5314: ldur            x0, [x1, #-1]
    //     0x13b5318: ubfx            x0, x0, #0xc, #0x14
    // 0x13b531c: r0 = GDT[cid_x0 + 0x7389]()
    //     0x13b531c: movz            x17, #0x7389
    //     0x13b5320: add             lr, x0, x17
    //     0x13b5324: ldr             lr, [x21, lr, lsl #3]
    //     0x13b5328: blr             lr
    // 0x13b532c: cmp             w0, NULL
    // 0x13b5330: b.ne            #0x13b5348
    // 0x13b5334: ldur            x1, [fp, #-0x20]
    // 0x13b5338: LoadField: r0 = r1->field_3b
    //     0x13b5338: ldur            w0, [x1, #0x3b]
    // 0x13b533c: DecompressPointer r0
    //     0x13b533c: add             x0, x0, HEAP, lsl #32
    // 0x13b5340: mov             x4, x0
    // 0x13b5344: b               #0x13b5350
    // 0x13b5348: ldur            x1, [fp, #-0x20]
    // 0x13b534c: mov             x4, x0
    // 0x13b5350: ldur            x2, [fp, #-8]
    // 0x13b5354: ldur            x3, [fp, #-0x30]
    // 0x13b5358: stur            x4, [fp, #-0x38]
    // 0x13b535c: LoadField: r5 = r2->field_b
    //     0x13b535c: ldur            w5, [x2, #0xb]
    // 0x13b5360: DecompressPointer r5
    //     0x13b5360: add             x5, x5, HEAP, lsl #32
    // 0x13b5364: stur            x5, [fp, #-0x18]
    // 0x13b5368: cmp             w5, NULL
    // 0x13b536c: b.eq            #0x13b54d0
    // 0x13b5370: r0 = LoadClassIdInstr(r1)
    //     0x13b5370: ldur            x0, [x1, #-1]
    //     0x13b5374: ubfx            x0, x0, #0xc, #0x14
    // 0x13b5378: r0 = GDT[cid_x0 + 0x86bc]()
    //     0x13b5378: movz            x17, #0x86bc
    //     0x13b537c: add             lr, x0, x17
    //     0x13b5380: ldr             lr, [x21, lr, lsl #3]
    //     0x13b5384: blr             lr
    // 0x13b5388: str             x0, [SP]
    // 0x13b538c: ldur            x1, [fp, #-0x18]
    // 0x13b5390: ldur            x2, [fp, #-0x10]
    // 0x13b5394: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0x13b5394: add             x4, PP, #0x37, lsl #12  ; [pp+0x37100] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0x13b5398: ldr             x4, [x4, #0x100]
    // 0x13b539c: r0 = _getValueColor()
    //     0x13b539c: bl              #0x13b3654  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x13b53a0: mov             x2, x0
    // 0x13b53a4: ldur            x0, [fp, #-8]
    // 0x13b53a8: stur            x2, [fp, #-0x10]
    // 0x13b53ac: LoadField: r1 = r0->field_b
    //     0x13b53ac: ldur            w1, [x0, #0xb]
    // 0x13b53b0: DecompressPointer r1
    //     0x13b53b0: add             x1, x1, HEAP, lsl #32
    // 0x13b53b4: cmp             w1, NULL
    // 0x13b53b8: b.eq            #0x13b54d4
    // 0x13b53bc: r0 = _effectiveValue()
    //     0x13b53bc: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b53c0: stur            x0, [fp, #-0x18]
    // 0x13b53c4: r0 = _CircularProgressIndicatorPainter()
    //     0x13b53c4: bl              #0x13b54dc  ; Allocate_CircularProgressIndicatorPainterStub -> _CircularProgressIndicatorPainter (size=0x64)
    // 0x13b53c8: stur            x0, [fp, #-0x20]
    // 0x13b53cc: ldur            x16, [fp, #-0x28]
    // 0x13b53d0: stp             NULL, x16, [SP, #8]
    // 0x13b53d4: r16 = true
    //     0x13b53d4: add             x16, NULL, #0x20  ; true
    // 0x13b53d8: str             x16, [SP]
    // 0x13b53dc: mov             x1, x0
    // 0x13b53e0: ldur            d0, [fp, #-0x40]
    // 0x13b53e4: ldur            d1, [fp, #-0x50]
    // 0x13b53e8: ldur            d2, [fp, #-0x58]
    // 0x13b53ec: ldur            d3, [fp, #-0x68]
    // 0x13b53f0: ldur            d4, [fp, #-0x60]
    // 0x13b53f4: ldur            d5, [fp, #-0x48]
    // 0x13b53f8: ldur            x2, [fp, #-0x18]
    // 0x13b53fc: ldur            x3, [fp, #-0x10]
    // 0x13b5400: r4 = const [0, 0xc, 0x3, 0x9, trackColor, 0x9, trackGap, 0xa, year2023, 0xb, null]
    //     0x13b5400: add             x4, PP, #0x37, lsl #12  ; [pp+0x37108] List(11) [0, 0xc, 0x3, 0x9, "trackColor", 0x9, "trackGap", 0xa, "year2023", 0xb, Null]
    //     0x13b5404: ldr             x4, [x4, #0x108]
    // 0x13b5408: r0 = _CircularProgressIndicatorPainter()
    //     0x13b5408: bl              #0x13b4494  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0x13b540c: r0 = CustomPaint()
    //     0x13b540c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13b5410: mov             x1, x0
    // 0x13b5414: ldur            x0, [fp, #-0x20]
    // 0x13b5418: stur            x1, [fp, #-0x10]
    // 0x13b541c: StoreField: r1->field_f = r0
    //     0x13b541c: stur            w0, [x1, #0xf]
    // 0x13b5420: r0 = Instance_Size
    //     0x13b5420: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13b5424: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b5424: stur            w0, [x1, #0x17]
    // 0x13b5428: r0 = false
    //     0x13b5428: add             x0, NULL, #0x30  ; false
    // 0x13b542c: StoreField: r1->field_1b = r0
    //     0x13b542c: stur            w0, [x1, #0x1b]
    // 0x13b5430: StoreField: r1->field_1f = r0
    //     0x13b5430: stur            w0, [x1, #0x1f]
    // 0x13b5434: r0 = ConstrainedBox()
    //     0x13b5434: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x13b5438: mov             x1, x0
    // 0x13b543c: ldur            x0, [fp, #-0x30]
    // 0x13b5440: stur            x1, [fp, #-0x18]
    // 0x13b5444: StoreField: r1->field_f = r0
    //     0x13b5444: stur            w0, [x1, #0xf]
    // 0x13b5448: ldur            x0, [fp, #-0x10]
    // 0x13b544c: StoreField: r1->field_b = r0
    //     0x13b544c: stur            w0, [x1, #0xb]
    // 0x13b5450: ldur            x0, [fp, #-0x38]
    // 0x13b5454: cmp             w0, NULL
    // 0x13b5458: b.eq            #0x13b547c
    // 0x13b545c: r0 = Padding()
    //     0x13b545c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13b5460: mov             x1, x0
    // 0x13b5464: ldur            x0, [fp, #-0x38]
    // 0x13b5468: StoreField: r1->field_f = r0
    //     0x13b5468: stur            w0, [x1, #0xf]
    // 0x13b546c: ldur            x0, [fp, #-0x18]
    // 0x13b5470: StoreField: r1->field_b = r0
    //     0x13b5470: stur            w0, [x1, #0xb]
    // 0x13b5474: mov             x2, x1
    // 0x13b5478: b               #0x13b5484
    // 0x13b547c: mov             x0, x1
    // 0x13b5480: mov             x2, x0
    // 0x13b5484: ldur            x0, [fp, #-8]
    // 0x13b5488: LoadField: r1 = r0->field_b
    //     0x13b5488: ldur            w1, [x0, #0xb]
    // 0x13b548c: DecompressPointer r1
    //     0x13b548c: add             x1, x1, HEAP, lsl #32
    // 0x13b5490: cmp             w1, NULL
    // 0x13b5494: b.eq            #0x13b54d8
    // 0x13b5498: r0 = _buildSemanticsWrapper()
    //     0x13b5498: bl              #0x13b34b4  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x13b549c: LeaveFrame
    //     0x13b549c: mov             SP, fp
    //     0x13b54a0: ldp             fp, lr, [SP], #0x10
    // 0x13b54a4: ret
    //     0x13b54a4: ret             
    // 0x13b54a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b54a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b54ac: b               #0x13b5074
    // 0x13b54b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b54c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b54c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b54c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b54cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b54d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b54d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1599eb8, size: 0xc4
    // 0x1599eb8: EnterFrame
    //     0x1599eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1599ebc: mov             fp, SP
    // 0x1599ec0: AllocStack(0x10)
    //     0x1599ec0: sub             SP, SP, #0x10
    // 0x1599ec4: SetupParameters(_CircularProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1599ec4: mov             x4, x1
    //     0x1599ec8: mov             x3, x2
    //     0x1599ecc: stur            x1, [fp, #-8]
    //     0x1599ed0: stur            x2, [fp, #-0x10]
    // 0x1599ed4: CheckStackOverflow
    //     0x1599ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1599ed8: cmp             SP, x16
    //     0x1599edc: b.ls            #0x1599f74
    // 0x1599ee0: mov             x0, x3
    // 0x1599ee4: r2 = Null
    //     0x1599ee4: mov             x2, NULL
    // 0x1599ee8: r1 = Null
    //     0x1599ee8: mov             x1, NULL
    // 0x1599eec: r4 = 60
    //     0x1599eec: movz            x4, #0x3c
    // 0x1599ef0: branchIfSmi(r0, 0x1599efc)
    //     0x1599ef0: tbz             w0, #0, #0x1599efc
    // 0x1599ef4: r4 = LoadClassIdInstr(r0)
    //     0x1599ef4: ldur            x4, [x0, #-1]
    //     0x1599ef8: ubfx            x4, x4, #0xc, #0x14
    // 0x1599efc: r17 = -9005
    //     0x1599efc: movn            x17, #0x232c
    // 0x1599f00: add             x4, x4, x17
    // 0x1599f04: cmp             x4, #1
    // 0x1599f08: b.ls            #0x1599f20
    // 0x1599f0c: r8 = CircularProgressIndicator
    //     0x1599f0c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37160] Type: CircularProgressIndicator
    //     0x1599f10: ldr             x8, [x8, #0x160]
    // 0x1599f14: r3 = Null
    //     0x1599f14: add             x3, PP, #0x37, lsl #12  ; [pp+0x37168] Null
    //     0x1599f18: ldr             x3, [x3, #0x168]
    // 0x1599f1c: r0 = CircularProgressIndicator()
    //     0x1599f1c: bl              #0xe98c94  ; IsType_CircularProgressIndicator_Stub
    // 0x1599f20: ldur            x3, [fp, #-8]
    // 0x1599f24: LoadField: r2 = r3->field_7
    //     0x1599f24: ldur            w2, [x3, #7]
    // 0x1599f28: DecompressPointer r2
    //     0x1599f28: add             x2, x2, HEAP, lsl #32
    // 0x1599f2c: ldur            x0, [fp, #-0x10]
    // 0x1599f30: r1 = Null
    //     0x1599f30: mov             x1, NULL
    // 0x1599f34: cmp             w2, NULL
    // 0x1599f38: b.eq            #0x1599f5c
    // 0x1599f3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1599f3c: ldur            w4, [x2, #0x17]
    // 0x1599f40: DecompressPointer r4
    //     0x1599f40: add             x4, x4, HEAP, lsl #32
    // 0x1599f44: r8 = X0 bound StatefulWidget
    //     0x1599f44: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1599f48: ldr             x8, [x8, #0x10]
    // 0x1599f4c: LoadField: r9 = r4->field_7
    //     0x1599f4c: ldur            x9, [x4, #7]
    // 0x1599f50: r3 = Null
    //     0x1599f50: add             x3, PP, #0x37, lsl #12  ; [pp+0x37178] Null
    //     0x1599f54: ldr             x3, [x3, #0x178]
    // 0x1599f58: blr             x9
    // 0x1599f5c: ldur            x1, [fp, #-8]
    // 0x1599f60: r0 = _updateControllerAnimatingStatus()
    //     0x1599f60: bl              #0xfc7c7c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x1599f64: r0 = Null
    //     0x1599f64: mov             x0, NULL
    // 0x1599f68: LeaveFrame
    //     0x1599f68: mov             SP, fp
    //     0x1599f6c: ldp             fp, lr, [SP], #0x10
    // 0x1599f70: ret
    //     0x1599f70: ret             
    // 0x1599f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1599f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1599f78: b               #0x1599ee0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b9fb8, size: 0x64
    // 0x15b9fb8: EnterFrame
    //     0x15b9fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9fbc: mov             fp, SP
    // 0x15b9fc0: AllocStack(0x8)
    //     0x15b9fc0: sub             SP, SP, #8
    // 0x15b9fc4: SetupParameters(_CircularProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x15b9fc4: mov             x0, x1
    //     0x15b9fc8: stur            x1, [fp, #-8]
    // 0x15b9fcc: CheckStackOverflow
    //     0x15b9fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9fd0: cmp             SP, x16
    //     0x15b9fd4: b.ls            #0x15ba008
    // 0x15b9fd8: LoadField: r1 = r0->field_1b
    //     0x15b9fd8: ldur            w1, [x0, #0x1b]
    // 0x15b9fdc: DecompressPointer r1
    //     0x15b9fdc: add             x1, x1, HEAP, lsl #32
    // 0x15b9fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b9fe4: cmp             w1, w16
    // 0x15b9fe8: b.eq            #0x15ba010
    // 0x15b9fec: r0 = dispose()
    //     0x15b9fec: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b9ff0: ldur            x1, [fp, #-8]
    // 0x15b9ff4: r0 = dispose()
    //     0x15b9ff4: bl              #0x15ba054  ; [dart:mixin_deduplication] _MixinApplication97&State&SingleTickerProviderStateMixin::dispose
    // 0x15b9ff8: r0 = Null
    //     0x15b9ff8: mov             x0, NULL
    // 0x15b9ffc: LeaveFrame
    //     0x15b9ffc: mov             SP, fp
    //     0x15ba000: ldp             fp, lr, [SP], #0x10
    // 0x15ba004: ret
    //     0x15ba004: ret             
    // 0x15ba008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba00c: b               #0x15b9fd8
    // 0x15ba010: r9 = _internalController
    //     0x15ba010: add             x9, PP, #0x37, lsl #12  ; [pp+0x370f0] Field <_CircularProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0x15ba014: ldr             x9, [x9, #0xf0]
    // 0x15ba018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba018: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba01c, size: 0x38
    // 0x15ba01c: EnterFrame
    //     0x15ba01c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba020: mov             fp, SP
    // 0x15ba024: ldr             x0, [fp, #0x10]
    // 0x15ba028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba028: ldur            w1, [x0, #0x17]
    // 0x15ba02c: DecompressPointer r1
    //     0x15ba02c: add             x1, x1, HEAP, lsl #32
    // 0x15ba030: CheckStackOverflow
    //     0x15ba030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba034: cmp             SP, x16
    //     0x15ba038: b.ls            #0x15ba04c
    // 0x15ba03c: r0 = dispose()
    //     0x15ba03c: bl              #0x15b9fb8  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::dispose
    // 0x15ba040: LeaveFrame
    //     0x15ba040: mov             SP, fp
    //     0x15ba044: ldp             fp, lr, [SP], #0x10
    // 0x15ba048: ret
    //     0x15ba048: ret             
    // 0x15ba04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba050: b               #0x15ba03c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4054, size: 0x24
    // 0x15d4054: EnterFrame
    //     0x15d4054: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4058: mov             fp, SP
    // 0x15d405c: ldr             x2, [fp, #0x10]
    // 0x15d4060: r1 = Function 'dispose':.
    //     0x15d4060: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbb0] AnonymousClosure: (0x15ba01c), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::dispose (0x15b9fb8)
    //     0x15d4064: ldr             x1, [x1, #0xbb0]
    // 0x15d4068: r0 = AllocateClosure()
    //     0x15d4068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d406c: LeaveFrame
    //     0x15d406c: mov             SP, fp
    //     0x15d4070: ldp             fp, lr, [SP], #0x10
    // 0x15d4074: ret
    //     0x15d4074: ret             
  }
}

// class id: 9957, size: 0x2c, field offset: 0x20
class _RefreshProgressIndicatorState extends _CircularProgressIndicatorState {

  late final Animatable<double> _convertTween; // offset: 0x20
  late final Animatable<double> _additionalRotationTween; // offset: 0x24

  _ build(/* No info */) {
    // ** addr: 0x13b3934, size: 0x120
    // 0x13b3934: EnterFrame
    //     0x13b3934: stp             fp, lr, [SP, #-0x10]!
    //     0x13b3938: mov             fp, SP
    // 0x13b393c: AllocStack(0x18)
    //     0x13b393c: sub             SP, SP, #0x18
    // 0x13b3940: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r3, fp-0x10 */)
    //     0x13b3940: mov             x3, x1
    //     0x13b3944: stur            x1, [fp, #-0x10]
    // 0x13b3948: CheckStackOverflow
    //     0x13b3948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b394c: cmp             SP, x16
    //     0x13b3950: b.ls            #0x13b3a48
    // 0x13b3954: LoadField: r4 = r3->field_b
    //     0x13b3954: ldur            w4, [x3, #0xb]
    // 0x13b3958: DecompressPointer r4
    //     0x13b3958: add             x4, x4, HEAP, lsl #32
    // 0x13b395c: stur            x4, [fp, #-8]
    // 0x13b3960: cmp             w4, NULL
    // 0x13b3964: b.eq            #0x13b3a50
    // 0x13b3968: mov             x0, x4
    // 0x13b396c: r2 = Null
    //     0x13b396c: mov             x2, NULL
    // 0x13b3970: r1 = Null
    //     0x13b3970: mov             x1, NULL
    // 0x13b3974: r4 = LoadClassIdInstr(r0)
    //     0x13b3974: ldur            x4, [x0, #-1]
    //     0x13b3978: ubfx            x4, x4, #0xc, #0x14
    // 0x13b397c: r17 = 9006
    //     0x13b397c: movz            x17, #0x232e
    // 0x13b3980: cmp             x4, x17
    // 0x13b3984: b.eq            #0x13b399c
    // 0x13b3988: r8 = RefreshProgressIndicator
    //     0x13b3988: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b398c: ldr             x8, [x8, #0xc8]
    // 0x13b3990: r3 = Null
    //     0x13b3990: add             x3, PP, #0x91, lsl #12  ; [pp+0x91c80] Null
    //     0x13b3994: ldr             x3, [x3, #0xc80]
    // 0x13b3998: r0 = DefaultTypeTest()
    //     0x13b3998: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b399c: ldur            x1, [fp, #-8]
    // 0x13b39a0: r0 = _effectiveValue()
    //     0x13b39a0: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b39a4: mov             x2, x0
    // 0x13b39a8: stur            x2, [fp, #-8]
    // 0x13b39ac: cmp             w2, NULL
    // 0x13b39b0: b.eq            #0x13b3a34
    // 0x13b39b4: ldur            x3, [fp, #-0x10]
    // 0x13b39b8: mov             x0, x2
    // 0x13b39bc: StoreField: r3->field_27 = r0
    //     0x13b39bc: stur            w0, [x3, #0x27]
    //     0x13b39c0: ldurb           w16, [x3, #-1]
    //     0x13b39c4: ldurb           w17, [x0, #-1]
    //     0x13b39c8: and             x16, x17, x16, lsr #2
    //     0x13b39cc: tst             x16, HEAP, lsr #32
    //     0x13b39d0: b.eq            #0x13b39d8
    //     0x13b39d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b39d8: mov             x1, x3
    // 0x13b39dc: r0 = _controller()
    //     0x13b39dc: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b39e0: ldur            x1, [fp, #-0x10]
    // 0x13b39e4: stur            x0, [fp, #-0x18]
    // 0x13b39e8: LoadField: r0 = r1->field_1f
    //     0x13b39e8: ldur            w0, [x1, #0x1f]
    // 0x13b39ec: DecompressPointer r0
    //     0x13b39ec: add             x0, x0, HEAP, lsl #32
    // 0x13b39f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b39f4: cmp             w0, w16
    // 0x13b39f8: b.ne            #0x13b3a08
    // 0x13b39fc: r2 = _convertTween
    //     0x13b39fc: add             x2, PP, #0x91, lsl #12  ; [pp+0x91c90] Field <_RefreshProgressIndicatorState@119243954._convertTween@119243954>: late final (offset: 0x20)
    //     0x13b3a00: ldr             x2, [x2, #0xc90]
    // 0x13b3a04: r0 = InitLateFinalInstanceField()
    //     0x13b3a04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13b3a08: mov             x1, x0
    // 0x13b3a0c: ldur            x0, [fp, #-8]
    // 0x13b3a10: LoadField: d0 = r0->field_7
    //     0x13b3a10: ldur            d0, [x0, #7]
    // 0x13b3a14: r0 = transform()
    //     0x13b3a14: bl              #0xd60b94  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0x13b3a18: LoadField: d0 = r0->field_7
    //     0x13b3a18: ldur            d0, [x0, #7]
    // 0x13b3a1c: d1 = 0.000225
    //     0x13b3a1c: add             x17, PP, #0x91, lsl #12  ; [pp+0x91c98] IMM: double(0.000225022502250225) from 0x3f2d7e80937882e1
    //     0x13b3a20: ldr             d1, [x17, #0xc98]
    // 0x13b3a24: fmul            d2, d0, d1
    // 0x13b3a28: ldur            x1, [fp, #-0x18]
    // 0x13b3a2c: mov             v0.16b, v2.16b
    // 0x13b3a30: r0 = value=()
    //     0x13b3a30: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13b3a34: ldur            x1, [fp, #-0x10]
    // 0x13b3a38: r0 = _buildAnimation()
    //     0x13b3a38: bl              #0x13b3a54  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation
    // 0x13b3a3c: LeaveFrame
    //     0x13b3a3c: mov             SP, fp
    //     0x13b3a40: ldp             fp, lr, [SP], #0x10
    // 0x13b3a44: ret
    //     0x13b3a44: ret             
    // 0x13b3a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b3a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3a4c: b               #0x13b3954
    // 0x13b3a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b3a50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x13b3a54, size: 0x74
    // 0x13b3a54: EnterFrame
    //     0x13b3a54: stp             fp, lr, [SP, #-0x10]!
    //     0x13b3a58: mov             fp, SP
    // 0x13b3a5c: AllocStack(0x10)
    //     0x13b3a5c: sub             SP, SP, #0x10
    // 0x13b3a60: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x13b3a60: stur            x1, [fp, #-8]
    // 0x13b3a64: CheckStackOverflow
    //     0x13b3a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b3a68: cmp             SP, x16
    //     0x13b3a6c: b.ls            #0x13b3ac0
    // 0x13b3a70: r1 = 1
    //     0x13b3a70: movz            x1, #0x1
    // 0x13b3a74: r0 = AllocateContext()
    //     0x13b3a74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b3a78: ldur            x1, [fp, #-8]
    // 0x13b3a7c: stur            x0, [fp, #-0x10]
    // 0x13b3a80: StoreField: r0->field_f = r1
    //     0x13b3a80: stur            w1, [x0, #0xf]
    // 0x13b3a84: r0 = _controller()
    //     0x13b3a84: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b3a88: ldur            x2, [fp, #-0x10]
    // 0x13b3a8c: r1 = Function '<anonymous closure>':.
    //     0x13b3a8c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ca8] AnonymousClosure: (0x13b3ac8), in [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation (0x13b3a54)
    //     0x13b3a90: ldr             x1, [x1, #0xca8]
    // 0x13b3a94: stur            x0, [fp, #-8]
    // 0x13b3a98: r0 = AllocateClosure()
    //     0x13b3a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b3a9c: stur            x0, [fp, #-0x10]
    // 0x13b3aa0: r0 = AnimatedBuilder()
    //     0x13b3aa0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13b3aa4: ldur            x1, [fp, #-0x10]
    // 0x13b3aa8: StoreField: r0->field_f = r1
    //     0x13b3aa8: stur            w1, [x0, #0xf]
    // 0x13b3aac: ldur            x1, [fp, #-8]
    // 0x13b3ab0: StoreField: r0->field_b = r1
    //     0x13b3ab0: stur            w1, [x0, #0xb]
    // 0x13b3ab4: LeaveFrame
    //     0x13b3ab4: mov             SP, fp
    //     0x13b3ab8: ldp             fp, lr, [SP], #0x10
    // 0x13b3abc: ret
    //     0x13b3abc: ret             
    // 0x13b3ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b3ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3ac4: b               #0x13b3a70
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13b3ac8, size: 0x20c
    // 0x13b3ac8: EnterFrame
    //     0x13b3ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b3acc: mov             fp, SP
    // 0x13b3ad0: AllocStack(0x30)
    //     0x13b3ad0: sub             SP, SP, #0x30
    // 0x13b3ad4: SetupParameters([dynamic _ /* r0 */])
    //     0x13b3ad4: ldr             x0, [fp, #0x20]
    //     0x13b3ad8: ldur            w1, [x0, #0x17]
    //     0x13b3adc: add             x1, x1, HEAP, lsl #32
    //     0x13b3ae0: stur            x1, [fp, #-0x10]
    // 0x13b3ae4: CheckStackOverflow
    //     0x13b3ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b3ae8: cmp             SP, x16
    //     0x13b3aec: b.ls            #0x13b3cac
    // 0x13b3af0: LoadField: r0 = r1->field_f
    //     0x13b3af0: ldur            w0, [x1, #0xf]
    // 0x13b3af4: DecompressPointer r0
    //     0x13b3af4: add             x0, x0, HEAP, lsl #32
    // 0x13b3af8: stur            x0, [fp, #-8]
    // 0x13b3afc: r0 = LoadStaticField(0x7bc)
    //     0x13b3afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b3b00: ldr             x0, [x0, #0xf78]
    // 0x13b3b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3b08: cmp             w0, w16
    // 0x13b3b0c: b.ne            #0x13b3b1c
    // 0x13b3b10: r2 = _strokeHeadTween
    //     0x13b3b10: add             x2, PP, #0x37, lsl #12  ; [pp+0x37088] Field <_CircularProgressIndicatorState@119243954._strokeHeadTween@119243954>: static late final (offset: 0x7bc)
    //     0x13b3b14: ldr             x2, [x2, #0x88]
    // 0x13b3b18: r0 = InitLateFinalStaticField()
    //     0x13b3b18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b3b1c: mov             x2, x0
    // 0x13b3b20: ldur            x0, [fp, #-0x10]
    // 0x13b3b24: stur            x2, [fp, #-0x18]
    // 0x13b3b28: LoadField: r1 = r0->field_f
    //     0x13b3b28: ldur            w1, [x0, #0xf]
    // 0x13b3b2c: DecompressPointer r1
    //     0x13b3b2c: add             x1, x1, HEAP, lsl #32
    // 0x13b3b30: r0 = _controller()
    //     0x13b3b30: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b3b34: LoadField: r1 = r0->field_37
    //     0x13b3b34: ldur            w1, [x0, #0x37]
    // 0x13b3b38: DecompressPointer r1
    //     0x13b3b38: add             x1, x1, HEAP, lsl #32
    // 0x13b3b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3b40: cmp             w1, w16
    // 0x13b3b44: b.eq            #0x13b3cb4
    // 0x13b3b48: LoadField: d0 = r1->field_7
    //     0x13b3b48: ldur            d0, [x1, #7]
    // 0x13b3b4c: ldur            x1, [fp, #-0x18]
    // 0x13b3b50: r0 = transform()
    //     0x13b3b50: bl              #0xd609fc  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0x13b3b54: LoadField: d0 = r0->field_7
    //     0x13b3b54: ldur            d0, [x0, #7]
    // 0x13b3b58: d1 = 1.050000
    //     0x13b3b58: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0x13b3b5c: ldr             d1, [x17, #0xbe8]
    // 0x13b3b60: fmul            d2, d0, d1
    // 0x13b3b64: stur            d2, [fp, #-0x30]
    // 0x13b3b68: r0 = LoadStaticField(0x7c0)
    //     0x13b3b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b3b6c: ldr             x0, [x0, #0xf80]
    // 0x13b3b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3b74: cmp             w0, w16
    // 0x13b3b78: b.ne            #0x13b3b88
    // 0x13b3b7c: r2 = _strokeTailTween
    //     0x13b3b7c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37090] Field <_CircularProgressIndicatorState@119243954._strokeTailTween@119243954>: static late final (offset: 0x7c0)
    //     0x13b3b80: ldr             x2, [x2, #0x90]
    // 0x13b3b84: r0 = InitLateFinalStaticField()
    //     0x13b3b84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b3b88: mov             x2, x0
    // 0x13b3b8c: ldur            x0, [fp, #-0x10]
    // 0x13b3b90: stur            x2, [fp, #-0x18]
    // 0x13b3b94: LoadField: r1 = r0->field_f
    //     0x13b3b94: ldur            w1, [x0, #0xf]
    // 0x13b3b98: DecompressPointer r1
    //     0x13b3b98: add             x1, x1, HEAP, lsl #32
    // 0x13b3b9c: r0 = _controller()
    //     0x13b3b9c: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b3ba0: LoadField: r1 = r0->field_37
    //     0x13b3ba0: ldur            w1, [x0, #0x37]
    // 0x13b3ba4: DecompressPointer r1
    //     0x13b3ba4: add             x1, x1, HEAP, lsl #32
    // 0x13b3ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3bac: cmp             w1, w16
    // 0x13b3bb0: b.eq            #0x13b3cbc
    // 0x13b3bb4: LoadField: d0 = r1->field_7
    //     0x13b3bb4: ldur            d0, [x1, #7]
    // 0x13b3bb8: ldur            x1, [fp, #-0x18]
    // 0x13b3bbc: r0 = transform()
    //     0x13b3bbc: bl              #0xd609fc  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0x13b3bc0: stur            x0, [fp, #-0x18]
    // 0x13b3bc4: r0 = LoadStaticField(0x7c4)
    //     0x13b3bc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b3bc8: ldr             x0, [x0, #0xf88]
    // 0x13b3bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3bd0: cmp             w0, w16
    // 0x13b3bd4: b.ne            #0x13b3be4
    // 0x13b3bd8: r2 = _offsetTween
    //     0x13b3bd8: add             x2, PP, #0x37, lsl #12  ; [pp+0x37098] Field <_CircularProgressIndicatorState@119243954._offsetTween@119243954>: static late final (offset: 0x7c4)
    //     0x13b3bdc: ldr             x2, [x2, #0x98]
    // 0x13b3be0: r0 = InitLateFinalStaticField()
    //     0x13b3be0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b3be4: mov             x2, x0
    // 0x13b3be8: ldur            x0, [fp, #-0x10]
    // 0x13b3bec: stur            x2, [fp, #-0x20]
    // 0x13b3bf0: LoadField: r1 = r0->field_f
    //     0x13b3bf0: ldur            w1, [x0, #0xf]
    // 0x13b3bf4: DecompressPointer r1
    //     0x13b3bf4: add             x1, x1, HEAP, lsl #32
    // 0x13b3bf8: r0 = _controller()
    //     0x13b3bf8: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b3bfc: LoadField: r1 = r0->field_37
    //     0x13b3bfc: ldur            w1, [x0, #0x37]
    // 0x13b3c00: DecompressPointer r1
    //     0x13b3c00: add             x1, x1, HEAP, lsl #32
    // 0x13b3c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3c08: cmp             w1, w16
    // 0x13b3c0c: b.eq            #0x13b3cc4
    // 0x13b3c10: LoadField: d0 = r1->field_7
    //     0x13b3c10: ldur            d0, [x1, #7]
    // 0x13b3c14: ldur            x1, [fp, #-0x20]
    // 0x13b3c18: r0 = transform()
    //     0x13b3c18: bl              #0xd60b94  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0x13b3c1c: stur            x0, [fp, #-0x20]
    // 0x13b3c20: r0 = LoadStaticField(0x7c8)
    //     0x13b3c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b3c24: ldr             x0, [x0, #0xf90]
    // 0x13b3c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3c2c: cmp             w0, w16
    // 0x13b3c30: b.ne            #0x13b3c40
    // 0x13b3c34: r2 = _rotationTween
    //     0x13b3c34: add             x2, PP, #0x37, lsl #12  ; [pp+0x370a0] Field <_CircularProgressIndicatorState@119243954._rotationTween@119243954>: static late final (offset: 0x7c8)
    //     0x13b3c38: ldr             x2, [x2, #0xa0]
    // 0x13b3c3c: r0 = InitLateFinalStaticField()
    //     0x13b3c3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13b3c40: mov             x2, x0
    // 0x13b3c44: ldur            x0, [fp, #-0x10]
    // 0x13b3c48: stur            x2, [fp, #-0x28]
    // 0x13b3c4c: LoadField: r1 = r0->field_f
    //     0x13b3c4c: ldur            w1, [x0, #0xf]
    // 0x13b3c50: DecompressPointer r1
    //     0x13b3c50: add             x1, x1, HEAP, lsl #32
    // 0x13b3c54: r0 = _controller()
    //     0x13b3c54: bl              #0x13b49a4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x13b3c58: LoadField: r1 = r0->field_37
    //     0x13b3c58: ldur            w1, [x0, #0x37]
    // 0x13b3c5c: DecompressPointer r1
    //     0x13b3c5c: add             x1, x1, HEAP, lsl #32
    // 0x13b3c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3c64: cmp             w1, w16
    // 0x13b3c68: b.eq            #0x13b3ccc
    // 0x13b3c6c: LoadField: d0 = r1->field_7
    //     0x13b3c6c: ldur            d0, [x1, #7]
    // 0x13b3c70: ldur            x1, [fp, #-0x28]
    // 0x13b3c74: r0 = transform()
    //     0x13b3c74: bl              #0xd60b94  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0x13b3c78: mov             x1, x0
    // 0x13b3c7c: ldur            x0, [fp, #-0x18]
    // 0x13b3c80: LoadField: d1 = r0->field_7
    //     0x13b3c80: ldur            d1, [x0, #7]
    // 0x13b3c84: ldur            x0, [fp, #-0x20]
    // 0x13b3c88: LoadField: d2 = r0->field_7
    //     0x13b3c88: ldur            d2, [x0, #7]
    // 0x13b3c8c: LoadField: d3 = r1->field_7
    //     0x13b3c8c: ldur            d3, [x1, #7]
    // 0x13b3c90: ldur            x1, [fp, #-8]
    // 0x13b3c94: ldr             x2, [fp, #0x18]
    // 0x13b3c98: ldur            d0, [fp, #-0x30]
    // 0x13b3c9c: r0 = _buildMaterialIndicator()
    //     0x13b3c9c: bl              #0x13b3cd4  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildMaterialIndicator
    // 0x13b3ca0: LeaveFrame
    //     0x13b3ca0: mov             SP, fp
    //     0x13b3ca4: ldp             fp, lr, [SP], #0x10
    // 0x13b3ca8: ret
    //     0x13b3ca8: ret             
    // 0x13b3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b3cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3cb0: b               #0x13b3af0
    // 0x13b3cb4: r9 = _value
    //     0x13b3cb4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b3cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b3cb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b3cbc: r9 = _value
    //     0x13b3cbc: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b3cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b3cc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b3cc4: r9 = _value
    //     0x13b3cc4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b3cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b3cc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b3ccc: r9 = _value
    //     0x13b3ccc: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b3cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b3cd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x13b3cd4, size: 0x73c
    // 0x13b3cd4: EnterFrame
    //     0x13b3cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b3cd8: mov             fp, SP
    // 0x13b3cdc: AllocStack(0x80)
    //     0x13b3cdc: sub             SP, SP, #0x80
    // 0x13b3ce0: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */)
    //     0x13b3ce0: mov             x4, x1
    //     0x13b3ce4: mov             x3, x2
    //     0x13b3ce8: stur            x1, [fp, #-0x10]
    //     0x13b3cec: stur            x2, [fp, #-0x18]
    //     0x13b3cf0: stur            d0, [fp, #-0x38]
    //     0x13b3cf4: stur            d1, [fp, #-0x40]
    //     0x13b3cf8: stur            d2, [fp, #-0x48]
    //     0x13b3cfc: stur            d3, [fp, #-0x50]
    // 0x13b3d00: CheckStackOverflow
    //     0x13b3d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b3d04: cmp             SP, x16
    //     0x13b3d08: b.ls            #0x13b43b8
    // 0x13b3d0c: LoadField: r5 = r4->field_b
    //     0x13b3d0c: ldur            w5, [x4, #0xb]
    // 0x13b3d10: DecompressPointer r5
    //     0x13b3d10: add             x5, x5, HEAP, lsl #32
    // 0x13b3d14: stur            x5, [fp, #-8]
    // 0x13b3d18: cmp             w5, NULL
    // 0x13b3d1c: b.eq            #0x13b43c0
    // 0x13b3d20: mov             x0, x5
    // 0x13b3d24: r2 = Null
    //     0x13b3d24: mov             x2, NULL
    // 0x13b3d28: r1 = Null
    //     0x13b3d28: mov             x1, NULL
    // 0x13b3d2c: r4 = LoadClassIdInstr(r0)
    //     0x13b3d2c: ldur            x4, [x0, #-1]
    //     0x13b3d30: ubfx            x4, x4, #0xc, #0x14
    // 0x13b3d34: r17 = 9006
    //     0x13b3d34: movz            x17, #0x232e
    // 0x13b3d38: cmp             x4, x17
    // 0x13b3d3c: b.eq            #0x13b3d54
    // 0x13b3d40: r8 = RefreshProgressIndicator
    //     0x13b3d40: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b3d44: ldr             x8, [x8, #0xc8]
    // 0x13b3d48: r3 = Null
    //     0x13b3d48: add             x3, PP, #0x91, lsl #12  ; [pp+0x91cb0] Null
    //     0x13b3d4c: ldr             x3, [x3, #0xcb0]
    // 0x13b3d50: r0 = DefaultTypeTest()
    //     0x13b3d50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b3d54: ldur            x1, [fp, #-8]
    // 0x13b3d58: r0 = _effectiveValue()
    //     0x13b3d58: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b3d5c: stur            x0, [fp, #-8]
    // 0x13b3d60: cmp             w0, NULL
    // 0x13b3d64: b.ne            #0x13b3d70
    // 0x13b3d68: d0 = 0.000000
    //     0x13b3d68: eor             v0.16b, v0.16b, v0.16b
    // 0x13b3d6c: b               #0x13b3d84
    // 0x13b3d70: LoadField: d0 = r0->field_7
    //     0x13b3d70: ldur            d0, [x0, #7]
    // 0x13b3d74: r1 = Instance_Interval
    //     0x13b3d74: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ca0] Obj!Interval@1535c31
    //     0x13b3d78: ldr             x1, [x1, #0xca0]
    // 0x13b3d7c: r0 = transform()
    //     0x13b3d7c: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x13b3d80: ldur            x0, [fp, #-8]
    // 0x13b3d84: stur            d0, [fp, #-0x58]
    // 0x13b3d88: cmp             w0, NULL
    // 0x13b3d8c: b.ne            #0x13b3db0
    // 0x13b3d90: ldur            x2, [fp, #-0x10]
    // 0x13b3d94: LoadField: r1 = r2->field_27
    //     0x13b3d94: ldur            w1, [x2, #0x27]
    // 0x13b3d98: DecompressPointer r1
    //     0x13b3d98: add             x1, x1, HEAP, lsl #32
    // 0x13b3d9c: cmp             w1, NULL
    // 0x13b3da0: b.ne            #0x13b3db4
    // 0x13b3da4: mov             x3, x2
    // 0x13b3da8: d0 = 0.000000
    //     0x13b3da8: eor             v0.16b, v0.16b, v0.16b
    // 0x13b3dac: b               #0x13b3e28
    // 0x13b3db0: ldur            x2, [fp, #-0x10]
    // 0x13b3db4: mov             x1, x2
    // 0x13b3db8: LoadField: r0 = r1->field_23
    //     0x13b3db8: ldur            w0, [x1, #0x23]
    // 0x13b3dbc: DecompressPointer r0
    //     0x13b3dbc: add             x0, x0, HEAP, lsl #32
    // 0x13b3dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3dc4: cmp             w0, w16
    // 0x13b3dc8: b.ne            #0x13b3dd8
    // 0x13b3dcc: r2 = _additionalRotationTween
    //     0x13b3dcc: add             x2, PP, #0x91, lsl #12  ; [pp+0x91cc0] Field <_RefreshProgressIndicatorState@119243954._additionalRotationTween@119243954>: late final (offset: 0x24)
    //     0x13b3dd0: ldr             x2, [x2, #0xcc0]
    // 0x13b3dd4: r0 = InitLateFinalInstanceField()
    //     0x13b3dd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13b3dd8: mov             x1, x0
    // 0x13b3ddc: ldur            x0, [fp, #-8]
    // 0x13b3de0: cmp             w0, NULL
    // 0x13b3de4: b.ne            #0x13b3e04
    // 0x13b3de8: ldur            x2, [fp, #-0x10]
    // 0x13b3dec: LoadField: r0 = r2->field_27
    //     0x13b3dec: ldur            w0, [x2, #0x27]
    // 0x13b3df0: DecompressPointer r0
    //     0x13b3df0: add             x0, x0, HEAP, lsl #32
    // 0x13b3df4: cmp             w0, NULL
    // 0x13b3df8: b.eq            #0x13b43c4
    // 0x13b3dfc: LoadField: d0 = r0->field_7
    //     0x13b3dfc: ldur            d0, [x0, #7]
    // 0x13b3e00: b               #0x13b3e0c
    // 0x13b3e04: ldur            x2, [fp, #-0x10]
    // 0x13b3e08: LoadField: d0 = r0->field_7
    //     0x13b3e08: ldur            d0, [x0, #7]
    // 0x13b3e0c: r0 = transform()
    //     0x13b3e0c: bl              #0xd60c68  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::transform
    // 0x13b3e10: LoadField: d0 = r0->field_7
    //     0x13b3e10: ldur            d0, [x0, #7]
    // 0x13b3e14: d1 = 3.141593
    //     0x13b3e14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x13b3e18: ldr             d1, [x17, #0x238]
    // 0x13b3e1c: fmul            d2, d0, d1
    // 0x13b3e20: mov             v0.16b, v2.16b
    // 0x13b3e24: ldur            x3, [fp, #-0x10]
    // 0x13b3e28: stur            d0, [fp, #-0x60]
    // 0x13b3e2c: LoadField: r4 = r3->field_b
    //     0x13b3e2c: ldur            w4, [x3, #0xb]
    // 0x13b3e30: DecompressPointer r4
    //     0x13b3e30: add             x4, x4, HEAP, lsl #32
    // 0x13b3e34: stur            x4, [fp, #-8]
    // 0x13b3e38: cmp             w4, NULL
    // 0x13b3e3c: b.eq            #0x13b43c8
    // 0x13b3e40: mov             x0, x4
    // 0x13b3e44: r2 = Null
    //     0x13b3e44: mov             x2, NULL
    // 0x13b3e48: r1 = Null
    //     0x13b3e48: mov             x1, NULL
    // 0x13b3e4c: r4 = LoadClassIdInstr(r0)
    //     0x13b3e4c: ldur            x4, [x0, #-1]
    //     0x13b3e50: ubfx            x4, x4, #0xc, #0x14
    // 0x13b3e54: r17 = 9006
    //     0x13b3e54: movz            x17, #0x232e
    // 0x13b3e58: cmp             x4, x17
    // 0x13b3e5c: b.eq            #0x13b3e74
    // 0x13b3e60: r8 = RefreshProgressIndicator
    //     0x13b3e60: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b3e64: ldr             x8, [x8, #0xc8]
    // 0x13b3e68: r3 = Null
    //     0x13b3e68: add             x3, PP, #0x91, lsl #12  ; [pp+0x91cc8] Null
    //     0x13b3e6c: ldr             x3, [x3, #0xcc8]
    // 0x13b3e70: r0 = DefaultTypeTest()
    //     0x13b3e70: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b3e74: ldur            x1, [fp, #-8]
    // 0x13b3e78: ldur            x2, [fp, #-0x18]
    // 0x13b3e7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13b3e7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13b3e80: r0 = _getValueColor()
    //     0x13b3e80: bl              #0x13b3654  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x13b3e84: mov             x2, x0
    // 0x13b3e88: stur            x2, [fp, #-8]
    // 0x13b3e8c: r0 = LoadClassIdInstr(r2)
    //     0x13b3e8c: ldur            x0, [x2, #-1]
    //     0x13b3e90: ubfx            x0, x0, #0xc, #0x14
    // 0x13b3e94: mov             x1, x2
    // 0x13b3e98: r0 = GDT[cid_x0 + 0x27d1]()
    //     0x13b3e98: movz            x17, #0x27d1
    //     0x13b3e9c: add             lr, x0, x17
    //     0x13b3ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x13b3ea4: blr             lr
    // 0x13b3ea8: mov             v1.16b, v0.16b
    // 0x13b3eac: ldur            x1, [fp, #-8]
    // 0x13b3eb0: stur            d1, [fp, #-0x68]
    // 0x13b3eb4: r0 = LoadClassIdInstr(r1)
    //     0x13b3eb4: ldur            x0, [x1, #-1]
    //     0x13b3eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x13b3ebc: d0 = 1.000000
    //     0x13b3ebc: fmov            d0, #1.00000000
    // 0x13b3ec0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13b3ec0: sub             lr, x0, #0xc5d
    //     0x13b3ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x13b3ec8: blr             lr
    // 0x13b3ecc: ldur            x1, [fp, #-0x18]
    // 0x13b3ed0: stur            x0, [fp, #-8]
    // 0x13b3ed4: r0 = of()
    //     0x13b3ed4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b3ed8: LoadField: r1 = r0->field_2f
    //     0x13b3ed8: ldur            w1, [x0, #0x2f]
    // 0x13b3edc: DecompressPointer r1
    //     0x13b3edc: add             x1, x1, HEAP, lsl #32
    // 0x13b3ee0: tbnz            w1, #4, #0x13b3f0c
    // 0x13b3ee4: ldur            x1, [fp, #-0x18]
    // 0x13b3ee8: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0x13b3ee8: bl              #0x13b4748  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0x13b3eec: mov             x1, x0
    // 0x13b3ef0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3ef4: StoreField: r1->field_4b = r0
    //     0x13b3ef4: stur            w0, [x1, #0x4b]
    // 0x13b3ef8: ldur            x2, [fp, #-0x18]
    // 0x13b3efc: StoreField: r1->field_47 = r2
    //     0x13b3efc: stur            w2, [x1, #0x47]
    // 0x13b3f00: mov             x3, x1
    // 0x13b3f04: mov             x0, x2
    // 0x13b3f08: b               #0x13b3f30
    // 0x13b3f0c: ldur            x2, [fp, #-0x18]
    // 0x13b3f10: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3f14: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0x13b3f14: bl              #0x13b473c  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x50)
    // 0x13b3f18: mov             x1, x0
    // 0x13b3f1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3f20: StoreField: r1->field_4b = r0
    //     0x13b3f20: stur            w0, [x1, #0x4b]
    // 0x13b3f24: ldur            x0, [fp, #-0x18]
    // 0x13b3f28: StoreField: r1->field_47 = r0
    //     0x13b3f28: stur            w0, [x1, #0x47]
    // 0x13b3f2c: mov             x3, x1
    // 0x13b3f30: ldur            x2, [fp, #-0x10]
    // 0x13b3f34: mov             x1, x0
    // 0x13b3f38: stur            x3, [fp, #-0x20]
    // 0x13b3f3c: r0 = of()
    //     0x13b3f3c: bl              #0x13b3794  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x13b3f40: mov             x4, x0
    // 0x13b3f44: ldur            x3, [fp, #-0x10]
    // 0x13b3f48: stur            x4, [fp, #-0x30]
    // 0x13b3f4c: LoadField: r5 = r3->field_b
    //     0x13b3f4c: ldur            w5, [x3, #0xb]
    // 0x13b3f50: DecompressPointer r5
    //     0x13b3f50: add             x5, x5, HEAP, lsl #32
    // 0x13b3f54: stur            x5, [fp, #-0x28]
    // 0x13b3f58: cmp             w5, NULL
    // 0x13b3f5c: b.eq            #0x13b43cc
    // 0x13b3f60: mov             x0, x5
    // 0x13b3f64: r2 = Null
    //     0x13b3f64: mov             x2, NULL
    // 0x13b3f68: r1 = Null
    //     0x13b3f68: mov             x1, NULL
    // 0x13b3f6c: r4 = LoadClassIdInstr(r0)
    //     0x13b3f6c: ldur            x4, [x0, #-1]
    //     0x13b3f70: ubfx            x4, x4, #0xc, #0x14
    // 0x13b3f74: r17 = 9006
    //     0x13b3f74: movz            x17, #0x232e
    // 0x13b3f78: cmp             x4, x17
    // 0x13b3f7c: b.eq            #0x13b3f94
    // 0x13b3f80: r8 = RefreshProgressIndicator
    //     0x13b3f80: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b3f84: ldr             x8, [x8, #0xc8]
    // 0x13b3f88: r3 = Null
    //     0x13b3f88: add             x3, PP, #0x91, lsl #12  ; [pp+0x91cd8] Null
    //     0x13b3f8c: ldr             x3, [x3, #0xcd8]
    // 0x13b3f90: r0 = DefaultTypeTest()
    //     0x13b3f90: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b3f94: ldur            x0, [fp, #-0x28]
    // 0x13b3f98: LoadField: r1 = r0->field_f
    //     0x13b3f98: ldur            w1, [x0, #0xf]
    // 0x13b3f9c: DecompressPointer r1
    //     0x13b3f9c: add             x1, x1, HEAP, lsl #32
    // 0x13b3fa0: cmp             w1, NULL
    // 0x13b3fa4: b.ne            #0x13b3fb0
    // 0x13b3fa8: r0 = Null
    //     0x13b3fa8: mov             x0, NULL
    // 0x13b3fac: b               #0x13b3fb4
    // 0x13b3fb0: mov             x0, x1
    // 0x13b3fb4: cmp             w0, NULL
    // 0x13b3fb8: b.ne            #0x13b3fd4
    // 0x13b3fbc: ldur            x1, [fp, #-0x18]
    // 0x13b3fc0: r0 = of()
    //     0x13b3fc0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b3fc4: LoadField: r1 = r0->field_37
    //     0x13b3fc4: ldur            w1, [x0, #0x37]
    // 0x13b3fc8: DecompressPointer r1
    //     0x13b3fc8: add             x1, x1, HEAP, lsl #32
    // 0x13b3fcc: mov             x4, x1
    // 0x13b3fd0: b               #0x13b3fd8
    // 0x13b3fd4: mov             x4, x0
    // 0x13b3fd8: ldur            x3, [fp, #-0x10]
    // 0x13b3fdc: stur            x4, [fp, #-0x28]
    // 0x13b3fe0: LoadField: r5 = r3->field_b
    //     0x13b3fe0: ldur            w5, [x3, #0xb]
    // 0x13b3fe4: DecompressPointer r5
    //     0x13b3fe4: add             x5, x5, HEAP, lsl #32
    // 0x13b3fe8: stur            x5, [fp, #-0x18]
    // 0x13b3fec: cmp             w5, NULL
    // 0x13b3ff0: b.eq            #0x13b43d0
    // 0x13b3ff4: mov             x0, x5
    // 0x13b3ff8: r2 = Null
    //     0x13b3ff8: mov             x2, NULL
    // 0x13b3ffc: r1 = Null
    //     0x13b3ffc: mov             x1, NULL
    // 0x13b4000: r4 = LoadClassIdInstr(r0)
    //     0x13b4000: ldur            x4, [x0, #-1]
    //     0x13b4004: ubfx            x4, x4, #0xc, #0x14
    // 0x13b4008: r17 = 9006
    //     0x13b4008: movz            x17, #0x232e
    // 0x13b400c: cmp             x4, x17
    // 0x13b4010: b.eq            #0x13b4028
    // 0x13b4014: r8 = RefreshProgressIndicator
    //     0x13b4014: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b4018: ldr             x8, [x8, #0xc8]
    // 0x13b401c: r3 = Null
    //     0x13b401c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91ce8] Null
    //     0x13b4020: ldr             x3, [x3, #0xce8]
    // 0x13b4024: r0 = DefaultTypeTest()
    //     0x13b4024: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b4028: ldur            x0, [fp, #-0x18]
    // 0x13b402c: LoadField: r1 = r0->field_27
    //     0x13b402c: ldur            w1, [x0, #0x27]
    // 0x13b4030: DecompressPointer r1
    //     0x13b4030: add             x1, x1, HEAP, lsl #32
    // 0x13b4034: cmp             w1, NULL
    // 0x13b4038: b.ne            #0x13b4060
    // 0x13b403c: ldur            x2, [fp, #-0x30]
    // 0x13b4040: r0 = LoadClassIdInstr(r2)
    //     0x13b4040: ldur            x0, [x2, #-1]
    //     0x13b4044: ubfx            x0, x0, #0xc, #0x14
    // 0x13b4048: mov             x1, x2
    // 0x13b404c: r0 = GDT[cid_x0 + 0x849f]()
    //     0x13b404c: movz            x17, #0x849f
    //     0x13b4050: add             lr, x0, x17
    //     0x13b4054: ldr             lr, [x21, lr, lsl #3]
    //     0x13b4058: blr             lr
    // 0x13b405c: b               #0x13b4064
    // 0x13b4060: mov             x0, x1
    // 0x13b4064: cmp             w0, NULL
    // 0x13b4068: b.ne            #0x13b4094
    // 0x13b406c: ldur            x2, [fp, #-0x20]
    // 0x13b4070: r0 = LoadClassIdInstr(r2)
    //     0x13b4070: ldur            x0, [x2, #-1]
    //     0x13b4074: ubfx            x0, x0, #0xc, #0x14
    // 0x13b4078: mov             x1, x2
    // 0x13b407c: r0 = GDT[cid_x0 + 0x849f]()
    //     0x13b407c: movz            x17, #0x849f
    //     0x13b4080: add             lr, x0, x17
    //     0x13b4084: ldr             lr, [x21, lr, lsl #3]
    //     0x13b4088: blr             lr
    // 0x13b408c: d5 = 4.000000
    //     0x13b408c: fmov            d5, #4.00000000
    // 0x13b4090: b               #0x13b409c
    // 0x13b4094: LoadField: d0 = r0->field_7
    //     0x13b4094: ldur            d0, [x0, #7]
    // 0x13b4098: mov             v5.16b, v0.16b
    // 0x13b409c: ldur            x4, [fp, #-0x10]
    // 0x13b40a0: ldur            x3, [fp, #-0x30]
    // 0x13b40a4: stur            d5, [fp, #-0x70]
    // 0x13b40a8: LoadField: r0 = r4->field_b
    //     0x13b40a8: ldur            w0, [x4, #0xb]
    // 0x13b40ac: DecompressPointer r0
    //     0x13b40ac: add             x0, x0, HEAP, lsl #32
    // 0x13b40b0: cmp             w0, NULL
    // 0x13b40b4: b.eq            #0x13b43d4
    // 0x13b40b8: r2 = Null
    //     0x13b40b8: mov             x2, NULL
    // 0x13b40bc: r1 = Null
    //     0x13b40bc: mov             x1, NULL
    // 0x13b40c0: r4 = LoadClassIdInstr(r0)
    //     0x13b40c0: ldur            x4, [x0, #-1]
    //     0x13b40c4: ubfx            x4, x4, #0xc, #0x14
    // 0x13b40c8: r17 = 9006
    //     0x13b40c8: movz            x17, #0x232e
    // 0x13b40cc: cmp             x4, x17
    // 0x13b40d0: b.eq            #0x13b40e8
    // 0x13b40d4: r8 = RefreshProgressIndicator
    //     0x13b40d4: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b40d8: ldr             x8, [x8, #0xc8]
    // 0x13b40dc: r3 = Null
    //     0x13b40dc: add             x3, PP, #0x91, lsl #12  ; [pp+0x91cf8] Null
    //     0x13b40e0: ldr             x3, [x3, #0xcf8]
    // 0x13b40e4: r0 = DefaultTypeTest()
    //     0x13b40e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b40e8: ldur            x1, [fp, #-0x30]
    // 0x13b40ec: r0 = LoadClassIdInstr(r1)
    //     0x13b40ec: ldur            x0, [x1, #-1]
    //     0x13b40f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13b40f4: r0 = GDT[cid_x0 + 0x8293]()
    //     0x13b40f4: movz            x17, #0x8293
    //     0x13b40f8: add             lr, x0, x17
    //     0x13b40fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13b4100: blr             lr
    // 0x13b4104: cmp             w0, NULL
    // 0x13b4108: b.ne            #0x13b4130
    // 0x13b410c: ldur            x1, [fp, #-0x20]
    // 0x13b4110: r0 = LoadClassIdInstr(r1)
    //     0x13b4110: ldur            x0, [x1, #-1]
    //     0x13b4114: ubfx            x0, x0, #0xc, #0x14
    // 0x13b4118: r0 = GDT[cid_x0 + 0x8293]()
    //     0x13b4118: movz            x17, #0x8293
    //     0x13b411c: add             lr, x0, x17
    //     0x13b4120: ldr             lr, [x21, lr, lsl #3]
    //     0x13b4124: blr             lr
    // 0x13b4128: d4 = 0.000000
    //     0x13b4128: eor             v4.16b, v4.16b, v4.16b
    // 0x13b412c: b               #0x13b4138
    // 0x13b4130: LoadField: d0 = r0->field_7
    //     0x13b4130: ldur            d0, [x0, #7]
    // 0x13b4134: mov             v4.16b, v0.16b
    // 0x13b4138: ldur            x0, [fp, #-0x10]
    // 0x13b413c: ldur            d1, [fp, #-0x40]
    // 0x13b4140: ldur            d0, [fp, #-0x68]
    // 0x13b4144: ldur            x3, [fp, #-0x28]
    // 0x13b4148: stur            d4, [fp, #-0x78]
    // 0x13b414c: LoadField: r4 = r0->field_b
    //     0x13b414c: ldur            w4, [x0, #0xb]
    // 0x13b4150: DecompressPointer r4
    //     0x13b4150: add             x4, x4, HEAP, lsl #32
    // 0x13b4154: stur            x4, [fp, #-0x18]
    // 0x13b4158: cmp             w4, NULL
    // 0x13b415c: b.eq            #0x13b43d8
    // 0x13b4160: mov             x0, x4
    // 0x13b4164: r2 = Null
    //     0x13b4164: mov             x2, NULL
    // 0x13b4168: r1 = Null
    //     0x13b4168: mov             x1, NULL
    // 0x13b416c: r4 = LoadClassIdInstr(r0)
    //     0x13b416c: ldur            x4, [x0, #-1]
    //     0x13b4170: ubfx            x4, x4, #0xc, #0x14
    // 0x13b4174: r17 = 9006
    //     0x13b4174: movz            x17, #0x232e
    // 0x13b4178: cmp             x4, x17
    // 0x13b417c: b.eq            #0x13b4194
    // 0x13b4180: r8 = RefreshProgressIndicator
    //     0x13b4180: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x13b4184: ldr             x8, [x8, #0xc8]
    // 0x13b4188: r3 = Null
    //     0x13b4188: add             x3, PP, #0x91, lsl #12  ; [pp+0x91d08] Null
    //     0x13b418c: ldr             x3, [x3, #0xd08]
    // 0x13b4190: r0 = DefaultTypeTest()
    //     0x13b4190: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13b4194: r0 = _RefreshProgressIndicatorPainter()
    //     0x13b4194: bl              #0x13b4730  ; Allocate_RefreshProgressIndicatorPainterStub -> _RefreshProgressIndicatorPainter (size=0x6c)
    // 0x13b4198: ldur            d0, [fp, #-0x40]
    // 0x13b419c: stur            x0, [fp, #-0x10]
    // 0x13b41a0: str             d0, [SP]
    // 0x13b41a4: mov             x1, x0
    // 0x13b41a8: ldur            d0, [fp, #-0x58]
    // 0x13b41ac: ldur            d1, [fp, #-0x38]
    // 0x13b41b0: ldur            d2, [fp, #-0x48]
    // 0x13b41b4: ldur            d3, [fp, #-0x50]
    // 0x13b41b8: ldur            d4, [fp, #-0x78]
    // 0x13b41bc: ldur            d5, [fp, #-0x70]
    // 0x13b41c0: ldur            x2, [fp, #-8]
    // 0x13b41c4: r0 = _RefreshProgressIndicatorPainter()
    //     0x13b41c4: bl              #0x13b4410  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::_RefreshProgressIndicatorPainter
    // 0x13b41c8: r0 = CustomPaint()
    //     0x13b41c8: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13b41cc: mov             x1, x0
    // 0x13b41d0: ldur            x0, [fp, #-0x10]
    // 0x13b41d4: stur            x1, [fp, #-8]
    // 0x13b41d8: StoreField: r1->field_f = r0
    //     0x13b41d8: stur            w0, [x1, #0xf]
    // 0x13b41dc: r0 = Instance_Size
    //     0x13b41dc: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13b41e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b41e0: stur            w0, [x1, #0x17]
    // 0x13b41e4: r0 = false
    //     0x13b41e4: add             x0, NULL, #0x30  ; false
    // 0x13b41e8: StoreField: r1->field_1b = r0
    //     0x13b41e8: stur            w0, [x1, #0x1b]
    // 0x13b41ec: StoreField: r1->field_1f = r0
    //     0x13b41ec: stur            w0, [x1, #0x1f]
    // 0x13b41f0: r0 = Transform()
    //     0x13b41f0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x13b41f4: mov             x1, x0
    // 0x13b41f8: r0 = Instance_Alignment
    //     0x13b41f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b41fc: ldr             x0, [x0, #0x6c0]
    // 0x13b4200: stur            x1, [fp, #-0x10]
    // 0x13b4204: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b4204: stur            w0, [x1, #0x17]
    // 0x13b4208: r0 = true
    //     0x13b4208: add             x0, NULL, #0x20  ; true
    // 0x13b420c: StoreField: r1->field_1b = r0
    //     0x13b420c: stur            w0, [x1, #0x1b]
    // 0x13b4210: ldur            d0, [fp, #-0x60]
    // 0x13b4214: r0 = _computeRotation()
    //     0x13b4214: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x13b4218: ldur            x1, [fp, #-0x10]
    // 0x13b421c: StoreField: r1->field_f = r0
    //     0x13b421c: stur            w0, [x1, #0xf]
    //     0x13b4220: ldurb           w16, [x1, #-1]
    //     0x13b4224: ldurb           w17, [x0, #-1]
    //     0x13b4228: and             x16, x17, x16, lsr #2
    //     0x13b422c: tst             x16, HEAP, lsr #32
    //     0x13b4230: b.eq            #0x13b4238
    //     0x13b4234: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13b4238: ldur            x0, [fp, #-8]
    // 0x13b423c: StoreField: r1->field_b = r0
    //     0x13b423c: stur            w0, [x1, #0xb]
    //     0x13b4240: ldurb           w16, [x1, #-1]
    //     0x13b4244: ldurb           w17, [x0, #-1]
    //     0x13b4248: and             x16, x17, x16, lsr #2
    //     0x13b424c: tst             x16, HEAP, lsr #32
    //     0x13b4250: b.eq            #0x13b4258
    //     0x13b4254: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13b4258: r0 = Opacity()
    //     0x13b4258: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13b425c: ldur            d0, [fp, #-0x68]
    // 0x13b4260: stur            x0, [fp, #-8]
    // 0x13b4264: StoreField: r0->field_f = d0
    //     0x13b4264: stur            d0, [x0, #0xf]
    // 0x13b4268: r1 = false
    //     0x13b4268: add             x1, NULL, #0x30  ; false
    // 0x13b426c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b426c: stur            w1, [x0, #0x17]
    // 0x13b4270: ldur            x2, [fp, #-0x10]
    // 0x13b4274: StoreField: r0->field_b = r2
    //     0x13b4274: stur            w2, [x0, #0xb]
    // 0x13b4278: r0 = Padding()
    //     0x13b4278: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13b427c: mov             x1, x0
    // 0x13b4280: r0 = Instance_EdgeInsets
    //     0x13b4280: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x13b4284: ldr             x0, [x0, #0xc70]
    // 0x13b4288: stur            x1, [fp, #-0x10]
    // 0x13b428c: StoreField: r1->field_f = r0
    //     0x13b428c: stur            w0, [x1, #0xf]
    // 0x13b4290: ldur            x0, [fp, #-8]
    // 0x13b4294: StoreField: r1->field_b = r0
    //     0x13b4294: stur            w0, [x1, #0xb]
    // 0x13b4298: r0 = Material()
    //     0x13b4298: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x13b429c: mov             x1, x0
    // 0x13b42a0: r0 = Instance_MaterialType
    //     0x13b42a0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d6d8] Obj!MaterialType@159ab41
    //     0x13b42a4: ldr             x0, [x0, #0x6d8]
    // 0x13b42a8: stur            x1, [fp, #-0x20]
    // 0x13b42ac: StoreField: r1->field_f = r0
    //     0x13b42ac: stur            w0, [x1, #0xf]
    // 0x13b42b0: d0 = 2.000000
    //     0x13b42b0: fmov            d0, #2.00000000
    // 0x13b42b4: ArrayStore: r1[0] = d0  ; List_8
    //     0x13b42b4: stur            d0, [x1, #0x17]
    // 0x13b42b8: ldur            x0, [fp, #-0x28]
    // 0x13b42bc: StoreField: r1->field_1f = r0
    //     0x13b42bc: stur            w0, [x1, #0x1f]
    // 0x13b42c0: r0 = true
    //     0x13b42c0: add             x0, NULL, #0x20  ; true
    // 0x13b42c4: StoreField: r1->field_33 = r0
    //     0x13b42c4: stur            w0, [x1, #0x33]
    // 0x13b42c8: r0 = Instance_Clip
    //     0x13b42c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13b42cc: ldr             x0, [x0, #0x660]
    // 0x13b42d0: StoreField: r1->field_37 = r0
    //     0x13b42d0: stur            w0, [x1, #0x37]
    // 0x13b42d4: r0 = Instance_Duration
    //     0x13b42d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13b42d8: ldr             x0, [x0, #0x858]
    // 0x13b42dc: StoreField: r1->field_3b = r0
    //     0x13b42dc: stur            w0, [x1, #0x3b]
    // 0x13b42e0: ldur            x0, [fp, #-0x10]
    // 0x13b42e4: StoreField: r1->field_b = r0
    //     0x13b42e4: stur            w0, [x1, #0xb]
    // 0x13b42e8: r0 = false
    //     0x13b42e8: add             x0, NULL, #0x30  ; false
    // 0x13b42ec: StoreField: r1->field_13 = r0
    //     0x13b42ec: stur            w0, [x1, #0x13]
    // 0x13b42f0: r0 = Instance_Size
    //     0x13b42f0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91d18] Obj!Size@154b9e1
    //     0x13b42f4: ldr             x0, [x0, #0xd18]
    // 0x13b42f8: LoadField: d0 = r0->field_7
    //     0x13b42f8: ldur            d0, [x0, #7]
    // 0x13b42fc: r2 = inline_Allocate_Double()
    //     0x13b42fc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13b4300: add             x2, x2, #0x10
    //     0x13b4304: cmp             x3, x2
    //     0x13b4308: b.ls            #0x13b43dc
    //     0x13b430c: str             x2, [THR, #0x60]  ; THR::top
    //     0x13b4310: sub             x2, x2, #0xf
    //     0x13b4314: movz            x3, #0xe15c
    //     0x13b4318: movk            x3, #0x3, lsl #16
    //     0x13b431c: stur            x3, [x2, #-1]
    // 0x13b4320: dmb             ishst
    // 0x13b4324: StoreField: r2->field_7 = d0
    //     0x13b4324: stur            d0, [x2, #7]
    // 0x13b4328: stur            x2, [fp, #-8]
    // 0x13b432c: r0 = SizedBox()
    //     0x13b432c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13b4330: mov             x1, x0
    // 0x13b4334: ldur            x0, [fp, #-8]
    // 0x13b4338: stur            x1, [fp, #-0x10]
    // 0x13b433c: StoreField: r1->field_f = r0
    //     0x13b433c: stur            w0, [x1, #0xf]
    // 0x13b4340: r0 = Instance_Size
    //     0x13b4340: add             x0, PP, #0x91, lsl #12  ; [pp+0x91d18] Obj!Size@154b9e1
    //     0x13b4344: ldr             x0, [x0, #0xd18]
    // 0x13b4348: LoadField: d0 = r0->field_f
    //     0x13b4348: ldur            d0, [x0, #0xf]
    // 0x13b434c: r0 = inline_Allocate_Double()
    //     0x13b434c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13b4350: add             x0, x0, #0x10
    //     0x13b4354: cmp             x2, x0
    //     0x13b4358: b.ls            #0x13b43f8
    //     0x13b435c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b4360: sub             x0, x0, #0xf
    //     0x13b4364: movz            x2, #0xe15c
    //     0x13b4368: movk            x2, #0x3, lsl #16
    //     0x13b436c: stur            x2, [x0, #-1]
    // 0x13b4370: dmb             ishst
    // 0x13b4374: StoreField: r0->field_7 = d0
    //     0x13b4374: stur            d0, [x0, #7]
    // 0x13b4378: StoreField: r1->field_13 = r0
    //     0x13b4378: stur            w0, [x1, #0x13]
    // 0x13b437c: ldur            x0, [fp, #-0x20]
    // 0x13b4380: StoreField: r1->field_b = r0
    //     0x13b4380: stur            w0, [x1, #0xb]
    // 0x13b4384: r0 = Padding()
    //     0x13b4384: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13b4388: mov             x1, x0
    // 0x13b438c: r0 = Instance_EdgeInsets
    //     0x13b438c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x13b4390: ldr             x0, [x0, #0xa18]
    // 0x13b4394: StoreField: r1->field_f = r0
    //     0x13b4394: stur            w0, [x1, #0xf]
    // 0x13b4398: ldur            x0, [fp, #-0x10]
    // 0x13b439c: StoreField: r1->field_b = r0
    //     0x13b439c: stur            w0, [x1, #0xb]
    // 0x13b43a0: mov             x2, x1
    // 0x13b43a4: ldur            x1, [fp, #-0x18]
    // 0x13b43a8: r0 = _buildSemanticsWrapper()
    //     0x13b43a8: bl              #0x13b34b4  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x13b43ac: LeaveFrame
    //     0x13b43ac: mov             SP, fp
    //     0x13b43b0: ldp             fp, lr, [SP], #0x10
    // 0x13b43b4: ret
    //     0x13b43b4: ret             
    // 0x13b43b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b43b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b43bc: b               #0x13b3d0c
    // 0x13b43c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b43c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b43c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b43c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b43c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b43c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b43cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b43cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b43d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b43d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b43d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b43d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b43d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b43d8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b43dc: SaveReg d0
    //     0x13b43dc: str             q0, [SP, #-0x10]!
    // 0x13b43e0: stp             x0, x1, [SP, #-0x10]!
    // 0x13b43e4: r0 = AllocateDouble()
    //     0x13b43e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b43e8: mov             x2, x0
    // 0x13b43ec: ldp             x0, x1, [SP], #0x10
    // 0x13b43f0: RestoreReg d0
    //     0x13b43f0: ldr             q0, [SP], #0x10
    // 0x13b43f4: b               #0x13b4324
    // 0x13b43f8: SaveReg d0
    //     0x13b43f8: str             q0, [SP, #-0x10]!
    // 0x13b43fc: SaveReg r1
    //     0x13b43fc: str             x1, [SP, #-8]!
    // 0x13b4400: r0 = AllocateDouble()
    //     0x13b4400: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b4404: RestoreReg r1
    //     0x13b4404: ldr             x1, [SP], #8
    // 0x13b4408: RestoreReg d0
    //     0x13b4408: ldr             q0, [SP], #0x10
    // 0x13b440c: b               #0x13b4374
  }
  Animatable<double> _additionalRotationTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x13b4754, size: 0x128
    // 0x13b4754: EnterFrame
    //     0x13b4754: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4758: mov             fp, SP
    // 0x13b475c: AllocStack(0x18)
    //     0x13b475c: sub             SP, SP, #0x18
    // 0x13b4760: CheckStackOverflow
    //     0x13b4760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b4764: cmp             SP, x16
    //     0x13b4768: b.ls            #0x13b4874
    // 0x13b476c: r1 = <double>
    //     0x13b476c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4770: r0 = Tween()
    //     0x13b4770: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x13b4774: mov             x2, x0
    // 0x13b4778: r0 = -0.100000
    //     0x13b4778: add             x0, PP, #0x91, lsl #12  ; [pp+0x91d20] -0.1
    //     0x13b477c: ldr             x0, [x0, #0xd20]
    // 0x13b4780: stur            x2, [fp, #-8]
    // 0x13b4784: StoreField: r2->field_b = r0
    //     0x13b4784: stur            w0, [x2, #0xb]
    // 0x13b4788: r0 = -0.200000
    //     0x13b4788: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ca8] -0.2
    //     0x13b478c: ldr             x0, [x0, #0xca8]
    // 0x13b4790: StoreField: r2->field_f = r0
    //     0x13b4790: stur            w0, [x2, #0xf]
    // 0x13b4794: r1 = <double>
    //     0x13b4794: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4798: r0 = TweenSequenceItem()
    //     0x13b4798: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x13b479c: mov             x2, x0
    // 0x13b47a0: ldur            x0, [fp, #-8]
    // 0x13b47a4: stur            x2, [fp, #-0x10]
    // 0x13b47a8: StoreField: r2->field_b = r0
    //     0x13b47a8: stur            w0, [x2, #0xb]
    // 0x13b47ac: d0 = 0.330000
    //     0x13b47ac: add             x17, PP, #0x64, lsl #12  ; [pp+0x64960] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0x13b47b0: ldr             d0, [x17, #0x960]
    // 0x13b47b4: StoreField: r2->field_f = d0
    //     0x13b47b4: stur            d0, [x2, #0xf]
    // 0x13b47b8: r1 = <double>
    //     0x13b47b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b47bc: r0 = Tween()
    //     0x13b47bc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x13b47c0: mov             x2, x0
    // 0x13b47c4: r0 = -0.200000
    //     0x13b47c4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ca8] -0.2
    //     0x13b47c8: ldr             x0, [x0, #0xca8]
    // 0x13b47cc: stur            x2, [fp, #-8]
    // 0x13b47d0: StoreField: r2->field_b = r0
    //     0x13b47d0: stur            w0, [x2, #0xb]
    // 0x13b47d4: r0 = 1.350000
    //     0x13b47d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x13b47d8: ldr             x0, [x0, #0x9f0]
    // 0x13b47dc: StoreField: r2->field_f = r0
    //     0x13b47dc: stur            w0, [x2, #0xf]
    // 0x13b47e0: r1 = <double>
    //     0x13b47e0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b47e4: r0 = TweenSequenceItem()
    //     0x13b47e4: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x13b47e8: mov             x3, x0
    // 0x13b47ec: ldur            x0, [fp, #-8]
    // 0x13b47f0: stur            x3, [fp, #-0x18]
    // 0x13b47f4: StoreField: r3->field_b = r0
    //     0x13b47f4: stur            w0, [x3, #0xb]
    // 0x13b47f8: d0 = 0.670000
    //     0x13b47f8: add             x17, PP, #0x91, lsl #12  ; [pp+0x91d28] IMM: double(0.6699999999999999) from 0x3fe570a3d70a3d70
    //     0x13b47fc: ldr             d0, [x17, #0xd28]
    // 0x13b4800: StoreField: r3->field_f = d0
    //     0x13b4800: stur            d0, [x3, #0xf]
    // 0x13b4804: r1 = Null
    //     0x13b4804: mov             x1, NULL
    // 0x13b4808: r2 = 4
    //     0x13b4808: movz            x2, #0x4
    // 0x13b480c: r0 = AllocateArray()
    //     0x13b480c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13b4810: mov             x2, x0
    // 0x13b4814: ldur            x0, [fp, #-0x10]
    // 0x13b4818: stur            x2, [fp, #-8]
    // 0x13b481c: StoreField: r2->field_f = r0
    //     0x13b481c: stur            w0, [x2, #0xf]
    // 0x13b4820: ldur            x0, [fp, #-0x18]
    // 0x13b4824: StoreField: r2->field_13 = r0
    //     0x13b4824: stur            w0, [x2, #0x13]
    // 0x13b4828: r1 = <TweenSequenceItem<double>>
    //     0x13b4828: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0x13b482c: ldr             x1, [x1, #0x5e8]
    // 0x13b4830: r0 = AllocateGrowableArray()
    //     0x13b4830: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13b4834: mov             x2, x0
    // 0x13b4838: ldur            x0, [fp, #-8]
    // 0x13b483c: stur            x2, [fp, #-0x10]
    // 0x13b4840: StoreField: r2->field_f = r0
    //     0x13b4840: stur            w0, [x2, #0xf]
    // 0x13b4844: r0 = 4
    //     0x13b4844: movz            x0, #0x4
    // 0x13b4848: StoreField: r2->field_b = r0
    //     0x13b4848: stur            w0, [x2, #0xb]
    // 0x13b484c: r1 = <double>
    //     0x13b484c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4850: r0 = TweenSequence()
    //     0x13b4850: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x13b4854: mov             x1, x0
    // 0x13b4858: ldur            x2, [fp, #-0x10]
    // 0x13b485c: stur            x0, [fp, #-8]
    // 0x13b4860: r0 = TweenSequence()
    //     0x13b4860: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x13b4864: ldur            x0, [fp, #-8]
    // 0x13b4868: LeaveFrame
    //     0x13b4868: mov             SP, fp
    //     0x13b486c: ldp             fp, lr, [SP], #0x10
    // 0x13b4870: ret
    //     0x13b4870: ret             
    // 0x13b4874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b4874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b4878: b               #0x13b476c
  }
  Animatable<double> _convertTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x13b4ac8, size: 0x28
    // 0x13b4ac8: EnterFrame
    //     0x13b4ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b4acc: mov             fp, SP
    // 0x13b4ad0: r1 = <double>
    //     0x13b4ad0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b4ad4: r0 = CurveTween()
    //     0x13b4ad4: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x13b4ad8: r1 = Instance_Interval
    //     0x13b4ad8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ca0] Obj!Interval@1535c31
    //     0x13b4adc: ldr             x1, [x1, #0xca0]
    // 0x13b4ae0: StoreField: r0->field_b = r1
    //     0x13b4ae0: stur            w1, [x0, #0xb]
    // 0x13b4ae4: LeaveFrame
    //     0x13b4ae4: mov             SP, fp
    //     0x13b4ae8: ldp             fp, lr, [SP], #0x10
    // 0x13b4aec: ret
    //     0x13b4aec: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0x165b8e0, size: 0x68
    // 0x165b8e0: EnterFrame
    //     0x165b8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x165b8e4: mov             fp, SP
    // 0x165b8e8: AllocStack(0x8)
    //     0x165b8e8: sub             SP, SP, #8
    // 0x165b8ec: LoadField: r3 = r1->field_b
    //     0x165b8ec: ldur            w3, [x1, #0xb]
    // 0x165b8f0: DecompressPointer r3
    //     0x165b8f0: add             x3, x3, HEAP, lsl #32
    // 0x165b8f4: stur            x3, [fp, #-8]
    // 0x165b8f8: cmp             w3, NULL
    // 0x165b8fc: b.eq            #0x165b944
    // 0x165b900: mov             x0, x3
    // 0x165b904: r2 = Null
    //     0x165b904: mov             x2, NULL
    // 0x165b908: r1 = Null
    //     0x165b908: mov             x1, NULL
    // 0x165b90c: r4 = LoadClassIdInstr(r0)
    //     0x165b90c: ldur            x4, [x0, #-1]
    //     0x165b910: ubfx            x4, x4, #0xc, #0x14
    // 0x165b914: r17 = 9006
    //     0x165b914: movz            x17, #0x232e
    // 0x165b918: cmp             x4, x17
    // 0x165b91c: b.eq            #0x165b934
    // 0x165b920: r8 = RefreshProgressIndicator
    //     0x165b920: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: RefreshProgressIndicator
    //     0x165b924: ldr             x8, [x8, #0xc8]
    // 0x165b928: r3 = Null
    //     0x165b928: add             x3, PP, #0x91, lsl #12  ; [pp+0x91d38] Null
    //     0x165b92c: ldr             x3, [x3, #0xd38]
    // 0x165b930: r0 = DefaultTypeTest()
    //     0x165b930: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165b934: ldur            x0, [fp, #-8]
    // 0x165b938: LeaveFrame
    //     0x165b938: mov             SP, fp
    //     0x165b93c: ldp             fp, lr, [SP], #0x10
    // 0x165b940: ret
    //     0x165b940: ret             
    // 0x165b944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x165b944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9959, size: 0x20, field offset: 0x1c
class _LinearProgressIndicatorState extends _MixinApplication96&State&SingleTickerProviderStateMixin {

  late final AnimationController _internalController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfc7930, size: 0xb0
    // 0xfc7930: EnterFrame
    //     0xfc7930: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7934: mov             fp, SP
    // 0xfc7938: AllocStack(0x18)
    //     0xfc7938: sub             SP, SP, #0x18
    // 0xfc793c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xfc793c: mov             x2, x1
    //     0xfc7940: stur            x1, [fp, #-8]
    // 0xfc7944: CheckStackOverflow
    //     0xfc7944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7948: cmp             SP, x16
    //     0xfc794c: b.ls            #0xfc79d8
    // 0xfc7950: r1 = <double>
    //     0xfc7950: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc7954: r0 = AnimationController()
    //     0xfc7954: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc7958: stur            x0, [fp, #-0x10]
    // 0xfc795c: r16 = Instance_Duration
    //     0xfc795c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0xfc7960: ldr             x16, [x16, #0xee0]
    // 0xfc7964: str             x16, [SP]
    // 0xfc7968: mov             x1, x0
    // 0xfc796c: ldur            x2, [fp, #-8]
    // 0xfc7970: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc7970: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc7974: r0 = AnimationController()
    //     0xfc7974: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc7978: ldur            x1, [fp, #-8]
    // 0xfc797c: LoadField: r0 = r1->field_1b
    //     0xfc797c: ldur            w0, [x1, #0x1b]
    // 0xfc7980: DecompressPointer r0
    //     0xfc7980: add             x0, x0, HEAP, lsl #32
    // 0xfc7984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7988: cmp             w0, w16
    // 0xfc798c: b.ne            #0xfc79c4
    // 0xfc7990: ldur            x0, [fp, #-0x10]
    // 0xfc7994: StoreField: r1->field_1b = r0
    //     0xfc7994: stur            w0, [x1, #0x1b]
    //     0xfc7998: ldurb           w16, [x1, #-1]
    //     0xfc799c: ldurb           w17, [x0, #-1]
    //     0xfc79a0: and             x16, x17, x16, lsr #2
    //     0xfc79a4: tst             x16, HEAP, lsr #32
    //     0xfc79a8: b.eq            #0xfc79b0
    //     0xfc79ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc79b0: r0 = _updateControllerAnimatingStatus()
    //     0xfc79b0: bl              #0xfc7a04  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0xfc79b4: r0 = Null
    //     0xfc79b4: mov             x0, NULL
    // 0xfc79b8: LeaveFrame
    //     0xfc79b8: mov             SP, fp
    //     0xfc79bc: ldp             fp, lr, [SP], #0x10
    // 0xfc79c0: ret
    //     0xfc79c0: ret             
    // 0xfc79c4: r16 = "_internalController@119243954"
    //     0xfc79c4: add             x16, PP, #0x37, lsl #12  ; [pp+0x371c8] "_internalController@119243954"
    //     0xfc79c8: ldr             x16, [x16, #0x1c8]
    // 0xfc79cc: str             x16, [SP]
    // 0xfc79d0: r0 = _throwFieldAlreadyInitialized()
    //     0xfc79d0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfc79d4: brk             #0
    // 0xfc79d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc79d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc79dc: b               #0xfc7950
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0xfc7a04, size: 0x118
    // 0xfc7a04: EnterFrame
    //     0xfc7a04: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7a08: mov             fp, SP
    // 0xfc7a0c: AllocStack(0x8)
    //     0xfc7a0c: sub             SP, SP, #8
    // 0xfc7a10: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xfc7a10: mov             x0, x1
    //     0xfc7a14: stur            x1, [fp, #-8]
    // 0xfc7a18: CheckStackOverflow
    //     0xfc7a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7a1c: cmp             SP, x16
    //     0xfc7a20: b.ls            #0xfc7af4
    // 0xfc7a24: LoadField: r1 = r0->field_b
    //     0xfc7a24: ldur            w1, [x0, #0xb]
    // 0xfc7a28: DecompressPointer r1
    //     0xfc7a28: add             x1, x1, HEAP, lsl #32
    // 0xfc7a2c: cmp             w1, NULL
    // 0xfc7a30: b.eq            #0xfc7afc
    // 0xfc7a34: r0 = _effectiveValue()
    //     0xfc7a34: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xfc7a38: cmp             w0, NULL
    // 0xfc7a3c: b.ne            #0xfc7a84
    // 0xfc7a40: ldur            x0, [fp, #-8]
    // 0xfc7a44: LoadField: r1 = r0->field_1b
    //     0xfc7a44: ldur            w1, [x0, #0x1b]
    // 0xfc7a48: DecompressPointer r1
    //     0xfc7a48: add             x1, x1, HEAP, lsl #32
    // 0xfc7a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7a50: cmp             w1, w16
    // 0xfc7a54: b.eq            #0xfc7b00
    // 0xfc7a58: LoadField: r2 = r1->field_2f
    //     0xfc7a58: ldur            w2, [x1, #0x2f]
    // 0xfc7a5c: DecompressPointer r2
    //     0xfc7a5c: add             x2, x2, HEAP, lsl #32
    // 0xfc7a60: cmp             w2, NULL
    // 0xfc7a64: b.eq            #0xfc7a78
    // 0xfc7a68: LoadField: r3 = r2->field_7
    //     0xfc7a68: ldur            w3, [x2, #7]
    // 0xfc7a6c: DecompressPointer r3
    //     0xfc7a6c: add             x3, x3, HEAP, lsl #32
    // 0xfc7a70: cmp             w3, NULL
    // 0xfc7a74: b.ne            #0xfc7a88
    // 0xfc7a78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc7a78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc7a7c: r0 = repeat()
    //     0xfc7a7c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfc7a80: b               #0xfc7ae4
    // 0xfc7a84: ldur            x0, [fp, #-8]
    // 0xfc7a88: LoadField: r1 = r0->field_b
    //     0xfc7a88: ldur            w1, [x0, #0xb]
    // 0xfc7a8c: DecompressPointer r1
    //     0xfc7a8c: add             x1, x1, HEAP, lsl #32
    // 0xfc7a90: cmp             w1, NULL
    // 0xfc7a94: b.eq            #0xfc7b0c
    // 0xfc7a98: r0 = _effectiveValue()
    //     0xfc7a98: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0xfc7a9c: cmp             w0, NULL
    // 0xfc7aa0: b.eq            #0xfc7ae4
    // 0xfc7aa4: ldur            x0, [fp, #-8]
    // 0xfc7aa8: LoadField: r1 = r0->field_1b
    //     0xfc7aa8: ldur            w1, [x0, #0x1b]
    // 0xfc7aac: DecompressPointer r1
    //     0xfc7aac: add             x1, x1, HEAP, lsl #32
    // 0xfc7ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7ab4: cmp             w1, w16
    // 0xfc7ab8: b.eq            #0xfc7b10
    // 0xfc7abc: LoadField: r0 = r1->field_2f
    //     0xfc7abc: ldur            w0, [x1, #0x2f]
    // 0xfc7ac0: DecompressPointer r0
    //     0xfc7ac0: add             x0, x0, HEAP, lsl #32
    // 0xfc7ac4: cmp             w0, NULL
    // 0xfc7ac8: b.eq            #0xfc7ae4
    // 0xfc7acc: LoadField: r2 = r0->field_7
    //     0xfc7acc: ldur            w2, [x0, #7]
    // 0xfc7ad0: DecompressPointer r2
    //     0xfc7ad0: add             x2, x2, HEAP, lsl #32
    // 0xfc7ad4: cmp             w2, NULL
    // 0xfc7ad8: b.eq            #0xfc7ae4
    // 0xfc7adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc7adc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc7ae0: r0 = stop()
    //     0xfc7ae0: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xfc7ae4: r0 = Null
    //     0xfc7ae4: mov             x0, NULL
    // 0xfc7ae8: LeaveFrame
    //     0xfc7ae8: mov             SP, fp
    //     0xfc7aec: ldp             fp, lr, [SP], #0x10
    // 0xfc7af0: ret
    //     0xfc7af0: ret             
    // 0xfc7af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7af8: b               #0xfc7a24
    // 0xfc7afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7b00: r9 = _internalController
    //     0xfc7b00: add             x9, PP, #0x82, lsl #12  ; [pp+0x82e58] Field <_LinearProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0xfc7b04: ldr             x9, [x9, #0xe58]
    // 0xfc7b08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc7b08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc7b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7b0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7b10: r9 = _internalController
    //     0xfc7b10: add             x9, PP, #0x82, lsl #12  ; [pp+0x82e58] Field <_LinearProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0xfc7b14: ldr             x9, [x9, #0xe58]
    // 0xfc7b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc7b18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b2f9c, size: 0x120
    // 0x13b2f9c: EnterFrame
    //     0x13b2f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2fa0: mov             fp, SP
    // 0x13b2fa4: AllocStack(0x20)
    //     0x13b2fa4: sub             SP, SP, #0x20
    // 0x13b2fa8: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13b2fa8: mov             x0, x1
    //     0x13b2fac: stur            x1, [fp, #-8]
    //     0x13b2fb0: mov             x1, x2
    //     0x13b2fb4: stur            x2, [fp, #-0x10]
    // 0x13b2fb8: CheckStackOverflow
    //     0x13b2fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b2fbc: cmp             SP, x16
    //     0x13b2fc0: b.ls            #0x13b30a8
    // 0x13b2fc4: r1 = 2
    //     0x13b2fc4: movz            x1, #0x2
    // 0x13b2fc8: r0 = AllocateContext()
    //     0x13b2fc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b2fcc: mov             x2, x0
    // 0x13b2fd0: ldur            x0, [fp, #-8]
    // 0x13b2fd4: stur            x2, [fp, #-0x18]
    // 0x13b2fd8: StoreField: r2->field_f = r0
    //     0x13b2fd8: stur            w0, [x2, #0xf]
    // 0x13b2fdc: ldur            x1, [fp, #-0x10]
    // 0x13b2fe0: r0 = of()
    //     0x13b2fe0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13b2fe4: mov             x3, x0
    // 0x13b2fe8: ldur            x2, [fp, #-0x18]
    // 0x13b2fec: stur            x3, [fp, #-0x20]
    // 0x13b2ff0: StoreField: r2->field_13 = r0
    //     0x13b2ff0: stur            w0, [x2, #0x13]
    //     0x13b2ff4: ldurb           w16, [x2, #-1]
    //     0x13b2ff8: ldurb           w17, [x0, #-1]
    //     0x13b2ffc: and             x16, x17, x16, lsr #2
    //     0x13b3000: tst             x16, HEAP, lsr #32
    //     0x13b3004: b.eq            #0x13b300c
    //     0x13b3008: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b300c: ldur            x0, [fp, #-8]
    // 0x13b3010: LoadField: r1 = r0->field_b
    //     0x13b3010: ldur            w1, [x0, #0xb]
    // 0x13b3014: DecompressPointer r1
    //     0x13b3014: add             x1, x1, HEAP, lsl #32
    // 0x13b3018: cmp             w1, NULL
    // 0x13b301c: b.eq            #0x13b30b0
    // 0x13b3020: r0 = _effectiveValue()
    //     0x13b3020: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b3024: cmp             w0, NULL
    // 0x13b3028: b.eq            #0x13b3068
    // 0x13b302c: ldur            x1, [fp, #-8]
    // 0x13b3030: r0 = _controller()
    //     0x13b3030: bl              #0x13b37f0  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x13b3034: LoadField: r1 = r0->field_37
    //     0x13b3034: ldur            w1, [x0, #0x37]
    // 0x13b3038: DecompressPointer r1
    //     0x13b3038: add             x1, x1, HEAP, lsl #32
    // 0x13b303c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3040: cmp             w1, w16
    // 0x13b3044: b.eq            #0x13b30b4
    // 0x13b3048: LoadField: d0 = r1->field_7
    //     0x13b3048: ldur            d0, [x1, #7]
    // 0x13b304c: ldur            x1, [fp, #-8]
    // 0x13b3050: ldur            x2, [fp, #-0x10]
    // 0x13b3054: ldur            x3, [fp, #-0x20]
    // 0x13b3058: r0 = _buildIndicator()
    //     0x13b3058: bl              #0x13b30bc  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0x13b305c: LeaveFrame
    //     0x13b305c: mov             SP, fp
    //     0x13b3060: ldp             fp, lr, [SP], #0x10
    // 0x13b3064: ret
    //     0x13b3064: ret             
    // 0x13b3068: ldur            x1, [fp, #-8]
    // 0x13b306c: r0 = _controller()
    //     0x13b306c: bl              #0x13b37f0  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x13b3070: ldur            x2, [fp, #-0x18]
    // 0x13b3074: r1 = Function '<anonymous closure>':.
    //     0x13b3074: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e50] AnonymousClosure: (0x13b38ac), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::build (0x13b2f9c)
    //     0x13b3078: ldr             x1, [x1, #0xe50]
    // 0x13b307c: stur            x0, [fp, #-8]
    // 0x13b3080: r0 = AllocateClosure()
    //     0x13b3080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b3084: stur            x0, [fp, #-0x10]
    // 0x13b3088: r0 = AnimatedBuilder()
    //     0x13b3088: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13b308c: ldur            x1, [fp, #-0x10]
    // 0x13b3090: StoreField: r0->field_f = r1
    //     0x13b3090: stur            w1, [x0, #0xf]
    // 0x13b3094: ldur            x1, [fp, #-8]
    // 0x13b3098: StoreField: r0->field_b = r1
    //     0x13b3098: stur            w1, [x0, #0xb]
    // 0x13b309c: LeaveFrame
    //     0x13b309c: mov             SP, fp
    //     0x13b30a0: ldp             fp, lr, [SP], #0x10
    // 0x13b30a4: ret
    //     0x13b30a4: ret             
    // 0x13b30a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b30a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b30ac: b               #0x13b2fc4
    // 0x13b30b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b30b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b30b4: r9 = _value
    //     0x13b30b4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b30b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b30b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildIndicator(/* No info */) {
    // ** addr: 0x13b30bc, size: 0x3f8
    // 0x13b30bc: EnterFrame
    //     0x13b30bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b30c0: mov             fp, SP
    // 0x13b30c4: AllocStack(0x58)
    //     0x13b30c4: sub             SP, SP, #0x58
    // 0x13b30c8: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x13b30c8: mov             x0, x2
    //     0x13b30cc: stur            x2, [fp, #-0x10]
    //     0x13b30d0: mov             x2, x1
    //     0x13b30d4: stur            x1, [fp, #-8]
    //     0x13b30d8: stur            x3, [fp, #-0x18]
    //     0x13b30dc: stur            d0, [fp, #-0x48]
    // 0x13b30e0: CheckStackOverflow
    //     0x13b30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b30e4: cmp             SP, x16
    //     0x13b30e8: b.ls            #0x13b348c
    // 0x13b30ec: mov             x1, x0
    // 0x13b30f0: r0 = of()
    //     0x13b30f0: bl              #0x13b3794  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x13b30f4: mov             x2, x0
    // 0x13b30f8: ldur            x0, [fp, #-8]
    // 0x13b30fc: stur            x2, [fp, #-0x20]
    // 0x13b3100: LoadField: r1 = r0->field_b
    //     0x13b3100: ldur            w1, [x0, #0xb]
    // 0x13b3104: DecompressPointer r1
    //     0x13b3104: add             x1, x1, HEAP, lsl #32
    // 0x13b3108: cmp             w1, NULL
    // 0x13b310c: b.eq            #0x13b3494
    // 0x13b3110: ldur            x1, [fp, #-0x10]
    // 0x13b3114: r0 = of()
    //     0x13b3114: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b3118: LoadField: r1 = r0->field_2f
    //     0x13b3118: ldur            w1, [x0, #0x2f]
    // 0x13b311c: DecompressPointer r1
    //     0x13b311c: add             x1, x1, HEAP, lsl #32
    // 0x13b3120: tbnz            w1, #4, #0x13b3148
    // 0x13b3124: ldur            x2, [fp, #-0x10]
    // 0x13b3128: r0 = _LinearProgressIndicatorDefaultsM3Year2023()
    //     0x13b3128: bl              #0x13b3788  ; Allocate_LinearProgressIndicatorDefaultsM3Year2023Stub -> _LinearProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0x13b312c: mov             x1, x0
    // 0x13b3130: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3134: StoreField: r1->field_4b = r0
    //     0x13b3134: stur            w0, [x1, #0x4b]
    // 0x13b3138: ldur            x2, [fp, #-0x10]
    // 0x13b313c: StoreField: r1->field_47 = r2
    //     0x13b313c: stur            w2, [x1, #0x47]
    // 0x13b3140: mov             x4, x1
    // 0x13b3144: b               #0x13b316c
    // 0x13b3148: ldur            x2, [fp, #-0x10]
    // 0x13b314c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3150: r0 = _LinearProgressIndicatorDefaultsM2()
    //     0x13b3150: bl              #0x13b377c  ; Allocate_LinearProgressIndicatorDefaultsM2Stub -> _LinearProgressIndicatorDefaultsM2 (size=0x50)
    // 0x13b3154: mov             x1, x0
    // 0x13b3158: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b315c: StoreField: r1->field_4b = r0
    //     0x13b315c: stur            w0, [x1, #0x4b]
    // 0x13b3160: ldur            x2, [fp, #-0x10]
    // 0x13b3164: StoreField: r1->field_47 = r2
    //     0x13b3164: stur            w2, [x1, #0x47]
    // 0x13b3168: mov             x4, x1
    // 0x13b316c: ldur            x3, [fp, #-8]
    // 0x13b3170: stur            x4, [fp, #-0x28]
    // 0x13b3174: LoadField: r0 = r3->field_b
    //     0x13b3174: ldur            w0, [x3, #0xb]
    // 0x13b3178: DecompressPointer r0
    //     0x13b3178: add             x0, x0, HEAP, lsl #32
    // 0x13b317c: cmp             w0, NULL
    // 0x13b3180: b.eq            #0x13b3498
    // 0x13b3184: LoadField: r1 = r0->field_f
    //     0x13b3184: ldur            w1, [x0, #0xf]
    // 0x13b3188: DecompressPointer r1
    //     0x13b3188: add             x1, x1, HEAP, lsl #32
    // 0x13b318c: cmp             w1, NULL
    // 0x13b3190: b.ne            #0x13b31b8
    // 0x13b3194: ldur            x5, [fp, #-0x20]
    // 0x13b3198: r0 = LoadClassIdInstr(r5)
    //     0x13b3198: ldur            x0, [x5, #-1]
    //     0x13b319c: ubfx            x0, x0, #0xc, #0x14
    // 0x13b31a0: mov             x1, x5
    // 0x13b31a4: r0 = GDT[cid_x0 + 0x8c8b]()
    //     0x13b31a4: movz            x17, #0x8c8b
    //     0x13b31a8: add             lr, x0, x17
    //     0x13b31ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13b31b0: blr             lr
    // 0x13b31b4: b               #0x13b31bc
    // 0x13b31b8: mov             x0, x1
    // 0x13b31bc: cmp             w0, NULL
    // 0x13b31c0: b.ne            #0x13b31ec
    // 0x13b31c4: ldur            x2, [fp, #-0x28]
    // 0x13b31c8: r0 = LoadClassIdInstr(r2)
    //     0x13b31c8: ldur            x0, [x2, #-1]
    //     0x13b31cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13b31d0: mov             x1, x2
    // 0x13b31d4: r0 = GDT[cid_x0 + 0x8c8b]()
    //     0x13b31d4: movz            x17, #0x8c8b
    //     0x13b31d8: add             lr, x0, x17
    //     0x13b31dc: ldr             lr, [x21, lr, lsl #3]
    //     0x13b31e0: blr             lr
    // 0x13b31e4: mov             x3, x0
    // 0x13b31e8: b               #0x13b31f0
    // 0x13b31ec: mov             x3, x0
    // 0x13b31f0: ldur            x2, [fp, #-8]
    // 0x13b31f4: stur            x3, [fp, #-0x30]
    // 0x13b31f8: LoadField: r0 = r2->field_b
    //     0x13b31f8: ldur            w0, [x2, #0xb]
    // 0x13b31fc: DecompressPointer r0
    //     0x13b31fc: add             x0, x0, HEAP, lsl #32
    // 0x13b3200: cmp             w0, NULL
    // 0x13b3204: b.eq            #0x13b349c
    // 0x13b3208: LoadField: r1 = r0->field_23
    //     0x13b3208: ldur            w1, [x0, #0x23]
    // 0x13b320c: DecompressPointer r1
    //     0x13b320c: add             x1, x1, HEAP, lsl #32
    // 0x13b3210: cmp             w1, NULL
    // 0x13b3214: b.ne            #0x13b323c
    // 0x13b3218: ldur            x4, [fp, #-0x20]
    // 0x13b321c: r0 = LoadClassIdInstr(r4)
    //     0x13b321c: ldur            x0, [x4, #-1]
    //     0x13b3220: ubfx            x0, x0, #0xc, #0x14
    // 0x13b3224: mov             x1, x4
    // 0x13b3228: r0 = GDT[cid_x0 + 0x876f]()
    //     0x13b3228: movz            x17, #0x876f
    //     0x13b322c: add             lr, x0, x17
    //     0x13b3230: ldr             lr, [x21, lr, lsl #3]
    //     0x13b3234: blr             lr
    // 0x13b3238: b               #0x13b3240
    // 0x13b323c: mov             x0, x1
    // 0x13b3240: cmp             w0, NULL
    // 0x13b3244: b.ne            #0x13b3270
    // 0x13b3248: ldur            x2, [fp, #-0x28]
    // 0x13b324c: r0 = LoadClassIdInstr(r2)
    //     0x13b324c: ldur            x0, [x2, #-1]
    //     0x13b3250: ubfx            x0, x0, #0xc, #0x14
    // 0x13b3254: mov             x1, x2
    // 0x13b3258: r0 = GDT[cid_x0 + 0x876f]()
    //     0x13b3258: movz            x17, #0x876f
    //     0x13b325c: add             lr, x0, x17
    //     0x13b3260: ldr             lr, [x21, lr, lsl #3]
    //     0x13b3264: blr             lr
    // 0x13b3268: d0 = 4.000000
    //     0x13b3268: fmov            d0, #4.00000000
    // 0x13b326c: b               #0x13b3274
    // 0x13b3270: LoadField: d0 = r0->field_7
    //     0x13b3270: ldur            d0, [x0, #7]
    // 0x13b3274: ldur            x2, [fp, #-8]
    // 0x13b3278: ldur            x1, [fp, #-0x20]
    // 0x13b327c: stur            d0, [fp, #-0x50]
    // 0x13b3280: LoadField: r0 = r2->field_b
    //     0x13b3280: ldur            w0, [x2, #0xb]
    // 0x13b3284: DecompressPointer r0
    //     0x13b3284: add             x0, x0, HEAP, lsl #32
    // 0x13b3288: cmp             w0, NULL
    // 0x13b328c: b.eq            #0x13b34a0
    // 0x13b3290: r0 = LoadClassIdInstr(r1)
    //     0x13b3290: ldur            x0, [x1, #-1]
    //     0x13b3294: ubfx            x0, x0, #0xc, #0x14
    // 0x13b3298: r0 = GDT[cid_x0 + 0x67fd]()
    //     0x13b3298: movz            x17, #0x67fd
    //     0x13b329c: add             lr, x0, x17
    //     0x13b32a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13b32a4: blr             lr
    // 0x13b32a8: cmp             w0, NULL
    // 0x13b32ac: b.ne            #0x13b32c4
    // 0x13b32b0: ldur            x1, [fp, #-0x28]
    // 0x13b32b4: LoadField: r0 = r1->field_1b
    //     0x13b32b4: ldur            w0, [x1, #0x1b]
    // 0x13b32b8: DecompressPointer r0
    //     0x13b32b8: add             x0, x0, HEAP, lsl #32
    // 0x13b32bc: mov             x4, x0
    // 0x13b32c0: b               #0x13b32cc
    // 0x13b32c4: ldur            x1, [fp, #-0x28]
    // 0x13b32c8: mov             x4, x0
    // 0x13b32cc: ldur            x0, [fp, #-8]
    // 0x13b32d0: ldur            d1, [fp, #-0x48]
    // 0x13b32d4: ldur            x3, [fp, #-0x18]
    // 0x13b32d8: ldur            x2, [fp, #-0x30]
    // 0x13b32dc: ldur            d0, [fp, #-0x50]
    // 0x13b32e0: stur            x4, [fp, #-0x20]
    // 0x13b32e4: r0 = BoxConstraints()
    //     0x13b32e4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x13b32e8: mov             x2, x0
    // 0x13b32ec: d0 = inf
    //     0x13b32ec: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13b32f0: stur            x2, [fp, #-0x40]
    // 0x13b32f4: StoreField: r2->field_7 = d0
    //     0x13b32f4: stur            d0, [x2, #7]
    // 0x13b32f8: StoreField: r2->field_f = d0
    //     0x13b32f8: stur            d0, [x2, #0xf]
    // 0x13b32fc: ldur            d1, [fp, #-0x50]
    // 0x13b3300: ArrayStore: r2[0] = d1  ; List_8
    //     0x13b3300: stur            d1, [x2, #0x17]
    // 0x13b3304: StoreField: r2->field_1f = d0
    //     0x13b3304: stur            d0, [x2, #0x1f]
    // 0x13b3308: ldur            x3, [fp, #-8]
    // 0x13b330c: LoadField: r4 = r3->field_b
    //     0x13b330c: ldur            w4, [x3, #0xb]
    // 0x13b3310: DecompressPointer r4
    //     0x13b3310: add             x4, x4, HEAP, lsl #32
    // 0x13b3314: stur            x4, [fp, #-0x38]
    // 0x13b3318: cmp             w4, NULL
    // 0x13b331c: b.eq            #0x13b34a4
    // 0x13b3320: ldur            x1, [fp, #-0x28]
    // 0x13b3324: r0 = LoadClassIdInstr(r1)
    //     0x13b3324: ldur            x0, [x1, #-1]
    //     0x13b3328: ubfx            x0, x0, #0xc, #0x14
    // 0x13b332c: r0 = GDT[cid_x0 + 0x86bc]()
    //     0x13b332c: movz            x17, #0x86bc
    //     0x13b3330: add             lr, x0, x17
    //     0x13b3334: ldr             lr, [x21, lr, lsl #3]
    //     0x13b3338: blr             lr
    // 0x13b333c: str             x0, [SP]
    // 0x13b3340: ldur            x1, [fp, #-0x38]
    // 0x13b3344: ldur            x2, [fp, #-0x10]
    // 0x13b3348: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0x13b3348: add             x4, PP, #0x37, lsl #12  ; [pp+0x37100] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0x13b334c: ldr             x4, [x4, #0x100]
    // 0x13b3350: r0 = _getValueColor()
    //     0x13b3350: bl              #0x13b3654  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x13b3354: mov             x2, x0
    // 0x13b3358: ldur            x0, [fp, #-8]
    // 0x13b335c: stur            x2, [fp, #-0x10]
    // 0x13b3360: LoadField: r1 = r0->field_b
    //     0x13b3360: ldur            w1, [x0, #0xb]
    // 0x13b3364: DecompressPointer r1
    //     0x13b3364: add             x1, x1, HEAP, lsl #32
    // 0x13b3368: cmp             w1, NULL
    // 0x13b336c: b.eq            #0x13b34a8
    // 0x13b3370: r0 = _effectiveValue()
    //     0x13b3370: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b3374: stur            x0, [fp, #-0x28]
    // 0x13b3378: r0 = _LinearProgressIndicatorPainter()
    //     0x13b3378: bl              #0x13b3648  ; Allocate_LinearProgressIndicatorPainterStub -> _LinearProgressIndicatorPainter (size=0x34)
    // 0x13b337c: mov             x1, x0
    // 0x13b3380: ldur            x0, [fp, #-0x30]
    // 0x13b3384: stur            x1, [fp, #-0x38]
    // 0x13b3388: StoreField: r1->field_b = r0
    //     0x13b3388: stur            w0, [x1, #0xb]
    // 0x13b338c: ldur            x0, [fp, #-0x10]
    // 0x13b3390: StoreField: r1->field_f = r0
    //     0x13b3390: stur            w0, [x1, #0xf]
    // 0x13b3394: ldur            x0, [fp, #-0x28]
    // 0x13b3398: StoreField: r1->field_13 = r0
    //     0x13b3398: stur            w0, [x1, #0x13]
    // 0x13b339c: ldur            d0, [fp, #-0x48]
    // 0x13b33a0: ArrayStore: r1[0] = d0  ; List_8
    //     0x13b33a0: stur            d0, [x1, #0x17]
    // 0x13b33a4: ldur            x0, [fp, #-0x18]
    // 0x13b33a8: StoreField: r1->field_1f = r0
    //     0x13b33a8: stur            w0, [x1, #0x1f]
    // 0x13b33ac: ldur            x0, [fp, #-0x20]
    // 0x13b33b0: StoreField: r1->field_23 = r0
    //     0x13b33b0: stur            w0, [x1, #0x23]
    // 0x13b33b4: r0 = CustomPaint()
    //     0x13b33b4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13b33b8: mov             x1, x0
    // 0x13b33bc: ldur            x0, [fp, #-0x38]
    // 0x13b33c0: stur            x1, [fp, #-0x10]
    // 0x13b33c4: StoreField: r1->field_f = r0
    //     0x13b33c4: stur            w0, [x1, #0xf]
    // 0x13b33c8: r0 = Instance_Size
    //     0x13b33c8: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13b33cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b33cc: stur            w0, [x1, #0x17]
    // 0x13b33d0: r0 = false
    //     0x13b33d0: add             x0, NULL, #0x30  ; false
    // 0x13b33d4: StoreField: r1->field_1b = r0
    //     0x13b33d4: stur            w0, [x1, #0x1b]
    // 0x13b33d8: StoreField: r1->field_1f = r0
    //     0x13b33d8: stur            w0, [x1, #0x1f]
    // 0x13b33dc: r0 = ConstrainedBox()
    //     0x13b33dc: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x13b33e0: mov             x2, x0
    // 0x13b33e4: ldur            x0, [fp, #-0x40]
    // 0x13b33e8: stur            x2, [fp, #-0x18]
    // 0x13b33ec: StoreField: r2->field_f = r0
    //     0x13b33ec: stur            w0, [x2, #0xf]
    // 0x13b33f0: ldur            x0, [fp, #-0x10]
    // 0x13b33f4: StoreField: r2->field_b = r0
    //     0x13b33f4: stur            w0, [x2, #0xb]
    // 0x13b33f8: ldur            x0, [fp, #-0x20]
    // 0x13b33fc: cmp             w0, NULL
    // 0x13b3400: b.eq            #0x13b3460
    // 0x13b3404: ldur            x3, [fp, #-8]
    // 0x13b3408: LoadField: r1 = r3->field_b
    //     0x13b3408: ldur            w1, [x3, #0xb]
    // 0x13b340c: DecompressPointer r1
    //     0x13b340c: add             x1, x1, HEAP, lsl #32
    // 0x13b3410: cmp             w1, NULL
    // 0x13b3414: b.eq            #0x13b34ac
    // 0x13b3418: r0 = _effectiveValue()
    //     0x13b3418: bl              #0xfc7b1c  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x13b341c: cmp             w0, NULL
    // 0x13b3420: b.ne            #0x13b3458
    // 0x13b3424: ldur            x1, [fp, #-0x20]
    // 0x13b3428: ldur            x0, [fp, #-0x18]
    // 0x13b342c: r0 = ClipRRect()
    //     0x13b342c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x13b3430: mov             x1, x0
    // 0x13b3434: ldur            x0, [fp, #-0x20]
    // 0x13b3438: StoreField: r1->field_f = r0
    //     0x13b3438: stur            w0, [x1, #0xf]
    // 0x13b343c: r0 = Instance_Clip
    //     0x13b343c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13b3440: ldr             x0, [x0, #0x2e0]
    // 0x13b3444: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b3444: stur            w0, [x1, #0x17]
    // 0x13b3448: ldur            x0, [fp, #-0x18]
    // 0x13b344c: StoreField: r1->field_b = r0
    //     0x13b344c: stur            w0, [x1, #0xb]
    // 0x13b3450: mov             x2, x1
    // 0x13b3454: b               #0x13b3468
    // 0x13b3458: ldur            x0, [fp, #-0x18]
    // 0x13b345c: b               #0x13b3464
    // 0x13b3460: mov             x0, x2
    // 0x13b3464: mov             x2, x0
    // 0x13b3468: ldur            x0, [fp, #-8]
    // 0x13b346c: LoadField: r1 = r0->field_b
    //     0x13b346c: ldur            w1, [x0, #0xb]
    // 0x13b3470: DecompressPointer r1
    //     0x13b3470: add             x1, x1, HEAP, lsl #32
    // 0x13b3474: cmp             w1, NULL
    // 0x13b3478: b.eq            #0x13b34b0
    // 0x13b347c: r0 = _buildSemanticsWrapper()
    //     0x13b347c: bl              #0x13b34b4  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x13b3480: LeaveFrame
    //     0x13b3480: mov             SP, fp
    //     0x13b3484: ldp             fp, lr, [SP], #0x10
    // 0x13b3488: ret
    //     0x13b3488: ret             
    // 0x13b348c: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b348c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b3490: b               #0x13b30ec
    // 0x13b3494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b3494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b3498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b3498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b349c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b349c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b34a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b34a0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b34a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b34a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b34a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b34a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b34ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b34ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b34b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b34b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x13b37f0, size: 0xbc
    // 0x13b37f0: EnterFrame
    //     0x13b37f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b37f4: mov             fp, SP
    // 0x13b37f8: AllocStack(0x18)
    //     0x13b37f8: sub             SP, SP, #0x18
    // 0x13b37fc: SetupParameters(_LinearProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x13b37fc: stur            x1, [fp, #-8]
    // 0x13b3800: CheckStackOverflow
    //     0x13b3800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b3804: cmp             SP, x16
    //     0x13b3808: b.ls            #0x13b388c
    // 0x13b380c: LoadField: r0 = r1->field_b
    //     0x13b380c: ldur            w0, [x1, #0xb]
    // 0x13b3810: DecompressPointer r0
    //     0x13b3810: add             x0, x0, HEAP, lsl #32
    // 0x13b3814: cmp             w0, NULL
    // 0x13b3818: b.eq            #0x13b3894
    // 0x13b381c: LoadField: r0 = r1->field_f
    //     0x13b381c: ldur            w0, [x1, #0xf]
    // 0x13b3820: DecompressPointer r0
    //     0x13b3820: add             x0, x0, HEAP, lsl #32
    // 0x13b3824: cmp             w0, NULL
    // 0x13b3828: b.eq            #0x13b3898
    // 0x13b382c: r16 = <ProgressIndicatorTheme>
    //     0x13b382c: add             x16, PP, #0x37, lsl #12  ; [pp+0x370e0] TypeArguments: <ProgressIndicatorTheme>
    //     0x13b3830: ldr             x16, [x16, #0xe0]
    // 0x13b3834: stp             x0, x16, [SP]
    // 0x13b3838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b3838: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b383c: r0 = getInheritedWidgetOfExactType()
    //     0x13b383c: bl              #0xabafa4  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x13b3840: ldur            x0, [fp, #-8]
    // 0x13b3844: LoadField: r1 = r0->field_f
    //     0x13b3844: ldur            w1, [x0, #0xf]
    // 0x13b3848: DecompressPointer r1
    //     0x13b3848: add             x1, x1, HEAP, lsl #32
    // 0x13b384c: cmp             w1, NULL
    // 0x13b3850: b.eq            #0x13b389c
    // 0x13b3854: r16 = <Theme>
    //     0x13b3854: add             x16, PP, #0x37, lsl #12  ; [pp+0x370e8] TypeArguments: <Theme>
    //     0x13b3858: ldr             x16, [x16, #0xe8]
    // 0x13b385c: stp             x1, x16, [SP]
    // 0x13b3860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b3860: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b3864: r0 = findAncestorWidgetOfExactType()
    //     0x13b3864: bl              #0xe9e7d0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x13b3868: ldur            x1, [fp, #-8]
    // 0x13b386c: LoadField: r0 = r1->field_1b
    //     0x13b386c: ldur            w0, [x1, #0x1b]
    // 0x13b3870: DecompressPointer r0
    //     0x13b3870: add             x0, x0, HEAP, lsl #32
    // 0x13b3874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b3878: cmp             w0, w16
    // 0x13b387c: b.eq            #0x13b38a0
    // 0x13b3880: LeaveFrame
    //     0x13b3880: mov             SP, fp
    //     0x13b3884: ldp             fp, lr, [SP], #0x10
    // 0x13b3888: ret
    //     0x13b3888: ret             
    // 0x13b388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b388c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3890: b               #0x13b380c
    // 0x13b3894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b3894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b3898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b3898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b389c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b389c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b38a0: r9 = _internalController
    //     0x13b38a0: add             x9, PP, #0x82, lsl #12  ; [pp+0x82e58] Field <_LinearProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0x13b38a4: ldr             x9, [x9, #0xe58]
    // 0x13b38a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b38a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13b38ac, size: 0x88
    // 0x13b38ac: EnterFrame
    //     0x13b38ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13b38b0: mov             fp, SP
    // 0x13b38b4: AllocStack(0x10)
    //     0x13b38b4: sub             SP, SP, #0x10
    // 0x13b38b8: SetupParameters([dynamic _ /* r0 */])
    //     0x13b38b8: ldr             x0, [fp, #0x20]
    //     0x13b38bc: ldur            w2, [x0, #0x17]
    //     0x13b38c0: add             x2, x2, HEAP, lsl #32
    //     0x13b38c4: stur            x2, [fp, #-0x10]
    // 0x13b38c8: CheckStackOverflow
    //     0x13b38c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b38cc: cmp             SP, x16
    //     0x13b38d0: b.ls            #0x13b3924
    // 0x13b38d4: LoadField: r0 = r2->field_f
    //     0x13b38d4: ldur            w0, [x2, #0xf]
    // 0x13b38d8: DecompressPointer r0
    //     0x13b38d8: add             x0, x0, HEAP, lsl #32
    // 0x13b38dc: mov             x1, x0
    // 0x13b38e0: stur            x0, [fp, #-8]
    // 0x13b38e4: r0 = _controller()
    //     0x13b38e4: bl              #0x13b37f0  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x13b38e8: LoadField: r1 = r0->field_37
    //     0x13b38e8: ldur            w1, [x0, #0x37]
    // 0x13b38ec: DecompressPointer r1
    //     0x13b38ec: add             x1, x1, HEAP, lsl #32
    // 0x13b38f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b38f4: cmp             w1, w16
    // 0x13b38f8: b.eq            #0x13b392c
    // 0x13b38fc: ldur            x0, [fp, #-0x10]
    // 0x13b3900: LoadField: r3 = r0->field_13
    //     0x13b3900: ldur            w3, [x0, #0x13]
    // 0x13b3904: DecompressPointer r3
    //     0x13b3904: add             x3, x3, HEAP, lsl #32
    // 0x13b3908: LoadField: d0 = r1->field_7
    //     0x13b3908: ldur            d0, [x1, #7]
    // 0x13b390c: ldur            x1, [fp, #-8]
    // 0x13b3910: ldr             x2, [fp, #0x18]
    // 0x13b3914: r0 = _buildIndicator()
    //     0x13b3914: bl              #0x13b30bc  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0x13b3918: LeaveFrame
    //     0x13b3918: mov             SP, fp
    //     0x13b391c: ldp             fp, lr, [SP], #0x10
    // 0x13b3920: ret
    //     0x13b3920: ret             
    // 0x13b3924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b3924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3928: b               #0x13b38d4
    // 0x13b392c: r9 = _value
    //     0x13b392c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b3930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b3930: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1599df8, size: 0xc0
    // 0x1599df8: EnterFrame
    //     0x1599df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1599dfc: mov             fp, SP
    // 0x1599e00: AllocStack(0x10)
    //     0x1599e00: sub             SP, SP, #0x10
    // 0x1599e04: SetupParameters(_LinearProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1599e04: mov             x4, x1
    //     0x1599e08: mov             x3, x2
    //     0x1599e0c: stur            x1, [fp, #-8]
    //     0x1599e10: stur            x2, [fp, #-0x10]
    // 0x1599e14: CheckStackOverflow
    //     0x1599e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1599e18: cmp             SP, x16
    //     0x1599e1c: b.ls            #0x1599eb0
    // 0x1599e20: mov             x0, x3
    // 0x1599e24: r2 = Null
    //     0x1599e24: mov             x2, NULL
    // 0x1599e28: r1 = Null
    //     0x1599e28: mov             x1, NULL
    // 0x1599e2c: r4 = 60
    //     0x1599e2c: movz            x4, #0x3c
    // 0x1599e30: branchIfSmi(r0, 0x1599e3c)
    //     0x1599e30: tbz             w0, #0, #0x1599e3c
    // 0x1599e34: r4 = LoadClassIdInstr(r0)
    //     0x1599e34: ldur            x4, [x0, #-1]
    //     0x1599e38: ubfx            x4, x4, #0xc, #0x14
    // 0x1599e3c: r17 = 9007
    //     0x1599e3c: movz            x17, #0x232f
    // 0x1599e40: cmp             x4, x17
    // 0x1599e44: b.eq            #0x1599e5c
    // 0x1599e48: r8 = LinearProgressIndicator
    //     0x1599e48: add             x8, PP, #0x82, lsl #12  ; [pp+0x82e60] Type: LinearProgressIndicator
    //     0x1599e4c: ldr             x8, [x8, #0xe60]
    // 0x1599e50: r3 = Null
    //     0x1599e50: add             x3, PP, #0x82, lsl #12  ; [pp+0x82e68] Null
    //     0x1599e54: ldr             x3, [x3, #0xe68]
    // 0x1599e58: r0 = LinearProgressIndicator()
    //     0x1599e58: bl              #0xfc79e0  ; IsType_LinearProgressIndicator_Stub
    // 0x1599e5c: ldur            x3, [fp, #-8]
    // 0x1599e60: LoadField: r2 = r3->field_7
    //     0x1599e60: ldur            w2, [x3, #7]
    // 0x1599e64: DecompressPointer r2
    //     0x1599e64: add             x2, x2, HEAP, lsl #32
    // 0x1599e68: ldur            x0, [fp, #-0x10]
    // 0x1599e6c: r1 = Null
    //     0x1599e6c: mov             x1, NULL
    // 0x1599e70: cmp             w2, NULL
    // 0x1599e74: b.eq            #0x1599e98
    // 0x1599e78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1599e78: ldur            w4, [x2, #0x17]
    // 0x1599e7c: DecompressPointer r4
    //     0x1599e7c: add             x4, x4, HEAP, lsl #32
    // 0x1599e80: r8 = X0 bound StatefulWidget
    //     0x1599e80: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1599e84: ldr             x8, [x8, #0x10]
    // 0x1599e88: LoadField: r9 = r4->field_7
    //     0x1599e88: ldur            x9, [x4, #7]
    // 0x1599e8c: r3 = Null
    //     0x1599e8c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82e78] Null
    //     0x1599e90: ldr             x3, [x3, #0xe78]
    // 0x1599e94: blr             x9
    // 0x1599e98: ldur            x1, [fp, #-8]
    // 0x1599e9c: r0 = _updateControllerAnimatingStatus()
    //     0x1599e9c: bl              #0xfc7a04  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x1599ea0: r0 = Null
    //     0x1599ea0: mov             x0, NULL
    // 0x1599ea4: LeaveFrame
    //     0x1599ea4: mov             SP, fp
    //     0x1599ea8: ldp             fp, lr, [SP], #0x10
    // 0x1599eac: ret
    //     0x1599eac: ret             
    // 0x1599eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1599eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1599eb4: b               #0x1599e20
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b9e4c, size: 0x64
    // 0x15b9e4c: EnterFrame
    //     0x15b9e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9e50: mov             fp, SP
    // 0x15b9e54: AllocStack(0x8)
    //     0x15b9e54: sub             SP, SP, #8
    // 0x15b9e58: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x15b9e58: mov             x0, x1
    //     0x15b9e5c: stur            x1, [fp, #-8]
    // 0x15b9e60: CheckStackOverflow
    //     0x15b9e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9e64: cmp             SP, x16
    //     0x15b9e68: b.ls            #0x15b9e9c
    // 0x15b9e6c: LoadField: r1 = r0->field_1b
    //     0x15b9e6c: ldur            w1, [x0, #0x1b]
    // 0x15b9e70: DecompressPointer r1
    //     0x15b9e70: add             x1, x1, HEAP, lsl #32
    // 0x15b9e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b9e78: cmp             w1, w16
    // 0x15b9e7c: b.eq            #0x15b9ea4
    // 0x15b9e80: r0 = dispose()
    //     0x15b9e80: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b9e84: ldur            x1, [fp, #-8]
    // 0x15b9e88: r0 = dispose()
    //     0x15b9e88: bl              #0x15b9ee8  ; [dart:mixin_deduplication] _MixinApplication96&State&SingleTickerProviderStateMixin::dispose
    // 0x15b9e8c: r0 = Null
    //     0x15b9e8c: mov             x0, NULL
    // 0x15b9e90: LeaveFrame
    //     0x15b9e90: mov             SP, fp
    //     0x15b9e94: ldp             fp, lr, [SP], #0x10
    // 0x15b9e98: ret
    //     0x15b9e98: ret             
    // 0x15b9e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9ea0: b               #0x15b9e6c
    // 0x15b9ea4: r9 = _internalController
    //     0x15b9ea4: add             x9, PP, #0x82, lsl #12  ; [pp+0x82e58] Field <_LinearProgressIndicatorState@119243954._internalController@119243954>: late final (offset: 0x1c)
    //     0x15b9ea8: ldr             x9, [x9, #0xe58]
    // 0x15b9eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b9eac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b9eb0, size: 0x38
    // 0x15b9eb0: EnterFrame
    //     0x15b9eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9eb4: mov             fp, SP
    // 0x15b9eb8: ldr             x0, [fp, #0x10]
    // 0x15b9ebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b9ebc: ldur            w1, [x0, #0x17]
    // 0x15b9ec0: DecompressPointer r1
    //     0x15b9ec0: add             x1, x1, HEAP, lsl #32
    // 0x15b9ec4: CheckStackOverflow
    //     0x15b9ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9ec8: cmp             SP, x16
    //     0x15b9ecc: b.ls            #0x15b9ee0
    // 0x15b9ed0: r0 = dispose()
    //     0x15b9ed0: bl              #0x15b9e4c  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::dispose
    // 0x15b9ed4: LeaveFrame
    //     0x15b9ed4: mov             SP, fp
    //     0x15b9ed8: ldp             fp, lr, [SP], #0x10
    // 0x15b9edc: ret
    //     0x15b9edc: ret             
    // 0x15b9ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9ee4: b               #0x15b9ed0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4030, size: 0x24
    // 0x15d4030: EnterFrame
    //     0x15d4030: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4034: mov             fp, SP
    // 0x15d4038: ldr             x2, [fp, #0x10]
    // 0x15d403c: r1 = Function 'dispose':.
    //     0x15d403c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e48] AnonymousClosure: (0x15b9eb0), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::dispose (0x15b9e4c)
    //     0x15d4040: ldr             x1, [x1, #0xe48]
    // 0x15d4044: r0 = AllocateClosure()
    //     0x15d4044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4048: LeaveFrame
    //     0x15d4048: mov             SP, fp
    //     0x15d404c: ldp             fp, lr, [SP], #0x10
    // 0x15d4050: ret
    //     0x15d4050: ret             
  }
}

// class id: 11777, size: 0x14, field offset: 0x14
enum _ActivityIndicatorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e99b8, size: 0x64
    // 0x18e99b8: EnterFrame
    //     0x18e99b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e99bc: mov             fp, SP
    // 0x18e99c0: AllocStack(0x10)
    //     0x18e99c0: sub             SP, SP, #0x10
    // 0x18e99c4: SetupParameters(_ActivityIndicatorType this /* r1 => r0, fp-0x8 */)
    //     0x18e99c4: mov             x0, x1
    //     0x18e99c8: stur            x1, [fp, #-8]
    // 0x18e99cc: CheckStackOverflow
    //     0x18e99cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e99d0: cmp             SP, x16
    //     0x18e99d4: b.ls            #0x18e9a14
    // 0x18e99d8: r1 = Null
    //     0x18e99d8: mov             x1, NULL
    // 0x18e99dc: r2 = 4
    //     0x18e99dc: movz            x2, #0x4
    // 0x18e99e0: r0 = AllocateArray()
    //     0x18e99e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e99e4: r16 = "_ActivityIndicatorType."
    //     0x18e99e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25110] "_ActivityIndicatorType."
    //     0x18e99e8: ldr             x16, [x16, #0x110]
    // 0x18e99ec: StoreField: r0->field_f = r16
    //     0x18e99ec: stur            w16, [x0, #0xf]
    // 0x18e99f0: ldur            x1, [fp, #-8]
    // 0x18e99f4: LoadField: r2 = r1->field_f
    //     0x18e99f4: ldur            w2, [x1, #0xf]
    // 0x18e99f8: DecompressPointer r2
    //     0x18e99f8: add             x2, x2, HEAP, lsl #32
    // 0x18e99fc: StoreField: r0->field_13 = r2
    //     0x18e99fc: stur            w2, [x0, #0x13]
    // 0x18e9a00: str             x0, [SP]
    // 0x18e9a04: r0 = _interpolate()
    //     0x18e9a04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9a08: LeaveFrame
    //     0x18e9a08: mov             SP, fp
    //     0x18e9a0c: ldp             fp, lr, [SP], #0x10
    // 0x18e9a10: ret
    //     0x18e9a10: ret             
    // 0x18e9a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9a18: b               #0x18e99d8
  }
}
