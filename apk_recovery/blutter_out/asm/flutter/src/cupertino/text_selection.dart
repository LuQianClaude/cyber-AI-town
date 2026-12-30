// lib: , url: package:flutter/src/cupertino/text_selection.dart

// class id: 1048870, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoTextSelectionHandleControls; // offset: 0xa1c

  static TextSelectionControls cupertinoTextSelectionHandleControls() {
    // ** addr: 0x13cf118, size: 0x18
    // 0x13cf118: EnterFrame
    //     0x13cf118: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf11c: mov             fp, SP
    // 0x13cf120: r0 = CupertinoTextSelectionHandleControls()
    //     0x13cf120: bl              #0x13cf130  ; AllocateCupertinoTextSelectionHandleControlsStub -> CupertinoTextSelectionHandleControls (size=0x8)
    // 0x13cf124: LeaveFrame
    //     0x13cf124: mov             SP, fp
    //     0x13cf128: ldp             fp, lr, [SP], #0x10
    // 0x13cf12c: ret
    //     0x13cf12c: ret             
  }
}

// class id: 4410, size: 0x8, field offset: 0x8
abstract class CupertinoTextSelectionControls extends TextSelectionControls {

  _ getHandleSize(/* No info */) {
    // ** addr: 0x18d6640, size: 0x40
    // 0x18d6640: EnterFrame
    //     0x18d6640: stp             fp, lr, [SP, #-0x10]!
    //     0x18d6644: mov             fp, SP
    // 0x18d6648: AllocStack(0x8)
    //     0x18d6648: sub             SP, SP, #8
    // 0x18d664c: d2 = 12.000000
    //     0x18d664c: fmov            d2, #12.00000000
    // 0x18d6650: d1 = 1.500000
    //     0x18d6650: fmov            d1, #1.50000000
    // 0x18d6654: fadd            d3, d0, d2
    // 0x18d6658: fsub            d0, d3, d1
    // 0x18d665c: stur            d0, [fp, #-8]
    // 0x18d6660: r0 = Size()
    //     0x18d6660: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18d6664: d0 = 12.000000
    //     0x18d6664: fmov            d0, #12.00000000
    // 0x18d6668: StoreField: r0->field_7 = d0
    //     0x18d6668: stur            d0, [x0, #7]
    // 0x18d666c: ldur            d0, [fp, #-8]
    // 0x18d6670: StoreField: r0->field_f = d0
    //     0x18d6670: stur            d0, [x0, #0xf]
    // 0x18d6674: LeaveFrame
    //     0x18d6674: mov             SP, fp
    //     0x18d6678: ldp             fp, lr, [SP], #0x10
    // 0x18d667c: ret
    //     0x18d667c: ret             
  }
  _ buildHandle(/* No info */) {
    // ** addr: 0x18d6980, size: 0x3dc
    // 0x18d6980: EnterFrame
    //     0x18d6980: stp             fp, lr, [SP, #-0x10]!
    //     0x18d6984: mov             fp, SP
    // 0x18d6988: AllocStack(0x40)
    //     0x18d6988: sub             SP, SP, #0x40
    // 0x18d698c: SetupParameters(CupertinoTextSelectionControls this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x18d698c: mov             x0, x1
    //     0x18d6990: stur            x1, [fp, #-8]
    //     0x18d6994: mov             x1, x2
    //     0x18d6998: stur            x3, [fp, #-0x10]
    //     0x18d699c: stur            d0, [fp, #-0x30]
    // 0x18d69a0: CheckStackOverflow
    //     0x18d69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d69a4: cmp             SP, x16
    //     0x18d69a8: b.ls            #0x18d6cb4
    // 0x18d69ac: r0 = of()
    //     0x18d69ac: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x18d69b0: LoadField: r1 = r0->field_1f
    //     0x18d69b0: ldur            w1, [x0, #0x1f]
    // 0x18d69b4: DecompressPointer r1
    //     0x18d69b4: add             x1, x1, HEAP, lsl #32
    // 0x18d69b8: cmp             w1, NULL
    // 0x18d69bc: b.ne            #0x18d69d4
    // 0x18d69c0: LoadField: r1 = r0->field_27
    //     0x18d69c0: ldur            w1, [x0, #0x27]
    // 0x18d69c4: DecompressPointer r1
    //     0x18d69c4: add             x1, x1, HEAP, lsl #32
    // 0x18d69c8: LoadField: r0 = r1->field_1b
    //     0x18d69c8: ldur            w0, [x1, #0x1b]
    // 0x18d69cc: DecompressPointer r0
    //     0x18d69cc: add             x0, x0, HEAP, lsl #32
    // 0x18d69d0: mov             x1, x0
    // 0x18d69d4: ldur            x0, [fp, #-0x10]
    // 0x18d69d8: stur            x1, [fp, #-0x18]
    // 0x18d69dc: r0 = _CupertinoTextSelectionHandlePainter()
    //     0x18d69dc: bl              #0x18d6d5c  ; Allocate_CupertinoTextSelectionHandlePainterStub -> _CupertinoTextSelectionHandlePainter (size=0x10)
    // 0x18d69e0: mov             x1, x0
    // 0x18d69e4: ldur            x0, [fp, #-0x18]
    // 0x18d69e8: stur            x1, [fp, #-0x20]
    // 0x18d69ec: StoreField: r1->field_b = r0
    //     0x18d69ec: stur            w0, [x1, #0xb]
    // 0x18d69f0: r0 = CustomPaint()
    //     0x18d69f0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x18d69f4: mov             x2, x0
    // 0x18d69f8: ldur            x0, [fp, #-0x20]
    // 0x18d69fc: stur            x2, [fp, #-0x18]
    // 0x18d6a00: StoreField: r2->field_f = r0
    //     0x18d6a00: stur            w0, [x2, #0xf]
    // 0x18d6a04: r0 = Instance_Size
    //     0x18d6a04: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18d6a08: ArrayStore: r2[0] = r0  ; List_4
    //     0x18d6a08: stur            w0, [x2, #0x17]
    // 0x18d6a0c: r0 = false
    //     0x18d6a0c: add             x0, NULL, #0x30  ; false
    // 0x18d6a10: StoreField: r2->field_1b = r0
    //     0x18d6a10: stur            w0, [x2, #0x1b]
    // 0x18d6a14: StoreField: r2->field_1f = r0
    //     0x18d6a14: stur            w0, [x2, #0x1f]
    // 0x18d6a18: ldur            x0, [fp, #-0x10]
    // 0x18d6a1c: LoadField: r1 = r0->field_7
    //     0x18d6a1c: ldur            x1, [x0, #7]
    // 0x18d6a20: cmp             x1, #1
    // 0x18d6a24: b.gt            #0x18d6c20
    // 0x18d6a28: cmp             x1, #0
    // 0x18d6a2c: b.gt            #0x18d6ad4
    // 0x18d6a30: ldur            x1, [fp, #-8]
    // 0x18d6a34: ldur            d0, [fp, #-0x30]
    // 0x18d6a38: r0 = getHandleSize()
    //     0x18d6a38: bl              #0x18d6640  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x18d6a3c: stur            x0, [fp, #-0x20]
    // 0x18d6a40: LoadField: d0 = r0->field_7
    //     0x18d6a40: ldur            d0, [x0, #7]
    // 0x18d6a44: r1 = inline_Allocate_Double()
    //     0x18d6a44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18d6a48: add             x1, x1, #0x10
    //     0x18d6a4c: cmp             x2, x1
    //     0x18d6a50: b.ls            #0x18d6cbc
    //     0x18d6a54: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d6a58: sub             x1, x1, #0xf
    //     0x18d6a5c: movz            x2, #0xe15c
    //     0x18d6a60: movk            x2, #0x3, lsl #16
    //     0x18d6a64: stur            x2, [x1, #-1]
    // 0x18d6a68: dmb             ishst
    // 0x18d6a6c: StoreField: r1->field_7 = d0
    //     0x18d6a6c: stur            d0, [x1, #7]
    // 0x18d6a70: stur            x1, [fp, #-0x10]
    // 0x18d6a74: r0 = SizedBox()
    //     0x18d6a74: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x18d6a78: mov             x1, x0
    // 0x18d6a7c: ldur            x0, [fp, #-0x10]
    // 0x18d6a80: StoreField: r1->field_f = r0
    //     0x18d6a80: stur            w0, [x1, #0xf]
    // 0x18d6a84: ldur            x0, [fp, #-0x20]
    // 0x18d6a88: LoadField: d0 = r0->field_f
    //     0x18d6a88: ldur            d0, [x0, #0xf]
    // 0x18d6a8c: r0 = inline_Allocate_Double()
    //     0x18d6a8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18d6a90: add             x0, x0, #0x10
    //     0x18d6a94: cmp             x2, x0
    //     0x18d6a98: b.ls            #0x18d6cd8
    //     0x18d6a9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18d6aa0: sub             x0, x0, #0xf
    //     0x18d6aa4: movz            x2, #0xe15c
    //     0x18d6aa8: movk            x2, #0x3, lsl #16
    //     0x18d6aac: stur            x2, [x0, #-1]
    // 0x18d6ab0: dmb             ishst
    // 0x18d6ab4: StoreField: r0->field_7 = d0
    //     0x18d6ab4: stur            d0, [x0, #7]
    // 0x18d6ab8: StoreField: r1->field_13 = r0
    //     0x18d6ab8: stur            w0, [x1, #0x13]
    // 0x18d6abc: ldur            x0, [fp, #-0x18]
    // 0x18d6ac0: StoreField: r1->field_b = r0
    //     0x18d6ac0: stur            w0, [x1, #0xb]
    // 0x18d6ac4: mov             x0, x1
    // 0x18d6ac8: LeaveFrame
    //     0x18d6ac8: mov             SP, fp
    //     0x18d6acc: ldp             fp, lr, [SP], #0x10
    // 0x18d6ad0: ret
    //     0x18d6ad0: ret             
    // 0x18d6ad4: mov             x0, x2
    // 0x18d6ad8: ldur            x1, [fp, #-8]
    // 0x18d6adc: ldur            d0, [fp, #-0x30]
    // 0x18d6ae0: r0 = getHandleSize()
    //     0x18d6ae0: bl              #0x18d6640  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x18d6ae4: stur            x0, [fp, #-0x20]
    // 0x18d6ae8: LoadField: d0 = r0->field_7
    //     0x18d6ae8: ldur            d0, [x0, #7]
    // 0x18d6aec: stur            d0, [fp, #-0x38]
    // 0x18d6af0: r1 = inline_Allocate_Double()
    //     0x18d6af0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18d6af4: add             x1, x1, #0x10
    //     0x18d6af8: cmp             x2, x1
    //     0x18d6afc: b.ls            #0x18d6cf0
    //     0x18d6b00: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d6b04: sub             x1, x1, #0xf
    //     0x18d6b08: movz            x2, #0xe15c
    //     0x18d6b0c: movk            x2, #0x3, lsl #16
    //     0x18d6b10: stur            x2, [x1, #-1]
    // 0x18d6b14: dmb             ishst
    // 0x18d6b18: StoreField: r1->field_7 = d0
    //     0x18d6b18: stur            d0, [x1, #7]
    // 0x18d6b1c: stur            x1, [fp, #-0x10]
    // 0x18d6b20: r0 = SizedBox()
    //     0x18d6b20: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x18d6b24: mov             x1, x0
    // 0x18d6b28: ldur            x0, [fp, #-0x10]
    // 0x18d6b2c: stur            x1, [fp, #-0x28]
    // 0x18d6b30: StoreField: r1->field_f = r0
    //     0x18d6b30: stur            w0, [x1, #0xf]
    // 0x18d6b34: ldur            x0, [fp, #-0x20]
    // 0x18d6b38: LoadField: d0 = r0->field_f
    //     0x18d6b38: ldur            d0, [x0, #0xf]
    // 0x18d6b3c: stur            d0, [fp, #-0x40]
    // 0x18d6b40: r0 = inline_Allocate_Double()
    //     0x18d6b40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18d6b44: add             x0, x0, #0x10
    //     0x18d6b48: cmp             x2, x0
    //     0x18d6b4c: b.ls            #0x18d6d0c
    //     0x18d6b50: str             x0, [THR, #0x60]  ; THR::top
    //     0x18d6b54: sub             x0, x0, #0xf
    //     0x18d6b58: movz            x2, #0xe15c
    //     0x18d6b5c: movk            x2, #0x3, lsl #16
    //     0x18d6b60: stur            x2, [x0, #-1]
    // 0x18d6b64: dmb             ishst
    // 0x18d6b68: StoreField: r0->field_7 = d0
    //     0x18d6b68: stur            d0, [x0, #7]
    // 0x18d6b6c: StoreField: r1->field_13 = r0
    //     0x18d6b6c: stur            w0, [x1, #0x13]
    // 0x18d6b70: ldur            x0, [fp, #-0x18]
    // 0x18d6b74: StoreField: r1->field_b = r0
    //     0x18d6b74: stur            w0, [x1, #0xb]
    // 0x18d6b78: r0 = Matrix4()
    //     0x18d6b78: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x18d6b7c: r4 = 32
    //     0x18d6b7c: movz            x4, #0x20
    // 0x18d6b80: stur            x0, [fp, #-0x10]
    // 0x18d6b84: r0 = AllocateFloat64Array()
    //     0x18d6b84: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x18d6b88: mov             x1, x0
    // 0x18d6b8c: ldur            x0, [fp, #-0x10]
    // 0x18d6b90: StoreField: r0->field_7 = r1
    //     0x18d6b90: stur            w1, [x0, #7]
    // 0x18d6b94: mov             x1, x0
    // 0x18d6b98: r0 = setIdentity()
    //     0x18d6b98: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x18d6b9c: ldur            d2, [fp, #-0x38]
    // 0x18d6ba0: d3 = 2.000000
    //     0x18d6ba0: fmov            d3, #2.00000000
    // 0x18d6ba4: fdiv            d0, d2, d3
    // 0x18d6ba8: ldur            d4, [fp, #-0x40]
    // 0x18d6bac: fdiv            d1, d4, d3
    // 0x18d6bb0: ldur            x1, [fp, #-0x10]
    // 0x18d6bb4: r0 = translateByDouble()
    //     0x18d6bb4: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x18d6bb8: ldur            x1, [fp, #-0x10]
    // 0x18d6bbc: d0 = 3.141593
    //     0x18d6bbc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x18d6bc0: ldr             d0, [x17, #0x238]
    // 0x18d6bc4: r0 = rotateZ()
    //     0x18d6bc4: bl              #0xc333d0  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x18d6bc8: ldur            d0, [fp, #-0x38]
    // 0x18d6bcc: fneg            d1, d0
    // 0x18d6bd0: d0 = 2.000000
    //     0x18d6bd0: fmov            d0, #2.00000000
    // 0x18d6bd4: fdiv            d2, d1, d0
    // 0x18d6bd8: ldur            d1, [fp, #-0x40]
    // 0x18d6bdc: fneg            d3, d1
    // 0x18d6be0: fdiv            d1, d3, d0
    // 0x18d6be4: ldur            x1, [fp, #-0x10]
    // 0x18d6be8: mov             v0.16b, v2.16b
    // 0x18d6bec: r0 = translateByDouble()
    //     0x18d6bec: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x18d6bf0: r0 = Transform()
    //     0x18d6bf0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x18d6bf4: mov             x1, x0
    // 0x18d6bf8: ldur            x0, [fp, #-0x10]
    // 0x18d6bfc: StoreField: r1->field_f = r0
    //     0x18d6bfc: stur            w0, [x1, #0xf]
    // 0x18d6c00: r0 = true
    //     0x18d6c00: add             x0, NULL, #0x20  ; true
    // 0x18d6c04: StoreField: r1->field_1b = r0
    //     0x18d6c04: stur            w0, [x1, #0x1b]
    // 0x18d6c08: ldur            x0, [fp, #-0x28]
    // 0x18d6c0c: StoreField: r1->field_b = r0
    //     0x18d6c0c: stur            w0, [x1, #0xb]
    // 0x18d6c10: mov             x0, x1
    // 0x18d6c14: LeaveFrame
    //     0x18d6c14: mov             SP, fp
    //     0x18d6c18: ldp             fp, lr, [SP], #0x10
    // 0x18d6c1c: ret
    //     0x18d6c1c: ret             
    // 0x18d6c20: ldur            x1, [fp, #-8]
    // 0x18d6c24: ldur            d0, [fp, #-0x30]
    // 0x18d6c28: r0 = getHandleSize()
    //     0x18d6c28: bl              #0x18d6640  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x18d6c2c: stur            x0, [fp, #-0x10]
    // 0x18d6c30: LoadField: d0 = r0->field_7
    //     0x18d6c30: ldur            d0, [x0, #7]
    // 0x18d6c34: r1 = inline_Allocate_Double()
    //     0x18d6c34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18d6c38: add             x1, x1, #0x10
    //     0x18d6c3c: cmp             x2, x1
    //     0x18d6c40: b.ls            #0x18d6d24
    //     0x18d6c44: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d6c48: sub             x1, x1, #0xf
    //     0x18d6c4c: movz            x2, #0xe15c
    //     0x18d6c50: movk            x2, #0x3, lsl #16
    //     0x18d6c54: stur            x2, [x1, #-1]
    // 0x18d6c58: dmb             ishst
    // 0x18d6c5c: StoreField: r1->field_7 = d0
    //     0x18d6c5c: stur            d0, [x1, #7]
    // 0x18d6c60: stur            x1, [fp, #-8]
    // 0x18d6c64: r0 = SizedBox()
    //     0x18d6c64: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x18d6c68: ldur            x1, [fp, #-8]
    // 0x18d6c6c: StoreField: r0->field_f = r1
    //     0x18d6c6c: stur            w1, [x0, #0xf]
    // 0x18d6c70: ldur            x1, [fp, #-0x10]
    // 0x18d6c74: LoadField: d0 = r1->field_f
    //     0x18d6c74: ldur            d0, [x1, #0xf]
    // 0x18d6c78: r1 = inline_Allocate_Double()
    //     0x18d6c78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18d6c7c: add             x1, x1, #0x10
    //     0x18d6c80: cmp             x2, x1
    //     0x18d6c84: b.ls            #0x18d6d40
    //     0x18d6c88: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d6c8c: sub             x1, x1, #0xf
    //     0x18d6c90: movz            x2, #0xe15c
    //     0x18d6c94: movk            x2, #0x3, lsl #16
    //     0x18d6c98: stur            x2, [x1, #-1]
    // 0x18d6c9c: dmb             ishst
    // 0x18d6ca0: StoreField: r1->field_7 = d0
    //     0x18d6ca0: stur            d0, [x1, #7]
    // 0x18d6ca4: StoreField: r0->field_13 = r1
    //     0x18d6ca4: stur            w1, [x0, #0x13]
    // 0x18d6ca8: LeaveFrame
    //     0x18d6ca8: mov             SP, fp
    //     0x18d6cac: ldp             fp, lr, [SP], #0x10
    // 0x18d6cb0: ret
    //     0x18d6cb0: ret             
    // 0x18d6cb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d6cb4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d6cb8: b               #0x18d69ac
    // 0x18d6cbc: SaveReg d0
    //     0x18d6cbc: str             q0, [SP, #-0x10]!
    // 0x18d6cc0: SaveReg r0
    //     0x18d6cc0: str             x0, [SP, #-8]!
    // 0x18d6cc4: r0 = AllocateDouble()
    //     0x18d6cc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d6cc8: mov             x1, x0
    // 0x18d6ccc: RestoreReg r0
    //     0x18d6ccc: ldr             x0, [SP], #8
    // 0x18d6cd0: RestoreReg d0
    //     0x18d6cd0: ldr             q0, [SP], #0x10
    // 0x18d6cd4: b               #0x18d6a6c
    // 0x18d6cd8: SaveReg d0
    //     0x18d6cd8: str             q0, [SP, #-0x10]!
    // 0x18d6cdc: SaveReg r1
    //     0x18d6cdc: str             x1, [SP, #-8]!
    // 0x18d6ce0: r0 = AllocateDouble()
    //     0x18d6ce0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d6ce4: RestoreReg r1
    //     0x18d6ce4: ldr             x1, [SP], #8
    // 0x18d6ce8: RestoreReg d0
    //     0x18d6ce8: ldr             q0, [SP], #0x10
    // 0x18d6cec: b               #0x18d6ab4
    // 0x18d6cf0: SaveReg d0
    //     0x18d6cf0: str             q0, [SP, #-0x10]!
    // 0x18d6cf4: SaveReg r0
    //     0x18d6cf4: str             x0, [SP, #-8]!
    // 0x18d6cf8: r0 = AllocateDouble()
    //     0x18d6cf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d6cfc: mov             x1, x0
    // 0x18d6d00: RestoreReg r0
    //     0x18d6d00: ldr             x0, [SP], #8
    // 0x18d6d04: RestoreReg d0
    //     0x18d6d04: ldr             q0, [SP], #0x10
    // 0x18d6d08: b               #0x18d6b18
    // 0x18d6d0c: SaveReg d0
    //     0x18d6d0c: str             q0, [SP, #-0x10]!
    // 0x18d6d10: SaveReg r1
    //     0x18d6d10: str             x1, [SP, #-8]!
    // 0x18d6d14: r0 = AllocateDouble()
    //     0x18d6d14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d6d18: RestoreReg r1
    //     0x18d6d18: ldr             x1, [SP], #8
    // 0x18d6d1c: RestoreReg d0
    //     0x18d6d1c: ldr             q0, [SP], #0x10
    // 0x18d6d20: b               #0x18d6b68
    // 0x18d6d24: SaveReg d0
    //     0x18d6d24: str             q0, [SP, #-0x10]!
    // 0x18d6d28: SaveReg r0
    //     0x18d6d28: str             x0, [SP, #-8]!
    // 0x18d6d2c: r0 = AllocateDouble()
    //     0x18d6d2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d6d30: mov             x1, x0
    // 0x18d6d34: RestoreReg r0
    //     0x18d6d34: ldr             x0, [SP], #8
    // 0x18d6d38: RestoreReg d0
    //     0x18d6d38: ldr             q0, [SP], #0x10
    // 0x18d6d3c: b               #0x18d6c5c
    // 0x18d6d40: SaveReg d0
    //     0x18d6d40: str             q0, [SP, #-0x10]!
    // 0x18d6d44: SaveReg r0
    //     0x18d6d44: str             x0, [SP, #-8]!
    // 0x18d6d48: r0 = AllocateDouble()
    //     0x18d6d48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d6d4c: mov             x1, x0
    // 0x18d6d50: RestoreReg r0
    //     0x18d6d50: ldr             x0, [SP], #8
    // 0x18d6d54: RestoreReg d0
    //     0x18d6d54: ldr             q0, [SP], #0x10
    // 0x18d6d58: b               #0x18d6ca0
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x18e2e2c, size: 0x118
    // 0x18e2e2c: EnterFrame
    //     0x18e2e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2e30: mov             fp, SP
    // 0x18e2e34: AllocStack(0x20)
    //     0x18e2e34: sub             SP, SP, #0x20
    // 0x18e2e38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x18e2e38: mov             v1.16b, v0.16b
    //     0x18e2e3c: stur            x2, [fp, #-8]
    //     0x18e2e40: stur            d0, [fp, #-0x10]
    // 0x18e2e44: CheckStackOverflow
    //     0x18e2e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2e48: cmp             SP, x16
    //     0x18e2e4c: b.ls            #0x18e2f3c
    // 0x18e2e50: mov             v0.16b, v1.16b
    // 0x18e2e54: r0 = getHandleSize()
    //     0x18e2e54: bl              #0x18d6640  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x18e2e58: mov             x1, x0
    // 0x18e2e5c: ldur            x0, [fp, #-8]
    // 0x18e2e60: LoadField: r2 = r0->field_7
    //     0x18e2e60: ldur            x2, [x0, #7]
    // 0x18e2e64: cmp             x2, #1
    // 0x18e2e68: b.gt            #0x18e2ef4
    // 0x18e2e6c: cmp             x2, #0
    // 0x18e2e70: b.gt            #0x18e2eac
    // 0x18e2e74: d0 = 2.000000
    //     0x18e2e74: fmov            d0, #2.00000000
    // 0x18e2e78: LoadField: d1 = r1->field_7
    //     0x18e2e78: ldur            d1, [x1, #7]
    // 0x18e2e7c: fdiv            d2, d1, d0
    // 0x18e2e80: stur            d2, [fp, #-0x20]
    // 0x18e2e84: LoadField: d0 = r1->field_f
    //     0x18e2e84: ldur            d0, [x1, #0xf]
    // 0x18e2e88: stur            d0, [fp, #-0x18]
    // 0x18e2e8c: r0 = Offset()
    //     0x18e2e8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18e2e90: ldur            d0, [fp, #-0x20]
    // 0x18e2e94: StoreField: r0->field_7 = d0
    //     0x18e2e94: stur            d0, [x0, #7]
    // 0x18e2e98: ldur            d0, [fp, #-0x18]
    // 0x18e2e9c: StoreField: r0->field_f = d0
    //     0x18e2e9c: stur            d0, [x0, #0xf]
    // 0x18e2ea0: LeaveFrame
    //     0x18e2ea0: mov             SP, fp
    //     0x18e2ea4: ldp             fp, lr, [SP], #0x10
    // 0x18e2ea8: ret
    //     0x18e2ea8: ret             
    // 0x18e2eac: d0 = 2.000000
    //     0x18e2eac: fmov            d0, #2.00000000
    // 0x18e2eb0: d2 = 12.000000
    //     0x18e2eb0: fmov            d2, #12.00000000
    // 0x18e2eb4: d1 = 1.500000
    //     0x18e2eb4: fmov            d1, #1.50000000
    // 0x18e2eb8: LoadField: d3 = r1->field_7
    //     0x18e2eb8: ldur            d3, [x1, #7]
    // 0x18e2ebc: fdiv            d4, d3, d0
    // 0x18e2ec0: stur            d4, [fp, #-0x20]
    // 0x18e2ec4: LoadField: d0 = r1->field_f
    //     0x18e2ec4: ldur            d0, [x1, #0xf]
    // 0x18e2ec8: fsub            d3, d0, d2
    // 0x18e2ecc: fadd            d0, d3, d1
    // 0x18e2ed0: stur            d0, [fp, #-0x18]
    // 0x18e2ed4: r0 = Offset()
    //     0x18e2ed4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18e2ed8: ldur            d0, [fp, #-0x20]
    // 0x18e2edc: StoreField: r0->field_7 = d0
    //     0x18e2edc: stur            d0, [x0, #7]
    // 0x18e2ee0: ldur            d0, [fp, #-0x18]
    // 0x18e2ee4: StoreField: r0->field_f = d0
    //     0x18e2ee4: stur            d0, [x0, #0xf]
    // 0x18e2ee8: LeaveFrame
    //     0x18e2ee8: mov             SP, fp
    //     0x18e2eec: ldp             fp, lr, [SP], #0x10
    // 0x18e2ef0: ret
    //     0x18e2ef0: ret             
    // 0x18e2ef4: ldur            d1, [fp, #-0x10]
    // 0x18e2ef8: d0 = 2.000000
    //     0x18e2ef8: fmov            d0, #2.00000000
    // 0x18e2efc: LoadField: d2 = r1->field_7
    //     0x18e2efc: ldur            d2, [x1, #7]
    // 0x18e2f00: fdiv            d3, d2, d0
    // 0x18e2f04: stur            d3, [fp, #-0x20]
    // 0x18e2f08: LoadField: d2 = r1->field_f
    //     0x18e2f08: ldur            d2, [x1, #0xf]
    // 0x18e2f0c: fsub            d4, d2, d1
    // 0x18e2f10: fdiv            d2, d4, d0
    // 0x18e2f14: fadd            d0, d1, d2
    // 0x18e2f18: stur            d0, [fp, #-0x18]
    // 0x18e2f1c: r0 = Offset()
    //     0x18e2f1c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18e2f20: ldur            d0, [fp, #-0x20]
    // 0x18e2f24: StoreField: r0->field_7 = d0
    //     0x18e2f24: stur            d0, [x0, #7]
    // 0x18e2f28: ldur            d0, [fp, #-0x18]
    // 0x18e2f2c: StoreField: r0->field_f = d0
    //     0x18e2f2c: stur            d0, [x0, #0xf]
    // 0x18e2f30: LeaveFrame
    //     0x18e2f30: mov             SP, fp
    //     0x18e2f34: ldp             fp, lr, [SP], #0x10
    // 0x18e2f38: ret
    //     0x18e2f38: ret             
    // 0x18e2f3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18e2f3c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18e2f40: b               #0x18e2e50
  }
}

