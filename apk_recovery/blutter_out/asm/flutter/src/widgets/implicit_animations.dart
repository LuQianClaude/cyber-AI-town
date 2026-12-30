// lib: , url: package:flutter/src/widgets/implicit_animations.dart

// class id: 1049243, size: 0x8
class :: {
}

// class id: 4429, size: 0x14, field offset: 0x14
class TextStyleTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x1884a70, size: 0x94
    // 0x1884a70: EnterFrame
    //     0x1884a70: stp             fp, lr, [SP, #-0x10]!
    //     0x1884a74: mov             fp, SP
    // 0x1884a78: CheckStackOverflow
    //     0x1884a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884a7c: cmp             SP, x16
    //     0x1884a80: b.ls            #0x1884adc
    // 0x1884a84: LoadField: r0 = r1->field_b
    //     0x1884a84: ldur            w0, [x1, #0xb]
    // 0x1884a88: DecompressPointer r0
    //     0x1884a88: add             x0, x0, HEAP, lsl #32
    // 0x1884a8c: LoadField: r2 = r1->field_f
    //     0x1884a8c: ldur            w2, [x1, #0xf]
    // 0x1884a90: DecompressPointer r2
    //     0x1884a90: add             x2, x2, HEAP, lsl #32
    // 0x1884a94: r3 = inline_Allocate_Double()
    //     0x1884a94: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1884a98: add             x3, x3, #0x10
    //     0x1884a9c: cmp             x1, x3
    //     0x1884aa0: b.ls            #0x1884ae4
    //     0x1884aa4: str             x3, [THR, #0x60]  ; THR::top
    //     0x1884aa8: sub             x3, x3, #0xf
    //     0x1884aac: movz            x1, #0xe15c
    //     0x1884ab0: movk            x1, #0x3, lsl #16
    //     0x1884ab4: stur            x1, [x3, #-1]
    // 0x1884ab8: dmb             ishst
    // 0x1884abc: StoreField: r3->field_7 = d0
    //     0x1884abc: stur            d0, [x3, #7]
    // 0x1884ac0: mov             x1, x0
    // 0x1884ac4: r0 = lerp()
    //     0x1884ac4: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1884ac8: cmp             w0, NULL
    // 0x1884acc: b.eq            #0x1884b00
    // 0x1884ad0: LeaveFrame
    //     0x1884ad0: mov             SP, fp
    //     0x1884ad4: ldp             fp, lr, [SP], #0x10
    // 0x1884ad8: ret
    //     0x1884ad8: ret             
    // 0x1884adc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1884adc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1884ae0: b               #0x1884a84
    // 0x1884ae4: SaveReg d0
    //     0x1884ae4: str             q0, [SP, #-0x10]!
    // 0x1884ae8: stp             x0, x2, [SP, #-0x10]!
    // 0x1884aec: r0 = AllocateDouble()
    //     0x1884aec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1884af0: mov             x3, x0
    // 0x1884af4: ldp             x0, x2, [SP], #0x10
    // 0x1884af8: RestoreReg d0
    //     0x1884af8: ldr             q0, [SP], #0x10
    // 0x1884afc: b               #0x1884abc
    // 0x1884b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1884b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4430, size: 0x14, field offset: 0x14
class Matrix4Tween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x188393c, size: 0x1ac
    // 0x188393c: EnterFrame
    //     0x188393c: stp             fp, lr, [SP, #-0x10]!
    //     0x1883940: mov             fp, SP
    // 0x1883944: AllocStack(0x48)
    //     0x1883944: sub             SP, SP, #0x48
    // 0x1883948: SetupParameters(Matrix4Tween this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x1883948: stur            x1, [fp, #-8]
    //     0x188394c: stur            d0, [fp, #-0x40]
    // 0x1883950: CheckStackOverflow
    //     0x1883950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883954: cmp             SP, x16
    //     0x1883958: b.ls            #0x1883ad8
    // 0x188395c: r0 = Vector3()
    //     0x188395c: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x1883960: r4 = 6
    //     0x1883960: movz            x4, #0x6
    // 0x1883964: stur            x0, [fp, #-0x10]
    // 0x1883968: r0 = AllocateFloat64Array()
    //     0x1883968: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x188396c: ldur            x2, [fp, #-0x10]
    // 0x1883970: StoreField: r2->field_7 = r0
    //     0x1883970: stur            w0, [x2, #7]
    // 0x1883974: r0 = Vector3()
    //     0x1883974: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x1883978: r4 = 6
    //     0x1883978: movz            x4, #0x6
    // 0x188397c: stur            x0, [fp, #-0x18]
    // 0x1883980: r0 = AllocateFloat64Array()
    //     0x1883980: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1883984: ldur            x2, [fp, #-0x18]
    // 0x1883988: StoreField: r2->field_7 = r0
    //     0x1883988: stur            w0, [x2, #7]
    // 0x188398c: r1 = Null
    //     0x188398c: mov             x1, NULL
    // 0x1883990: r0 = Quaternion.identity()
    //     0x1883990: bl              #0x1884a34  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0x1883994: r1 = Null
    //     0x1883994: mov             x1, NULL
    // 0x1883998: stur            x0, [fp, #-0x20]
    // 0x188399c: r0 = Quaternion.identity()
    //     0x188399c: bl              #0x1884a34  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0x18839a0: stur            x0, [fp, #-0x28]
    // 0x18839a4: r0 = Vector3()
    //     0x18839a4: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x18839a8: r4 = 6
    //     0x18839a8: movz            x4, #0x6
    // 0x18839ac: stur            x0, [fp, #-0x30]
    // 0x18839b0: r0 = AllocateFloat64Array()
    //     0x18839b0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x18839b4: ldur            x5, [fp, #-0x30]
    // 0x18839b8: StoreField: r5->field_7 = r0
    //     0x18839b8: stur            w0, [x5, #7]
    // 0x18839bc: r0 = Vector3()
    //     0x18839bc: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x18839c0: r4 = 6
    //     0x18839c0: movz            x4, #0x6
    // 0x18839c4: stur            x0, [fp, #-0x38]
    // 0x18839c8: r0 = AllocateFloat64Array()
    //     0x18839c8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x18839cc: mov             x1, x0
    // 0x18839d0: ldur            x0, [fp, #-0x38]
    // 0x18839d4: StoreField: r0->field_7 = r1
    //     0x18839d4: stur            w1, [x0, #7]
    // 0x18839d8: ldur            x4, [fp, #-8]
    // 0x18839dc: LoadField: r1 = r4->field_b
    //     0x18839dc: ldur            w1, [x4, #0xb]
    // 0x18839e0: DecompressPointer r1
    //     0x18839e0: add             x1, x1, HEAP, lsl #32
    // 0x18839e4: cmp             w1, NULL
    // 0x18839e8: b.eq            #0x1883ae0
    // 0x18839ec: ldur            x2, [fp, #-0x10]
    // 0x18839f0: ldur            x3, [fp, #-0x20]
    // 0x18839f4: ldur            x5, [fp, #-0x30]
    // 0x18839f8: r0 = decompose()
    //     0x18839f8: bl              #0x1884054  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x18839fc: ldur            x0, [fp, #-8]
    // 0x1883a00: LoadField: r1 = r0->field_f
    //     0x1883a00: ldur            w1, [x0, #0xf]
    // 0x1883a04: DecompressPointer r1
    //     0x1883a04: add             x1, x1, HEAP, lsl #32
    // 0x1883a08: cmp             w1, NULL
    // 0x1883a0c: b.eq            #0x1883ae4
    // 0x1883a10: ldur            x2, [fp, #-0x18]
    // 0x1883a14: ldur            x3, [fp, #-0x28]
    // 0x1883a18: ldur            x5, [fp, #-0x38]
    // 0x1883a1c: r0 = decompose()
    //     0x1883a1c: bl              #0x1884054  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x1883a20: ldur            d1, [fp, #-0x40]
    // 0x1883a24: d0 = 1.000000
    //     0x1883a24: fmov            d0, #1.00000000
    // 0x1883a28: fsub            d2, d0, d1
    // 0x1883a2c: ldur            x1, [fp, #-0x10]
    // 0x1883a30: mov             v0.16b, v2.16b
    // 0x1883a34: stur            d2, [fp, #-0x48]
    // 0x1883a38: r0 = scaled()
    //     0x1883a38: bl              #0xb41a6c  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x1883a3c: ldur            x1, [fp, #-0x18]
    // 0x1883a40: ldur            d0, [fp, #-0x40]
    // 0x1883a44: stur            x0, [fp, #-8]
    // 0x1883a48: r0 = scaled()
    //     0x1883a48: bl              #0xb41a6c  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x1883a4c: ldur            x1, [fp, #-8]
    // 0x1883a50: mov             x2, x0
    // 0x1883a54: r0 = +()
    //     0x1883a54: bl              #0xb418b8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x1883a58: ldur            x1, [fp, #-0x20]
    // 0x1883a5c: ldur            d0, [fp, #-0x48]
    // 0x1883a60: stur            x0, [fp, #-8]
    // 0x1883a64: r0 = scaled()
    //     0x1883a64: bl              #0x1883fc4  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x1883a68: ldur            x1, [fp, #-0x28]
    // 0x1883a6c: ldur            d0, [fp, #-0x40]
    // 0x1883a70: stur            x0, [fp, #-0x10]
    // 0x1883a74: r0 = scaled()
    //     0x1883a74: bl              #0x1883fc4  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x1883a78: ldur            x1, [fp, #-0x10]
    // 0x1883a7c: mov             x2, x0
    // 0x1883a80: r0 = +()
    //     0x1883a80: bl              #0x17f82d0  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x1883a84: mov             x1, x0
    // 0x1883a88: r0 = normalized()
    //     0x1883a88: bl              #0x1883e8c  ; [package:vector_math/vector_math_64.dart] Quaternion::normalized
    // 0x1883a8c: ldur            x1, [fp, #-0x30]
    // 0x1883a90: ldur            d0, [fp, #-0x48]
    // 0x1883a94: stur            x0, [fp, #-0x10]
    // 0x1883a98: r0 = scaled()
    //     0x1883a98: bl              #0xb41a6c  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x1883a9c: ldur            x1, [fp, #-0x38]
    // 0x1883aa0: ldur            d0, [fp, #-0x40]
    // 0x1883aa4: stur            x0, [fp, #-0x18]
    // 0x1883aa8: r0 = scaled()
    //     0x1883aa8: bl              #0xb41a6c  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x1883aac: ldur            x1, [fp, #-0x18]
    // 0x1883ab0: mov             x2, x0
    // 0x1883ab4: r0 = +()
    //     0x1883ab4: bl              #0xb418b8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x1883ab8: ldur            x2, [fp, #-8]
    // 0x1883abc: ldur            x3, [fp, #-0x10]
    // 0x1883ac0: mov             x5, x0
    // 0x1883ac4: r1 = Null
    //     0x1883ac4: mov             x1, NULL
    // 0x1883ac8: r0 = Matrix4.compose()
    //     0x1883ac8: bl              #0x1883ae8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.compose
    // 0x1883acc: LeaveFrame
    //     0x1883acc: mov             SP, fp
    //     0x1883ad0: ldp             fp, lr, [SP], #0x10
    // 0x1883ad4: ret
    //     0x1883ad4: ret             
    // 0x1883ad8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1883ad8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1883adc: b               #0x188395c
    // 0x1883ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1883ae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1883ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1883ae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4431, size: 0x14, field offset: 0x14
class BorderRadiusTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x18838d0, size: 0x40
    // 0x18838d0: EnterFrame
    //     0x18838d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18838d4: mov             fp, SP
    // 0x18838d8: CheckStackOverflow
    //     0x18838d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18838dc: cmp             SP, x16
    //     0x18838e0: b.ls            #0x1883908
    // 0x18838e4: LoadField: r0 = r1->field_b
    //     0x18838e4: ldur            w0, [x1, #0xb]
    // 0x18838e8: DecompressPointer r0
    //     0x18838e8: add             x0, x0, HEAP, lsl #32
    // 0x18838ec: LoadField: r2 = r1->field_f
    //     0x18838ec: ldur            w2, [x1, #0xf]
    // 0x18838f0: DecompressPointer r2
    //     0x18838f0: add             x2, x2, HEAP, lsl #32
    // 0x18838f4: mov             x1, x0
    // 0x18838f8: r0 = lerp()
    //     0x18838f8: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x18838fc: LeaveFrame
    //     0x18838fc: mov             SP, fp
    //     0x1883900: ldp             fp, lr, [SP], #0x10
    // 0x1883904: ret
    //     0x1883904: ret             
    // 0x1883908: r0 = StackOverflowSharedWithFPURegs()
    //     0x1883908: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188390c: b               #0x18838e4
  }
}

// class id: 4432, size: 0x14, field offset: 0x14
class EdgeInsetsGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x188383c, size: 0x94
    // 0x188383c: EnterFrame
    //     0x188383c: stp             fp, lr, [SP, #-0x10]!
    //     0x1883840: mov             fp, SP
    // 0x1883844: CheckStackOverflow
    //     0x1883844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883848: cmp             SP, x16
    //     0x188384c: b.ls            #0x18838a8
    // 0x1883850: LoadField: r0 = r1->field_b
    //     0x1883850: ldur            w0, [x1, #0xb]
    // 0x1883854: DecompressPointer r0
    //     0x1883854: add             x0, x0, HEAP, lsl #32
    // 0x1883858: LoadField: r2 = r1->field_f
    //     0x1883858: ldur            w2, [x1, #0xf]
    // 0x188385c: DecompressPointer r2
    //     0x188385c: add             x2, x2, HEAP, lsl #32
    // 0x1883860: r3 = inline_Allocate_Double()
    //     0x1883860: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1883864: add             x3, x3, #0x10
    //     0x1883868: cmp             x1, x3
    //     0x188386c: b.ls            #0x18838b0
    //     0x1883870: str             x3, [THR, #0x60]  ; THR::top
    //     0x1883874: sub             x3, x3, #0xf
    //     0x1883878: movz            x1, #0xe15c
    //     0x188387c: movk            x1, #0x3, lsl #16
    //     0x1883880: stur            x1, [x3, #-1]
    // 0x1883884: dmb             ishst
    // 0x1883888: StoreField: r3->field_7 = d0
    //     0x1883888: stur            d0, [x3, #7]
    // 0x188388c: mov             x1, x0
    // 0x1883890: r0 = lerp()
    //     0x1883890: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1883894: cmp             w0, NULL
    // 0x1883898: b.eq            #0x18838cc
    // 0x188389c: LeaveFrame
    //     0x188389c: mov             SP, fp
    //     0x18838a0: ldp             fp, lr, [SP], #0x10
    // 0x18838a4: ret
    //     0x18838a4: ret             
    // 0x18838a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18838a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18838ac: b               #0x1883850
    // 0x18838b0: SaveReg d0
    //     0x18838b0: str             q0, [SP, #-0x10]!
    // 0x18838b4: stp             x0, x2, [SP, #-0x10]!
    // 0x18838b8: r0 = AllocateDouble()
    //     0x18838b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18838bc: mov             x3, x0
    // 0x18838c0: ldp             x0, x2, [SP], #0x10
    // 0x18838c4: RestoreReg d0
    //     0x18838c4: ldr             q0, [SP], #0x10
    // 0x18838c8: b               #0x1883888
    // 0x18838cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18838cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4433, size: 0x14, field offset: 0x14
class EdgeInsetsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x18837f0, size: 0x4c
    // 0x18837f0: EnterFrame
    //     0x18837f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18837f4: mov             fp, SP
    // 0x18837f8: CheckStackOverflow
    //     0x18837f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18837fc: cmp             SP, x16
    //     0x1883800: b.ls            #0x1883830
    // 0x1883804: LoadField: r0 = r1->field_b
    //     0x1883804: ldur            w0, [x1, #0xb]
    // 0x1883808: DecompressPointer r0
    //     0x1883808: add             x0, x0, HEAP, lsl #32
    // 0x188380c: LoadField: r2 = r1->field_f
    //     0x188380c: ldur            w2, [x1, #0xf]
    // 0x1883810: DecompressPointer r2
    //     0x1883810: add             x2, x2, HEAP, lsl #32
    // 0x1883814: mov             x1, x0
    // 0x1883818: r0 = lerp()
    //     0x1883818: bl              #0xb420b0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x188381c: cmp             w0, NULL
    // 0x1883820: b.eq            #0x1883838
    // 0x1883824: LeaveFrame
    //     0x1883824: mov             SP, fp
    //     0x1883828: ldp             fp, lr, [SP], #0x10
    // 0x188382c: ret
    //     0x188382c: ret             
    // 0x1883830: r0 = StackOverflowSharedWithFPURegs()
    //     0x1883830: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1883834: b               #0x1883804
    // 0x1883838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1883838: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4434, size: 0x14, field offset: 0x14
class DecorationTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x1883584, size: 0x4c
    // 0x1883584: EnterFrame
    //     0x1883584: stp             fp, lr, [SP, #-0x10]!
    //     0x1883588: mov             fp, SP
    // 0x188358c: CheckStackOverflow
    //     0x188358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883590: cmp             SP, x16
    //     0x1883594: b.ls            #0x18835c4
    // 0x1883598: LoadField: r0 = r1->field_b
    //     0x1883598: ldur            w0, [x1, #0xb]
    // 0x188359c: DecompressPointer r0
    //     0x188359c: add             x0, x0, HEAP, lsl #32
    // 0x18835a0: LoadField: r2 = r1->field_f
    //     0x18835a0: ldur            w2, [x1, #0xf]
    // 0x18835a4: DecompressPointer r2
    //     0x18835a4: add             x2, x2, HEAP, lsl #32
    // 0x18835a8: mov             x1, x0
    // 0x18835ac: r0 = lerp()
    //     0x18835ac: bl              #0x18835d0  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0x18835b0: cmp             w0, NULL
    // 0x18835b4: b.eq            #0x18835cc
    // 0x18835b8: LeaveFrame
    //     0x18835b8: mov             SP, fp
    //     0x18835bc: ldp             fp, lr, [SP], #0x10
    // 0x18835c0: ret
    //     0x18835c0: ret             
    // 0x18835c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18835c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18835c8: b               #0x1883598
    // 0x18835cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18835cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4435, size: 0x14, field offset: 0x14
class BoxConstraintsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x1883538, size: 0x4c
    // 0x1883538: EnterFrame
    //     0x1883538: stp             fp, lr, [SP, #-0x10]!
    //     0x188353c: mov             fp, SP
    // 0x1883540: CheckStackOverflow
    //     0x1883540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883544: cmp             SP, x16
    //     0x1883548: b.ls            #0x1883578
    // 0x188354c: LoadField: r0 = r1->field_b
    //     0x188354c: ldur            w0, [x1, #0xb]
    // 0x1883550: DecompressPointer r0
    //     0x1883550: add             x0, x0, HEAP, lsl #32
    // 0x1883554: LoadField: r2 = r1->field_f
    //     0x1883554: ldur            w2, [x1, #0xf]
    // 0x1883558: DecompressPointer r2
    //     0x1883558: add             x2, x2, HEAP, lsl #32
    // 0x188355c: mov             x1, x0
    // 0x1883560: r0 = lerp()
    //     0x1883560: bl              #0x1874fa8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x1883564: cmp             w0, NULL
    // 0x1883568: b.eq            #0x1883580
    // 0x188356c: LeaveFrame
    //     0x188356c: mov             SP, fp
    //     0x1883570: ldp             fp, lr, [SP], #0x10
    // 0x1883574: ret
    //     0x1883574: ret             
    // 0x1883578: r0 = StackOverflowSharedWithFPURegs()
    //     0x1883578: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188357c: b               #0x188354c
    // 0x1883580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1883580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9017, size: 0x18, field offset: 0xc
//   const constructor, 
abstract class ImplicitlyAnimatedWidget extends StatefulWidget {
}

// class id: 9019, size: 0x40, field offset: 0x18
//   const constructor, 
class AnimatedPhysicalModel extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1660068, size: 0x30
    // 0x1660068: EnterFrame
    //     0x1660068: stp             fp, lr, [SP, #-0x10]!
    //     0x166006c: mov             fp, SP
    // 0x1660070: mov             x0, x1
    // 0x1660074: r1 = <AnimatedPhysicalModel>
    //     0x1660074: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de38] TypeArguments: <AnimatedPhysicalModel>
    //     0x1660078: ldr             x1, [x1, #0xe38]
    // 0x166007c: r0 = _AnimatedPhysicalModelState()
    //     0x166007c: bl              #0x1660098  ; Allocate_AnimatedPhysicalModelStateStub -> _AnimatedPhysicalModelState (size=0x34)
    // 0x1660080: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660084: StoreField: r0->field_1b = r1
    //     0x1660084: stur            w1, [x0, #0x1b]
    // 0x1660088: StoreField: r0->field_1f = r1
    //     0x1660088: stur            w1, [x0, #0x1f]
    // 0x166008c: LeaveFrame
    //     0x166008c: mov             SP, fp
    //     0x1660090: ldp             fp, lr, [SP], #0x10
    // 0x1660094: ret
    //     0x1660094: ret             
  }
}

// class id: 9020, size: 0x38, field offset: 0x18
//   const constructor, 
class AnimatedDefaultTextStyle extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166002c, size: 0x30
    // 0x166002c: EnterFrame
    //     0x166002c: stp             fp, lr, [SP, #-0x10]!
    //     0x1660030: mov             fp, SP
    // 0x1660034: mov             x0, x1
    // 0x1660038: r1 = <AnimatedDefaultTextStyle>
    //     0x1660038: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d678] TypeArguments: <AnimatedDefaultTextStyle>
    //     0x166003c: ldr             x1, [x1, #0x678]
    // 0x1660040: r0 = _AnimatedDefaultTextStyleState()
    //     0x1660040: bl              #0x166005c  ; Allocate_AnimatedDefaultTextStyleStateStub -> _AnimatedDefaultTextStyleState (size=0x28)
    // 0x1660044: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660048: StoreField: r0->field_1b = r1
    //     0x1660048: stur            w1, [x0, #0x1b]
    // 0x166004c: StoreField: r0->field_1f = r1
    //     0x166004c: stur            w1, [x0, #0x1f]
    // 0x1660050: LeaveFrame
    //     0x1660050: mov             SP, fp
    //     0x1660054: ldp             fp, lr, [SP], #0x10
    // 0x1660058: ret
    //     0x1660058: ret             
  }
}

// class id: 9021, size: 0x28, field offset: 0x18
//   const constructor, 
class AnimatedOpacity extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165ffec, size: 0x34
    // 0x165ffec: EnterFrame
    //     0x165ffec: stp             fp, lr, [SP, #-0x10]!
    //     0x165fff0: mov             fp, SP
    // 0x165fff4: mov             x0, x1
    // 0x165fff8: r1 = <AnimatedOpacity>
    //     0x165fff8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de00] TypeArguments: <AnimatedOpacity>
    //     0x165fffc: ldr             x1, [x1, #0xe00]
    // 0x1660000: r0 = _AnimatedOpacityState()
    //     0x1660000: bl              #0x1660020  ; Allocate_AnimatedOpacityStateStub -> _AnimatedOpacityState (size=0x2c)
    // 0x1660004: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660008: StoreField: r0->field_27 = r1
    //     0x1660008: stur            w1, [x0, #0x27]
    // 0x166000c: StoreField: r0->field_1b = r1
    //     0x166000c: stur            w1, [x0, #0x1b]
    // 0x1660010: StoreField: r0->field_1f = r1
    //     0x1660010: stur            w1, [x0, #0x1f]
    // 0x1660014: LeaveFrame
    //     0x1660014: mov             SP, fp
    //     0x1660018: ldp             fp, lr, [SP], #0x10
    // 0x166001c: ret
    //     0x166001c: ret             
  }
}

// class id: 9022, size: 0x20, field offset: 0x18
//   const constructor, 
class AnimatedSlide extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165ffac, size: 0x34
    // 0x165ffac: EnterFrame
    //     0x165ffac: stp             fp, lr, [SP, #-0x10]!
    //     0x165ffb0: mov             fp, SP
    // 0x165ffb4: mov             x0, x1
    // 0x165ffb8: r1 = <AnimatedSlide>
    //     0x165ffb8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82fd0] TypeArguments: <AnimatedSlide>
    //     0x165ffbc: ldr             x1, [x1, #0xfd0]
    // 0x165ffc0: r0 = _AnimatedSlideState()
    //     0x165ffc0: bl              #0x165ffe0  ; Allocate_AnimatedSlideStateStub -> _AnimatedSlideState (size=0x2c)
    // 0x165ffc4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ffc8: StoreField: r0->field_27 = r1
    //     0x165ffc8: stur            w1, [x0, #0x27]
    // 0x165ffcc: StoreField: r0->field_1b = r1
    //     0x165ffcc: stur            w1, [x0, #0x1b]
    // 0x165ffd0: StoreField: r0->field_1f = r1
    //     0x165ffd0: stur            w1, [x0, #0x1f]
    // 0x165ffd4: LeaveFrame
    //     0x165ffd4: mov             SP, fp
    //     0x165ffd8: ldp             fp, lr, [SP], #0x10
    // 0x165ffdc: ret
    //     0x165ffdc: ret             
  }
}

// class id: 9023, size: 0x2c, field offset: 0x18
//   const constructor, 
class AnimatedRotation extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165ff6c, size: 0x34
    // 0x165ff6c: EnterFrame
    //     0x165ff6c: stp             fp, lr, [SP, #-0x10]!
    //     0x165ff70: mov             fp, SP
    // 0x165ff74: mov             x0, x1
    // 0x165ff78: r1 = <AnimatedRotation>
    //     0x165ff78: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de28] TypeArguments: <AnimatedRotation>
    //     0x165ff7c: ldr             x1, [x1, #0xe28]
    // 0x165ff80: r0 = _AnimatedRotationState()
    //     0x165ff80: bl              #0x165ffa0  ; Allocate_AnimatedRotationStateStub -> _AnimatedRotationState (size=0x2c)
    // 0x165ff84: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ff88: StoreField: r0->field_27 = r1
    //     0x165ff88: stur            w1, [x0, #0x27]
    // 0x165ff8c: StoreField: r0->field_1b = r1
    //     0x165ff8c: stur            w1, [x0, #0x1b]
    // 0x165ff90: StoreField: r0->field_1f = r1
    //     0x165ff90: stur            w1, [x0, #0x1f]
    // 0x165ff94: LeaveFrame
    //     0x165ff94: mov             SP, fp
    //     0x165ff98: ldp             fp, lr, [SP], #0x10
    // 0x165ff9c: ret
    //     0x165ff9c: ret             
  }
}

// class id: 9024, size: 0x2c, field offset: 0x18
//   const constructor, 
class AnimatedScale extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165ff2c, size: 0x34
    // 0x165ff2c: EnterFrame
    //     0x165ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x165ff30: mov             fp, SP
    // 0x165ff34: mov             x0, x1
    // 0x165ff38: r1 = <AnimatedScale>
    //     0x165ff38: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de58] TypeArguments: <AnimatedScale>
    //     0x165ff3c: ldr             x1, [x1, #0xe58]
    // 0x165ff40: r0 = _AnimatedScaleState()
    //     0x165ff40: bl              #0x165ff60  ; Allocate_AnimatedScaleStateStub -> _AnimatedScaleState (size=0x2c)
    // 0x165ff44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ff48: StoreField: r0->field_27 = r1
    //     0x165ff48: stur            w1, [x0, #0x27]
    // 0x165ff4c: StoreField: r0->field_1b = r1
    //     0x165ff4c: stur            w1, [x0, #0x1b]
    // 0x165ff50: StoreField: r0->field_1f = r1
    //     0x165ff50: stur            w1, [x0, #0x1f]
    // 0x165ff54: LeaveFrame
    //     0x165ff54: mov             SP, fp
    //     0x165ff58: ldp             fp, lr, [SP], #0x10
    // 0x165ff5c: ret
    //     0x165ff5c: ret             
  }
}

// class id: 9025, size: 0x3c, field offset: 0x18
//   const constructor, 
class AnimatedPositionedDirectional extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165fef0, size: 0x30
    // 0x165fef0: EnterFrame
    //     0x165fef0: stp             fp, lr, [SP, #-0x10]!
    //     0x165fef4: mov             fp, SP
    // 0x165fef8: mov             x0, x1
    // 0x165fefc: r1 = <AnimatedPositionedDirectional>
    //     0x165fefc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d088] TypeArguments: <AnimatedPositionedDirectional>
    //     0x165ff00: ldr             x1, [x1, #0x88]
    // 0x165ff04: r0 = _AnimatedPositionedDirectionalState()
    //     0x165ff04: bl              #0x165ff20  ; Allocate_AnimatedPositionedDirectionalStateStub -> _AnimatedPositionedDirectionalState (size=0x3c)
    // 0x165ff08: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165ff0c: StoreField: r0->field_1b = r1
    //     0x165ff0c: stur            w1, [x0, #0x1b]
    // 0x165ff10: StoreField: r0->field_1f = r1
    //     0x165ff10: stur            w1, [x0, #0x1f]
    // 0x165ff14: LeaveFrame
    //     0x165ff14: mov             SP, fp
    //     0x165ff18: ldp             fp, lr, [SP], #0x10
    // 0x165ff1c: ret
    //     0x165ff1c: ret             
  }
}

// class id: 9026, size: 0x3c, field offset: 0x18
//   const constructor, 
class AnimatedPositioned extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165feb4, size: 0x30
    // 0x165feb4: EnterFrame
    //     0x165feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x165feb8: mov             fp, SP
    // 0x165febc: mov             x0, x1
    // 0x165fec0: r1 = <AnimatedPositioned>
    //     0x165fec0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82fd8] TypeArguments: <AnimatedPositioned>
    //     0x165fec4: ldr             x1, [x1, #0xfd8]
    // 0x165fec8: r0 = _AnimatedPositionedState()
    //     0x165fec8: bl              #0x165fee4  ; Allocate_AnimatedPositionedStateStub -> _AnimatedPositionedState (size=0x3c)
    // 0x165fecc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165fed0: StoreField: r0->field_1b = r1
    //     0x165fed0: stur            w1, [x0, #0x1b]
    // 0x165fed4: StoreField: r0->field_1f = r1
    //     0x165fed4: stur            w1, [x0, #0x1f]
    // 0x165fed8: LeaveFrame
    //     0x165fed8: mov             SP, fp
    //     0x165fedc: ldp             fp, lr, [SP], #0x10
    // 0x165fee0: ret
    //     0x165fee0: ret             
  }
}

// class id: 9027, size: 0x28, field offset: 0x18
//   const constructor, 
class AnimatedAlign extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165fe78, size: 0x30
    // 0x165fe78: EnterFrame
    //     0x165fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x165fe7c: mov             fp, SP
    // 0x165fe80: mov             x0, x1
    // 0x165fe84: r1 = <AnimatedAlign>
    //     0x165fe84: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd28] TypeArguments: <AnimatedAlign>
    //     0x165fe88: ldr             x1, [x1, #0xd28]
    // 0x165fe8c: r0 = _AnimatedAlignState()
    //     0x165fe8c: bl              #0x165fea8  ; Allocate_AnimatedAlignStateStub -> _AnimatedAlignState (size=0x30)
    // 0x165fe90: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165fe94: StoreField: r0->field_1b = r1
    //     0x165fe94: stur            w1, [x0, #0x1b]
    // 0x165fe98: StoreField: r0->field_1f = r1
    //     0x165fe98: stur            w1, [x0, #0x1f]
    // 0x165fe9c: LeaveFrame
    //     0x165fe9c: mov             SP, fp
    //     0x165fea0: ldp             fp, lr, [SP], #0x10
    // 0x165fea4: ret
    //     0x165fea4: ret             
  }
}

// class id: 9028, size: 0x20, field offset: 0x18
class AnimatedPadding extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165fe3c, size: 0x30
    // 0x165fe3c: EnterFrame
    //     0x165fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0x165fe40: mov             fp, SP
    // 0x165fe44: mov             x0, x1
    // 0x165fe48: r1 = <AnimatedPadding>
    //     0x165fe48: add             x1, PP, #0x37, lsl #12  ; [pp+0x371e8] TypeArguments: <AnimatedPadding>
    //     0x165fe4c: ldr             x1, [x1, #0x1e8]
    // 0x165fe50: r0 = _AnimatedPaddingState()
    //     0x165fe50: bl              #0x165fe6c  ; Allocate_AnimatedPaddingStateStub -> _AnimatedPaddingState (size=0x28)
    // 0x165fe54: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165fe58: StoreField: r0->field_1b = r1
    //     0x165fe58: stur            w1, [x0, #0x1b]
    // 0x165fe5c: StoreField: r0->field_1f = r1
    //     0x165fe5c: stur            w1, [x0, #0x1f]
    // 0x165fe60: LeaveFrame
    //     0x165fe60: mov             SP, fp
    //     0x165fe64: ldp             fp, lr, [SP], #0x10
    // 0x165fe68: ret
    //     0x165fe68: ret             
  }
}

// class id: 9029, size: 0x40, field offset: 0x18
class AnimatedContainer extends ImplicitlyAnimatedWidget {

  _ AnimatedContainer(/* No info */) {
    // ** addr: 0xb8afac, size: 0x654
    // 0xb8afac: EnterFrame
    //     0xb8afac: stp             fp, lr, [SP, #-0x10]!
    //     0xb8afb0: mov             fp, SP
    // 0xb8afb4: AllocStack(0x50)
    //     0xb8afb4: sub             SP, SP, #0x50
    // 0xb8afb8: SetupParameters(AnimatedContainer this /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x38 */)
    //     0xb8afb8: stur            x1, [fp, #-0x30]
    //     0xb8afbc: mov             x16, x2
    //     0xb8afc0: mov             x2, x1
    //     0xb8afc4: mov             x1, x16
    //     0xb8afc8: stur            x1, [fp, #-0x38]
    // 0xb8afcc: LoadField: r0 = r4->field_13
    //     0xb8afcc: ldur            w0, [x4, #0x13]
    // 0xb8afd0: LoadField: r3 = r4->field_1f
    //     0xb8afd0: ldur            w3, [x4, #0x1f]
    // 0xb8afd4: DecompressPointer r3
    //     0xb8afd4: add             x3, x3, HEAP, lsl #32
    // 0xb8afd8: r16 = "alignment"
    //     0xb8afd8: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    // 0xb8afdc: cmp             w3, w16
    // 0xb8afe0: b.ne            #0xb8b004
    // 0xb8afe4: LoadField: r3 = r4->field_23
    //     0xb8afe4: ldur            w3, [x4, #0x23]
    // 0xb8afe8: DecompressPointer r3
    //     0xb8afe8: add             x3, x3, HEAP, lsl #32
    // 0xb8afec: sub             w5, w0, w3
    // 0xb8aff0: add             x3, fp, w5, sxtw #2
    // 0xb8aff4: ldr             x3, [x3, #8]
    // 0xb8aff8: mov             x5, x3
    // 0xb8affc: r3 = 1
    //     0xb8affc: movz            x3, #0x1
    // 0xb8b000: b               #0xb8b00c
    // 0xb8b004: r5 = Null
    //     0xb8b004: mov             x5, NULL
    // 0xb8b008: r3 = 0
    //     0xb8b008: movz            x3, #0
    // 0xb8b00c: lsl             x6, x3, #1
    // 0xb8b010: lsl             w7, w6, #1
    // 0xb8b014: add             w8, w7, #8
    // 0xb8b018: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xb8b018: add             x16, x4, w8, sxtw #1
    //     0xb8b01c: ldur            w9, [x16, #0xf]
    // 0xb8b020: DecompressPointer r9
    //     0xb8b020: add             x9, x9, HEAP, lsl #32
    // 0xb8b024: r16 = "child"
    //     0xb8b024: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d0] "child"
    //     0xb8b028: ldr             x16, [x16, #0x6d0]
    // 0xb8b02c: cmp             w9, w16
    // 0xb8b030: b.ne            #0xb8b064
    // 0xb8b034: add             w3, w7, #0xa
    // 0xb8b038: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0xb8b038: add             x16, x4, w3, sxtw #1
    //     0xb8b03c: ldur            w7, [x16, #0xf]
    // 0xb8b040: DecompressPointer r7
    //     0xb8b040: add             x7, x7, HEAP, lsl #32
    // 0xb8b044: sub             w3, w0, w7
    // 0xb8b048: add             x7, fp, w3, sxtw #2
    // 0xb8b04c: ldr             x7, [x7, #8]
    // 0xb8b050: add             w3, w6, #2
    // 0xb8b054: r6 = LoadInt32Instr(r3)
    //     0xb8b054: sbfx            x6, x3, #1, #0x1f
    // 0xb8b058: mov             x3, x6
    // 0xb8b05c: mov             x6, x7
    // 0xb8b060: b               #0xb8b068
    // 0xb8b064: r6 = Null
    //     0xb8b064: mov             x6, NULL
    // 0xb8b068: lsl             x7, x3, #1
    // 0xb8b06c: lsl             w8, w7, #1
    // 0xb8b070: add             w9, w8, #8
    // 0xb8b074: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xb8b074: add             x16, x4, w9, sxtw #1
    //     0xb8b078: ldur            w10, [x16, #0xf]
    // 0xb8b07c: DecompressPointer r10
    //     0xb8b07c: add             x10, x10, HEAP, lsl #32
    // 0xb8b080: r16 = "clipBehavior"
    //     0xb8b080: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d8] "clipBehavior"
    //     0xb8b084: ldr             x16, [x16, #0x6d8]
    // 0xb8b088: cmp             w10, w16
    // 0xb8b08c: b.ne            #0xb8b0c0
    // 0xb8b090: add             w3, w8, #0xa
    // 0xb8b094: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0xb8b094: add             x16, x4, w3, sxtw #1
    //     0xb8b098: ldur            w8, [x16, #0xf]
    // 0xb8b09c: DecompressPointer r8
    //     0xb8b09c: add             x8, x8, HEAP, lsl #32
    // 0xb8b0a0: sub             w3, w0, w8
    // 0xb8b0a4: add             x8, fp, w3, sxtw #2
    // 0xb8b0a8: ldr             x8, [x8, #8]
    // 0xb8b0ac: add             w3, w7, #2
    // 0xb8b0b0: r7 = LoadInt32Instr(r3)
    //     0xb8b0b0: sbfx            x7, x3, #1, #0x1f
    // 0xb8b0b4: mov             x3, x7
    // 0xb8b0b8: mov             x7, x8
    // 0xb8b0bc: b               #0xb8b0c8
    // 0xb8b0c0: r7 = Instance_Clip
    //     0xb8b0c0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xb8b0c4: ldr             x7, [x7, #0x660]
    // 0xb8b0c8: lsl             x8, x3, #1
    // 0xb8b0cc: lsl             w9, w8, #1
    // 0xb8b0d0: add             w10, w9, #8
    // 0xb8b0d4: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xb8b0d4: add             x16, x4, w10, sxtw #1
    //     0xb8b0d8: ldur            w11, [x16, #0xf]
    // 0xb8b0dc: DecompressPointer r11
    //     0xb8b0dc: add             x11, x11, HEAP, lsl #32
    // 0xb8b0e0: r16 = "color"
    //     0xb8b0e0: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xb8b0e4: cmp             w11, w16
    // 0xb8b0e8: b.ne            #0xb8b11c
    // 0xb8b0ec: add             w3, w9, #0xa
    // 0xb8b0f0: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0xb8b0f0: add             x16, x4, w3, sxtw #1
    //     0xb8b0f4: ldur            w9, [x16, #0xf]
    // 0xb8b0f8: DecompressPointer r9
    //     0xb8b0f8: add             x9, x9, HEAP, lsl #32
    // 0xb8b0fc: sub             w3, w0, w9
    // 0xb8b100: add             x9, fp, w3, sxtw #2
    // 0xb8b104: ldr             x9, [x9, #8]
    // 0xb8b108: add             w3, w8, #2
    // 0xb8b10c: r8 = LoadInt32Instr(r3)
    //     0xb8b10c: sbfx            x8, x3, #1, #0x1f
    // 0xb8b110: mov             x3, x8
    // 0xb8b114: mov             x8, x9
    // 0xb8b118: b               #0xb8b120
    // 0xb8b11c: r8 = Null
    //     0xb8b11c: mov             x8, NULL
    // 0xb8b120: stur            x8, [fp, #-0x28]
    // 0xb8b124: lsl             x9, x3, #1
    // 0xb8b128: lsl             w10, w9, #1
    // 0xb8b12c: add             w11, w10, #8
    // 0xb8b130: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xb8b130: add             x16, x4, w11, sxtw #1
    //     0xb8b134: ldur            w12, [x16, #0xf]
    // 0xb8b138: DecompressPointer r12
    //     0xb8b138: add             x12, x12, HEAP, lsl #32
    // 0xb8b13c: r16 = "constraints"
    //     0xb8b13c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "constraints"
    //     0xb8b140: ldr             x16, [x16, #0x6e0]
    // 0xb8b144: cmp             w12, w16
    // 0xb8b148: b.ne            #0xb8b17c
    // 0xb8b14c: add             w3, w10, #0xa
    // 0xb8b150: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0xb8b150: add             x16, x4, w3, sxtw #1
    //     0xb8b154: ldur            w10, [x16, #0xf]
    // 0xb8b158: DecompressPointer r10
    //     0xb8b158: add             x10, x10, HEAP, lsl #32
    // 0xb8b15c: sub             w3, w0, w10
    // 0xb8b160: add             x10, fp, w3, sxtw #2
    // 0xb8b164: ldr             x10, [x10, #8]
    // 0xb8b168: add             w3, w9, #2
    // 0xb8b16c: r9 = LoadInt32Instr(r3)
    //     0xb8b16c: sbfx            x9, x3, #1, #0x1f
    // 0xb8b170: mov             x3, x9
    // 0xb8b174: mov             x9, x10
    // 0xb8b178: b               #0xb8b180
    // 0xb8b17c: r9 = Null
    //     0xb8b17c: mov             x9, NULL
    // 0xb8b180: stur            x9, [fp, #-0x20]
    // 0xb8b184: lsl             x10, x3, #1
    // 0xb8b188: lsl             w11, w10, #1
    // 0xb8b18c: add             w12, w11, #8
    // 0xb8b190: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0xb8b190: add             x16, x4, w12, sxtw #1
    //     0xb8b194: ldur            w13, [x16, #0xf]
    // 0xb8b198: DecompressPointer r13
    //     0xb8b198: add             x13, x13, HEAP, lsl #32
    // 0xb8b19c: r16 = "curve"
    //     0xb8b19c: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    // 0xb8b1a0: cmp             w13, w16
    // 0xb8b1a4: b.ne            #0xb8b1d8
    // 0xb8b1a8: add             w3, w11, #0xa
    // 0xb8b1ac: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0xb8b1ac: add             x16, x4, w3, sxtw #1
    //     0xb8b1b0: ldur            w11, [x16, #0xf]
    // 0xb8b1b4: DecompressPointer r11
    //     0xb8b1b4: add             x11, x11, HEAP, lsl #32
    // 0xb8b1b8: sub             w3, w0, w11
    // 0xb8b1bc: add             x11, fp, w3, sxtw #2
    // 0xb8b1c0: ldr             x11, [x11, #8]
    // 0xb8b1c4: add             w3, w10, #2
    // 0xb8b1c8: r10 = LoadInt32Instr(r3)
    //     0xb8b1c8: sbfx            x10, x3, #1, #0x1f
    // 0xb8b1cc: mov             x3, x10
    // 0xb8b1d0: mov             x10, x11
    // 0xb8b1d4: b               #0xb8b1dc
    // 0xb8b1d8: r10 = Instance__Linear
    //     0xb8b1d8: ldr             x10, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0xb8b1dc: stur            x10, [fp, #-0x18]
    // 0xb8b1e0: lsl             x11, x3, #1
    // 0xb8b1e4: lsl             w12, w11, #1
    // 0xb8b1e8: add             w13, w12, #8
    // 0xb8b1ec: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0xb8b1ec: add             x16, x4, w13, sxtw #1
    //     0xb8b1f0: ldur            w14, [x16, #0xf]
    // 0xb8b1f4: DecompressPointer r14
    //     0xb8b1f4: add             x14, x14, HEAP, lsl #32
    // 0xb8b1f8: r16 = "decoration"
    //     0xb8b1f8: ldr             x16, [PP, #0x44a8]  ; [pp+0x44a8] "decoration"
    // 0xb8b1fc: cmp             w14, w16
    // 0xb8b200: b.ne            #0xb8b234
    // 0xb8b204: add             w3, w12, #0xa
    // 0xb8b208: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0xb8b208: add             x16, x4, w3, sxtw #1
    //     0xb8b20c: ldur            w12, [x16, #0xf]
    // 0xb8b210: DecompressPointer r12
    //     0xb8b210: add             x12, x12, HEAP, lsl #32
    // 0xb8b214: sub             w3, w0, w12
    // 0xb8b218: add             x12, fp, w3, sxtw #2
    // 0xb8b21c: ldr             x12, [x12, #8]
    // 0xb8b220: add             w3, w11, #2
    // 0xb8b224: r11 = LoadInt32Instr(r3)
    //     0xb8b224: sbfx            x11, x3, #1, #0x1f
    // 0xb8b228: mov             x3, x11
    // 0xb8b22c: mov             x11, x12
    // 0xb8b230: b               #0xb8b238
    // 0xb8b234: r11 = Null
    //     0xb8b234: mov             x11, NULL
    // 0xb8b238: lsl             x12, x3, #1
    // 0xb8b23c: lsl             w13, w12, #1
    // 0xb8b240: add             w14, w13, #8
    // 0xb8b244: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0xb8b244: add             x16, x4, w14, sxtw #1
    //     0xb8b248: ldur            w19, [x16, #0xf]
    // 0xb8b24c: DecompressPointer r19
    //     0xb8b24c: add             x19, x19, HEAP, lsl #32
    // 0xb8b250: r16 = "height"
    //     0xb8b250: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xb8b254: cmp             w19, w16
    // 0xb8b258: b.ne            #0xb8b28c
    // 0xb8b25c: add             w3, w13, #0xa
    // 0xb8b260: ArrayLoad: r13 = r4[r3]  ; Unknown_4
    //     0xb8b260: add             x16, x4, w3, sxtw #1
    //     0xb8b264: ldur            w13, [x16, #0xf]
    // 0xb8b268: DecompressPointer r13
    //     0xb8b268: add             x13, x13, HEAP, lsl #32
    // 0xb8b26c: sub             w3, w0, w13
    // 0xb8b270: add             x13, fp, w3, sxtw #2
    // 0xb8b274: ldr             x13, [x13, #8]
    // 0xb8b278: add             w3, w12, #2
    // 0xb8b27c: r12 = LoadInt32Instr(r3)
    //     0xb8b27c: sbfx            x12, x3, #1, #0x1f
    // 0xb8b280: mov             x3, x12
    // 0xb8b284: mov             x12, x13
    // 0xb8b288: b               #0xb8b290
    // 0xb8b28c: r12 = Null
    //     0xb8b28c: mov             x12, NULL
    // 0xb8b290: stur            x12, [fp, #-0x10]
    // 0xb8b294: lsl             x13, x3, #1
    // 0xb8b298: lsl             w14, w13, #1
    // 0xb8b29c: add             w19, w14, #8
    // 0xb8b2a0: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xb8b2a0: add             x16, x4, w19, sxtw #1
    //     0xb8b2a4: ldur            w20, [x16, #0xf]
    // 0xb8b2a8: DecompressPointer r20
    //     0xb8b2a8: add             x20, x20, HEAP, lsl #32
    // 0xb8b2ac: r16 = "margin"
    //     0xb8b2ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f0] "margin"
    //     0xb8b2b0: ldr             x16, [x16, #0x6f0]
    // 0xb8b2b4: cmp             w20, w16
    // 0xb8b2b8: b.ne            #0xb8b2ec
    // 0xb8b2bc: add             w3, w14, #0xa
    // 0xb8b2c0: ArrayLoad: r14 = r4[r3]  ; Unknown_4
    //     0xb8b2c0: add             x16, x4, w3, sxtw #1
    //     0xb8b2c4: ldur            w14, [x16, #0xf]
    // 0xb8b2c8: DecompressPointer r14
    //     0xb8b2c8: add             x14, x14, HEAP, lsl #32
    // 0xb8b2cc: sub             w3, w0, w14
    // 0xb8b2d0: add             x14, fp, w3, sxtw #2
    // 0xb8b2d4: ldr             x14, [x14, #8]
    // 0xb8b2d8: add             w3, w13, #2
    // 0xb8b2dc: r13 = LoadInt32Instr(r3)
    //     0xb8b2dc: sbfx            x13, x3, #1, #0x1f
    // 0xb8b2e0: mov             x3, x13
    // 0xb8b2e4: mov             x13, x14
    // 0xb8b2e8: b               #0xb8b2f0
    // 0xb8b2ec: r13 = Null
    //     0xb8b2ec: mov             x13, NULL
    // 0xb8b2f0: lsl             x14, x3, #1
    // 0xb8b2f4: lsl             w19, w14, #1
    // 0xb8b2f8: add             w20, w19, #8
    // 0xb8b2fc: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0xb8b2fc: add             x16, x4, w20, sxtw #1
    //     0xb8b300: ldur            w23, [x16, #0xf]
    // 0xb8b304: DecompressPointer r23
    //     0xb8b304: add             x23, x23, HEAP, lsl #32
    // 0xb8b308: r16 = "padding"
    //     0xb8b308: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xb8b30c: ldr             x16, [x16, #0x6f8]
    // 0xb8b310: cmp             w23, w16
    // 0xb8b314: b.ne            #0xb8b348
    // 0xb8b318: add             w3, w19, #0xa
    // 0xb8b31c: ArrayLoad: r19 = r4[r3]  ; Unknown_4
    //     0xb8b31c: add             x16, x4, w3, sxtw #1
    //     0xb8b320: ldur            w19, [x16, #0xf]
    // 0xb8b324: DecompressPointer r19
    //     0xb8b324: add             x19, x19, HEAP, lsl #32
    // 0xb8b328: sub             w3, w0, w19
    // 0xb8b32c: add             x19, fp, w3, sxtw #2
    // 0xb8b330: ldr             x19, [x19, #8]
    // 0xb8b334: add             w3, w14, #2
    // 0xb8b338: r14 = LoadInt32Instr(r3)
    //     0xb8b338: sbfx            x14, x3, #1, #0x1f
    // 0xb8b33c: mov             x3, x14
    // 0xb8b340: mov             x14, x19
    // 0xb8b344: b               #0xb8b34c
    // 0xb8b348: r14 = Null
    //     0xb8b348: mov             x14, NULL
    // 0xb8b34c: lsl             x19, x3, #1
    // 0xb8b350: lsl             w3, w19, #1
    // 0xb8b354: add             w19, w3, #8
    // 0xb8b358: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xb8b358: add             x16, x4, w19, sxtw #1
    //     0xb8b35c: ldur            w20, [x16, #0xf]
    // 0xb8b360: DecompressPointer r20
    //     0xb8b360: add             x20, x20, HEAP, lsl #32
    // 0xb8b364: r16 = "width"
    //     0xb8b364: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xb8b368: cmp             w20, w16
    // 0xb8b36c: b.ne            #0xb8b394
    // 0xb8b370: add             w19, w3, #0xa
    // 0xb8b374: ArrayLoad: r3 = r4[r19]  ; Unknown_4
    //     0xb8b374: add             x16, x4, w19, sxtw #1
    //     0xb8b378: ldur            w3, [x16, #0xf]
    // 0xb8b37c: DecompressPointer r3
    //     0xb8b37c: add             x3, x3, HEAP, lsl #32
    // 0xb8b380: sub             w4, w0, w3
    // 0xb8b384: add             x0, fp, w4, sxtw #2
    // 0xb8b388: ldr             x0, [x0, #8]
    // 0xb8b38c: mov             x3, x0
    // 0xb8b390: b               #0xb8b398
    // 0xb8b394: r3 = Null
    //     0xb8b394: mov             x3, NULL
    // 0xb8b398: stur            x3, [fp, #-8]
    // 0xb8b39c: CheckStackOverflow
    //     0xb8b39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b3a0: cmp             SP, x16
    //     0xb8b3a4: b.ls            #0xb8b5f8
    // 0xb8b3a8: mov             x0, x5
    // 0xb8b3ac: StoreField: r2->field_1b = r0
    //     0xb8b3ac: stur            w0, [x2, #0x1b]
    //     0xb8b3b0: ldurb           w16, [x2, #-1]
    //     0xb8b3b4: ldurb           w17, [x0, #-1]
    //     0xb8b3b8: and             x16, x17, x16, lsr #2
    //     0xb8b3bc: tst             x16, HEAP, lsr #32
    //     0xb8b3c0: b.eq            #0xb8b3c8
    //     0xb8b3c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8b3c8: mov             x0, x14
    // 0xb8b3cc: StoreField: r2->field_1f = r0
    //     0xb8b3cc: stur            w0, [x2, #0x1f]
    //     0xb8b3d0: ldurb           w16, [x2, #-1]
    //     0xb8b3d4: ldurb           w17, [x0, #-1]
    //     0xb8b3d8: and             x16, x17, x16, lsr #2
    //     0xb8b3dc: tst             x16, HEAP, lsr #32
    //     0xb8b3e0: b.eq            #0xb8b3e8
    //     0xb8b3e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8b3e8: mov             x0, x13
    // 0xb8b3ec: StoreField: r2->field_2f = r0
    //     0xb8b3ec: stur            w0, [x2, #0x2f]
    //     0xb8b3f0: ldurb           w16, [x2, #-1]
    //     0xb8b3f4: ldurb           w17, [x0, #-1]
    //     0xb8b3f8: and             x16, x17, x16, lsr #2
    //     0xb8b3fc: tst             x16, HEAP, lsr #32
    //     0xb8b400: b.eq            #0xb8b408
    //     0xb8b404: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8b408: mov             x0, x6
    // 0xb8b40c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb8b40c: stur            w0, [x2, #0x17]
    //     0xb8b410: ldurb           w16, [x2, #-1]
    //     0xb8b414: ldurb           w17, [x0, #-1]
    //     0xb8b418: and             x16, x17, x16, lsr #2
    //     0xb8b41c: tst             x16, HEAP, lsr #32
    //     0xb8b420: b.eq            #0xb8b428
    //     0xb8b424: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8b428: mov             x0, x7
    // 0xb8b42c: StoreField: r2->field_3b = r0
    //     0xb8b42c: stur            w0, [x2, #0x3b]
    //     0xb8b430: ldurb           w16, [x2, #-1]
    //     0xb8b434: ldurb           w17, [x0, #-1]
    //     0xb8b438: and             x16, x17, x16, lsr #2
    //     0xb8b43c: tst             x16, HEAP, lsr #32
    //     0xb8b440: b.eq            #0xb8b448
    //     0xb8b444: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8b448: cmp             w11, NULL
    // 0xb8b44c: b.ne            #0xb8b484
    // 0xb8b450: cmp             w8, NULL
    // 0xb8b454: b.eq            #0xb8b47c
    // 0xb8b458: r0 = BoxDecoration()
    //     0xb8b458: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb8b45c: mov             x1, x0
    // 0xb8b460: ldur            x0, [fp, #-0x28]
    // 0xb8b464: StoreField: r1->field_7 = r0
    //     0xb8b464: stur            w0, [x1, #7]
    // 0xb8b468: r0 = Instance_BoxShape
    //     0xb8b468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xb8b46c: ldr             x0, [x0, #0x6a0]
    // 0xb8b470: StoreField: r1->field_23 = r0
    //     0xb8b470: stur            w0, [x1, #0x23]
    // 0xb8b474: mov             x0, x1
    // 0xb8b478: b               #0xb8b488
    // 0xb8b47c: r0 = Null
    //     0xb8b47c: mov             x0, NULL
    // 0xb8b480: b               #0xb8b488
    // 0xb8b484: mov             x0, x11
    // 0xb8b488: ldur            x2, [fp, #-0x30]
    // 0xb8b48c: ldur            x3, [fp, #-8]
    // 0xb8b490: StoreField: r2->field_23 = r0
    //     0xb8b490: stur            w0, [x2, #0x23]
    //     0xb8b494: ldurb           w16, [x2, #-1]
    //     0xb8b498: ldurb           w17, [x0, #-1]
    //     0xb8b49c: and             x16, x17, x16, lsr #2
    //     0xb8b4a0: tst             x16, HEAP, lsr #32
    //     0xb8b4a4: b.eq            #0xb8b4ac
    //     0xb8b4a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8b4ac: cmp             w3, NULL
    // 0xb8b4b0: b.eq            #0xb8b4bc
    // 0xb8b4b4: ldur            x0, [fp, #-0x10]
    // 0xb8b4b8: b               #0xb8b4c8
    // 0xb8b4bc: ldur            x0, [fp, #-0x10]
    // 0xb8b4c0: cmp             w0, NULL
    // 0xb8b4c4: b.eq            #0xb8b580
    // 0xb8b4c8: ldur            x1, [fp, #-0x20]
    // 0xb8b4cc: cmp             w1, NULL
    // 0xb8b4d0: b.ne            #0xb8b4dc
    // 0xb8b4d4: r0 = Null
    //     0xb8b4d4: mov             x0, NULL
    // 0xb8b4d8: b               #0xb8b4ec
    // 0xb8b4dc: stp             x0, x3, [SP]
    // 0xb8b4e0: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0xb8b4e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0xb8b4e4: ldr             x4, [x4, #0x700]
    // 0xb8b4e8: r0 = tighten()
    //     0xb8b4e8: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0xb8b4ec: cmp             w0, NULL
    // 0xb8b4f0: b.ne            #0xb8b574
    // 0xb8b4f4: ldur            x0, [fp, #-8]
    // 0xb8b4f8: cmp             w0, NULL
    // 0xb8b4fc: b.ne            #0xb8b508
    // 0xb8b500: d0 = 0.000000
    //     0xb8b500: eor             v0.16b, v0.16b, v0.16b
    // 0xb8b504: b               #0xb8b50c
    // 0xb8b508: LoadField: d0 = r0->field_7
    //     0xb8b508: ldur            d0, [x0, #7]
    // 0xb8b50c: stur            d0, [fp, #-0x40]
    // 0xb8b510: r0 = BoxConstraints()
    //     0xb8b510: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb8b514: ldur            d0, [fp, #-0x40]
    // 0xb8b518: StoreField: r0->field_7 = d0
    //     0xb8b518: stur            d0, [x0, #7]
    // 0xb8b51c: ldur            x2, [fp, #-8]
    // 0xb8b520: cmp             w2, NULL
    // 0xb8b524: b.ne            #0xb8b530
    // 0xb8b528: d0 = inf
    //     0xb8b528: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb8b52c: b               #0xb8b534
    // 0xb8b530: LoadField: d0 = r2->field_7
    //     0xb8b530: ldur            d0, [x2, #7]
    // 0xb8b534: ldur            x2, [fp, #-0x10]
    // 0xb8b538: StoreField: r0->field_f = d0
    //     0xb8b538: stur            d0, [x0, #0xf]
    // 0xb8b53c: cmp             w2, NULL
    // 0xb8b540: b.ne            #0xb8b54c
    // 0xb8b544: d0 = 0.000000
    //     0xb8b544: eor             v0.16b, v0.16b, v0.16b
    // 0xb8b548: b               #0xb8b550
    // 0xb8b54c: LoadField: d0 = r2->field_7
    //     0xb8b54c: ldur            d0, [x2, #7]
    // 0xb8b550: ArrayStore: r0[0] = d0  ; List_8
    //     0xb8b550: stur            d0, [x0, #0x17]
    // 0xb8b554: cmp             w2, NULL
    // 0xb8b558: b.ne            #0xb8b564
    // 0xb8b55c: d0 = inf
    //     0xb8b55c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb8b560: b               #0xb8b568
    // 0xb8b564: LoadField: d0 = r2->field_7
    //     0xb8b564: ldur            d0, [x2, #7]
    // 0xb8b568: StoreField: r0->field_1f = d0
    //     0xb8b568: stur            d0, [x0, #0x1f]
    // 0xb8b56c: mov             x2, x0
    // 0xb8b570: b               #0xb8b578
    // 0xb8b574: mov             x2, x0
    // 0xb8b578: mov             x0, x2
    // 0xb8b57c: b               #0xb8b588
    // 0xb8b580: ldur            x1, [fp, #-0x20]
    // 0xb8b584: mov             x0, x1
    // 0xb8b588: ldur            x1, [fp, #-0x30]
    // 0xb8b58c: StoreField: r1->field_2b = r0
    //     0xb8b58c: stur            w0, [x1, #0x2b]
    //     0xb8b590: ldurb           w16, [x1, #-1]
    //     0xb8b594: ldurb           w17, [x0, #-1]
    //     0xb8b598: and             x16, x17, x16, lsr #2
    //     0xb8b59c: tst             x16, HEAP, lsr #32
    //     0xb8b5a0: b.eq            #0xb8b5a8
    //     0xb8b5a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8b5a8: ldur            x0, [fp, #-0x18]
    // 0xb8b5ac: StoreField: r1->field_b = r0
    //     0xb8b5ac: stur            w0, [x1, #0xb]
    //     0xb8b5b0: ldurb           w16, [x1, #-1]
    //     0xb8b5b4: ldurb           w17, [x0, #-1]
    //     0xb8b5b8: and             x16, x17, x16, lsr #2
    //     0xb8b5bc: tst             x16, HEAP, lsr #32
    //     0xb8b5c0: b.eq            #0xb8b5c8
    //     0xb8b5c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8b5c8: ldur            x0, [fp, #-0x38]
    // 0xb8b5cc: StoreField: r1->field_f = r0
    //     0xb8b5cc: stur            w0, [x1, #0xf]
    //     0xb8b5d0: ldurb           w16, [x1, #-1]
    //     0xb8b5d4: ldurb           w17, [x0, #-1]
    //     0xb8b5d8: and             x16, x17, x16, lsr #2
    //     0xb8b5dc: tst             x16, HEAP, lsr #32
    //     0xb8b5e0: b.eq            #0xb8b5e8
    //     0xb8b5e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb8b5e8: r0 = Null
    //     0xb8b5e8: mov             x0, NULL
    // 0xb8b5ec: LeaveFrame
    //     0xb8b5ec: mov             SP, fp
    //     0xb8b5f0: ldp             fp, lr, [SP], #0x10
    // 0xb8b5f4: ret
    //     0xb8b5f4: ret             
    // 0xb8b5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b5fc: b               #0xb8b3a8
  }
  _ createState(/* No info */) {
    // ** addr: 0x165fe00, size: 0x30
    // 0x165fe00: EnterFrame
    //     0x165fe00: stp             fp, lr, [SP, #-0x10]!
    //     0x165fe04: mov             fp, SP
    // 0x165fe08: mov             x0, x1
    // 0x165fe0c: r1 = <AnimatedContainer>
    //     0x165fe0c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6d0] TypeArguments: <AnimatedContainer>
    //     0x165fe10: ldr             x1, [x1, #0x6d0]
    // 0x165fe14: r0 = _AnimatedContainerState()
    //     0x165fe14: bl              #0x165fe30  ; Allocate_AnimatedContainerStateStub -> _AnimatedContainerState (size=0x44)
    // 0x165fe18: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165fe1c: StoreField: r0->field_1b = r1
    //     0x165fe1c: stur            w1, [x0, #0x1b]
    // 0x165fe20: StoreField: r0->field_1f = r1
    //     0x165fe20: stur            w1, [x0, #0x1f]
    // 0x165fe24: LeaveFrame
    //     0x165fe24: mov             SP, fp
    //     0x165fe28: ldp             fp, lr, [SP], #0x10
    // 0x165fe2c: ret
    //     0x165fe2c: ret             
  }
}

// class id: 9970, size: 0x24, field offset: 0x1c
abstract class ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> extends _MixinApplication83&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> {

  late CurvedAnimation _animation; // offset: 0x20
  late final AnimationController controller; // offset: 0x1c

  AnimationController controller(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0xfc5e6c, size: 0x78
    // 0xfc5e6c: EnterFrame
    //     0xfc5e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5e70: mov             fp, SP
    // 0xfc5e74: AllocStack(0x18)
    //     0xfc5e74: sub             SP, SP, #0x18
    // 0xfc5e78: CheckStackOverflow
    //     0xfc5e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5e7c: cmp             SP, x16
    //     0xfc5e80: b.ls            #0xfc5ed8
    // 0xfc5e84: ldr             x2, [fp, #0x10]
    // 0xfc5e88: LoadField: r0 = r2->field_b
    //     0xfc5e88: ldur            w0, [x2, #0xb]
    // 0xfc5e8c: DecompressPointer r0
    //     0xfc5e8c: add             x0, x0, HEAP, lsl #32
    // 0xfc5e90: cmp             w0, NULL
    // 0xfc5e94: b.eq            #0xfc5ee0
    // 0xfc5e98: LoadField: r3 = r0->field_f
    //     0xfc5e98: ldur            w3, [x0, #0xf]
    // 0xfc5e9c: DecompressPointer r3
    //     0xfc5e9c: add             x3, x3, HEAP, lsl #32
    // 0xfc5ea0: stur            x3, [fp, #-8]
    // 0xfc5ea4: r1 = <double>
    //     0xfc5ea4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc5ea8: r0 = AnimationController()
    //     0xfc5ea8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc5eac: stur            x0, [fp, #-0x10]
    // 0xfc5eb0: ldur            x16, [fp, #-8]
    // 0xfc5eb4: str             x16, [SP]
    // 0xfc5eb8: mov             x1, x0
    // 0xfc5ebc: ldr             x2, [fp, #0x10]
    // 0xfc5ec0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc5ec0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc5ec4: r0 = AnimationController()
    //     0xfc5ec4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc5ec8: ldur            x0, [fp, #-0x10]
    // 0xfc5ecc: LeaveFrame
    //     0xfc5ecc: mov             SP, fp
    //     0xfc5ed0: ldp             fp, lr, [SP], #0x10
    // 0xfc5ed4: ret
    //     0xfc5ed4: ret             
    // 0xfc5ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5edc: b               #0xfc5e84
    // 0xfc5ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc5ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfc605c, size: 0xb0
    // 0xfc605c: EnterFrame
    //     0xfc605c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6060: mov             fp, SP
    // 0xfc6064: AllocStack(0x10)
    //     0xfc6064: sub             SP, SP, #0x10
    // 0xfc6068: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0xfc6068: stur            x1, [fp, #-8]
    // 0xfc606c: CheckStackOverflow
    //     0xfc606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6070: cmp             SP, x16
    //     0xfc6074: b.ls            #0xfc6104
    // 0xfc6078: r1 = 1
    //     0xfc6078: movz            x1, #0x1
    // 0xfc607c: r0 = AllocateContext()
    //     0xfc607c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc6080: mov             x2, x0
    // 0xfc6084: ldur            x0, [fp, #-8]
    // 0xfc6088: stur            x2, [fp, #-0x10]
    // 0xfc608c: StoreField: r2->field_f = r0
    //     0xfc608c: stur            w0, [x2, #0xf]
    // 0xfc6090: mov             x1, x0
    // 0xfc6094: LoadField: r0 = r1->field_1b
    //     0xfc6094: ldur            w0, [x1, #0x1b]
    // 0xfc6098: DecompressPointer r0
    //     0xfc6098: add             x0, x0, HEAP, lsl #32
    // 0xfc609c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc60a0: cmp             w0, w16
    // 0xfc60a4: b.ne            #0xfc60b4
    // 0xfc60a8: r2 = controller
    //     0xfc60a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d520] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xfc60ac: ldr             x2, [x2, #0x520]
    // 0xfc60b0: r0 = InitLateFinalInstanceField()
    //     0xfc60b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfc60b4: ldur            x2, [fp, #-0x10]
    // 0xfc60b8: r1 = Function '<anonymous closure>':.
    //     0xfc60b8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6c8] AnonymousClosure: (0xfc62b4), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState (0xfc605c)
    //     0xfc60bc: ldr             x1, [x1, #0x6c8]
    // 0xfc60c0: stur            x0, [fp, #-0x10]
    // 0xfc60c4: r0 = AllocateClosure()
    //     0xfc60c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc60c8: ldur            x1, [fp, #-0x10]
    // 0xfc60cc: mov             x2, x0
    // 0xfc60d0: r0 = addStatusListener()
    //     0xfc60d0: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfc60d4: ldur            x1, [fp, #-8]
    // 0xfc60d8: r0 = _constructTweens()
    //     0xfc60d8: bl              #0xfc610c  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0xfc60dc: ldur            x1, [fp, #-8]
    // 0xfc60e0: r0 = LoadClassIdInstr(r1)
    //     0xfc60e0: ldur            x0, [x1, #-1]
    //     0xfc60e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc60e8: r0 = GDT[cid_x0 + 0xf27]()
    //     0xfc60e8: add             lr, x0, #0xf27
    //     0xfc60ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfc60f0: blr             lr
    // 0xfc60f4: r0 = Null
    //     0xfc60f4: mov             x0, NULL
    // 0xfc60f8: LeaveFrame
    //     0xfc60f8: mov             SP, fp
    //     0xfc60fc: ldp             fp, lr, [SP], #0x10
    // 0xfc6100: ret
    //     0xfc6100: ret             
    // 0xfc6104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6108: b               #0xfc6078
  }
  _ _constructTweens(/* No info */) {
    // ** addr: 0xfc610c, size: 0x88
    // 0xfc610c: EnterFrame
    //     0xfc610c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6110: mov             fp, SP
    // 0xfc6114: AllocStack(0x10)
    //     0xfc6114: sub             SP, SP, #0x10
    // 0xfc6118: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0xfc6118: stur            x1, [fp, #-8]
    // 0xfc611c: CheckStackOverflow
    //     0xfc611c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6120: cmp             SP, x16
    //     0xfc6124: b.ls            #0xfc618c
    // 0xfc6128: r1 = 1
    //     0xfc6128: movz            x1, #0x1
    // 0xfc612c: r0 = AllocateContext()
    //     0xfc612c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc6130: mov             x3, x0
    // 0xfc6134: r0 = false
    //     0xfc6134: add             x0, NULL, #0x30  ; false
    // 0xfc6138: stur            x3, [fp, #-0x10]
    // 0xfc613c: StoreField: r3->field_f = r0
    //     0xfc613c: stur            w0, [x3, #0xf]
    // 0xfc6140: mov             x2, x3
    // 0xfc6144: r1 = Function '<anonymous closure>':.
    //     0xfc6144: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6c0] AnonymousClosure: (0xfc6194), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens (0xfc610c)
    //     0xfc6148: ldr             x1, [x1, #0x6c0]
    // 0xfc614c: r0 = AllocateClosure()
    //     0xfc614c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc6150: ldur            x1, [fp, #-8]
    // 0xfc6154: r2 = LoadClassIdInstr(r1)
    //     0xfc6154: ldur            x2, [x1, #-1]
    //     0xfc6158: ubfx            x2, x2, #0xc, #0x14
    // 0xfc615c: mov             x16, x0
    // 0xfc6160: mov             x0, x2
    // 0xfc6164: mov             x2, x16
    // 0xfc6168: r0 = GDT[cid_x0 + 0xf18]()
    //     0xfc6168: add             lr, x0, #0xf18
    //     0xfc616c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6170: blr             lr
    // 0xfc6174: ldur            x1, [fp, #-0x10]
    // 0xfc6178: LoadField: r0 = r1->field_f
    //     0xfc6178: ldur            w0, [x1, #0xf]
    // 0xfc617c: DecompressPointer r0
    //     0xfc617c: add             x0, x0, HEAP, lsl #32
    // 0xfc6180: LeaveFrame
    //     0xfc6180: mov             SP, fp
    //     0xfc6184: ldp             fp, lr, [SP], #0x10
    // 0xfc6188: ret
    //     0xfc6188: ret             
    // 0xfc618c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc618c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6190: b               #0xfc6128
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0xfc6194, size: 0x120
    // 0xfc6194: EnterFrame
    //     0xfc6194: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6198: mov             fp, SP
    // 0xfc619c: AllocStack(0x20)
    //     0xfc619c: sub             SP, SP, #0x20
    // 0xfc61a0: SetupParameters([dynamic _ /* r0 */])
    //     0xfc61a0: ldr             x0, [fp, #0x28]
    //     0xfc61a4: ldur            w1, [x0, #0x17]
    //     0xfc61a8: add             x1, x1, HEAP, lsl #32
    //     0xfc61ac: stur            x1, [fp, #-8]
    // 0xfc61b0: CheckStackOverflow
    //     0xfc61b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc61b4: cmp             SP, x16
    //     0xfc61b8: b.ls            #0xfc62ac
    // 0xfc61bc: ldr             x2, [fp, #0x18]
    // 0xfc61c0: cmp             w2, NULL
    // 0xfc61c4: b.eq            #0xfc629c
    // 0xfc61c8: ldr             x0, [fp, #0x20]
    // 0xfc61cc: cmp             w0, NULL
    // 0xfc61d0: b.ne            #0xfc61f4
    // 0xfc61d4: ldr             x16, [fp, #0x10]
    // 0xfc61d8: stp             x2, x16, [SP]
    // 0xfc61dc: ldr             x0, [fp, #0x10]
    // 0xfc61e0: ClosureCall
    //     0xfc61e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfc61e4: ldur            x2, [x0, #0x1f]
    //     0xfc61e8: blr             x2
    // 0xfc61ec: mov             x1, x0
    // 0xfc61f0: b               #0xfc61f8
    // 0xfc61f4: mov             x1, x0
    // 0xfc61f8: stur            x1, [fp, #-0x10]
    // 0xfc61fc: LoadField: r0 = r1->field_f
    //     0xfc61fc: ldur            w0, [x1, #0xf]
    // 0xfc6200: DecompressPointer r0
    //     0xfc6200: add             x0, x0, HEAP, lsl #32
    // 0xfc6204: cmp             w0, NULL
    // 0xfc6208: b.ne            #0xfc621c
    // 0xfc620c: LoadField: r0 = r1->field_b
    //     0xfc620c: ldur            w0, [x1, #0xb]
    // 0xfc6210: DecompressPointer r0
    //     0xfc6210: add             x0, x0, HEAP, lsl #32
    // 0xfc6214: mov             x2, x0
    // 0xfc6218: b               #0xfc6220
    // 0xfc621c: mov             x2, x0
    // 0xfc6220: ldr             x0, [fp, #0x18]
    // 0xfc6224: r3 = 60
    //     0xfc6224: movz            x3, #0x3c
    // 0xfc6228: branchIfSmi(r0, 0xfc6234)
    //     0xfc6228: tbz             w0, #0, #0xfc6234
    // 0xfc622c: r3 = LoadClassIdInstr(r0)
    //     0xfc622c: ldur            x3, [x0, #-1]
    //     0xfc6230: ubfx            x3, x3, #0xc, #0x14
    // 0xfc6234: stp             x2, x0, [SP]
    // 0xfc6238: mov             x0, x3
    // 0xfc623c: mov             lr, x0
    // 0xfc6240: ldr             lr, [x21, lr, lsl #3]
    // 0xfc6244: blr             lr
    // 0xfc6248: tbz             w0, #4, #0xfc625c
    // 0xfc624c: ldur            x0, [fp, #-8]
    // 0xfc6250: r1 = true
    //     0xfc6250: add             x1, NULL, #0x20  ; true
    // 0xfc6254: StoreField: r0->field_f = r1
    //     0xfc6254: stur            w1, [x0, #0xf]
    // 0xfc6258: b               #0xfc6294
    // 0xfc625c: ldur            x3, [fp, #-0x10]
    // 0xfc6260: LoadField: r0 = r3->field_f
    //     0xfc6260: ldur            w0, [x3, #0xf]
    // 0xfc6264: DecompressPointer r0
    //     0xfc6264: add             x0, x0, HEAP, lsl #32
    // 0xfc6268: cmp             w0, NULL
    // 0xfc626c: b.ne            #0xfc6294
    // 0xfc6270: LoadField: r2 = r3->field_b
    //     0xfc6270: ldur            w2, [x3, #0xb]
    // 0xfc6274: DecompressPointer r2
    //     0xfc6274: add             x2, x2, HEAP, lsl #32
    // 0xfc6278: r0 = LoadClassIdInstr(r3)
    //     0xfc6278: ldur            x0, [x3, #-1]
    //     0xfc627c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc6280: mov             x1, x3
    // 0xfc6284: r0 = GDT[cid_x0 + 0x9eec]()
    //     0xfc6284: movz            x17, #0x9eec
    //     0xfc6288: add             lr, x0, x17
    //     0xfc628c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6290: blr             lr
    // 0xfc6294: ldur            x0, [fp, #-0x10]
    // 0xfc6298: b               #0xfc62a0
    // 0xfc629c: r0 = Null
    //     0xfc629c: mov             x0, NULL
    // 0xfc62a0: LeaveFrame
    //     0xfc62a0: mov             SP, fp
    //     0xfc62a4: ldp             fp, lr, [SP], #0x10
    // 0xfc62a8: ret
    //     0xfc62a8: ret             
    // 0xfc62ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc62ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc62b0: b               #0xfc61bc
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfc62b4, size: 0x88
    // 0xfc62b4: EnterFrame
    //     0xfc62b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc62b8: mov             fp, SP
    // 0xfc62bc: AllocStack(0x8)
    //     0xfc62bc: sub             SP, SP, #8
    // 0xfc62c0: SetupParameters([dynamic _ /* r0 */])
    //     0xfc62c0: ldr             x0, [fp, #0x18]
    //     0xfc62c4: ldur            w1, [x0, #0x17]
    //     0xfc62c8: add             x1, x1, HEAP, lsl #32
    // 0xfc62cc: CheckStackOverflow
    //     0xfc62cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc62d0: cmp             SP, x16
    //     0xfc62d4: b.ls            #0xfc6330
    // 0xfc62d8: ldr             x0, [fp, #0x10]
    // 0xfc62dc: r16 = Instance_AnimationStatus
    //     0xfc62dc: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfc62e0: cmp             w0, w16
    // 0xfc62e4: b.ne            #0xfc6320
    // 0xfc62e8: LoadField: r0 = r1->field_f
    //     0xfc62e8: ldur            w0, [x1, #0xf]
    // 0xfc62ec: DecompressPointer r0
    //     0xfc62ec: add             x0, x0, HEAP, lsl #32
    // 0xfc62f0: LoadField: r1 = r0->field_b
    //     0xfc62f0: ldur            w1, [x0, #0xb]
    // 0xfc62f4: DecompressPointer r1
    //     0xfc62f4: add             x1, x1, HEAP, lsl #32
    // 0xfc62f8: cmp             w1, NULL
    // 0xfc62fc: b.eq            #0xfc6338
    // 0xfc6300: LoadField: r0 = r1->field_13
    //     0xfc6300: ldur            w0, [x1, #0x13]
    // 0xfc6304: DecompressPointer r0
    //     0xfc6304: add             x0, x0, HEAP, lsl #32
    // 0xfc6308: cmp             w0, NULL
    // 0xfc630c: b.eq            #0xfc6320
    // 0xfc6310: str             x0, [SP]
    // 0xfc6314: ClosureCall
    //     0xfc6314: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfc6318: ldur            x2, [x0, #0x1f]
    //     0xfc631c: blr             x2
    // 0xfc6320: r0 = Null
    //     0xfc6320: mov             x0, NULL
    // 0xfc6324: LeaveFrame
    //     0xfc6324: mov             SP, fp
    //     0xfc6328: ldp             fp, lr, [SP], #0x10
    // 0xfc632c: ret
    //     0xfc632c: ret             
    // 0xfc6330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6334: b               #0xfc62d8
    // 0xfc6338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation _animation(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x13b1978, size: 0x30
    // 0x13b1978: EnterFrame
    //     0x13b1978: stp             fp, lr, [SP, #-0x10]!
    //     0x13b197c: mov             fp, SP
    // 0x13b1980: CheckStackOverflow
    //     0x13b1980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1984: cmp             SP, x16
    //     0x13b1988: b.ls            #0x13b19a0
    // 0x13b198c: ldr             x1, [fp, #0x10]
    // 0x13b1990: r0 = _createCurve()
    //     0x13b1990: bl              #0x13b19a8  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x13b1994: LeaveFrame
    //     0x13b1994: mov             SP, fp
    //     0x13b1998: ldp             fp, lr, [SP], #0x10
    // 0x13b199c: ret
    //     0x13b199c: ret             
    // 0x13b19a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b19a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b19a4: b               #0x13b198c
  }
  CurvedAnimation _createCurve(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x13b19a8, size: 0xa8
    // 0x13b19a8: EnterFrame
    //     0x13b19a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b19ac: mov             fp, SP
    // 0x13b19b0: AllocStack(0x10)
    //     0x13b19b0: sub             SP, SP, #0x10
    // 0x13b19b4: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x13b19b4: mov             x0, x1
    //     0x13b19b8: stur            x1, [fp, #-8]
    // 0x13b19bc: CheckStackOverflow
    //     0x13b19bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b19c0: cmp             SP, x16
    //     0x13b19c4: b.ls            #0x13b1a44
    // 0x13b19c8: mov             x1, x0
    // 0x13b19cc: LoadField: r0 = r1->field_1b
    //     0x13b19cc: ldur            w0, [x1, #0x1b]
    // 0x13b19d0: DecompressPointer r0
    //     0x13b19d0: add             x0, x0, HEAP, lsl #32
    // 0x13b19d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b19d8: cmp             w0, w16
    // 0x13b19dc: b.ne            #0x13b19ec
    // 0x13b19e0: r2 = controller
    //     0x13b19e0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d520] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x13b19e4: ldr             x2, [x2, #0x520]
    // 0x13b19e8: r0 = InitLateFinalInstanceField()
    //     0x13b19e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13b19ec: mov             x2, x0
    // 0x13b19f0: ldur            x0, [fp, #-8]
    // 0x13b19f4: stur            x2, [fp, #-0x10]
    // 0x13b19f8: LoadField: r1 = r0->field_b
    //     0x13b19f8: ldur            w1, [x0, #0xb]
    // 0x13b19fc: DecompressPointer r1
    //     0x13b19fc: add             x1, x1, HEAP, lsl #32
    // 0x13b1a00: cmp             w1, NULL
    // 0x13b1a04: b.eq            #0x13b1a4c
    // 0x13b1a08: LoadField: r0 = r1->field_b
    //     0x13b1a08: ldur            w0, [x1, #0xb]
    // 0x13b1a0c: DecompressPointer r0
    //     0x13b1a0c: add             x0, x0, HEAP, lsl #32
    // 0x13b1a10: stur            x0, [fp, #-8]
    // 0x13b1a14: r1 = <double>
    //     0x13b1a14: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13b1a18: r0 = CurvedAnimation()
    //     0x13b1a18: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x13b1a1c: mov             x1, x0
    // 0x13b1a20: ldur            x2, [fp, #-8]
    // 0x13b1a24: ldur            x3, [fp, #-0x10]
    // 0x13b1a28: stur            x0, [fp, #-8]
    // 0x13b1a2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13b1a2c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13b1a30: r0 = CurvedAnimation()
    //     0x13b1a30: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x13b1a34: ldur            x0, [fp, #-8]
    // 0x13b1a38: LeaveFrame
    //     0x13b1a38: mov             SP, fp
    //     0x13b1a3c: ldp             fp, lr, [SP], #0x10
    // 0x13b1a40: ret
    //     0x13b1a40: ret             
    // 0x13b1a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b1a48: b               #0x13b19c8
    // 0x13b1a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1a4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1599490, size: 0x23c
    // 0x1599490: EnterFrame
    //     0x1599490: stp             fp, lr, [SP, #-0x10]!
    //     0x1599494: mov             fp, SP
    // 0x1599498: AllocStack(0x28)
    //     0x1599498: sub             SP, SP, #0x28
    // 0x159949c: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x159949c: mov             x0, x2
    //     0x15994a0: stur            x1, [fp, #-8]
    //     0x15994a4: stur            x2, [fp, #-0x10]
    // 0x15994a8: CheckStackOverflow
    //     0x15994a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15994ac: cmp             SP, x16
    //     0x15994b0: b.ls            #0x15996bc
    // 0x15994b4: r1 = 1
    //     0x15994b4: movz            x1, #0x1
    // 0x15994b8: r0 = AllocateContext()
    //     0x15994b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15994bc: mov             x4, x0
    // 0x15994c0: ldur            x3, [fp, #-8]
    // 0x15994c4: stur            x4, [fp, #-0x20]
    // 0x15994c8: StoreField: r4->field_f = r3
    //     0x15994c8: stur            w3, [x4, #0xf]
    // 0x15994cc: LoadField: r5 = r3->field_7
    //     0x15994cc: ldur            w5, [x3, #7]
    // 0x15994d0: DecompressPointer r5
    //     0x15994d0: add             x5, x5, HEAP, lsl #32
    // 0x15994d4: ldur            x0, [fp, #-0x10]
    // 0x15994d8: mov             x2, x5
    // 0x15994dc: stur            x5, [fp, #-0x18]
    // 0x15994e0: r1 = Null
    //     0x15994e0: mov             x1, NULL
    // 0x15994e4: cmp             w2, NULL
    // 0x15994e8: b.eq            #0x159950c
    // 0x15994ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15994ec: ldur            w4, [x2, #0x17]
    // 0x15994f0: DecompressPointer r4
    //     0x15994f0: add             x4, x4, HEAP, lsl #32
    // 0x15994f4: r8 = X0 bound ImplicitlyAnimatedWidget
    //     0x15994f4: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d690] TypeParameter: X0 bound ImplicitlyAnimatedWidget
    //     0x15994f8: ldr             x8, [x8, #0x690]
    // 0x15994fc: LoadField: r9 = r4->field_7
    //     0x15994fc: ldur            x9, [x4, #7]
    // 0x1599500: r3 = Null
    //     0x1599500: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d698] Null
    //     0x1599504: ldr             x3, [x3, #0x698]
    // 0x1599508: blr             x9
    // 0x159950c: ldur            x0, [fp, #-0x10]
    // 0x1599510: ldur            x2, [fp, #-0x18]
    // 0x1599514: r1 = Null
    //     0x1599514: mov             x1, NULL
    // 0x1599518: cmp             w2, NULL
    // 0x159951c: b.eq            #0x1599540
    // 0x1599520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1599520: ldur            w4, [x2, #0x17]
    // 0x1599524: DecompressPointer r4
    //     0x1599524: add             x4, x4, HEAP, lsl #32
    // 0x1599528: r8 = X0 bound StatefulWidget
    //     0x1599528: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159952c: ldr             x8, [x8, #0x10]
    // 0x1599530: LoadField: r9 = r4->field_7
    //     0x1599530: ldur            x9, [x4, #7]
    // 0x1599534: r3 = Null
    //     0x1599534: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d6a8] Null
    //     0x1599538: ldr             x3, [x3, #0x6a8]
    // 0x159953c: blr             x9
    // 0x1599540: ldur            x0, [fp, #-8]
    // 0x1599544: LoadField: r1 = r0->field_b
    //     0x1599544: ldur            w1, [x0, #0xb]
    // 0x1599548: DecompressPointer r1
    //     0x1599548: add             x1, x1, HEAP, lsl #32
    // 0x159954c: cmp             w1, NULL
    // 0x1599550: b.eq            #0x15996c4
    // 0x1599554: LoadField: r2 = r1->field_b
    //     0x1599554: ldur            w2, [x1, #0xb]
    // 0x1599558: DecompressPointer r2
    //     0x1599558: add             x2, x2, HEAP, lsl #32
    // 0x159955c: ldur            x1, [fp, #-0x10]
    // 0x1599560: LoadField: r3 = r1->field_b
    //     0x1599560: ldur            w3, [x1, #0xb]
    // 0x1599564: DecompressPointer r3
    //     0x1599564: add             x3, x3, HEAP, lsl #32
    // 0x1599568: cmp             w2, w3
    // 0x159956c: b.eq            #0x15995c8
    // 0x1599570: mov             x1, x0
    // 0x1599574: LoadField: r0 = r1->field_1f
    //     0x1599574: ldur            w0, [x1, #0x1f]
    // 0x1599578: DecompressPointer r0
    //     0x1599578: add             x0, x0, HEAP, lsl #32
    // 0x159957c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1599580: cmp             w0, w16
    // 0x1599584: b.ne            #0x1599594
    // 0x1599588: r2 = _animation
    //     0x1599588: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x159958c: ldr             x2, [x2, #0x518]
    // 0x1599590: r0 = InitLateInstanceField()
    //     0x1599590: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1599594: mov             x1, x0
    // 0x1599598: r0 = dispose()
    //     0x1599598: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x159959c: ldur            x1, [fp, #-8]
    // 0x15995a0: r0 = _createCurve()
    //     0x15995a0: bl              #0x13b19a8  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x15995a4: ldur            x2, [fp, #-8]
    // 0x15995a8: StoreField: r2->field_1f = r0
    //     0x15995a8: stur            w0, [x2, #0x1f]
    //     0x15995ac: ldurb           w16, [x2, #-1]
    //     0x15995b0: ldurb           w17, [x0, #-1]
    //     0x15995b4: and             x16, x17, x16, lsr #2
    //     0x15995b8: tst             x16, HEAP, lsr #32
    //     0x15995bc: b.eq            #0x15995c4
    //     0x15995c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15995c4: b               #0x15995cc
    // 0x15995c8: mov             x2, x0
    // 0x15995cc: mov             x1, x2
    // 0x15995d0: LoadField: r0 = r1->field_1b
    //     0x15995d0: ldur            w0, [x1, #0x1b]
    // 0x15995d4: DecompressPointer r0
    //     0x15995d4: add             x0, x0, HEAP, lsl #32
    // 0x15995d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15995dc: cmp             w0, w16
    // 0x15995e0: b.ne            #0x15995f0
    // 0x15995e4: r2 = controller
    //     0x15995e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d520] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x15995e8: ldr             x2, [x2, #0x520]
    // 0x15995ec: r0 = InitLateFinalInstanceField()
    //     0x15995ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15995f0: mov             x1, x0
    // 0x15995f4: ldur            x2, [fp, #-8]
    // 0x15995f8: LoadField: r0 = r2->field_b
    //     0x15995f8: ldur            w0, [x2, #0xb]
    // 0x15995fc: DecompressPointer r0
    //     0x15995fc: add             x0, x0, HEAP, lsl #32
    // 0x1599600: cmp             w0, NULL
    // 0x1599604: b.eq            #0x15996c8
    // 0x1599608: LoadField: r3 = r0->field_f
    //     0x1599608: ldur            w3, [x0, #0xf]
    // 0x159960c: DecompressPointer r3
    //     0x159960c: add             x3, x3, HEAP, lsl #32
    // 0x1599610: mov             x0, x3
    // 0x1599614: StoreField: r1->field_27 = r0
    //     0x1599614: stur            w0, [x1, #0x27]
    //     0x1599618: ldurb           w16, [x1, #-1]
    //     0x159961c: ldurb           w17, [x0, #-1]
    //     0x1599620: and             x16, x17, x16, lsr #2
    //     0x1599624: tst             x16, HEAP, lsr #32
    //     0x1599628: b.eq            #0x1599630
    //     0x159962c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1599630: mov             x1, x2
    // 0x1599634: r0 = _constructTweens()
    //     0x1599634: bl              #0xfc610c  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0x1599638: tbnz            w0, #4, #0x15996ac
    // 0x159963c: ldur            x0, [fp, #-8]
    // 0x1599640: ldur            x2, [fp, #-0x20]
    // 0x1599644: r1 = Function '<anonymous closure>':.
    //     0x1599644: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6b8] AnonymousClosure: (0x15996cc), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::didUpdateWidget (0x1599490)
    //     0x1599648: ldr             x1, [x1, #0x6b8]
    // 0x159964c: r0 = AllocateClosure()
    //     0x159964c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1599650: ldur            x3, [fp, #-8]
    // 0x1599654: r1 = LoadClassIdInstr(r3)
    //     0x1599654: ldur            x1, [x3, #-1]
    //     0x1599658: ubfx            x1, x1, #0xc, #0x14
    // 0x159965c: mov             x2, x0
    // 0x1599660: mov             x0, x1
    // 0x1599664: mov             x1, x3
    // 0x1599668: r0 = GDT[cid_x0 + 0xf18]()
    //     0x1599668: add             lr, x0, #0xf18
    //     0x159966c: ldr             lr, [x21, lr, lsl #3]
    //     0x1599670: blr             lr
    // 0x1599674: ldur            x0, [fp, #-8]
    // 0x1599678: LoadField: r1 = r0->field_1b
    //     0x1599678: ldur            w1, [x0, #0x1b]
    // 0x159967c: DecompressPointer r1
    //     0x159967c: add             x1, x1, HEAP, lsl #32
    // 0x1599680: r16 = 0.000000
    //     0x1599680: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1599684: str             x16, [SP]
    // 0x1599688: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x1599688: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x159968c: ldr             x4, [x4, #0x3f8]
    // 0x1599690: r0 = forward()
    //     0x1599690: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1599694: ldur            x1, [fp, #-8]
    // 0x1599698: r0 = LoadClassIdInstr(r1)
    //     0x1599698: ldur            x0, [x1, #-1]
    //     0x159969c: ubfx            x0, x0, #0xc, #0x14
    // 0x15996a0: r0 = GDT[cid_x0 + 0xf27]()
    //     0x15996a0: add             lr, x0, #0xf27
    //     0x15996a4: ldr             lr, [x21, lr, lsl #3]
    //     0x15996a8: blr             lr
    // 0x15996ac: r0 = Null
    //     0x15996ac: mov             x0, NULL
    // 0x15996b0: LeaveFrame
    //     0x15996b0: mov             SP, fp
    //     0x15996b4: ldp             fp, lr, [SP], #0x10
    // 0x15996b8: ret
    //     0x15996b8: ret             
    // 0x15996bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15996bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15996c0: b               #0x15994b4
    // 0x15996c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15996c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15996c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15996c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x15996cc, size: 0xd0
    // 0x15996cc: EnterFrame
    //     0x15996cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15996d0: mov             fp, SP
    // 0x15996d4: ldr             x0, [fp, #0x28]
    // 0x15996d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15996d8: ldur            w1, [x0, #0x17]
    // 0x15996dc: DecompressPointer r1
    //     0x15996dc: add             x1, x1, HEAP, lsl #32
    // 0x15996e0: CheckStackOverflow
    //     0x15996e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15996e4: cmp             SP, x16
    //     0x15996e8: b.ls            #0x1599794
    // 0x15996ec: ldr             x0, [fp, #0x20]
    // 0x15996f0: cmp             w0, NULL
    // 0x15996f4: b.ne            #0x1599700
    // 0x15996f8: r0 = Null
    //     0x15996f8: mov             x0, NULL
    // 0x15996fc: b               #0x1599788
    // 0x1599700: LoadField: r2 = r1->field_f
    //     0x1599700: ldur            w2, [x1, #0xf]
    // 0x1599704: DecompressPointer r2
    //     0x1599704: add             x2, x2, HEAP, lsl #32
    // 0x1599708: mov             x1, x2
    // 0x159970c: LoadField: r0 = r1->field_1f
    //     0x159970c: ldur            w0, [x1, #0x1f]
    // 0x1599710: DecompressPointer r0
    //     0x1599710: add             x0, x0, HEAP, lsl #32
    // 0x1599714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1599718: cmp             w0, w16
    // 0x159971c: b.ne            #0x159972c
    // 0x1599720: r2 = _animation
    //     0x1599720: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x1599724: ldr             x2, [x2, #0x518]
    // 0x1599728: r0 = InitLateInstanceField()
    //     0x1599728: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x159972c: ldr             x1, [fp, #0x20]
    // 0x1599730: mov             x2, x0
    // 0x1599734: r0 = evaluate()
    //     0x1599734: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1599738: ldr             x3, [fp, #0x20]
    // 0x159973c: r1 = LoadClassIdInstr(r3)
    //     0x159973c: ldur            x1, [x3, #-1]
    //     0x1599740: ubfx            x1, x1, #0xc, #0x14
    // 0x1599744: mov             x2, x0
    // 0x1599748: mov             x0, x1
    // 0x159974c: mov             x1, x3
    // 0x1599750: r0 = GDT[cid_x0 + 0x4190]()
    //     0x1599750: movz            x17, #0x4190
    //     0x1599754: add             lr, x0, x17
    //     0x1599758: ldr             lr, [x21, lr, lsl #3]
    //     0x159975c: blr             lr
    // 0x1599760: ldr             x3, [fp, #0x20]
    // 0x1599764: r0 = LoadClassIdInstr(r3)
    //     0x1599764: ldur            x0, [x3, #-1]
    //     0x1599768: ubfx            x0, x0, #0xc, #0x14
    // 0x159976c: mov             x1, x3
    // 0x1599770: ldr             x2, [fp, #0x18]
    // 0x1599774: r0 = GDT[cid_x0 + 0x9eec]()
    //     0x1599774: movz            x17, #0x9eec
    //     0x1599778: add             lr, x0, x17
    //     0x159977c: ldr             lr, [x21, lr, lsl #3]
    //     0x1599780: blr             lr
    // 0x1599784: ldr             x0, [fp, #0x20]
    // 0x1599788: LeaveFrame
    //     0x1599788: mov             SP, fp
    //     0x159978c: ldp             fp, lr, [SP], #0x10
    // 0x1599790: ret
    //     0x1599790: ret             
    // 0x1599794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1599794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1599798: b               #0x15996ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b9740, size: 0x98
    // 0x15b9740: EnterFrame
    //     0x15b9740: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9744: mov             fp, SP
    // 0x15b9748: AllocStack(0x8)
    //     0x15b9748: sub             SP, SP, #8
    // 0x15b974c: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x15b974c: mov             x0, x1
    //     0x15b9750: stur            x1, [fp, #-8]
    // 0x15b9754: CheckStackOverflow
    //     0x15b9754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9758: cmp             SP, x16
    //     0x15b975c: b.ls            #0x15b97d0
    // 0x15b9760: mov             x1, x0
    // 0x15b9764: LoadField: r0 = r1->field_1f
    //     0x15b9764: ldur            w0, [x1, #0x1f]
    // 0x15b9768: DecompressPointer r0
    //     0x15b9768: add             x0, x0, HEAP, lsl #32
    // 0x15b976c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b9770: cmp             w0, w16
    // 0x15b9774: b.ne            #0x15b9784
    // 0x15b9778: r2 = _animation
    //     0x15b9778: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x15b977c: ldr             x2, [x2, #0x518]
    // 0x15b9780: r0 = InitLateInstanceField()
    //     0x15b9780: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x15b9784: mov             x1, x0
    // 0x15b9788: r0 = dispose()
    //     0x15b9788: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15b978c: ldur            x1, [fp, #-8]
    // 0x15b9790: LoadField: r0 = r1->field_1b
    //     0x15b9790: ldur            w0, [x1, #0x1b]
    // 0x15b9794: DecompressPointer r0
    //     0x15b9794: add             x0, x0, HEAP, lsl #32
    // 0x15b9798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b979c: cmp             w0, w16
    // 0x15b97a0: b.ne            #0x15b97b0
    // 0x15b97a4: r2 = controller
    //     0x15b97a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d520] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x15b97a8: ldr             x2, [x2, #0x520]
    // 0x15b97ac: r0 = InitLateFinalInstanceField()
    //     0x15b97ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15b97b0: mov             x1, x0
    // 0x15b97b4: r0 = dispose()
    //     0x15b97b4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b97b8: ldur            x1, [fp, #-8]
    // 0x15b97bc: r0 = dispose()
    //     0x15b97bc: bl              #0x15b9810  ; [dart:mixin_deduplication] _MixinApplication83&State&SingleTickerProviderStateMixin::dispose
    // 0x15b97c0: r0 = Null
    //     0x15b97c0: mov             x0, NULL
    // 0x15b97c4: LeaveFrame
    //     0x15b97c4: mov             SP, fp
    //     0x15b97c8: ldp             fp, lr, [SP], #0x10
    // 0x15b97cc: ret
    //     0x15b97cc: ret             
    // 0x15b97d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b97d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b97d4: b               #0x15b9760
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b97d8, size: 0x38
    // 0x15b97d8: EnterFrame
    //     0x15b97d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b97dc: mov             fp, SP
    // 0x15b97e0: ldr             x0, [fp, #0x10]
    // 0x15b97e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b97e4: ldur            w1, [x0, #0x17]
    // 0x15b97e8: DecompressPointer r1
    //     0x15b97e8: add             x1, x1, HEAP, lsl #32
    // 0x15b97ec: CheckStackOverflow
    //     0x15b97ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b97f0: cmp             SP, x16
    //     0x15b97f4: b.ls            #0x15b9808
    // 0x15b97f8: r0 = dispose()
    //     0x15b97f8: bl              #0x15b9740  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::dispose
    // 0x15b97fc: LeaveFrame
    //     0x15b97fc: mov             SP, fp
    //     0x15b9800: ldp             fp, lr, [SP], #0x10
    // 0x15b9804: ret
    //     0x15b9804: ret             
    // 0x15b9808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b980c: b               #0x15b97f8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3f44, size: 0x24
    // 0x15d3f44: EnterFrame
    //     0x15d3f44: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3f48: mov             fp, SP
    // 0x15d3f4c: ldr             x2, [fp, #0x10]
    // 0x15d3f50: r1 = Function 'dispose':.
    //     0x15d3f50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de30] AnonymousClosure: (0x15b97d8), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::dispose (0x15b9740)
    //     0x15d3f54: ldr             x1, [x1, #0xe30]
    // 0x15d3f58: r0 = AllocateClosure()
    //     0x15d3f58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3f5c: LeaveFrame
    //     0x15d3f5c: mov             SP, fp
    //     0x15d3f60: ldp             fp, lr, [SP], #0x10
    // 0x15d3f64: ret
    //     0x15d3f64: ret             
  }
}

// class id: 9971, size: 0x2c, field offset: 0x24
class _AnimatedOpacityState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _opacityAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x13b2944, size: 0x78
    // 0x13b2944: EnterFrame
    //     0x13b2944: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2948: mov             fp, SP
    // 0x13b294c: AllocStack(0x10)
    //     0x13b294c: sub             SP, SP, #0x10
    // 0x13b2950: LoadField: r0 = r1->field_27
    //     0x13b2950: ldur            w0, [x1, #0x27]
    // 0x13b2954: DecompressPointer r0
    //     0x13b2954: add             x0, x0, HEAP, lsl #32
    // 0x13b2958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b295c: cmp             w0, w16
    // 0x13b2960: b.eq            #0x13b29ac
    // 0x13b2964: stur            x0, [fp, #-0x10]
    // 0x13b2968: LoadField: r2 = r1->field_b
    //     0x13b2968: ldur            w2, [x1, #0xb]
    // 0x13b296c: DecompressPointer r2
    //     0x13b296c: add             x2, x2, HEAP, lsl #32
    // 0x13b2970: cmp             w2, NULL
    // 0x13b2974: b.eq            #0x13b29b8
    // 0x13b2978: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13b2978: ldur            w1, [x2, #0x17]
    // 0x13b297c: DecompressPointer r1
    //     0x13b297c: add             x1, x1, HEAP, lsl #32
    // 0x13b2980: stur            x1, [fp, #-8]
    // 0x13b2984: r0 = FadeTransition()
    //     0x13b2984: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13b2988: ldur            x1, [fp, #-0x10]
    // 0x13b298c: StoreField: r0->field_f = r1
    //     0x13b298c: stur            w1, [x0, #0xf]
    // 0x13b2990: r1 = false
    //     0x13b2990: add             x1, NULL, #0x30  ; false
    // 0x13b2994: StoreField: r0->field_13 = r1
    //     0x13b2994: stur            w1, [x0, #0x13]
    // 0x13b2998: ldur            x1, [fp, #-8]
    // 0x13b299c: StoreField: r0->field_b = r1
    //     0x13b299c: stur            w1, [x0, #0xb]
    // 0x13b29a0: LeaveFrame
    //     0x13b29a0: mov             SP, fp
    //     0x13b29a4: ldp             fp, lr, [SP], #0x10
    // 0x13b29a8: ret
    //     0x13b29a8: ret             
    // 0x13b29ac: r9 = _opacityAnimation
    //     0x13b29ac: add             x9, PP, #0x72, lsl #12  ; [pp+0x72818] Field <_AnimatedOpacityState@104443363._opacityAnimation@104443363>: late (offset: 0x28)
    //     0x13b29b0: ldr             x9, [x9, #0x818]
    // 0x13b29b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b29b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b29b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b29b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateTweens(/* No info */) {
    // ** addr: 0x190ab30, size: 0xa8
    // 0x190ab30: EnterFrame
    //     0x190ab30: stp             fp, lr, [SP, #-0x10]!
    //     0x190ab34: mov             fp, SP
    // 0x190ab38: AllocStack(0x8)
    //     0x190ab38: sub             SP, SP, #8
    // 0x190ab3c: SetupParameters(_AnimatedOpacityState this /* r1 => r0, fp-0x8 */)
    //     0x190ab3c: mov             x0, x1
    //     0x190ab40: stur            x1, [fp, #-8]
    // 0x190ab44: CheckStackOverflow
    //     0x190ab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190ab48: cmp             SP, x16
    //     0x190ab4c: b.ls            #0x190abcc
    // 0x190ab50: mov             x1, x0
    // 0x190ab54: LoadField: r0 = r1->field_1f
    //     0x190ab54: ldur            w0, [x1, #0x1f]
    // 0x190ab58: DecompressPointer r0
    //     0x190ab58: add             x0, x0, HEAP, lsl #32
    // 0x190ab5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x190ab60: cmp             w0, w16
    // 0x190ab64: b.ne            #0x190ab74
    // 0x190ab68: r2 = _animation
    //     0x190ab68: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x190ab6c: ldr             x2, [x2, #0x518]
    // 0x190ab70: r0 = InitLateInstanceField()
    //     0x190ab70: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x190ab74: mov             x1, x0
    // 0x190ab78: ldur            x0, [fp, #-8]
    // 0x190ab7c: LoadField: r2 = r0->field_23
    //     0x190ab7c: ldur            w2, [x0, #0x23]
    // 0x190ab80: DecompressPointer r2
    //     0x190ab80: add             x2, x2, HEAP, lsl #32
    // 0x190ab84: cmp             w2, NULL
    // 0x190ab88: b.eq            #0x190abd4
    // 0x190ab8c: mov             x16, x1
    // 0x190ab90: mov             x1, x2
    // 0x190ab94: mov             x2, x16
    // 0x190ab98: r0 = animate()
    //     0x190ab98: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x190ab9c: ldur            x1, [fp, #-8]
    // 0x190aba0: StoreField: r1->field_27 = r0
    //     0x190aba0: stur            w0, [x1, #0x27]
    //     0x190aba4: ldurb           w16, [x1, #-1]
    //     0x190aba8: ldurb           w17, [x0, #-1]
    //     0x190abac: and             x16, x17, x16, lsr #2
    //     0x190abb0: tst             x16, HEAP, lsr #32
    //     0x190abb4: b.eq            #0x190abbc
    //     0x190abb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190abbc: r0 = Null
    //     0x190abbc: mov             x0, NULL
    // 0x190abc0: LeaveFrame
    //     0x190abc0: mov             SP, fp
    //     0x190abc4: ldp             fp, lr, [SP], #0x10
    // 0x190abc8: ret
    //     0x190abc8: ret             
    // 0x190abcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190abcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190abd0: b               #0x190ab50
    // 0x190abd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190abd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190d14c, size: 0x10c
    // 0x190d14c: EnterFrame
    //     0x190d14c: stp             fp, lr, [SP, #-0x10]!
    //     0x190d150: mov             fp, SP
    // 0x190d154: AllocStack(0x40)
    //     0x190d154: sub             SP, SP, #0x40
    // 0x190d158: SetupParameters(_AnimatedOpacityState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190d158: mov             x3, x1
    //     0x190d15c: mov             x0, x2
    //     0x190d160: stur            x1, [fp, #-0x18]
    //     0x190d164: stur            x2, [fp, #-0x20]
    // 0x190d168: CheckStackOverflow
    //     0x190d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d16c: cmp             SP, x16
    //     0x190d170: b.ls            #0x190d228
    // 0x190d174: LoadField: r4 = r3->field_23
    //     0x190d174: ldur            w4, [x3, #0x23]
    // 0x190d178: DecompressPointer r4
    //     0x190d178: add             x4, x4, HEAP, lsl #32
    // 0x190d17c: stur            x4, [fp, #-0x10]
    // 0x190d180: LoadField: r1 = r3->field_b
    //     0x190d180: ldur            w1, [x3, #0xb]
    // 0x190d184: DecompressPointer r1
    //     0x190d184: add             x1, x1, HEAP, lsl #32
    // 0x190d188: cmp             w1, NULL
    // 0x190d18c: b.eq            #0x190d230
    // 0x190d190: LoadField: d0 = r1->field_1b
    //     0x190d190: ldur            d0, [x1, #0x1b]
    // 0x190d194: r5 = inline_Allocate_Double()
    //     0x190d194: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x190d198: add             x5, x5, #0x10
    //     0x190d19c: cmp             x1, x5
    //     0x190d1a0: b.ls            #0x190d234
    //     0x190d1a4: str             x5, [THR, #0x60]  ; THR::top
    //     0x190d1a8: sub             x5, x5, #0xf
    //     0x190d1ac: movz            x1, #0xe15c
    //     0x190d1b0: movk            x1, #0x3, lsl #16
    //     0x190d1b4: stur            x1, [x5, #-1]
    // 0x190d1b8: dmb             ishst
    // 0x190d1bc: StoreField: r5->field_7 = d0
    //     0x190d1bc: stur            d0, [x5, #7]
    // 0x190d1c0: stur            x5, [fp, #-8]
    // 0x190d1c4: r1 = Function '<anonymous closure>':.
    //     0x190d1c4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72820] AnonymousClosure: (0x190d258), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedOpacityState::forEachTween (0x190d14c)
    //     0x190d1c8: ldr             x1, [x1, #0x820]
    // 0x190d1cc: r2 = Null
    //     0x190d1cc: mov             x2, NULL
    // 0x190d1d0: r0 = AllocateClosure()
    //     0x190d1d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190d1d4: ldur            x16, [fp, #-0x20]
    // 0x190d1d8: ldur            lr, [fp, #-0x10]
    // 0x190d1dc: stp             lr, x16, [SP, #0x10]
    // 0x190d1e0: ldur            x16, [fp, #-8]
    // 0x190d1e4: stp             x0, x16, [SP]
    // 0x190d1e8: ldur            x0, [fp, #-0x20]
    // 0x190d1ec: ClosureCall
    //     0x190d1ec: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190d1f0: ldur            x2, [x0, #0x1f]
    //     0x190d1f4: blr             x2
    // 0x190d1f8: ldur            x1, [fp, #-0x18]
    // 0x190d1fc: StoreField: r1->field_23 = r0
    //     0x190d1fc: stur            w0, [x1, #0x23]
    //     0x190d200: ldurb           w16, [x1, #-1]
    //     0x190d204: ldurb           w17, [x0, #-1]
    //     0x190d208: and             x16, x17, x16, lsr #2
    //     0x190d20c: tst             x16, HEAP, lsr #32
    //     0x190d210: b.eq            #0x190d218
    //     0x190d214: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190d218: r0 = Null
    //     0x190d218: mov             x0, NULL
    // 0x190d21c: LeaveFrame
    //     0x190d21c: mov             SP, fp
    //     0x190d220: ldp             fp, lr, [SP], #0x10
    // 0x190d224: ret
    //     0x190d224: ret             
    // 0x190d228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d22c: b               #0x190d174
    // 0x190d230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190d230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190d234: SaveReg d0
    //     0x190d234: str             q0, [SP, #-0x10]!
    // 0x190d238: stp             x3, x4, [SP, #-0x10]!
    // 0x190d23c: SaveReg r0
    //     0x190d23c: str             x0, [SP, #-8]!
    // 0x190d240: r0 = AllocateDouble()
    //     0x190d240: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190d244: mov             x5, x0
    // 0x190d248: RestoreReg r0
    //     0x190d248: ldr             x0, [SP], #8
    // 0x190d24c: ldp             x3, x4, [SP], #0x10
    // 0x190d250: RestoreReg d0
    //     0x190d250: ldr             q0, [SP], #0x10
    // 0x190d254: b               #0x190d1bc
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190d258, size: 0x58
    // 0x190d258: EnterFrame
    //     0x190d258: stp             fp, lr, [SP, #-0x10]!
    //     0x190d25c: mov             fp, SP
    // 0x190d260: ldr             x0, [fp, #0x10]
    // 0x190d264: r2 = Null
    //     0x190d264: mov             x2, NULL
    // 0x190d268: r1 = Null
    //     0x190d268: mov             x1, NULL
    // 0x190d26c: r4 = 60
    //     0x190d26c: movz            x4, #0x3c
    // 0x190d270: branchIfSmi(r0, 0x190d27c)
    //     0x190d270: tbz             w0, #0, #0x190d27c
    // 0x190d274: r4 = LoadClassIdInstr(r0)
    //     0x190d274: ldur            x4, [x0, #-1]
    //     0x190d278: ubfx            x4, x4, #0xc, #0x14
    // 0x190d27c: cmp             x4, #0x3e
    // 0x190d280: b.eq            #0x190d294
    // 0x190d284: r8 = double
    //     0x190d284: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190d288: r3 = Null
    //     0x190d288: add             x3, PP, #0x72, lsl #12  ; [pp+0x72828] Null
    //     0x190d28c: ldr             x3, [x3, #0x828]
    // 0x190d290: r0 = double()
    //     0x190d290: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190d294: r1 = <double>
    //     0x190d294: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190d298: r0 = Tween()
    //     0x190d298: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190d29c: ldr             x1, [fp, #0x10]
    // 0x190d2a0: StoreField: r0->field_b = r1
    //     0x190d2a0: stur            w1, [x0, #0xb]
    // 0x190d2a4: LeaveFrame
    //     0x190d2a4: mov             SP, fp
    //     0x190d2a8: ldp             fp, lr, [SP], #0x10
    // 0x190d2ac: ret
    //     0x190d2ac: ret             
  }
}

// class id: 9972, size: 0x2c, field offset: 0x24
class _AnimatedSlideState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<Offset> _offsetAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x13b28a8, size: 0x78
    // 0x13b28a8: EnterFrame
    //     0x13b28a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b28ac: mov             fp, SP
    // 0x13b28b0: AllocStack(0x10)
    //     0x13b28b0: sub             SP, SP, #0x10
    // 0x13b28b4: LoadField: r0 = r1->field_27
    //     0x13b28b4: ldur            w0, [x1, #0x27]
    // 0x13b28b8: DecompressPointer r0
    //     0x13b28b8: add             x0, x0, HEAP, lsl #32
    // 0x13b28bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b28c0: cmp             w0, w16
    // 0x13b28c4: b.eq            #0x13b2910
    // 0x13b28c8: stur            x0, [fp, #-0x10]
    // 0x13b28cc: LoadField: r2 = r1->field_b
    //     0x13b28cc: ldur            w2, [x1, #0xb]
    // 0x13b28d0: DecompressPointer r2
    //     0x13b28d0: add             x2, x2, HEAP, lsl #32
    // 0x13b28d4: cmp             w2, NULL
    // 0x13b28d8: b.eq            #0x13b291c
    // 0x13b28dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13b28dc: ldur            w1, [x2, #0x17]
    // 0x13b28e0: DecompressPointer r1
    //     0x13b28e0: add             x1, x1, HEAP, lsl #32
    // 0x13b28e4: stur            x1, [fp, #-8]
    // 0x13b28e8: r0 = SlideTransition()
    //     0x13b28e8: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x13b28ec: r1 = true
    //     0x13b28ec: add             x1, NULL, #0x20  ; true
    // 0x13b28f0: StoreField: r0->field_13 = r1
    //     0x13b28f0: stur            w1, [x0, #0x13]
    // 0x13b28f4: ldur            x1, [fp, #-8]
    // 0x13b28f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b28f8: stur            w1, [x0, #0x17]
    // 0x13b28fc: ldur            x1, [fp, #-0x10]
    // 0x13b2900: StoreField: r0->field_b = r1
    //     0x13b2900: stur            w1, [x0, #0xb]
    // 0x13b2904: LeaveFrame
    //     0x13b2904: mov             SP, fp
    //     0x13b2908: ldp             fp, lr, [SP], #0x10
    // 0x13b290c: ret
    //     0x13b290c: ret             
    // 0x13b2910: r9 = _offsetAnimation
    //     0x13b2910: add             x9, PP, #0x91, lsl #12  ; [pp+0x91ea0] Field <_AnimatedSlideState@104443363._offsetAnimation@104443363>: late (offset: 0x28)
    //     0x13b2914: ldr             x9, [x9, #0xea0]
    // 0x13b2918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b2918: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b291c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b291c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190d028, size: 0xc0
    // 0x190d028: EnterFrame
    //     0x190d028: stp             fp, lr, [SP, #-0x10]!
    //     0x190d02c: mov             fp, SP
    // 0x190d030: AllocStack(0x40)
    //     0x190d030: sub             SP, SP, #0x40
    // 0x190d034: SetupParameters(_AnimatedSlideState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190d034: mov             x3, x1
    //     0x190d038: mov             x0, x2
    //     0x190d03c: stur            x1, [fp, #-0x18]
    //     0x190d040: stur            x2, [fp, #-0x20]
    // 0x190d044: CheckStackOverflow
    //     0x190d044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d048: cmp             SP, x16
    //     0x190d04c: b.ls            #0x190d0dc
    // 0x190d050: LoadField: r4 = r3->field_23
    //     0x190d050: ldur            w4, [x3, #0x23]
    // 0x190d054: DecompressPointer r4
    //     0x190d054: add             x4, x4, HEAP, lsl #32
    // 0x190d058: stur            x4, [fp, #-0x10]
    // 0x190d05c: LoadField: r1 = r3->field_b
    //     0x190d05c: ldur            w1, [x3, #0xb]
    // 0x190d060: DecompressPointer r1
    //     0x190d060: add             x1, x1, HEAP, lsl #32
    // 0x190d064: cmp             w1, NULL
    // 0x190d068: b.eq            #0x190d0e4
    // 0x190d06c: LoadField: r5 = r1->field_1b
    //     0x190d06c: ldur            w5, [x1, #0x1b]
    // 0x190d070: DecompressPointer r5
    //     0x190d070: add             x5, x5, HEAP, lsl #32
    // 0x190d074: stur            x5, [fp, #-8]
    // 0x190d078: r1 = Function '<anonymous closure>':.
    //     0x190d078: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ea8] AnonymousClosure: (0x190d0e8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedSlideState::forEachTween (0x190d028)
    //     0x190d07c: ldr             x1, [x1, #0xea8]
    // 0x190d080: r2 = Null
    //     0x190d080: mov             x2, NULL
    // 0x190d084: r0 = AllocateClosure()
    //     0x190d084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190d088: ldur            x16, [fp, #-0x20]
    // 0x190d08c: ldur            lr, [fp, #-0x10]
    // 0x190d090: stp             lr, x16, [SP, #0x10]
    // 0x190d094: ldur            x16, [fp, #-8]
    // 0x190d098: stp             x0, x16, [SP]
    // 0x190d09c: ldur            x0, [fp, #-0x20]
    // 0x190d0a0: ClosureCall
    //     0x190d0a0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190d0a4: ldur            x2, [x0, #0x1f]
    //     0x190d0a8: blr             x2
    // 0x190d0ac: ldur            x1, [fp, #-0x18]
    // 0x190d0b0: StoreField: r1->field_23 = r0
    //     0x190d0b0: stur            w0, [x1, #0x23]
    //     0x190d0b4: ldurb           w16, [x1, #-1]
    //     0x190d0b8: ldurb           w17, [x0, #-1]
    //     0x190d0bc: and             x16, x17, x16, lsr #2
    //     0x190d0c0: tst             x16, HEAP, lsr #32
    //     0x190d0c4: b.eq            #0x190d0cc
    //     0x190d0c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190d0cc: r0 = Null
    //     0x190d0cc: mov             x0, NULL
    // 0x190d0d0: LeaveFrame
    //     0x190d0d0: mov             SP, fp
    //     0x190d0d4: ldp             fp, lr, [SP], #0x10
    // 0x190d0d8: ret
    //     0x190d0d8: ret             
    // 0x190d0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d0e0: b               #0x190d050
    // 0x190d0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190d0e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<Offset> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190d0e8, size: 0x64
    // 0x190d0e8: EnterFrame
    //     0x190d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x190d0ec: mov             fp, SP
    // 0x190d0f0: ldr             x0, [fp, #0x10]
    // 0x190d0f4: r2 = Null
    //     0x190d0f4: mov             x2, NULL
    // 0x190d0f8: r1 = Null
    //     0x190d0f8: mov             x1, NULL
    // 0x190d0fc: r4 = 60
    //     0x190d0fc: movz            x4, #0x3c
    // 0x190d100: branchIfSmi(r0, 0x190d10c)
    //     0x190d100: tbz             w0, #0, #0x190d10c
    // 0x190d104: r4 = LoadClassIdInstr(r0)
    //     0x190d104: ldur            x4, [x0, #-1]
    //     0x190d108: ubfx            x4, x4, #0xc, #0x14
    // 0x190d10c: r17 = 5201
    //     0x190d10c: movz            x17, #0x1451
    // 0x190d110: cmp             x4, x17
    // 0x190d114: b.eq            #0x190d12c
    // 0x190d118: r8 = Offset
    //     0x190d118: add             x8, PP, #0x37, lsl #12  ; [pp+0x37b50] Type: Offset
    //     0x190d11c: ldr             x8, [x8, #0xb50]
    // 0x190d120: r3 = Null
    //     0x190d120: add             x3, PP, #0x91, lsl #12  ; [pp+0x91eb0] Null
    //     0x190d124: ldr             x3, [x3, #0xeb0]
    // 0x190d128: r0 = Offset()
    //     0x190d128: bl              #0x9c050c  ; IsType_Offset_Stub
    // 0x190d12c: r1 = <Offset>
    //     0x190d12c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x190d130: ldr             x1, [x1, #0xd78]
    // 0x190d134: r0 = Tween()
    //     0x190d134: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190d138: ldr             x1, [fp, #0x10]
    // 0x190d13c: StoreField: r0->field_b = r1
    //     0x190d13c: stur            w1, [x0, #0xb]
    // 0x190d140: LeaveFrame
    //     0x190d140: mov             SP, fp
    //     0x190d144: ldp             fp, lr, [SP], #0x10
    // 0x190d148: ret
    //     0x190d148: ret             
  }
}

// class id: 9973, size: 0x2c, field offset: 0x24
class _AnimatedRotationState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _turnsAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x13b2820, size: 0x88
    // 0x13b2820: EnterFrame
    //     0x13b2820: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2824: mov             fp, SP
    // 0x13b2828: AllocStack(0x10)
    //     0x13b2828: sub             SP, SP, #0x10
    // 0x13b282c: LoadField: r0 = r1->field_27
    //     0x13b282c: ldur            w0, [x1, #0x27]
    // 0x13b2830: DecompressPointer r0
    //     0x13b2830: add             x0, x0, HEAP, lsl #32
    // 0x13b2834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2838: cmp             w0, w16
    // 0x13b283c: b.eq            #0x13b2898
    // 0x13b2840: stur            x0, [fp, #-0x10]
    // 0x13b2844: LoadField: r2 = r1->field_b
    //     0x13b2844: ldur            w2, [x1, #0xb]
    // 0x13b2848: DecompressPointer r2
    //     0x13b2848: add             x2, x2, HEAP, lsl #32
    // 0x13b284c: cmp             w2, NULL
    // 0x13b2850: b.eq            #0x13b28a4
    // 0x13b2854: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13b2854: ldur            w1, [x2, #0x17]
    // 0x13b2858: DecompressPointer r1
    //     0x13b2858: add             x1, x1, HEAP, lsl #32
    // 0x13b285c: stur            x1, [fp, #-8]
    // 0x13b2860: r0 = RotationTransition()
    //     0x13b2860: bl              #0x1398658  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x13b2864: r1 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static.
    //     0x13b2864: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static. (0x7fc43225c898)
    //     0x13b2868: ldr             x1, [x1, #0x1c8]
    // 0x13b286c: StoreField: r0->field_f = r1
    //     0x13b286c: stur            w1, [x0, #0xf]
    // 0x13b2870: r1 = Instance_Alignment
    //     0x13b2870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b2874: ldr             x1, [x1, #0x6c0]
    // 0x13b2878: StoreField: r0->field_13 = r1
    //     0x13b2878: stur            w1, [x0, #0x13]
    // 0x13b287c: ldur            x1, [fp, #-8]
    // 0x13b2880: StoreField: r0->field_1b = r1
    //     0x13b2880: stur            w1, [x0, #0x1b]
    // 0x13b2884: ldur            x1, [fp, #-0x10]
    // 0x13b2888: StoreField: r0->field_b = r1
    //     0x13b2888: stur            w1, [x0, #0xb]
    // 0x13b288c: LeaveFrame
    //     0x13b288c: mov             SP, fp
    //     0x13b2890: ldp             fp, lr, [SP], #0x10
    // 0x13b2894: ret
    //     0x13b2894: ret             
    // 0x13b2898: r9 = _turnsAnimation
    //     0x13b2898: add             x9, PP, #0x72, lsl #12  ; [pp+0x727f8] Field <_AnimatedRotationState@104443363._turnsAnimation@104443363>: late (offset: 0x28)
    //     0x13b289c: ldr             x9, [x9, #0x7f8]
    // 0x13b28a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b28a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b28a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b28a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190cec4, size: 0x10c
    // 0x190cec4: EnterFrame
    //     0x190cec4: stp             fp, lr, [SP, #-0x10]!
    //     0x190cec8: mov             fp, SP
    // 0x190cecc: AllocStack(0x40)
    //     0x190cecc: sub             SP, SP, #0x40
    // 0x190ced0: SetupParameters(_AnimatedRotationState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190ced0: mov             x3, x1
    //     0x190ced4: mov             x0, x2
    //     0x190ced8: stur            x1, [fp, #-0x18]
    //     0x190cedc: stur            x2, [fp, #-0x20]
    // 0x190cee0: CheckStackOverflow
    //     0x190cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190cee4: cmp             SP, x16
    //     0x190cee8: b.ls            #0x190cfa0
    // 0x190ceec: LoadField: r4 = r3->field_23
    //     0x190ceec: ldur            w4, [x3, #0x23]
    // 0x190cef0: DecompressPointer r4
    //     0x190cef0: add             x4, x4, HEAP, lsl #32
    // 0x190cef4: stur            x4, [fp, #-0x10]
    // 0x190cef8: LoadField: r1 = r3->field_b
    //     0x190cef8: ldur            w1, [x3, #0xb]
    // 0x190cefc: DecompressPointer r1
    //     0x190cefc: add             x1, x1, HEAP, lsl #32
    // 0x190cf00: cmp             w1, NULL
    // 0x190cf04: b.eq            #0x190cfa8
    // 0x190cf08: LoadField: d0 = r1->field_1b
    //     0x190cf08: ldur            d0, [x1, #0x1b]
    // 0x190cf0c: r5 = inline_Allocate_Double()
    //     0x190cf0c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x190cf10: add             x5, x5, #0x10
    //     0x190cf14: cmp             x1, x5
    //     0x190cf18: b.ls            #0x190cfac
    //     0x190cf1c: str             x5, [THR, #0x60]  ; THR::top
    //     0x190cf20: sub             x5, x5, #0xf
    //     0x190cf24: movz            x1, #0xe15c
    //     0x190cf28: movk            x1, #0x3, lsl #16
    //     0x190cf2c: stur            x1, [x5, #-1]
    // 0x190cf30: dmb             ishst
    // 0x190cf34: StoreField: r5->field_7 = d0
    //     0x190cf34: stur            d0, [x5, #7]
    // 0x190cf38: stur            x5, [fp, #-8]
    // 0x190cf3c: r1 = Function '<anonymous closure>':.
    //     0x190cf3c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72800] AnonymousClosure: (0x190cfd0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedRotationState::forEachTween (0x190cec4)
    //     0x190cf40: ldr             x1, [x1, #0x800]
    // 0x190cf44: r2 = Null
    //     0x190cf44: mov             x2, NULL
    // 0x190cf48: r0 = AllocateClosure()
    //     0x190cf48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190cf4c: ldur            x16, [fp, #-0x20]
    // 0x190cf50: ldur            lr, [fp, #-0x10]
    // 0x190cf54: stp             lr, x16, [SP, #0x10]
    // 0x190cf58: ldur            x16, [fp, #-8]
    // 0x190cf5c: stp             x0, x16, [SP]
    // 0x190cf60: ldur            x0, [fp, #-0x20]
    // 0x190cf64: ClosureCall
    //     0x190cf64: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190cf68: ldur            x2, [x0, #0x1f]
    //     0x190cf6c: blr             x2
    // 0x190cf70: ldur            x1, [fp, #-0x18]
    // 0x190cf74: StoreField: r1->field_23 = r0
    //     0x190cf74: stur            w0, [x1, #0x23]
    //     0x190cf78: ldurb           w16, [x1, #-1]
    //     0x190cf7c: ldurb           w17, [x0, #-1]
    //     0x190cf80: and             x16, x17, x16, lsr #2
    //     0x190cf84: tst             x16, HEAP, lsr #32
    //     0x190cf88: b.eq            #0x190cf90
    //     0x190cf8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190cf90: r0 = Null
    //     0x190cf90: mov             x0, NULL
    // 0x190cf94: LeaveFrame
    //     0x190cf94: mov             SP, fp
    //     0x190cf98: ldp             fp, lr, [SP], #0x10
    // 0x190cf9c: ret
    //     0x190cf9c: ret             
    // 0x190cfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190cfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190cfa4: b               #0x190ceec
    // 0x190cfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190cfa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190cfac: SaveReg d0
    //     0x190cfac: str             q0, [SP, #-0x10]!
    // 0x190cfb0: stp             x3, x4, [SP, #-0x10]!
    // 0x190cfb4: SaveReg r0
    //     0x190cfb4: str             x0, [SP, #-8]!
    // 0x190cfb8: r0 = AllocateDouble()
    //     0x190cfb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190cfbc: mov             x5, x0
    // 0x190cfc0: RestoreReg r0
    //     0x190cfc0: ldr             x0, [SP], #8
    // 0x190cfc4: ldp             x3, x4, [SP], #0x10
    // 0x190cfc8: RestoreReg d0
    //     0x190cfc8: ldr             q0, [SP], #0x10
    // 0x190cfcc: b               #0x190cf34
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190cfd0, size: 0x58
    // 0x190cfd0: EnterFrame
    //     0x190cfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x190cfd4: mov             fp, SP
    // 0x190cfd8: ldr             x0, [fp, #0x10]
    // 0x190cfdc: r2 = Null
    //     0x190cfdc: mov             x2, NULL
    // 0x190cfe0: r1 = Null
    //     0x190cfe0: mov             x1, NULL
    // 0x190cfe4: r4 = 60
    //     0x190cfe4: movz            x4, #0x3c
    // 0x190cfe8: branchIfSmi(r0, 0x190cff4)
    //     0x190cfe8: tbz             w0, #0, #0x190cff4
    // 0x190cfec: r4 = LoadClassIdInstr(r0)
    //     0x190cfec: ldur            x4, [x0, #-1]
    //     0x190cff0: ubfx            x4, x4, #0xc, #0x14
    // 0x190cff4: cmp             x4, #0x3e
    // 0x190cff8: b.eq            #0x190d00c
    // 0x190cffc: r8 = double
    //     0x190cffc: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190d000: r3 = Null
    //     0x190d000: add             x3, PP, #0x72, lsl #12  ; [pp+0x72808] Null
    //     0x190d004: ldr             x3, [x3, #0x808]
    // 0x190d008: r0 = double()
    //     0x190d008: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190d00c: r1 = <double>
    //     0x190d00c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190d010: r0 = Tween()
    //     0x190d010: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190d014: ldr             x1, [fp, #0x10]
    // 0x190d018: StoreField: r0->field_b = r1
    //     0x190d018: stur            w1, [x0, #0xb]
    // 0x190d01c: LeaveFrame
    //     0x190d01c: mov             SP, fp
    //     0x190d020: ldp             fp, lr, [SP], #0x10
    // 0x190d024: ret
    //     0x190d024: ret             
  }
}

// class id: 9974, size: 0x2c, field offset: 0x24
class _AnimatedScaleState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _scaleAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x13b2798, size: 0x88
    // 0x13b2798: EnterFrame
    //     0x13b2798: stp             fp, lr, [SP, #-0x10]!
    //     0x13b279c: mov             fp, SP
    // 0x13b27a0: AllocStack(0x10)
    //     0x13b27a0: sub             SP, SP, #0x10
    // 0x13b27a4: LoadField: r0 = r1->field_27
    //     0x13b27a4: ldur            w0, [x1, #0x27]
    // 0x13b27a8: DecompressPointer r0
    //     0x13b27a8: add             x0, x0, HEAP, lsl #32
    // 0x13b27ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b27b0: cmp             w0, w16
    // 0x13b27b4: b.eq            #0x13b2810
    // 0x13b27b8: stur            x0, [fp, #-0x10]
    // 0x13b27bc: LoadField: r2 = r1->field_b
    //     0x13b27bc: ldur            w2, [x1, #0xb]
    // 0x13b27c0: DecompressPointer r2
    //     0x13b27c0: add             x2, x2, HEAP, lsl #32
    // 0x13b27c4: cmp             w2, NULL
    // 0x13b27c8: b.eq            #0x13b281c
    // 0x13b27cc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13b27cc: ldur            w1, [x2, #0x17]
    // 0x13b27d0: DecompressPointer r1
    //     0x13b27d0: add             x1, x1, HEAP, lsl #32
    // 0x13b27d4: stur            x1, [fp, #-8]
    // 0x13b27d8: r0 = ScaleTransition()
    //     0x13b27d8: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x13b27dc: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x13b27dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x13b27e0: ldr             x1, [x1, #0x3d0]
    // 0x13b27e4: StoreField: r0->field_f = r1
    //     0x13b27e4: stur            w1, [x0, #0xf]
    // 0x13b27e8: r1 = Instance_Alignment
    //     0x13b27e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b27ec: ldr             x1, [x1, #0x6c0]
    // 0x13b27f0: StoreField: r0->field_13 = r1
    //     0x13b27f0: stur            w1, [x0, #0x13]
    // 0x13b27f4: ldur            x1, [fp, #-8]
    // 0x13b27f8: StoreField: r0->field_1b = r1
    //     0x13b27f8: stur            w1, [x0, #0x1b]
    // 0x13b27fc: ldur            x1, [fp, #-0x10]
    // 0x13b2800: StoreField: r0->field_b = r1
    //     0x13b2800: stur            w1, [x0, #0xb]
    // 0x13b2804: LeaveFrame
    //     0x13b2804: mov             SP, fp
    //     0x13b2808: ldp             fp, lr, [SP], #0x10
    // 0x13b280c: ret
    //     0x13b280c: ret             
    // 0x13b2810: r9 = _scaleAnimation
    //     0x13b2810: add             x9, PP, #0x72, lsl #12  ; [pp+0x727d8] Field <_AnimatedScaleState@104443363._scaleAnimation@104443363>: late (offset: 0x28)
    //     0x13b2814: ldr             x9, [x9, #0x7d8]
    // 0x13b2818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b2818: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b281c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b281c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190cd60, size: 0x10c
    // 0x190cd60: EnterFrame
    //     0x190cd60: stp             fp, lr, [SP, #-0x10]!
    //     0x190cd64: mov             fp, SP
    // 0x190cd68: AllocStack(0x40)
    //     0x190cd68: sub             SP, SP, #0x40
    // 0x190cd6c: SetupParameters(_AnimatedScaleState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190cd6c: mov             x3, x1
    //     0x190cd70: mov             x0, x2
    //     0x190cd74: stur            x1, [fp, #-0x18]
    //     0x190cd78: stur            x2, [fp, #-0x20]
    // 0x190cd7c: CheckStackOverflow
    //     0x190cd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190cd80: cmp             SP, x16
    //     0x190cd84: b.ls            #0x190ce3c
    // 0x190cd88: LoadField: r4 = r3->field_23
    //     0x190cd88: ldur            w4, [x3, #0x23]
    // 0x190cd8c: DecompressPointer r4
    //     0x190cd8c: add             x4, x4, HEAP, lsl #32
    // 0x190cd90: stur            x4, [fp, #-0x10]
    // 0x190cd94: LoadField: r1 = r3->field_b
    //     0x190cd94: ldur            w1, [x3, #0xb]
    // 0x190cd98: DecompressPointer r1
    //     0x190cd98: add             x1, x1, HEAP, lsl #32
    // 0x190cd9c: cmp             w1, NULL
    // 0x190cda0: b.eq            #0x190ce44
    // 0x190cda4: LoadField: d0 = r1->field_1b
    //     0x190cda4: ldur            d0, [x1, #0x1b]
    // 0x190cda8: r5 = inline_Allocate_Double()
    //     0x190cda8: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x190cdac: add             x5, x5, #0x10
    //     0x190cdb0: cmp             x1, x5
    //     0x190cdb4: b.ls            #0x190ce48
    //     0x190cdb8: str             x5, [THR, #0x60]  ; THR::top
    //     0x190cdbc: sub             x5, x5, #0xf
    //     0x190cdc0: movz            x1, #0xe15c
    //     0x190cdc4: movk            x1, #0x3, lsl #16
    //     0x190cdc8: stur            x1, [x5, #-1]
    // 0x190cdcc: dmb             ishst
    // 0x190cdd0: StoreField: r5->field_7 = d0
    //     0x190cdd0: stur            d0, [x5, #7]
    // 0x190cdd4: stur            x5, [fp, #-8]
    // 0x190cdd8: r1 = Function '<anonymous closure>':.
    //     0x190cdd8: add             x1, PP, #0x72, lsl #12  ; [pp+0x727e0] AnonymousClosure: (0x190ce6c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedScaleState::forEachTween (0x190cd60)
    //     0x190cddc: ldr             x1, [x1, #0x7e0]
    // 0x190cde0: r2 = Null
    //     0x190cde0: mov             x2, NULL
    // 0x190cde4: r0 = AllocateClosure()
    //     0x190cde4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190cde8: ldur            x16, [fp, #-0x20]
    // 0x190cdec: ldur            lr, [fp, #-0x10]
    // 0x190cdf0: stp             lr, x16, [SP, #0x10]
    // 0x190cdf4: ldur            x16, [fp, #-8]
    // 0x190cdf8: stp             x0, x16, [SP]
    // 0x190cdfc: ldur            x0, [fp, #-0x20]
    // 0x190ce00: ClosureCall
    //     0x190ce00: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190ce04: ldur            x2, [x0, #0x1f]
    //     0x190ce08: blr             x2
    // 0x190ce0c: ldur            x1, [fp, #-0x18]
    // 0x190ce10: StoreField: r1->field_23 = r0
    //     0x190ce10: stur            w0, [x1, #0x23]
    //     0x190ce14: ldurb           w16, [x1, #-1]
    //     0x190ce18: ldurb           w17, [x0, #-1]
    //     0x190ce1c: and             x16, x17, x16, lsr #2
    //     0x190ce20: tst             x16, HEAP, lsr #32
    //     0x190ce24: b.eq            #0x190ce2c
    //     0x190ce28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190ce2c: r0 = Null
    //     0x190ce2c: mov             x0, NULL
    // 0x190ce30: LeaveFrame
    //     0x190ce30: mov             SP, fp
    //     0x190ce34: ldp             fp, lr, [SP], #0x10
    // 0x190ce38: ret
    //     0x190ce38: ret             
    // 0x190ce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190ce3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190ce40: b               #0x190cd88
    // 0x190ce44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190ce44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190ce48: SaveReg d0
    //     0x190ce48: str             q0, [SP, #-0x10]!
    // 0x190ce4c: stp             x3, x4, [SP, #-0x10]!
    // 0x190ce50: SaveReg r0
    //     0x190ce50: str             x0, [SP, #-8]!
    // 0x190ce54: r0 = AllocateDouble()
    //     0x190ce54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190ce58: mov             x5, x0
    // 0x190ce5c: RestoreReg r0
    //     0x190ce5c: ldr             x0, [SP], #8
    // 0x190ce60: ldp             x3, x4, [SP], #0x10
    // 0x190ce64: RestoreReg d0
    //     0x190ce64: ldr             q0, [SP], #0x10
    // 0x190ce68: b               #0x190cdd0
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190ce6c, size: 0x58
    // 0x190ce6c: EnterFrame
    //     0x190ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x190ce70: mov             fp, SP
    // 0x190ce74: ldr             x0, [fp, #0x10]
    // 0x190ce78: r2 = Null
    //     0x190ce78: mov             x2, NULL
    // 0x190ce7c: r1 = Null
    //     0x190ce7c: mov             x1, NULL
    // 0x190ce80: r4 = 60
    //     0x190ce80: movz            x4, #0x3c
    // 0x190ce84: branchIfSmi(r0, 0x190ce90)
    //     0x190ce84: tbz             w0, #0, #0x190ce90
    // 0x190ce88: r4 = LoadClassIdInstr(r0)
    //     0x190ce88: ldur            x4, [x0, #-1]
    //     0x190ce8c: ubfx            x4, x4, #0xc, #0x14
    // 0x190ce90: cmp             x4, #0x3e
    // 0x190ce94: b.eq            #0x190cea8
    // 0x190ce98: r8 = double
    //     0x190ce98: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190ce9c: r3 = Null
    //     0x190ce9c: add             x3, PP, #0x72, lsl #12  ; [pp+0x727e8] Null
    //     0x190cea0: ldr             x3, [x3, #0x7e8]
    // 0x190cea4: r0 = double()
    //     0x190cea4: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190cea8: r1 = <double>
    //     0x190cea8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190ceac: r0 = Tween()
    //     0x190ceac: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190ceb0: ldr             x1, [fp, #0x10]
    // 0x190ceb4: StoreField: r0->field_b = r1
    //     0x190ceb4: stur            w1, [x0, #0xb]
    // 0x190ceb8: LeaveFrame
    //     0x190ceb8: mov             SP, fp
    //     0x190cebc: ldp             fp, lr, [SP], #0x10
    // 0x190cec0: ret
    //     0x190cec0: ret             
  }
}

// class id: 9975, size: 0x24, field offset: 0x24
abstract class AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> extends ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> {

  _ initState(/* No info */) {
    // ** addr: 0xfc5d5c, size: 0x84
    // 0xfc5d5c: EnterFrame
    //     0xfc5d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5d60: mov             fp, SP
    // 0xfc5d64: AllocStack(0x8)
    //     0xfc5d64: sub             SP, SP, #8
    // 0xfc5d68: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xfc5d68: mov             x0, x1
    //     0xfc5d6c: stur            x1, [fp, #-8]
    // 0xfc5d70: CheckStackOverflow
    //     0xfc5d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5d74: cmp             SP, x16
    //     0xfc5d78: b.ls            #0xfc5dd8
    // 0xfc5d7c: mov             x1, x0
    // 0xfc5d80: r0 = initState()
    //     0xfc5d80: bl              #0xfc605c  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState
    // 0xfc5d84: ldur            x1, [fp, #-8]
    // 0xfc5d88: LoadField: r0 = r1->field_1b
    //     0xfc5d88: ldur            w0, [x1, #0x1b]
    // 0xfc5d8c: DecompressPointer r0
    //     0xfc5d8c: add             x0, x0, HEAP, lsl #32
    // 0xfc5d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc5d94: cmp             w0, w16
    // 0xfc5d98: b.ne            #0xfc5da8
    // 0xfc5d9c: r2 = controller
    //     0xfc5d9c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d520] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0xfc5da0: ldr             x2, [x2, #0x520]
    // 0xfc5da4: r0 = InitLateFinalInstanceField()
    //     0xfc5da4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfc5da8: ldur            x2, [fp, #-8]
    // 0xfc5dac: r1 = Function '_handleAnimationChanged@104443363':.
    //     0xfc5dac: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d680] AnonymousClosure: (0xfc5de0), in [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged (0xfc5e18)
    //     0xfc5db0: ldr             x1, [x1, #0x680]
    // 0xfc5db4: stur            x0, [fp, #-8]
    // 0xfc5db8: r0 = AllocateClosure()
    //     0xfc5db8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc5dbc: ldur            x1, [fp, #-8]
    // 0xfc5dc0: mov             x2, x0
    // 0xfc5dc4: r0 = addListener()
    //     0xfc5dc4: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfc5dc8: r0 = Null
    //     0xfc5dc8: mov             x0, NULL
    // 0xfc5dcc: LeaveFrame
    //     0xfc5dcc: mov             SP, fp
    //     0xfc5dd0: ldp             fp, lr, [SP], #0x10
    // 0xfc5dd4: ret
    //     0xfc5dd4: ret             
    // 0xfc5dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5ddc: b               #0xfc5d7c
  }
  [closure] void _handleAnimationChanged(dynamic) {
    // ** addr: 0xfc5de0, size: 0x38
    // 0xfc5de0: EnterFrame
    //     0xfc5de0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5de4: mov             fp, SP
    // 0xfc5de8: ldr             x0, [fp, #0x10]
    // 0xfc5dec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc5dec: ldur            w1, [x0, #0x17]
    // 0xfc5df0: DecompressPointer r1
    //     0xfc5df0: add             x1, x1, HEAP, lsl #32
    // 0xfc5df4: CheckStackOverflow
    //     0xfc5df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5df8: cmp             SP, x16
    //     0xfc5dfc: b.ls            #0xfc5e10
    // 0xfc5e00: r0 = _handleAnimationChanged()
    //     0xfc5e00: bl              #0xfc5e18  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged
    // 0xfc5e04: LeaveFrame
    //     0xfc5e04: mov             SP, fp
    //     0xfc5e08: ldp             fp, lr, [SP], #0x10
    // 0xfc5e0c: ret
    //     0xfc5e0c: ret             
    // 0xfc5e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5e14: b               #0xfc5e00
  }
  _ _handleAnimationChanged(/* No info */) {
    // ** addr: 0xfc5e18, size: 0x54
    // 0xfc5e18: EnterFrame
    //     0xfc5e18: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5e1c: mov             fp, SP
    // 0xfc5e20: AllocStack(0x8)
    //     0xfc5e20: sub             SP, SP, #8
    // 0xfc5e24: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0xfc5e24: mov             x0, x1
    //     0xfc5e28: stur            x1, [fp, #-8]
    // 0xfc5e2c: CheckStackOverflow
    //     0xfc5e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5e30: cmp             SP, x16
    //     0xfc5e34: b.ls            #0xfc5e64
    // 0xfc5e38: r1 = Function '<anonymous closure>':.
    //     0xfc5e38: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d688] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfc5e3c: ldr             x1, [x1, #0x688]
    // 0xfc5e40: r2 = Null
    //     0xfc5e40: mov             x2, NULL
    // 0xfc5e44: r0 = AllocateClosure()
    //     0xfc5e44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc5e48: ldur            x1, [fp, #-8]
    // 0xfc5e4c: mov             x2, x0
    // 0xfc5e50: r0 = setState()
    //     0xfc5e50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc5e54: r0 = Null
    //     0xfc5e54: mov             x0, NULL
    // 0xfc5e58: LeaveFrame
    //     0xfc5e58: mov             SP, fp
    //     0xfc5e5c: ldp             fp, lr, [SP], #0x10
    // 0xfc5e60: ret
    //     0xfc5e60: ret             
    // 0xfc5e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5e68: b               #0xfc5e38
  }
}

// class id: 9977, size: 0x34, field offset: 0x24
class _AnimatedPhysicalModelState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b24dc, size: 0x18c
    // 0x13b24dc: EnterFrame
    //     0x13b24dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b24e0: mov             fp, SP
    // 0x13b24e4: AllocStack(0x30)
    //     0x13b24e4: sub             SP, SP, #0x30
    // 0x13b24e8: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r0, fp-0x18 */)
    //     0x13b24e8: mov             x0, x1
    //     0x13b24ec: stur            x1, [fp, #-0x18]
    // 0x13b24f0: CheckStackOverflow
    //     0x13b24f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b24f4: cmp             SP, x16
    //     0x13b24f8: b.ls            #0x13b2644
    // 0x13b24fc: LoadField: r1 = r0->field_b
    //     0x13b24fc: ldur            w1, [x0, #0xb]
    // 0x13b2500: DecompressPointer r1
    //     0x13b2500: add             x1, x1, HEAP, lsl #32
    // 0x13b2504: cmp             w1, NULL
    // 0x13b2508: b.eq            #0x13b264c
    // 0x13b250c: LoadField: r2 = r1->field_1f
    //     0x13b250c: ldur            w2, [x1, #0x1f]
    // 0x13b2510: DecompressPointer r2
    //     0x13b2510: add             x2, x2, HEAP, lsl #32
    // 0x13b2514: stur            x2, [fp, #-0x10]
    // 0x13b2518: LoadField: r3 = r0->field_23
    //     0x13b2518: ldur            w3, [x0, #0x23]
    // 0x13b251c: DecompressPointer r3
    //     0x13b251c: add             x3, x3, HEAP, lsl #32
    // 0x13b2520: stur            x3, [fp, #-8]
    // 0x13b2524: cmp             w3, NULL
    // 0x13b2528: b.eq            #0x13b2650
    // 0x13b252c: mov             x1, x0
    // 0x13b2530: LoadField: r0 = r1->field_1f
    //     0x13b2530: ldur            w0, [x1, #0x1f]
    // 0x13b2534: DecompressPointer r0
    //     0x13b2534: add             x0, x0, HEAP, lsl #32
    // 0x13b2538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b253c: cmp             w0, w16
    // 0x13b2540: b.ne            #0x13b2550
    // 0x13b2544: r2 = _animation
    //     0x13b2544: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b2548: ldr             x2, [x2, #0x518]
    // 0x13b254c: r0 = InitLateInstanceField()
    //     0x13b254c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b2550: ldur            x1, [fp, #-8]
    // 0x13b2554: mov             x2, x0
    // 0x13b2558: r0 = evaluate()
    //     0x13b2558: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b255c: mov             x3, x0
    // 0x13b2560: ldur            x0, [fp, #-0x18]
    // 0x13b2564: stur            x3, [fp, #-8]
    // 0x13b2568: LoadField: r1 = r0->field_27
    //     0x13b2568: ldur            w1, [x0, #0x27]
    // 0x13b256c: DecompressPointer r1
    //     0x13b256c: add             x1, x1, HEAP, lsl #32
    // 0x13b2570: cmp             w1, NULL
    // 0x13b2574: b.eq            #0x13b2654
    // 0x13b2578: LoadField: r2 = r0->field_1f
    //     0x13b2578: ldur            w2, [x0, #0x1f]
    // 0x13b257c: DecompressPointer r2
    //     0x13b257c: add             x2, x2, HEAP, lsl #32
    // 0x13b2580: r0 = evaluate()
    //     0x13b2580: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2584: mov             x3, x0
    // 0x13b2588: ldur            x0, [fp, #-0x18]
    // 0x13b258c: stur            x3, [fp, #-0x28]
    // 0x13b2590: LoadField: r1 = r0->field_b
    //     0x13b2590: ldur            w1, [x0, #0xb]
    // 0x13b2594: DecompressPointer r1
    //     0x13b2594: add             x1, x1, HEAP, lsl #32
    // 0x13b2598: cmp             w1, NULL
    // 0x13b259c: b.eq            #0x13b2658
    // 0x13b25a0: LoadField: r4 = r1->field_2f
    //     0x13b25a0: ldur            w4, [x1, #0x2f]
    // 0x13b25a4: DecompressPointer r4
    //     0x13b25a4: add             x4, x4, HEAP, lsl #32
    // 0x13b25a8: stur            x4, [fp, #-0x20]
    // 0x13b25ac: LoadField: r1 = r0->field_2f
    //     0x13b25ac: ldur            w1, [x0, #0x2f]
    // 0x13b25b0: DecompressPointer r1
    //     0x13b25b0: add             x1, x1, HEAP, lsl #32
    // 0x13b25b4: cmp             w1, NULL
    // 0x13b25b8: b.eq            #0x13b265c
    // 0x13b25bc: LoadField: r2 = r0->field_1f
    //     0x13b25bc: ldur            w2, [x0, #0x1f]
    // 0x13b25c0: DecompressPointer r2
    //     0x13b25c0: add             x2, x2, HEAP, lsl #32
    // 0x13b25c4: r0 = evaluate()
    //     0x13b25c4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b25c8: stur            x0, [fp, #-0x30]
    // 0x13b25cc: cmp             w0, NULL
    // 0x13b25d0: b.eq            #0x13b2660
    // 0x13b25d4: ldur            x1, [fp, #-0x18]
    // 0x13b25d8: LoadField: r2 = r1->field_b
    //     0x13b25d8: ldur            w2, [x1, #0xb]
    // 0x13b25dc: DecompressPointer r2
    //     0x13b25dc: add             x2, x2, HEAP, lsl #32
    // 0x13b25e0: cmp             w2, NULL
    // 0x13b25e4: b.eq            #0x13b2664
    // 0x13b25e8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13b25e8: ldur            w1, [x2, #0x17]
    // 0x13b25ec: DecompressPointer r1
    //     0x13b25ec: add             x1, x1, HEAP, lsl #32
    // 0x13b25f0: stur            x1, [fp, #-0x18]
    // 0x13b25f4: r0 = PhysicalModel()
    //     0x13b25f4: bl              #0x13b2668  ; AllocatePhysicalModelStub -> PhysicalModel (size=0x2c)
    // 0x13b25f8: r1 = Instance_BoxShape
    //     0x13b25f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13b25fc: ldr             x1, [x1, #0x6a0]
    // 0x13b2600: StoreField: r0->field_f = r1
    //     0x13b2600: stur            w1, [x0, #0xf]
    // 0x13b2604: ldur            x1, [fp, #-0x10]
    // 0x13b2608: StoreField: r0->field_13 = r1
    //     0x13b2608: stur            w1, [x0, #0x13]
    // 0x13b260c: ldur            x1, [fp, #-8]
    // 0x13b2610: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b2610: stur            w1, [x0, #0x17]
    // 0x13b2614: ldur            x1, [fp, #-0x28]
    // 0x13b2618: LoadField: d0 = r1->field_7
    //     0x13b2618: ldur            d0, [x1, #7]
    // 0x13b261c: StoreField: r0->field_1b = d0
    //     0x13b261c: stur            d0, [x0, #0x1b]
    // 0x13b2620: ldur            x1, [fp, #-0x20]
    // 0x13b2624: StoreField: r0->field_23 = r1
    //     0x13b2624: stur            w1, [x0, #0x23]
    // 0x13b2628: ldur            x1, [fp, #-0x30]
    // 0x13b262c: StoreField: r0->field_27 = r1
    //     0x13b262c: stur            w1, [x0, #0x27]
    // 0x13b2630: ldur            x1, [fp, #-0x18]
    // 0x13b2634: StoreField: r0->field_b = r1
    //     0x13b2634: stur            w1, [x0, #0xb]
    // 0x13b2638: LeaveFrame
    //     0x13b2638: mov             SP, fp
    //     0x13b263c: ldp             fp, lr, [SP], #0x10
    // 0x13b2640: ret
    //     0x13b2640: ret             
    // 0x13b2644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b2644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b2648: b               #0x13b24fc
    // 0x13b264c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b264c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b265c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b265c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2660: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b2664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190c72c, size: 0x27c
    // 0x190c72c: EnterFrame
    //     0x190c72c: stp             fp, lr, [SP, #-0x10]!
    //     0x190c730: mov             fp, SP
    // 0x190c734: AllocStack(0x40)
    //     0x190c734: sub             SP, SP, #0x40
    // 0x190c738: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x190c738: mov             x3, x1
    //     0x190c73c: mov             x0, x2
    //     0x190c740: stur            x1, [fp, #-0x10]
    //     0x190c744: stur            x2, [fp, #-0x18]
    // 0x190c748: CheckStackOverflow
    //     0x190c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190c74c: cmp             SP, x16
    //     0x190c750: b.ls            #0x190c974
    // 0x190c754: LoadField: r4 = r3->field_23
    //     0x190c754: ldur            w4, [x3, #0x23]
    // 0x190c758: DecompressPointer r4
    //     0x190c758: add             x4, x4, HEAP, lsl #32
    // 0x190c75c: stur            x4, [fp, #-8]
    // 0x190c760: LoadField: r1 = r3->field_b
    //     0x190c760: ldur            w1, [x3, #0xb]
    // 0x190c764: DecompressPointer r1
    //     0x190c764: add             x1, x1, HEAP, lsl #32
    // 0x190c768: cmp             w1, NULL
    // 0x190c76c: b.eq            #0x190c97c
    // 0x190c770: r1 = Function '<anonymous closure>':.
    //     0x190c770: add             x1, PP, #0x72, lsl #12  ; [pp+0x72770] AnonymousClosure: (0x190cae0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x190c72c)
    //     0x190c774: ldr             x1, [x1, #0x770]
    // 0x190c778: r2 = Null
    //     0x190c778: mov             x2, NULL
    // 0x190c77c: r0 = AllocateClosure()
    //     0x190c77c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c780: ldur            x16, [fp, #-0x18]
    // 0x190c784: ldur            lr, [fp, #-8]
    // 0x190c788: stp             lr, x16, [SP, #0x10]
    // 0x190c78c: r16 = Instance_BorderRadius
    //     0x190c78c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x190c790: ldr             x16, [x16, #0x4e8]
    // 0x190c794: stp             x0, x16, [SP]
    // 0x190c798: ldur            x0, [fp, #-0x18]
    // 0x190c79c: ClosureCall
    //     0x190c79c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c7a0: ldur            x2, [x0, #0x1f]
    //     0x190c7a4: blr             x2
    // 0x190c7a8: ldur            x3, [fp, #-0x10]
    // 0x190c7ac: StoreField: r3->field_23 = r0
    //     0x190c7ac: stur            w0, [x3, #0x23]
    //     0x190c7b0: ldurb           w16, [x3, #-1]
    //     0x190c7b4: ldurb           w17, [x0, #-1]
    //     0x190c7b8: and             x16, x17, x16, lsr #2
    //     0x190c7bc: tst             x16, HEAP, lsr #32
    //     0x190c7c0: b.eq            #0x190c7c8
    //     0x190c7c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190c7c8: LoadField: r0 = r3->field_27
    //     0x190c7c8: ldur            w0, [x3, #0x27]
    // 0x190c7cc: DecompressPointer r0
    //     0x190c7cc: add             x0, x0, HEAP, lsl #32
    // 0x190c7d0: stur            x0, [fp, #-0x20]
    // 0x190c7d4: LoadField: r1 = r3->field_b
    //     0x190c7d4: ldur            w1, [x3, #0xb]
    // 0x190c7d8: DecompressPointer r1
    //     0x190c7d8: add             x1, x1, HEAP, lsl #32
    // 0x190c7dc: cmp             w1, NULL
    // 0x190c7e0: b.eq            #0x190c980
    // 0x190c7e4: LoadField: d0 = r1->field_27
    //     0x190c7e4: ldur            d0, [x1, #0x27]
    // 0x190c7e8: r4 = inline_Allocate_Double()
    //     0x190c7e8: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x190c7ec: add             x4, x4, #0x10
    //     0x190c7f0: cmp             x1, x4
    //     0x190c7f4: b.ls            #0x190c984
    //     0x190c7f8: str             x4, [THR, #0x60]  ; THR::top
    //     0x190c7fc: sub             x4, x4, #0xf
    //     0x190c800: movz            x1, #0xe15c
    //     0x190c804: movk            x1, #0x3, lsl #16
    //     0x190c808: stur            x1, [x4, #-1]
    // 0x190c80c: dmb             ishst
    // 0x190c810: StoreField: r4->field_7 = d0
    //     0x190c810: stur            d0, [x4, #7]
    // 0x190c814: stur            x4, [fp, #-8]
    // 0x190c818: r1 = Function '<anonymous closure>':.
    //     0x190c818: add             x1, PP, #0x72, lsl #12  ; [pp+0x72778] AnonymousClosure: (0x190ca88), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x190c72c)
    //     0x190c81c: ldr             x1, [x1, #0x778]
    // 0x190c820: r2 = Null
    //     0x190c820: mov             x2, NULL
    // 0x190c824: r0 = AllocateClosure()
    //     0x190c824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c828: ldur            x16, [fp, #-0x18]
    // 0x190c82c: ldur            lr, [fp, #-0x20]
    // 0x190c830: stp             lr, x16, [SP, #0x10]
    // 0x190c834: ldur            x16, [fp, #-8]
    // 0x190c838: stp             x0, x16, [SP]
    // 0x190c83c: ldur            x0, [fp, #-0x18]
    // 0x190c840: ClosureCall
    //     0x190c840: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c844: ldur            x2, [x0, #0x1f]
    //     0x190c848: blr             x2
    // 0x190c84c: ldur            x3, [fp, #-0x10]
    // 0x190c850: StoreField: r3->field_27 = r0
    //     0x190c850: stur            w0, [x3, #0x27]
    //     0x190c854: ldurb           w16, [x3, #-1]
    //     0x190c858: ldurb           w17, [x0, #-1]
    //     0x190c85c: and             x16, x17, x16, lsr #2
    //     0x190c860: tst             x16, HEAP, lsr #32
    //     0x190c864: b.eq            #0x190c86c
    //     0x190c868: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190c86c: LoadField: r0 = r3->field_2b
    //     0x190c86c: ldur            w0, [x3, #0x2b]
    // 0x190c870: DecompressPointer r0
    //     0x190c870: add             x0, x0, HEAP, lsl #32
    // 0x190c874: stur            x0, [fp, #-0x20]
    // 0x190c878: LoadField: r1 = r3->field_b
    //     0x190c878: ldur            w1, [x3, #0xb]
    // 0x190c87c: DecompressPointer r1
    //     0x190c87c: add             x1, x1, HEAP, lsl #32
    // 0x190c880: cmp             w1, NULL
    // 0x190c884: b.eq            #0x190c9a0
    // 0x190c888: LoadField: r4 = r1->field_2f
    //     0x190c888: ldur            w4, [x1, #0x2f]
    // 0x190c88c: DecompressPointer r4
    //     0x190c88c: add             x4, x4, HEAP, lsl #32
    // 0x190c890: stur            x4, [fp, #-8]
    // 0x190c894: r1 = Function '<anonymous closure>':.
    //     0x190c894: add             x1, PP, #0x72, lsl #12  ; [pp+0x72780] AnonymousClosure: (0x190ca18), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x190c72c)
    //     0x190c898: ldr             x1, [x1, #0x780]
    // 0x190c89c: r2 = Null
    //     0x190c89c: mov             x2, NULL
    // 0x190c8a0: r0 = AllocateClosure()
    //     0x190c8a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c8a4: ldur            x16, [fp, #-0x18]
    // 0x190c8a8: ldur            lr, [fp, #-0x20]
    // 0x190c8ac: stp             lr, x16, [SP, #0x10]
    // 0x190c8b0: ldur            x16, [fp, #-8]
    // 0x190c8b4: stp             x0, x16, [SP]
    // 0x190c8b8: ldur            x0, [fp, #-0x18]
    // 0x190c8bc: ClosureCall
    //     0x190c8bc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c8c0: ldur            x2, [x0, #0x1f]
    //     0x190c8c4: blr             x2
    // 0x190c8c8: ldur            x3, [fp, #-0x10]
    // 0x190c8cc: StoreField: r3->field_2b = r0
    //     0x190c8cc: stur            w0, [x3, #0x2b]
    //     0x190c8d0: ldurb           w16, [x3, #-1]
    //     0x190c8d4: ldurb           w17, [x0, #-1]
    //     0x190c8d8: and             x16, x17, x16, lsr #2
    //     0x190c8dc: tst             x16, HEAP, lsr #32
    //     0x190c8e0: b.eq            #0x190c8e8
    //     0x190c8e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190c8e8: LoadField: r0 = r3->field_2f
    //     0x190c8e8: ldur            w0, [x3, #0x2f]
    // 0x190c8ec: DecompressPointer r0
    //     0x190c8ec: add             x0, x0, HEAP, lsl #32
    // 0x190c8f0: stur            x0, [fp, #-0x20]
    // 0x190c8f4: LoadField: r1 = r3->field_b
    //     0x190c8f4: ldur            w1, [x3, #0xb]
    // 0x190c8f8: DecompressPointer r1
    //     0x190c8f8: add             x1, x1, HEAP, lsl #32
    // 0x190c8fc: cmp             w1, NULL
    // 0x190c900: b.eq            #0x190c9a4
    // 0x190c904: LoadField: r4 = r1->field_37
    //     0x190c904: ldur            w4, [x1, #0x37]
    // 0x190c908: DecompressPointer r4
    //     0x190c908: add             x4, x4, HEAP, lsl #32
    // 0x190c90c: stur            x4, [fp, #-8]
    // 0x190c910: r1 = Function '<anonymous closure>':.
    //     0x190c910: add             x1, PP, #0x72, lsl #12  ; [pp+0x72788] AnonymousClosure: (0x190c9a8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x190c72c)
    //     0x190c914: ldr             x1, [x1, #0x788]
    // 0x190c918: r2 = Null
    //     0x190c918: mov             x2, NULL
    // 0x190c91c: r0 = AllocateClosure()
    //     0x190c91c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c920: ldur            x16, [fp, #-0x18]
    // 0x190c924: ldur            lr, [fp, #-0x20]
    // 0x190c928: stp             lr, x16, [SP, #0x10]
    // 0x190c92c: ldur            x16, [fp, #-8]
    // 0x190c930: stp             x0, x16, [SP]
    // 0x190c934: ldur            x0, [fp, #-0x18]
    // 0x190c938: ClosureCall
    //     0x190c938: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c93c: ldur            x2, [x0, #0x1f]
    //     0x190c940: blr             x2
    // 0x190c944: ldur            x1, [fp, #-0x10]
    // 0x190c948: StoreField: r1->field_2f = r0
    //     0x190c948: stur            w0, [x1, #0x2f]
    //     0x190c94c: ldurb           w16, [x1, #-1]
    //     0x190c950: ldurb           w17, [x0, #-1]
    //     0x190c954: and             x16, x17, x16, lsr #2
    //     0x190c958: tst             x16, HEAP, lsr #32
    //     0x190c95c: b.eq            #0x190c964
    //     0x190c960: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190c964: r0 = Null
    //     0x190c964: mov             x0, NULL
    // 0x190c968: LeaveFrame
    //     0x190c968: mov             SP, fp
    //     0x190c96c: ldp             fp, lr, [SP], #0x10
    // 0x190c970: ret
    //     0x190c970: ret             
    // 0x190c974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190c974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190c978: b               #0x190c754
    // 0x190c97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c97c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c984: SaveReg d0
    //     0x190c984: str             q0, [SP, #-0x10]!
    // 0x190c988: stp             x0, x3, [SP, #-0x10]!
    // 0x190c98c: r0 = AllocateDouble()
    //     0x190c98c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190c990: mov             x4, x0
    // 0x190c994: ldp             x0, x3, [SP], #0x10
    // 0x190c998: RestoreReg d0
    //     0x190c998: ldr             q0, [SP], #0x10
    // 0x190c99c: b               #0x190c810
    // 0x190c9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c9a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c9a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c9a8, size: 0x70
    // 0x190c9a8: EnterFrame
    //     0x190c9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x190c9ac: mov             fp, SP
    // 0x190c9b0: ldr             x0, [fp, #0x10]
    // 0x190c9b4: r2 = Null
    //     0x190c9b4: mov             x2, NULL
    // 0x190c9b8: r1 = Null
    //     0x190c9b8: mov             x1, NULL
    // 0x190c9bc: r4 = 60
    //     0x190c9bc: movz            x4, #0x3c
    // 0x190c9c0: branchIfSmi(r0, 0x190c9cc)
    //     0x190c9c0: tbz             w0, #0, #0x190c9cc
    // 0x190c9c4: r4 = LoadClassIdInstr(r0)
    //     0x190c9c4: ldur            x4, [x0, #-1]
    //     0x190c9c8: ubfx            x4, x4, #0xc, #0x14
    // 0x190c9cc: r17 = -5185
    //     0x190c9cc: movn            x17, #0x1440
    // 0x190c9d0: add             x4, x4, x17
    // 0x190c9d4: cmp             x4, #5
    // 0x190c9d8: b.ls            #0x190c9f8
    // 0x190c9dc: cmp             x4, #0x728
    // 0x190c9e0: b.eq            #0x190c9f8
    // 0x190c9e4: r8 = Color
    //     0x190c9e4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0x190c9e8: ldr             x8, [x8, #0xb60]
    // 0x190c9ec: r3 = Null
    //     0x190c9ec: add             x3, PP, #0x72, lsl #12  ; [pp+0x72790] Null
    //     0x190c9f0: ldr             x3, [x3, #0x790]
    // 0x190c9f4: r0 = Color()
    //     0x190c9f4: bl              #0xa88000  ; IsType_Color_Stub
    // 0x190c9f8: r1 = <Color?>
    //     0x190c9f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x190c9fc: ldr             x1, [x1, #0xc20]
    // 0x190ca00: r0 = ColorTween()
    //     0x190ca00: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x190ca04: ldr             x1, [fp, #0x10]
    // 0x190ca08: StoreField: r0->field_b = r1
    //     0x190ca08: stur            w1, [x0, #0xb]
    // 0x190ca0c: LeaveFrame
    //     0x190ca0c: mov             SP, fp
    //     0x190ca10: ldp             fp, lr, [SP], #0x10
    // 0x190ca14: ret
    //     0x190ca14: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190ca18, size: 0x70
    // 0x190ca18: EnterFrame
    //     0x190ca18: stp             fp, lr, [SP, #-0x10]!
    //     0x190ca1c: mov             fp, SP
    // 0x190ca20: ldr             x0, [fp, #0x10]
    // 0x190ca24: r2 = Null
    //     0x190ca24: mov             x2, NULL
    // 0x190ca28: r1 = Null
    //     0x190ca28: mov             x1, NULL
    // 0x190ca2c: r4 = 60
    //     0x190ca2c: movz            x4, #0x3c
    // 0x190ca30: branchIfSmi(r0, 0x190ca3c)
    //     0x190ca30: tbz             w0, #0, #0x190ca3c
    // 0x190ca34: r4 = LoadClassIdInstr(r0)
    //     0x190ca34: ldur            x4, [x0, #-1]
    //     0x190ca38: ubfx            x4, x4, #0xc, #0x14
    // 0x190ca3c: r17 = -5185
    //     0x190ca3c: movn            x17, #0x1440
    // 0x190ca40: add             x4, x4, x17
    // 0x190ca44: cmp             x4, #5
    // 0x190ca48: b.ls            #0x190ca68
    // 0x190ca4c: cmp             x4, #0x728
    // 0x190ca50: b.eq            #0x190ca68
    // 0x190ca54: r8 = Color
    //     0x190ca54: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0x190ca58: ldr             x8, [x8, #0xb60]
    // 0x190ca5c: r3 = Null
    //     0x190ca5c: add             x3, PP, #0x72, lsl #12  ; [pp+0x727a0] Null
    //     0x190ca60: ldr             x3, [x3, #0x7a0]
    // 0x190ca64: r0 = Color()
    //     0x190ca64: bl              #0xa88000  ; IsType_Color_Stub
    // 0x190ca68: r1 = <Color?>
    //     0x190ca68: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x190ca6c: ldr             x1, [x1, #0xc20]
    // 0x190ca70: r0 = ColorTween()
    //     0x190ca70: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x190ca74: ldr             x1, [fp, #0x10]
    // 0x190ca78: StoreField: r0->field_b = r1
    //     0x190ca78: stur            w1, [x0, #0xb]
    // 0x190ca7c: LeaveFrame
    //     0x190ca7c: mov             SP, fp
    //     0x190ca80: ldp             fp, lr, [SP], #0x10
    // 0x190ca84: ret
    //     0x190ca84: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190ca88, size: 0x58
    // 0x190ca88: EnterFrame
    //     0x190ca88: stp             fp, lr, [SP, #-0x10]!
    //     0x190ca8c: mov             fp, SP
    // 0x190ca90: ldr             x0, [fp, #0x10]
    // 0x190ca94: r2 = Null
    //     0x190ca94: mov             x2, NULL
    // 0x190ca98: r1 = Null
    //     0x190ca98: mov             x1, NULL
    // 0x190ca9c: r4 = 60
    //     0x190ca9c: movz            x4, #0x3c
    // 0x190caa0: branchIfSmi(r0, 0x190caac)
    //     0x190caa0: tbz             w0, #0, #0x190caac
    // 0x190caa4: r4 = LoadClassIdInstr(r0)
    //     0x190caa4: ldur            x4, [x0, #-1]
    //     0x190caa8: ubfx            x4, x4, #0xc, #0x14
    // 0x190caac: cmp             x4, #0x3e
    // 0x190cab0: b.eq            #0x190cac4
    // 0x190cab4: r8 = double
    //     0x190cab4: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190cab8: r3 = Null
    //     0x190cab8: add             x3, PP, #0x72, lsl #12  ; [pp+0x727b0] Null
    //     0x190cabc: ldr             x3, [x3, #0x7b0]
    // 0x190cac0: r0 = double()
    //     0x190cac0: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190cac4: r1 = <double>
    //     0x190cac4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190cac8: r0 = Tween()
    //     0x190cac8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190cacc: ldr             x1, [fp, #0x10]
    // 0x190cad0: StoreField: r0->field_b = r1
    //     0x190cad0: stur            w1, [x0, #0xb]
    // 0x190cad4: LeaveFrame
    //     0x190cad4: mov             SP, fp
    //     0x190cad8: ldp             fp, lr, [SP], #0x10
    // 0x190cadc: ret
    //     0x190cadc: ret             
  }
  [closure] BorderRadiusTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190cae0, size: 0x60
    // 0x190cae0: EnterFrame
    //     0x190cae0: stp             fp, lr, [SP, #-0x10]!
    //     0x190cae4: mov             fp, SP
    // 0x190cae8: ldr             x0, [fp, #0x10]
    // 0x190caec: r2 = Null
    //     0x190caec: mov             x2, NULL
    // 0x190caf0: r1 = Null
    //     0x190caf0: mov             x1, NULL
    // 0x190caf4: r4 = 60
    //     0x190caf4: movz            x4, #0x3c
    // 0x190caf8: branchIfSmi(r0, 0x190cb04)
    //     0x190caf8: tbz             w0, #0, #0x190cb04
    // 0x190cafc: r4 = LoadClassIdInstr(r0)
    //     0x190cafc: ldur            x4, [x0, #-1]
    //     0x190cb00: ubfx            x4, x4, #0xc, #0x14
    // 0x190cb04: cmp             x4, #0xfff
    // 0x190cb08: b.eq            #0x190cb20
    // 0x190cb0c: r8 = BorderRadius
    //     0x190cb0c: add             x8, PP, #0x35, lsl #12  ; [pp+0x357c8] Type: BorderRadius
    //     0x190cb10: ldr             x8, [x8, #0x7c8]
    // 0x190cb14: r3 = Null
    //     0x190cb14: add             x3, PP, #0x72, lsl #12  ; [pp+0x727c0] Null
    //     0x190cb18: ldr             x3, [x3, #0x7c0]
    // 0x190cb1c: r0 = BorderRadius()
    //     0x190cb1c: bl              #0xad9948  ; IsType_BorderRadius_Stub
    // 0x190cb20: r1 = <BorderRadius?>
    //     0x190cb20: add             x1, PP, #0x72, lsl #12  ; [pp+0x727d0] TypeArguments: <BorderRadius?>
    //     0x190cb24: ldr             x1, [x1, #0x7d0]
    // 0x190cb28: r0 = BorderRadiusTween()
    //     0x190cb28: bl              #0x190cb40  ; AllocateBorderRadiusTweenStub -> BorderRadiusTween (size=0x14)
    // 0x190cb2c: ldr             x1, [fp, #0x10]
    // 0x190cb30: StoreField: r0->field_b = r1
    //     0x190cb30: stur            w1, [x0, #0xb]
    // 0x190cb34: LeaveFrame
    //     0x190cb34: mov             SP, fp
    //     0x190cb38: ldp             fp, lr, [SP], #0x10
    // 0x190cb3c: ret
    //     0x190cb3c: ret             
  }
}

// class id: 9978, size: 0x28, field offset: 0x24
class _AnimatedDefaultTextStyleState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b2404, size: 0xd8
    // 0x13b2404: EnterFrame
    //     0x13b2404: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2408: mov             fp, SP
    // 0x13b240c: AllocStack(0x18)
    //     0x13b240c: sub             SP, SP, #0x18
    // 0x13b2410: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r0, fp-0x10 */)
    //     0x13b2410: mov             x0, x1
    //     0x13b2414: stur            x1, [fp, #-0x10]
    // 0x13b2418: CheckStackOverflow
    //     0x13b2418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b241c: cmp             SP, x16
    //     0x13b2420: b.ls            #0x13b24cc
    // 0x13b2424: LoadField: r2 = r0->field_23
    //     0x13b2424: ldur            w2, [x0, #0x23]
    // 0x13b2428: DecompressPointer r2
    //     0x13b2428: add             x2, x2, HEAP, lsl #32
    // 0x13b242c: stur            x2, [fp, #-8]
    // 0x13b2430: cmp             w2, NULL
    // 0x13b2434: b.eq            #0x13b24d4
    // 0x13b2438: mov             x1, x0
    // 0x13b243c: LoadField: r0 = r1->field_1f
    //     0x13b243c: ldur            w0, [x1, #0x1f]
    // 0x13b2440: DecompressPointer r0
    //     0x13b2440: add             x0, x0, HEAP, lsl #32
    // 0x13b2444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2448: cmp             w0, w16
    // 0x13b244c: b.ne            #0x13b245c
    // 0x13b2450: r2 = _animation
    //     0x13b2450: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b2454: ldr             x2, [x2, #0x518]
    // 0x13b2458: r0 = InitLateInstanceField()
    //     0x13b2458: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b245c: ldur            x1, [fp, #-8]
    // 0x13b2460: mov             x2, x0
    // 0x13b2464: r0 = evaluate()
    //     0x13b2464: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2468: mov             x1, x0
    // 0x13b246c: ldur            x0, [fp, #-0x10]
    // 0x13b2470: stur            x1, [fp, #-0x18]
    // 0x13b2474: LoadField: r2 = r0->field_b
    //     0x13b2474: ldur            w2, [x0, #0xb]
    // 0x13b2478: DecompressPointer r2
    //     0x13b2478: add             x2, x2, HEAP, lsl #32
    // 0x13b247c: cmp             w2, NULL
    // 0x13b2480: b.eq            #0x13b24d8
    // 0x13b2484: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13b2484: ldur            w0, [x2, #0x17]
    // 0x13b2488: DecompressPointer r0
    //     0x13b2488: add             x0, x0, HEAP, lsl #32
    // 0x13b248c: stur            x0, [fp, #-8]
    // 0x13b2490: r0 = DefaultTextStyle()
    //     0x13b2490: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x13b2494: ldur            x1, [fp, #-0x18]
    // 0x13b2498: StoreField: r0->field_f = r1
    //     0x13b2498: stur            w1, [x0, #0xf]
    // 0x13b249c: r1 = true
    //     0x13b249c: add             x1, NULL, #0x20  ; true
    // 0x13b24a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b24a0: stur            w1, [x0, #0x17]
    // 0x13b24a4: r1 = Instance_TextOverflow
    //     0x13b24a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x13b24a8: ldr             x1, [x1, #0x318]
    // 0x13b24ac: StoreField: r0->field_1b = r1
    //     0x13b24ac: stur            w1, [x0, #0x1b]
    // 0x13b24b0: r1 = Instance_TextWidthBasis
    //     0x13b24b0: ldr             x1, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x13b24b4: StoreField: r0->field_23 = r1
    //     0x13b24b4: stur            w1, [x0, #0x23]
    // 0x13b24b8: ldur            x1, [fp, #-8]
    // 0x13b24bc: StoreField: r0->field_b = r1
    //     0x13b24bc: stur            w1, [x0, #0xb]
    // 0x13b24c0: LeaveFrame
    //     0x13b24c0: mov             SP, fp
    //     0x13b24c4: ldp             fp, lr, [SP], #0x10
    // 0x13b24c8: ret
    //     0x13b24c8: ret             
    // 0x13b24cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b24cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b24d0: b               #0x13b2424
    // 0x13b24d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b24d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b24d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b24d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190c5f8, size: 0xc0
    // 0x190c5f8: EnterFrame
    //     0x190c5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x190c5fc: mov             fp, SP
    // 0x190c600: AllocStack(0x40)
    //     0x190c600: sub             SP, SP, #0x40
    // 0x190c604: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190c604: mov             x3, x1
    //     0x190c608: mov             x0, x2
    //     0x190c60c: stur            x1, [fp, #-0x18]
    //     0x190c610: stur            x2, [fp, #-0x20]
    // 0x190c614: CheckStackOverflow
    //     0x190c614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190c618: cmp             SP, x16
    //     0x190c61c: b.ls            #0x190c6ac
    // 0x190c620: LoadField: r4 = r3->field_23
    //     0x190c620: ldur            w4, [x3, #0x23]
    // 0x190c624: DecompressPointer r4
    //     0x190c624: add             x4, x4, HEAP, lsl #32
    // 0x190c628: stur            x4, [fp, #-0x10]
    // 0x190c62c: LoadField: r1 = r3->field_b
    //     0x190c62c: ldur            w1, [x3, #0xb]
    // 0x190c630: DecompressPointer r1
    //     0x190c630: add             x1, x1, HEAP, lsl #32
    // 0x190c634: cmp             w1, NULL
    // 0x190c638: b.eq            #0x190c6b4
    // 0x190c63c: LoadField: r5 = r1->field_1b
    //     0x190c63c: ldur            w5, [x1, #0x1b]
    // 0x190c640: DecompressPointer r5
    //     0x190c640: add             x5, x5, HEAP, lsl #32
    // 0x190c644: stur            x5, [fp, #-8]
    // 0x190c648: r1 = Function '<anonymous closure>':.
    //     0x190c648: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de08] AnonymousClosure: (0x190c6b8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedDefaultTextStyleState::forEachTween (0x190c5f8)
    //     0x190c64c: ldr             x1, [x1, #0xe08]
    // 0x190c650: r2 = Null
    //     0x190c650: mov             x2, NULL
    // 0x190c654: r0 = AllocateClosure()
    //     0x190c654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c658: ldur            x16, [fp, #-0x20]
    // 0x190c65c: ldur            lr, [fp, #-0x10]
    // 0x190c660: stp             lr, x16, [SP, #0x10]
    // 0x190c664: ldur            x16, [fp, #-8]
    // 0x190c668: stp             x0, x16, [SP]
    // 0x190c66c: ldur            x0, [fp, #-0x20]
    // 0x190c670: ClosureCall
    //     0x190c670: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c674: ldur            x2, [x0, #0x1f]
    //     0x190c678: blr             x2
    // 0x190c67c: ldur            x1, [fp, #-0x18]
    // 0x190c680: StoreField: r1->field_23 = r0
    //     0x190c680: stur            w0, [x1, #0x23]
    //     0x190c684: ldurb           w16, [x1, #-1]
    //     0x190c688: ldurb           w17, [x0, #-1]
    //     0x190c68c: and             x16, x17, x16, lsr #2
    //     0x190c690: tst             x16, HEAP, lsr #32
    //     0x190c694: b.eq            #0x190c69c
    //     0x190c698: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190c69c: r0 = Null
    //     0x190c69c: mov             x0, NULL
    // 0x190c6a0: LeaveFrame
    //     0x190c6a0: mov             SP, fp
    //     0x190c6a4: ldp             fp, lr, [SP], #0x10
    // 0x190c6a8: ret
    //     0x190c6a8: ret             
    // 0x190c6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190c6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190c6b0: b               #0x190c620
    // 0x190c6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c6b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TextStyleTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c6b8, size: 0x68
    // 0x190c6b8: EnterFrame
    //     0x190c6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x190c6bc: mov             fp, SP
    // 0x190c6c0: ldr             x0, [fp, #0x10]
    // 0x190c6c4: r2 = Null
    //     0x190c6c4: mov             x2, NULL
    // 0x190c6c8: r1 = Null
    //     0x190c6c8: mov             x1, NULL
    // 0x190c6cc: r4 = 60
    //     0x190c6cc: movz            x4, #0x3c
    // 0x190c6d0: branchIfSmi(r0, 0x190c6dc)
    //     0x190c6d0: tbz             w0, #0, #0x190c6dc
    // 0x190c6d4: r4 = LoadClassIdInstr(r0)
    //     0x190c6d4: ldur            x4, [x0, #-1]
    //     0x190c6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x190c6dc: r17 = -6814
    //     0x190c6dc: movn            x17, #0x1a9d
    // 0x190c6e0: add             x4, x4, x17
    // 0x190c6e4: cmp             x4, #2
    // 0x190c6e8: b.ls            #0x190c700
    // 0x190c6ec: r8 = TextStyle
    //     0x190c6ec: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de10] Type: TextStyle
    //     0x190c6f0: ldr             x8, [x8, #0xe10]
    // 0x190c6f4: r3 = Null
    //     0x190c6f4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de18] Null
    //     0x190c6f8: ldr             x3, [x3, #0xe18]
    // 0x190c6fc: r0 = TextStyle()
    //     0x190c6fc: bl              #0xa99cd0  ; IsType_TextStyle_Stub
    // 0x190c700: r1 = <TextStyle>
    //     0x190c700: add             x1, PP, #0x13, lsl #12  ; [pp+0x13828] TypeArguments: <TextStyle>
    //     0x190c704: ldr             x1, [x1, #0x828]
    // 0x190c708: r0 = TextStyleTween()
    //     0x190c708: bl              #0x190c720  ; AllocateTextStyleTweenStub -> TextStyleTween (size=0x14)
    // 0x190c70c: ldr             x1, [fp, #0x10]
    // 0x190c710: StoreField: r0->field_b = r1
    //     0x190c710: stur            w1, [x0, #0xb]
    // 0x190c714: LeaveFrame
    //     0x190c714: mov             SP, fp
    //     0x190c718: ldp             fp, lr, [SP], #0x10
    // 0x190c71c: ret
    //     0x190c71c: ret             
  }
}

// class id: 9979, size: 0x3c, field offset: 0x24
class _AnimatedPositionedDirectionalState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b20c8, size: 0x240
    // 0x13b20c8: EnterFrame
    //     0x13b20c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b20cc: mov             fp, SP
    // 0x13b20d0: AllocStack(0x50)
    //     0x13b20d0: sub             SP, SP, #0x50
    // 0x13b20d4: SetupParameters(_AnimatedPositionedDirectionalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13b20d4: mov             x0, x1
    //     0x13b20d8: stur            x1, [fp, #-8]
    //     0x13b20dc: mov             x1, x2
    // 0x13b20e0: CheckStackOverflow
    //     0x13b20e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b20e4: cmp             SP, x16
    //     0x13b20e8: b.ls            #0x13b22fc
    // 0x13b20ec: r0 = of()
    //     0x13b20ec: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13b20f0: mov             x2, x0
    // 0x13b20f4: ldur            x0, [fp, #-8]
    // 0x13b20f8: stur            x2, [fp, #-0x18]
    // 0x13b20fc: LoadField: r3 = r0->field_23
    //     0x13b20fc: ldur            w3, [x0, #0x23]
    // 0x13b2100: DecompressPointer r3
    //     0x13b2100: add             x3, x3, HEAP, lsl #32
    // 0x13b2104: stur            x3, [fp, #-0x10]
    // 0x13b2108: cmp             w3, NULL
    // 0x13b210c: b.ne            #0x13b2118
    // 0x13b2110: r7 = Null
    //     0x13b2110: mov             x7, NULL
    // 0x13b2114: b               #0x13b2150
    // 0x13b2118: mov             x1, x0
    // 0x13b211c: LoadField: r0 = r1->field_1f
    //     0x13b211c: ldur            w0, [x1, #0x1f]
    // 0x13b2120: DecompressPointer r0
    //     0x13b2120: add             x0, x0, HEAP, lsl #32
    // 0x13b2124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2128: cmp             w0, w16
    // 0x13b212c: b.ne            #0x13b213c
    // 0x13b2130: r2 = _animation
    //     0x13b2130: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b2134: ldr             x2, [x2, #0x518]
    // 0x13b2138: r0 = InitLateInstanceField()
    //     0x13b2138: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b213c: ldur            x1, [fp, #-0x10]
    // 0x13b2140: mov             x2, x0
    // 0x13b2144: r0 = evaluate()
    //     0x13b2144: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2148: mov             x7, x0
    // 0x13b214c: ldur            x0, [fp, #-8]
    // 0x13b2150: stur            x7, [fp, #-0x20]
    // 0x13b2154: LoadField: r2 = r0->field_27
    //     0x13b2154: ldur            w2, [x0, #0x27]
    // 0x13b2158: DecompressPointer r2
    //     0x13b2158: add             x2, x2, HEAP, lsl #32
    // 0x13b215c: stur            x2, [fp, #-0x10]
    // 0x13b2160: cmp             w2, NULL
    // 0x13b2164: b.ne            #0x13b2170
    // 0x13b2168: r2 = Null
    //     0x13b2168: mov             x2, NULL
    // 0x13b216c: b               #0x13b21a8
    // 0x13b2170: mov             x1, x0
    // 0x13b2174: LoadField: r0 = r1->field_1f
    //     0x13b2174: ldur            w0, [x1, #0x1f]
    // 0x13b2178: DecompressPointer r0
    //     0x13b2178: add             x0, x0, HEAP, lsl #32
    // 0x13b217c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2180: cmp             w0, w16
    // 0x13b2184: b.ne            #0x13b2194
    // 0x13b2188: r2 = _animation
    //     0x13b2188: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b218c: ldr             x2, [x2, #0x518]
    // 0x13b2190: r0 = InitLateInstanceField()
    //     0x13b2190: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b2194: ldur            x1, [fp, #-0x10]
    // 0x13b2198: mov             x2, x0
    // 0x13b219c: r0 = evaluate()
    //     0x13b219c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b21a0: mov             x2, x0
    // 0x13b21a4: ldur            x0, [fp, #-8]
    // 0x13b21a8: stur            x2, [fp, #-0x28]
    // 0x13b21ac: LoadField: r3 = r0->field_2b
    //     0x13b21ac: ldur            w3, [x0, #0x2b]
    // 0x13b21b0: DecompressPointer r3
    //     0x13b21b0: add             x3, x3, HEAP, lsl #32
    // 0x13b21b4: stur            x3, [fp, #-0x10]
    // 0x13b21b8: cmp             w3, NULL
    // 0x13b21bc: b.ne            #0x13b21c8
    // 0x13b21c0: r5 = Null
    //     0x13b21c0: mov             x5, NULL
    // 0x13b21c4: b               #0x13b2200
    // 0x13b21c8: mov             x1, x0
    // 0x13b21cc: LoadField: r0 = r1->field_1f
    //     0x13b21cc: ldur            w0, [x1, #0x1f]
    // 0x13b21d0: DecompressPointer r0
    //     0x13b21d0: add             x0, x0, HEAP, lsl #32
    // 0x13b21d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b21d8: cmp             w0, w16
    // 0x13b21dc: b.ne            #0x13b21ec
    // 0x13b21e0: r2 = _animation
    //     0x13b21e0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b21e4: ldr             x2, [x2, #0x518]
    // 0x13b21e8: r0 = InitLateInstanceField()
    //     0x13b21e8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b21ec: ldur            x1, [fp, #-0x10]
    // 0x13b21f0: mov             x2, x0
    // 0x13b21f4: r0 = evaluate()
    //     0x13b21f4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b21f8: mov             x5, x0
    // 0x13b21fc: ldur            x0, [fp, #-8]
    // 0x13b2200: stur            x5, [fp, #-0x30]
    // 0x13b2204: LoadField: r2 = r0->field_2f
    //     0x13b2204: ldur            w2, [x0, #0x2f]
    // 0x13b2208: DecompressPointer r2
    //     0x13b2208: add             x2, x2, HEAP, lsl #32
    // 0x13b220c: stur            x2, [fp, #-0x10]
    // 0x13b2210: cmp             w2, NULL
    // 0x13b2214: b.ne            #0x13b2220
    // 0x13b2218: r2 = Null
    //     0x13b2218: mov             x2, NULL
    // 0x13b221c: b               #0x13b2258
    // 0x13b2220: mov             x1, x0
    // 0x13b2224: LoadField: r0 = r1->field_1f
    //     0x13b2224: ldur            w0, [x1, #0x1f]
    // 0x13b2228: DecompressPointer r0
    //     0x13b2228: add             x0, x0, HEAP, lsl #32
    // 0x13b222c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2230: cmp             w0, w16
    // 0x13b2234: b.ne            #0x13b2244
    // 0x13b2238: r2 = _animation
    //     0x13b2238: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b223c: ldr             x2, [x2, #0x518]
    // 0x13b2240: r0 = InitLateInstanceField()
    //     0x13b2240: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b2244: ldur            x1, [fp, #-0x10]
    // 0x13b2248: mov             x2, x0
    // 0x13b224c: r0 = evaluate()
    //     0x13b224c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2250: mov             x2, x0
    // 0x13b2254: ldur            x0, [fp, #-8]
    // 0x13b2258: stur            x2, [fp, #-0x38]
    // 0x13b225c: LoadField: r3 = r0->field_37
    //     0x13b225c: ldur            w3, [x0, #0x37]
    // 0x13b2260: DecompressPointer r3
    //     0x13b2260: add             x3, x3, HEAP, lsl #32
    // 0x13b2264: stur            x3, [fp, #-0x10]
    // 0x13b2268: cmp             w3, NULL
    // 0x13b226c: b.ne            #0x13b2278
    // 0x13b2270: r6 = Null
    //     0x13b2270: mov             x6, NULL
    // 0x13b2274: b               #0x13b22b0
    // 0x13b2278: mov             x1, x0
    // 0x13b227c: LoadField: r0 = r1->field_1f
    //     0x13b227c: ldur            w0, [x1, #0x1f]
    // 0x13b2280: DecompressPointer r0
    //     0x13b2280: add             x0, x0, HEAP, lsl #32
    // 0x13b2284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2288: cmp             w0, w16
    // 0x13b228c: b.ne            #0x13b229c
    // 0x13b2290: r2 = _animation
    //     0x13b2290: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b2294: ldr             x2, [x2, #0x518]
    // 0x13b2298: r0 = InitLateInstanceField()
    //     0x13b2298: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b229c: ldur            x1, [fp, #-0x10]
    // 0x13b22a0: mov             x2, x0
    // 0x13b22a4: r0 = evaluate()
    //     0x13b22a4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b22a8: mov             x6, x0
    // 0x13b22ac: ldur            x0, [fp, #-8]
    // 0x13b22b0: LoadField: r1 = r0->field_b
    //     0x13b22b0: ldur            w1, [x0, #0xb]
    // 0x13b22b4: DecompressPointer r1
    //     0x13b22b4: add             x1, x1, HEAP, lsl #32
    // 0x13b22b8: cmp             w1, NULL
    // 0x13b22bc: b.eq            #0x13b2304
    // 0x13b22c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13b22c0: ldur            w3, [x1, #0x17]
    // 0x13b22c4: DecompressPointer r3
    //     0x13b22c4: add             x3, x3, HEAP, lsl #32
    // 0x13b22c8: ldur            x16, [fp, #-0x18]
    // 0x13b22cc: ldur            lr, [fp, #-0x28]
    // 0x13b22d0: stp             lr, x16, [SP, #8]
    // 0x13b22d4: str             NULL, [SP]
    // 0x13b22d8: ldur            x2, [fp, #-0x38]
    // 0x13b22dc: ldur            x5, [fp, #-0x30]
    // 0x13b22e0: ldur            x7, [fp, #-0x20]
    // 0x13b22e4: r1 = <StackParentData>
    //     0x13b22e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13b22e8: ldr             x1, [x1, #0x670]
    // 0x13b22ec: r0 = Positioned.directional()
    //     0x13b22ec: bl              #0x13b232c  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.directional
    // 0x13b22f0: LeaveFrame
    //     0x13b22f0: mov             SP, fp
    //     0x13b22f4: ldp             fp, lr, [SP], #0x10
    // 0x13b22f8: ret
    //     0x13b22f8: ret             
    // 0x13b22fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b22fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b2300: b               #0x13b20ec
    // 0x13b2304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190c0f8, size: 0x2f0
    // 0x190c0f8: EnterFrame
    //     0x190c0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x190c0fc: mov             fp, SP
    // 0x190c100: AllocStack(0x40)
    //     0x190c100: sub             SP, SP, #0x40
    // 0x190c104: SetupParameters(_AnimatedPositionedDirectionalState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x190c104: mov             x3, x1
    //     0x190c108: mov             x0, x2
    //     0x190c10c: stur            x1, [fp, #-0x10]
    //     0x190c110: stur            x2, [fp, #-0x18]
    // 0x190c114: CheckStackOverflow
    //     0x190c114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190c118: cmp             SP, x16
    //     0x190c11c: b.ls            #0x190c3c8
    // 0x190c120: LoadField: r4 = r3->field_23
    //     0x190c120: ldur            w4, [x3, #0x23]
    // 0x190c124: DecompressPointer r4
    //     0x190c124: add             x4, x4, HEAP, lsl #32
    // 0x190c128: stur            x4, [fp, #-8]
    // 0x190c12c: LoadField: r1 = r3->field_b
    //     0x190c12c: ldur            w1, [x3, #0xb]
    // 0x190c130: DecompressPointer r1
    //     0x190c130: add             x1, x1, HEAP, lsl #32
    // 0x190c134: cmp             w1, NULL
    // 0x190c138: b.eq            #0x190c3d0
    // 0x190c13c: r1 = Function '<anonymous closure>':.
    //     0x190c13c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4838] AnonymousClosure: (0x190c5a0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x190c0f8)
    //     0x190c140: ldr             x1, [x1, #0x838]
    // 0x190c144: r2 = Null
    //     0x190c144: mov             x2, NULL
    // 0x190c148: r0 = AllocateClosure()
    //     0x190c148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c14c: ldur            x16, [fp, #-0x18]
    // 0x190c150: ldur            lr, [fp, #-8]
    // 0x190c154: stp             lr, x16, [SP, #0x10]
    // 0x190c158: r16 = 0.000000
    //     0x190c158: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x190c15c: stp             x0, x16, [SP]
    // 0x190c160: ldur            x0, [fp, #-0x18]
    // 0x190c164: ClosureCall
    //     0x190c164: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c168: ldur            x2, [x0, #0x1f]
    //     0x190c16c: blr             x2
    // 0x190c170: ldur            x3, [fp, #-0x10]
    // 0x190c174: StoreField: r3->field_23 = r0
    //     0x190c174: stur            w0, [x3, #0x23]
    //     0x190c178: ldurb           w16, [x3, #-1]
    //     0x190c17c: ldurb           w17, [x0, #-1]
    //     0x190c180: and             x16, x17, x16, lsr #2
    //     0x190c184: tst             x16, HEAP, lsr #32
    //     0x190c188: b.eq            #0x190c190
    //     0x190c18c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190c190: LoadField: r0 = r3->field_27
    //     0x190c190: ldur            w0, [x3, #0x27]
    // 0x190c194: DecompressPointer r0
    //     0x190c194: add             x0, x0, HEAP, lsl #32
    // 0x190c198: stur            x0, [fp, #-0x20]
    // 0x190c19c: LoadField: r1 = r3->field_b
    //     0x190c19c: ldur            w1, [x3, #0xb]
    // 0x190c1a0: DecompressPointer r1
    //     0x190c1a0: add             x1, x1, HEAP, lsl #32
    // 0x190c1a4: cmp             w1, NULL
    // 0x190c1a8: b.eq            #0x190c3d4
    // 0x190c1ac: LoadField: r4 = r1->field_23
    //     0x190c1ac: ldur            w4, [x1, #0x23]
    // 0x190c1b0: DecompressPointer r4
    //     0x190c1b0: add             x4, x4, HEAP, lsl #32
    // 0x190c1b4: stur            x4, [fp, #-8]
    // 0x190c1b8: r1 = Function '<anonymous closure>':.
    //     0x190c1b8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4840] AnonymousClosure: (0x190c548), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x190c0f8)
    //     0x190c1bc: ldr             x1, [x1, #0x840]
    // 0x190c1c0: r2 = Null
    //     0x190c1c0: mov             x2, NULL
    // 0x190c1c4: r0 = AllocateClosure()
    //     0x190c1c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c1c8: ldur            x16, [fp, #-0x18]
    // 0x190c1cc: ldur            lr, [fp, #-0x20]
    // 0x190c1d0: stp             lr, x16, [SP, #0x10]
    // 0x190c1d4: ldur            x16, [fp, #-8]
    // 0x190c1d8: stp             x0, x16, [SP]
    // 0x190c1dc: ldur            x0, [fp, #-0x18]
    // 0x190c1e0: ClosureCall
    //     0x190c1e0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c1e4: ldur            x2, [x0, #0x1f]
    //     0x190c1e8: blr             x2
    // 0x190c1ec: ldur            x3, [fp, #-0x10]
    // 0x190c1f0: StoreField: r3->field_27 = r0
    //     0x190c1f0: stur            w0, [x3, #0x27]
    //     0x190c1f4: ldurb           w16, [x3, #-1]
    //     0x190c1f8: ldurb           w17, [x0, #-1]
    //     0x190c1fc: and             x16, x17, x16, lsr #2
    //     0x190c200: tst             x16, HEAP, lsr #32
    //     0x190c204: b.eq            #0x190c20c
    //     0x190c208: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190c20c: LoadField: r0 = r3->field_2b
    //     0x190c20c: ldur            w0, [x3, #0x2b]
    // 0x190c210: DecompressPointer r0
    //     0x190c210: add             x0, x0, HEAP, lsl #32
    // 0x190c214: stur            x0, [fp, #-8]
    // 0x190c218: LoadField: r1 = r3->field_b
    //     0x190c218: ldur            w1, [x3, #0xb]
    // 0x190c21c: DecompressPointer r1
    //     0x190c21c: add             x1, x1, HEAP, lsl #32
    // 0x190c220: cmp             w1, NULL
    // 0x190c224: b.eq            #0x190c3d8
    // 0x190c228: r1 = Function '<anonymous closure>':.
    //     0x190c228: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4848] AnonymousClosure: (0x190c4f0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x190c0f8)
    //     0x190c22c: ldr             x1, [x1, #0x848]
    // 0x190c230: r2 = Null
    //     0x190c230: mov             x2, NULL
    // 0x190c234: r0 = AllocateClosure()
    //     0x190c234: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c238: ldur            x16, [fp, #-0x18]
    // 0x190c23c: ldur            lr, [fp, #-8]
    // 0x190c240: stp             lr, x16, [SP, #0x10]
    // 0x190c244: r16 = 0.000000
    //     0x190c244: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x190c248: stp             x0, x16, [SP]
    // 0x190c24c: ldur            x0, [fp, #-0x18]
    // 0x190c250: ClosureCall
    //     0x190c250: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c254: ldur            x2, [x0, #0x1f]
    //     0x190c258: blr             x2
    // 0x190c25c: ldur            x3, [fp, #-0x10]
    // 0x190c260: StoreField: r3->field_2b = r0
    //     0x190c260: stur            w0, [x3, #0x2b]
    //     0x190c264: ldurb           w16, [x3, #-1]
    //     0x190c268: ldurb           w17, [x0, #-1]
    //     0x190c26c: and             x16, x17, x16, lsr #2
    //     0x190c270: tst             x16, HEAP, lsr #32
    //     0x190c274: b.eq            #0x190c27c
    //     0x190c278: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190c27c: LoadField: r0 = r3->field_2f
    //     0x190c27c: ldur            w0, [x3, #0x2f]
    // 0x190c280: DecompressPointer r0
    //     0x190c280: add             x0, x0, HEAP, lsl #32
    // 0x190c284: stur            x0, [fp, #-0x20]
    // 0x190c288: LoadField: r1 = r3->field_b
    //     0x190c288: ldur            w1, [x3, #0xb]
    // 0x190c28c: DecompressPointer r1
    //     0x190c28c: add             x1, x1, HEAP, lsl #32
    // 0x190c290: cmp             w1, NULL
    // 0x190c294: b.eq            #0x190c3dc
    // 0x190c298: LoadField: r4 = r1->field_2f
    //     0x190c298: ldur            w4, [x1, #0x2f]
    // 0x190c29c: DecompressPointer r4
    //     0x190c29c: add             x4, x4, HEAP, lsl #32
    // 0x190c2a0: stur            x4, [fp, #-8]
    // 0x190c2a4: r1 = Function '<anonymous closure>':.
    //     0x190c2a4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4850] AnonymousClosure: (0x190c498), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x190c0f8)
    //     0x190c2a8: ldr             x1, [x1, #0x850]
    // 0x190c2ac: r2 = Null
    //     0x190c2ac: mov             x2, NULL
    // 0x190c2b0: r0 = AllocateClosure()
    //     0x190c2b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c2b4: ldur            x16, [fp, #-0x18]
    // 0x190c2b8: ldur            lr, [fp, #-0x20]
    // 0x190c2bc: stp             lr, x16, [SP, #0x10]
    // 0x190c2c0: ldur            x16, [fp, #-8]
    // 0x190c2c4: stp             x0, x16, [SP]
    // 0x190c2c8: ldur            x0, [fp, #-0x18]
    // 0x190c2cc: ClosureCall
    //     0x190c2cc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c2d0: ldur            x2, [x0, #0x1f]
    //     0x190c2d4: blr             x2
    // 0x190c2d8: ldur            x3, [fp, #-0x10]
    // 0x190c2dc: StoreField: r3->field_2f = r0
    //     0x190c2dc: stur            w0, [x3, #0x2f]
    //     0x190c2e0: ldurb           w16, [x3, #-1]
    //     0x190c2e4: ldurb           w17, [x0, #-1]
    //     0x190c2e8: and             x16, x17, x16, lsr #2
    //     0x190c2ec: tst             x16, HEAP, lsr #32
    //     0x190c2f0: b.eq            #0x190c2f8
    //     0x190c2f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190c2f8: LoadField: r0 = r3->field_b
    //     0x190c2f8: ldur            w0, [x3, #0xb]
    // 0x190c2fc: DecompressPointer r0
    //     0x190c2fc: add             x0, x0, HEAP, lsl #32
    // 0x190c300: cmp             w0, NULL
    // 0x190c304: b.eq            #0x190c3e0
    // 0x190c308: r1 = Function '<anonymous closure>':.
    //     0x190c308: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4858] AnonymousClosure: (0x190c440), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x190c0f8)
    //     0x190c30c: ldr             x1, [x1, #0x858]
    // 0x190c310: r2 = Null
    //     0x190c310: mov             x2, NULL
    // 0x190c314: r0 = AllocateClosure()
    //     0x190c314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c318: ldur            x16, [fp, #-0x18]
    // 0x190c31c: stp             NULL, x16, [SP, #0x10]
    // 0x190c320: stp             x0, NULL, [SP]
    // 0x190c324: ldur            x0, [fp, #-0x18]
    // 0x190c328: ClosureCall
    //     0x190c328: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c32c: ldur            x2, [x0, #0x1f]
    //     0x190c330: blr             x2
    // 0x190c334: ldur            x0, [fp, #-0x10]
    // 0x190c338: StoreField: r0->field_33 = rNULL
    //     0x190c338: stur            NULL, [x0, #0x33]
    // 0x190c33c: LoadField: r3 = r0->field_37
    //     0x190c33c: ldur            w3, [x0, #0x37]
    // 0x190c340: DecompressPointer r3
    //     0x190c340: add             x3, x3, HEAP, lsl #32
    // 0x190c344: stur            x3, [fp, #-0x20]
    // 0x190c348: LoadField: r1 = r0->field_b
    //     0x190c348: ldur            w1, [x0, #0xb]
    // 0x190c34c: DecompressPointer r1
    //     0x190c34c: add             x1, x1, HEAP, lsl #32
    // 0x190c350: cmp             w1, NULL
    // 0x190c354: b.eq            #0x190c3e4
    // 0x190c358: LoadField: r4 = r1->field_37
    //     0x190c358: ldur            w4, [x1, #0x37]
    // 0x190c35c: DecompressPointer r4
    //     0x190c35c: add             x4, x4, HEAP, lsl #32
    // 0x190c360: stur            x4, [fp, #-8]
    // 0x190c364: r1 = Function '<anonymous closure>':.
    //     0x190c364: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4860] AnonymousClosure: (0x190c3e8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedDirectionalState::forEachTween (0x190c0f8)
    //     0x190c368: ldr             x1, [x1, #0x860]
    // 0x190c36c: r2 = Null
    //     0x190c36c: mov             x2, NULL
    // 0x190c370: r0 = AllocateClosure()
    //     0x190c370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190c374: ldur            x16, [fp, #-0x18]
    // 0x190c378: ldur            lr, [fp, #-0x20]
    // 0x190c37c: stp             lr, x16, [SP, #0x10]
    // 0x190c380: ldur            x16, [fp, #-8]
    // 0x190c384: stp             x0, x16, [SP]
    // 0x190c388: ldur            x0, [fp, #-0x18]
    // 0x190c38c: ClosureCall
    //     0x190c38c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190c390: ldur            x2, [x0, #0x1f]
    //     0x190c394: blr             x2
    // 0x190c398: ldur            x1, [fp, #-0x10]
    // 0x190c39c: StoreField: r1->field_37 = r0
    //     0x190c39c: stur            w0, [x1, #0x37]
    //     0x190c3a0: ldurb           w16, [x1, #-1]
    //     0x190c3a4: ldurb           w17, [x0, #-1]
    //     0x190c3a8: and             x16, x17, x16, lsr #2
    //     0x190c3ac: tst             x16, HEAP, lsr #32
    //     0x190c3b0: b.eq            #0x190c3b8
    //     0x190c3b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190c3b8: r0 = Null
    //     0x190c3b8: mov             x0, NULL
    // 0x190c3bc: LeaveFrame
    //     0x190c3bc: mov             SP, fp
    //     0x190c3c0: ldp             fp, lr, [SP], #0x10
    // 0x190c3c4: ret
    //     0x190c3c4: ret             
    // 0x190c3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190c3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190c3cc: b               #0x190c120
    // 0x190c3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c3d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c3d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c3d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c3dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c3e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190c3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190c3e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c3e8, size: 0x58
    // 0x190c3e8: EnterFrame
    //     0x190c3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x190c3ec: mov             fp, SP
    // 0x190c3f0: ldr             x0, [fp, #0x10]
    // 0x190c3f4: r2 = Null
    //     0x190c3f4: mov             x2, NULL
    // 0x190c3f8: r1 = Null
    //     0x190c3f8: mov             x1, NULL
    // 0x190c3fc: r4 = 60
    //     0x190c3fc: movz            x4, #0x3c
    // 0x190c400: branchIfSmi(r0, 0x190c40c)
    //     0x190c400: tbz             w0, #0, #0x190c40c
    // 0x190c404: r4 = LoadClassIdInstr(r0)
    //     0x190c404: ldur            x4, [x0, #-1]
    //     0x190c408: ubfx            x4, x4, #0xc, #0x14
    // 0x190c40c: cmp             x4, #0x3e
    // 0x190c410: b.eq            #0x190c424
    // 0x190c414: r8 = double
    //     0x190c414: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c418: r3 = Null
    //     0x190c418: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4868] Null
    //     0x190c41c: ldr             x3, [x3, #0x868]
    // 0x190c420: r0 = double()
    //     0x190c420: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c424: r1 = <double>
    //     0x190c424: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c428: r0 = Tween()
    //     0x190c428: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c42c: ldr             x1, [fp, #0x10]
    // 0x190c430: StoreField: r0->field_b = r1
    //     0x190c430: stur            w1, [x0, #0xb]
    // 0x190c434: LeaveFrame
    //     0x190c434: mov             SP, fp
    //     0x190c438: ldp             fp, lr, [SP], #0x10
    // 0x190c43c: ret
    //     0x190c43c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c440, size: 0x58
    // 0x190c440: EnterFrame
    //     0x190c440: stp             fp, lr, [SP, #-0x10]!
    //     0x190c444: mov             fp, SP
    // 0x190c448: ldr             x0, [fp, #0x10]
    // 0x190c44c: r2 = Null
    //     0x190c44c: mov             x2, NULL
    // 0x190c450: r1 = Null
    //     0x190c450: mov             x1, NULL
    // 0x190c454: r4 = 60
    //     0x190c454: movz            x4, #0x3c
    // 0x190c458: branchIfSmi(r0, 0x190c464)
    //     0x190c458: tbz             w0, #0, #0x190c464
    // 0x190c45c: r4 = LoadClassIdInstr(r0)
    //     0x190c45c: ldur            x4, [x0, #-1]
    //     0x190c460: ubfx            x4, x4, #0xc, #0x14
    // 0x190c464: cmp             x4, #0x3e
    // 0x190c468: b.eq            #0x190c47c
    // 0x190c46c: r8 = double
    //     0x190c46c: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c470: r3 = Null
    //     0x190c470: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4878] Null
    //     0x190c474: ldr             x3, [x3, #0x878]
    // 0x190c478: r0 = double()
    //     0x190c478: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c47c: r1 = <double>
    //     0x190c47c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c480: r0 = Tween()
    //     0x190c480: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c484: ldr             x1, [fp, #0x10]
    // 0x190c488: StoreField: r0->field_b = r1
    //     0x190c488: stur            w1, [x0, #0xb]
    // 0x190c48c: LeaveFrame
    //     0x190c48c: mov             SP, fp
    //     0x190c490: ldp             fp, lr, [SP], #0x10
    // 0x190c494: ret
    //     0x190c494: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c498, size: 0x58
    // 0x190c498: EnterFrame
    //     0x190c498: stp             fp, lr, [SP, #-0x10]!
    //     0x190c49c: mov             fp, SP
    // 0x190c4a0: ldr             x0, [fp, #0x10]
    // 0x190c4a4: r2 = Null
    //     0x190c4a4: mov             x2, NULL
    // 0x190c4a8: r1 = Null
    //     0x190c4a8: mov             x1, NULL
    // 0x190c4ac: r4 = 60
    //     0x190c4ac: movz            x4, #0x3c
    // 0x190c4b0: branchIfSmi(r0, 0x190c4bc)
    //     0x190c4b0: tbz             w0, #0, #0x190c4bc
    // 0x190c4b4: r4 = LoadClassIdInstr(r0)
    //     0x190c4b4: ldur            x4, [x0, #-1]
    //     0x190c4b8: ubfx            x4, x4, #0xc, #0x14
    // 0x190c4bc: cmp             x4, #0x3e
    // 0x190c4c0: b.eq            #0x190c4d4
    // 0x190c4c4: r8 = double
    //     0x190c4c4: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c4c8: r3 = Null
    //     0x190c4c8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4888] Null
    //     0x190c4cc: ldr             x3, [x3, #0x888]
    // 0x190c4d0: r0 = double()
    //     0x190c4d0: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c4d4: r1 = <double>
    //     0x190c4d4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c4d8: r0 = Tween()
    //     0x190c4d8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c4dc: ldr             x1, [fp, #0x10]
    // 0x190c4e0: StoreField: r0->field_b = r1
    //     0x190c4e0: stur            w1, [x0, #0xb]
    // 0x190c4e4: LeaveFrame
    //     0x190c4e4: mov             SP, fp
    //     0x190c4e8: ldp             fp, lr, [SP], #0x10
    // 0x190c4ec: ret
    //     0x190c4ec: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c4f0, size: 0x58
    // 0x190c4f0: EnterFrame
    //     0x190c4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x190c4f4: mov             fp, SP
    // 0x190c4f8: ldr             x0, [fp, #0x10]
    // 0x190c4fc: r2 = Null
    //     0x190c4fc: mov             x2, NULL
    // 0x190c500: r1 = Null
    //     0x190c500: mov             x1, NULL
    // 0x190c504: r4 = 60
    //     0x190c504: movz            x4, #0x3c
    // 0x190c508: branchIfSmi(r0, 0x190c514)
    //     0x190c508: tbz             w0, #0, #0x190c514
    // 0x190c50c: r4 = LoadClassIdInstr(r0)
    //     0x190c50c: ldur            x4, [x0, #-1]
    //     0x190c510: ubfx            x4, x4, #0xc, #0x14
    // 0x190c514: cmp             x4, #0x3e
    // 0x190c518: b.eq            #0x190c52c
    // 0x190c51c: r8 = double
    //     0x190c51c: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c520: r3 = Null
    //     0x190c520: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4898] Null
    //     0x190c524: ldr             x3, [x3, #0x898]
    // 0x190c528: r0 = double()
    //     0x190c528: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c52c: r1 = <double>
    //     0x190c52c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c530: r0 = Tween()
    //     0x190c530: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c534: ldr             x1, [fp, #0x10]
    // 0x190c538: StoreField: r0->field_b = r1
    //     0x190c538: stur            w1, [x0, #0xb]
    // 0x190c53c: LeaveFrame
    //     0x190c53c: mov             SP, fp
    //     0x190c540: ldp             fp, lr, [SP], #0x10
    // 0x190c544: ret
    //     0x190c544: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c548, size: 0x58
    // 0x190c548: EnterFrame
    //     0x190c548: stp             fp, lr, [SP, #-0x10]!
    //     0x190c54c: mov             fp, SP
    // 0x190c550: ldr             x0, [fp, #0x10]
    // 0x190c554: r2 = Null
    //     0x190c554: mov             x2, NULL
    // 0x190c558: r1 = Null
    //     0x190c558: mov             x1, NULL
    // 0x190c55c: r4 = 60
    //     0x190c55c: movz            x4, #0x3c
    // 0x190c560: branchIfSmi(r0, 0x190c56c)
    //     0x190c560: tbz             w0, #0, #0x190c56c
    // 0x190c564: r4 = LoadClassIdInstr(r0)
    //     0x190c564: ldur            x4, [x0, #-1]
    //     0x190c568: ubfx            x4, x4, #0xc, #0x14
    // 0x190c56c: cmp             x4, #0x3e
    // 0x190c570: b.eq            #0x190c584
    // 0x190c574: r8 = double
    //     0x190c574: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c578: r3 = Null
    //     0x190c578: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa48a8] Null
    //     0x190c57c: ldr             x3, [x3, #0x8a8]
    // 0x190c580: r0 = double()
    //     0x190c580: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c584: r1 = <double>
    //     0x190c584: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c588: r0 = Tween()
    //     0x190c588: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c58c: ldr             x1, [fp, #0x10]
    // 0x190c590: StoreField: r0->field_b = r1
    //     0x190c590: stur            w1, [x0, #0xb]
    // 0x190c594: LeaveFrame
    //     0x190c594: mov             SP, fp
    //     0x190c598: ldp             fp, lr, [SP], #0x10
    // 0x190c59c: ret
    //     0x190c59c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c5a0, size: 0x58
    // 0x190c5a0: EnterFrame
    //     0x190c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x190c5a4: mov             fp, SP
    // 0x190c5a8: ldr             x0, [fp, #0x10]
    // 0x190c5ac: r2 = Null
    //     0x190c5ac: mov             x2, NULL
    // 0x190c5b0: r1 = Null
    //     0x190c5b0: mov             x1, NULL
    // 0x190c5b4: r4 = 60
    //     0x190c5b4: movz            x4, #0x3c
    // 0x190c5b8: branchIfSmi(r0, 0x190c5c4)
    //     0x190c5b8: tbz             w0, #0, #0x190c5c4
    // 0x190c5bc: r4 = LoadClassIdInstr(r0)
    //     0x190c5bc: ldur            x4, [x0, #-1]
    //     0x190c5c0: ubfx            x4, x4, #0xc, #0x14
    // 0x190c5c4: cmp             x4, #0x3e
    // 0x190c5c8: b.eq            #0x190c5dc
    // 0x190c5cc: r8 = double
    //     0x190c5cc: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c5d0: r3 = Null
    //     0x190c5d0: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa48b8] Null
    //     0x190c5d4: ldr             x3, [x3, #0x8b8]
    // 0x190c5d8: r0 = double()
    //     0x190c5d8: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c5dc: r1 = <double>
    //     0x190c5dc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c5e0: r0 = Tween()
    //     0x190c5e0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c5e4: ldr             x1, [fp, #0x10]
    // 0x190c5e8: StoreField: r0->field_b = r1
    //     0x190c5e8: stur            w1, [x0, #0xb]
    // 0x190c5ec: LeaveFrame
    //     0x190c5ec: mov             SP, fp
    //     0x190c5f0: ldp             fp, lr, [SP], #0x10
    // 0x190c5f4: ret
    //     0x190c5f4: ret             
  }
}

// class id: 9980, size: 0x3c, field offset: 0x24
class _AnimatedPositionedState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b1eb0, size: 0x1f4
    // 0x13b1eb0: EnterFrame
    //     0x13b1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1eb4: mov             fp, SP
    // 0x13b1eb8: AllocStack(0x30)
    //     0x13b1eb8: sub             SP, SP, #0x30
    // 0x13b1ebc: SetupParameters(_AnimatedPositionedState this /* r1 => r0, fp-0x10 */)
    //     0x13b1ebc: mov             x0, x1
    //     0x13b1ec0: stur            x1, [fp, #-0x10]
    // 0x13b1ec4: CheckStackOverflow
    //     0x13b1ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1ec8: cmp             SP, x16
    //     0x13b1ecc: b.ls            #0x13b2098
    // 0x13b1ed0: LoadField: r2 = r0->field_23
    //     0x13b1ed0: ldur            w2, [x0, #0x23]
    // 0x13b1ed4: DecompressPointer r2
    //     0x13b1ed4: add             x2, x2, HEAP, lsl #32
    // 0x13b1ed8: stur            x2, [fp, #-8]
    // 0x13b1edc: cmp             w2, NULL
    // 0x13b1ee0: b.ne            #0x13b1eec
    // 0x13b1ee4: r2 = Null
    //     0x13b1ee4: mov             x2, NULL
    // 0x13b1ee8: b               #0x13b1f24
    // 0x13b1eec: mov             x1, x0
    // 0x13b1ef0: LoadField: r0 = r1->field_1f
    //     0x13b1ef0: ldur            w0, [x1, #0x1f]
    // 0x13b1ef4: DecompressPointer r0
    //     0x13b1ef4: add             x0, x0, HEAP, lsl #32
    // 0x13b1ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1efc: cmp             w0, w16
    // 0x13b1f00: b.ne            #0x13b1f10
    // 0x13b1f04: r2 = _animation
    //     0x13b1f04: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1f08: ldr             x2, [x2, #0x518]
    // 0x13b1f0c: r0 = InitLateInstanceField()
    //     0x13b1f0c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b1f10: ldur            x1, [fp, #-8]
    // 0x13b1f14: mov             x2, x0
    // 0x13b1f18: r0 = evaluate()
    //     0x13b1f18: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1f1c: mov             x2, x0
    // 0x13b1f20: ldur            x0, [fp, #-0x10]
    // 0x13b1f24: stur            x2, [fp, #-0x18]
    // 0x13b1f28: LoadField: r3 = r0->field_27
    //     0x13b1f28: ldur            w3, [x0, #0x27]
    // 0x13b1f2c: DecompressPointer r3
    //     0x13b1f2c: add             x3, x3, HEAP, lsl #32
    // 0x13b1f30: stur            x3, [fp, #-8]
    // 0x13b1f34: cmp             w3, NULL
    // 0x13b1f38: b.ne            #0x13b1f44
    // 0x13b1f3c: r2 = Null
    //     0x13b1f3c: mov             x2, NULL
    // 0x13b1f40: b               #0x13b1f7c
    // 0x13b1f44: mov             x1, x0
    // 0x13b1f48: LoadField: r0 = r1->field_1f
    //     0x13b1f48: ldur            w0, [x1, #0x1f]
    // 0x13b1f4c: DecompressPointer r0
    //     0x13b1f4c: add             x0, x0, HEAP, lsl #32
    // 0x13b1f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1f54: cmp             w0, w16
    // 0x13b1f58: b.ne            #0x13b1f68
    // 0x13b1f5c: r2 = _animation
    //     0x13b1f5c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1f60: ldr             x2, [x2, #0x518]
    // 0x13b1f64: r0 = InitLateInstanceField()
    //     0x13b1f64: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b1f68: ldur            x1, [fp, #-8]
    // 0x13b1f6c: mov             x2, x0
    // 0x13b1f70: r0 = evaluate()
    //     0x13b1f70: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1f74: mov             x2, x0
    // 0x13b1f78: ldur            x0, [fp, #-0x10]
    // 0x13b1f7c: stur            x2, [fp, #-0x20]
    // 0x13b1f80: LoadField: r3 = r0->field_33
    //     0x13b1f80: ldur            w3, [x0, #0x33]
    // 0x13b1f84: DecompressPointer r3
    //     0x13b1f84: add             x3, x3, HEAP, lsl #32
    // 0x13b1f88: stur            x3, [fp, #-8]
    // 0x13b1f8c: cmp             w3, NULL
    // 0x13b1f90: b.ne            #0x13b1f9c
    // 0x13b1f94: r2 = Null
    //     0x13b1f94: mov             x2, NULL
    // 0x13b1f98: b               #0x13b1fd4
    // 0x13b1f9c: mov             x1, x0
    // 0x13b1fa0: LoadField: r0 = r1->field_1f
    //     0x13b1fa0: ldur            w0, [x1, #0x1f]
    // 0x13b1fa4: DecompressPointer r0
    //     0x13b1fa4: add             x0, x0, HEAP, lsl #32
    // 0x13b1fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1fac: cmp             w0, w16
    // 0x13b1fb0: b.ne            #0x13b1fc0
    // 0x13b1fb4: r2 = _animation
    //     0x13b1fb4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1fb8: ldr             x2, [x2, #0x518]
    // 0x13b1fbc: r0 = InitLateInstanceField()
    //     0x13b1fbc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b1fc0: ldur            x1, [fp, #-8]
    // 0x13b1fc4: mov             x2, x0
    // 0x13b1fc8: r0 = evaluate()
    //     0x13b1fc8: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1fcc: mov             x2, x0
    // 0x13b1fd0: ldur            x0, [fp, #-0x10]
    // 0x13b1fd4: stur            x2, [fp, #-0x28]
    // 0x13b1fd8: LoadField: r3 = r0->field_37
    //     0x13b1fd8: ldur            w3, [x0, #0x37]
    // 0x13b1fdc: DecompressPointer r3
    //     0x13b1fdc: add             x3, x3, HEAP, lsl #32
    // 0x13b1fe0: stur            x3, [fp, #-8]
    // 0x13b1fe4: cmp             w3, NULL
    // 0x13b1fe8: b.ne            #0x13b1ff4
    // 0x13b1fec: r5 = Null
    //     0x13b1fec: mov             x5, NULL
    // 0x13b1ff0: b               #0x13b2030
    // 0x13b1ff4: mov             x1, x0
    // 0x13b1ff8: LoadField: r0 = r1->field_1f
    //     0x13b1ff8: ldur            w0, [x1, #0x1f]
    // 0x13b1ffc: DecompressPointer r0
    //     0x13b1ffc: add             x0, x0, HEAP, lsl #32
    // 0x13b2000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2004: cmp             w0, w16
    // 0x13b2008: b.ne            #0x13b2018
    // 0x13b200c: r2 = _animation
    //     0x13b200c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b2010: ldr             x2, [x2, #0x518]
    // 0x13b2014: r0 = InitLateInstanceField()
    //     0x13b2014: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b2018: ldur            x1, [fp, #-8]
    // 0x13b201c: mov             x2, x0
    // 0x13b2020: r0 = evaluate()
    //     0x13b2020: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b2024: mov             x5, x0
    // 0x13b2028: ldur            x0, [fp, #-0x10]
    // 0x13b202c: ldur            x2, [fp, #-0x28]
    // 0x13b2030: ldur            x4, [fp, #-0x18]
    // 0x13b2034: ldur            x3, [fp, #-0x20]
    // 0x13b2038: stur            x5, [fp, #-0x30]
    // 0x13b203c: LoadField: r1 = r0->field_b
    //     0x13b203c: ldur            w1, [x0, #0xb]
    // 0x13b2040: DecompressPointer r1
    //     0x13b2040: add             x1, x1, HEAP, lsl #32
    // 0x13b2044: cmp             w1, NULL
    // 0x13b2048: b.eq            #0x13b20a0
    // 0x13b204c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13b204c: ldur            w0, [x1, #0x17]
    // 0x13b2050: DecompressPointer r0
    //     0x13b2050: add             x0, x0, HEAP, lsl #32
    // 0x13b2054: stur            x0, [fp, #-8]
    // 0x13b2058: r1 = <StackParentData>
    //     0x13b2058: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13b205c: ldr             x1, [x1, #0x670]
    // 0x13b2060: r0 = Positioned()
    //     0x13b2060: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13b2064: ldur            x1, [fp, #-0x18]
    // 0x13b2068: StoreField: r0->field_13 = r1
    //     0x13b2068: stur            w1, [x0, #0x13]
    // 0x13b206c: ldur            x1, [fp, #-0x20]
    // 0x13b2070: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b2070: stur            w1, [x0, #0x17]
    // 0x13b2074: ldur            x1, [fp, #-0x28]
    // 0x13b2078: StoreField: r0->field_23 = r1
    //     0x13b2078: stur            w1, [x0, #0x23]
    // 0x13b207c: ldur            x1, [fp, #-0x30]
    // 0x13b2080: StoreField: r0->field_27 = r1
    //     0x13b2080: stur            w1, [x0, #0x27]
    // 0x13b2084: ldur            x1, [fp, #-8]
    // 0x13b2088: StoreField: r0->field_b = r1
    //     0x13b2088: stur            w1, [x0, #0xb]
    // 0x13b208c: LeaveFrame
    //     0x13b208c: mov             SP, fp
    //     0x13b2090: ldp             fp, lr, [SP], #0x10
    // 0x13b2094: ret
    //     0x13b2094: ret             
    // 0x13b2098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b2098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b209c: b               #0x13b1ed0
    // 0x13b20a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b20a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190bb88, size: 0x360
    // 0x190bb88: EnterFrame
    //     0x190bb88: stp             fp, lr, [SP, #-0x10]!
    //     0x190bb8c: mov             fp, SP
    // 0x190bb90: AllocStack(0x40)
    //     0x190bb90: sub             SP, SP, #0x40
    // 0x190bb94: SetupParameters(_AnimatedPositionedState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190bb94: mov             x3, x1
    //     0x190bb98: mov             x0, x2
    //     0x190bb9c: stur            x1, [fp, #-0x18]
    //     0x190bba0: stur            x2, [fp, #-0x20]
    // 0x190bba4: CheckStackOverflow
    //     0x190bba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190bba8: cmp             SP, x16
    //     0x190bbac: b.ls            #0x190be88
    // 0x190bbb0: LoadField: r4 = r3->field_23
    //     0x190bbb0: ldur            w4, [x3, #0x23]
    // 0x190bbb4: DecompressPointer r4
    //     0x190bbb4: add             x4, x4, HEAP, lsl #32
    // 0x190bbb8: stur            x4, [fp, #-0x10]
    // 0x190bbbc: LoadField: r1 = r3->field_b
    //     0x190bbbc: ldur            w1, [x3, #0xb]
    // 0x190bbc0: DecompressPointer r1
    //     0x190bbc0: add             x1, x1, HEAP, lsl #32
    // 0x190bbc4: cmp             w1, NULL
    // 0x190bbc8: b.eq            #0x190be90
    // 0x190bbcc: LoadField: d0 = r1->field_1b
    //     0x190bbcc: ldur            d0, [x1, #0x1b]
    // 0x190bbd0: r5 = inline_Allocate_Double()
    //     0x190bbd0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x190bbd4: add             x5, x5, #0x10
    //     0x190bbd8: cmp             x1, x5
    //     0x190bbdc: b.ls            #0x190be94
    //     0x190bbe0: str             x5, [THR, #0x60]  ; THR::top
    //     0x190bbe4: sub             x5, x5, #0xf
    //     0x190bbe8: movz            x1, #0xe15c
    //     0x190bbec: movk            x1, #0x3, lsl #16
    //     0x190bbf0: stur            x1, [x5, #-1]
    // 0x190bbf4: dmb             ishst
    // 0x190bbf8: StoreField: r5->field_7 = d0
    //     0x190bbf8: stur            d0, [x5, #7]
    // 0x190bbfc: stur            x5, [fp, #-8]
    // 0x190bc00: r1 = Function '<anonymous closure>':.
    //     0x190bc00: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ec0] AnonymousClosure: (0x190c0a0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x190bb88)
    //     0x190bc04: ldr             x1, [x1, #0xec0]
    // 0x190bc08: r2 = Null
    //     0x190bc08: mov             x2, NULL
    // 0x190bc0c: r0 = AllocateClosure()
    //     0x190bc0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190bc10: ldur            x16, [fp, #-0x20]
    // 0x190bc14: ldur            lr, [fp, #-0x10]
    // 0x190bc18: stp             lr, x16, [SP, #0x10]
    // 0x190bc1c: ldur            x16, [fp, #-8]
    // 0x190bc20: stp             x0, x16, [SP]
    // 0x190bc24: ldur            x0, [fp, #-0x20]
    // 0x190bc28: ClosureCall
    //     0x190bc28: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190bc2c: ldur            x2, [x0, #0x1f]
    //     0x190bc30: blr             x2
    // 0x190bc34: ldur            x3, [fp, #-0x18]
    // 0x190bc38: StoreField: r3->field_23 = r0
    //     0x190bc38: stur            w0, [x3, #0x23]
    //     0x190bc3c: ldurb           w16, [x3, #-1]
    //     0x190bc40: ldurb           w17, [x0, #-1]
    //     0x190bc44: and             x16, x17, x16, lsr #2
    //     0x190bc48: tst             x16, HEAP, lsr #32
    //     0x190bc4c: b.eq            #0x190bc54
    //     0x190bc50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190bc54: LoadField: r0 = r3->field_27
    //     0x190bc54: ldur            w0, [x3, #0x27]
    // 0x190bc58: DecompressPointer r0
    //     0x190bc58: add             x0, x0, HEAP, lsl #32
    // 0x190bc5c: stur            x0, [fp, #-0x10]
    // 0x190bc60: LoadField: r1 = r3->field_b
    //     0x190bc60: ldur            w1, [x3, #0xb]
    // 0x190bc64: DecompressPointer r1
    //     0x190bc64: add             x1, x1, HEAP, lsl #32
    // 0x190bc68: cmp             w1, NULL
    // 0x190bc6c: b.eq            #0x190beb8
    // 0x190bc70: LoadField: d0 = r1->field_23
    //     0x190bc70: ldur            d0, [x1, #0x23]
    // 0x190bc74: r4 = inline_Allocate_Double()
    //     0x190bc74: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x190bc78: add             x4, x4, #0x10
    //     0x190bc7c: cmp             x1, x4
    //     0x190bc80: b.ls            #0x190bebc
    //     0x190bc84: str             x4, [THR, #0x60]  ; THR::top
    //     0x190bc88: sub             x4, x4, #0xf
    //     0x190bc8c: movz            x1, #0xe15c
    //     0x190bc90: movk            x1, #0x3, lsl #16
    //     0x190bc94: stur            x1, [x4, #-1]
    // 0x190bc98: dmb             ishst
    // 0x190bc9c: StoreField: r4->field_7 = d0
    //     0x190bc9c: stur            d0, [x4, #7]
    // 0x190bca0: stur            x4, [fp, #-8]
    // 0x190bca4: r1 = Function '<anonymous closure>':.
    //     0x190bca4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ec8] AnonymousClosure: (0x190c048), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x190bb88)
    //     0x190bca8: ldr             x1, [x1, #0xec8]
    // 0x190bcac: r2 = Null
    //     0x190bcac: mov             x2, NULL
    // 0x190bcb0: r0 = AllocateClosure()
    //     0x190bcb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190bcb4: ldur            x16, [fp, #-0x20]
    // 0x190bcb8: ldur            lr, [fp, #-0x10]
    // 0x190bcbc: stp             lr, x16, [SP, #0x10]
    // 0x190bcc0: ldur            x16, [fp, #-8]
    // 0x190bcc4: stp             x0, x16, [SP]
    // 0x190bcc8: ldur            x0, [fp, #-0x20]
    // 0x190bccc: ClosureCall
    //     0x190bccc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190bcd0: ldur            x2, [x0, #0x1f]
    //     0x190bcd4: blr             x2
    // 0x190bcd8: ldur            x3, [fp, #-0x18]
    // 0x190bcdc: StoreField: r3->field_27 = r0
    //     0x190bcdc: stur            w0, [x3, #0x27]
    //     0x190bce0: ldurb           w16, [x3, #-1]
    //     0x190bce4: ldurb           w17, [x0, #-1]
    //     0x190bce8: and             x16, x17, x16, lsr #2
    //     0x190bcec: tst             x16, HEAP, lsr #32
    //     0x190bcf0: b.eq            #0x190bcf8
    //     0x190bcf4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190bcf8: LoadField: r0 = r3->field_b
    //     0x190bcf8: ldur            w0, [x3, #0xb]
    // 0x190bcfc: DecompressPointer r0
    //     0x190bcfc: add             x0, x0, HEAP, lsl #32
    // 0x190bd00: cmp             w0, NULL
    // 0x190bd04: b.eq            #0x190bed8
    // 0x190bd08: r1 = Function '<anonymous closure>':.
    //     0x190bd08: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ed0] AnonymousClosure: (0x190bff0), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x190bb88)
    //     0x190bd0c: ldr             x1, [x1, #0xed0]
    // 0x190bd10: r2 = Null
    //     0x190bd10: mov             x2, NULL
    // 0x190bd14: r0 = AllocateClosure()
    //     0x190bd14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190bd18: ldur            x16, [fp, #-0x20]
    // 0x190bd1c: stp             NULL, x16, [SP, #0x10]
    // 0x190bd20: stp             x0, NULL, [SP]
    // 0x190bd24: ldur            x0, [fp, #-0x20]
    // 0x190bd28: ClosureCall
    //     0x190bd28: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190bd2c: ldur            x2, [x0, #0x1f]
    //     0x190bd30: blr             x2
    // 0x190bd34: ldur            x0, [fp, #-0x18]
    // 0x190bd38: StoreField: r0->field_2b = rNULL
    //     0x190bd38: stur            NULL, [x0, #0x2b]
    // 0x190bd3c: LoadField: r1 = r0->field_b
    //     0x190bd3c: ldur            w1, [x0, #0xb]
    // 0x190bd40: DecompressPointer r1
    //     0x190bd40: add             x1, x1, HEAP, lsl #32
    // 0x190bd44: cmp             w1, NULL
    // 0x190bd48: b.eq            #0x190bedc
    // 0x190bd4c: r1 = Function '<anonymous closure>':.
    //     0x190bd4c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ed8] AnonymousClosure: (0x190bf98), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x190bb88)
    //     0x190bd50: ldr             x1, [x1, #0xed8]
    // 0x190bd54: r2 = Null
    //     0x190bd54: mov             x2, NULL
    // 0x190bd58: r0 = AllocateClosure()
    //     0x190bd58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190bd5c: ldur            x16, [fp, #-0x20]
    // 0x190bd60: stp             NULL, x16, [SP, #0x10]
    // 0x190bd64: stp             x0, NULL, [SP]
    // 0x190bd68: ldur            x0, [fp, #-0x20]
    // 0x190bd6c: ClosureCall
    //     0x190bd6c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190bd70: ldur            x2, [x0, #0x1f]
    //     0x190bd74: blr             x2
    // 0x190bd78: ldur            x0, [fp, #-0x18]
    // 0x190bd7c: StoreField: r0->field_2f = rNULL
    //     0x190bd7c: stur            NULL, [x0, #0x2f]
    // 0x190bd80: LoadField: r3 = r0->field_33
    //     0x190bd80: ldur            w3, [x0, #0x33]
    // 0x190bd84: DecompressPointer r3
    //     0x190bd84: add             x3, x3, HEAP, lsl #32
    // 0x190bd88: stur            x3, [fp, #-0x10]
    // 0x190bd8c: LoadField: r1 = r0->field_b
    //     0x190bd8c: ldur            w1, [x0, #0xb]
    // 0x190bd90: DecompressPointer r1
    //     0x190bd90: add             x1, x1, HEAP, lsl #32
    // 0x190bd94: cmp             w1, NULL
    // 0x190bd98: b.eq            #0x190bee0
    // 0x190bd9c: LoadField: r4 = r1->field_33
    //     0x190bd9c: ldur            w4, [x1, #0x33]
    // 0x190bda0: DecompressPointer r4
    //     0x190bda0: add             x4, x4, HEAP, lsl #32
    // 0x190bda4: stur            x4, [fp, #-8]
    // 0x190bda8: r1 = Function '<anonymous closure>':.
    //     0x190bda8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ee0] AnonymousClosure: (0x190bf40), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x190bb88)
    //     0x190bdac: ldr             x1, [x1, #0xee0]
    // 0x190bdb0: r2 = Null
    //     0x190bdb0: mov             x2, NULL
    // 0x190bdb4: r0 = AllocateClosure()
    //     0x190bdb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190bdb8: ldur            x16, [fp, #-0x20]
    // 0x190bdbc: ldur            lr, [fp, #-0x10]
    // 0x190bdc0: stp             lr, x16, [SP, #0x10]
    // 0x190bdc4: ldur            x16, [fp, #-8]
    // 0x190bdc8: stp             x0, x16, [SP]
    // 0x190bdcc: ldur            x0, [fp, #-0x20]
    // 0x190bdd0: ClosureCall
    //     0x190bdd0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190bdd4: ldur            x2, [x0, #0x1f]
    //     0x190bdd8: blr             x2
    // 0x190bddc: ldur            x3, [fp, #-0x18]
    // 0x190bde0: StoreField: r3->field_33 = r0
    //     0x190bde0: stur            w0, [x3, #0x33]
    //     0x190bde4: ldurb           w16, [x3, #-1]
    //     0x190bde8: ldurb           w17, [x0, #-1]
    //     0x190bdec: and             x16, x17, x16, lsr #2
    //     0x190bdf0: tst             x16, HEAP, lsr #32
    //     0x190bdf4: b.eq            #0x190bdfc
    //     0x190bdf8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190bdfc: LoadField: r0 = r3->field_37
    //     0x190bdfc: ldur            w0, [x3, #0x37]
    // 0x190be00: DecompressPointer r0
    //     0x190be00: add             x0, x0, HEAP, lsl #32
    // 0x190be04: stur            x0, [fp, #-0x10]
    // 0x190be08: LoadField: r1 = r3->field_b
    //     0x190be08: ldur            w1, [x3, #0xb]
    // 0x190be0c: DecompressPointer r1
    //     0x190be0c: add             x1, x1, HEAP, lsl #32
    // 0x190be10: cmp             w1, NULL
    // 0x190be14: b.eq            #0x190bee4
    // 0x190be18: LoadField: r4 = r1->field_37
    //     0x190be18: ldur            w4, [x1, #0x37]
    // 0x190be1c: DecompressPointer r4
    //     0x190be1c: add             x4, x4, HEAP, lsl #32
    // 0x190be20: stur            x4, [fp, #-8]
    // 0x190be24: r1 = Function '<anonymous closure>':.
    //     0x190be24: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ee8] AnonymousClosure: (0x190bee8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x190bb88)
    //     0x190be28: ldr             x1, [x1, #0xee8]
    // 0x190be2c: r2 = Null
    //     0x190be2c: mov             x2, NULL
    // 0x190be30: r0 = AllocateClosure()
    //     0x190be30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190be34: ldur            x16, [fp, #-0x20]
    // 0x190be38: ldur            lr, [fp, #-0x10]
    // 0x190be3c: stp             lr, x16, [SP, #0x10]
    // 0x190be40: ldur            x16, [fp, #-8]
    // 0x190be44: stp             x0, x16, [SP]
    // 0x190be48: ldur            x0, [fp, #-0x20]
    // 0x190be4c: ClosureCall
    //     0x190be4c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190be50: ldur            x2, [x0, #0x1f]
    //     0x190be54: blr             x2
    // 0x190be58: ldur            x1, [fp, #-0x18]
    // 0x190be5c: StoreField: r1->field_37 = r0
    //     0x190be5c: stur            w0, [x1, #0x37]
    //     0x190be60: ldurb           w16, [x1, #-1]
    //     0x190be64: ldurb           w17, [x0, #-1]
    //     0x190be68: and             x16, x17, x16, lsr #2
    //     0x190be6c: tst             x16, HEAP, lsr #32
    //     0x190be70: b.eq            #0x190be78
    //     0x190be74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190be78: r0 = Null
    //     0x190be78: mov             x0, NULL
    // 0x190be7c: LeaveFrame
    //     0x190be7c: mov             SP, fp
    //     0x190be80: ldp             fp, lr, [SP], #0x10
    // 0x190be84: ret
    //     0x190be84: ret             
    // 0x190be88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190be88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190be8c: b               #0x190bbb0
    // 0x190be90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190be90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190be94: SaveReg d0
    //     0x190be94: str             q0, [SP, #-0x10]!
    // 0x190be98: stp             x3, x4, [SP, #-0x10]!
    // 0x190be9c: SaveReg r0
    //     0x190be9c: str             x0, [SP, #-8]!
    // 0x190bea0: r0 = AllocateDouble()
    //     0x190bea0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190bea4: mov             x5, x0
    // 0x190bea8: RestoreReg r0
    //     0x190bea8: ldr             x0, [SP], #8
    // 0x190beac: ldp             x3, x4, [SP], #0x10
    // 0x190beb0: RestoreReg d0
    //     0x190beb0: ldr             q0, [SP], #0x10
    // 0x190beb4: b               #0x190bbf8
    // 0x190beb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190beb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190bebc: SaveReg d0
    //     0x190bebc: str             q0, [SP, #-0x10]!
    // 0x190bec0: stp             x0, x3, [SP, #-0x10]!
    // 0x190bec4: r0 = AllocateDouble()
    //     0x190bec4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x190bec8: mov             x4, x0
    // 0x190becc: ldp             x0, x3, [SP], #0x10
    // 0x190bed0: RestoreReg d0
    //     0x190bed0: ldr             q0, [SP], #0x10
    // 0x190bed4: b               #0x190bc9c
    // 0x190bed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190bed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190bedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190bedc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190bee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190bee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190bee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190bee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190bee8, size: 0x58
    // 0x190bee8: EnterFrame
    //     0x190bee8: stp             fp, lr, [SP, #-0x10]!
    //     0x190beec: mov             fp, SP
    // 0x190bef0: ldr             x0, [fp, #0x10]
    // 0x190bef4: r2 = Null
    //     0x190bef4: mov             x2, NULL
    // 0x190bef8: r1 = Null
    //     0x190bef8: mov             x1, NULL
    // 0x190befc: r4 = 60
    //     0x190befc: movz            x4, #0x3c
    // 0x190bf00: branchIfSmi(r0, 0x190bf0c)
    //     0x190bf00: tbz             w0, #0, #0x190bf0c
    // 0x190bf04: r4 = LoadClassIdInstr(r0)
    //     0x190bf04: ldur            x4, [x0, #-1]
    //     0x190bf08: ubfx            x4, x4, #0xc, #0x14
    // 0x190bf0c: cmp             x4, #0x3e
    // 0x190bf10: b.eq            #0x190bf24
    // 0x190bf14: r8 = double
    //     0x190bf14: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190bf18: r3 = Null
    //     0x190bf18: add             x3, PP, #0x91, lsl #12  ; [pp+0x91ef0] Null
    //     0x190bf1c: ldr             x3, [x3, #0xef0]
    // 0x190bf20: r0 = double()
    //     0x190bf20: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190bf24: r1 = <double>
    //     0x190bf24: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190bf28: r0 = Tween()
    //     0x190bf28: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190bf2c: ldr             x1, [fp, #0x10]
    // 0x190bf30: StoreField: r0->field_b = r1
    //     0x190bf30: stur            w1, [x0, #0xb]
    // 0x190bf34: LeaveFrame
    //     0x190bf34: mov             SP, fp
    //     0x190bf38: ldp             fp, lr, [SP], #0x10
    // 0x190bf3c: ret
    //     0x190bf3c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190bf40, size: 0x58
    // 0x190bf40: EnterFrame
    //     0x190bf40: stp             fp, lr, [SP, #-0x10]!
    //     0x190bf44: mov             fp, SP
    // 0x190bf48: ldr             x0, [fp, #0x10]
    // 0x190bf4c: r2 = Null
    //     0x190bf4c: mov             x2, NULL
    // 0x190bf50: r1 = Null
    //     0x190bf50: mov             x1, NULL
    // 0x190bf54: r4 = 60
    //     0x190bf54: movz            x4, #0x3c
    // 0x190bf58: branchIfSmi(r0, 0x190bf64)
    //     0x190bf58: tbz             w0, #0, #0x190bf64
    // 0x190bf5c: r4 = LoadClassIdInstr(r0)
    //     0x190bf5c: ldur            x4, [x0, #-1]
    //     0x190bf60: ubfx            x4, x4, #0xc, #0x14
    // 0x190bf64: cmp             x4, #0x3e
    // 0x190bf68: b.eq            #0x190bf7c
    // 0x190bf6c: r8 = double
    //     0x190bf6c: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190bf70: r3 = Null
    //     0x190bf70: add             x3, PP, #0x91, lsl #12  ; [pp+0x91f00] Null
    //     0x190bf74: ldr             x3, [x3, #0xf00]
    // 0x190bf78: r0 = double()
    //     0x190bf78: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190bf7c: r1 = <double>
    //     0x190bf7c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190bf80: r0 = Tween()
    //     0x190bf80: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190bf84: ldr             x1, [fp, #0x10]
    // 0x190bf88: StoreField: r0->field_b = r1
    //     0x190bf88: stur            w1, [x0, #0xb]
    // 0x190bf8c: LeaveFrame
    //     0x190bf8c: mov             SP, fp
    //     0x190bf90: ldp             fp, lr, [SP], #0x10
    // 0x190bf94: ret
    //     0x190bf94: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190bf98, size: 0x58
    // 0x190bf98: EnterFrame
    //     0x190bf98: stp             fp, lr, [SP, #-0x10]!
    //     0x190bf9c: mov             fp, SP
    // 0x190bfa0: ldr             x0, [fp, #0x10]
    // 0x190bfa4: r2 = Null
    //     0x190bfa4: mov             x2, NULL
    // 0x190bfa8: r1 = Null
    //     0x190bfa8: mov             x1, NULL
    // 0x190bfac: r4 = 60
    //     0x190bfac: movz            x4, #0x3c
    // 0x190bfb0: branchIfSmi(r0, 0x190bfbc)
    //     0x190bfb0: tbz             w0, #0, #0x190bfbc
    // 0x190bfb4: r4 = LoadClassIdInstr(r0)
    //     0x190bfb4: ldur            x4, [x0, #-1]
    //     0x190bfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x190bfbc: cmp             x4, #0x3e
    // 0x190bfc0: b.eq            #0x190bfd4
    // 0x190bfc4: r8 = double
    //     0x190bfc4: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190bfc8: r3 = Null
    //     0x190bfc8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91f10] Null
    //     0x190bfcc: ldr             x3, [x3, #0xf10]
    // 0x190bfd0: r0 = double()
    //     0x190bfd0: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190bfd4: r1 = <double>
    //     0x190bfd4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190bfd8: r0 = Tween()
    //     0x190bfd8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190bfdc: ldr             x1, [fp, #0x10]
    // 0x190bfe0: StoreField: r0->field_b = r1
    //     0x190bfe0: stur            w1, [x0, #0xb]
    // 0x190bfe4: LeaveFrame
    //     0x190bfe4: mov             SP, fp
    //     0x190bfe8: ldp             fp, lr, [SP], #0x10
    // 0x190bfec: ret
    //     0x190bfec: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190bff0, size: 0x58
    // 0x190bff0: EnterFrame
    //     0x190bff0: stp             fp, lr, [SP, #-0x10]!
    //     0x190bff4: mov             fp, SP
    // 0x190bff8: ldr             x0, [fp, #0x10]
    // 0x190bffc: r2 = Null
    //     0x190bffc: mov             x2, NULL
    // 0x190c000: r1 = Null
    //     0x190c000: mov             x1, NULL
    // 0x190c004: r4 = 60
    //     0x190c004: movz            x4, #0x3c
    // 0x190c008: branchIfSmi(r0, 0x190c014)
    //     0x190c008: tbz             w0, #0, #0x190c014
    // 0x190c00c: r4 = LoadClassIdInstr(r0)
    //     0x190c00c: ldur            x4, [x0, #-1]
    //     0x190c010: ubfx            x4, x4, #0xc, #0x14
    // 0x190c014: cmp             x4, #0x3e
    // 0x190c018: b.eq            #0x190c02c
    // 0x190c01c: r8 = double
    //     0x190c01c: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c020: r3 = Null
    //     0x190c020: add             x3, PP, #0x91, lsl #12  ; [pp+0x91f20] Null
    //     0x190c024: ldr             x3, [x3, #0xf20]
    // 0x190c028: r0 = double()
    //     0x190c028: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c02c: r1 = <double>
    //     0x190c02c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c030: r0 = Tween()
    //     0x190c030: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c034: ldr             x1, [fp, #0x10]
    // 0x190c038: StoreField: r0->field_b = r1
    //     0x190c038: stur            w1, [x0, #0xb]
    // 0x190c03c: LeaveFrame
    //     0x190c03c: mov             SP, fp
    //     0x190c040: ldp             fp, lr, [SP], #0x10
    // 0x190c044: ret
    //     0x190c044: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c048, size: 0x58
    // 0x190c048: EnterFrame
    //     0x190c048: stp             fp, lr, [SP, #-0x10]!
    //     0x190c04c: mov             fp, SP
    // 0x190c050: ldr             x0, [fp, #0x10]
    // 0x190c054: r2 = Null
    //     0x190c054: mov             x2, NULL
    // 0x190c058: r1 = Null
    //     0x190c058: mov             x1, NULL
    // 0x190c05c: r4 = 60
    //     0x190c05c: movz            x4, #0x3c
    // 0x190c060: branchIfSmi(r0, 0x190c06c)
    //     0x190c060: tbz             w0, #0, #0x190c06c
    // 0x190c064: r4 = LoadClassIdInstr(r0)
    //     0x190c064: ldur            x4, [x0, #-1]
    //     0x190c068: ubfx            x4, x4, #0xc, #0x14
    // 0x190c06c: cmp             x4, #0x3e
    // 0x190c070: b.eq            #0x190c084
    // 0x190c074: r8 = double
    //     0x190c074: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c078: r3 = Null
    //     0x190c078: add             x3, PP, #0x91, lsl #12  ; [pp+0x91f30] Null
    //     0x190c07c: ldr             x3, [x3, #0xf30]
    // 0x190c080: r0 = double()
    //     0x190c080: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c084: r1 = <double>
    //     0x190c084: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c088: r0 = Tween()
    //     0x190c088: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c08c: ldr             x1, [fp, #0x10]
    // 0x190c090: StoreField: r0->field_b = r1
    //     0x190c090: stur            w1, [x0, #0xb]
    // 0x190c094: LeaveFrame
    //     0x190c094: mov             SP, fp
    //     0x190c098: ldp             fp, lr, [SP], #0x10
    // 0x190c09c: ret
    //     0x190c09c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190c0a0, size: 0x58
    // 0x190c0a0: EnterFrame
    //     0x190c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x190c0a4: mov             fp, SP
    // 0x190c0a8: ldr             x0, [fp, #0x10]
    // 0x190c0ac: r2 = Null
    //     0x190c0ac: mov             x2, NULL
    // 0x190c0b0: r1 = Null
    //     0x190c0b0: mov             x1, NULL
    // 0x190c0b4: r4 = 60
    //     0x190c0b4: movz            x4, #0x3c
    // 0x190c0b8: branchIfSmi(r0, 0x190c0c4)
    //     0x190c0b8: tbz             w0, #0, #0x190c0c4
    // 0x190c0bc: r4 = LoadClassIdInstr(r0)
    //     0x190c0bc: ldur            x4, [x0, #-1]
    //     0x190c0c0: ubfx            x4, x4, #0xc, #0x14
    // 0x190c0c4: cmp             x4, #0x3e
    // 0x190c0c8: b.eq            #0x190c0dc
    // 0x190c0cc: r8 = double
    //     0x190c0cc: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190c0d0: r3 = Null
    //     0x190c0d0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91f40] Null
    //     0x190c0d4: ldr             x3, [x3, #0xf40]
    // 0x190c0d8: r0 = double()
    //     0x190c0d8: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190c0dc: r1 = <double>
    //     0x190c0dc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190c0e0: r0 = Tween()
    //     0x190c0e0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190c0e4: ldr             x1, [fp, #0x10]
    // 0x190c0e8: StoreField: r0->field_b = r1
    //     0x190c0e8: stur            w1, [x0, #0xb]
    // 0x190c0ec: LeaveFrame
    //     0x190c0ec: mov             SP, fp
    //     0x190c0f0: ldp             fp, lr, [SP], #0x10
    // 0x190c0f4: ret
    //     0x190c0f4: ret             
  }
}

// class id: 9981, size: 0x30, field offset: 0x24
class _AnimatedAlignState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b1dac, size: 0x104
    // 0x13b1dac: EnterFrame
    //     0x13b1dac: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1db0: mov             fp, SP
    // 0x13b1db4: AllocStack(0x18)
    //     0x13b1db4: sub             SP, SP, #0x18
    // 0x13b1db8: SetupParameters(_AnimatedAlignState this /* r1 => r0, fp-0x10 */)
    //     0x13b1db8: mov             x0, x1
    //     0x13b1dbc: stur            x1, [fp, #-0x10]
    // 0x13b1dc0: CheckStackOverflow
    //     0x13b1dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1dc4: cmp             SP, x16
    //     0x13b1dc8: b.ls            #0x13b1e9c
    // 0x13b1dcc: LoadField: r2 = r0->field_23
    //     0x13b1dcc: ldur            w2, [x0, #0x23]
    // 0x13b1dd0: DecompressPointer r2
    //     0x13b1dd0: add             x2, x2, HEAP, lsl #32
    // 0x13b1dd4: stur            x2, [fp, #-8]
    // 0x13b1dd8: cmp             w2, NULL
    // 0x13b1ddc: b.eq            #0x13b1ea4
    // 0x13b1de0: mov             x1, x0
    // 0x13b1de4: LoadField: r0 = r1->field_1f
    //     0x13b1de4: ldur            w0, [x1, #0x1f]
    // 0x13b1de8: DecompressPointer r0
    //     0x13b1de8: add             x0, x0, HEAP, lsl #32
    // 0x13b1dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1df0: cmp             w0, w16
    // 0x13b1df4: b.ne            #0x13b1e04
    // 0x13b1df8: r2 = _animation
    //     0x13b1df8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1dfc: ldr             x2, [x2, #0x518]
    // 0x13b1e00: r0 = InitLateInstanceField()
    //     0x13b1e00: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b1e04: ldur            x1, [fp, #-8]
    // 0x13b1e08: mov             x2, x0
    // 0x13b1e0c: r0 = evaluate()
    //     0x13b1e0c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1e10: stur            x0, [fp, #-8]
    // 0x13b1e14: cmp             w0, NULL
    // 0x13b1e18: b.eq            #0x13b1ea8
    // 0x13b1e1c: ldur            x3, [fp, #-0x10]
    // 0x13b1e20: LoadField: r1 = r3->field_27
    //     0x13b1e20: ldur            w1, [x3, #0x27]
    // 0x13b1e24: DecompressPointer r1
    //     0x13b1e24: add             x1, x1, HEAP, lsl #32
    // 0x13b1e28: cmp             w1, NULL
    // 0x13b1e2c: b.ne            #0x13b1e3c
    // 0x13b1e30: mov             x1, x3
    // 0x13b1e34: r2 = Null
    //     0x13b1e34: mov             x2, NULL
    // 0x13b1e38: b               #0x13b1e54
    // 0x13b1e3c: LoadField: r2 = r3->field_1f
    //     0x13b1e3c: ldur            w2, [x3, #0x1f]
    // 0x13b1e40: DecompressPointer r2
    //     0x13b1e40: add             x2, x2, HEAP, lsl #32
    // 0x13b1e44: r0 = evaluate()
    //     0x13b1e44: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1e48: mov             x2, x0
    // 0x13b1e4c: ldur            x1, [fp, #-0x10]
    // 0x13b1e50: ldur            x0, [fp, #-8]
    // 0x13b1e54: stur            x2, [fp, #-0x18]
    // 0x13b1e58: LoadField: r3 = r1->field_b
    //     0x13b1e58: ldur            w3, [x1, #0xb]
    // 0x13b1e5c: DecompressPointer r3
    //     0x13b1e5c: add             x3, x3, HEAP, lsl #32
    // 0x13b1e60: cmp             w3, NULL
    // 0x13b1e64: b.eq            #0x13b1eac
    // 0x13b1e68: LoadField: r1 = r3->field_1b
    //     0x13b1e68: ldur            w1, [x3, #0x1b]
    // 0x13b1e6c: DecompressPointer r1
    //     0x13b1e6c: add             x1, x1, HEAP, lsl #32
    // 0x13b1e70: stur            x1, [fp, #-0x10]
    // 0x13b1e74: r0 = Align()
    //     0x13b1e74: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13b1e78: ldur            x1, [fp, #-8]
    // 0x13b1e7c: StoreField: r0->field_f = r1
    //     0x13b1e7c: stur            w1, [x0, #0xf]
    // 0x13b1e80: ldur            x1, [fp, #-0x18]
    // 0x13b1e84: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b1e84: stur            w1, [x0, #0x17]
    // 0x13b1e88: ldur            x1, [fp, #-0x10]
    // 0x13b1e8c: StoreField: r0->field_b = r1
    //     0x13b1e8c: stur            w1, [x0, #0xb]
    // 0x13b1e90: LeaveFrame
    //     0x13b1e90: mov             SP, fp
    //     0x13b1e94: ldp             fp, lr, [SP], #0x10
    // 0x13b1e98: ret
    //     0x13b1e98: ret             
    // 0x13b1e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b1ea0: b               #0x13b1dcc
    // 0x13b1ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1eac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190b964, size: 0x164
    // 0x190b964: EnterFrame
    //     0x190b964: stp             fp, lr, [SP, #-0x10]!
    //     0x190b968: mov             fp, SP
    // 0x190b96c: AllocStack(0x40)
    //     0x190b96c: sub             SP, SP, #0x40
    // 0x190b970: SetupParameters(_AnimatedAlignState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190b970: mov             x3, x1
    //     0x190b974: mov             x0, x2
    //     0x190b978: stur            x1, [fp, #-0x18]
    //     0x190b97c: stur            x2, [fp, #-0x20]
    // 0x190b980: CheckStackOverflow
    //     0x190b980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190b984: cmp             SP, x16
    //     0x190b988: b.ls            #0x190bab4
    // 0x190b98c: LoadField: r4 = r3->field_23
    //     0x190b98c: ldur            w4, [x3, #0x23]
    // 0x190b990: DecompressPointer r4
    //     0x190b990: add             x4, x4, HEAP, lsl #32
    // 0x190b994: stur            x4, [fp, #-0x10]
    // 0x190b998: LoadField: r1 = r3->field_b
    //     0x190b998: ldur            w1, [x3, #0xb]
    // 0x190b99c: DecompressPointer r1
    //     0x190b99c: add             x1, x1, HEAP, lsl #32
    // 0x190b9a0: cmp             w1, NULL
    // 0x190b9a4: b.eq            #0x190babc
    // 0x190b9a8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x190b9a8: ldur            w5, [x1, #0x17]
    // 0x190b9ac: DecompressPointer r5
    //     0x190b9ac: add             x5, x5, HEAP, lsl #32
    // 0x190b9b0: stur            x5, [fp, #-8]
    // 0x190b9b4: r1 = Function '<anonymous closure>':.
    //     0x190b9b4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72838] AnonymousClosure: (0x190bb20), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedAlignState::forEachTween (0x190b964)
    //     0x190b9b8: ldr             x1, [x1, #0x838]
    // 0x190b9bc: r2 = Null
    //     0x190b9bc: mov             x2, NULL
    // 0x190b9c0: r0 = AllocateClosure()
    //     0x190b9c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b9c4: ldur            x16, [fp, #-0x20]
    // 0x190b9c8: ldur            lr, [fp, #-0x10]
    // 0x190b9cc: stp             lr, x16, [SP, #0x10]
    // 0x190b9d0: ldur            x16, [fp, #-8]
    // 0x190b9d4: stp             x0, x16, [SP]
    // 0x190b9d8: ldur            x0, [fp, #-0x20]
    // 0x190b9dc: ClosureCall
    //     0x190b9dc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b9e0: ldur            x2, [x0, #0x1f]
    //     0x190b9e4: blr             x2
    // 0x190b9e8: ldur            x3, [fp, #-0x18]
    // 0x190b9ec: StoreField: r3->field_23 = r0
    //     0x190b9ec: stur            w0, [x3, #0x23]
    //     0x190b9f0: ldurb           w16, [x3, #-1]
    //     0x190b9f4: ldurb           w17, [x0, #-1]
    //     0x190b9f8: and             x16, x17, x16, lsr #2
    //     0x190b9fc: tst             x16, HEAP, lsr #32
    //     0x190ba00: b.eq            #0x190ba08
    //     0x190ba04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190ba08: LoadField: r0 = r3->field_b
    //     0x190ba08: ldur            w0, [x3, #0xb]
    // 0x190ba0c: DecompressPointer r0
    //     0x190ba0c: add             x0, x0, HEAP, lsl #32
    // 0x190ba10: cmp             w0, NULL
    // 0x190ba14: b.eq            #0x190bac0
    // 0x190ba18: LoadField: r4 = r0->field_1f
    //     0x190ba18: ldur            w4, [x0, #0x1f]
    // 0x190ba1c: DecompressPointer r4
    //     0x190ba1c: add             x4, x4, HEAP, lsl #32
    // 0x190ba20: stur            x4, [fp, #-0x10]
    // 0x190ba24: cmp             w4, NULL
    // 0x190ba28: b.eq            #0x190ba90
    // 0x190ba2c: LoadField: r0 = r3->field_27
    //     0x190ba2c: ldur            w0, [x3, #0x27]
    // 0x190ba30: DecompressPointer r0
    //     0x190ba30: add             x0, x0, HEAP, lsl #32
    // 0x190ba34: stur            x0, [fp, #-8]
    // 0x190ba38: r1 = Function '<anonymous closure>':.
    //     0x190ba38: add             x1, PP, #0x72, lsl #12  ; [pp+0x72840] AnonymousClosure: (0x190bac8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedAlignState::forEachTween (0x190b964)
    //     0x190ba3c: ldr             x1, [x1, #0x840]
    // 0x190ba40: r2 = Null
    //     0x190ba40: mov             x2, NULL
    // 0x190ba44: r0 = AllocateClosure()
    //     0x190ba44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190ba48: ldur            x16, [fp, #-0x20]
    // 0x190ba4c: ldur            lr, [fp, #-8]
    // 0x190ba50: stp             lr, x16, [SP, #0x10]
    // 0x190ba54: ldur            x16, [fp, #-0x10]
    // 0x190ba58: stp             x0, x16, [SP]
    // 0x190ba5c: ldur            x0, [fp, #-0x20]
    // 0x190ba60: ClosureCall
    //     0x190ba60: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190ba64: ldur            x2, [x0, #0x1f]
    //     0x190ba68: blr             x2
    // 0x190ba6c: ldur            x1, [fp, #-0x18]
    // 0x190ba70: StoreField: r1->field_27 = r0
    //     0x190ba70: stur            w0, [x1, #0x27]
    //     0x190ba74: ldurb           w16, [x1, #-1]
    //     0x190ba78: ldurb           w17, [x0, #-1]
    //     0x190ba7c: and             x16, x17, x16, lsr #2
    //     0x190ba80: tst             x16, HEAP, lsr #32
    //     0x190ba84: b.eq            #0x190ba8c
    //     0x190ba88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190ba8c: b               #0x190ba94
    // 0x190ba90: mov             x1, x3
    // 0x190ba94: LoadField: r2 = r1->field_b
    //     0x190ba94: ldur            w2, [x1, #0xb]
    // 0x190ba98: DecompressPointer r2
    //     0x190ba98: add             x2, x2, HEAP, lsl #32
    // 0x190ba9c: cmp             w2, NULL
    // 0x190baa0: b.eq            #0x190bac4
    // 0x190baa4: r0 = Null
    //     0x190baa4: mov             x0, NULL
    // 0x190baa8: LeaveFrame
    //     0x190baa8: mov             SP, fp
    //     0x190baac: ldp             fp, lr, [SP], #0x10
    // 0x190bab0: ret
    //     0x190bab0: ret             
    // 0x190bab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190bab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190bab8: b               #0x190b98c
    // 0x190babc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190babc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190bac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190bac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190bac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190bac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190bac8, size: 0x58
    // 0x190bac8: EnterFrame
    //     0x190bac8: stp             fp, lr, [SP, #-0x10]!
    //     0x190bacc: mov             fp, SP
    // 0x190bad0: ldr             x0, [fp, #0x10]
    // 0x190bad4: r2 = Null
    //     0x190bad4: mov             x2, NULL
    // 0x190bad8: r1 = Null
    //     0x190bad8: mov             x1, NULL
    // 0x190badc: r4 = 60
    //     0x190badc: movz            x4, #0x3c
    // 0x190bae0: branchIfSmi(r0, 0x190baec)
    //     0x190bae0: tbz             w0, #0, #0x190baec
    // 0x190bae4: r4 = LoadClassIdInstr(r0)
    //     0x190bae4: ldur            x4, [x0, #-1]
    //     0x190bae8: ubfx            x4, x4, #0xc, #0x14
    // 0x190baec: cmp             x4, #0x3e
    // 0x190baf0: b.eq            #0x190bb04
    // 0x190baf4: r8 = double
    //     0x190baf4: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x190baf8: r3 = Null
    //     0x190baf8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72848] Null
    //     0x190bafc: ldr             x3, [x3, #0x848]
    // 0x190bb00: r0 = double()
    //     0x190bb00: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x190bb04: r1 = <double>
    //     0x190bb04: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x190bb08: r0 = Tween()
    //     0x190bb08: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x190bb0c: ldr             x1, [fp, #0x10]
    // 0x190bb10: StoreField: r0->field_b = r1
    //     0x190bb10: stur            w1, [x0, #0xb]
    // 0x190bb14: LeaveFrame
    //     0x190bb14: mov             SP, fp
    //     0x190bb18: ldp             fp, lr, [SP], #0x10
    // 0x190bb1c: ret
    //     0x190bb1c: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190bb20, size: 0x68
    // 0x190bb20: EnterFrame
    //     0x190bb20: stp             fp, lr, [SP, #-0x10]!
    //     0x190bb24: mov             fp, SP
    // 0x190bb28: ldr             x0, [fp, #0x10]
    // 0x190bb2c: r2 = Null
    //     0x190bb2c: mov             x2, NULL
    // 0x190bb30: r1 = Null
    //     0x190bb30: mov             x1, NULL
    // 0x190bb34: r4 = 60
    //     0x190bb34: movz            x4, #0x3c
    // 0x190bb38: branchIfSmi(r0, 0x190bb44)
    //     0x190bb38: tbz             w0, #0, #0x190bb44
    // 0x190bb3c: r4 = LoadClassIdInstr(r0)
    //     0x190bb3c: ldur            x4, [x0, #-1]
    //     0x190bb40: ubfx            x4, x4, #0xc, #0x14
    // 0x190bb44: r17 = -4098
    //     0x190bb44: movn            x17, #0x1001
    // 0x190bb48: add             x4, x4, x17
    // 0x190bb4c: cmp             x4, #2
    // 0x190bb50: b.ls            #0x190bb68
    // 0x190bb54: r8 = AlignmentGeometry
    //     0x190bb54: add             x8, PP, #0x36, lsl #12  ; [pp+0x36dd8] Type: AlignmentGeometry
    //     0x190bb58: ldr             x8, [x8, #0xdd8]
    // 0x190bb5c: r3 = Null
    //     0x190bb5c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72858] Null
    //     0x190bb60: ldr             x3, [x3, #0x858]
    // 0x190bb64: r0 = DefaultTypeTest()
    //     0x190bb64: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x190bb68: r1 = <AlignmentGeometry?>
    //     0x190bb68: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd80] TypeArguments: <AlignmentGeometry?>
    //     0x190bb6c: ldr             x1, [x1, #0xd80]
    // 0x190bb70: r0 = AlignmentGeometryTween()
    //     0x190bb70: bl              #0x190b550  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0x190bb74: ldr             x1, [fp, #0x10]
    // 0x190bb78: StoreField: r0->field_b = r1
    //     0x190bb78: stur            w1, [x0, #0xb]
    // 0x190bb7c: LeaveFrame
    //     0x190bb7c: mov             SP, fp
    //     0x190bb80: ldp             fp, lr, [SP], #0x10
    // 0x190bb84: ret
    //     0x190bb84: ret             
  }
}

// class id: 9982, size: 0x28, field offset: 0x24
class _AnimatedPaddingState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b1cd0, size: 0xdc
    // 0x13b1cd0: EnterFrame
    //     0x13b1cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1cd4: mov             fp, SP
    // 0x13b1cd8: AllocStack(0x18)
    //     0x13b1cd8: sub             SP, SP, #0x18
    // 0x13b1cdc: SetupParameters(_AnimatedPaddingState this /* r1 => r0, fp-0x10 */)
    //     0x13b1cdc: mov             x0, x1
    //     0x13b1ce0: stur            x1, [fp, #-0x10]
    // 0x13b1ce4: CheckStackOverflow
    //     0x13b1ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1ce8: cmp             SP, x16
    //     0x13b1cec: b.ls            #0x13b1d9c
    // 0x13b1cf0: LoadField: r2 = r0->field_23
    //     0x13b1cf0: ldur            w2, [x0, #0x23]
    // 0x13b1cf4: DecompressPointer r2
    //     0x13b1cf4: add             x2, x2, HEAP, lsl #32
    // 0x13b1cf8: stur            x2, [fp, #-8]
    // 0x13b1cfc: cmp             w2, NULL
    // 0x13b1d00: b.eq            #0x13b1da4
    // 0x13b1d04: mov             x1, x0
    // 0x13b1d08: LoadField: r0 = r1->field_1f
    //     0x13b1d08: ldur            w0, [x1, #0x1f]
    // 0x13b1d0c: DecompressPointer r0
    //     0x13b1d0c: add             x0, x0, HEAP, lsl #32
    // 0x13b1d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1d14: cmp             w0, w16
    // 0x13b1d18: b.ne            #0x13b1d28
    // 0x13b1d1c: r2 = _animation
    //     0x13b1d1c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1d20: ldr             x2, [x2, #0x518]
    // 0x13b1d24: r0 = InitLateInstanceField()
    //     0x13b1d24: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b1d28: ldur            x1, [fp, #-8]
    // 0x13b1d2c: mov             x2, x0
    // 0x13b1d30: r0 = evaluate()
    //     0x13b1d30: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1d34: r1 = LoadClassIdInstr(r0)
    //     0x13b1d34: ldur            x1, [x0, #-1]
    //     0x13b1d38: ubfx            x1, x1, #0xc, #0x14
    // 0x13b1d3c: mov             x16, x0
    // 0x13b1d40: mov             x0, x1
    // 0x13b1d44: mov             x1, x16
    // 0x13b1d48: r0 = GDT[cid_x0 + -0x964]()
    //     0x13b1d48: sub             lr, x0, #0x964
    //     0x13b1d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x13b1d50: blr             lr
    // 0x13b1d54: mov             x1, x0
    // 0x13b1d58: ldur            x0, [fp, #-0x10]
    // 0x13b1d5c: stur            x1, [fp, #-0x18]
    // 0x13b1d60: LoadField: r2 = r0->field_b
    //     0x13b1d60: ldur            w2, [x0, #0xb]
    // 0x13b1d64: DecompressPointer r2
    //     0x13b1d64: add             x2, x2, HEAP, lsl #32
    // 0x13b1d68: cmp             w2, NULL
    // 0x13b1d6c: b.eq            #0x13b1da8
    // 0x13b1d70: LoadField: r0 = r2->field_1b
    //     0x13b1d70: ldur            w0, [x2, #0x1b]
    // 0x13b1d74: DecompressPointer r0
    //     0x13b1d74: add             x0, x0, HEAP, lsl #32
    // 0x13b1d78: stur            x0, [fp, #-8]
    // 0x13b1d7c: r0 = Padding()
    //     0x13b1d7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13b1d80: ldur            x1, [fp, #-0x18]
    // 0x13b1d84: StoreField: r0->field_f = r1
    //     0x13b1d84: stur            w1, [x0, #0xf]
    // 0x13b1d88: ldur            x1, [fp, #-8]
    // 0x13b1d8c: StoreField: r0->field_b = r1
    //     0x13b1d8c: stur            w1, [x0, #0xb]
    // 0x13b1d90: LeaveFrame
    //     0x13b1d90: mov             SP, fp
    //     0x13b1d94: ldp             fp, lr, [SP], #0x10
    // 0x13b1d98: ret
    //     0x13b1d98: ret             
    // 0x13b1d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b1da0: b               #0x13b1cf0
    // 0x13b1da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b1da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190b840, size: 0xc0
    // 0x190b840: EnterFrame
    //     0x190b840: stp             fp, lr, [SP, #-0x10]!
    //     0x190b844: mov             fp, SP
    // 0x190b848: AllocStack(0x40)
    //     0x190b848: sub             SP, SP, #0x40
    // 0x190b84c: SetupParameters(_AnimatedPaddingState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190b84c: mov             x3, x1
    //     0x190b850: mov             x0, x2
    //     0x190b854: stur            x1, [fp, #-0x18]
    //     0x190b858: stur            x2, [fp, #-0x20]
    // 0x190b85c: CheckStackOverflow
    //     0x190b85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190b860: cmp             SP, x16
    //     0x190b864: b.ls            #0x190b8f4
    // 0x190b868: LoadField: r4 = r3->field_23
    //     0x190b868: ldur            w4, [x3, #0x23]
    // 0x190b86c: DecompressPointer r4
    //     0x190b86c: add             x4, x4, HEAP, lsl #32
    // 0x190b870: stur            x4, [fp, #-0x10]
    // 0x190b874: LoadField: r1 = r3->field_b
    //     0x190b874: ldur            w1, [x3, #0xb]
    // 0x190b878: DecompressPointer r1
    //     0x190b878: add             x1, x1, HEAP, lsl #32
    // 0x190b87c: cmp             w1, NULL
    // 0x190b880: b.eq            #0x190b8fc
    // 0x190b884: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x190b884: ldur            w5, [x1, #0x17]
    // 0x190b888: DecompressPointer r5
    //     0x190b888: add             x5, x5, HEAP, lsl #32
    // 0x190b88c: stur            x5, [fp, #-8]
    // 0x190b890: r1 = Function '<anonymous closure>':.
    //     0x190b890: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de40] AnonymousClosure: (0x190b900), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPaddingState::forEachTween (0x190b840)
    //     0x190b894: ldr             x1, [x1, #0xe40]
    // 0x190b898: r2 = Null
    //     0x190b898: mov             x2, NULL
    // 0x190b89c: r0 = AllocateClosure()
    //     0x190b89c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b8a0: ldur            x16, [fp, #-0x20]
    // 0x190b8a4: ldur            lr, [fp, #-0x10]
    // 0x190b8a8: stp             lr, x16, [SP, #0x10]
    // 0x190b8ac: ldur            x16, [fp, #-8]
    // 0x190b8b0: stp             x0, x16, [SP]
    // 0x190b8b4: ldur            x0, [fp, #-0x20]
    // 0x190b8b8: ClosureCall
    //     0x190b8b8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b8bc: ldur            x2, [x0, #0x1f]
    //     0x190b8c0: blr             x2
    // 0x190b8c4: ldur            x1, [fp, #-0x18]
    // 0x190b8c8: StoreField: r1->field_23 = r0
    //     0x190b8c8: stur            w0, [x1, #0x23]
    //     0x190b8cc: ldurb           w16, [x1, #-1]
    //     0x190b8d0: ldurb           w17, [x0, #-1]
    //     0x190b8d4: and             x16, x17, x16, lsr #2
    //     0x190b8d8: tst             x16, HEAP, lsr #32
    //     0x190b8dc: b.eq            #0x190b8e4
    //     0x190b8e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x190b8e4: r0 = Null
    //     0x190b8e4: mov             x0, NULL
    // 0x190b8e8: LeaveFrame
    //     0x190b8e8: mov             SP, fp
    //     0x190b8ec: ldp             fp, lr, [SP], #0x10
    // 0x190b8f0: ret
    //     0x190b8f0: ret             
    // 0x190b8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190b8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190b8f8: b               #0x190b868
    // 0x190b8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b8fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b900, size: 0x64
    // 0x190b900: EnterFrame
    //     0x190b900: stp             fp, lr, [SP, #-0x10]!
    //     0x190b904: mov             fp, SP
    // 0x190b908: ldr             x0, [fp, #0x10]
    // 0x190b90c: r2 = Null
    //     0x190b90c: mov             x2, NULL
    // 0x190b910: r1 = Null
    //     0x190b910: mov             x1, NULL
    // 0x190b914: r4 = 60
    //     0x190b914: movz            x4, #0x3c
    // 0x190b918: branchIfSmi(r0, 0x190b924)
    //     0x190b918: tbz             w0, #0, #0x190b924
    // 0x190b91c: r4 = LoadClassIdInstr(r0)
    //     0x190b91c: ldur            x4, [x0, #-1]
    //     0x190b920: ubfx            x4, x4, #0xc, #0x14
    // 0x190b924: sub             x4, x4, #0xff0
    // 0x190b928: cmp             x4, #2
    // 0x190b92c: b.ls            #0x190b944
    // 0x190b930: r8 = EdgeInsetsGeometry
    //     0x190b930: add             x8, PP, #0x37, lsl #12  ; [pp+0x379c8] Type: EdgeInsetsGeometry
    //     0x190b934: ldr             x8, [x8, #0x9c8]
    // 0x190b938: r3 = Null
    //     0x190b938: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de48] Null
    //     0x190b93c: ldr             x3, [x3, #0xe48]
    // 0x190b940: r0 = EdgeInsetsGeometry()
    //     0x190b940: bl              #0xa96908  ; IsType_EdgeInsetsGeometry_Stub
    // 0x190b944: r1 = <EdgeInsetsGeometry>
    //     0x190b944: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x190b948: ldr             x1, [x1, #0xc28]
    // 0x190b94c: r0 = EdgeInsetsGeometryTween()
    //     0x190b94c: bl              #0x190b62c  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x190b950: ldr             x1, [fp, #0x10]
    // 0x190b954: StoreField: r0->field_b = r1
    //     0x190b954: stur            w1, [x0, #0xb]
    // 0x190b958: LeaveFrame
    //     0x190b958: mov             SP, fp
    //     0x190b95c: ldp             fp, lr, [SP], #0x10
    // 0x190b960: ret
    //     0x190b960: ret             
  }
}

// class id: 9983, size: 0x44, field offset: 0x24
class _AnimatedContainerState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13b1b0c, size: 0x1c4
    // 0x13b1b0c: EnterFrame
    //     0x13b1b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b1b10: mov             fp, SP
    // 0x13b1b14: AllocStack(0x38)
    //     0x13b1b14: sub             SP, SP, #0x38
    // 0x13b1b18: SetupParameters(_AnimatedContainerState this /* r1 => r0, fp-0x8 */)
    //     0x13b1b18: mov             x0, x1
    //     0x13b1b1c: stur            x1, [fp, #-8]
    // 0x13b1b20: CheckStackOverflow
    //     0x13b1b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1b24: cmp             SP, x16
    //     0x13b1b28: b.ls            #0x13b1cc4
    // 0x13b1b2c: mov             x1, x0
    // 0x13b1b30: LoadField: r0 = r1->field_1f
    //     0x13b1b30: ldur            w0, [x1, #0x1f]
    // 0x13b1b34: DecompressPointer r0
    //     0x13b1b34: add             x0, x0, HEAP, lsl #32
    // 0x13b1b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b1b3c: cmp             w0, w16
    // 0x13b1b40: b.ne            #0x13b1b50
    // 0x13b1b44: r2 = _animation
    //     0x13b1b44: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] Field <ImplicitlyAnimatedWidgetState._animation@104443363>: late (offset: 0x20)
    //     0x13b1b48: ldr             x2, [x2, #0x518]
    // 0x13b1b4c: r0 = InitLateInstanceField()
    //     0x13b1b4c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b1b50: mov             x3, x0
    // 0x13b1b54: ldur            x0, [fp, #-8]
    // 0x13b1b58: stur            x3, [fp, #-0x10]
    // 0x13b1b5c: LoadField: r1 = r0->field_23
    //     0x13b1b5c: ldur            w1, [x0, #0x23]
    // 0x13b1b60: DecompressPointer r1
    //     0x13b1b60: add             x1, x1, HEAP, lsl #32
    // 0x13b1b64: cmp             w1, NULL
    // 0x13b1b68: b.ne            #0x13b1b74
    // 0x13b1b6c: r3 = Null
    //     0x13b1b6c: mov             x3, NULL
    // 0x13b1b70: b               #0x13b1b84
    // 0x13b1b74: mov             x2, x3
    // 0x13b1b78: r0 = evaluate()
    //     0x13b1b78: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1b7c: mov             x3, x0
    // 0x13b1b80: ldur            x0, [fp, #-8]
    // 0x13b1b84: stur            x3, [fp, #-0x18]
    // 0x13b1b88: LoadField: r1 = r0->field_27
    //     0x13b1b88: ldur            w1, [x0, #0x27]
    // 0x13b1b8c: DecompressPointer r1
    //     0x13b1b8c: add             x1, x1, HEAP, lsl #32
    // 0x13b1b90: cmp             w1, NULL
    // 0x13b1b94: b.ne            #0x13b1ba0
    // 0x13b1b98: r3 = Null
    //     0x13b1b98: mov             x3, NULL
    // 0x13b1b9c: b               #0x13b1bb0
    // 0x13b1ba0: ldur            x2, [fp, #-0x10]
    // 0x13b1ba4: r0 = evaluate()
    //     0x13b1ba4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1ba8: mov             x3, x0
    // 0x13b1bac: ldur            x0, [fp, #-8]
    // 0x13b1bb0: stur            x3, [fp, #-0x20]
    // 0x13b1bb4: LoadField: r1 = r0->field_2b
    //     0x13b1bb4: ldur            w1, [x0, #0x2b]
    // 0x13b1bb8: DecompressPointer r1
    //     0x13b1bb8: add             x1, x1, HEAP, lsl #32
    // 0x13b1bbc: cmp             w1, NULL
    // 0x13b1bc0: b.ne            #0x13b1bcc
    // 0x13b1bc4: r3 = Null
    //     0x13b1bc4: mov             x3, NULL
    // 0x13b1bc8: b               #0x13b1bdc
    // 0x13b1bcc: ldur            x2, [fp, #-0x10]
    // 0x13b1bd0: r0 = evaluate()
    //     0x13b1bd0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1bd4: mov             x3, x0
    // 0x13b1bd8: ldur            x0, [fp, #-8]
    // 0x13b1bdc: stur            x3, [fp, #-0x28]
    // 0x13b1be0: LoadField: r1 = r0->field_33
    //     0x13b1be0: ldur            w1, [x0, #0x33]
    // 0x13b1be4: DecompressPointer r1
    //     0x13b1be4: add             x1, x1, HEAP, lsl #32
    // 0x13b1be8: cmp             w1, NULL
    // 0x13b1bec: b.ne            #0x13b1bf8
    // 0x13b1bf0: r3 = Null
    //     0x13b1bf0: mov             x3, NULL
    // 0x13b1bf4: b               #0x13b1c08
    // 0x13b1bf8: ldur            x2, [fp, #-0x10]
    // 0x13b1bfc: r0 = evaluate()
    //     0x13b1bfc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1c00: mov             x3, x0
    // 0x13b1c04: ldur            x0, [fp, #-8]
    // 0x13b1c08: stur            x3, [fp, #-0x30]
    // 0x13b1c0c: LoadField: r1 = r0->field_37
    //     0x13b1c0c: ldur            w1, [x0, #0x37]
    // 0x13b1c10: DecompressPointer r1
    //     0x13b1c10: add             x1, x1, HEAP, lsl #32
    // 0x13b1c14: cmp             w1, NULL
    // 0x13b1c18: b.ne            #0x13b1c28
    // 0x13b1c1c: mov             x1, x3
    // 0x13b1c20: r5 = Null
    //     0x13b1c20: mov             x5, NULL
    // 0x13b1c24: b               #0x13b1c3c
    // 0x13b1c28: ldur            x2, [fp, #-0x10]
    // 0x13b1c2c: r0 = evaluate()
    //     0x13b1c2c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b1c30: mov             x5, x0
    // 0x13b1c34: ldur            x0, [fp, #-8]
    // 0x13b1c38: ldur            x1, [fp, #-0x30]
    // 0x13b1c3c: ldur            x4, [fp, #-0x18]
    // 0x13b1c40: ldur            x3, [fp, #-0x20]
    // 0x13b1c44: ldur            x2, [fp, #-0x28]
    // 0x13b1c48: stur            x5, [fp, #-0x38]
    // 0x13b1c4c: LoadField: r6 = r0->field_b
    //     0x13b1c4c: ldur            w6, [x0, #0xb]
    // 0x13b1c50: DecompressPointer r6
    //     0x13b1c50: add             x6, x6, HEAP, lsl #32
    // 0x13b1c54: cmp             w6, NULL
    // 0x13b1c58: b.eq            #0x13b1ccc
    // 0x13b1c5c: LoadField: r0 = r6->field_3b
    //     0x13b1c5c: ldur            w0, [x6, #0x3b]
    // 0x13b1c60: DecompressPointer r0
    //     0x13b1c60: add             x0, x0, HEAP, lsl #32
    // 0x13b1c64: stur            x0, [fp, #-0x10]
    // 0x13b1c68: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x13b1c68: ldur            w7, [x6, #0x17]
    // 0x13b1c6c: DecompressPointer r7
    //     0x13b1c6c: add             x7, x7, HEAP, lsl #32
    // 0x13b1c70: stur            x7, [fp, #-8]
    // 0x13b1c74: r0 = Container()
    //     0x13b1c74: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13b1c78: ldur            x1, [fp, #-0x18]
    // 0x13b1c7c: StoreField: r0->field_f = r1
    //     0x13b1c7c: stur            w1, [x0, #0xf]
    // 0x13b1c80: ldur            x1, [fp, #-0x20]
    // 0x13b1c84: StoreField: r0->field_13 = r1
    //     0x13b1c84: stur            w1, [x0, #0x13]
    // 0x13b1c88: r1 = true
    //     0x13b1c88: add             x1, NULL, #0x20  ; true
    // 0x13b1c8c: StoreField: r0->field_1b = r1
    //     0x13b1c8c: stur            w1, [x0, #0x1b]
    // 0x13b1c90: ldur            x1, [fp, #-0x28]
    // 0x13b1c94: StoreField: r0->field_1f = r1
    //     0x13b1c94: stur            w1, [x0, #0x1f]
    // 0x13b1c98: ldur            x1, [fp, #-0x38]
    // 0x13b1c9c: StoreField: r0->field_2b = r1
    //     0x13b1c9c: stur            w1, [x0, #0x2b]
    // 0x13b1ca0: ldur            x1, [fp, #-8]
    // 0x13b1ca4: StoreField: r0->field_b = r1
    //     0x13b1ca4: stur            w1, [x0, #0xb]
    // 0x13b1ca8: ldur            x1, [fp, #-0x10]
    // 0x13b1cac: StoreField: r0->field_37 = r1
    //     0x13b1cac: stur            w1, [x0, #0x37]
    // 0x13b1cb0: ldur            x1, [fp, #-0x30]
    // 0x13b1cb4: StoreField: r0->field_27 = r1
    //     0x13b1cb4: stur            w1, [x0, #0x27]
    // 0x13b1cb8: LeaveFrame
    //     0x13b1cb8: mov             SP, fp
    //     0x13b1cbc: ldp             fp, lr, [SP], #0x10
    // 0x13b1cc0: ret
    //     0x13b1cc0: ret             
    // 0x13b1cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b1cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b1cc8: b               #0x13b1b2c
    // 0x13b1ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b1ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x190b150, size: 0x398
    // 0x190b150: EnterFrame
    //     0x190b150: stp             fp, lr, [SP, #-0x10]!
    //     0x190b154: mov             fp, SP
    // 0x190b158: AllocStack(0x40)
    //     0x190b158: sub             SP, SP, #0x40
    // 0x190b15c: SetupParameters(_AnimatedContainerState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x190b15c: mov             x3, x1
    //     0x190b160: mov             x0, x2
    //     0x190b164: stur            x1, [fp, #-0x18]
    //     0x190b168: stur            x2, [fp, #-0x20]
    // 0x190b16c: CheckStackOverflow
    //     0x190b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190b170: cmp             SP, x16
    //     0x190b174: b.ls            #0x190b4c0
    // 0x190b178: LoadField: r4 = r3->field_23
    //     0x190b178: ldur            w4, [x3, #0x23]
    // 0x190b17c: DecompressPointer r4
    //     0x190b17c: add             x4, x4, HEAP, lsl #32
    // 0x190b180: stur            x4, [fp, #-0x10]
    // 0x190b184: LoadField: r1 = r3->field_b
    //     0x190b184: ldur            w1, [x3, #0xb]
    // 0x190b188: DecompressPointer r1
    //     0x190b188: add             x1, x1, HEAP, lsl #32
    // 0x190b18c: cmp             w1, NULL
    // 0x190b190: b.eq            #0x190b4c8
    // 0x190b194: LoadField: r5 = r1->field_1b
    //     0x190b194: ldur            w5, [x1, #0x1b]
    // 0x190b198: DecompressPointer r5
    //     0x190b198: add             x5, x5, HEAP, lsl #32
    // 0x190b19c: stur            x5, [fp, #-8]
    // 0x190b1a0: r1 = Function '<anonymous closure>':.
    //     0x190b1a0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd30] AnonymousClosure: (0x190b7d8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b1a4: ldr             x1, [x1, #0xd30]
    // 0x190b1a8: r2 = Null
    //     0x190b1a8: mov             x2, NULL
    // 0x190b1ac: r0 = AllocateClosure()
    //     0x190b1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b1b0: ldur            x16, [fp, #-0x20]
    // 0x190b1b4: ldur            lr, [fp, #-0x10]
    // 0x190b1b8: stp             lr, x16, [SP, #0x10]
    // 0x190b1bc: ldur            x16, [fp, #-8]
    // 0x190b1c0: stp             x0, x16, [SP]
    // 0x190b1c4: ldur            x0, [fp, #-0x20]
    // 0x190b1c8: ClosureCall
    //     0x190b1c8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b1cc: ldur            x2, [x0, #0x1f]
    //     0x190b1d0: blr             x2
    // 0x190b1d4: ldur            x3, [fp, #-0x18]
    // 0x190b1d8: StoreField: r3->field_23 = r0
    //     0x190b1d8: stur            w0, [x3, #0x23]
    //     0x190b1dc: ldurb           w16, [x3, #-1]
    //     0x190b1e0: ldurb           w17, [x0, #-1]
    //     0x190b1e4: and             x16, x17, x16, lsr #2
    //     0x190b1e8: tst             x16, HEAP, lsr #32
    //     0x190b1ec: b.eq            #0x190b1f4
    //     0x190b1f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190b1f4: LoadField: r0 = r3->field_27
    //     0x190b1f4: ldur            w0, [x3, #0x27]
    // 0x190b1f8: DecompressPointer r0
    //     0x190b1f8: add             x0, x0, HEAP, lsl #32
    // 0x190b1fc: stur            x0, [fp, #-0x10]
    // 0x190b200: LoadField: r1 = r3->field_b
    //     0x190b200: ldur            w1, [x3, #0xb]
    // 0x190b204: DecompressPointer r1
    //     0x190b204: add             x1, x1, HEAP, lsl #32
    // 0x190b208: cmp             w1, NULL
    // 0x190b20c: b.eq            #0x190b4cc
    // 0x190b210: LoadField: r4 = r1->field_1f
    //     0x190b210: ldur            w4, [x1, #0x1f]
    // 0x190b214: DecompressPointer r4
    //     0x190b214: add             x4, x4, HEAP, lsl #32
    // 0x190b218: stur            x4, [fp, #-8]
    // 0x190b21c: r1 = Function '<anonymous closure>':.
    //     0x190b21c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd38] AnonymousClosure: (0x190b774), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b220: ldr             x1, [x1, #0xd38]
    // 0x190b224: r2 = Null
    //     0x190b224: mov             x2, NULL
    // 0x190b228: r0 = AllocateClosure()
    //     0x190b228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b22c: ldur            x16, [fp, #-0x20]
    // 0x190b230: ldur            lr, [fp, #-0x10]
    // 0x190b234: stp             lr, x16, [SP, #0x10]
    // 0x190b238: ldur            x16, [fp, #-8]
    // 0x190b23c: stp             x0, x16, [SP]
    // 0x190b240: ldur            x0, [fp, #-0x20]
    // 0x190b244: ClosureCall
    //     0x190b244: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b248: ldur            x2, [x0, #0x1f]
    //     0x190b24c: blr             x2
    // 0x190b250: ldur            x3, [fp, #-0x18]
    // 0x190b254: StoreField: r3->field_27 = r0
    //     0x190b254: stur            w0, [x3, #0x27]
    //     0x190b258: ldurb           w16, [x3, #-1]
    //     0x190b25c: ldurb           w17, [x0, #-1]
    //     0x190b260: and             x16, x17, x16, lsr #2
    //     0x190b264: tst             x16, HEAP, lsr #32
    //     0x190b268: b.eq            #0x190b270
    //     0x190b26c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190b270: LoadField: r0 = r3->field_2b
    //     0x190b270: ldur            w0, [x3, #0x2b]
    // 0x190b274: DecompressPointer r0
    //     0x190b274: add             x0, x0, HEAP, lsl #32
    // 0x190b278: stur            x0, [fp, #-0x10]
    // 0x190b27c: LoadField: r1 = r3->field_b
    //     0x190b27c: ldur            w1, [x3, #0xb]
    // 0x190b280: DecompressPointer r1
    //     0x190b280: add             x1, x1, HEAP, lsl #32
    // 0x190b284: cmp             w1, NULL
    // 0x190b288: b.eq            #0x190b4d0
    // 0x190b28c: LoadField: r4 = r1->field_23
    //     0x190b28c: ldur            w4, [x1, #0x23]
    // 0x190b290: DecompressPointer r4
    //     0x190b290: add             x4, x4, HEAP, lsl #32
    // 0x190b294: stur            x4, [fp, #-8]
    // 0x190b298: r1 = Function '<anonymous closure>':.
    //     0x190b298: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd40] AnonymousClosure: (0x190b70c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b29c: ldr             x1, [x1, #0xd40]
    // 0x190b2a0: r2 = Null
    //     0x190b2a0: mov             x2, NULL
    // 0x190b2a4: r0 = AllocateClosure()
    //     0x190b2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b2a8: ldur            x16, [fp, #-0x20]
    // 0x190b2ac: ldur            lr, [fp, #-0x10]
    // 0x190b2b0: stp             lr, x16, [SP, #0x10]
    // 0x190b2b4: ldur            x16, [fp, #-8]
    // 0x190b2b8: stp             x0, x16, [SP]
    // 0x190b2bc: ldur            x0, [fp, #-0x20]
    // 0x190b2c0: ClosureCall
    //     0x190b2c0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b2c4: ldur            x2, [x0, #0x1f]
    //     0x190b2c8: blr             x2
    // 0x190b2cc: ldur            x3, [fp, #-0x18]
    // 0x190b2d0: StoreField: r3->field_2b = r0
    //     0x190b2d0: stur            w0, [x3, #0x2b]
    //     0x190b2d4: ldurb           w16, [x3, #-1]
    //     0x190b2d8: ldurb           w17, [x0, #-1]
    //     0x190b2dc: and             x16, x17, x16, lsr #2
    //     0x190b2e0: tst             x16, HEAP, lsr #32
    //     0x190b2e4: b.eq            #0x190b2ec
    //     0x190b2e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190b2ec: LoadField: r0 = r3->field_b
    //     0x190b2ec: ldur            w0, [x3, #0xb]
    // 0x190b2f0: DecompressPointer r0
    //     0x190b2f0: add             x0, x0, HEAP, lsl #32
    // 0x190b2f4: cmp             w0, NULL
    // 0x190b2f8: b.eq            #0x190b4d4
    // 0x190b2fc: r1 = Function '<anonymous closure>':.
    //     0x190b2fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd48] AnonymousClosure: (0x190b6a4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b300: ldr             x1, [x1, #0xd48]
    // 0x190b304: r2 = Null
    //     0x190b304: mov             x2, NULL
    // 0x190b308: r0 = AllocateClosure()
    //     0x190b308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b30c: ldur            x16, [fp, #-0x20]
    // 0x190b310: stp             NULL, x16, [SP, #0x10]
    // 0x190b314: stp             x0, NULL, [SP]
    // 0x190b318: ldur            x0, [fp, #-0x20]
    // 0x190b31c: ClosureCall
    //     0x190b31c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b320: ldur            x2, [x0, #0x1f]
    //     0x190b324: blr             x2
    // 0x190b328: ldur            x0, [fp, #-0x18]
    // 0x190b32c: StoreField: r0->field_2f = rNULL
    //     0x190b32c: stur            NULL, [x0, #0x2f]
    // 0x190b330: LoadField: r3 = r0->field_33
    //     0x190b330: ldur            w3, [x0, #0x33]
    // 0x190b334: DecompressPointer r3
    //     0x190b334: add             x3, x3, HEAP, lsl #32
    // 0x190b338: stur            x3, [fp, #-0x10]
    // 0x190b33c: LoadField: r1 = r0->field_b
    //     0x190b33c: ldur            w1, [x0, #0xb]
    // 0x190b340: DecompressPointer r1
    //     0x190b340: add             x1, x1, HEAP, lsl #32
    // 0x190b344: cmp             w1, NULL
    // 0x190b348: b.eq            #0x190b4d8
    // 0x190b34c: LoadField: r4 = r1->field_2b
    //     0x190b34c: ldur            w4, [x1, #0x2b]
    // 0x190b350: DecompressPointer r4
    //     0x190b350: add             x4, x4, HEAP, lsl #32
    // 0x190b354: stur            x4, [fp, #-8]
    // 0x190b358: r1 = Function '<anonymous closure>':.
    //     0x190b358: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd50] AnonymousClosure: (0x190b638), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b35c: ldr             x1, [x1, #0xd50]
    // 0x190b360: r2 = Null
    //     0x190b360: mov             x2, NULL
    // 0x190b364: r0 = AllocateClosure()
    //     0x190b364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b368: ldur            x16, [fp, #-0x20]
    // 0x190b36c: ldur            lr, [fp, #-0x10]
    // 0x190b370: stp             lr, x16, [SP, #0x10]
    // 0x190b374: ldur            x16, [fp, #-8]
    // 0x190b378: stp             x0, x16, [SP]
    // 0x190b37c: ldur            x0, [fp, #-0x20]
    // 0x190b380: ClosureCall
    //     0x190b380: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b384: ldur            x2, [x0, #0x1f]
    //     0x190b388: blr             x2
    // 0x190b38c: ldur            x3, [fp, #-0x18]
    // 0x190b390: StoreField: r3->field_33 = r0
    //     0x190b390: stur            w0, [x3, #0x33]
    //     0x190b394: ldurb           w16, [x3, #-1]
    //     0x190b398: ldurb           w17, [x0, #-1]
    //     0x190b39c: and             x16, x17, x16, lsr #2
    //     0x190b3a0: tst             x16, HEAP, lsr #32
    //     0x190b3a4: b.eq            #0x190b3ac
    //     0x190b3a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190b3ac: LoadField: r0 = r3->field_37
    //     0x190b3ac: ldur            w0, [x3, #0x37]
    // 0x190b3b0: DecompressPointer r0
    //     0x190b3b0: add             x0, x0, HEAP, lsl #32
    // 0x190b3b4: stur            x0, [fp, #-0x10]
    // 0x190b3b8: LoadField: r1 = r3->field_b
    //     0x190b3b8: ldur            w1, [x3, #0xb]
    // 0x190b3bc: DecompressPointer r1
    //     0x190b3bc: add             x1, x1, HEAP, lsl #32
    // 0x190b3c0: cmp             w1, NULL
    // 0x190b3c4: b.eq            #0x190b4dc
    // 0x190b3c8: LoadField: r4 = r1->field_2f
    //     0x190b3c8: ldur            w4, [x1, #0x2f]
    // 0x190b3cc: DecompressPointer r4
    //     0x190b3cc: add             x4, x4, HEAP, lsl #32
    // 0x190b3d0: stur            x4, [fp, #-8]
    // 0x190b3d4: r1 = Function '<anonymous closure>':.
    //     0x190b3d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd58] AnonymousClosure: (0x190b5c8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b3d8: ldr             x1, [x1, #0xd58]
    // 0x190b3dc: r2 = Null
    //     0x190b3dc: mov             x2, NULL
    // 0x190b3e0: r0 = AllocateClosure()
    //     0x190b3e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b3e4: ldur            x16, [fp, #-0x20]
    // 0x190b3e8: ldur            lr, [fp, #-0x10]
    // 0x190b3ec: stp             lr, x16, [SP, #0x10]
    // 0x190b3f0: ldur            x16, [fp, #-8]
    // 0x190b3f4: stp             x0, x16, [SP]
    // 0x190b3f8: ldur            x0, [fp, #-0x20]
    // 0x190b3fc: ClosureCall
    //     0x190b3fc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b400: ldur            x2, [x0, #0x1f]
    //     0x190b404: blr             x2
    // 0x190b408: ldur            x3, [fp, #-0x18]
    // 0x190b40c: StoreField: r3->field_37 = r0
    //     0x190b40c: stur            w0, [x3, #0x37]
    //     0x190b410: ldurb           w16, [x3, #-1]
    //     0x190b414: ldurb           w17, [x0, #-1]
    //     0x190b418: and             x16, x17, x16, lsr #2
    //     0x190b41c: tst             x16, HEAP, lsr #32
    //     0x190b420: b.eq            #0x190b428
    //     0x190b424: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x190b428: LoadField: r0 = r3->field_b
    //     0x190b428: ldur            w0, [x3, #0xb]
    // 0x190b42c: DecompressPointer r0
    //     0x190b42c: add             x0, x0, HEAP, lsl #32
    // 0x190b430: cmp             w0, NULL
    // 0x190b434: b.eq            #0x190b4e0
    // 0x190b438: r1 = Function '<anonymous closure>':.
    //     0x190b438: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd60] AnonymousClosure: (0x190b55c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b43c: ldr             x1, [x1, #0xd60]
    // 0x190b440: r2 = Null
    //     0x190b440: mov             x2, NULL
    // 0x190b444: r0 = AllocateClosure()
    //     0x190b444: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b448: ldur            x16, [fp, #-0x20]
    // 0x190b44c: stp             NULL, x16, [SP, #0x10]
    // 0x190b450: stp             x0, NULL, [SP]
    // 0x190b454: ldur            x0, [fp, #-0x20]
    // 0x190b458: ClosureCall
    //     0x190b458: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b45c: ldur            x2, [x0, #0x1f]
    //     0x190b460: blr             x2
    // 0x190b464: ldur            x0, [fp, #-0x18]
    // 0x190b468: StoreField: r0->field_3b = rNULL
    //     0x190b468: stur            NULL, [x0, #0x3b]
    // 0x190b46c: LoadField: r1 = r0->field_b
    //     0x190b46c: ldur            w1, [x0, #0xb]
    // 0x190b470: DecompressPointer r1
    //     0x190b470: add             x1, x1, HEAP, lsl #32
    // 0x190b474: cmp             w1, NULL
    // 0x190b478: b.eq            #0x190b4e4
    // 0x190b47c: r1 = Function '<anonymous closure>':.
    //     0x190b47c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd68] AnonymousClosure: (0x190b4e8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x190b150)
    //     0x190b480: ldr             x1, [x1, #0xd68]
    // 0x190b484: r2 = Null
    //     0x190b484: mov             x2, NULL
    // 0x190b488: r0 = AllocateClosure()
    //     0x190b488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x190b48c: ldur            x16, [fp, #-0x20]
    // 0x190b490: stp             NULL, x16, [SP, #0x10]
    // 0x190b494: stp             x0, NULL, [SP]
    // 0x190b498: ldur            x0, [fp, #-0x20]
    // 0x190b49c: ClosureCall
    //     0x190b49c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x190b4a0: ldur            x2, [x0, #0x1f]
    //     0x190b4a4: blr             x2
    // 0x190b4a8: ldur            x1, [fp, #-0x18]
    // 0x190b4ac: StoreField: r1->field_3f = rNULL
    //     0x190b4ac: stur            NULL, [x1, #0x3f]
    // 0x190b4b0: r0 = Null
    //     0x190b4b0: mov             x0, NULL
    // 0x190b4b4: LeaveFrame
    //     0x190b4b4: mov             SP, fp
    //     0x190b4b8: ldp             fp, lr, [SP], #0x10
    // 0x190b4bc: ret
    //     0x190b4bc: ret             
    // 0x190b4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190b4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190b4c4: b               #0x190b178
    // 0x190b4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190b4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190b4e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b4e8, size: 0x68
    // 0x190b4e8: EnterFrame
    //     0x190b4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x190b4ec: mov             fp, SP
    // 0x190b4f0: ldr             x0, [fp, #0x10]
    // 0x190b4f4: r2 = Null
    //     0x190b4f4: mov             x2, NULL
    // 0x190b4f8: r1 = Null
    //     0x190b4f8: mov             x1, NULL
    // 0x190b4fc: r4 = 60
    //     0x190b4fc: movz            x4, #0x3c
    // 0x190b500: branchIfSmi(r0, 0x190b50c)
    //     0x190b500: tbz             w0, #0, #0x190b50c
    // 0x190b504: r4 = LoadClassIdInstr(r0)
    //     0x190b504: ldur            x4, [x0, #-1]
    //     0x190b508: ubfx            x4, x4, #0xc, #0x14
    // 0x190b50c: r17 = -4098
    //     0x190b50c: movn            x17, #0x1001
    // 0x190b510: add             x4, x4, x17
    // 0x190b514: cmp             x4, #2
    // 0x190b518: b.ls            #0x190b530
    // 0x190b51c: r8 = AlignmentGeometry
    //     0x190b51c: add             x8, PP, #0x36, lsl #12  ; [pp+0x36dd8] Type: AlignmentGeometry
    //     0x190b520: ldr             x8, [x8, #0xdd8]
    // 0x190b524: r3 = Null
    //     0x190b524: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dd70] Null
    //     0x190b528: ldr             x3, [x3, #0xd70]
    // 0x190b52c: r0 = DefaultTypeTest()
    //     0x190b52c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x190b530: r1 = <AlignmentGeometry?>
    //     0x190b530: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd80] TypeArguments: <AlignmentGeometry?>
    //     0x190b534: ldr             x1, [x1, #0xd80]
    // 0x190b538: r0 = AlignmentGeometryTween()
    //     0x190b538: bl              #0x190b550  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0x190b53c: ldr             x1, [fp, #0x10]
    // 0x190b540: StoreField: r0->field_b = r1
    //     0x190b540: stur            w1, [x0, #0xb]
    // 0x190b544: LeaveFrame
    //     0x190b544: mov             SP, fp
    //     0x190b548: ldp             fp, lr, [SP], #0x10
    // 0x190b54c: ret
    //     0x190b54c: ret             
  }
  [closure] Matrix4Tween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b55c, size: 0x60
    // 0x190b55c: EnterFrame
    //     0x190b55c: stp             fp, lr, [SP, #-0x10]!
    //     0x190b560: mov             fp, SP
    // 0x190b564: ldr             x0, [fp, #0x10]
    // 0x190b568: r2 = Null
    //     0x190b568: mov             x2, NULL
    // 0x190b56c: r1 = Null
    //     0x190b56c: mov             x1, NULL
    // 0x190b570: r4 = 60
    //     0x190b570: movz            x4, #0x3c
    // 0x190b574: branchIfSmi(r0, 0x190b580)
    //     0x190b574: tbz             w0, #0, #0x190b580
    // 0x190b578: r4 = LoadClassIdInstr(r0)
    //     0x190b578: ldur            x4, [x0, #-1]
    //     0x190b57c: ubfx            x4, x4, #0xc, #0x14
    // 0x190b580: r17 = 5985
    //     0x190b580: movz            x17, #0x1761
    // 0x190b584: cmp             x4, x17
    // 0x190b588: b.eq            #0x190b5a0
    // 0x190b58c: r8 = Matrix4
    //     0x190b58c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37818] Type: Matrix4
    //     0x190b590: ldr             x8, [x8, #0x818]
    // 0x190b594: r3 = Null
    //     0x190b594: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dd88] Null
    //     0x190b598: ldr             x3, [x3, #0xd88]
    // 0x190b59c: r0 = Matrix4()
    //     0x190b59c: bl              #0xaaf59c  ; IsType_Matrix4_Stub
    // 0x190b5a0: r1 = <Matrix4>
    //     0x190b5a0: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] TypeArguments: <Matrix4>
    // 0x190b5a4: r0 = Matrix4Tween()
    //     0x190b5a4: bl              #0x190b5bc  ; AllocateMatrix4TweenStub -> Matrix4Tween (size=0x14)
    // 0x190b5a8: ldr             x1, [fp, #0x10]
    // 0x190b5ac: StoreField: r0->field_b = r1
    //     0x190b5ac: stur            w1, [x0, #0xb]
    // 0x190b5b0: LeaveFrame
    //     0x190b5b0: mov             SP, fp
    //     0x190b5b4: ldp             fp, lr, [SP], #0x10
    // 0x190b5b8: ret
    //     0x190b5b8: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b5c8, size: 0x64
    // 0x190b5c8: EnterFrame
    //     0x190b5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x190b5cc: mov             fp, SP
    // 0x190b5d0: ldr             x0, [fp, #0x10]
    // 0x190b5d4: r2 = Null
    //     0x190b5d4: mov             x2, NULL
    // 0x190b5d8: r1 = Null
    //     0x190b5d8: mov             x1, NULL
    // 0x190b5dc: r4 = 60
    //     0x190b5dc: movz            x4, #0x3c
    // 0x190b5e0: branchIfSmi(r0, 0x190b5ec)
    //     0x190b5e0: tbz             w0, #0, #0x190b5ec
    // 0x190b5e4: r4 = LoadClassIdInstr(r0)
    //     0x190b5e4: ldur            x4, [x0, #-1]
    //     0x190b5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x190b5ec: sub             x4, x4, #0xff0
    // 0x190b5f0: cmp             x4, #2
    // 0x190b5f4: b.ls            #0x190b60c
    // 0x190b5f8: r8 = EdgeInsetsGeometry
    //     0x190b5f8: add             x8, PP, #0x37, lsl #12  ; [pp+0x379c8] Type: EdgeInsetsGeometry
    //     0x190b5fc: ldr             x8, [x8, #0x9c8]
    // 0x190b600: r3 = Null
    //     0x190b600: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dd98] Null
    //     0x190b604: ldr             x3, [x3, #0xd98]
    // 0x190b608: r0 = EdgeInsetsGeometry()
    //     0x190b608: bl              #0xa96908  ; IsType_EdgeInsetsGeometry_Stub
    // 0x190b60c: r1 = <EdgeInsetsGeometry>
    //     0x190b60c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x190b610: ldr             x1, [x1, #0xc28]
    // 0x190b614: r0 = EdgeInsetsGeometryTween()
    //     0x190b614: bl              #0x190b62c  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x190b618: ldr             x1, [fp, #0x10]
    // 0x190b61c: StoreField: r0->field_b = r1
    //     0x190b61c: stur            w1, [x0, #0xb]
    // 0x190b620: LeaveFrame
    //     0x190b620: mov             SP, fp
    //     0x190b624: ldp             fp, lr, [SP], #0x10
    // 0x190b628: ret
    //     0x190b628: ret             
  }
  [closure] BoxConstraintsTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b638, size: 0x60
    // 0x190b638: EnterFrame
    //     0x190b638: stp             fp, lr, [SP, #-0x10]!
    //     0x190b63c: mov             fp, SP
    // 0x190b640: ldr             x0, [fp, #0x10]
    // 0x190b644: r2 = Null
    //     0x190b644: mov             x2, NULL
    // 0x190b648: r1 = Null
    //     0x190b648: mov             x1, NULL
    // 0x190b64c: r4 = 60
    //     0x190b64c: movz            x4, #0x3c
    // 0x190b650: branchIfSmi(r0, 0x190b65c)
    //     0x190b650: tbz             w0, #0, #0x190b65c
    // 0x190b654: r4 = LoadClassIdInstr(r0)
    //     0x190b654: ldur            x4, [x0, #-1]
    //     0x190b658: ubfx            x4, x4, #0xc, #0x14
    // 0x190b65c: sub             x4, x4, #0xfbd
    // 0x190b660: cmp             x4, #1
    // 0x190b664: b.ls            #0x190b678
    // 0x190b668: r8 = BoxConstraints
    //     0x190b668: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x190b66c: r3 = Null
    //     0x190b66c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dda8] Null
    //     0x190b670: ldr             x3, [x3, #0xda8]
    // 0x190b674: r0 = BoxConstraints()
    //     0x190b674: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0x190b678: r1 = <BoxConstraints>
    //     0x190b678: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x190b67c: ldr             x1, [x1, #0x418]
    // 0x190b680: r0 = BoxConstraintsTween()
    //     0x190b680: bl              #0x190b698  ; AllocateBoxConstraintsTweenStub -> BoxConstraintsTween (size=0x14)
    // 0x190b684: ldr             x1, [fp, #0x10]
    // 0x190b688: StoreField: r0->field_b = r1
    //     0x190b688: stur            w1, [x0, #0xb]
    // 0x190b68c: LeaveFrame
    //     0x190b68c: mov             SP, fp
    //     0x190b690: ldp             fp, lr, [SP], #0x10
    // 0x190b694: ret
    //     0x190b694: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b6a4, size: 0x68
    // 0x190b6a4: EnterFrame
    //     0x190b6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x190b6a8: mov             fp, SP
    // 0x190b6ac: ldr             x0, [fp, #0x10]
    // 0x190b6b0: r2 = Null
    //     0x190b6b0: mov             x2, NULL
    // 0x190b6b4: r1 = Null
    //     0x190b6b4: mov             x1, NULL
    // 0x190b6b8: r4 = 60
    //     0x190b6b8: movz            x4, #0x3c
    // 0x190b6bc: branchIfSmi(r0, 0x190b6c8)
    //     0x190b6bc: tbz             w0, #0, #0x190b6c8
    // 0x190b6c0: r4 = LoadClassIdInstr(r0)
    //     0x190b6c0: ldur            x4, [x0, #-1]
    //     0x190b6c4: ubfx            x4, x4, #0xc, #0x14
    // 0x190b6c8: r17 = -7012
    //     0x190b6c8: movn            x17, #0x1b63
    // 0x190b6cc: add             x4, x4, x17
    // 0x190b6d0: cmp             x4, #4
    // 0x190b6d4: b.ls            #0x190b6ec
    // 0x190b6d8: r8 = Decoration
    //     0x190b6d8: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5ddb8] Type: Decoration
    //     0x190b6dc: ldr             x8, [x8, #0xdb8]
    // 0x190b6e0: r3 = Null
    //     0x190b6e0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] Null
    //     0x190b6e4: ldr             x3, [x3, #0xdc0]
    // 0x190b6e8: r0 = Decoration()
    //     0x190b6e8: bl              #0xb886cc  ; IsType_Decoration_Stub
    // 0x190b6ec: r1 = <Decoration>
    //     0x190b6ec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc20] TypeArguments: <Decoration>
    //     0x190b6f0: ldr             x1, [x1, #0xc20]
    // 0x190b6f4: r0 = DecorationTween()
    //     0x190b6f4: bl              #0x1023894  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x190b6f8: ldr             x1, [fp, #0x10]
    // 0x190b6fc: StoreField: r0->field_b = r1
    //     0x190b6fc: stur            w1, [x0, #0xb]
    // 0x190b700: LeaveFrame
    //     0x190b700: mov             SP, fp
    //     0x190b704: ldp             fp, lr, [SP], #0x10
    // 0x190b708: ret
    //     0x190b708: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b70c, size: 0x68
    // 0x190b70c: EnterFrame
    //     0x190b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x190b710: mov             fp, SP
    // 0x190b714: ldr             x0, [fp, #0x10]
    // 0x190b718: r2 = Null
    //     0x190b718: mov             x2, NULL
    // 0x190b71c: r1 = Null
    //     0x190b71c: mov             x1, NULL
    // 0x190b720: r4 = 60
    //     0x190b720: movz            x4, #0x3c
    // 0x190b724: branchIfSmi(r0, 0x190b730)
    //     0x190b724: tbz             w0, #0, #0x190b730
    // 0x190b728: r4 = LoadClassIdInstr(r0)
    //     0x190b728: ldur            x4, [x0, #-1]
    //     0x190b72c: ubfx            x4, x4, #0xc, #0x14
    // 0x190b730: r17 = -7012
    //     0x190b730: movn            x17, #0x1b63
    // 0x190b734: add             x4, x4, x17
    // 0x190b738: cmp             x4, #4
    // 0x190b73c: b.ls            #0x190b754
    // 0x190b740: r8 = Decoration
    //     0x190b740: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5ddb8] Type: Decoration
    //     0x190b744: ldr             x8, [x8, #0xdb8]
    // 0x190b748: r3 = Null
    //     0x190b748: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5ddd0] Null
    //     0x190b74c: ldr             x3, [x3, #0xdd0]
    // 0x190b750: r0 = Decoration()
    //     0x190b750: bl              #0xb886cc  ; IsType_Decoration_Stub
    // 0x190b754: r1 = <Decoration>
    //     0x190b754: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc20] TypeArguments: <Decoration>
    //     0x190b758: ldr             x1, [x1, #0xc20]
    // 0x190b75c: r0 = DecorationTween()
    //     0x190b75c: bl              #0x1023894  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x190b760: ldr             x1, [fp, #0x10]
    // 0x190b764: StoreField: r0->field_b = r1
    //     0x190b764: stur            w1, [x0, #0xb]
    // 0x190b768: LeaveFrame
    //     0x190b768: mov             SP, fp
    //     0x190b76c: ldp             fp, lr, [SP], #0x10
    // 0x190b770: ret
    //     0x190b770: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b774, size: 0x64
    // 0x190b774: EnterFrame
    //     0x190b774: stp             fp, lr, [SP, #-0x10]!
    //     0x190b778: mov             fp, SP
    // 0x190b77c: ldr             x0, [fp, #0x10]
    // 0x190b780: r2 = Null
    //     0x190b780: mov             x2, NULL
    // 0x190b784: r1 = Null
    //     0x190b784: mov             x1, NULL
    // 0x190b788: r4 = 60
    //     0x190b788: movz            x4, #0x3c
    // 0x190b78c: branchIfSmi(r0, 0x190b798)
    //     0x190b78c: tbz             w0, #0, #0x190b798
    // 0x190b790: r4 = LoadClassIdInstr(r0)
    //     0x190b790: ldur            x4, [x0, #-1]
    //     0x190b794: ubfx            x4, x4, #0xc, #0x14
    // 0x190b798: sub             x4, x4, #0xff0
    // 0x190b79c: cmp             x4, #2
    // 0x190b7a0: b.ls            #0x190b7b8
    // 0x190b7a4: r8 = EdgeInsetsGeometry
    //     0x190b7a4: add             x8, PP, #0x37, lsl #12  ; [pp+0x379c8] Type: EdgeInsetsGeometry
    //     0x190b7a8: ldr             x8, [x8, #0x9c8]
    // 0x190b7ac: r3 = Null
    //     0x190b7ac: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dde0] Null
    //     0x190b7b0: ldr             x3, [x3, #0xde0]
    // 0x190b7b4: r0 = EdgeInsetsGeometry()
    //     0x190b7b4: bl              #0xa96908  ; IsType_EdgeInsetsGeometry_Stub
    // 0x190b7b8: r1 = <EdgeInsetsGeometry>
    //     0x190b7b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc28] TypeArguments: <EdgeInsetsGeometry>
    //     0x190b7bc: ldr             x1, [x1, #0xc28]
    // 0x190b7c0: r0 = EdgeInsetsGeometryTween()
    //     0x190b7c0: bl              #0x190b62c  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x190b7c4: ldr             x1, [fp, #0x10]
    // 0x190b7c8: StoreField: r0->field_b = r1
    //     0x190b7c8: stur            w1, [x0, #0xb]
    // 0x190b7cc: LeaveFrame
    //     0x190b7cc: mov             SP, fp
    //     0x190b7d0: ldp             fp, lr, [SP], #0x10
    // 0x190b7d4: ret
    //     0x190b7d4: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x190b7d8, size: 0x68
    // 0x190b7d8: EnterFrame
    //     0x190b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x190b7dc: mov             fp, SP
    // 0x190b7e0: ldr             x0, [fp, #0x10]
    // 0x190b7e4: r2 = Null
    //     0x190b7e4: mov             x2, NULL
    // 0x190b7e8: r1 = Null
    //     0x190b7e8: mov             x1, NULL
    // 0x190b7ec: r4 = 60
    //     0x190b7ec: movz            x4, #0x3c
    // 0x190b7f0: branchIfSmi(r0, 0x190b7fc)
    //     0x190b7f0: tbz             w0, #0, #0x190b7fc
    // 0x190b7f4: r4 = LoadClassIdInstr(r0)
    //     0x190b7f4: ldur            x4, [x0, #-1]
    //     0x190b7f8: ubfx            x4, x4, #0xc, #0x14
    // 0x190b7fc: r17 = -4098
    //     0x190b7fc: movn            x17, #0x1001
    // 0x190b800: add             x4, x4, x17
    // 0x190b804: cmp             x4, #2
    // 0x190b808: b.ls            #0x190b820
    // 0x190b80c: r8 = AlignmentGeometry
    //     0x190b80c: add             x8, PP, #0x36, lsl #12  ; [pp+0x36dd8] Type: AlignmentGeometry
    //     0x190b810: ldr             x8, [x8, #0xdd8]
    // 0x190b814: r3 = Null
    //     0x190b814: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5ddf0] Null
    //     0x190b818: ldr             x3, [x3, #0xdf0]
    // 0x190b81c: r0 = DefaultTypeTest()
    //     0x190b81c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x190b820: r1 = <AlignmentGeometry?>
    //     0x190b820: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd80] TypeArguments: <AlignmentGeometry?>
    //     0x190b824: ldr             x1, [x1, #0xd80]
    // 0x190b828: r0 = AlignmentGeometryTween()
    //     0x190b828: bl              #0x190b550  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0x190b82c: ldr             x1, [fp, #0x10]
    // 0x190b830: StoreField: r0->field_b = r1
    //     0x190b830: stur            w1, [x0, #0xb]
    // 0x190b834: LeaveFrame
    //     0x190b834: mov             SP, fp
    //     0x190b838: ldp             fp, lr, [SP], #0x10
    // 0x190b83c: ret
    //     0x190b83c: ret             
  }
}
