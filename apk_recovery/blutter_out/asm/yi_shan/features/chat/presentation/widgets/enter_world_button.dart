// lib: , url: package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart

// class id: 1051148, size: 0x8
class :: {
}

// class id: 4561, size: 0x1c, field offset: 0xc
class _ButtonPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xced780, size: 0x208
    // 0xced780: EnterFrame
    //     0xced780: stp             fp, lr, [SP, #-0x10]!
    //     0xced784: mov             fp, SP
    // 0xced788: AllocStack(0x58)
    //     0xced788: sub             SP, SP, #0x58
    // 0xced78c: SetupParameters(_ButtonPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xced78c: mov             x4, x1
    //     0xced790: mov             x0, x3
    //     0xced794: stur            x3, [fp, #-0x18]
    //     0xced798: mov             x3, x2
    //     0xced79c: stur            x1, [fp, #-8]
    //     0xced7a0: stur            x2, [fp, #-0x10]
    // 0xced7a4: CheckStackOverflow
    //     0xced7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced7a8: cmp             SP, x16
    //     0xced7ac: b.ls            #0xced980
    // 0xced7b0: mov             x2, x0
    // 0xced7b4: r1 = Instance_Offset
    //     0xced7b4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xced7b8: r0 = &()
    //     0xced7b8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xced7bc: ldur            x3, [fp, #-0x18]
    // 0xced7c0: stur            x0, [fp, #-0x20]
    // 0xced7c4: LoadField: d0 = r3->field_f
    //     0xced7c4: ldur            d0, [x3, #0xf]
    // 0xced7c8: d1 = 0.500000
    //     0xced7c8: fmov            d1, #0.50000000
    // 0xced7cc: fmul            d2, d0, d1
    // 0xced7d0: stur            d2, [fp, #-0x38]
    // 0xced7d4: r0 = Radius()
    //     0xced7d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xced7d8: ldur            d0, [fp, #-0x38]
    // 0xced7dc: stur            x0, [fp, #-0x28]
    // 0xced7e0: StoreField: r0->field_7 = d0
    //     0xced7e0: stur            d0, [x0, #7]
    // 0xced7e4: StoreField: r0->field_f = d0
    //     0xced7e4: stur            d0, [x0, #0xf]
    // 0xced7e8: r1 = <RRect>
    //     0xced7e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xced7ec: ldr             x1, [x1, #0xae0]
    // 0xced7f0: r0 = RRect()
    //     0xced7f0: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xced7f4: mov             x1, x0
    // 0xced7f8: ldur            x2, [fp, #-0x20]
    // 0xced7fc: ldur            x3, [fp, #-0x28]
    // 0xced800: stur            x0, [fp, #-0x20]
    // 0xced804: r0 = RRect.fromRectAndRadius()
    //     0xced804: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xced808: r16 = 136
    //     0xced808: movz            x16, #0x88
    // 0xced80c: stp             x16, NULL, [SP]
    // 0xced810: r0 = ByteData()
    //     0xced810: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xced814: stur            x0, [fp, #-0x28]
    // 0xced818: r0 = Paint()
    //     0xced818: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xced81c: mov             x2, x0
    // 0xced820: ldur            x0, [fp, #-0x28]
    // 0xced824: stur            x2, [fp, #-0x30]
    // 0xced828: StoreField: r2->field_7 = r0
    //     0xced828: stur            w0, [x2, #7]
    // 0xced82c: ldur            x0, [fp, #-8]
    // 0xced830: LoadField: d1 = r0->field_13
    //     0xced830: ldur            d1, [x0, #0x13]
    // 0xced834: stur            d1, [fp, #-0x40]
    // 0xced838: d0 = 0.060000
    //     0xced838: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xced83c: ldr             d0, [x17, #0x2d0]
    // 0xced840: fmul            d2, d1, d0
    // 0xced844: d0 = 0.080000
    //     0xced844: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xced848: ldr             d0, [x17, #0xc08]
    // 0xced84c: fadd            d3, d2, d0
    // 0xced850: mov             v0.16b, v3.16b
    // 0xced854: r1 = Instance_Color
    //     0xced854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xced858: ldr             x1, [x1, #0x698]
    // 0xced85c: r0 = withOpacity()
    //     0xced85c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xced860: ldur            x1, [fp, #-0x30]
    // 0xced864: mov             x2, x0
    // 0xced868: r0 = color=()
    //     0xced868: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xced86c: ldur            x1, [fp, #-0x10]
    // 0xced870: ldur            x2, [fp, #-0x20]
    // 0xced874: ldur            x3, [fp, #-0x30]
    // 0xced878: r0 = drawRRect()
    //     0xced878: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xced87c: r16 = 136
    //     0xced87c: movz            x16, #0x88
    // 0xced880: stp             x16, NULL, [SP]
    // 0xced884: r0 = ByteData()
    //     0xced884: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xced888: stur            x0, [fp, #-0x28]
    // 0xced88c: r0 = Paint()
    //     0xced88c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xced890: mov             x2, x0
    // 0xced894: ldur            x0, [fp, #-0x28]
    // 0xced898: stur            x2, [fp, #-0x30]
    // 0xced89c: StoreField: r2->field_7 = r0
    //     0xced89c: stur            w0, [x2, #7]
    // 0xced8a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xced8a0: ldur            w1, [x0, #0x17]
    // 0xced8a4: DecompressPointer r1
    //     0xced8a4: add             x1, x1, HEAP, lsl #32
    // 0xced8a8: LoadField: r0 = r1->field_7
    //     0xced8a8: ldur            x0, [x1, #7]
    // 0xced8ac: r3 = 1
    //     0xced8ac: movz            x3, #0x1
    // 0xced8b0: str             w3, [x0, #0x1c]
    // 0xced8b4: LoadField: r0 = r1->field_7
    //     0xced8b4: ldur            x0, [x1, #7]
    // 0xced8b8: d0 = 0.000000
    //     0xced8b8: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xced8bc: ldr             s0, [x17, #0x348]
    // 0xced8c0: str             s0, [x0, #0x20]
    // 0xced8c4: ldur            d1, [fp, #-0x40]
    // 0xced8c8: d0 = 0.150000
    //     0xced8c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xced8cc: ldr             d0, [x17, #0xfc8]
    // 0xced8d0: fmul            d2, d1, d0
    // 0xced8d4: d0 = 0.250000
    //     0xced8d4: fmov            d0, #0.25000000
    // 0xced8d8: fadd            d3, d2, d0
    // 0xced8dc: mov             v0.16b, v3.16b
    // 0xced8e0: r1 = Instance_Color
    //     0xced8e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xced8e4: ldr             x1, [x1, #0x698]
    // 0xced8e8: r0 = withOpacity()
    //     0xced8e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xced8ec: ldur            x1, [fp, #-0x30]
    // 0xced8f0: mov             x2, x0
    // 0xced8f4: r0 = color=()
    //     0xced8f4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xced8f8: ldur            x1, [fp, #-0x10]
    // 0xced8fc: ldur            x2, [fp, #-0x20]
    // 0xced900: ldur            x3, [fp, #-0x30]
    // 0xced904: r0 = drawRRect()
    //     0xced904: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xced908: ldur            x0, [fp, #-8]
    // 0xced90c: LoadField: d3 = r0->field_b
    //     0xced90c: ldur            d3, [x0, #0xb]
    // 0xced910: mov             x1, x0
    // 0xced914: ldur            x2, [fp, #-0x10]
    // 0xced918: ldur            x3, [fp, #-0x18]
    // 0xced91c: ldur            d0, [fp, #-0x38]
    // 0xced920: mov             v2.16b, v3.16b
    // 0xced924: stur            d3, [fp, #-0x48]
    // 0xced928: d1 = 0.000000
    //     0xced928: eor             v1.16b, v1.16b, v1.16b
    // 0xced92c: r0 = _drawAmbientRipple()
    //     0xced92c: bl              #0xcedd34  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _ButtonPainter::_drawAmbientRipple
    // 0xced930: ldur            x1, [fp, #-8]
    // 0xced934: ldur            x2, [fp, #-0x10]
    // 0xced938: ldur            x3, [fp, #-0x18]
    // 0xced93c: ldur            d0, [fp, #-0x38]
    // 0xced940: ldur            d2, [fp, #-0x48]
    // 0xced944: d1 = 0.500000
    //     0xced944: fmov            d1, #0.50000000
    // 0xced948: r0 = _drawAmbientRipple()
    //     0xced948: bl              #0xcedd34  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _ButtonPainter::_drawAmbientRipple
    // 0xced94c: ldur            d1, [fp, #-0x40]
    // 0xced950: d0 = 0.000000
    //     0xced950: eor             v0.16b, v0.16b, v0.16b
    // 0xced954: fcmp            d1, d0
    // 0xced958: b.le            #0xced970
    // 0xced95c: ldur            x1, [fp, #-8]
    // 0xced960: ldur            x2, [fp, #-0x10]
    // 0xced964: ldur            x3, [fp, #-0x18]
    // 0xced968: ldur            d0, [fp, #-0x38]
    // 0xced96c: r0 = _drawPressOverlay()
    //     0xced96c: bl              #0xced988  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _ButtonPainter::_drawPressOverlay
    // 0xced970: r0 = Null
    //     0xced970: mov             x0, NULL
    // 0xced974: LeaveFrame
    //     0xced974: mov             SP, fp
    //     0xced978: ldp             fp, lr, [SP], #0x10
    // 0xced97c: ret
    //     0xced97c: ret             
    // 0xced980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced984: b               #0xced7b0
  }
  _ _drawPressOverlay(/* No info */) {
    // ** addr: 0xced988, size: 0x3ac
    // 0xced988: EnterFrame
    //     0xced988: stp             fp, lr, [SP, #-0x10]!
    //     0xced98c: mov             fp, SP
    // 0xced990: AllocStack(0x60)
    //     0xced990: sub             SP, SP, #0x60
    // 0xced994: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0xced994: mov             x0, x3
    //     0xced998: stur            x3, [fp, #-0x10]
    //     0xced99c: mov             x3, x2
    //     0xced9a0: stur            x2, [fp, #-8]
    //     0xced9a4: stur            d0, [fp, #-0x30]
    //     0xced9a8: stur            d1, [fp, #-0x38]
    // 0xced9ac: CheckStackOverflow
    //     0xced9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced9b0: cmp             SP, x16
    //     0xced9b4: b.ls            #0xcedd20
    // 0xced9b8: mov             x2, x0
    // 0xced9bc: r1 = Instance_Offset
    //     0xced9bc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xced9c0: r0 = &()
    //     0xced9c0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xced9c4: stur            x0, [fp, #-0x18]
    // 0xced9c8: r0 = Radius()
    //     0xced9c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xced9cc: ldur            d0, [fp, #-0x30]
    // 0xced9d0: stur            x0, [fp, #-0x20]
    // 0xced9d4: StoreField: r0->field_7 = d0
    //     0xced9d4: stur            d0, [x0, #7]
    // 0xced9d8: StoreField: r0->field_f = d0
    //     0xced9d8: stur            d0, [x0, #0xf]
    // 0xced9dc: r1 = <RRect>
    //     0xced9dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xced9e0: ldr             x1, [x1, #0xae0]
    // 0xced9e4: r0 = RRect()
    //     0xced9e4: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xced9e8: mov             x1, x0
    // 0xced9ec: ldur            x2, [fp, #-0x18]
    // 0xced9f0: ldur            x3, [fp, #-0x20]
    // 0xced9f4: stur            x0, [fp, #-0x18]
    // 0xced9f8: r0 = RRect.fromRectAndRadius()
    //     0xced9f8: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xced9fc: ldur            x0, [fp, #-8]
    // 0xceda00: LoadField: r1 = r0->field_7
    //     0xceda00: ldur            w1, [x0, #7]
    // 0xceda04: DecompressPointer r1
    //     0xceda04: add             x1, x1, HEAP, lsl #32
    // 0xceda08: cmp             w1, NULL
    // 0xceda0c: b.eq            #0xcedd28
    // 0xceda10: LoadField: r2 = r1->field_7
    //     0xceda10: ldur            x2, [x1, #7]
    // 0xceda14: ldr             x1, [x2]
    // 0xceda18: cbz             x1, #0xcedcf0
    // 0xceda1c: ldur            x2, [fp, #-0x18]
    // 0xceda20: mov             x3, x1
    // 0xceda24: stur            x3, [fp, #-0x28]
    // 0xceda28: r1 = <Never>
    //     0xceda28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceda2c: r0 = Pointer()
    //     0xceda2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceda30: mov             x1, x0
    // 0xceda34: ldur            x0, [fp, #-0x28]
    // 0xceda38: StoreField: r1->field_7 = r0
    //     0xceda38: stur            x0, [x1, #7]
    // 0xceda3c: r0 = _save$Method$FfiNative()
    //     0xceda3c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xceda40: ldur            x0, [fp, #-0x18]
    // 0xceda44: LoadField: d0 = r0->field_b
    //     0xceda44: ldur            d0, [x0, #0xb]
    // 0xceda48: fcvt            s1, d0
    // 0xceda4c: stur            d1, [fp, #-0x30]
    // 0xceda50: r4 = 24
    //     0xceda50: movz            x4, #0x18
    // 0xceda54: r0 = AllocateFloat32Array()
    //     0xceda54: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xceda58: ldur            d0, [fp, #-0x30]
    // 0xceda5c: stur            x0, [fp, #-0x20]
    // 0xceda60: ArrayStore: r0[0] = d0  ; List_8
    //     0xceda60: stur            s0, [x0, #0x17]
    // 0xceda64: ldur            x1, [fp, #-0x18]
    // 0xceda68: LoadField: d0 = r1->field_13
    //     0xceda68: ldur            d0, [x1, #0x13]
    // 0xceda6c: fcvt            s1, d0
    // 0xceda70: StoreField: r0->field_1b = d1
    //     0xceda70: stur            s1, [x0, #0x1b]
    // 0xceda74: LoadField: d0 = r1->field_1b
    //     0xceda74: ldur            d0, [x1, #0x1b]
    // 0xceda78: fcvt            s1, d0
    // 0xceda7c: StoreField: r0->field_1f = d1
    //     0xceda7c: stur            s1, [x0, #0x1f]
    // 0xceda80: LoadField: d0 = r1->field_23
    //     0xceda80: ldur            d0, [x1, #0x23]
    // 0xceda84: fcvt            s1, d0
    // 0xceda88: StoreField: r0->field_23 = d1
    //     0xceda88: stur            s1, [x0, #0x23]
    // 0xceda8c: LoadField: d0 = r1->field_2b
    //     0xceda8c: ldur            d0, [x1, #0x2b]
    // 0xceda90: fcvt            s1, d0
    // 0xceda94: StoreField: r0->field_27 = d1
    //     0xceda94: stur            s1, [x0, #0x27]
    // 0xceda98: LoadField: d0 = r1->field_33
    //     0xceda98: ldur            d0, [x1, #0x33]
    // 0xceda9c: fcvt            s1, d0
    // 0xcedaa0: StoreField: r0->field_2b = d1
    //     0xcedaa0: stur            s1, [x0, #0x2b]
    // 0xcedaa4: LoadField: d0 = r1->field_3b
    //     0xcedaa4: ldur            d0, [x1, #0x3b]
    // 0xcedaa8: fcvt            s1, d0
    // 0xcedaac: StoreField: r0->field_2f = d1
    //     0xcedaac: stur            s1, [x0, #0x2f]
    // 0xcedab0: LoadField: d0 = r1->field_43
    //     0xcedab0: ldur            d0, [x1, #0x43]
    // 0xcedab4: fcvt            s1, d0
    // 0xcedab8: StoreField: r0->field_33 = d1
    //     0xcedab8: stur            s1, [x0, #0x33]
    // 0xcedabc: LoadField: d0 = r1->field_4b
    //     0xcedabc: ldur            d0, [x1, #0x4b]
    // 0xcedac0: fcvt            s1, d0
    // 0xcedac4: StoreField: r0->field_37 = d1
    //     0xcedac4: stur            s1, [x0, #0x37]
    // 0xcedac8: LoadField: d0 = r1->field_53
    //     0xcedac8: ldur            d0, [x1, #0x53]
    // 0xcedacc: fcvt            s1, d0
    // 0xcedad0: StoreField: r0->field_3b = d1
    //     0xcedad0: stur            s1, [x0, #0x3b]
    // 0xcedad4: LoadField: d0 = r1->field_5b
    //     0xcedad4: ldur            d0, [x1, #0x5b]
    // 0xcedad8: fcvt            s1, d0
    // 0xcedadc: StoreField: r0->field_3f = d1
    //     0xcedadc: stur            s1, [x0, #0x3f]
    // 0xcedae0: LoadField: d0 = r1->field_63
    //     0xcedae0: ldur            d0, [x1, #0x63]
    // 0xcedae4: fcvt            s1, d0
    // 0xcedae8: StoreField: r0->field_43 = d1
    //     0xcedae8: stur            s1, [x0, #0x43]
    // 0xcedaec: ldur            x2, [fp, #-8]
    // 0xcedaf0: LoadField: r1 = r2->field_7
    //     0xcedaf0: ldur            w1, [x2, #7]
    // 0xcedaf4: DecompressPointer r1
    //     0xcedaf4: add             x1, x1, HEAP, lsl #32
    // 0xcedaf8: cmp             w1, NULL
    // 0xcedafc: b.eq            #0xcedd2c
    // 0xcedb00: LoadField: r3 = r1->field_7
    //     0xcedb00: ldur            x3, [x1, #7]
    // 0xcedb04: ldr             x1, [x3]
    // 0xcedb08: cbz             x1, #0xcedd00
    // 0xcedb0c: ldur            x3, [fp, #-0x10]
    // 0xcedb10: ldur            d0, [fp, #-0x38]
    // 0xcedb14: mov             x4, x1
    // 0xcedb18: stur            x4, [fp, #-0x28]
    // 0xcedb1c: r1 = <Never>
    //     0xcedb1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcedb20: r0 = Pointer()
    //     0xcedb20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcedb24: mov             x1, x0
    // 0xcedb28: ldur            x0, [fp, #-0x28]
    // 0xcedb2c: StoreField: r1->field_7 = r0
    //     0xcedb2c: stur            x0, [x1, #7]
    // 0xcedb30: ldur            x2, [fp, #-0x20]
    // 0xcedb34: r3 = true
    //     0xcedb34: add             x3, NULL, #0x20  ; true
    // 0xcedb38: r0 = __clipRRect$Method$FfiNative()
    //     0xcedb38: bl              #0xbc1b68  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xcedb3c: ldur            x0, [fp, #-0x10]
    // 0xcedb40: LoadField: d0 = r0->field_7
    //     0xcedb40: ldur            d0, [x0, #7]
    // 0xcedb44: ldur            d1, [fp, #-0x38]
    // 0xcedb48: fmul            d2, d0, d1
    // 0xcedb4c: stur            d2, [fp, #-0x50]
    // 0xcedb50: LoadField: d0 = r0->field_f
    //     0xcedb50: ldur            d0, [x0, #0xf]
    // 0xcedb54: stur            d0, [fp, #-0x48]
    // 0xcedb58: d3 = 0.000000
    //     0xcedb58: eor             v3.16b, v3.16b, v3.16b
    // 0xcedb5c: fadd            d4, d2, d3
    // 0xcedb60: stur            d4, [fp, #-0x40]
    // 0xcedb64: fadd            d5, d0, d3
    // 0xcedb68: stur            d5, [fp, #-0x30]
    // 0xcedb6c: r0 = Rect()
    //     0xcedb6c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcedb70: stur            x0, [fp, #-0x10]
    // 0xcedb74: StoreField: r0->field_7 = rZR
    //     0xcedb74: stur            xzr, [x0, #7]
    // 0xcedb78: StoreField: r0->field_f = rZR
    //     0xcedb78: stur            xzr, [x0, #0xf]
    // 0xcedb7c: ldur            d0, [fp, #-0x40]
    // 0xcedb80: ArrayStore: r0[0] = d0  ; List_8
    //     0xcedb80: stur            d0, [x0, #0x17]
    // 0xcedb84: ldur            d0, [fp, #-0x30]
    // 0xcedb88: StoreField: r0->field_1f = d0
    //     0xcedb88: stur            d0, [x0, #0x1f]
    // 0xcedb8c: r16 = 136
    //     0xcedb8c: movz            x16, #0x88
    // 0xcedb90: stp             x16, NULL, [SP]
    // 0xcedb94: r0 = ByteData()
    //     0xcedb94: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcedb98: stur            x0, [fp, #-0x18]
    // 0xcedb9c: r0 = Paint()
    //     0xcedb9c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcedba0: mov             x2, x0
    // 0xcedba4: ldur            x0, [fp, #-0x18]
    // 0xcedba8: stur            x2, [fp, #-0x20]
    // 0xcedbac: StoreField: r2->field_7 = r0
    //     0xcedbac: stur            w0, [x2, #7]
    // 0xcedbb0: r1 = Instance_Color
    //     0xcedbb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcedbb4: ldr             x1, [x1, #0x698]
    // 0xcedbb8: d0 = 0.150000
    //     0xcedbb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xcedbbc: ldr             d0, [x17, #0xfc8]
    // 0xcedbc0: r0 = withOpacity()
    //     0xcedbc0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcedbc4: ldur            x1, [fp, #-0x20]
    // 0xcedbc8: mov             x2, x0
    // 0xcedbcc: r0 = color=()
    //     0xcedbcc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcedbd0: ldur            x1, [fp, #-8]
    // 0xcedbd4: ldur            x2, [fp, #-0x10]
    // 0xcedbd8: ldur            x3, [fp, #-0x20]
    // 0xcedbdc: r0 = drawRect()
    //     0xcedbdc: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcedbe0: ldur            d0, [fp, #-0x38]
    // 0xcedbe4: d1 = 0.010000
    //     0xcedbe4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xcedbe8: ldr             d1, [x17, #0x468]
    // 0xcedbec: fcmp            d0, d1
    // 0xcedbf0: b.le            #0xcedca0
    // 0xcedbf4: d1 = 1.000000
    //     0xcedbf4: fmov            d1, #1.00000000
    // 0xcedbf8: fcmp            d1, d0
    // 0xcedbfc: b.le            #0xcedca0
    // 0xcedc00: ldur            d0, [fp, #-0x50]
    // 0xcedc04: ldur            d1, [fp, #-0x48]
    // 0xcedc08: r16 = 136
    //     0xcedc08: movz            x16, #0x88
    // 0xcedc0c: stp             x16, NULL, [SP]
    // 0xcedc10: r0 = ByteData()
    //     0xcedc10: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcedc14: stur            x0, [fp, #-0x10]
    // 0xcedc18: r0 = Paint()
    //     0xcedc18: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcedc1c: mov             x2, x0
    // 0xcedc20: ldur            x0, [fp, #-0x10]
    // 0xcedc24: stur            x2, [fp, #-0x18]
    // 0xcedc28: StoreField: r2->field_7 = r0
    //     0xcedc28: stur            w0, [x2, #7]
    // 0xcedc2c: r1 = Instance_Color
    //     0xcedc2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcedc30: ldr             x1, [x1, #0x698]
    // 0xcedc34: d0 = 0.500000
    //     0xcedc34: fmov            d0, #0.50000000
    // 0xcedc38: r0 = withOpacity()
    //     0xcedc38: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcedc3c: ldur            x1, [fp, #-0x18]
    // 0xcedc40: mov             x2, x0
    // 0xcedc44: r0 = color=()
    //     0xcedc44: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcedc48: ldur            x0, [fp, #-0x10]
    // 0xcedc4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcedc4c: ldur            w1, [x0, #0x17]
    // 0xcedc50: DecompressPointer r1
    //     0xcedc50: add             x1, x1, HEAP, lsl #32
    // 0xcedc54: LoadField: r0 = r1->field_7
    //     0xcedc54: ldur            x0, [x1, #7]
    // 0xcedc58: d0 = 0.000000
    //     0xcedc58: add             x17, PP, #0x71, lsl #12  ; [pp+0x713a8] IMM: 0x40000000
    //     0xcedc5c: ldr             s0, [x17, #0x3a8]
    // 0xcedc60: str             s0, [x0, #0x20]
    // 0xcedc64: r0 = Offset()
    //     0xcedc64: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcedc68: ldur            d0, [fp, #-0x50]
    // 0xcedc6c: stur            x0, [fp, #-0x10]
    // 0xcedc70: StoreField: r0->field_7 = d0
    //     0xcedc70: stur            d0, [x0, #7]
    // 0xcedc74: StoreField: r0->field_f = rZR
    //     0xcedc74: stur            xzr, [x0, #0xf]
    // 0xcedc78: r0 = Offset()
    //     0xcedc78: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcedc7c: ldur            d0, [fp, #-0x50]
    // 0xcedc80: StoreField: r0->field_7 = d0
    //     0xcedc80: stur            d0, [x0, #7]
    // 0xcedc84: ldur            d0, [fp, #-0x48]
    // 0xcedc88: StoreField: r0->field_f = d0
    //     0xcedc88: stur            d0, [x0, #0xf]
    // 0xcedc8c: ldur            x1, [fp, #-8]
    // 0xcedc90: ldur            x2, [fp, #-0x10]
    // 0xcedc94: mov             x3, x0
    // 0xcedc98: ldur            x5, [fp, #-0x18]
    // 0xcedc9c: r0 = drawLine()
    //     0xcedc9c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcedca0: ldur            x0, [fp, #-8]
    // 0xcedca4: LoadField: r1 = r0->field_7
    //     0xcedca4: ldur            w1, [x0, #7]
    // 0xcedca8: DecompressPointer r1
    //     0xcedca8: add             x1, x1, HEAP, lsl #32
    // 0xcedcac: cmp             w1, NULL
    // 0xcedcb0: b.eq            #0xcedd30
    // 0xcedcb4: LoadField: r2 = r1->field_7
    //     0xcedcb4: ldur            x2, [x1, #7]
    // 0xcedcb8: ldr             x1, [x2]
    // 0xcedcbc: cbz             x1, #0xcedd10
    // 0xcedcc0: mov             x2, x1
    // 0xcedcc4: stur            x2, [fp, #-0x28]
    // 0xcedcc8: r1 = <Never>
    //     0xcedcc8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcedccc: r0 = Pointer()
    //     0xcedccc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcedcd0: mov             x1, x0
    // 0xcedcd4: ldur            x0, [fp, #-0x28]
    // 0xcedcd8: StoreField: r1->field_7 = r0
    //     0xcedcd8: stur            x0, [x1, #7]
    // 0xcedcdc: r0 = _restore$Method$FfiNative()
    //     0xcedcdc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xcedce0: r0 = Null
    //     0xcedce0: mov             x0, NULL
    // 0xcedce4: LeaveFrame
    //     0xcedce4: mov             SP, fp
    //     0xcedce8: ldp             fp, lr, [SP], #0x10
    // 0xcedcec: ret
    //     0xcedcec: ret             
    // 0xcedcf0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcedcf0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcedcf4: str             x16, [SP]
    // 0xcedcf8: r0 = _throwNew()
    //     0xcedcf8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcedcfc: brk             #0
    // 0xcedd00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcedd00: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcedd04: str             x16, [SP]
    // 0xcedd08: r0 = _throwNew()
    //     0xcedd08: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcedd0c: brk             #0
    // 0xcedd10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcedd10: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcedd14: str             x16, [SP]
    // 0xcedd18: r0 = _throwNew()
    //     0xcedd18: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcedd1c: brk             #0
    // 0xcedd20: r0 = StackOverflowSharedWithFPURegs()
    //     0xcedd20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcedd24: b               #0xced9b8
    // 0xcedd28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcedd28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcedd2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcedd2c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcedd30: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcedd30: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawAmbientRipple(/* No info */) {
    // ** addr: 0xcedd34, size: 0x1a8
    // 0xcedd34: EnterFrame
    //     0xcedd34: stp             fp, lr, [SP, #-0x10]!
    //     0xcedd38: mov             fp, SP
    // 0xcedd3c: AllocStack(0x50)
    //     0xcedd3c: sub             SP, SP, #0x50
    // 0xcedd40: d3 = 1.000000
    //     0xcedd40: fmov            d3, #1.00000000
    // 0xcedd44: mov             x20, x2
    // 0xcedd48: mov             x19, x3
    // 0xcedd4c: mov             v4.16b, v0.16b
    // 0xcedd50: stur            x2, [fp, #-8]
    // 0xcedd54: stur            d0, [fp, #-0x28]
    // 0xcedd58: CheckStackOverflow
    //     0xcedd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedd5c: cmp             SP, x16
    //     0xcedd60: b.ls            #0xceded4
    // 0xcedd64: fadd            d0, d2, d1
    // 0xcedd68: mov             v1.16b, v3.16b
    // 0xcedd6c: stp             fp, lr, [SP, #-0x10]!
    // 0xcedd70: mov             fp, SP
    // 0xcedd74: CallRuntime_DartModulo(double, double) -> double
    //     0xcedd74: and             SP, SP, #0xfffffffffffffff0
    //     0xcedd78: mov             sp, SP
    //     0xcedd7c: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xcedd80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcedd84: blr             x16
    //     0xcedd88: movz            x16, #0x8
    //     0xcedd8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcedd90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcedd94: sub             sp, x16, #1, lsl #12
    //     0xcedd98: mov             SP, fp
    //     0xcedd9c: ldp             fp, lr, [SP], #0x10
    // 0xcedda0: mov             v1.16b, v0.16b
    // 0xcedda4: d0 = 10.000000
    //     0xcedda4: fmov            d0, #10.00000000
    // 0xcedda8: fmul            d2, d1, d0
    // 0xceddac: d0 = 4.000000
    //     0xceddac: fmov            d0, #4.00000000
    // 0xceddb0: fadd            d3, d2, d0
    // 0xceddb4: stur            d3, [fp, #-0x38]
    // 0xceddb8: d0 = 1.000000
    //     0xceddb8: fmov            d0, #1.00000000
    // 0xceddbc: fsub            d2, d0, d1
    // 0xceddc0: d0 = 0.120000
    //     0xceddc0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xceddc4: ldr             d0, [x17, #0xd20]
    // 0xceddc8: fmul            d1, d2, d0
    // 0xceddcc: stur            d1, [fp, #-0x30]
    // 0xceddd0: d0 = 0.000000
    //     0xceddd0: eor             v0.16b, v0.16b, v0.16b
    // 0xceddd4: fcmp            d0, d1
    // 0xceddd8: b.lt            #0xceddec
    // 0xcedddc: r0 = Null
    //     0xcedddc: mov             x0, NULL
    // 0xcedde0: LeaveFrame
    //     0xcedde0: mov             SP, fp
    //     0xcedde4: ldp             fp, lr, [SP], #0x10
    // 0xcedde8: ret
    //     0xcedde8: ret             
    // 0xceddec: ldur            d0, [fp, #-0x28]
    // 0xceddf0: mov             x2, x19
    // 0xceddf4: r1 = Instance_Offset
    //     0xceddf4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xceddf8: r0 = &()
    //     0xceddf8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xceddfc: mov             x1, x0
    // 0xcede00: ldur            d0, [fp, #-0x38]
    // 0xcede04: r0 = inflate()
    //     0xcede04: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0xcede08: ldur            d1, [fp, #-0x28]
    // 0xcede0c: ldur            d0, [fp, #-0x38]
    // 0xcede10: stur            x0, [fp, #-0x10]
    // 0xcede14: fadd            d2, d1, d0
    // 0xcede18: stur            d2, [fp, #-0x40]
    // 0xcede1c: r0 = Radius()
    //     0xcede1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcede20: ldur            d0, [fp, #-0x40]
    // 0xcede24: stur            x0, [fp, #-0x18]
    // 0xcede28: StoreField: r0->field_7 = d0
    //     0xcede28: stur            d0, [x0, #7]
    // 0xcede2c: StoreField: r0->field_f = d0
    //     0xcede2c: stur            d0, [x0, #0xf]
    // 0xcede30: r1 = <RRect>
    //     0xcede30: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcede34: ldr             x1, [x1, #0xae0]
    // 0xcede38: r0 = RRect()
    //     0xcede38: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcede3c: mov             x1, x0
    // 0xcede40: ldur            x2, [fp, #-0x10]
    // 0xcede44: ldur            x3, [fp, #-0x18]
    // 0xcede48: stur            x0, [fp, #-0x10]
    // 0xcede4c: r0 = RRect.fromRectAndRadius()
    //     0xcede4c: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcede50: r16 = 136
    //     0xcede50: movz            x16, #0x88
    // 0xcede54: stp             x16, NULL, [SP]
    // 0xcede58: r0 = ByteData()
    //     0xcede58: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcede5c: stur            x0, [fp, #-0x18]
    // 0xcede60: r0 = Paint()
    //     0xcede60: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcede64: mov             x2, x0
    // 0xcede68: ldur            x0, [fp, #-0x18]
    // 0xcede6c: stur            x2, [fp, #-0x20]
    // 0xcede70: StoreField: r2->field_7 = r0
    //     0xcede70: stur            w0, [x2, #7]
    // 0xcede74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcede74: ldur            w1, [x0, #0x17]
    // 0xcede78: DecompressPointer r1
    //     0xcede78: add             x1, x1, HEAP, lsl #32
    // 0xcede7c: LoadField: r0 = r1->field_7
    //     0xcede7c: ldur            x0, [x1, #7]
    // 0xcede80: r3 = 1
    //     0xcede80: movz            x3, #0x1
    // 0xcede84: str             w3, [x0, #0x1c]
    // 0xcede88: LoadField: r0 = r1->field_7
    //     0xcede88: ldur            x0, [x1, #7]
    // 0xcede8c: d0 = 0.000000
    //     0xcede8c: add             x17, PP, #0x71, lsl #12  ; [pp+0x713b0] IMM: 0x3fc00000
    //     0xcede90: ldr             s0, [x17, #0x3b0]
    // 0xcede94: str             s0, [x0, #0x20]
    // 0xcede98: ldur            d0, [fp, #-0x30]
    // 0xcede9c: r1 = Instance_Color
    //     0xcede9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcedea0: ldr             x1, [x1, #0x698]
    // 0xcedea4: r0 = withOpacity()
    //     0xcedea4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcedea8: ldur            x1, [fp, #-0x20]
    // 0xcedeac: mov             x2, x0
    // 0xcedeb0: r0 = color=()
    //     0xcedeb0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcedeb4: ldur            x1, [fp, #-8]
    // 0xcedeb8: ldur            x2, [fp, #-0x10]
    // 0xcedebc: ldur            x3, [fp, #-0x20]
    // 0xcedec0: r0 = drawRRect()
    //     0xcedec0: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xcedec4: r0 = Null
    //     0xcedec4: mov             x0, NULL
    // 0xcedec8: LeaveFrame
    //     0xcedec8: mov             SP, fp
    //     0xcedecc: ldp             fp, lr, [SP], #0x10
    // 0xceded0: ret
    //     0xceded0: ret             
    // 0xceded4: r0 = StackOverflowSharedWithFPURegs()
    //     0xceded4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xceded8: b               #0xcedd64
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c96c, size: 0xa0
    // 0xd4c96c: EnterFrame
    //     0xd4c96c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c970: mov             fp, SP
    // 0xd4c974: AllocStack(0x10)
    //     0xd4c974: sub             SP, SP, #0x10
    // 0xd4c978: SetupParameters(_ButtonPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4c978: mov             x0, x2
    //     0xd4c97c: mov             x4, x1
    //     0xd4c980: mov             x3, x2
    //     0xd4c984: stur            x1, [fp, #-8]
    //     0xd4c988: stur            x2, [fp, #-0x10]
    // 0xd4c98c: r2 = Null
    //     0xd4c98c: mov             x2, NULL
    // 0xd4c990: r1 = Null
    //     0xd4c990: mov             x1, NULL
    // 0xd4c994: r4 = 60
    //     0xd4c994: movz            x4, #0x3c
    // 0xd4c998: branchIfSmi(r0, 0xd4c9a4)
    //     0xd4c998: tbz             w0, #0, #0xd4c9a4
    // 0xd4c99c: r4 = LoadClassIdInstr(r0)
    //     0xd4c99c: ldur            x4, [x0, #-1]
    //     0xd4c9a0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c9a4: r17 = 4561
    //     0xd4c9a4: movz            x17, #0x11d1
    // 0xd4c9a8: cmp             x4, x17
    // 0xd4c9ac: b.eq            #0xd4c9c4
    // 0xd4c9b0: r8 = _ButtonPainter
    //     0xd4c9b0: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ca18] Type: _ButtonPainter
    //     0xd4c9b4: ldr             x8, [x8, #0xa18]
    // 0xd4c9b8: r3 = Null
    //     0xd4c9b8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ca20] Null
    //     0xd4c9bc: ldr             x3, [x3, #0xa20]
    // 0xd4c9c0: r0 = DefaultTypeTest()
    //     0xd4c9c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c9c4: ldur            x1, [fp, #-0x10]
    // 0xd4c9c8: LoadField: d0 = r1->field_b
    //     0xd4c9c8: ldur            d0, [x1, #0xb]
    // 0xd4c9cc: ldur            x2, [fp, #-8]
    // 0xd4c9d0: LoadField: d1 = r2->field_b
    //     0xd4c9d0: ldur            d1, [x2, #0xb]
    // 0xd4c9d4: fcmp            d0, d1
    // 0xd4c9d8: b.eq            #0xd4c9e4
    // 0xd4c9dc: r0 = true
    //     0xd4c9dc: add             x0, NULL, #0x20  ; true
    // 0xd4c9e0: b               #0xd4ca00
    // 0xd4c9e4: LoadField: d0 = r1->field_13
    //     0xd4c9e4: ldur            d0, [x1, #0x13]
    // 0xd4c9e8: LoadField: d1 = r2->field_13
    //     0xd4c9e8: ldur            d1, [x2, #0x13]
    // 0xd4c9ec: fcmp            d0, d1
    // 0xd4c9f0: r16 = true
    //     0xd4c9f0: add             x16, NULL, #0x20  ; true
    // 0xd4c9f4: r17 = false
    //     0xd4c9f4: add             x17, NULL, #0x30  ; false
    // 0xd4c9f8: csel            x1, x16, x17, ne
    // 0xd4c9fc: mov             x0, x1
    // 0xd4ca00: LeaveFrame
    //     0xd4ca00: mov             SP, fp
    //     0xd4ca04: ldp             fp, lr, [SP], #0x10
    // 0xd4ca08: ret
    //     0xd4ca08: ret             
  }
}