// class id: 4412, size: 0x8, field offset: 0x8
class CupertinoTextSelectionHandleControls extends _MixinApplication438&CupertinoTextSelectionControls&TextSelectionHandleControls {
}

// class id: 4589, size: 0x10, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce3988, size: 0x2b4
    // 0xce3988: EnterFrame
    //     0xce3988: stp             fp, lr, [SP, #-0x10]!
    //     0xce398c: mov             fp, SP
    // 0xce3990: AllocStack(0x68)
    //     0xce3990: sub             SP, SP, #0x68
    // 0xce3994: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce3994: stur            x1, [fp, #-8]
    //     0xce3998: stur            x2, [fp, #-0x10]
    //     0xce399c: stur            x3, [fp, #-0x18]
    // 0xce39a0: CheckStackOverflow
    //     0xce39a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce39a4: cmp             SP, x16
    //     0xce39a8: b.ls            #0xce3c24
    // 0xce39ac: r16 = 136
    //     0xce39ac: movz            x16, #0x88
    // 0xce39b0: stp             x16, NULL, [SP]
    // 0xce39b4: r0 = ByteData()
    //     0xce39b4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce39b8: stur            x0, [fp, #-0x20]
    // 0xce39bc: r0 = Paint()
    //     0xce39bc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce39c0: ldur            x5, [fp, #-0x20]
    // 0xce39c4: stur            x0, [fp, #-0x28]
    // 0xce39c8: StoreField: r0->field_7 = r5
    //     0xce39c8: stur            w5, [x0, #7]
    // 0xce39cc: ldur            x1, [fp, #-8]
    // 0xce39d0: LoadField: r2 = r1->field_b
    //     0xce39d0: ldur            w2, [x1, #0xb]
    // 0xce39d4: DecompressPointer r2
    //     0xce39d4: add             x2, x2, HEAP, lsl #32
    // 0xce39d8: mov             x1, x0
    // 0xce39dc: r0 = color=()
    //     0xce39dc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce39e0: r0 = Rect()
    //     0xce39e0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce39e4: mov             x1, x0
    // 0xce39e8: r2 = Instance_Offset
    //     0xce39e8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71560] Obj!Offset@154c0e1
    //     0xce39ec: ldr             x2, [x2, #0x560]
    // 0xce39f0: d0 = 12.000000
    //     0xce39f0: fmov            d0, #12.00000000
    // 0xce39f4: d1 = 12.000000
    //     0xce39f4: fmov            d1, #12.00000000
    // 0xce39f8: stur            x0, [fp, #-8]
    // 0xce39fc: r0 = Rect.fromCenter()
    //     0xce39fc: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xce3a00: ldur            x0, [fp, #-0x18]
    // 0xce3a04: LoadField: d0 = r0->field_f
    //     0xce3a04: ldur            d0, [x0, #0xf]
    // 0xce3a08: stur            d0, [fp, #-0x40]
    // 0xce3a0c: r0 = Offset()
    //     0xce3a0c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3a10: d0 = 7.000000
    //     0xce3a10: fmov            d0, #7.00000000
    // 0xce3a14: stur            x0, [fp, #-0x18]
    // 0xce3a18: StoreField: r0->field_7 = d0
    //     0xce3a18: stur            d0, [x0, #7]
    // 0xce3a1c: ldur            d0, [fp, #-0x40]
    // 0xce3a20: StoreField: r0->field_f = d0
    //     0xce3a20: stur            d0, [x0, #0xf]
    // 0xce3a24: r0 = Rect()
    //     0xce3a24: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce3a28: mov             x1, x0
    // 0xce3a2c: ldur            x3, [fp, #-0x18]
    // 0xce3a30: r2 = Instance_Offset
    //     0xce3a30: add             x2, PP, #0x71, lsl #12  ; [pp+0x71568] Obj!Offset@154c0c1
    //     0xce3a34: ldr             x2, [x2, #0x568]
    // 0xce3a38: stur            x0, [fp, #-0x18]
    // 0xce3a3c: r0 = Rect.fromPoints()
    //     0xce3a3c: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0xce3a40: r0 = _NativePath()
    //     0xce3a40: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce3a44: mov             x1, x0
    // 0xce3a48: stur            x0, [fp, #-0x30]
    // 0xce3a4c: r0 = __constructor$Method$FfiNative()
    //     0xce3a4c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce3a50: ldur            x0, [fp, #-8]
    // 0xce3a54: LoadField: d0 = r0->field_7
    //     0xce3a54: ldur            d0, [x0, #7]
    // 0xce3a58: stur            d0, [fp, #-0x58]
    // 0xce3a5c: LoadField: d1 = r0->field_f
    //     0xce3a5c: ldur            d1, [x0, #0xf]
    // 0xce3a60: stur            d1, [fp, #-0x50]
    // 0xce3a64: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xce3a64: ldur            d2, [x0, #0x17]
    // 0xce3a68: stur            d2, [fp, #-0x48]
    // 0xce3a6c: LoadField: d3 = r0->field_1f
    //     0xce3a6c: ldur            d3, [x0, #0x1f]
    // 0xce3a70: ldur            x0, [fp, #-0x30]
    // 0xce3a74: stur            d3, [fp, #-0x40]
    // 0xce3a78: LoadField: r1 = r0->field_7
    //     0xce3a78: ldur            w1, [x0, #7]
    // 0xce3a7c: DecompressPointer r1
    //     0xce3a7c: add             x1, x1, HEAP, lsl #32
    // 0xce3a80: cmp             w1, NULL
    // 0xce3a84: b.eq            #0xce3c2c
    // 0xce3a88: LoadField: r2 = r1->field_7
    //     0xce3a88: ldur            x2, [x1, #7]
    // 0xce3a8c: ldr             x1, [x2]
    // 0xce3a90: cbz             x1, #0xce3bf4
    // 0xce3a94: ldur            x2, [fp, #-0x18]
    // 0xce3a98: mov             x3, x1
    // 0xce3a9c: stur            x3, [fp, #-0x38]
    // 0xce3aa0: r1 = <Never>
    //     0xce3aa0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3aa4: r0 = Pointer()
    //     0xce3aa4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3aa8: mov             x1, x0
    // 0xce3aac: ldur            x0, [fp, #-0x38]
    // 0xce3ab0: StoreField: r1->field_7 = r0
    //     0xce3ab0: stur            x0, [x1, #7]
    // 0xce3ab4: ldur            d0, [fp, #-0x58]
    // 0xce3ab8: ldur            d1, [fp, #-0x50]
    // 0xce3abc: ldur            d2, [fp, #-0x48]
    // 0xce3ac0: ldur            d3, [fp, #-0x40]
    // 0xce3ac4: r0 = __addOval$Method$FfiNative()
    //     0xce3ac4: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xce3ac8: ldur            x0, [fp, #-0x18]
    // 0xce3acc: LoadField: d0 = r0->field_7
    //     0xce3acc: ldur            d0, [x0, #7]
    // 0xce3ad0: stur            d0, [fp, #-0x58]
    // 0xce3ad4: LoadField: d1 = r0->field_f
    //     0xce3ad4: ldur            d1, [x0, #0xf]
    // 0xce3ad8: stur            d1, [fp, #-0x50]
    // 0xce3adc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xce3adc: ldur            d2, [x0, #0x17]
    // 0xce3ae0: stur            d2, [fp, #-0x48]
    // 0xce3ae4: LoadField: d3 = r0->field_1f
    //     0xce3ae4: ldur            d3, [x0, #0x1f]
    // 0xce3ae8: ldur            x0, [fp, #-0x30]
    // 0xce3aec: stur            d3, [fp, #-0x40]
    // 0xce3af0: LoadField: r1 = r0->field_7
    //     0xce3af0: ldur            w1, [x0, #7]
    // 0xce3af4: DecompressPointer r1
    //     0xce3af4: add             x1, x1, HEAP, lsl #32
    // 0xce3af8: cmp             w1, NULL
    // 0xce3afc: b.eq            #0xce3c30
    // 0xce3b00: LoadField: r2 = r1->field_7
    //     0xce3b00: ldur            x2, [x1, #7]
    // 0xce3b04: ldr             x1, [x2]
    // 0xce3b08: cbz             x1, #0xce3c04
    // 0xce3b0c: ldur            x3, [fp, #-0x10]
    // 0xce3b10: ldur            x2, [fp, #-0x28]
    // 0xce3b14: mov             x4, x1
    // 0xce3b18: stur            x4, [fp, #-0x38]
    // 0xce3b1c: r1 = <Never>
    //     0xce3b1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3b20: r0 = Pointer()
    //     0xce3b20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3b24: mov             x1, x0
    // 0xce3b28: ldur            x0, [fp, #-0x38]
    // 0xce3b2c: StoreField: r1->field_7 = r0
    //     0xce3b2c: stur            x0, [x1, #7]
    // 0xce3b30: ldur            d0, [fp, #-0x58]
    // 0xce3b34: ldur            d1, [fp, #-0x50]
    // 0xce3b38: ldur            d2, [fp, #-0x48]
    // 0xce3b3c: ldur            d3, [fp, #-0x40]
    // 0xce3b40: r0 = __addRect$Method$FfiNative()
    //     0xce3b40: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xce3b44: ldur            x0, [fp, #-0x28]
    // 0xce3b48: LoadField: r3 = r0->field_b
    //     0xce3b48: ldur            w3, [x0, #0xb]
    // 0xce3b4c: DecompressPointer r3
    //     0xce3b4c: add             x3, x3, HEAP, lsl #32
    // 0xce3b50: ldur            x0, [fp, #-0x10]
    // 0xce3b54: stur            x3, [fp, #-8]
    // 0xce3b58: LoadField: r1 = r0->field_7
    //     0xce3b58: ldur            w1, [x0, #7]
    // 0xce3b5c: DecompressPointer r1
    //     0xce3b5c: add             x1, x1, HEAP, lsl #32
    // 0xce3b60: cmp             w1, NULL
    // 0xce3b64: b.eq            #0xce3c34
    // 0xce3b68: LoadField: r2 = r1->field_7
    //     0xce3b68: ldur            x2, [x1, #7]
    // 0xce3b6c: ldr             x1, [x2]
    // 0xce3b70: cbz             x1, #0xce3c14
    // 0xce3b74: ldur            x2, [fp, #-0x30]
    // 0xce3b78: mov             x4, x1
    // 0xce3b7c: stur            x4, [fp, #-0x38]
    // 0xce3b80: r1 = <Never>
    //     0xce3b80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3b84: r0 = Pointer()
    //     0xce3b84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3b88: mov             x2, x0
    // 0xce3b8c: ldur            x0, [fp, #-0x38]
    // 0xce3b90: stur            x2, [fp, #-0x18]
    // 0xce3b94: StoreField: r2->field_7 = r0
    //     0xce3b94: stur            x0, [x2, #7]
    // 0xce3b98: ldur            x0, [fp, #-0x30]
    // 0xce3b9c: LoadField: r1 = r0->field_7
    //     0xce3b9c: ldur            w1, [x0, #7]
    // 0xce3ba0: DecompressPointer r1
    //     0xce3ba0: add             x1, x1, HEAP, lsl #32
    // 0xce3ba4: cmp             w1, NULL
    // 0xce3ba8: b.eq            #0xce3c38
    // 0xce3bac: LoadField: r3 = r1->field_7
    //     0xce3bac: ldur            x3, [x1, #7]
    // 0xce3bb0: ldr             x1, [x3]
    // 0xce3bb4: mov             x3, x1
    // 0xce3bb8: stur            x3, [fp, #-0x38]
    // 0xce3bbc: r1 = <Never>
    //     0xce3bbc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3bc0: r0 = Pointer()
    //     0xce3bc0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3bc4: mov             x1, x0
    // 0xce3bc8: ldur            x0, [fp, #-0x38]
    // 0xce3bcc: StoreField: r1->field_7 = r0
    //     0xce3bcc: stur            x0, [x1, #7]
    // 0xce3bd0: mov             x2, x1
    // 0xce3bd4: ldur            x1, [fp, #-0x18]
    // 0xce3bd8: ldur            x3, [fp, #-8]
    // 0xce3bdc: ldur            x5, [fp, #-0x20]
    // 0xce3be0: r0 = __drawPath$Method$FfiNative()
    //     0xce3be0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce3be4: r0 = Null
    //     0xce3be4: mov             x0, NULL
    // 0xce3be8: LeaveFrame
    //     0xce3be8: mov             SP, fp
    //     0xce3bec: ldp             fp, lr, [SP], #0x10
    // 0xce3bf0: ret
    //     0xce3bf0: ret             
    // 0xce3bf4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3bf4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3bf8: str             x16, [SP]
    // 0xce3bfc: r0 = _throwNew()
    //     0xce3bfc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3c00: brk             #0
    // 0xce3c04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3c04: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3c08: str             x16, [SP]
    // 0xce3c0c: r0 = _throwNew()
    //     0xce3c0c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3c10: brk             #0
    // 0xce3c14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3c14: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3c18: str             x16, [SP]
    // 0xce3c1c: r0 = _throwNew()
    //     0xce3c1c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce3c20: brk             #0
    // 0xce3c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3c28: b               #0xce39ac
    // 0xce3c2c: r0 = NullErrorSharedWithFPURegs()
    //     0xce3c2c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce3c30: r0 = NullErrorSharedWithFPURegs()
    //     0xce3c30: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce3c34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3c34: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce3c38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3c38: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b43c, size: 0xb0
    // 0xd4b43c: EnterFrame
    //     0xd4b43c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b440: mov             fp, SP
    // 0xd4b444: AllocStack(0x20)
    //     0xd4b444: sub             SP, SP, #0x20
    // 0xd4b448: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4b448: mov             x4, x1
    //     0xd4b44c: mov             x3, x2
    //     0xd4b450: stur            x1, [fp, #-8]
    //     0xd4b454: stur            x2, [fp, #-0x10]
    // 0xd4b458: CheckStackOverflow
    //     0xd4b458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b45c: cmp             SP, x16
    //     0xd4b460: b.ls            #0xd4b4e4
    // 0xd4b464: mov             x0, x3
    // 0xd4b468: r2 = Null
    //     0xd4b468: mov             x2, NULL
    // 0xd4b46c: r1 = Null
    //     0xd4b46c: mov             x1, NULL
    // 0xd4b470: r4 = 60
    //     0xd4b470: movz            x4, #0x3c
    // 0xd4b474: branchIfSmi(r0, 0xd4b480)
    //     0xd4b474: tbz             w0, #0, #0xd4b480
    // 0xd4b478: r4 = LoadClassIdInstr(r0)
    //     0xd4b478: ldur            x4, [x0, #-1]
    //     0xd4b47c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b480: r17 = 4589
    //     0xd4b480: movz            x17, #0x11ed
    // 0xd4b484: cmp             x4, x17
    // 0xd4b488: b.eq            #0xd4b4a0
    // 0xd4b48c: r8 = _CupertinoTextSelectionHandlePainter
    //     0xd4b48c: add             x8, PP, #0x71, lsl #12  ; [pp+0x71548] Type: _CupertinoTextSelectionHandlePainter
    //     0xd4b490: ldr             x8, [x8, #0x548]
    // 0xd4b494: r3 = Null
    //     0xd4b494: add             x3, PP, #0x71, lsl #12  ; [pp+0x71550] Null
    //     0xd4b498: ldr             x3, [x3, #0x550]
    // 0xd4b49c: r0 = DefaultTypeTest()
    //     0xd4b49c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b4a0: ldur            x0, [fp, #-8]
    // 0xd4b4a4: LoadField: r1 = r0->field_b
    //     0xd4b4a4: ldur            w1, [x0, #0xb]
    // 0xd4b4a8: DecompressPointer r1
    //     0xd4b4a8: add             x1, x1, HEAP, lsl #32
    // 0xd4b4ac: ldur            x0, [fp, #-0x10]
    // 0xd4b4b0: LoadField: r2 = r0->field_b
    //     0xd4b4b0: ldur            w2, [x0, #0xb]
    // 0xd4b4b4: DecompressPointer r2
    //     0xd4b4b4: add             x2, x2, HEAP, lsl #32
    // 0xd4b4b8: r0 = LoadClassIdInstr(r1)
    //     0xd4b4b8: ldur            x0, [x1, #-1]
    //     0xd4b4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd4b4c0: stp             x2, x1, [SP]
    // 0xd4b4c4: mov             lr, x0
    // 0xd4b4c8: ldr             lr, [x21, lr, lsl #3]
    // 0xd4b4cc: blr             lr
    // 0xd4b4d0: eor             x1, x0, #0x10
    // 0xd4b4d4: mov             x0, x1
    // 0xd4b4d8: LeaveFrame
    //     0xd4b4d8: mov             SP, fp
    //     0xd4b4dc: ldp             fp, lr, [SP], #0x10
    // 0xd4b4e0: ret
    //     0xd4b4e0: ret             
    // 0xd4b4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b4e8: b               #0xd4b464
  }
}
