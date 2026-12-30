// lib: , url: package:flutter/src/cupertino/thumb_painter.dart

// class id: 1048875, size: 0x8
class :: {
}

// class id: 4389, size: 0x10, field offset: 0x8
//   const constructor, 
class CupertinoThumbPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0xc6c7f4, size: 0x224
    // 0xc6c7f4: EnterFrame
    //     0xc6c7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c7f8: mov             fp, SP
    // 0xc6c7fc: AllocStack(0x50)
    //     0xc6c7fc: sub             SP, SP, #0x50
    // 0xc6c800: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc6c800: mov             x0, x3
    //     0xc6c804: stur            x2, [fp, #-8]
    //     0xc6c808: stur            x3, [fp, #-0x10]
    // 0xc6c80c: CheckStackOverflow
    //     0xc6c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c810: cmp             SP, x16
    //     0xc6c814: b.ls            #0xc6ca08
    // 0xc6c818: mov             x1, x0
    // 0xc6c81c: r0 = shortestSide()
    //     0xc6c81c: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0xc6c820: mov             v1.16b, v0.16b
    // 0xc6c824: d0 = 2.000000
    //     0xc6c824: fmov            d0, #2.00000000
    // 0xc6c828: fdiv            d2, d1, d0
    // 0xc6c82c: stur            d2, [fp, #-0x40]
    // 0xc6c830: r0 = Radius()
    //     0xc6c830: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6c834: ldur            d0, [fp, #-0x40]
    // 0xc6c838: stur            x0, [fp, #-0x18]
    // 0xc6c83c: StoreField: r0->field_7 = d0
    //     0xc6c83c: stur            d0, [x0, #7]
    // 0xc6c840: StoreField: r0->field_f = d0
    //     0xc6c840: stur            d0, [x0, #0xf]
    // 0xc6c844: r1 = <RRect>
    //     0xc6c844: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc6c848: ldr             x1, [x1, #0xae0]
    // 0xc6c84c: r0 = RRect()
    //     0xc6c84c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc6c850: mov             x1, x0
    // 0xc6c854: ldur            x2, [fp, #-0x10]
    // 0xc6c858: ldur            x3, [fp, #-0x18]
    // 0xc6c85c: stur            x0, [fp, #-0x10]
    // 0xc6c860: r0 = RRect.fromRectAndRadius()
    //     0xc6c860: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xc6c864: r1 = 0
    //     0xc6c864: movz            x1, #0
    // 0xc6c868: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0xc6c868: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4708] List<BoxShadow>(3)
    //     0xc6c86c: ldr             x0, [x0, #0x708]
    // 0xc6c870: CheckStackOverflow
    //     0xc6c870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c874: cmp             SP, x16
    //     0xc6c878: b.ls            #0xc6ca10
    // 0xc6c87c: cmp             x1, #3
    // 0xc6c880: b.ge            #0xc6c960
    // 0xc6c884: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xc6c884: add             x16, x0, x1, lsl #2
    //     0xc6c888: ldur            w3, [x16, #0xf]
    // 0xc6c88c: DecompressPointer r3
    //     0xc6c88c: add             x3, x3, HEAP, lsl #32
    // 0xc6c890: stur            x3, [fp, #-0x18]
    // 0xc6c894: add             x4, x1, #1
    // 0xc6c898: stur            x4, [fp, #-0x20]
    // 0xc6c89c: LoadField: r2 = r3->field_b
    //     0xc6c89c: ldur            w2, [x3, #0xb]
    // 0xc6c8a0: DecompressPointer r2
    //     0xc6c8a0: add             x2, x2, HEAP, lsl #32
    // 0xc6c8a4: ldur            x1, [fp, #-0x10]
    // 0xc6c8a8: r0 = shift()
    //     0xc6c8a8: bl              #0xc6ccf0  ; [dart:ui] _RRectLike::shift
    // 0xc6c8ac: stur            x0, [fp, #-0x28]
    // 0xc6c8b0: r16 = 136
    //     0xc6c8b0: movz            x16, #0x88
    // 0xc6c8b4: stp             x16, NULL, [SP]
    // 0xc6c8b8: r0 = ByteData()
    //     0xc6c8b8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6c8bc: stur            x0, [fp, #-0x30]
    // 0xc6c8c0: r0 = Paint()
    //     0xc6c8c0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc6c8c4: mov             x3, x0
    // 0xc6c8c8: ldur            x0, [fp, #-0x30]
    // 0xc6c8cc: stur            x3, [fp, #-0x38]
    // 0xc6c8d0: StoreField: r3->field_7 = r0
    //     0xc6c8d0: stur            w0, [x3, #7]
    // 0xc6c8d4: ldur            x4, [fp, #-0x18]
    // 0xc6c8d8: LoadField: r2 = r4->field_7
    //     0xc6c8d8: ldur            w2, [x4, #7]
    // 0xc6c8dc: DecompressPointer r2
    //     0xc6c8dc: add             x2, x2, HEAP, lsl #32
    // 0xc6c8e0: mov             x1, x3
    // 0xc6c8e4: r0 = color=()
    //     0xc6c8e4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc6c8e8: ldur            x0, [fp, #-0x18]
    // 0xc6c8ec: LoadField: d0 = r0->field_f
    //     0xc6c8ec: ldur            d0, [x0, #0xf]
    // 0xc6c8f0: d1 = 0.000000
    //     0xc6c8f0: eor             v1.16b, v1.16b, v1.16b
    // 0xc6c8f4: fcmp            d0, d1
    // 0xc6c8f8: b.le            #0xc6c910
    // 0xc6c8fc: d3 = 0.500000
    //     0xc6c8fc: fmov            d3, #0.50000000
    // 0xc6c900: d2 = 0.577350
    //     0xc6c900: ldr             d2, [PP, #0x4468]  ; [pp+0x4468] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xc6c904: fmul            d4, d0, d2
    // 0xc6c908: fadd            d0, d4, d3
    // 0xc6c90c: b               #0xc6c91c
    // 0xc6c910: d3 = 0.500000
    //     0xc6c910: fmov            d3, #0.50000000
    // 0xc6c914: d2 = 0.577350
    //     0xc6c914: ldr             d2, [PP, #0x4468]  ; [pp+0x4468] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0xc6c918: d0 = 0.000000
    //     0xc6c918: eor             v0.16b, v0.16b, v0.16b
    // 0xc6c91c: ldur            x0, [fp, #-0x30]
    // 0xc6c920: r4 = 1
    //     0xc6c920: movz            x4, #0x1
    // 0xc6c924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6c924: ldur            w1, [x0, #0x17]
    // 0xc6c928: DecompressPointer r1
    //     0xc6c928: add             x1, x1, HEAP, lsl #32
    // 0xc6c92c: LoadField: r0 = r1->field_7
    //     0xc6c92c: ldur            x0, [x1, #7]
    // 0xc6c930: str             w4, [x0, #0x34]
    // 0xc6c934: LoadField: r0 = r1->field_7
    //     0xc6c934: ldur            x0, [x1, #7]
    // 0xc6c938: str             wzr, [x0, #0x38]
    // 0xc6c93c: fcvt            s4, d0
    // 0xc6c940: LoadField: r0 = r1->field_7
    //     0xc6c940: ldur            x0, [x1, #7]
    // 0xc6c944: str             s4, [x0, #0x3c]
    // 0xc6c948: ldur            x1, [fp, #-8]
    // 0xc6c94c: ldur            x2, [fp, #-0x28]
    // 0xc6c950: ldur            x3, [fp, #-0x38]
    // 0xc6c954: r0 = drawRRect()
    //     0xc6c954: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xc6c958: ldur            x1, [fp, #-0x20]
    // 0xc6c95c: b               #0xc6c868
    // 0xc6c960: ldur            x1, [fp, #-0x10]
    // 0xc6c964: d0 = 0.500000
    //     0xc6c964: fmov            d0, #0.50000000
    // 0xc6c968: r0 = inflate()
    //     0xc6c968: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0xc6c96c: stur            x0, [fp, #-0x18]
    // 0xc6c970: r16 = 136
    //     0xc6c970: movz            x16, #0x88
    // 0xc6c974: stp             x16, NULL, [SP]
    // 0xc6c978: r0 = ByteData()
    //     0xc6c978: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6c97c: stur            x0, [fp, #-0x28]
    // 0xc6c980: r0 = Paint()
    //     0xc6c980: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc6c984: mov             x3, x0
    // 0xc6c988: ldur            x0, [fp, #-0x28]
    // 0xc6c98c: stur            x3, [fp, #-0x30]
    // 0xc6c990: StoreField: r3->field_7 = r0
    //     0xc6c990: stur            w0, [x3, #7]
    // 0xc6c994: mov             x1, x3
    // 0xc6c998: r2 = Instance_Color
    //     0xc6c998: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b98] Obj!Color@153f491
    //     0xc6c99c: ldr             x2, [x2, #0xb98]
    // 0xc6c9a0: r0 = color=()
    //     0xc6c9a0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc6c9a4: ldur            x1, [fp, #-8]
    // 0xc6c9a8: ldur            x2, [fp, #-0x18]
    // 0xc6c9ac: ldur            x3, [fp, #-0x30]
    // 0xc6c9b0: r0 = drawRRect()
    //     0xc6c9b0: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xc6c9b4: r16 = 136
    //     0xc6c9b4: movz            x16, #0x88
    // 0xc6c9b8: stp             x16, NULL, [SP]
    // 0xc6c9bc: r0 = ByteData()
    //     0xc6c9bc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6c9c0: stur            x0, [fp, #-0x18]
    // 0xc6c9c4: r0 = Paint()
    //     0xc6c9c4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc6c9c8: mov             x3, x0
    // 0xc6c9cc: ldur            x0, [fp, #-0x18]
    // 0xc6c9d0: stur            x3, [fp, #-0x28]
    // 0xc6c9d4: StoreField: r3->field_7 = r0
    //     0xc6c9d4: stur            w0, [x3, #7]
    // 0xc6c9d8: mov             x1, x3
    // 0xc6c9dc: r2 = Instance_Color
    //     0xc6c9dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xc6c9e0: ldr             x2, [x2, #0x698]
    // 0xc6c9e4: r0 = color=()
    //     0xc6c9e4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc6c9e8: ldur            x1, [fp, #-8]
    // 0xc6c9ec: ldur            x2, [fp, #-0x10]
    // 0xc6c9f0: ldur            x3, [fp, #-0x28]
    // 0xc6c9f4: r0 = drawRRect()
    //     0xc6c9f4: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xc6c9f8: r0 = Null
    //     0xc6c9f8: mov             x0, NULL
    // 0xc6c9fc: LeaveFrame
    //     0xc6c9fc: mov             SP, fp
    //     0xc6ca00: ldp             fp, lr, [SP], #0x10
    // 0xc6ca04: ret
    //     0xc6ca04: ret             
    // 0xc6ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ca08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ca0c: b               #0xc6c818
    // 0xc6ca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ca10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ca14: b               #0xc6c87c
  }
}