// class id: 8509, size: 0x2c, field offset: 0xc
//   const constructor, 
class EnterWorldButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672370, size: 0x34
    // 0x1672370: EnterFrame
    //     0x1672370: stp             fp, lr, [SP, #-0x10]!
    //     0x1672374: mov             fp, SP
    // 0x1672378: mov             x0, x1
    // 0x167237c: r1 = <EnterWorldButton>
    //     0x167237c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35658] TypeArguments: <EnterWorldButton>
    //     0x1672380: ldr             x1, [x1, #0x658]
    // 0x1672384: r0 = _EnterWorldButtonState()
    //     0x1672384: bl              #0x16723a4  ; Allocate_EnterWorldButtonStateStub -> _EnterWorldButtonState (size=0x28)
    // 0x1672388: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167238c: StoreField: r0->field_1b = r1
    //     0x167238c: stur            w1, [x0, #0x1b]
    // 0x1672390: r1 = false
    //     0x1672390: add             x1, NULL, #0x30  ; false
    // 0x1672394: StoreField: r0->field_23 = r1
    //     0x1672394: stur            w1, [x0, #0x23]
    // 0x1672398: LeaveFrame
    //     0x1672398: mov             SP, fp
    //     0x167239c: ldp             fp, lr, [SP], #0x10
    // 0x16723a0: ret
    //     0x16723a0: ret             
  }
}

// class id: 9832, size: 0x28, field offset: 0x1c
class _EnterWorldButtonState extends _MixinApplication447&State&TickerProviderStateMixin {

  late final AnimationController _ambientController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd87ec, size: 0xb8
    // 0xfd87ec: EnterFrame
    //     0xfd87ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd87f0: mov             fp, SP
    // 0xfd87f4: AllocStack(0x18)
    //     0xfd87f4: sub             SP, SP, #0x18
    // 0xfd87f8: SetupParameters(_EnterWorldButtonState this /* r1 => r2, fp-0x8 */)
    //     0xfd87f8: mov             x2, x1
    //     0xfd87fc: stur            x1, [fp, #-8]
    // 0xfd8800: CheckStackOverflow
    //     0xfd8800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8804: cmp             SP, x16
    //     0xfd8808: b.ls            #0xfd889c
    // 0xfd880c: r1 = <double>
    //     0xfd880c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd8810: r0 = AnimationController()
    //     0xfd8810: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd8814: stur            x0, [fp, #-0x10]
    // 0xfd8818: r16 = Instance_Duration
    //     0xfd8818: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3b0] Obj!Duration@159ee91
    //     0xfd881c: ldr             x16, [x16, #0x3b0]
    // 0xfd8820: str             x16, [SP]
    // 0xfd8824: mov             x1, x0
    // 0xfd8828: ldur            x2, [fp, #-8]
    // 0xfd882c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd882c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd8830: r0 = AnimationController()
    //     0xfd8830: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd8834: ldur            x1, [fp, #-0x10]
    // 0xfd8838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd8838: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd883c: r0 = repeat()
    //     0xfd883c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd8840: ldur            x1, [fp, #-8]
    // 0xfd8844: LoadField: r0 = r1->field_1b
    //     0xfd8844: ldur            w0, [x1, #0x1b]
    // 0xfd8848: DecompressPointer r0
    //     0xfd8848: add             x0, x0, HEAP, lsl #32
    // 0xfd884c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd8850: cmp             w0, w16
    // 0xfd8854: b.ne            #0xfd8888
    // 0xfd8858: ldur            x0, [fp, #-0x10]
    // 0xfd885c: StoreField: r1->field_1b = r0
    //     0xfd885c: stur            w0, [x1, #0x1b]
    //     0xfd8860: ldurb           w16, [x1, #-1]
    //     0xfd8864: ldurb           w17, [x0, #-1]
    //     0xfd8868: and             x16, x17, x16, lsr #2
    //     0xfd886c: tst             x16, HEAP, lsr #32
    //     0xfd8870: b.eq            #0xfd8878
    //     0xfd8874: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd8878: r0 = Null
    //     0xfd8878: mov             x0, NULL
    // 0xfd887c: LeaveFrame
    //     0xfd887c: mov             SP, fp
    //     0xfd8880: ldp             fp, lr, [SP], #0x10
    // 0xfd8884: ret
    //     0xfd8884: ret             
    // 0xfd8888: r16 = "_ambientController@279203913"
    //     0xfd8888: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3b8] "_ambientController@279203913"
    //     0xfd888c: ldr             x16, [x16, #0x3b8]
    // 0xfd8890: str             x16, [SP]
    // 0xfd8894: r0 = _throwFieldAlreadyInitialized()
    //     0xfd8894: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd8898: brk             #0
    // 0xfd889c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd889c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd88a0: b               #0xfd880c
  }
  _ build(/* No info */) {
    // ** addr: 0x13ede00, size: 0x58
    // 0x13ede00: EnterFrame
    //     0x13ede00: stp             fp, lr, [SP, #-0x10]!
    //     0x13ede04: mov             fp, SP
    // 0x13ede08: AllocStack(0x8)
    //     0x13ede08: sub             SP, SP, #8
    // 0x13ede0c: SetupParameters(_EnterWorldButtonState this /* r1 => r1, fp-0x8 */)
    //     0x13ede0c: stur            x1, [fp, #-8]
    // 0x13ede10: r1 = 1
    //     0x13ede10: movz            x1, #0x1
    // 0x13ede14: r0 = AllocateContext()
    //     0x13ede14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ede18: mov             x1, x0
    // 0x13ede1c: ldur            x0, [fp, #-8]
    // 0x13ede20: StoreField: r1->field_f = r0
    //     0x13ede20: stur            w0, [x1, #0xf]
    // 0x13ede24: mov             x2, x1
    // 0x13ede28: r1 = Function '<anonymous closure>':.
    //     0x13ede28: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b348] AnonymousClosure: (0x13ede58), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::build (0x13ede00)
    //     0x13ede2c: ldr             x1, [x1, #0x348]
    // 0x13ede30: r0 = AllocateClosure()
    //     0x13ede30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ede34: r1 = <BoxConstraints>
    //     0x13ede34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x13ede38: ldr             x1, [x1, #0x418]
    // 0x13ede3c: stur            x0, [fp, #-8]
    // 0x13ede40: r0 = LayoutBuilder()
    //     0x13ede40: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x13ede44: ldur            x1, [fp, #-8]
    // 0x13ede48: StoreField: r0->field_f = r1
    //     0x13ede48: stur            w1, [x0, #0xf]
    // 0x13ede4c: LeaveFrame
    //     0x13ede4c: mov             SP, fp
    //     0x13ede50: ldp             fp, lr, [SP], #0x10
    // 0x13ede54: ret
    //     0x13ede54: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x13ede58, size: 0x2d0
    // 0x13ede58: EnterFrame
    //     0x13ede58: stp             fp, lr, [SP, #-0x10]!
    //     0x13ede5c: mov             fp, SP
    // 0x13ede60: AllocStack(0x70)
    //     0x13ede60: sub             SP, SP, #0x70
    // 0x13ede64: SetupParameters([dynamic _ /* r0 */])
    //     0x13ede64: ldr             x0, [fp, #0x20]
    //     0x13ede68: ldur            w3, [x0, #0x17]
    //     0x13ede6c: add             x3, x3, HEAP, lsl #32
    //     0x13ede70: stur            x3, [fp, #-8]
    // 0x13ede74: CheckStackOverflow
    //     0x13ede74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ede78: cmp             SP, x16
    //     0x13ede7c: b.ls            #0x13ee0e4
    // 0x13ede80: LoadField: r1 = r3->field_f
    //     0x13ede80: ldur            w1, [x3, #0xf]
    // 0x13ede84: DecompressPointer r1
    //     0x13ede84: add             x1, x1, HEAP, lsl #32
    // 0x13ede88: ldr             x2, [fp, #0x10]
    // 0x13ede8c: r0 = _resolveWidth()
    //     0x13ede8c: bl              #0x13ee4a8  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_resolveWidth
    // 0x13ede90: ldur            x0, [fp, #-8]
    // 0x13ede94: stur            d0, [fp, #-0x40]
    // 0x13ede98: LoadField: r1 = r0->field_f
    //     0x13ede98: ldur            w1, [x0, #0xf]
    // 0x13ede9c: DecompressPointer r1
    //     0x13ede9c: add             x1, x1, HEAP, lsl #32
    // 0x13edea0: LoadField: r2 = r1->field_b
    //     0x13edea0: ldur            w2, [x1, #0xb]
    // 0x13edea4: DecompressPointer r2
    //     0x13edea4: add             x2, x2, HEAP, lsl #32
    // 0x13edea8: cmp             w2, NULL
    // 0x13edeac: b.eq            #0x13ee0ec
    // 0x13edeb0: LoadField: d1 = r2->field_13
    //     0x13edeb0: ldur            d1, [x2, #0x13]
    // 0x13edeb4: stur            d1, [fp, #-0x38]
    // 0x13edeb8: r0 = _buildPaint()
    //     0x13edeb8: bl              #0x13ee128  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_buildPaint
    // 0x13edebc: ldur            d0, [fp, #-0x40]
    // 0x13edec0: stur            x0, [fp, #-0x18]
    // 0x13edec4: r1 = inline_Allocate_Double()
    //     0x13edec4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13edec8: add             x1, x1, #0x10
    //     0x13edecc: cmp             x2, x1
    //     0x13eded0: b.ls            #0x13ee0f0
    //     0x13eded4: str             x1, [THR, #0x60]  ; THR::top
    //     0x13eded8: sub             x1, x1, #0xf
    //     0x13ededc: movz            x2, #0xe15c
    //     0x13edee0: movk            x2, #0x3, lsl #16
    //     0x13edee4: stur            x2, [x1, #-1]
    // 0x13edee8: dmb             ishst
    // 0x13edeec: StoreField: r1->field_7 = d0
    //     0x13edeec: stur            d0, [x1, #7]
    // 0x13edef0: stur            x1, [fp, #-0x10]
    // 0x13edef4: r0 = SizedBox()
    //     0x13edef4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13edef8: mov             x1, x0
    // 0x13edefc: ldur            x0, [fp, #-0x10]
    // 0x13edf00: stur            x1, [fp, #-0x20]
    // 0x13edf04: StoreField: r1->field_f = r0
    //     0x13edf04: stur            w0, [x1, #0xf]
    // 0x13edf08: ldur            d0, [fp, #-0x38]
    // 0x13edf0c: r0 = inline_Allocate_Double()
    //     0x13edf0c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13edf10: add             x0, x0, #0x10
    //     0x13edf14: cmp             x2, x0
    //     0x13edf18: b.ls            #0x13ee10c
    //     0x13edf1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13edf20: sub             x0, x0, #0xf
    //     0x13edf24: movz            x2, #0xe15c
    //     0x13edf28: movk            x2, #0x3, lsl #16
    //     0x13edf2c: stur            x2, [x0, #-1]
    // 0x13edf30: dmb             ishst
    // 0x13edf34: StoreField: r0->field_7 = d0
    //     0x13edf34: stur            d0, [x0, #7]
    // 0x13edf38: StoreField: r1->field_13 = r0
    //     0x13edf38: stur            w0, [x1, #0x13]
    // 0x13edf3c: ldur            x0, [fp, #-0x18]
    // 0x13edf40: StoreField: r1->field_b = r0
    //     0x13edf40: stur            w0, [x1, #0xb]
    // 0x13edf44: ldur            x0, [fp, #-8]
    // 0x13edf48: LoadField: r2 = r0->field_f
    //     0x13edf48: ldur            w2, [x0, #0xf]
    // 0x13edf4c: DecompressPointer r2
    //     0x13edf4c: add             x2, x2, HEAP, lsl #32
    // 0x13edf50: stur            x2, [fp, #-0x10]
    // 0x13edf54: LoadField: r0 = r2->field_b
    //     0x13edf54: ldur            w0, [x2, #0xb]
    // 0x13edf58: DecompressPointer r0
    //     0x13edf58: add             x0, x0, HEAP, lsl #32
    // 0x13edf5c: cmp             w0, NULL
    // 0x13edf60: b.eq            #0x13ee124
    // 0x13edf64: LoadField: r3 = r0->field_1b
    //     0x13edf64: ldur            w3, [x0, #0x1b]
    // 0x13edf68: DecompressPointer r3
    //     0x13edf68: add             x3, x3, HEAP, lsl #32
    // 0x13edf6c: tbnz            w3, #4, #0x13ee014
    // 0x13edf70: LoadField: r4 = r0->field_1f
    //     0x13edf70: ldur            w4, [x0, #0x1f]
    // 0x13edf74: DecompressPointer r4
    //     0x13edf74: add             x4, x4, HEAP, lsl #32
    // 0x13edf78: tbnz            w4, #4, #0x13ee014
    // 0x13edf7c: r0 = GestureDetector()
    //     0x13edf7c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13edf80: ldur            x2, [fp, #-0x10]
    // 0x13edf84: r1 = Function '_onTap@279203913':.
    //     0x13edf84: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b350] AnonymousClosure: (0x13ee810), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_onTap (0x13ee848)
    //     0x13edf88: ldr             x1, [x1, #0x350]
    // 0x13edf8c: stur            x0, [fp, #-8]
    // 0x13edf90: r0 = AllocateClosure()
    //     0x13edf90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13edf94: ldur            x2, [fp, #-0x10]
    // 0x13edf98: r1 = Function '_onLongPressStart@279203913':.
    //     0x13edf98: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b358] AnonymousClosure: (0x13ee618), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_onLongPressStart (0x13ee654)
    //     0x13edf9c: ldr             x1, [x1, #0x358]
    // 0x13edfa0: stur            x0, [fp, #-0x18]
    // 0x13edfa4: r0 = AllocateClosure()
    //     0x13edfa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13edfa8: ldur            x2, [fp, #-0x10]
    // 0x13edfac: r1 = Function '_onLongPressEnd@279203913':.
    //     0x13edfac: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b360] AnonymousClosure: (0x13ee5dc), of [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState
    //     0x13edfb0: ldr             x1, [x1, #0x360]
    // 0x13edfb4: stur            x0, [fp, #-0x28]
    // 0x13edfb8: r0 = AllocateClosure()
    //     0x13edfb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13edfbc: ldur            x2, [fp, #-0x10]
    // 0x13edfc0: r1 = Function '_cancelPress@279203913':.
    //     0x13edfc0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b368] AnonymousClosure: (0x13ee518), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_cancelPress (0x13ee550)
    //     0x13edfc4: ldr             x1, [x1, #0x368]
    // 0x13edfc8: stur            x0, [fp, #-0x30]
    // 0x13edfcc: r0 = AllocateClosure()
    //     0x13edfcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13edfd0: r16 = Instance_HitTestBehavior
    //     0x13edfd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13edfd4: ldr             x16, [x16, #0x5e0]
    // 0x13edfd8: ldur            lr, [fp, #-0x18]
    // 0x13edfdc: stp             lr, x16, [SP, #0x20]
    // 0x13edfe0: ldur            x16, [fp, #-0x28]
    // 0x13edfe4: ldur            lr, [fp, #-0x30]
    // 0x13edfe8: stp             lr, x16, [SP, #0x10]
    // 0x13edfec: ldur            x16, [fp, #-0x20]
    // 0x13edff0: stp             x16, x0, [SP]
    // 0x13edff4: ldur            x1, [fp, #-8]
    // 0x13edff8: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onLongPressCancel, 0x5, onLongPressEnd, 0x4, onLongPressStart, 0x3, onTap, 0x2, null]
    //     0x13edff8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b370] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onLongPressCancel", 0x5, "onLongPressEnd", 0x4, "onLongPressStart", 0x3, "onTap", 0x2, Null]
    //     0x13edffc: ldr             x4, [x4, #0x370]
    // 0x13ee000: r0 = GestureDetector()
    //     0x13ee000: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13ee004: ldur            x0, [fp, #-8]
    // 0x13ee008: LeaveFrame
    //     0x13ee008: mov             SP, fp
    //     0x13ee00c: ldp             fp, lr, [SP], #0x10
    // 0x13ee010: ret
    //     0x13ee010: ret             
    // 0x13ee014: tbnz            w3, #4, #0x13ee098
    // 0x13ee018: r0 = GestureDetector()
    //     0x13ee018: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13ee01c: ldur            x2, [fp, #-0x10]
    // 0x13ee020: r1 = Function '_onLongPressStart@279203913':.
    //     0x13ee020: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b358] AnonymousClosure: (0x13ee618), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_onLongPressStart (0x13ee654)
    //     0x13ee024: ldr             x1, [x1, #0x358]
    // 0x13ee028: stur            x0, [fp, #-8]
    // 0x13ee02c: r0 = AllocateClosure()
    //     0x13ee02c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee030: ldur            x2, [fp, #-0x10]
    // 0x13ee034: r1 = Function '_onLongPressEnd@279203913':.
    //     0x13ee034: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b360] AnonymousClosure: (0x13ee5dc), of [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState
    //     0x13ee038: ldr             x1, [x1, #0x360]
    // 0x13ee03c: stur            x0, [fp, #-0x18]
    // 0x13ee040: r0 = AllocateClosure()
    //     0x13ee040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee044: ldur            x2, [fp, #-0x10]
    // 0x13ee048: r1 = Function '_cancelPress@279203913':.
    //     0x13ee048: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b368] AnonymousClosure: (0x13ee518), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_cancelPress (0x13ee550)
    //     0x13ee04c: ldr             x1, [x1, #0x368]
    // 0x13ee050: stur            x0, [fp, #-0x28]
    // 0x13ee054: r0 = AllocateClosure()
    //     0x13ee054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee058: r16 = Instance_HitTestBehavior
    //     0x13ee058: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13ee05c: ldr             x16, [x16, #0x5e0]
    // 0x13ee060: ldur            lr, [fp, #-0x18]
    // 0x13ee064: stp             lr, x16, [SP, #0x18]
    // 0x13ee068: ldur            x16, [fp, #-0x28]
    // 0x13ee06c: stp             x0, x16, [SP, #8]
    // 0x13ee070: ldur            x16, [fp, #-0x20]
    // 0x13ee074: str             x16, [SP]
    // 0x13ee078: ldur            x1, [fp, #-8]
    // 0x13ee07c: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, child, 0x5, onLongPressCancel, 0x4, onLongPressEnd, 0x3, onLongPressStart, 0x2, null]
    //     0x13ee07c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b378] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "child", 0x5, "onLongPressCancel", 0x4, "onLongPressEnd", 0x3, "onLongPressStart", 0x2, Null]
    //     0x13ee080: ldr             x4, [x4, #0x378]
    // 0x13ee084: r0 = GestureDetector()
    //     0x13ee084: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13ee088: ldur            x0, [fp, #-8]
    // 0x13ee08c: LeaveFrame
    //     0x13ee08c: mov             SP, fp
    //     0x13ee090: ldp             fp, lr, [SP], #0x10
    // 0x13ee094: ret
    //     0x13ee094: ret             
    // 0x13ee098: r0 = GestureDetector()
    //     0x13ee098: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13ee09c: ldur            x2, [fp, #-0x10]
    // 0x13ee0a0: r1 = Function '_onTap@279203913':.
    //     0x13ee0a0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b350] AnonymousClosure: (0x13ee810), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_onTap (0x13ee848)
    //     0x13ee0a4: ldr             x1, [x1, #0x350]
    // 0x13ee0a8: stur            x0, [fp, #-8]
    // 0x13ee0ac: r0 = AllocateClosure()
    //     0x13ee0ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee0b0: r16 = Instance_HitTestBehavior
    //     0x13ee0b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13ee0b4: ldr             x16, [x16, #0x5e0]
    // 0x13ee0b8: stp             x0, x16, [SP, #8]
    // 0x13ee0bc: ldur            x16, [fp, #-0x20]
    // 0x13ee0c0: str             x16, [SP]
    // 0x13ee0c4: ldur            x1, [fp, #-8]
    // 0x13ee0c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x13ee0c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x13ee0cc: ldr             x4, [x4, #0xbd8]
    // 0x13ee0d0: r0 = GestureDetector()
    //     0x13ee0d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13ee0d4: ldur            x0, [fp, #-8]
    // 0x13ee0d8: LeaveFrame
    //     0x13ee0d8: mov             SP, fp
    //     0x13ee0dc: ldp             fp, lr, [SP], #0x10
    // 0x13ee0e0: ret
    //     0x13ee0e0: ret             
    // 0x13ee0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee0e8: b               #0x13ede80
    // 0x13ee0ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ee0ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13ee0f0: SaveReg d0
    //     0x13ee0f0: str             q0, [SP, #-0x10]!
    // 0x13ee0f4: SaveReg r0
    //     0x13ee0f4: str             x0, [SP, #-8]!
    // 0x13ee0f8: r0 = AllocateDouble()
    //     0x13ee0f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ee0fc: mov             x1, x0
    // 0x13ee100: RestoreReg r0
    //     0x13ee100: ldr             x0, [SP], #8
    // 0x13ee104: RestoreReg d0
    //     0x13ee104: ldr             q0, [SP], #0x10
    // 0x13ee108: b               #0x13edeec
    // 0x13ee10c: SaveReg d0
    //     0x13ee10c: str             q0, [SP, #-0x10]!
    // 0x13ee110: SaveReg r1
    //     0x13ee110: str             x1, [SP, #-8]!
    // 0x13ee114: r0 = AllocateDouble()
    //     0x13ee114: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ee118: RestoreReg r1
    //     0x13ee118: ldr             x1, [SP], #8
    // 0x13ee11c: RestoreReg d0
    //     0x13ee11c: ldr             q0, [SP], #0x10
    // 0x13ee120: b               #0x13edf34
    // 0x13ee124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ee124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPaint(/* No info */) {
    // ** addr: 0x13ee128, size: 0x144
    // 0x13ee128: EnterFrame
    //     0x13ee128: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee12c: mov             fp, SP
    // 0x13ee130: AllocStack(0x28)
    //     0x13ee130: sub             SP, SP, #0x28
    // 0x13ee134: SetupParameters(_EnterWorldButtonState this /* r1 => r1, fp-0x8 */)
    //     0x13ee134: stur            x1, [fp, #-8]
    // 0x13ee138: CheckStackOverflow
    //     0x13ee138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee13c: cmp             SP, x16
    //     0x13ee140: b.ls            #0x13ee258
    // 0x13ee144: r1 = 1
    //     0x13ee144: movz            x1, #0x1
    // 0x13ee148: r0 = AllocateContext()
    //     0x13ee148: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ee14c: mov             x3, x0
    // 0x13ee150: ldur            x0, [fp, #-8]
    // 0x13ee154: stur            x3, [fp, #-0x18]
    // 0x13ee158: StoreField: r3->field_f = r0
    //     0x13ee158: stur            w0, [x3, #0xf]
    // 0x13ee15c: LoadField: r4 = r0->field_1b
    //     0x13ee15c: ldur            w4, [x0, #0x1b]
    // 0x13ee160: DecompressPointer r4
    //     0x13ee160: add             x4, x4, HEAP, lsl #32
    // 0x13ee164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ee168: cmp             w4, w16
    // 0x13ee16c: b.eq            #0x13ee260
    // 0x13ee170: stur            x4, [fp, #-0x10]
    // 0x13ee174: r1 = Null
    //     0x13ee174: mov             x1, NULL
    // 0x13ee178: r2 = 2
    //     0x13ee178: movz            x2, #0x2
    // 0x13ee17c: r0 = AllocateArray()
    //     0x13ee17c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13ee180: mov             x2, x0
    // 0x13ee184: ldur            x0, [fp, #-0x10]
    // 0x13ee188: stur            x2, [fp, #-0x20]
    // 0x13ee18c: StoreField: r2->field_f = r0
    //     0x13ee18c: stur            w0, [x2, #0xf]
    // 0x13ee190: r1 = <Listenable?>
    //     0x13ee190: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x13ee194: ldr             x1, [x1, #0xb08]
    // 0x13ee198: r0 = AllocateGrowableArray()
    //     0x13ee198: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13ee19c: mov             x2, x0
    // 0x13ee1a0: ldur            x0, [fp, #-0x20]
    // 0x13ee1a4: stur            x2, [fp, #-0x28]
    // 0x13ee1a8: StoreField: r2->field_f = r0
    //     0x13ee1a8: stur            w0, [x2, #0xf]
    // 0x13ee1ac: r0 = 2
    //     0x13ee1ac: movz            x0, #0x2
    // 0x13ee1b0: StoreField: r2->field_b = r0
    //     0x13ee1b0: stur            w0, [x2, #0xb]
    // 0x13ee1b4: ldur            x0, [fp, #-8]
    // 0x13ee1b8: LoadField: r3 = r0->field_1f
    //     0x13ee1b8: ldur            w3, [x0, #0x1f]
    // 0x13ee1bc: DecompressPointer r3
    //     0x13ee1bc: add             x3, x3, HEAP, lsl #32
    // 0x13ee1c0: stur            x3, [fp, #-0x10]
    // 0x13ee1c4: cmp             w3, NULL
    // 0x13ee1c8: b.eq            #0x13ee210
    // 0x13ee1cc: mov             x1, x2
    // 0x13ee1d0: r0 = _growToNextCapacity()
    //     0x13ee1d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13ee1d4: ldur            x2, [fp, #-0x28]
    // 0x13ee1d8: r0 = 4
    //     0x13ee1d8: movz            x0, #0x4
    // 0x13ee1dc: StoreField: r2->field_b = r0
    //     0x13ee1dc: stur            w0, [x2, #0xb]
    // 0x13ee1e0: LoadField: r1 = r2->field_f
    //     0x13ee1e0: ldur            w1, [x2, #0xf]
    // 0x13ee1e4: DecompressPointer r1
    //     0x13ee1e4: add             x1, x1, HEAP, lsl #32
    // 0x13ee1e8: ldur            x0, [fp, #-0x10]
    // 0x13ee1ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x13ee1ec: add             x25, x1, #0x13
    //     0x13ee1f0: str             w0, [x25]
    //     0x13ee1f4: tbz             w0, #0, #0x13ee210
    //     0x13ee1f8: ldurb           w16, [x1, #-1]
    //     0x13ee1fc: ldurb           w17, [x0, #-1]
    //     0x13ee200: and             x16, x17, x16, lsr #2
    //     0x13ee204: tst             x16, HEAP, lsr #32
    //     0x13ee208: b.eq            #0x13ee210
    //     0x13ee20c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13ee210: r0 = _MergingListenable()
    //     0x13ee210: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x13ee214: mov             x3, x0
    // 0x13ee218: ldur            x0, [fp, #-0x28]
    // 0x13ee21c: stur            x3, [fp, #-8]
    // 0x13ee220: StoreField: r3->field_7 = r0
    //     0x13ee220: stur            w0, [x3, #7]
    // 0x13ee224: ldur            x2, [fp, #-0x18]
    // 0x13ee228: r1 = Function '<anonymous closure>':.
    //     0x13ee228: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b398] AnonymousClosure: (0x13ee26c), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_buildPaint (0x13ee128)
    //     0x13ee22c: ldr             x1, [x1, #0x398]
    // 0x13ee230: r0 = AllocateClosure()
    //     0x13ee230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee234: stur            x0, [fp, #-0x10]
    // 0x13ee238: r0 = AnimatedBuilder()
    //     0x13ee238: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13ee23c: ldur            x1, [fp, #-0x10]
    // 0x13ee240: StoreField: r0->field_f = r1
    //     0x13ee240: stur            w1, [x0, #0xf]
    // 0x13ee244: ldur            x1, [fp, #-8]
    // 0x13ee248: StoreField: r0->field_b = r1
    //     0x13ee248: stur            w1, [x0, #0xb]
    // 0x13ee24c: LeaveFrame
    //     0x13ee24c: mov             SP, fp
    //     0x13ee250: ldp             fp, lr, [SP], #0x10
    // 0x13ee254: ret
    //     0x13ee254: ret             
    // 0x13ee258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee25c: b               #0x13ee144
    // 0x13ee260: r9 = _ambientController
    //     0x13ee260: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b3a0] Field <_EnterWorldButtonState@279203913._ambientController@279203913>: late final (offset: 0x1c)
    //     0x13ee264: ldr             x9, [x9, #0x3a0]
    // 0x13ee268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ee268: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13ee26c, size: 0x230
    // 0x13ee26c: EnterFrame
    //     0x13ee26c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee270: mov             fp, SP
    // 0x13ee274: AllocStack(0x30)
    //     0x13ee274: sub             SP, SP, #0x30
    // 0x13ee278: SetupParameters([dynamic _ /* r0 */])
    //     0x13ee278: ldr             x0, [fp, #0x20]
    //     0x13ee27c: ldur            w1, [x0, #0x17]
    //     0x13ee280: add             x1, x1, HEAP, lsl #32
    // 0x13ee284: CheckStackOverflow
    //     0x13ee284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee288: cmp             SP, x16
    //     0x13ee28c: b.ls            #0x13ee474
    // 0x13ee290: LoadField: r0 = r1->field_f
    //     0x13ee290: ldur            w0, [x1, #0xf]
    // 0x13ee294: DecompressPointer r0
    //     0x13ee294: add             x0, x0, HEAP, lsl #32
    // 0x13ee298: stur            x0, [fp, #-8]
    // 0x13ee29c: LoadField: r1 = r0->field_1f
    //     0x13ee29c: ldur            w1, [x0, #0x1f]
    // 0x13ee2a0: DecompressPointer r1
    //     0x13ee2a0: add             x1, x1, HEAP, lsl #32
    // 0x13ee2a4: cmp             w1, NULL
    // 0x13ee2a8: b.ne            #0x13ee2b4
    // 0x13ee2ac: r1 = Null
    //     0x13ee2ac: mov             x1, NULL
    // 0x13ee2b0: b               #0x13ee2cc
    // 0x13ee2b4: LoadField: r2 = r1->field_37
    //     0x13ee2b4: ldur            w2, [x1, #0x37]
    // 0x13ee2b8: DecompressPointer r2
    //     0x13ee2b8: add             x2, x2, HEAP, lsl #32
    // 0x13ee2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ee2c0: cmp             w2, w16
    // 0x13ee2c4: b.eq            #0x13ee47c
    // 0x13ee2c8: mov             x1, x2
    // 0x13ee2cc: cmp             w1, NULL
    // 0x13ee2d0: b.ne            #0x13ee2dc
    // 0x13ee2d4: d0 = 0.000000
    //     0x13ee2d4: eor             v0.16b, v0.16b, v0.16b
    // 0x13ee2d8: b               #0x13ee2e0
    // 0x13ee2dc: LoadField: d0 = r1->field_7
    //     0x13ee2dc: ldur            d0, [x1, #7]
    // 0x13ee2e0: stur            d0, [fp, #-0x30]
    // 0x13ee2e4: LoadField: r1 = r0->field_1b
    //     0x13ee2e4: ldur            w1, [x0, #0x1b]
    // 0x13ee2e8: DecompressPointer r1
    //     0x13ee2e8: add             x1, x1, HEAP, lsl #32
    // 0x13ee2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ee2f0: cmp             w1, w16
    // 0x13ee2f4: b.eq            #0x13ee484
    // 0x13ee2f8: LoadField: r2 = r1->field_37
    //     0x13ee2f8: ldur            w2, [x1, #0x37]
    // 0x13ee2fc: DecompressPointer r2
    //     0x13ee2fc: add             x2, x2, HEAP, lsl #32
    // 0x13ee300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ee304: cmp             w2, w16
    // 0x13ee308: b.eq            #0x13ee490
    // 0x13ee30c: LoadField: d1 = r2->field_7
    //     0x13ee30c: ldur            d1, [x2, #7]
    // 0x13ee310: stur            d1, [fp, #-0x28]
    // 0x13ee314: r0 = _ButtonPainter()
    //     0x13ee314: bl              #0x13ee49c  ; Allocate_ButtonPainterStub -> _ButtonPainter (size=0x1c)
    // 0x13ee318: ldur            d0, [fp, #-0x28]
    // 0x13ee31c: stur            x0, [fp, #-0x10]
    // 0x13ee320: StoreField: r0->field_b = d0
    //     0x13ee320: stur            d0, [x0, #0xb]
    // 0x13ee324: ldur            d0, [fp, #-0x30]
    // 0x13ee328: StoreField: r0->field_13 = d0
    //     0x13ee328: stur            d0, [x0, #0x13]
    // 0x13ee32c: ldur            x1, [fp, #-8]
    // 0x13ee330: LoadField: r2 = r1->field_b
    //     0x13ee330: ldur            w2, [x1, #0xb]
    // 0x13ee334: DecompressPointer r2
    //     0x13ee334: add             x2, x2, HEAP, lsl #32
    // 0x13ee338: cmp             w2, NULL
    // 0x13ee33c: b.eq            #0x13ee498
    // 0x13ee340: LoadField: r3 = r2->field_23
    //     0x13ee340: ldur            w3, [x2, #0x23]
    // 0x13ee344: DecompressPointer r3
    //     0x13ee344: add             x3, x3, HEAP, lsl #32
    // 0x13ee348: stur            x3, [fp, #-8]
    // 0x13ee34c: LoadField: r1 = r2->field_27
    //     0x13ee34c: ldur            w1, [x2, #0x27]
    // 0x13ee350: DecompressPointer r1
    //     0x13ee350: add             x1, x1, HEAP, lsl #32
    // 0x13ee354: cmp             w1, NULL
    // 0x13ee358: b.ne            #0x13ee3b8
    // 0x13ee35c: r1 = Instance_Color
    //     0x13ee35c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13ee360: ldr             x1, [x1, #0x698]
    // 0x13ee364: d0 = 0.850000
    //     0x13ee364: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x13ee368: ldr             d0, [x17, #0xc0]
    // 0x13ee36c: r0 = withOpacity()
    //     0x13ee36c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13ee370: stur            x0, [fp, #-0x18]
    // 0x13ee374: r0 = TextStyle()
    //     0x13ee374: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13ee378: mov             x1, x0
    // 0x13ee37c: r0 = true
    //     0x13ee37c: add             x0, NULL, #0x20  ; true
    // 0x13ee380: StoreField: r1->field_7 = r0
    //     0x13ee380: stur            w0, [x1, #7]
    // 0x13ee384: ldur            x0, [fp, #-0x18]
    // 0x13ee388: StoreField: r1->field_b = r0
    //     0x13ee388: stur            w0, [x1, #0xb]
    // 0x13ee38c: r0 = 14.000000
    //     0x13ee38c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13ee390: ldr             x0, [x0, #0x338]
    // 0x13ee394: StoreField: r1->field_1f = r0
    //     0x13ee394: stur            w0, [x1, #0x1f]
    // 0x13ee398: r0 = Instance_FontWeight
    //     0x13ee398: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x13ee39c: ldr             x0, [x0, #0x280]
    // 0x13ee3a0: StoreField: r1->field_23 = r0
    //     0x13ee3a0: stur            w0, [x1, #0x23]
    // 0x13ee3a4: r0 = 2.000000
    //     0x13ee3a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x13ee3a8: ldr             x0, [x0, #0xf8]
    // 0x13ee3ac: StoreField: r1->field_2b = r0
    //     0x13ee3ac: stur            w0, [x1, #0x2b]
    // 0x13ee3b0: mov             x2, x1
    // 0x13ee3b4: b               #0x13ee3bc
    // 0x13ee3b8: mov             x2, x1
    // 0x13ee3bc: ldur            x0, [fp, #-0x10]
    // 0x13ee3c0: ldur            x1, [fp, #-8]
    // 0x13ee3c4: stur            x2, [fp, #-0x18]
    // 0x13ee3c8: r0 = Text()
    //     0x13ee3c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13ee3cc: mov             x1, x0
    // 0x13ee3d0: ldur            x0, [fp, #-8]
    // 0x13ee3d4: stur            x1, [fp, #-0x20]
    // 0x13ee3d8: StoreField: r1->field_b = r0
    //     0x13ee3d8: stur            w0, [x1, #0xb]
    // 0x13ee3dc: ldur            x0, [fp, #-0x18]
    // 0x13ee3e0: StoreField: r1->field_13 = r0
    //     0x13ee3e0: stur            w0, [x1, #0x13]
    // 0x13ee3e4: r0 = Instance_TextAlign
    //     0x13ee3e4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x13ee3e8: StoreField: r1->field_1b = r0
    //     0x13ee3e8: stur            w0, [x1, #0x1b]
    // 0x13ee3ec: r0 = Instance_TextOverflow
    //     0x13ee3ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13ee3f0: ldr             x0, [x0, #0xdd0]
    // 0x13ee3f4: StoreField: r1->field_2b = r0
    //     0x13ee3f4: stur            w0, [x1, #0x2b]
    // 0x13ee3f8: r0 = 2
    //     0x13ee3f8: movz            x0, #0x2
    // 0x13ee3fc: StoreField: r1->field_37 = r0
    //     0x13ee3fc: stur            w0, [x1, #0x37]
    // 0x13ee400: r0 = Padding()
    //     0x13ee400: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13ee404: mov             x1, x0
    // 0x13ee408: r0 = Instance_EdgeInsets
    //     0x13ee408: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x13ee40c: ldr             x0, [x0, #0x4f8]
    // 0x13ee410: stur            x1, [fp, #-8]
    // 0x13ee414: StoreField: r1->field_f = r0
    //     0x13ee414: stur            w0, [x1, #0xf]
    // 0x13ee418: ldur            x0, [fp, #-0x20]
    // 0x13ee41c: StoreField: r1->field_b = r0
    //     0x13ee41c: stur            w0, [x1, #0xb]
    // 0x13ee420: r0 = Center()
    //     0x13ee420: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13ee424: mov             x1, x0
    // 0x13ee428: r0 = Instance_Alignment
    //     0x13ee428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13ee42c: ldr             x0, [x0, #0x6c0]
    // 0x13ee430: stur            x1, [fp, #-0x18]
    // 0x13ee434: StoreField: r1->field_f = r0
    //     0x13ee434: stur            w0, [x1, #0xf]
    // 0x13ee438: ldur            x0, [fp, #-8]
    // 0x13ee43c: StoreField: r1->field_b = r0
    //     0x13ee43c: stur            w0, [x1, #0xb]
    // 0x13ee440: r0 = CustomPaint()
    //     0x13ee440: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13ee444: ldur            x1, [fp, #-0x10]
    // 0x13ee448: StoreField: r0->field_f = r1
    //     0x13ee448: stur            w1, [x0, #0xf]
    // 0x13ee44c: r1 = Instance_Size
    //     0x13ee44c: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13ee450: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ee450: stur            w1, [x0, #0x17]
    // 0x13ee454: r1 = false
    //     0x13ee454: add             x1, NULL, #0x30  ; false
    // 0x13ee458: StoreField: r0->field_1b = r1
    //     0x13ee458: stur            w1, [x0, #0x1b]
    // 0x13ee45c: StoreField: r0->field_1f = r1
    //     0x13ee45c: stur            w1, [x0, #0x1f]
    // 0x13ee460: ldur            x1, [fp, #-0x18]
    // 0x13ee464: StoreField: r0->field_b = r1
    //     0x13ee464: stur            w1, [x0, #0xb]
    // 0x13ee468: LeaveFrame
    //     0x13ee468: mov             SP, fp
    //     0x13ee46c: ldp             fp, lr, [SP], #0x10
    // 0x13ee470: ret
    //     0x13ee470: ret             
    // 0x13ee474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee478: b               #0x13ee290
    // 0x13ee47c: r9 = _value
    //     0x13ee47c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13ee480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ee480: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ee484: r9 = _ambientController
    //     0x13ee484: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b3a0] Field <_EnterWorldButtonState@279203913._ambientController@279203913>: late final (offset: 0x1c)
    //     0x13ee488: ldr             x9, [x9, #0x3a0]
    // 0x13ee48c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13ee48c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13ee490: r9 = _value
    //     0x13ee490: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13ee494: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13ee494: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13ee498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ee498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveWidth(/* No info */) {
    // ** addr: 0x13ee4a8, size: 0x70
    // 0x13ee4a8: LoadField: r0 = r1->field_b
    //     0x13ee4a8: ldur            w0, [x1, #0xb]
    // 0x13ee4ac: DecompressPointer r0
    //     0x13ee4ac: add             x0, x0, HEAP, lsl #32
    // 0x13ee4b0: cmp             w0, NULL
    // 0x13ee4b4: b.eq            #0x13ee50c
    // 0x13ee4b8: LoadField: r1 = r0->field_f
    //     0x13ee4b8: ldur            w1, [x0, #0xf]
    // 0x13ee4bc: DecompressPointer r1
    //     0x13ee4bc: add             x1, x1, HEAP, lsl #32
    // 0x13ee4c0: cmp             w1, NULL
    // 0x13ee4c4: b.eq            #0x13ee4d0
    // 0x13ee4c8: LoadField: d0 = r1->field_7
    //     0x13ee4c8: ldur            d0, [x1, #7]
    // 0x13ee4cc: ret
    //     0x13ee4cc: ret             
    // 0x13ee4d0: LoadField: d0 = r2->field_f
    //     0x13ee4d0: ldur            d0, [x2, #0xf]
    // 0x13ee4d4: mov             x0, v0.d[0]
    // 0x13ee4d8: and             x0, x0, #0x7fffffffffffffff
    // 0x13ee4dc: r17 = 9218868437227405312
    //     0x13ee4dc: orr             x17, xzr, #0x7ff0000000000000
    // 0x13ee4e0: cmp             x0, x17
    // 0x13ee4e4: b.eq            #0x13ee500
    // 0x13ee4e8: fcmp            d0, d0
    // 0x13ee4ec: b.vs            #0x13ee500
    // 0x13ee4f0: d1 = 0.000000
    //     0x13ee4f0: eor             v1.16b, v1.16b, v1.16b
    // 0x13ee4f4: fcmp            d0, d1
    // 0x13ee4f8: b.le            #0x13ee500
    // 0x13ee4fc: ret
    //     0x13ee4fc: ret             
    // 0x13ee500: d0 = 320.000000
    //     0x13ee500: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b3a8] IMM: double(320) from 0x4074000000000000
    //     0x13ee504: ldr             d0, [x17, #0x3a8]
    // 0x13ee508: ret
    //     0x13ee508: ret             
    // 0x13ee50c: EnterFrame
    //     0x13ee50c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee510: mov             fp, SP
    // 0x13ee514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ee514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _cancelPress(dynamic) {
    // ** addr: 0x13ee518, size: 0x38
    // 0x13ee518: EnterFrame
    //     0x13ee518: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee51c: mov             fp, SP
    // 0x13ee520: ldr             x0, [fp, #0x10]
    // 0x13ee524: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ee524: ldur            w1, [x0, #0x17]
    // 0x13ee528: DecompressPointer r1
    //     0x13ee528: add             x1, x1, HEAP, lsl #32
    // 0x13ee52c: CheckStackOverflow
    //     0x13ee52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee530: cmp             SP, x16
    //     0x13ee534: b.ls            #0x13ee548
    // 0x13ee538: r0 = _cancelPress()
    //     0x13ee538: bl              #0x13ee550  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_cancelPress
    // 0x13ee53c: LeaveFrame
    //     0x13ee53c: mov             SP, fp
    //     0x13ee540: ldp             fp, lr, [SP], #0x10
    // 0x13ee544: ret
    //     0x13ee544: ret             
    // 0x13ee548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee54c: b               #0x13ee538
  }
  _ _cancelPress(/* No info */) {
    // ** addr: 0x13ee550, size: 0x8c
    // 0x13ee550: EnterFrame
    //     0x13ee550: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee554: mov             fp, SP
    // 0x13ee558: AllocStack(0x8)
    //     0x13ee558: sub             SP, SP, #8
    // 0x13ee55c: SetupParameters(_EnterWorldButtonState this /* r1 => r0, fp-0x8 */)
    //     0x13ee55c: mov             x0, x1
    //     0x13ee560: stur            x1, [fp, #-8]
    // 0x13ee564: CheckStackOverflow
    //     0x13ee564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee568: cmp             SP, x16
    //     0x13ee56c: b.ls            #0x13ee5d4
    // 0x13ee570: LoadField: r1 = r0->field_1f
    //     0x13ee570: ldur            w1, [x0, #0x1f]
    // 0x13ee574: DecompressPointer r1
    //     0x13ee574: add             x1, x1, HEAP, lsl #32
    // 0x13ee578: cmp             w1, NULL
    // 0x13ee57c: b.eq            #0x13ee58c
    // 0x13ee580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ee580: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ee584: r0 = stop()
    //     0x13ee584: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x13ee588: ldur            x0, [fp, #-8]
    // 0x13ee58c: LoadField: r1 = r0->field_1f
    //     0x13ee58c: ldur            w1, [x0, #0x1f]
    // 0x13ee590: DecompressPointer r1
    //     0x13ee590: add             x1, x1, HEAP, lsl #32
    // 0x13ee594: cmp             w1, NULL
    // 0x13ee598: b.eq            #0x13ee5a4
    // 0x13ee59c: r0 = dispose()
    //     0x13ee59c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x13ee5a0: ldur            x0, [fp, #-8]
    // 0x13ee5a4: StoreField: r0->field_1f = rNULL
    //     0x13ee5a4: stur            NULL, [x0, #0x1f]
    // 0x13ee5a8: r1 = Function '<anonymous closure>':.
    //     0x13ee5a8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b380] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13ee5ac: ldr             x1, [x1, #0x380]
    // 0x13ee5b0: r2 = Null
    //     0x13ee5b0: mov             x2, NULL
    // 0x13ee5b4: r0 = AllocateClosure()
    //     0x13ee5b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee5b8: ldur            x1, [fp, #-8]
    // 0x13ee5bc: mov             x2, x0
    // 0x13ee5c0: r0 = setState()
    //     0x13ee5c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13ee5c4: r0 = Null
    //     0x13ee5c4: mov             x0, NULL
    // 0x13ee5c8: LeaveFrame
    //     0x13ee5c8: mov             SP, fp
    //     0x13ee5cc: ldp             fp, lr, [SP], #0x10
    // 0x13ee5d0: ret
    //     0x13ee5d0: ret             
    // 0x13ee5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee5d8: b               #0x13ee570
  }
  [closure] void _onLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x13ee5dc, size: 0x3c
    // 0x13ee5dc: EnterFrame
    //     0x13ee5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee5e0: mov             fp, SP
    // 0x13ee5e4: ldr             x0, [fp, #0x18]
    // 0x13ee5e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ee5e8: ldur            w1, [x0, #0x17]
    // 0x13ee5ec: DecompressPointer r1
    //     0x13ee5ec: add             x1, x1, HEAP, lsl #32
    // 0x13ee5f0: CheckStackOverflow
    //     0x13ee5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee5f4: cmp             SP, x16
    //     0x13ee5f8: b.ls            #0x13ee610
    // 0x13ee5fc: r0 = _cancelPress()
    //     0x13ee5fc: bl              #0x13ee550  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_cancelPress
    // 0x13ee600: r0 = Null
    //     0x13ee600: mov             x0, NULL
    // 0x13ee604: LeaveFrame
    //     0x13ee604: mov             SP, fp
    //     0x13ee608: ldp             fp, lr, [SP], #0x10
    // 0x13ee60c: ret
    //     0x13ee60c: ret             
    // 0x13ee610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee614: b               #0x13ee5fc
  }
  [closure] void _onLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x13ee618, size: 0x3c
    // 0x13ee618: EnterFrame
    //     0x13ee618: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee61c: mov             fp, SP
    // 0x13ee620: ldr             x0, [fp, #0x18]
    // 0x13ee624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ee624: ldur            w1, [x0, #0x17]
    // 0x13ee628: DecompressPointer r1
    //     0x13ee628: add             x1, x1, HEAP, lsl #32
    // 0x13ee62c: CheckStackOverflow
    //     0x13ee62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee630: cmp             SP, x16
    //     0x13ee634: b.ls            #0x13ee64c
    // 0x13ee638: ldr             x2, [fp, #0x10]
    // 0x13ee63c: r0 = _onLongPressStart()
    //     0x13ee63c: bl              #0x13ee654  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_onLongPressStart
    // 0x13ee640: LeaveFrame
    //     0x13ee640: mov             SP, fp
    //     0x13ee644: ldp             fp, lr, [SP], #0x10
    // 0x13ee648: ret
    //     0x13ee648: ret             
    // 0x13ee64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee650: b               #0x13ee638
  }
  _ _onLongPressStart(/* No info */) {
    // ** addr: 0x13ee654, size: 0x110
    // 0x13ee654: EnterFrame
    //     0x13ee654: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee658: mov             fp, SP
    // 0x13ee65c: AllocStack(0x20)
    //     0x13ee65c: sub             SP, SP, #0x20
    // 0x13ee660: SetupParameters(_EnterWorldButtonState this /* r1 => r0, fp-0x8 */)
    //     0x13ee660: mov             x0, x1
    //     0x13ee664: stur            x1, [fp, #-8]
    // 0x13ee668: CheckStackOverflow
    //     0x13ee668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee66c: cmp             SP, x16
    //     0x13ee670: b.ls            #0x13ee758
    // 0x13ee674: r1 = 1
    //     0x13ee674: movz            x1, #0x1
    // 0x13ee678: r0 = AllocateContext()
    //     0x13ee678: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ee67c: ldur            x2, [fp, #-8]
    // 0x13ee680: stur            x0, [fp, #-0x10]
    // 0x13ee684: StoreField: r0->field_f = r2
    //     0x13ee684: stur            w2, [x0, #0xf]
    // 0x13ee688: r1 = false
    //     0x13ee688: add             x1, NULL, #0x30  ; false
    // 0x13ee68c: StoreField: r2->field_23 = r1
    //     0x13ee68c: stur            w1, [x2, #0x23]
    // 0x13ee690: LoadField: r1 = r2->field_1f
    //     0x13ee690: ldur            w1, [x2, #0x1f]
    // 0x13ee694: DecompressPointer r1
    //     0x13ee694: add             x1, x1, HEAP, lsl #32
    // 0x13ee698: cmp             w1, NULL
    // 0x13ee69c: b.eq            #0x13ee6a8
    // 0x13ee6a0: r0 = dispose()
    //     0x13ee6a0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x13ee6a4: ldur            x2, [fp, #-8]
    // 0x13ee6a8: r1 = <double>
    //     0x13ee6a8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13ee6ac: r0 = AnimationController()
    //     0x13ee6ac: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x13ee6b0: stur            x0, [fp, #-0x18]
    // 0x13ee6b4: r16 = Instance_Duration
    //     0x13ee6b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x13ee6b8: ldr             x16, [x16, #0xe90]
    // 0x13ee6bc: str             x16, [SP]
    // 0x13ee6c0: mov             x1, x0
    // 0x13ee6c4: ldur            x2, [fp, #-8]
    // 0x13ee6c8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x13ee6c8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x13ee6cc: r0 = AnimationController()
    //     0x13ee6cc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x13ee6d0: ldur            x0, [fp, #-0x18]
    // 0x13ee6d4: ldur            x3, [fp, #-8]
    // 0x13ee6d8: StoreField: r3->field_1f = r0
    //     0x13ee6d8: stur            w0, [x3, #0x1f]
    //     0x13ee6dc: ldurb           w16, [x3, #-1]
    //     0x13ee6e0: ldurb           w17, [x0, #-1]
    //     0x13ee6e4: and             x16, x17, x16, lsr #2
    //     0x13ee6e8: tst             x16, HEAP, lsr #32
    //     0x13ee6ec: b.eq            #0x13ee6f4
    //     0x13ee6f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13ee6f4: ldur            x2, [fp, #-0x10]
    // 0x13ee6f8: r1 = Function '<anonymous closure>':.
    //     0x13ee6f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b388] AnonymousClosure: (0x13ee764), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_onLongPressStart (0x13ee654)
    //     0x13ee6fc: ldr             x1, [x1, #0x388]
    // 0x13ee700: r0 = AllocateClosure()
    //     0x13ee700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee704: ldur            x1, [fp, #-0x18]
    // 0x13ee708: mov             x2, x0
    // 0x13ee70c: r0 = addStatusListener()
    //     0x13ee70c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x13ee710: ldur            x0, [fp, #-8]
    // 0x13ee714: LoadField: r1 = r0->field_1f
    //     0x13ee714: ldur            w1, [x0, #0x1f]
    // 0x13ee718: DecompressPointer r1
    //     0x13ee718: add             x1, x1, HEAP, lsl #32
    // 0x13ee71c: cmp             w1, NULL
    // 0x13ee720: b.eq            #0x13ee760
    // 0x13ee724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ee724: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ee728: r0 = forward()
    //     0x13ee728: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13ee72c: r1 = Function '<anonymous closure>':.
    //     0x13ee72c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b390] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13ee730: ldr             x1, [x1, #0x390]
    // 0x13ee734: r2 = Null
    //     0x13ee734: mov             x2, NULL
    // 0x13ee738: r0 = AllocateClosure()
    //     0x13ee738: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee73c: ldur            x1, [fp, #-8]
    // 0x13ee740: mov             x2, x0
    // 0x13ee744: r0 = setState()
    //     0x13ee744: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13ee748: r0 = Null
    //     0x13ee748: mov             x0, NULL
    // 0x13ee74c: LeaveFrame
    //     0x13ee74c: mov             SP, fp
    //     0x13ee750: ldp             fp, lr, [SP], #0x10
    // 0x13ee754: ret
    //     0x13ee754: ret             
    // 0x13ee758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee75c: b               #0x13ee674
    // 0x13ee760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ee760: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x13ee764, size: 0xac
    // 0x13ee764: EnterFrame
    //     0x13ee764: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee768: mov             fp, SP
    // 0x13ee76c: AllocStack(0x10)
    //     0x13ee76c: sub             SP, SP, #0x10
    // 0x13ee770: SetupParameters([dynamic _ /* r0 */])
    //     0x13ee770: ldr             x0, [fp, #0x18]
    //     0x13ee774: ldur            w1, [x0, #0x17]
    //     0x13ee778: add             x1, x1, HEAP, lsl #32
    //     0x13ee77c: stur            x1, [fp, #-8]
    // 0x13ee780: CheckStackOverflow
    //     0x13ee780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee784: cmp             SP, x16
    //     0x13ee788: b.ls            #0x13ee804
    // 0x13ee78c: ldr             x0, [fp, #0x10]
    // 0x13ee790: r16 = Instance_AnimationStatus
    //     0x13ee790: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x13ee794: cmp             w0, w16
    // 0x13ee798: b.ne            #0x13ee7f4
    // 0x13ee79c: LoadField: r0 = r1->field_f
    //     0x13ee79c: ldur            w0, [x1, #0xf]
    // 0x13ee7a0: DecompressPointer r0
    //     0x13ee7a0: add             x0, x0, HEAP, lsl #32
    // 0x13ee7a4: LoadField: r2 = r0->field_23
    //     0x13ee7a4: ldur            w2, [x0, #0x23]
    // 0x13ee7a8: DecompressPointer r2
    //     0x13ee7a8: add             x2, x2, HEAP, lsl #32
    // 0x13ee7ac: tbz             w2, #4, #0x13ee7f4
    // 0x13ee7b0: r2 = true
    //     0x13ee7b0: add             x2, NULL, #0x20  ; true
    // 0x13ee7b4: StoreField: r0->field_23 = r2
    //     0x13ee7b4: stur            w2, [x0, #0x23]
    // 0x13ee7b8: r0 = mediumImpact()
    //     0x13ee7b8: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x13ee7bc: ldur            x0, [fp, #-8]
    // 0x13ee7c0: LoadField: r1 = r0->field_f
    //     0x13ee7c0: ldur            w1, [x0, #0xf]
    // 0x13ee7c4: DecompressPointer r1
    //     0x13ee7c4: add             x1, x1, HEAP, lsl #32
    // 0x13ee7c8: LoadField: r0 = r1->field_b
    //     0x13ee7c8: ldur            w0, [x1, #0xb]
    // 0x13ee7cc: DecompressPointer r0
    //     0x13ee7cc: add             x0, x0, HEAP, lsl #32
    // 0x13ee7d0: cmp             w0, NULL
    // 0x13ee7d4: b.eq            #0x13ee80c
    // 0x13ee7d8: LoadField: r1 = r0->field_b
    //     0x13ee7d8: ldur            w1, [x0, #0xb]
    // 0x13ee7dc: DecompressPointer r1
    //     0x13ee7dc: add             x1, x1, HEAP, lsl #32
    // 0x13ee7e0: str             x1, [SP]
    // 0x13ee7e4: mov             x0, x1
    // 0x13ee7e8: ClosureCall
    //     0x13ee7e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13ee7ec: ldur            x2, [x0, #0x1f]
    //     0x13ee7f0: blr             x2
    // 0x13ee7f4: r0 = Null
    //     0x13ee7f4: mov             x0, NULL
    // 0x13ee7f8: LeaveFrame
    //     0x13ee7f8: mov             SP, fp
    //     0x13ee7fc: ldp             fp, lr, [SP], #0x10
    // 0x13ee800: ret
    //     0x13ee800: ret             
    // 0x13ee804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee808: b               #0x13ee78c
    // 0x13ee80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ee80c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTap(dynamic) {
    // ** addr: 0x13ee810, size: 0x38
    // 0x13ee810: EnterFrame
    //     0x13ee810: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee814: mov             fp, SP
    // 0x13ee818: ldr             x0, [fp, #0x10]
    // 0x13ee81c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ee81c: ldur            w1, [x0, #0x17]
    // 0x13ee820: DecompressPointer r1
    //     0x13ee820: add             x1, x1, HEAP, lsl #32
    // 0x13ee824: CheckStackOverflow
    //     0x13ee824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee828: cmp             SP, x16
    //     0x13ee82c: b.ls            #0x13ee840
    // 0x13ee830: r0 = _onTap()
    //     0x13ee830: bl              #0x13ee848  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::_onTap
    // 0x13ee834: LeaveFrame
    //     0x13ee834: mov             SP, fp
    //     0x13ee838: ldp             fp, lr, [SP], #0x10
    // 0x13ee83c: ret
    //     0x13ee83c: ret             
    // 0x13ee840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee844: b               #0x13ee830
  }
  _ _onTap(/* No info */) {
    // ** addr: 0x13ee848, size: 0x68
    // 0x13ee848: EnterFrame
    //     0x13ee848: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee84c: mov             fp, SP
    // 0x13ee850: AllocStack(0x10)
    //     0x13ee850: sub             SP, SP, #0x10
    // 0x13ee854: SetupParameters(_EnterWorldButtonState this /* r1 => r1, fp-0x8 */)
    //     0x13ee854: stur            x1, [fp, #-8]
    // 0x13ee858: CheckStackOverflow
    //     0x13ee858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee85c: cmp             SP, x16
    //     0x13ee860: b.ls            #0x13ee8a4
    // 0x13ee864: r0 = lightImpact()
    //     0x13ee864: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x13ee868: ldur            x0, [fp, #-8]
    // 0x13ee86c: LoadField: r1 = r0->field_b
    //     0x13ee86c: ldur            w1, [x0, #0xb]
    // 0x13ee870: DecompressPointer r1
    //     0x13ee870: add             x1, x1, HEAP, lsl #32
    // 0x13ee874: cmp             w1, NULL
    // 0x13ee878: b.eq            #0x13ee8ac
    // 0x13ee87c: LoadField: r0 = r1->field_b
    //     0x13ee87c: ldur            w0, [x1, #0xb]
    // 0x13ee880: DecompressPointer r0
    //     0x13ee880: add             x0, x0, HEAP, lsl #32
    // 0x13ee884: str             x0, [SP]
    // 0x13ee888: ClosureCall
    //     0x13ee888: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13ee88c: ldur            x2, [x0, #0x1f]
    //     0x13ee890: blr             x2
    // 0x13ee894: r0 = Null
    //     0x13ee894: mov             x0, NULL
    // 0x13ee898: LeaveFrame
    //     0x13ee898: mov             SP, fp
    //     0x13ee89c: ldp             fp, lr, [SP], #0x10
    // 0x13ee8a0: ret
    //     0x13ee8a0: ret             
    // 0x13ee8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee8a8: b               #0x13ee864
    // 0x13ee8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ee8ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bf984, size: 0x7c
    // 0x15bf984: EnterFrame
    //     0x15bf984: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf988: mov             fp, SP
    // 0x15bf98c: AllocStack(0x8)
    //     0x15bf98c: sub             SP, SP, #8
    // 0x15bf990: SetupParameters(_EnterWorldButtonState this /* r1 => r0, fp-0x8 */)
    //     0x15bf990: mov             x0, x1
    //     0x15bf994: stur            x1, [fp, #-8]
    // 0x15bf998: CheckStackOverflow
    //     0x15bf998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf99c: cmp             SP, x16
    //     0x15bf9a0: b.ls            #0x15bf9ec
    // 0x15bf9a4: LoadField: r1 = r0->field_1b
    //     0x15bf9a4: ldur            w1, [x0, #0x1b]
    // 0x15bf9a8: DecompressPointer r1
    //     0x15bf9a8: add             x1, x1, HEAP, lsl #32
    // 0x15bf9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bf9b0: cmp             w1, w16
    // 0x15bf9b4: b.eq            #0x15bf9f4
    // 0x15bf9b8: r0 = dispose()
    //     0x15bf9b8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf9bc: ldur            x0, [fp, #-8]
    // 0x15bf9c0: LoadField: r1 = r0->field_1f
    //     0x15bf9c0: ldur            w1, [x0, #0x1f]
    // 0x15bf9c4: DecompressPointer r1
    //     0x15bf9c4: add             x1, x1, HEAP, lsl #32
    // 0x15bf9c8: cmp             w1, NULL
    // 0x15bf9cc: b.eq            #0x15bf9d4
    // 0x15bf9d0: r0 = dispose()
    //     0x15bf9d0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf9d4: ldur            x1, [fp, #-8]
    // 0x15bf9d8: r0 = dispose()
    //     0x15bf9d8: bl              #0x15bfa38  ; [dart:mixin_deduplication] _MixinApplication447&State&TickerProviderStateMixin::dispose
    // 0x15bf9dc: r0 = Null
    //     0x15bf9dc: mov             x0, NULL
    // 0x15bf9e0: LeaveFrame
    //     0x15bf9e0: mov             SP, fp
    //     0x15bf9e4: ldp             fp, lr, [SP], #0x10
    // 0x15bf9e8: ret
    //     0x15bf9e8: ret             
    // 0x15bf9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf9f0: b               #0x15bf9a4
    // 0x15bf9f4: r9 = _ambientController
    //     0x15bf9f4: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b3a0] Field <_EnterWorldButtonState@279203913._ambientController@279203913>: late final (offset: 0x1c)
    //     0x15bf9f8: ldr             x9, [x9, #0x3a0]
    // 0x15bf9fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bf9fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bfa00, size: 0x38
    // 0x15bfa00: EnterFrame
    //     0x15bfa00: stp             fp, lr, [SP, #-0x10]!
    //     0x15bfa04: mov             fp, SP
    // 0x15bfa08: ldr             x0, [fp, #0x10]
    // 0x15bfa0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bfa0c: ldur            w1, [x0, #0x17]
    // 0x15bfa10: DecompressPointer r1
    //     0x15bfa10: add             x1, x1, HEAP, lsl #32
    // 0x15bfa14: CheckStackOverflow
    //     0x15bfa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bfa18: cmp             SP, x16
    //     0x15bfa1c: b.ls            #0x15bfa30
    // 0x15bfa20: r0 = dispose()
    //     0x15bfa20: bl              #0x15bf984  ; [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::dispose
    // 0x15bfa24: LeaveFrame
    //     0x15bfa24: mov             SP, fp
    //     0x15bfa28: ldp             fp, lr, [SP], #0x10
    // 0x15bfa2c: ret
    //     0x15bfa2c: ret             
    // 0x15bfa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bfa30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfa34: b               #0x15bfa20
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4800, size: 0x24
    // 0x15d4800: EnterFrame
    //     0x15d4800: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4804: mov             fp, SP
    // 0x15d4808: ldr             x2, [fp, #0x10]
    // 0x15d480c: r1 = Function 'dispose':.
    //     0x15d480c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca30] AnonymousClosure: (0x15bfa00), in [package:yi_shan/features/chat/presentation/widgets/enter_world_button.dart] _EnterWorldButtonState::dispose (0x15bf984)
    //     0x15d4810: ldr             x1, [x1, #0xa30]
    // 0x15d4814: r0 = AllocateClosure()
    //     0x15d4814: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4818: LeaveFrame
    //     0x15d4818: mov             SP, fp
    //     0x15d481c: ldp             fp, lr, [SP], #0x10
    // 0x15d4820: ret
    //     0x15d4820: ret             
  }
}
