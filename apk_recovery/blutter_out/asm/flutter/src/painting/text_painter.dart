// lib: , url: package:flutter/src/painting/text_painter.dart

// class id: 1049095, size: 0x8
class :: {
}

// class id: 4043, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}

// class id: 4044, size: 0x48, field offset: 0x8
class TextPainter extends Object {

  late _LineCaretMetrics _caretMetrics; // offset: 0x44

  _ dispose(/* No info */) {
    // ** addr: 0xaf46b8, size: 0x124
    // 0xaf46b8: EnterFrame
    //     0xaf46b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf46bc: mov             fp, SP
    // 0xaf46c0: AllocStack(0x20)
    //     0xaf46c0: sub             SP, SP, #0x20
    // 0xaf46c4: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0xaf46c4: mov             x0, x1
    //     0xaf46c8: stur            x1, [fp, #-0x18]
    // 0xaf46cc: CheckStackOverflow
    //     0xaf46cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf46d0: cmp             SP, x16
    //     0xaf46d4: b.ls            #0xaf47cc
    // 0xaf46d8: LoadField: r2 = r0->field_3f
    //     0xaf46d8: ldur            w2, [x0, #0x3f]
    // 0xaf46dc: DecompressPointer r2
    //     0xaf46dc: add             x2, x2, HEAP, lsl #32
    // 0xaf46e0: stur            x2, [fp, #-0x10]
    // 0xaf46e4: cmp             w2, NULL
    // 0xaf46e8: b.eq            #0xaf472c
    // 0xaf46ec: LoadField: r1 = r2->field_7
    //     0xaf46ec: ldur            w1, [x2, #7]
    // 0xaf46f0: DecompressPointer r1
    //     0xaf46f0: add             x1, x1, HEAP, lsl #32
    // 0xaf46f4: cmp             w1, NULL
    // 0xaf46f8: b.eq            #0xaf47d4
    // 0xaf46fc: LoadField: r3 = r1->field_7
    //     0xaf46fc: ldur            x3, [x1, #7]
    // 0xaf4700: ldr             x1, [x3]
    // 0xaf4704: cbz             x1, #0xaf47ac
    // 0xaf4708: mov             x3, x1
    // 0xaf470c: stur            x3, [fp, #-8]
    // 0xaf4710: r1 = <Never>
    //     0xaf4710: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf4714: r0 = Pointer()
    //     0xaf4714: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf4718: mov             x1, x0
    // 0xaf471c: ldur            x0, [fp, #-8]
    // 0xaf4720: StoreField: r1->field_7 = r0
    //     0xaf4720: stur            x0, [x1, #7]
    // 0xaf4724: r0 = __dispose$Method$FfiNative()
    //     0xaf4724: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xaf4728: ldur            x0, [fp, #-0x18]
    // 0xaf472c: StoreField: r0->field_3f = rNULL
    //     0xaf472c: stur            NULL, [x0, #0x3f]
    // 0xaf4730: LoadField: r1 = r0->field_7
    //     0xaf4730: ldur            w1, [x0, #7]
    // 0xaf4734: DecompressPointer r1
    //     0xaf4734: add             x1, x1, HEAP, lsl #32
    // 0xaf4738: cmp             w1, NULL
    // 0xaf473c: b.eq            #0xaf4794
    // 0xaf4740: LoadField: r2 = r1->field_7
    //     0xaf4740: ldur            w2, [x1, #7]
    // 0xaf4744: DecompressPointer r2
    //     0xaf4744: add             x2, x2, HEAP, lsl #32
    // 0xaf4748: LoadField: r3 = r2->field_f
    //     0xaf4748: ldur            w3, [x2, #0xf]
    // 0xaf474c: DecompressPointer r3
    //     0xaf474c: add             x3, x3, HEAP, lsl #32
    // 0xaf4750: stur            x3, [fp, #-0x10]
    // 0xaf4754: LoadField: r1 = r3->field_7
    //     0xaf4754: ldur            w1, [x3, #7]
    // 0xaf4758: DecompressPointer r1
    //     0xaf4758: add             x1, x1, HEAP, lsl #32
    // 0xaf475c: cmp             w1, NULL
    // 0xaf4760: b.eq            #0xaf47d8
    // 0xaf4764: LoadField: r2 = r1->field_7
    //     0xaf4764: ldur            x2, [x1, #7]
    // 0xaf4768: ldr             x1, [x2]
    // 0xaf476c: cbz             x1, #0xaf47bc
    // 0xaf4770: mov             x2, x1
    // 0xaf4774: stur            x2, [fp, #-8]
    // 0xaf4778: r1 = <Never>
    //     0xaf4778: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf477c: r0 = Pointer()
    //     0xaf477c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf4780: mov             x1, x0
    // 0xaf4784: ldur            x0, [fp, #-8]
    // 0xaf4788: StoreField: r1->field_7 = r0
    //     0xaf4788: stur            x0, [x1, #7]
    // 0xaf478c: r0 = __dispose$Method$FfiNative()
    //     0xaf478c: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xaf4790: ldur            x0, [fp, #-0x18]
    // 0xaf4794: StoreField: r0->field_7 = rNULL
    //     0xaf4794: stur            NULL, [x0, #7]
    // 0xaf4798: StoreField: r0->field_f = rNULL
    //     0xaf4798: stur            NULL, [x0, #0xf]
    // 0xaf479c: r0 = Null
    //     0xaf479c: mov             x0, NULL
    // 0xaf47a0: LeaveFrame
    //     0xaf47a0: mov             SP, fp
    //     0xaf47a4: ldp             fp, lr, [SP], #0x10
    // 0xaf47a8: ret
    //     0xaf47a8: ret             
    // 0xaf47ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf47ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf47b0: str             x16, [SP]
    // 0xaf47b4: r0 = _throwNew()
    //     0xaf47b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf47b8: brk             #0
    // 0xaf47bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf47bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf47c0: str             x16, [SP]
    // 0xaf47c4: r0 = _throwNew()
    //     0xaf47c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf47c8: brk             #0
    // 0xaf47cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf47cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf47d0: b               #0xaf46d8
    // 0xaf47d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf47d4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xaf47d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf47d8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ layout(/* No info */) {
    // ** addr: 0xaf4894, size: 0x550
    // 0xaf4894: EnterFrame
    //     0xaf4894: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4898: mov             fp, SP
    // 0xaf489c: AllocStack(0x58)
    //     0xaf489c: sub             SP, SP, #0x58
    // 0xaf48a0: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, {_Double maxWidth = inf /* d2, fp-0x40 */, _Double minWidth = 0.000000 /* d3, fp-0x38 */})
    //     0xaf48a0: mov             x0, x1
    //     0xaf48a4: stur            x1, [fp, #-0x10]
    //     0xaf48a8: ldur            w1, [x4, #0x13]
    //     0xaf48ac: ldur            w2, [x4, #0x1f]
    //     0xaf48b0: add             x2, x2, HEAP, lsl #32
    //     0xaf48b4: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    //     0xaf48b8: cmp             w2, w16
    //     0xaf48bc: b.ne            #0xaf48e4
    //     0xaf48c0: ldur            w2, [x4, #0x23]
    //     0xaf48c4: add             x2, x2, HEAP, lsl #32
    //     0xaf48c8: sub             w3, w1, w2
    //     0xaf48cc: add             x2, fp, w3, sxtw #2
    //     0xaf48d0: ldr             x2, [x2, #8]
    //     0xaf48d4: ldur            d0, [x2, #7]
    //     0xaf48d8: mov             v2.16b, v0.16b
    //     0xaf48dc: movz            x2, #0x1
    //     0xaf48e0: b               #0xaf48ec
    //     0xaf48e4: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    //     0xaf48e8: movz            x2, #0
    //     0xaf48ec: stur            d2, [fp, #-0x40]
    //     0xaf48f0: lsl             x3, x2, #1
    //     0xaf48f4: lsl             w2, w3, #1
    //     0xaf48f8: add             w3, w2, #8
    //     0xaf48fc: add             x16, x4, w3, sxtw #1
    //     0xaf4900: ldur            w5, [x16, #0xf]
    //     0xaf4904: add             x5, x5, HEAP, lsl #32
    //     0xaf4908: ldr             x16, [PP, #0x46d8]  ; [pp+0x46d8] "minWidth"
    //     0xaf490c: cmp             w5, w16
    //     0xaf4910: b.ne            #0xaf493c
    //     0xaf4914: add             w3, w2, #0xa
    //     0xaf4918: add             x16, x4, w3, sxtw #1
    //     0xaf491c: ldur            w2, [x16, #0xf]
    //     0xaf4920: add             x2, x2, HEAP, lsl #32
    //     0xaf4924: sub             w3, w1, w2
    //     0xaf4928: add             x1, fp, w3, sxtw #2
    //     0xaf492c: ldr             x1, [x1, #8]
    //     0xaf4930: ldur            d0, [x1, #7]
    //     0xaf4934: mov             v3.16b, v0.16b
    //     0xaf4938: b               #0xaf4940
    //     0xaf493c: eor             v3.16b, v3.16b, v3.16b
    //     0xaf4940: stur            d3, [fp, #-0x38]
    // 0xaf4944: CheckStackOverflow
    //     0xaf4944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4948: cmp             SP, x16
    //     0xaf494c: b.ls            #0xaf4dac
    // 0xaf4950: LoadField: r2 = r0->field_7
    //     0xaf4950: ldur            w2, [x0, #7]
    // 0xaf4954: DecompressPointer r2
    //     0xaf4954: add             x2, x2, HEAP, lsl #32
    // 0xaf4958: stur            x2, [fp, #-8]
    // 0xaf495c: cmp             w2, NULL
    // 0xaf4960: b.eq            #0xaf4988
    // 0xaf4964: mov             x1, x2
    // 0xaf4968: mov             v0.16b, v3.16b
    // 0xaf496c: mov             v1.16b, v2.16b
    // 0xaf4970: r0 = _resizeToFit()
    //     0xaf4970: bl              #0xaf6a10  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::_resizeToFit
    // 0xaf4974: tbnz            w0, #4, #0xaf4988
    // 0xaf4978: r0 = Null
    //     0xaf4978: mov             x0, NULL
    // 0xaf497c: LeaveFrame
    //     0xaf497c: mov             SP, fp
    //     0xaf4980: ldp             fp, lr, [SP], #0x10
    // 0xaf4984: ret
    //     0xaf4984: ret             
    // 0xaf4988: ldur            x0, [fp, #-0x10]
    // 0xaf498c: LoadField: r3 = r0->field_f
    //     0xaf498c: ldur            w3, [x0, #0xf]
    // 0xaf4990: DecompressPointer r3
    //     0xaf4990: add             x3, x3, HEAP, lsl #32
    // 0xaf4994: stur            x3, [fp, #-0x20]
    // 0xaf4998: cmp             w3, NULL
    // 0xaf499c: b.eq            #0xaf4d34
    // 0xaf49a0: LoadField: r4 = r0->field_1b
    //     0xaf49a0: ldur            w4, [x0, #0x1b]
    // 0xaf49a4: DecompressPointer r4
    //     0xaf49a4: add             x4, x4, HEAP, lsl #32
    // 0xaf49a8: stur            x4, [fp, #-0x18]
    // 0xaf49ac: cmp             w4, NULL
    // 0xaf49b0: b.eq            #0xaf4d50
    // 0xaf49b4: ldur            d0, [fp, #-0x40]
    // 0xaf49b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf49b8: ldur            w1, [x0, #0x17]
    // 0xaf49bc: DecompressPointer r1
    //     0xaf49bc: add             x1, x1, HEAP, lsl #32
    // 0xaf49c0: mov             x2, x4
    // 0xaf49c4: r0 = _computePaintOffsetFraction()
    //     0xaf49c4: bl              #0xaf67dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0xaf49c8: mov             v1.16b, v0.16b
    // 0xaf49cc: ldur            d0, [fp, #-0x40]
    // 0xaf49d0: stur            d1, [fp, #-0x48]
    // 0xaf49d4: mov             x0, v0.d[0]
    // 0xaf49d8: and             x0, x0, #0x7fffffffffffffff
    // 0xaf49dc: r17 = 9218868437227405312
    //     0xaf49dc: orr             x17, xzr, #0x7ff0000000000000
    // 0xaf49e0: cmp             x0, x17
    // 0xaf49e4: b.eq            #0xaf49f0
    // 0xaf49e8: fcmp            d0, d0
    // 0xaf49ec: b.vc            #0xaf49fc
    // 0xaf49f0: d2 = 0.000000
    //     0xaf49f0: eor             v2.16b, v2.16b, v2.16b
    // 0xaf49f4: fcmp            d1, d2
    // 0xaf49f8: b.ne            #0xaf4a2c
    // 0xaf49fc: r0 = inline_Allocate_Double()
    //     0xaf49fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf4a00: add             x0, x0, #0x10
    //     0xaf4a04: cmp             x1, x0
    //     0xaf4a08: b.ls            #0xaf4db4
    //     0xaf4a0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf4a10: sub             x0, x0, #0xf
    //     0xaf4a14: movz            x1, #0xe15c
    //     0xaf4a18: movk            x1, #0x3, lsl #16
    //     0xaf4a1c: stur            x1, [x0, #-1]
    // 0xaf4a20: dmb             ishst
    // 0xaf4a24: StoreField: r0->field_7 = d0
    //     0xaf4a24: stur            d0, [x0, #7]
    // 0xaf4a28: b               #0xaf4abc
    // 0xaf4a2c: ldur            x0, [fp, #-8]
    // 0xaf4a30: cmp             w0, NULL
    // 0xaf4a34: b.ne            #0xaf4a40
    // 0xaf4a38: r0 = Null
    //     0xaf4a38: mov             x0, NULL
    // 0xaf4a3c: b               #0xaf4abc
    // 0xaf4a40: LoadField: r1 = r0->field_7
    //     0xaf4a40: ldur            w1, [x0, #7]
    // 0xaf4a44: DecompressPointer r1
    //     0xaf4a44: add             x1, x1, HEAP, lsl #32
    // 0xaf4a48: LoadField: r2 = r1->field_f
    //     0xaf4a48: ldur            w2, [x1, #0xf]
    // 0xaf4a4c: DecompressPointer r2
    //     0xaf4a4c: add             x2, x2, HEAP, lsl #32
    // 0xaf4a50: stur            x2, [fp, #-0x30]
    // 0xaf4a54: LoadField: r1 = r2->field_7
    //     0xaf4a54: ldur            w1, [x2, #7]
    // 0xaf4a58: DecompressPointer r1
    //     0xaf4a58: add             x1, x1, HEAP, lsl #32
    // 0xaf4a5c: cmp             w1, NULL
    // 0xaf4a60: b.eq            #0xaf4dc4
    // 0xaf4a64: LoadField: r3 = r1->field_7
    //     0xaf4a64: ldur            x3, [x1, #7]
    // 0xaf4a68: ldr             x1, [x3]
    // 0xaf4a6c: cbz             x1, #0xaf4d6c
    // 0xaf4a70: mov             x3, x1
    // 0xaf4a74: stur            x3, [fp, #-0x28]
    // 0xaf4a78: r1 = <Never>
    //     0xaf4a78: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf4a7c: r0 = Pointer()
    //     0xaf4a7c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf4a80: mov             x1, x0
    // 0xaf4a84: ldur            x0, [fp, #-0x28]
    // 0xaf4a88: StoreField: r1->field_7 = r0
    //     0xaf4a88: stur            x0, [x1, #7]
    // 0xaf4a8c: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xaf4a8c: bl              #0xaf6758  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xaf4a90: r0 = inline_Allocate_Double()
    //     0xaf4a90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf4a94: add             x0, x0, #0x10
    //     0xaf4a98: cmp             x1, x0
    //     0xaf4a9c: b.ls            #0xaf4dc8
    //     0xaf4aa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf4aa4: sub             x0, x0, #0xf
    //     0xaf4aa8: movz            x1, #0xe15c
    //     0xaf4aac: movk            x1, #0x3, lsl #16
    //     0xaf4ab0: stur            x1, [x0, #-1]
    // 0xaf4ab4: dmb             ishst
    // 0xaf4ab8: StoreField: r0->field_7 = d0
    //     0xaf4ab8: stur            d0, [x0, #7]
    // 0xaf4abc: stur            x0, [fp, #-0x30]
    // 0xaf4ac0: cmp             w0, NULL
    // 0xaf4ac4: b.ne            #0xaf4ad0
    // 0xaf4ac8: ldur            d0, [fp, #-0x40]
    // 0xaf4acc: b               #0xaf4ad4
    // 0xaf4ad0: LoadField: d0 = r0->field_7
    //     0xaf4ad0: ldur            d0, [x0, #7]
    // 0xaf4ad4: ldur            x1, [fp, #-8]
    // 0xaf4ad8: stur            d0, [fp, #-0x50]
    // 0xaf4adc: cmp             w1, NULL
    // 0xaf4ae0: b.ne            #0xaf4aec
    // 0xaf4ae4: r1 = Null
    //     0xaf4ae4: mov             x1, NULL
    // 0xaf4ae8: b               #0xaf4afc
    // 0xaf4aec: LoadField: r2 = r1->field_7
    //     0xaf4aec: ldur            w2, [x1, #7]
    // 0xaf4af0: DecompressPointer r2
    //     0xaf4af0: add             x2, x2, HEAP, lsl #32
    // 0xaf4af4: LoadField: r1 = r2->field_f
    //     0xaf4af4: ldur            w1, [x2, #0xf]
    // 0xaf4af8: DecompressPointer r1
    //     0xaf4af8: add             x1, x1, HEAP, lsl #32
    // 0xaf4afc: cmp             w1, NULL
    // 0xaf4b00: b.ne            #0xaf4b14
    // 0xaf4b04: ldur            x1, [fp, #-0x10]
    // 0xaf4b08: ldur            x2, [fp, #-0x20]
    // 0xaf4b0c: r0 = _createParagraph()
    //     0xaf4b0c: bl              #0xaf4f50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0xaf4b10: b               #0xaf4b18
    // 0xaf4b14: mov             x0, x1
    // 0xaf4b18: stur            x0, [fp, #-8]
    // 0xaf4b1c: LoadField: r1 = r0->field_7
    //     0xaf4b1c: ldur            w1, [x0, #7]
    // 0xaf4b20: DecompressPointer r1
    //     0xaf4b20: add             x1, x1, HEAP, lsl #32
    // 0xaf4b24: cmp             w1, NULL
    // 0xaf4b28: b.eq            #0xaf4dd8
    // 0xaf4b2c: LoadField: r2 = r1->field_7
    //     0xaf4b2c: ldur            x2, [x1, #7]
    // 0xaf4b30: ldr             x1, [x2]
    // 0xaf4b34: cbz             x1, #0xaf4d7c
    // 0xaf4b38: ldur            x3, [fp, #-0x10]
    // 0xaf4b3c: ldur            x2, [fp, #-0x30]
    // 0xaf4b40: ldur            x4, [fp, #-0x18]
    // 0xaf4b44: mov             x5, x1
    // 0xaf4b48: stur            x5, [fp, #-0x28]
    // 0xaf4b4c: r1 = <Never>
    //     0xaf4b4c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf4b50: r0 = Pointer()
    //     0xaf4b50: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf4b54: mov             x1, x0
    // 0xaf4b58: ldur            x0, [fp, #-0x28]
    // 0xaf4b5c: StoreField: r1->field_7 = r0
    //     0xaf4b5c: stur            x0, [x1, #7]
    // 0xaf4b60: ldur            d0, [fp, #-0x50]
    // 0xaf4b64: r0 = __layout$Method$FfiNative()
    //     0xaf4b64: bl              #0xaf4ec0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0xaf4b68: r0 = _TextLayout()
    //     0xaf4b68: bl              #0xaf4eb4  ; Allocate_TextLayoutStub -> _TextLayout (size=0x18)
    // 0xaf4b6c: mov             x2, x0
    // 0xaf4b70: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf4b74: stur            x2, [fp, #-0x20]
    // 0xaf4b78: StoreField: r2->field_13 = r0
    //     0xaf4b78: stur            w0, [x2, #0x13]
    // 0xaf4b7c: ldur            x0, [fp, #-8]
    // 0xaf4b80: StoreField: r2->field_f = r0
    //     0xaf4b80: stur            w0, [x2, #0xf]
    // 0xaf4b84: ldur            x1, [fp, #-0x18]
    // 0xaf4b88: StoreField: r2->field_7 = r1
    //     0xaf4b88: stur            w1, [x2, #7]
    // 0xaf4b8c: ldur            x3, [fp, #-0x10]
    // 0xaf4b90: StoreField: r2->field_b = r3
    //     0xaf4b90: stur            w3, [x2, #0xb]
    // 0xaf4b94: mov             x1, x2
    // 0xaf4b98: ldur            d0, [fp, #-0x38]
    // 0xaf4b9c: ldur            d1, [fp, #-0x40]
    // 0xaf4ba0: r0 = _contentWidthFor()
    //     0xaf4ba0: bl              #0xaf4df0  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0xaf4ba4: ldur            x0, [fp, #-0x30]
    // 0xaf4ba8: stur            d0, [fp, #-0x40]
    // 0xaf4bac: cmp             w0, NULL
    // 0xaf4bb0: b.ne            #0xaf4cc8
    // 0xaf4bb4: ldur            d1, [fp, #-0x38]
    // 0xaf4bb8: mov             x0, v1.d[0]
    // 0xaf4bbc: and             x0, x0, #0x7fffffffffffffff
    // 0xaf4bc0: r17 = 9218868437227405312
    //     0xaf4bc0: orr             x17, xzr, #0x7ff0000000000000
    // 0xaf4bc4: cmp             x0, x17
    // 0xaf4bc8: b.eq            #0xaf4cb8
    // 0xaf4bcc: fcmp            d1, d1
    // 0xaf4bd0: b.vs            #0xaf4ca8
    // 0xaf4bd4: ldur            x0, [fp, #-0x20]
    // 0xaf4bd8: LoadField: r2 = r0->field_f
    //     0xaf4bd8: ldur            w2, [x0, #0xf]
    // 0xaf4bdc: DecompressPointer r2
    //     0xaf4bdc: add             x2, x2, HEAP, lsl #32
    // 0xaf4be0: stur            x2, [fp, #-0x18]
    // 0xaf4be4: LoadField: r1 = r2->field_7
    //     0xaf4be4: ldur            w1, [x2, #7]
    // 0xaf4be8: DecompressPointer r1
    //     0xaf4be8: add             x1, x1, HEAP, lsl #32
    // 0xaf4bec: cmp             w1, NULL
    // 0xaf4bf0: b.eq            #0xaf4ddc
    // 0xaf4bf4: LoadField: r3 = r1->field_7
    //     0xaf4bf4: ldur            x3, [x1, #7]
    // 0xaf4bf8: ldr             x1, [x3]
    // 0xaf4bfc: cbz             x1, #0xaf4d8c
    // 0xaf4c00: ldur            x3, [fp, #-8]
    // 0xaf4c04: mov             x4, x1
    // 0xaf4c08: stur            x4, [fp, #-0x28]
    // 0xaf4c0c: r1 = <Never>
    //     0xaf4c0c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf4c10: r0 = Pointer()
    //     0xaf4c10: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf4c14: mov             x1, x0
    // 0xaf4c18: ldur            x0, [fp, #-0x28]
    // 0xaf4c1c: StoreField: r1->field_7 = r0
    //     0xaf4c1c: stur            x0, [x1, #7]
    // 0xaf4c20: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xaf4c20: bl              #0xaf6758  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xaf4c24: stur            d0, [fp, #-0x38]
    // 0xaf4c28: ldur            x0, [fp, #-8]
    // 0xaf4c2c: LoadField: r1 = r0->field_7
    //     0xaf4c2c: ldur            w1, [x0, #7]
    // 0xaf4c30: DecompressPointer r1
    //     0xaf4c30: add             x1, x1, HEAP, lsl #32
    // 0xaf4c34: cmp             w1, NULL
    // 0xaf4c38: b.eq            #0xaf4de0
    // 0xaf4c3c: LoadField: r2 = r1->field_7
    //     0xaf4c3c: ldur            x2, [x1, #7]
    // 0xaf4c40: ldr             x1, [x2]
    // 0xaf4c44: cbz             x1, #0xaf4d9c
    // 0xaf4c48: ldur            d2, [fp, #-0x48]
    // 0xaf4c4c: ldur            x2, [fp, #-0x20]
    // 0xaf4c50: ldur            d1, [fp, #-0x40]
    // 0xaf4c54: mov             x3, x1
    // 0xaf4c58: stur            x3, [fp, #-0x28]
    // 0xaf4c5c: r1 = <Never>
    //     0xaf4c5c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf4c60: r0 = Pointer()
    //     0xaf4c60: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf4c64: mov             x1, x0
    // 0xaf4c68: ldur            x0, [fp, #-0x28]
    // 0xaf4c6c: StoreField: r1->field_7 = r0
    //     0xaf4c6c: stur            x0, [x1, #7]
    // 0xaf4c70: ldur            d0, [fp, #-0x38]
    // 0xaf4c74: r0 = __layout$Method$FfiNative()
    //     0xaf4c74: bl              #0xaf4ec0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0xaf4c78: r0 = _TextPainterLayoutCacheWithOffset()
    //     0xaf4c78: bl              #0xaf4de4  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0xaf4c7c: mov             x1, x0
    // 0xaf4c80: ldur            x0, [fp, #-0x20]
    // 0xaf4c84: StoreField: r1->field_7 = r0
    //     0xaf4c84: stur            w0, [x1, #7]
    // 0xaf4c88: ldur            d0, [fp, #-0x48]
    // 0xaf4c8c: StoreField: r1->field_1b = d0
    //     0xaf4c8c: stur            d0, [x1, #0x1b]
    // 0xaf4c90: ldur            d0, [fp, #-0x38]
    // 0xaf4c94: StoreField: r1->field_b = d0
    //     0xaf4c94: stur            d0, [x1, #0xb]
    // 0xaf4c98: ldur            d1, [fp, #-0x40]
    // 0xaf4c9c: StoreField: r1->field_13 = d1
    //     0xaf4c9c: stur            d1, [x1, #0x13]
    // 0xaf4ca0: mov             x0, x1
    // 0xaf4ca4: b               #0xaf4d04
    // 0xaf4ca8: mov             v1.16b, v0.16b
    // 0xaf4cac: ldur            d0, [fp, #-0x48]
    // 0xaf4cb0: ldur            x0, [fp, #-0x20]
    // 0xaf4cb4: b               #0xaf4cd4
    // 0xaf4cb8: mov             v1.16b, v0.16b
    // 0xaf4cbc: ldur            d0, [fp, #-0x48]
    // 0xaf4cc0: ldur            x0, [fp, #-0x20]
    // 0xaf4cc4: b               #0xaf4cd4
    // 0xaf4cc8: mov             v1.16b, v0.16b
    // 0xaf4ccc: ldur            d0, [fp, #-0x48]
    // 0xaf4cd0: ldur            x0, [fp, #-0x20]
    // 0xaf4cd4: ldur            d2, [fp, #-0x50]
    // 0xaf4cd8: r0 = _TextPainterLayoutCacheWithOffset()
    //     0xaf4cd8: bl              #0xaf4de4  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x30)
    // 0xaf4cdc: mov             x1, x0
    // 0xaf4ce0: ldur            x0, [fp, #-0x20]
    // 0xaf4ce4: StoreField: r1->field_7 = r0
    //     0xaf4ce4: stur            w0, [x1, #7]
    // 0xaf4ce8: ldur            d0, [fp, #-0x48]
    // 0xaf4cec: StoreField: r1->field_1b = d0
    //     0xaf4cec: stur            d0, [x1, #0x1b]
    // 0xaf4cf0: ldur            d0, [fp, #-0x50]
    // 0xaf4cf4: StoreField: r1->field_b = d0
    //     0xaf4cf4: stur            d0, [x1, #0xb]
    // 0xaf4cf8: ldur            d0, [fp, #-0x40]
    // 0xaf4cfc: StoreField: r1->field_13 = d0
    //     0xaf4cfc: stur            d0, [x1, #0x13]
    // 0xaf4d00: mov             x0, x1
    // 0xaf4d04: ldur            x1, [fp, #-0x10]
    // 0xaf4d08: StoreField: r1->field_7 = r0
    //     0xaf4d08: stur            w0, [x1, #7]
    //     0xaf4d0c: ldurb           w16, [x1, #-1]
    //     0xaf4d10: ldurb           w17, [x0, #-1]
    //     0xaf4d14: and             x16, x17, x16, lsr #2
    //     0xaf4d18: tst             x16, HEAP, lsr #32
    //     0xaf4d1c: b.eq            #0xaf4d24
    //     0xaf4d20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf4d24: r0 = Null
    //     0xaf4d24: mov             x0, NULL
    // 0xaf4d28: LeaveFrame
    //     0xaf4d28: mov             SP, fp
    //     0xaf4d2c: ldp             fp, lr, [SP], #0x10
    // 0xaf4d30: ret
    //     0xaf4d30: ret             
    // 0xaf4d34: r0 = StateError()
    //     0xaf4d34: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xaf4d38: mov             x1, x0
    // 0xaf4d3c: r0 = "TextPainter.text must be set to a non-null value before using the TextPainter."
    //     0xaf4d3c: ldr             x0, [PP, #0x46e0]  ; [pp+0x46e0] "TextPainter.text must be set to a non-null value before using the TextPainter."
    // 0xaf4d40: StoreField: r1->field_b = r0
    //     0xaf4d40: stur            w0, [x1, #0xb]
    // 0xaf4d44: mov             x0, x1
    // 0xaf4d48: r0 = Throw()
    //     0xaf4d48: bl              #0x1a64ebc  ; ThrowStub
    // 0xaf4d4c: brk             #0
    // 0xaf4d50: r0 = StateError()
    //     0xaf4d50: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xaf4d54: mov             x1, x0
    // 0xaf4d58: r0 = "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    //     0xaf4d58: ldr             x0, [PP, #0x46e8]  ; [pp+0x46e8] "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    // 0xaf4d5c: StoreField: r1->field_b = r0
    //     0xaf4d5c: stur            w0, [x1, #0xb]
    // 0xaf4d60: mov             x0, x1
    // 0xaf4d64: r0 = Throw()
    //     0xaf4d64: bl              #0x1a64ebc  ; ThrowStub
    // 0xaf4d68: brk             #0
    // 0xaf4d6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf4d6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf4d70: str             x16, [SP]
    // 0xaf4d74: r0 = _throwNew()
    //     0xaf4d74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf4d78: brk             #0
    // 0xaf4d7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf4d7c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf4d80: str             x16, [SP]
    // 0xaf4d84: r0 = _throwNew()
    //     0xaf4d84: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf4d88: brk             #0
    // 0xaf4d8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf4d8c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf4d90: str             x16, [SP]
    // 0xaf4d94: r0 = _throwNew()
    //     0xaf4d94: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf4d98: brk             #0
    // 0xaf4d9c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf4d9c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf4da0: str             x16, [SP]
    // 0xaf4da4: r0 = _throwNew()
    //     0xaf4da4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf4da8: brk             #0
    // 0xaf4dac: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf4dac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaf4db0: b               #0xaf4950
    // 0xaf4db4: stp             q0, q1, [SP, #-0x20]!
    // 0xaf4db8: r0 = AllocateDouble()
    //     0xaf4db8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaf4dbc: ldp             q0, q1, [SP], #0x20
    // 0xaf4dc0: b               #0xaf4a24
    // 0xaf4dc4: r0 = NullErrorSharedWithFPURegs()
    //     0xaf4dc4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xaf4dc8: SaveReg d0
    //     0xaf4dc8: str             q0, [SP, #-0x10]!
    // 0xaf4dcc: r0 = AllocateDouble()
    //     0xaf4dcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaf4dd0: RestoreReg d0
    //     0xaf4dd0: ldr             q0, [SP], #0x10
    // 0xaf4dd4: b               #0xaf4ab8
    // 0xaf4dd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf4dd8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xaf4ddc: r0 = NullErrorSharedWithFPURegs()
    //     0xaf4ddc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xaf4de0: r0 = NullErrorSharedWithFPURegs()
    //     0xaf4de0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ _createParagraph(/* No info */) {
    // ** addr: 0xaf4f50, size: 0x94
    // 0xaf4f50: EnterFrame
    //     0xaf4f50: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4f54: mov             fp, SP
    // 0xaf4f58: AllocStack(0x18)
    //     0xaf4f58: sub             SP, SP, #0x18
    // 0xaf4f5c: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaf4f5c: mov             x0, x2
    //     0xaf4f60: stur            x2, [fp, #-0x10]
    //     0xaf4f64: mov             x2, x1
    //     0xaf4f68: stur            x1, [fp, #-8]
    // 0xaf4f6c: CheckStackOverflow
    //     0xaf4f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4f70: cmp             SP, x16
    //     0xaf4f74: b.ls            #0xaf4fdc
    // 0xaf4f78: mov             x1, x2
    // 0xaf4f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf4f7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf4f80: r0 = _createParagraphStyle()
    //     0xaf4f80: bl              #0xaf5758  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0xaf4f84: stur            x0, [fp, #-0x18]
    // 0xaf4f88: r0 = _NativeParagraphBuilder()
    //     0xaf4f88: bl              #0xaf574c  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0xaf4f8c: mov             x1, x0
    // 0xaf4f90: ldur            x2, [fp, #-0x18]
    // 0xaf4f94: stur            x0, [fp, #-0x18]
    // 0xaf4f98: r0 = _NativeParagraphBuilder()
    //     0xaf4f98: bl              #0xaf5234  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0xaf4f9c: ldur            x0, [fp, #-8]
    // 0xaf4fa0: LoadField: r5 = r0->field_1f
    //     0xaf4fa0: ldur            w5, [x0, #0x1f]
    // 0xaf4fa4: DecompressPointer r5
    //     0xaf4fa4: add             x5, x5, HEAP, lsl #32
    // 0xaf4fa8: LoadField: r3 = r0->field_3b
    //     0xaf4fa8: ldur            w3, [x0, #0x3b]
    // 0xaf4fac: DecompressPointer r3
    //     0xaf4fac: add             x3, x3, HEAP, lsl #32
    // 0xaf4fb0: ldur            x1, [fp, #-0x10]
    // 0xaf4fb4: ldur            x2, [fp, #-0x18]
    // 0xaf4fb8: r0 = build()
    //     0xaf4fb8: bl              #0x18e6088  ; [package:flutter/src/painting/text_span.dart] TextSpan::build
    // 0xaf4fbc: ldur            x0, [fp, #-8]
    // 0xaf4fc0: r1 = false
    //     0xaf4fc0: add             x1, NULL, #0x30  ; false
    // 0xaf4fc4: StoreField: r0->field_b = r1
    //     0xaf4fc4: stur            w1, [x0, #0xb]
    // 0xaf4fc8: ldur            x1, [fp, #-0x18]
    // 0xaf4fcc: r0 = build()
    //     0xaf4fcc: bl              #0xaf4fe4  ; [dart:ui] _NativeParagraphBuilder::build
    // 0xaf4fd0: LeaveFrame
    //     0xaf4fd0: mov             SP, fp
    //     0xaf4fd4: ldp             fp, lr, [SP], #0x10
    // 0xaf4fd8: ret
    //     0xaf4fd8: ret             
    // 0xaf4fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4fe0: b               #0xaf4f78
  }
  _ _createParagraphStyle(/* No info */) {
    // ** addr: 0xaf5758, size: 0xec
    // 0xaf5758: EnterFrame
    //     0xaf5758: stp             fp, lr, [SP, #-0x10]!
    //     0xaf575c: mov             fp, SP
    // 0xaf5760: AllocStack(0x18)
    //     0xaf5760: sub             SP, SP, #0x18
    // 0xaf5764: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xaf5764: ldur            w0, [x4, #0x13]
    //     0xaf5768: sub             x2, x0, #2
    //     0xaf576c: cmp             w2, #2
    //     0xaf5770: b.lt            #0xaf5780
    //     0xaf5774: add             x0, fp, w2, sxtw #2
    //     0xaf5778: ldr             x0, [x0, #8]
    //     0xaf577c: b               #0xaf5784
    //     0xaf5780: mov             x0, NULL
    // 0xaf5784: CheckStackOverflow
    //     0xaf5784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5788: cmp             SP, x16
    //     0xaf578c: b.ls            #0xaf583c
    // 0xaf5790: LoadField: r2 = r1->field_f
    //     0xaf5790: ldur            w2, [x1, #0xf]
    // 0xaf5794: DecompressPointer r2
    //     0xaf5794: add             x2, x2, HEAP, lsl #32
    // 0xaf5798: cmp             w2, NULL
    // 0xaf579c: b.ne            #0xaf57a8
    // 0xaf57a0: r2 = Null
    //     0xaf57a0: mov             x2, NULL
    // 0xaf57a4: b               #0xaf57b4
    // 0xaf57a8: LoadField: r3 = r2->field_7
    //     0xaf57a8: ldur            w3, [x2, #7]
    // 0xaf57ac: DecompressPointer r3
    //     0xaf57ac: add             x3, x3, HEAP, lsl #32
    // 0xaf57b0: mov             x2, x3
    // 0xaf57b4: cmp             w2, NULL
    // 0xaf57b8: b.ne            #0xaf57c0
    // 0xaf57bc: r2 = Instance_TextStyle
    //     0xaf57bc: ldr             x2, [PP, #0x4548]  ; [pp+0x4548] Obj!TextStyle@1553611
    // 0xaf57c0: cmp             w0, NULL
    // 0xaf57c4: b.ne            #0xaf57d8
    // 0xaf57c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaf57c8: ldur            w0, [x1, #0x17]
    // 0xaf57cc: DecompressPointer r0
    //     0xaf57cc: add             x0, x0, HEAP, lsl #32
    // 0xaf57d0: mov             x7, x0
    // 0xaf57d4: b               #0xaf57dc
    // 0xaf57d8: mov             x7, x0
    // 0xaf57dc: LoadField: r0 = r1->field_1b
    //     0xaf57dc: ldur            w0, [x1, #0x1b]
    // 0xaf57e0: DecompressPointer r0
    //     0xaf57e0: add             x0, x0, HEAP, lsl #32
    // 0xaf57e4: LoadField: r3 = r1->field_1f
    //     0xaf57e4: ldur            w3, [x1, #0x1f]
    // 0xaf57e8: DecompressPointer r3
    //     0xaf57e8: add             x3, x3, HEAP, lsl #32
    // 0xaf57ec: LoadField: r5 = r1->field_2b
    //     0xaf57ec: ldur            w5, [x1, #0x2b]
    // 0xaf57f0: DecompressPointer r5
    //     0xaf57f0: add             x5, x5, HEAP, lsl #32
    // 0xaf57f4: LoadField: r4 = r1->field_37
    //     0xaf57f4: ldur            w4, [x1, #0x37]
    // 0xaf57f8: DecompressPointer r4
    //     0xaf57f8: add             x4, x4, HEAP, lsl #32
    // 0xaf57fc: LoadField: r6 = r1->field_23
    //     0xaf57fc: ldur            w6, [x1, #0x23]
    // 0xaf5800: DecompressPointer r6
    //     0xaf5800: add             x6, x6, HEAP, lsl #32
    // 0xaf5804: LoadField: r8 = r1->field_27
    //     0xaf5804: ldur            w8, [x1, #0x27]
    // 0xaf5808: DecompressPointer r8
    //     0xaf5808: add             x8, x8, HEAP, lsl #32
    // 0xaf580c: LoadField: r9 = r1->field_2f
    //     0xaf580c: ldur            w9, [x1, #0x2f]
    // 0xaf5810: DecompressPointer r9
    //     0xaf5810: add             x9, x9, HEAP, lsl #32
    // 0xaf5814: stp             x4, x0, [SP, #8]
    // 0xaf5818: str             x3, [SP]
    // 0xaf581c: mov             x1, x2
    // 0xaf5820: mov             x2, x6
    // 0xaf5824: mov             x3, x8
    // 0xaf5828: mov             x6, x9
    // 0xaf582c: r0 = getParagraphStyle()
    //     0xaf582c: bl              #0xaf5844  ; [package:flutter/src/painting/text_style.dart] TextStyle::getParagraphStyle
    // 0xaf5830: LeaveFrame
    //     0xaf5830: mov             SP, fp
    //     0xaf5834: ldp             fp, lr, [SP], #0x10
    // 0xaf5838: ret
    //     0xaf5838: ret             
    // 0xaf583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf583c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5840: b               #0xaf5790
  }
  static _ _computePaintOffsetFraction(/* No info */) {
    // ** addr: 0xaf67dc, size: 0x234
    // 0xaf67dc: r16 = Instance_TextAlign
    //     0xaf67dc: ldr             x16, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0xaf67e0: cmp             w1, w16
    // 0xaf67e4: b.ne            #0xaf67f0
    // 0xaf67e8: r0 = 0.000000
    //     0xaf67e8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xaf67ec: b               #0xaf6a08
    // 0xaf67f0: r16 = Instance_TextAlign
    //     0xaf67f0: ldr             x16, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0xaf67f4: cmp             w1, w16
    // 0xaf67f8: b.ne            #0xaf6804
    // 0xaf67fc: r0 = 1.000000
    //     0xaf67fc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xaf6800: b               #0xaf6a08
    // 0xaf6804: r16 = Instance_TextAlign
    //     0xaf6804: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xaf6808: cmp             w1, w16
    // 0xaf680c: b.ne            #0xaf6818
    // 0xaf6810: r0 = 0.500000
    //     0xaf6810: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xaf6814: b               #0xaf6a08
    // 0xaf6818: r16 = Instance_TextAlign
    //     0xaf6818: ldr             x16, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0xaf681c: cmp             w1, w16
    // 0xaf6820: r16 = true
    //     0xaf6820: add             x16, NULL, #0x20  ; true
    // 0xaf6824: r17 = false
    //     0xaf6824: add             x17, NULL, #0x30  ; false
    // 0xaf6828: csel            x0, x16, x17, eq
    // 0xaf682c: tbnz            w0, #4, #0xaf683c
    // 0xaf6830: r5 = Null
    //     0xaf6830: mov             x5, NULL
    // 0xaf6834: r4 = false
    //     0xaf6834: add             x4, NULL, #0x30  ; false
    // 0xaf6838: b               #0xaf685c
    // 0xaf683c: r16 = Instance_TextAlign
    //     0xaf683c: ldr             x16, [PP, #0x4690]  ; [pp+0x4690] Obj!TextAlign@159d6e1
    // 0xaf6840: cmp             w1, w16
    // 0xaf6844: r16 = true
    //     0xaf6844: add             x16, NULL, #0x20  ; true
    // 0xaf6848: r17 = false
    //     0xaf6848: add             x17, NULL, #0x30  ; false
    // 0xaf684c: csel            x3, x16, x17, eq
    // 0xaf6850: tbnz            w3, #4, #0xaf68a4
    // 0xaf6854: mov             x5, x3
    // 0xaf6858: r4 = true
    //     0xaf6858: add             x4, NULL, #0x20  ; true
    // 0xaf685c: r16 = Instance_TextDirection
    //     0xaf685c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xaf6860: cmp             w2, w16
    // 0xaf6864: r16 = true
    //     0xaf6864: add             x16, NULL, #0x20  ; true
    // 0xaf6868: r17 = false
    //     0xaf6868: add             x17, NULL, #0x30  ; false
    // 0xaf686c: csel            x6, x16, x17, eq
    // 0xaf6870: tbnz            w6, #4, #0xaf687c
    // 0xaf6874: r0 = 0.000000
    //     0xaf6874: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xaf6878: b               #0xaf6a08
    // 0xaf687c: mov             x8, x2
    // 0xaf6880: mov             x16, x4
    // 0xaf6884: mov             x4, x5
    // 0xaf6888: mov             x5, x16
    // 0xaf688c: mov             x16, x6
    // 0xaf6890: mov             x6, x4
    // 0xaf6894: mov             x4, x16
    // 0xaf6898: r7 = true
    //     0xaf6898: add             x7, NULL, #0x20  ; true
    // 0xaf689c: r3 = true
    //     0xaf689c: add             x3, NULL, #0x20  ; true
    // 0xaf68a0: b               #0xaf68bc
    // 0xaf68a4: mov             x6, x3
    // 0xaf68a8: r8 = Null
    //     0xaf68a8: mov             x8, NULL
    // 0xaf68ac: r7 = false
    //     0xaf68ac: add             x7, NULL, #0x30  ; false
    // 0xaf68b0: r5 = true
    //     0xaf68b0: add             x5, NULL, #0x20  ; true
    // 0xaf68b4: r4 = Null
    //     0xaf68b4: mov             x4, NULL
    // 0xaf68b8: r3 = false
    //     0xaf68b8: add             x3, NULL, #0x30  ; false
    // 0xaf68bc: tbz             w0, #4, #0xaf68ec
    // 0xaf68c0: tbnz            w5, #4, #0xaf68cc
    // 0xaf68c4: mov             x0, x6
    // 0xaf68c8: b               #0xaf68e0
    // 0xaf68cc: r16 = Instance_TextAlign
    //     0xaf68cc: ldr             x16, [PP, #0x4690]  ; [pp+0x4690] Obj!TextAlign@159d6e1
    // 0xaf68d0: cmp             w1, w16
    // 0xaf68d4: r16 = true
    //     0xaf68d4: add             x16, NULL, #0x20  ; true
    // 0xaf68d8: r17 = false
    //     0xaf68d8: add             x17, NULL, #0x30  ; false
    // 0xaf68dc: csel            x0, x16, x17, eq
    // 0xaf68e0: r16 = true
    //     0xaf68e0: add             x16, NULL, #0x20  ; true
    // 0xaf68e4: cmp             w0, w16
    // 0xaf68e8: b.ne            #0xaf6938
    // 0xaf68ec: tbnz            w7, #4, #0xaf68fc
    // 0xaf68f0: mov             x5, x8
    // 0xaf68f4: mov             x0, x8
    // 0xaf68f8: b               #0xaf6904
    // 0xaf68fc: mov             x5, x2
    // 0xaf6900: mov             x0, x2
    // 0xaf6904: r16 = Instance_TextDirection
    //     0xaf6904: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xaf6908: cmp             w5, w16
    // 0xaf690c: r16 = true
    //     0xaf690c: add             x16, NULL, #0x20  ; true
    // 0xaf6910: r17 = false
    //     0xaf6910: add             x17, NULL, #0x30  ; false
    // 0xaf6914: csel            x6, x16, x17, eq
    // 0xaf6918: tbnz            w6, #4, #0xaf6924
    // 0xaf691c: r0 = 1.000000
    //     0xaf691c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xaf6920: b               #0xaf6a08
    // 0xaf6924: mov             x7, x6
    // 0xaf6928: mov             x5, x0
    // 0xaf692c: r6 = true
    //     0xaf692c: add             x6, NULL, #0x20  ; true
    // 0xaf6930: r0 = true
    //     0xaf6930: add             x0, NULL, #0x20  ; true
    // 0xaf6934: b               #0xaf6948
    // 0xaf6938: mov             x5, x8
    // 0xaf693c: mov             x0, x7
    // 0xaf6940: r7 = Null
    //     0xaf6940: mov             x7, NULL
    // 0xaf6944: r6 = false
    //     0xaf6944: add             x6, NULL, #0x30  ; false
    // 0xaf6948: r16 = Instance_TextAlign
    //     0xaf6948: ldr             x16, [PP, #0x4698]  ; [pp+0x4698] Obj!TextAlign@159d6c1
    // 0xaf694c: cmp             w1, w16
    // 0xaf6950: r16 = true
    //     0xaf6950: add             x16, NULL, #0x20  ; true
    // 0xaf6954: r17 = false
    //     0xaf6954: add             x17, NULL, #0x30  ; false
    // 0xaf6958: csel            x8, x16, x17, eq
    // 0xaf695c: tbnz            w8, #4, #0xaf69c4
    // 0xaf6960: tbnz            w3, #4, #0xaf6970
    // 0xaf6964: mov             x3, x5
    // 0xaf6968: mov             x1, x0
    // 0xaf696c: b               #0xaf69a4
    // 0xaf6970: tbnz            w0, #4, #0xaf6980
    // 0xaf6974: mov             x3, x5
    // 0xaf6978: mov             x1, x5
    // 0xaf697c: b               #0xaf6988
    // 0xaf6980: mov             x3, x2
    // 0xaf6984: mov             x1, x2
    // 0xaf6988: r16 = Instance_TextDirection
    //     0xaf6988: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xaf698c: cmp             w3, w16
    // 0xaf6990: r16 = true
    //     0xaf6990: add             x16, NULL, #0x20  ; true
    // 0xaf6994: r17 = false
    //     0xaf6994: add             x17, NULL, #0x30  ; false
    // 0xaf6998: csel            x4, x16, x17, eq
    // 0xaf699c: mov             x3, x1
    // 0xaf69a0: r1 = true
    //     0xaf69a0: add             x1, NULL, #0x20  ; true
    // 0xaf69a4: r16 = true
    //     0xaf69a4: add             x16, NULL, #0x20  ; true
    // 0xaf69a8: cmp             w4, w16
    // 0xaf69ac: b.ne            #0xaf69b8
    // 0xaf69b0: r0 = 1.000000
    //     0xaf69b0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xaf69b4: b               #0xaf6a08
    // 0xaf69b8: mov             x0, x1
    // 0xaf69bc: mov             x1, x3
    // 0xaf69c0: b               #0xaf69c8
    // 0xaf69c4: mov             x1, x5
    // 0xaf69c8: tbnz            w8, #4, #0xaf6a04
    // 0xaf69cc: tbnz            w6, #4, #0xaf69e0
    // 0xaf69d0: r16 = true
    //     0xaf69d0: add             x16, NULL, #0x20  ; true
    // 0xaf69d4: cmp             w7, w16
    // 0xaf69d8: b.ne            #0xaf6a04
    // 0xaf69dc: b               #0xaf69fc
    // 0xaf69e0: tbnz            w0, #4, #0xaf69ec
    // 0xaf69e4: mov             x0, x1
    // 0xaf69e8: b               #0xaf69f0
    // 0xaf69ec: mov             x0, x2
    // 0xaf69f0: r16 = Instance_TextDirection
    //     0xaf69f0: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xaf69f4: cmp             w0, w16
    // 0xaf69f8: b.ne            #0xaf6a04
    // 0xaf69fc: r0 = 0.000000
    //     0xaf69fc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xaf6a00: b               #0xaf6a08
    // 0xaf6a04: r0 = Null
    //     0xaf6a04: mov             x0, NULL
    // 0xaf6a08: LoadField: d0 = r0->field_7
    //     0xaf6a08: ldur            d0, [x0, #7]
    // 0xaf6a0c: ret
    //     0xaf6a0c: ret             
  }
  _ TextPainter(/* No info */) {
    // ** addr: 0xaf6eb0, size: 0x4b0
    // 0xaf6eb0: EnterFrame
    //     0xaf6eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6eb4: mov             fp, SP
    // 0xaf6eb8: AllocStack(0x48)
    //     0xaf6eb8: sub             SP, SP, #0x48
    // 0xaf6ebc: SetupParameters(TextPainter this /* r1 => r1, fp-0x38 */, {dynamic ellipsis = Null /* r3, fp-0x30 */, dynamic locale = Null /* r5, fp-0x28 */, dynamic maxLines = Null /* r6, fp-0x20 */, dynamic strutStyle = Null /* r7, fp-0x18 */, dynamic text = Null /* r8 */, dynamic textAlign = Instance_TextAlign /* r9 */, dynamic textDirection = Null /* r10 */, dynamic textHeightBehavior = Null /* r11, fp-0x10 */, dynamic textScaler = Instance__UnspecifiedTextScaler /* r4 */})
    //     0xaf6ebc: stur            x1, [fp, #-0x38]
    //     0xaf6ec0: ldur            w0, [x4, #0x13]
    //     0xaf6ec4: ldur            w2, [x4, #0x1f]
    //     0xaf6ec8: add             x2, x2, HEAP, lsl #32
    //     0xaf6ecc: ldr             x16, [PP, #0x4560]  ; [pp+0x4560] "ellipsis"
    //     0xaf6ed0: cmp             w2, w16
    //     0xaf6ed4: b.ne            #0xaf6ef8
    //     0xaf6ed8: ldur            w2, [x4, #0x23]
    //     0xaf6edc: add             x2, x2, HEAP, lsl #32
    //     0xaf6ee0: sub             w3, w0, w2
    //     0xaf6ee4: add             x2, fp, w3, sxtw #2
    //     0xaf6ee8: ldr             x2, [x2, #8]
    //     0xaf6eec: mov             x3, x2
    //     0xaf6ef0: movz            x2, #0x1
    //     0xaf6ef4: b               #0xaf6f00
    //     0xaf6ef8: mov             x3, NULL
    //     0xaf6efc: movz            x2, #0
    //     0xaf6f00: stur            x3, [fp, #-0x30]
    //     0xaf6f04: lsl             x5, x2, #1
    //     0xaf6f08: lsl             w6, w5, #1
    //     0xaf6f0c: add             w7, w6, #8
    //     0xaf6f10: add             x16, x4, w7, sxtw #1
    //     0xaf6f14: ldur            w8, [x16, #0xf]
    //     0xaf6f18: add             x8, x8, HEAP, lsl #32
    //     0xaf6f1c: ldr             x16, [PP, #0x4518]  ; [pp+0x4518] "locale"
    //     0xaf6f20: cmp             w8, w16
    //     0xaf6f24: b.ne            #0xaf6f58
    //     0xaf6f28: add             w2, w6, #0xa
    //     0xaf6f2c: add             x16, x4, w2, sxtw #1
    //     0xaf6f30: ldur            w6, [x16, #0xf]
    //     0xaf6f34: add             x6, x6, HEAP, lsl #32
    //     0xaf6f38: sub             w2, w0, w6
    //     0xaf6f3c: add             x6, fp, w2, sxtw #2
    //     0xaf6f40: ldr             x6, [x6, #8]
    //     0xaf6f44: add             w2, w5, #2
    //     0xaf6f48: sbfx            x5, x2, #1, #0x1f
    //     0xaf6f4c: mov             x2, x5
    //     0xaf6f50: mov             x5, x6
    //     0xaf6f54: b               #0xaf6f5c
    //     0xaf6f58: mov             x5, NULL
    //     0xaf6f5c: stur            x5, [fp, #-0x28]
    //     0xaf6f60: lsl             x6, x2, #1
    //     0xaf6f64: lsl             w7, w6, #1
    //     0xaf6f68: add             w8, w7, #8
    //     0xaf6f6c: add             x16, x4, w8, sxtw #1
    //     0xaf6f70: ldur            w9, [x16, #0xf]
    //     0xaf6f74: add             x9, x9, HEAP, lsl #32
    //     0xaf6f78: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0xaf6f7c: cmp             w9, w16
    //     0xaf6f80: b.ne            #0xaf6fb4
    //     0xaf6f84: add             w2, w7, #0xa
    //     0xaf6f88: add             x16, x4, w2, sxtw #1
    //     0xaf6f8c: ldur            w7, [x16, #0xf]
    //     0xaf6f90: add             x7, x7, HEAP, lsl #32
    //     0xaf6f94: sub             w2, w0, w7
    //     0xaf6f98: add             x7, fp, w2, sxtw #2
    //     0xaf6f9c: ldr             x7, [x7, #8]
    //     0xaf6fa0: add             w2, w6, #2
    //     0xaf6fa4: sbfx            x6, x2, #1, #0x1f
    //     0xaf6fa8: mov             x2, x6
    //     0xaf6fac: mov             x6, x7
    //     0xaf6fb0: b               #0xaf6fb8
    //     0xaf6fb4: mov             x6, NULL
    //     0xaf6fb8: stur            x6, [fp, #-0x20]
    //     0xaf6fbc: lsl             x7, x2, #1
    //     0xaf6fc0: lsl             w8, w7, #1
    //     0xaf6fc4: add             w9, w8, #8
    //     0xaf6fc8: add             x16, x4, w9, sxtw #1
    //     0xaf6fcc: ldur            w10, [x16, #0xf]
    //     0xaf6fd0: add             x10, x10, HEAP, lsl #32
    //     0xaf6fd4: ldr             x16, [PP, #0x4578]  ; [pp+0x4578] "strutStyle"
    //     0xaf6fd8: cmp             w10, w16
    //     0xaf6fdc: b.ne            #0xaf7010
    //     0xaf6fe0: add             w2, w8, #0xa
    //     0xaf6fe4: add             x16, x4, w2, sxtw #1
    //     0xaf6fe8: ldur            w8, [x16, #0xf]
    //     0xaf6fec: add             x8, x8, HEAP, lsl #32
    //     0xaf6ff0: sub             w2, w0, w8
    //     0xaf6ff4: add             x8, fp, w2, sxtw #2
    //     0xaf6ff8: ldr             x8, [x8, #8]
    //     0xaf6ffc: add             w2, w7, #2
    //     0xaf7000: sbfx            x7, x2, #1, #0x1f
    //     0xaf7004: mov             x2, x7
    //     0xaf7008: mov             x7, x8
    //     0xaf700c: b               #0xaf7014
    //     0xaf7010: mov             x7, NULL
    //     0xaf7014: stur            x7, [fp, #-0x18]
    //     0xaf7018: lsl             x8, x2, #1
    //     0xaf701c: lsl             w9, w8, #1
    //     0xaf7020: add             w10, w9, #8
    //     0xaf7024: add             x16, x4, w10, sxtw #1
    //     0xaf7028: ldur            w11, [x16, #0xf]
    //     0xaf702c: add             x11, x11, HEAP, lsl #32
    //     0xaf7030: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    //     0xaf7034: cmp             w11, w16
    //     0xaf7038: b.ne            #0xaf706c
    //     0xaf703c: add             w2, w9, #0xa
    //     0xaf7040: add             x16, x4, w2, sxtw #1
    //     0xaf7044: ldur            w9, [x16, #0xf]
    //     0xaf7048: add             x9, x9, HEAP, lsl #32
    //     0xaf704c: sub             w2, w0, w9
    //     0xaf7050: add             x9, fp, w2, sxtw #2
    //     0xaf7054: ldr             x9, [x9, #8]
    //     0xaf7058: add             w2, w8, #2
    //     0xaf705c: sbfx            x8, x2, #1, #0x1f
    //     0xaf7060: mov             x2, x8
    //     0xaf7064: mov             x8, x9
    //     0xaf7068: b               #0xaf7070
    //     0xaf706c: mov             x8, NULL
    //     0xaf7070: lsl             x9, x2, #1
    //     0xaf7074: lsl             w10, w9, #1
    //     0xaf7078: add             w11, w10, #8
    //     0xaf707c: add             x16, x4, w11, sxtw #1
    //     0xaf7080: ldur            w12, [x16, #0xf]
    //     0xaf7084: add             x12, x12, HEAP, lsl #32
    //     0xaf7088: ldr             x16, [PP, #0x4580]  ; [pp+0x4580] "textAlign"
    //     0xaf708c: cmp             w12, w16
    //     0xaf7090: b.ne            #0xaf70c4
    //     0xaf7094: add             w2, w10, #0xa
    //     0xaf7098: add             x16, x4, w2, sxtw #1
    //     0xaf709c: ldur            w10, [x16, #0xf]
    //     0xaf70a0: add             x10, x10, HEAP, lsl #32
    //     0xaf70a4: sub             w2, w0, w10
    //     0xaf70a8: add             x10, fp, w2, sxtw #2
    //     0xaf70ac: ldr             x10, [x10, #8]
    //     0xaf70b0: add             w2, w9, #2
    //     0xaf70b4: sbfx            x9, x2, #1, #0x1f
    //     0xaf70b8: mov             x2, x9
    //     0xaf70bc: mov             x9, x10
    //     0xaf70c0: b               #0xaf70c8
    //     0xaf70c4: ldr             x9, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    //     0xaf70c8: lsl             x10, x2, #1
    //     0xaf70cc: lsl             w11, w10, #1
    //     0xaf70d0: add             w12, w11, #8
    //     0xaf70d4: add             x16, x4, w12, sxtw #1
    //     0xaf70d8: ldur            w13, [x16, #0xf]
    //     0xaf70dc: add             x13, x13, HEAP, lsl #32
    //     0xaf70e0: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0xaf70e4: cmp             w13, w16
    //     0xaf70e8: b.ne            #0xaf711c
    //     0xaf70ec: add             w2, w11, #0xa
    //     0xaf70f0: add             x16, x4, w2, sxtw #1
    //     0xaf70f4: ldur            w11, [x16, #0xf]
    //     0xaf70f8: add             x11, x11, HEAP, lsl #32
    //     0xaf70fc: sub             w2, w0, w11
    //     0xaf7100: add             x11, fp, w2, sxtw #2
    //     0xaf7104: ldr             x11, [x11, #8]
    //     0xaf7108: add             w2, w10, #2
    //     0xaf710c: sbfx            x10, x2, #1, #0x1f
    //     0xaf7110: mov             x2, x10
    //     0xaf7114: mov             x10, x11
    //     0xaf7118: b               #0xaf7120
    //     0xaf711c: mov             x10, NULL
    //     0xaf7120: lsl             x11, x2, #1
    //     0xaf7124: lsl             w12, w11, #1
    //     0xaf7128: add             w13, w12, #8
    //     0xaf712c: add             x16, x4, w13, sxtw #1
    //     0xaf7130: ldur            w14, [x16, #0xf]
    //     0xaf7134: add             x14, x14, HEAP, lsl #32
    //     0xaf7138: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] "textHeightBehavior"
    //     0xaf713c: cmp             w14, w16
    //     0xaf7140: b.ne            #0xaf7174
    //     0xaf7144: add             w2, w12, #0xa
    //     0xaf7148: add             x16, x4, w2, sxtw #1
    //     0xaf714c: ldur            w12, [x16, #0xf]
    //     0xaf7150: add             x12, x12, HEAP, lsl #32
    //     0xaf7154: sub             w2, w0, w12
    //     0xaf7158: add             x12, fp, w2, sxtw #2
    //     0xaf715c: ldr             x12, [x12, #8]
    //     0xaf7160: add             w2, w11, #2
    //     0xaf7164: sbfx            x11, x2, #1, #0x1f
    //     0xaf7168: mov             x2, x11
    //     0xaf716c: mov             x11, x12
    //     0xaf7170: b               #0xaf7178
    //     0xaf7174: mov             x11, NULL
    //     0xaf7178: stur            x11, [fp, #-0x10]
    //     0xaf717c: lsl             x12, x2, #1
    //     0xaf7180: lsl             w2, w12, #1
    //     0xaf7184: add             w12, w2, #8
    //     0xaf7188: add             x16, x4, w12, sxtw #1
    //     0xaf718c: ldur            w13, [x16, #0xf]
    //     0xaf7190: add             x13, x13, HEAP, lsl #32
    //     0xaf7194: ldr             x16, [PP, #0x7438]  ; [pp+0x7438] "textScaler"
    //     0xaf7198: cmp             w13, w16
    //     0xaf719c: b.ne            #0xaf71c4
    //     0xaf71a0: add             w12, w2, #0xa
    //     0xaf71a4: add             x16, x4, w12, sxtw #1
    //     0xaf71a8: ldur            w2, [x16, #0xf]
    //     0xaf71ac: add             x2, x2, HEAP, lsl #32
    //     0xaf71b0: sub             w4, w0, w2
    //     0xaf71b4: add             x0, fp, w4, sxtw #2
    //     0xaf71b8: ldr             x0, [x0, #8]
    //     0xaf71bc: mov             x4, x0
    //     0xaf71c0: b               #0xaf71c8
    //     0xaf71c4: ldr             x4, [PP, #0x7440]  ; [pp+0x7440] Obj!_UnspecifiedTextScaler@15292d1
    //     0xaf71c8: add             x2, NULL, #0x20  ; true
    // 0xaf71c8: r2 = true
    // 0xaf71cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf71d0: stur            x4, [fp, #-8]
    // 0xaf71d4: CheckStackOverflow
    //     0xaf71d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf71d8: cmp             SP, x16
    //     0xaf71dc: b.ls            #0xaf7358
    // 0xaf71e0: StoreField: r1->field_b = r2
    //     0xaf71e0: stur            w2, [x1, #0xb]
    // 0xaf71e4: StoreField: r1->field_43 = r0
    //     0xaf71e4: stur            w0, [x1, #0x43]
    // 0xaf71e8: mov             x0, x8
    // 0xaf71ec: StoreField: r1->field_f = r0
    //     0xaf71ec: stur            w0, [x1, #0xf]
    //     0xaf71f0: ldurb           w16, [x1, #-1]
    //     0xaf71f4: ldurb           w17, [x0, #-1]
    //     0xaf71f8: and             x16, x17, x16, lsr #2
    //     0xaf71fc: tst             x16, HEAP, lsr #32
    //     0xaf7200: b.eq            #0xaf7208
    //     0xaf7204: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7208: mov             x0, x9
    // 0xaf720c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf720c: stur            w0, [x1, #0x17]
    //     0xaf7210: ldurb           w16, [x1, #-1]
    //     0xaf7214: ldurb           w17, [x0, #-1]
    //     0xaf7218: and             x16, x17, x16, lsr #2
    //     0xaf721c: tst             x16, HEAP, lsr #32
    //     0xaf7220: b.eq            #0xaf7228
    //     0xaf7224: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7228: mov             x0, x10
    // 0xaf722c: StoreField: r1->field_1b = r0
    //     0xaf722c: stur            w0, [x1, #0x1b]
    //     0xaf7230: ldurb           w16, [x1, #-1]
    //     0xaf7234: ldurb           w17, [x0, #-1]
    //     0xaf7238: and             x16, x17, x16, lsr #2
    //     0xaf723c: tst             x16, HEAP, lsr #32
    //     0xaf7240: b.eq            #0xaf7248
    //     0xaf7244: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7248: r0 = LoadClassIdInstr(r4)
    //     0xaf7248: ldur            x0, [x4, #-1]
    //     0xaf724c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf7250: r16 = Instance__UnspecifiedTextScaler
    //     0xaf7250: ldr             x16, [PP, #0x7440]  ; [pp+0x7440] Obj!_UnspecifiedTextScaler@15292d1
    // 0xaf7254: stp             x16, x4, [SP]
    // 0xaf7258: mov             lr, x0
    // 0xaf725c: ldr             lr, [x21, lr, lsl #3]
    // 0xaf7260: blr             lr
    // 0xaf7264: tbnz            w0, #4, #0xaf7278
    // 0xaf7268: r0 = _LinearTextScaler()
    //     0xaf7268: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xaf726c: d0 = 1.000000
    //     0xaf726c: fmov            d0, #1.00000000
    // 0xaf7270: StoreField: r0->field_7 = d0
    //     0xaf7270: stur            d0, [x0, #7]
    // 0xaf7274: b               #0xaf727c
    // 0xaf7278: ldur            x0, [fp, #-8]
    // 0xaf727c: ldur            x1, [fp, #-0x38]
    // 0xaf7280: r2 = Instance_TextWidthBasis
    //     0xaf7280: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0xaf7284: StoreField: r1->field_1f = r0
    //     0xaf7284: stur            w0, [x1, #0x1f]
    //     0xaf7288: ldurb           w16, [x1, #-1]
    //     0xaf728c: ldurb           w17, [x0, #-1]
    //     0xaf7290: and             x16, x17, x16, lsr #2
    //     0xaf7294: tst             x16, HEAP, lsr #32
    //     0xaf7298: b.eq            #0xaf72a0
    //     0xaf729c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf72a0: ldur            x0, [fp, #-0x20]
    // 0xaf72a4: StoreField: r1->field_2b = r0
    //     0xaf72a4: stur            w0, [x1, #0x2b]
    //     0xaf72a8: tbz             w0, #0, #0xaf72c4
    //     0xaf72ac: ldurb           w16, [x1, #-1]
    //     0xaf72b0: ldurb           w17, [x0, #-1]
    //     0xaf72b4: and             x16, x17, x16, lsr #2
    //     0xaf72b8: tst             x16, HEAP, lsr #32
    //     0xaf72bc: b.eq            #0xaf72c4
    //     0xaf72c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf72c4: ldur            x0, [fp, #-0x30]
    // 0xaf72c8: StoreField: r1->field_23 = r0
    //     0xaf72c8: stur            w0, [x1, #0x23]
    //     0xaf72cc: ldurb           w16, [x1, #-1]
    //     0xaf72d0: ldurb           w17, [x0, #-1]
    //     0xaf72d4: and             x16, x17, x16, lsr #2
    //     0xaf72d8: tst             x16, HEAP, lsr #32
    //     0xaf72dc: b.eq            #0xaf72e4
    //     0xaf72e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf72e4: ldur            x0, [fp, #-0x28]
    // 0xaf72e8: StoreField: r1->field_27 = r0
    //     0xaf72e8: stur            w0, [x1, #0x27]
    //     0xaf72ec: ldurb           w16, [x1, #-1]
    //     0xaf72f0: ldurb           w17, [x0, #-1]
    //     0xaf72f4: and             x16, x17, x16, lsr #2
    //     0xaf72f8: tst             x16, HEAP, lsr #32
    //     0xaf72fc: b.eq            #0xaf7304
    //     0xaf7300: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7304: ldur            x0, [fp, #-0x18]
    // 0xaf7308: StoreField: r1->field_2f = r0
    //     0xaf7308: stur            w0, [x1, #0x2f]
    //     0xaf730c: ldurb           w16, [x1, #-1]
    //     0xaf7310: ldurb           w17, [x0, #-1]
    //     0xaf7314: and             x16, x17, x16, lsr #2
    //     0xaf7318: tst             x16, HEAP, lsr #32
    //     0xaf731c: b.eq            #0xaf7324
    //     0xaf7320: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7324: StoreField: r1->field_33 = r2
    //     0xaf7324: stur            w2, [x1, #0x33]
    // 0xaf7328: ldur            x0, [fp, #-0x10]
    // 0xaf732c: StoreField: r1->field_37 = r0
    //     0xaf732c: stur            w0, [x1, #0x37]
    //     0xaf7330: ldurb           w16, [x1, #-1]
    //     0xaf7334: ldurb           w17, [x0, #-1]
    //     0xaf7338: and             x16, x17, x16, lsr #2
    //     0xaf733c: tst             x16, HEAP, lsr #32
    //     0xaf7340: b.eq            #0xaf7348
    //     0xaf7344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7348: r0 = Null
    //     0xaf7348: mov             x0, NULL
    // 0xaf734c: LeaveFrame
    //     0xaf734c: mov             SP, fp
    //     0xaf7350: ldp             fp, lr, [SP], #0x10
    // 0xaf7354: ret
    //     0xaf7354: ret             
    // 0xaf7358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf735c: b               #0xaf71e0
  }
  get _ size(/* No info */) {
    // ** addr: 0xb37be0, size: 0x64
    // 0xb37be0: EnterFrame
    //     0xb37be0: stp             fp, lr, [SP, #-0x10]!
    //     0xb37be4: mov             fp, SP
    // 0xb37be8: AllocStack(0x10)
    //     0xb37be8: sub             SP, SP, #0x10
    // 0xb37bec: CheckStackOverflow
    //     0xb37bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37bf0: cmp             SP, x16
    //     0xb37bf4: b.ls            #0xb37c38
    // 0xb37bf8: LoadField: r0 = r1->field_7
    //     0xb37bf8: ldur            w0, [x1, #7]
    // 0xb37bfc: DecompressPointer r0
    //     0xb37bfc: add             x0, x0, HEAP, lsl #32
    // 0xb37c00: cmp             w0, NULL
    // 0xb37c04: b.eq            #0xb37c40
    // 0xb37c08: LoadField: d0 = r0->field_13
    //     0xb37c08: ldur            d0, [x0, #0x13]
    // 0xb37c0c: stur            d0, [fp, #-8]
    // 0xb37c10: r0 = height()
    //     0xb37c10: bl              #0xb37c44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xb37c14: stur            d0, [fp, #-0x10]
    // 0xb37c18: r0 = Size()
    //     0xb37c18: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb37c1c: ldur            d0, [fp, #-8]
    // 0xb37c20: StoreField: r0->field_7 = d0
    //     0xb37c20: stur            d0, [x0, #7]
    // 0xb37c24: ldur            d0, [fp, #-0x10]
    // 0xb37c28: StoreField: r0->field_f = d0
    //     0xb37c28: stur            d0, [x0, #0xf]
    // 0xb37c2c: LeaveFrame
    //     0xb37c2c: mov             SP, fp
    //     0xb37c30: ldp             fp, lr, [SP], #0x10
    // 0xb37c34: ret
    //     0xb37c34: ret             
    // 0xb37c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37c3c: b               #0xb37bf8
    // 0xb37c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37c40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ height(/* No info */) {
    // ** addr: 0xb37c44, size: 0xa4
    // 0xb37c44: EnterFrame
    //     0xb37c44: stp             fp, lr, [SP, #-0x10]!
    //     0xb37c48: mov             fp, SP
    // 0xb37c4c: AllocStack(0x18)
    //     0xb37c4c: sub             SP, SP, #0x18
    // 0xb37c50: CheckStackOverflow
    //     0xb37c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37c54: cmp             SP, x16
    //     0xb37c58: b.ls            #0xb37cd8
    // 0xb37c5c: LoadField: r0 = r1->field_7
    //     0xb37c5c: ldur            w0, [x1, #7]
    // 0xb37c60: DecompressPointer r0
    //     0xb37c60: add             x0, x0, HEAP, lsl #32
    // 0xb37c64: cmp             w0, NULL
    // 0xb37c68: b.eq            #0xb37ce0
    // 0xb37c6c: LoadField: r1 = r0->field_7
    //     0xb37c6c: ldur            w1, [x0, #7]
    // 0xb37c70: DecompressPointer r1
    //     0xb37c70: add             x1, x1, HEAP, lsl #32
    // 0xb37c74: LoadField: r0 = r1->field_f
    //     0xb37c74: ldur            w0, [x1, #0xf]
    // 0xb37c78: DecompressPointer r0
    //     0xb37c78: add             x0, x0, HEAP, lsl #32
    // 0xb37c7c: stur            x0, [fp, #-0x10]
    // 0xb37c80: LoadField: r1 = r0->field_7
    //     0xb37c80: ldur            w1, [x0, #7]
    // 0xb37c84: DecompressPointer r1
    //     0xb37c84: add             x1, x1, HEAP, lsl #32
    // 0xb37c88: cmp             w1, NULL
    // 0xb37c8c: b.eq            #0xb37ce4
    // 0xb37c90: LoadField: r2 = r1->field_7
    //     0xb37c90: ldur            x2, [x1, #7]
    // 0xb37c94: ldr             x1, [x2]
    // 0xb37c98: cbz             x1, #0xb37cc8
    // 0xb37c9c: mov             x2, x1
    // 0xb37ca0: stur            x2, [fp, #-8]
    // 0xb37ca4: r1 = <Never>
    //     0xb37ca4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb37ca8: r0 = Pointer()
    //     0xb37ca8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb37cac: mov             x1, x0
    // 0xb37cb0: ldur            x0, [fp, #-8]
    // 0xb37cb4: StoreField: r1->field_7 = r0
    //     0xb37cb4: stur            x0, [x1, #7]
    // 0xb37cb8: r0 = _height$Getter$FfiNative()
    //     0xb37cb8: bl              #0xb37ce8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0xb37cbc: LeaveFrame
    //     0xb37cbc: mov             SP, fp
    //     0xb37cc0: ldp             fp, lr, [SP], #0x10
    // 0xb37cc4: ret
    //     0xb37cc4: ret             
    // 0xb37cc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb37cc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb37ccc: str             x16, [SP]
    // 0xb37cd0: r0 = _throwNew()
    //     0xb37cd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb37cd4: brk             #0
    // 0xb37cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37cdc: b               #0xb37c5c
    // 0xb37ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb37ce4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb37ce4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0xb37d78, size: 0x84
    // 0xb37d78: EnterFrame
    //     0xb37d78: stp             fp, lr, [SP, #-0x10]!
    //     0xb37d7c: mov             fp, SP
    // 0xb37d80: AllocStack(0x18)
    //     0xb37d80: sub             SP, SP, #0x18
    // 0xb37d84: CheckStackOverflow
    //     0xb37d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37d88: cmp             SP, x16
    //     0xb37d8c: b.ls            #0xb37df0
    // 0xb37d90: r0 = _getOrCreateLayoutTemplate()
    //     0xb37d90: bl              #0xb37dfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0xb37d94: stur            x0, [fp, #-0x10]
    // 0xb37d98: LoadField: r1 = r0->field_7
    //     0xb37d98: ldur            w1, [x0, #7]
    // 0xb37d9c: DecompressPointer r1
    //     0xb37d9c: add             x1, x1, HEAP, lsl #32
    // 0xb37da0: cmp             w1, NULL
    // 0xb37da4: b.eq            #0xb37df8
    // 0xb37da8: LoadField: r2 = r1->field_7
    //     0xb37da8: ldur            x2, [x1, #7]
    // 0xb37dac: ldr             x1, [x2]
    // 0xb37db0: cbz             x1, #0xb37de0
    // 0xb37db4: mov             x2, x1
    // 0xb37db8: stur            x2, [fp, #-8]
    // 0xb37dbc: r1 = <Never>
    //     0xb37dbc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb37dc0: r0 = Pointer()
    //     0xb37dc0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb37dc4: mov             x1, x0
    // 0xb37dc8: ldur            x0, [fp, #-8]
    // 0xb37dcc: StoreField: r1->field_7 = r0
    //     0xb37dcc: stur            x0, [x1, #7]
    // 0xb37dd0: r0 = _height$Getter$FfiNative()
    //     0xb37dd0: bl              #0xb37ce8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0xb37dd4: LeaveFrame
    //     0xb37dd4: mov             SP, fp
    //     0xb37dd8: ldp             fp, lr, [SP], #0x10
    // 0xb37ddc: ret
    //     0xb37ddc: ret             
    // 0xb37de0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb37de0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb37de4: str             x16, [SP]
    // 0xb37de8: r0 = _throwNew()
    //     0xb37de8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb37dec: brk             #0
    // 0xb37df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37df4: b               #0xb37d90
    // 0xb37df8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb37df8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getOrCreateLayoutTemplate(/* No info */) {
    // ** addr: 0xb37dfc, size: 0x7c
    // 0xb37dfc: EnterFrame
    //     0xb37dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb37e00: mov             fp, SP
    // 0xb37e04: AllocStack(0x8)
    //     0xb37e04: sub             SP, SP, #8
    // 0xb37e08: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0xb37e08: mov             x0, x1
    //     0xb37e0c: stur            x1, [fp, #-8]
    // 0xb37e10: CheckStackOverflow
    //     0xb37e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37e14: cmp             SP, x16
    //     0xb37e18: b.ls            #0xb37e70
    // 0xb37e1c: LoadField: r1 = r0->field_3f
    //     0xb37e1c: ldur            w1, [x0, #0x3f]
    // 0xb37e20: DecompressPointer r1
    //     0xb37e20: add             x1, x1, HEAP, lsl #32
    // 0xb37e24: cmp             w1, NULL
    // 0xb37e28: b.ne            #0xb37e60
    // 0xb37e2c: mov             x1, x0
    // 0xb37e30: r0 = _createLayoutTemplate()
    //     0xb37e30: bl              #0xb37e78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createLayoutTemplate
    // 0xb37e34: mov             x1, x0
    // 0xb37e38: ldur            x2, [fp, #-8]
    // 0xb37e3c: StoreField: r2->field_3f = r0
    //     0xb37e3c: stur            w0, [x2, #0x3f]
    //     0xb37e40: ldurb           w16, [x2, #-1]
    //     0xb37e44: ldurb           w17, [x0, #-1]
    //     0xb37e48: and             x16, x17, x16, lsr #2
    //     0xb37e4c: tst             x16, HEAP, lsr #32
    //     0xb37e50: b.eq            #0xb37e58
    //     0xb37e54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb37e58: mov             x0, x1
    // 0xb37e5c: b               #0xb37e64
    // 0xb37e60: mov             x0, x1
    // 0xb37e64: LeaveFrame
    //     0xb37e64: mov             SP, fp
    //     0xb37e68: ldp             fp, lr, [SP], #0x10
    // 0xb37e6c: ret
    //     0xb37e6c: ret             
    // 0xb37e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37e74: b               #0xb37e1c
  }
  _ _createLayoutTemplate(/* No info */) {
    // ** addr: 0xb37e78, size: 0x13c
    // 0xb37e78: EnterFrame
    //     0xb37e78: stp             fp, lr, [SP, #-0x10]!
    //     0xb37e7c: mov             fp, SP
    // 0xb37e80: AllocStack(0x28)
    //     0xb37e80: sub             SP, SP, #0x28
    // 0xb37e84: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0xb37e84: mov             x0, x1
    //     0xb37e88: stur            x1, [fp, #-8]
    // 0xb37e8c: CheckStackOverflow
    //     0xb37e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37e90: cmp             SP, x16
    //     0xb37e94: b.ls            #0xb37fa8
    // 0xb37e98: r16 = Instance_TextAlign
    //     0xb37e98: ldr             x16, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0xb37e9c: str             x16, [SP]
    // 0xb37ea0: mov             x1, x0
    // 0xb37ea4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb37ea4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb37ea8: r0 = _createParagraphStyle()
    //     0xb37ea8: bl              #0xaf5758  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0xb37eac: stur            x0, [fp, #-0x10]
    // 0xb37eb0: r0 = _NativeParagraphBuilder()
    //     0xb37eb0: bl              #0xaf574c  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0xb37eb4: mov             x1, x0
    // 0xb37eb8: ldur            x2, [fp, #-0x10]
    // 0xb37ebc: stur            x0, [fp, #-0x10]
    // 0xb37ec0: r0 = _NativeParagraphBuilder()
    //     0xb37ec0: bl              #0xaf5234  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0xb37ec4: ldur            x0, [fp, #-8]
    // 0xb37ec8: LoadField: r1 = r0->field_f
    //     0xb37ec8: ldur            w1, [x0, #0xf]
    // 0xb37ecc: DecompressPointer r1
    //     0xb37ecc: add             x1, x1, HEAP, lsl #32
    // 0xb37ed0: cmp             w1, NULL
    // 0xb37ed4: b.ne            #0xb37ee0
    // 0xb37ed8: r2 = Null
    //     0xb37ed8: mov             x2, NULL
    // 0xb37edc: b               #0xb37f14
    // 0xb37ee0: LoadField: r2 = r1->field_7
    //     0xb37ee0: ldur            w2, [x1, #7]
    // 0xb37ee4: DecompressPointer r2
    //     0xb37ee4: add             x2, x2, HEAP, lsl #32
    // 0xb37ee8: cmp             w2, NULL
    // 0xb37eec: b.ne            #0xb37ef8
    // 0xb37ef0: r0 = Null
    //     0xb37ef0: mov             x0, NULL
    // 0xb37ef4: b               #0xb37f10
    // 0xb37ef8: LoadField: r1 = r0->field_1f
    //     0xb37ef8: ldur            w1, [x0, #0x1f]
    // 0xb37efc: DecompressPointer r1
    //     0xb37efc: add             x1, x1, HEAP, lsl #32
    // 0xb37f00: mov             x16, x1
    // 0xb37f04: mov             x1, x2
    // 0xb37f08: mov             x2, x16
    // 0xb37f0c: r0 = getTextStyle()
    //     0xb37f0c: bl              #0xb38f54  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0xb37f10: mov             x2, x0
    // 0xb37f14: cmp             w2, NULL
    // 0xb37f18: b.eq            #0xb37f24
    // 0xb37f1c: ldur            x1, [fp, #-0x10]
    // 0xb37f20: r0 = pushStyle()
    //     0xb37f20: bl              #0xb38248  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0xb37f24: ldur            x1, [fp, #-0x10]
    // 0xb37f28: r2 = " "
    //     0xb37f28: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xb37f2c: r0 = addText()
    //     0xb37f2c: bl              #0xb37fb4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0xb37f30: ldur            x1, [fp, #-0x10]
    // 0xb37f34: r0 = build()
    //     0xb37f34: bl              #0xaf4fe4  ; [dart:ui] _NativeParagraphBuilder::build
    // 0xb37f38: mov             x2, x0
    // 0xb37f3c: r0 = Instance_ParagraphConstraints
    //     0xb37f3c: ldr             x0, [PP, #0x4408]  ; [pp+0x4408] Obj!ParagraphConstraints@15366d1
    // 0xb37f40: stur            x2, [fp, #-8]
    // 0xb37f44: LoadField: d0 = r0->field_7
    //     0xb37f44: ldur            d0, [x0, #7]
    // 0xb37f48: stur            d0, [fp, #-0x20]
    // 0xb37f4c: LoadField: r0 = r2->field_7
    //     0xb37f4c: ldur            w0, [x2, #7]
    // 0xb37f50: DecompressPointer r0
    //     0xb37f50: add             x0, x0, HEAP, lsl #32
    // 0xb37f54: cmp             w0, NULL
    // 0xb37f58: b.eq            #0xb37fb0
    // 0xb37f5c: LoadField: r1 = r0->field_7
    //     0xb37f5c: ldur            x1, [x0, #7]
    // 0xb37f60: ldr             x0, [x1]
    // 0xb37f64: cbz             x0, #0xb37f98
    // 0xb37f68: stur            x0, [fp, #-0x18]
    // 0xb37f6c: r1 = <Never>
    //     0xb37f6c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb37f70: r0 = Pointer()
    //     0xb37f70: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb37f74: mov             x1, x0
    // 0xb37f78: ldur            x0, [fp, #-0x18]
    // 0xb37f7c: StoreField: r1->field_7 = r0
    //     0xb37f7c: stur            x0, [x1, #7]
    // 0xb37f80: ldur            d0, [fp, #-0x20]
    // 0xb37f84: r0 = __layout$Method$FfiNative()
    //     0xb37f84: bl              #0xaf4ec0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0xb37f88: ldur            x0, [fp, #-8]
    // 0xb37f8c: LeaveFrame
    //     0xb37f8c: mov             SP, fp
    //     0xb37f90: ldp             fp, lr, [SP], #0x10
    // 0xb37f94: ret
    //     0xb37f94: ret             
    // 0xb37f98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb37f98: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb37f9c: str             x16, [SP]
    // 0xb37fa0: r0 = _throwNew()
    //     0xb37fa0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb37fa4: brk             #0
    // 0xb37fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37fac: b               #0xb37e98
    // 0xb37fb0: r0 = NullErrorSharedWithFPURegs()
    //     0xb37fb0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ getOffsetForCaret(/* No info */) {
    // ** addr: 0xb3a0d4, size: 0x1e0
    // 0xb3a0d4: EnterFrame
    //     0xb3a0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a0d8: mov             fp, SP
    // 0xb3a0dc: AllocStack(0x30)
    //     0xb3a0dc: sub             SP, SP, #0x30
    // 0xb3a0e0: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb3a0e0: mov             x0, x1
    //     0xb3a0e4: stur            x1, [fp, #-0x10]
    //     0xb3a0e8: stur            x3, [fp, #-0x18]
    // 0xb3a0ec: CheckStackOverflow
    //     0xb3a0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a0f0: cmp             SP, x16
    //     0xb3a0f4: b.ls            #0xb3a2a4
    // 0xb3a0f8: LoadField: r4 = r0->field_7
    //     0xb3a0f8: ldur            w4, [x0, #7]
    // 0xb3a0fc: DecompressPointer r4
    //     0xb3a0fc: add             x4, x4, HEAP, lsl #32
    // 0xb3a100: stur            x4, [fp, #-8]
    // 0xb3a104: cmp             w4, NULL
    // 0xb3a108: b.eq            #0xb3a2ac
    // 0xb3a10c: mov             x1, x0
    // 0xb3a110: r0 = _computeCaretMetrics()
    //     0xb3a110: bl              #0xb3a2b4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0xb3a114: cmp             w0, NULL
    // 0xb3a118: b.ne            #0xb3a184
    // 0xb3a11c: ldur            x0, [fp, #-0x10]
    // 0xb3a120: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3a120: ldur            w1, [x0, #0x17]
    // 0xb3a124: DecompressPointer r1
    //     0xb3a124: add             x1, x1, HEAP, lsl #32
    // 0xb3a128: LoadField: r2 = r0->field_1b
    //     0xb3a128: ldur            w2, [x0, #0x1b]
    // 0xb3a12c: DecompressPointer r2
    //     0xb3a12c: add             x2, x2, HEAP, lsl #32
    // 0xb3a130: cmp             w2, NULL
    // 0xb3a134: b.eq            #0xb3a2b0
    // 0xb3a138: r0 = _computePaintOffsetFraction()
    //     0xb3a138: bl              #0xaf67dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0xb3a13c: mov             v1.16b, v0.16b
    // 0xb3a140: d0 = 0.000000
    //     0xb3a140: eor             v0.16b, v0.16b, v0.16b
    // 0xb3a144: fcmp            d1, d0
    // 0xb3a148: b.ne            #0xb3a154
    // 0xb3a14c: d0 = 0.000000
    //     0xb3a14c: eor             v0.16b, v0.16b, v0.16b
    // 0xb3a150: b               #0xb3a164
    // 0xb3a154: ldur            x1, [fp, #-8]
    // 0xb3a158: LoadField: d0 = r1->field_13
    //     0xb3a158: ldur            d0, [x1, #0x13]
    // 0xb3a15c: fmul            d2, d1, d0
    // 0xb3a160: mov             v0.16b, v2.16b
    // 0xb3a164: stur            d0, [fp, #-0x20]
    // 0xb3a168: r0 = Offset()
    //     0xb3a168: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3a16c: ldur            d0, [fp, #-0x20]
    // 0xb3a170: StoreField: r0->field_7 = d0
    //     0xb3a170: stur            d0, [x0, #7]
    // 0xb3a174: StoreField: r0->field_f = rZR
    //     0xb3a174: stur            xzr, [x0, #0xf]
    // 0xb3a178: LeaveFrame
    //     0xb3a178: mov             SP, fp
    //     0xb3a17c: ldp             fp, lr, [SP], #0x10
    // 0xb3a180: ret
    //     0xb3a180: ret             
    // 0xb3a184: ldur            x1, [fp, #-8]
    // 0xb3a188: d0 = 0.000000
    //     0xb3a188: eor             v0.16b, v0.16b, v0.16b
    // 0xb3a18c: LoadField: r2 = r0->field_b
    //     0xb3a18c: ldur            w2, [x0, #0xb]
    // 0xb3a190: DecompressPointer r2
    //     0xb3a190: add             x2, x2, HEAP, lsl #32
    // 0xb3a194: r16 = Instance_TextDirection
    //     0xb3a194: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xb3a198: cmp             w2, w16
    // 0xb3a19c: b.ne            #0xb3a1b0
    // 0xb3a1a0: LoadField: r2 = r0->field_7
    //     0xb3a1a0: ldur            w2, [x0, #7]
    // 0xb3a1a4: DecompressPointer r2
    //     0xb3a1a4: add             x2, x2, HEAP, lsl #32
    // 0xb3a1a8: mov             x0, x1
    // 0xb3a1ac: b               #0xb3a210
    // 0xb3a1b0: r16 = Instance_TextDirection
    //     0xb3a1b0: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xb3a1b4: cmp             w2, w16
    // 0xb3a1b8: b.ne            #0xb3a208
    // 0xb3a1bc: ldur            x2, [fp, #-0x18]
    // 0xb3a1c0: LoadField: r3 = r0->field_7
    //     0xb3a1c0: ldur            w3, [x0, #7]
    // 0xb3a1c4: DecompressPointer r3
    //     0xb3a1c4: add             x3, x3, HEAP, lsl #32
    // 0xb3a1c8: LoadField: d1 = r3->field_7
    //     0xb3a1c8: ldur            d1, [x3, #7]
    // 0xb3a1cc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xb3a1cc: ldur            d2, [x2, #0x17]
    // 0xb3a1d0: LoadField: d3 = r2->field_7
    //     0xb3a1d0: ldur            d3, [x2, #7]
    // 0xb3a1d4: fsub            d4, d2, d3
    // 0xb3a1d8: fsub            d2, d1, d4
    // 0xb3a1dc: stur            d2, [fp, #-0x28]
    // 0xb3a1e0: LoadField: d1 = r3->field_f
    //     0xb3a1e0: ldur            d1, [x3, #0xf]
    // 0xb3a1e4: stur            d1, [fp, #-0x20]
    // 0xb3a1e8: r0 = Offset()
    //     0xb3a1e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3a1ec: ldur            d0, [fp, #-0x28]
    // 0xb3a1f0: StoreField: r0->field_7 = d0
    //     0xb3a1f0: stur            d0, [x0, #7]
    // 0xb3a1f4: ldur            d0, [fp, #-0x20]
    // 0xb3a1f8: StoreField: r0->field_f = d0
    //     0xb3a1f8: stur            d0, [x0, #0xf]
    // 0xb3a1fc: mov             x2, x0
    // 0xb3a200: ldur            x0, [fp, #-8]
    // 0xb3a204: b               #0xb3a210
    // 0xb3a208: ldur            x0, [fp, #-8]
    // 0xb3a20c: r2 = Null
    //     0xb3a20c: mov             x2, NULL
    // 0xb3a210: stur            x2, [fp, #-0x10]
    // 0xb3a214: LoadField: d0 = r2->field_7
    //     0xb3a214: ldur            d0, [x2, #7]
    // 0xb3a218: mov             x1, x0
    // 0xb3a21c: stur            d0, [fp, #-0x20]
    // 0xb3a220: r0 = paintOffset()
    //     0xb3a220: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xb3a224: LoadField: d0 = r0->field_7
    //     0xb3a224: ldur            d0, [x0, #7]
    // 0xb3a228: ldur            d1, [fp, #-0x20]
    // 0xb3a22c: fadd            d2, d1, d0
    // 0xb3a230: ldur            x1, [fp, #-8]
    // 0xb3a234: LoadField: d0 = r1->field_13
    //     0xb3a234: ldur            d0, [x1, #0x13]
    // 0xb3a238: d1 = 0.000000
    //     0xb3a238: eor             v1.16b, v1.16b, v1.16b
    // 0xb3a23c: fcmp            d1, d2
    // 0xb3a240: b.le            #0xb3a24c
    // 0xb3a244: d0 = 0.000000
    //     0xb3a244: eor             v0.16b, v0.16b, v0.16b
    // 0xb3a248: b               #0xb3a260
    // 0xb3a24c: fcmp            d2, d0
    // 0xb3a250: b.gt            #0xb3a260
    // 0xb3a254: fcmp            d2, d2
    // 0xb3a258: b.vs            #0xb3a260
    // 0xb3a25c: mov             v0.16b, v2.16b
    // 0xb3a260: ldur            x0, [fp, #-0x10]
    // 0xb3a264: stur            d0, [fp, #-0x28]
    // 0xb3a268: LoadField: d1 = r0->field_f
    //     0xb3a268: ldur            d1, [x0, #0xf]
    // 0xb3a26c: stur            d1, [fp, #-0x20]
    // 0xb3a270: r0 = paintOffset()
    //     0xb3a270: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xb3a274: LoadField: d0 = r0->field_f
    //     0xb3a274: ldur            d0, [x0, #0xf]
    // 0xb3a278: ldur            d1, [fp, #-0x20]
    // 0xb3a27c: fadd            d2, d1, d0
    // 0xb3a280: stur            d2, [fp, #-0x30]
    // 0xb3a284: r0 = Offset()
    //     0xb3a284: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3a288: ldur            d0, [fp, #-0x28]
    // 0xb3a28c: StoreField: r0->field_7 = d0
    //     0xb3a28c: stur            d0, [x0, #7]
    // 0xb3a290: ldur            d0, [fp, #-0x30]
    // 0xb3a294: StoreField: r0->field_f = d0
    //     0xb3a294: stur            d0, [x0, #0xf]
    // 0xb3a298: LeaveFrame
    //     0xb3a298: mov             SP, fp
    //     0xb3a29c: ldp             fp, lr, [SP], #0x10
    // 0xb3a2a0: ret
    //     0xb3a2a0: ret             
    // 0xb3a2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a2a8: b               #0xb3a0f8
    // 0xb3a2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a2ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3a2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a2b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeCaretMetrics(/* No info */) {
    // ** addr: 0xb3a2b4, size: 0x60c
    // 0xb3a2b4: EnterFrame
    //     0xb3a2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a2b8: mov             fp, SP
    // 0xb3a2bc: AllocStack(0x70)
    //     0xb3a2bc: sub             SP, SP, #0x70
    // 0xb3a2c0: SetupParameters(TextPainter this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xb3a2c0: mov             x0, x1
    //     0xb3a2c4: stur            x1, [fp, #-0x28]
    //     0xb3a2c8: stur            x2, [fp, #-0x30]
    // 0xb3a2cc: CheckStackOverflow
    //     0xb3a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a2d0: cmp             SP, x16
    //     0xb3a2d4: b.ls            #0xb3a898
    // 0xb3a2d8: LoadField: r3 = r0->field_7
    //     0xb3a2d8: ldur            w3, [x0, #7]
    // 0xb3a2dc: DecompressPointer r3
    //     0xb3a2dc: add             x3, x3, HEAP, lsl #32
    // 0xb3a2e0: stur            x3, [fp, #-0x20]
    // 0xb3a2e4: cmp             w3, NULL
    // 0xb3a2e8: b.eq            #0xb3a8a0
    // 0xb3a2ec: LoadField: r4 = r3->field_7
    //     0xb3a2ec: ldur            w4, [x3, #7]
    // 0xb3a2f0: DecompressPointer r4
    //     0xb3a2f0: add             x4, x4, HEAP, lsl #32
    // 0xb3a2f4: stur            x4, [fp, #-0x18]
    // 0xb3a2f8: LoadField: r5 = r4->field_f
    //     0xb3a2f8: ldur            w5, [x4, #0xf]
    // 0xb3a2fc: DecompressPointer r5
    //     0xb3a2fc: add             x5, x5, HEAP, lsl #32
    // 0xb3a300: stur            x5, [fp, #-0x10]
    // 0xb3a304: LoadField: r1 = r5->field_7
    //     0xb3a304: ldur            w1, [x5, #7]
    // 0xb3a308: DecompressPointer r1
    //     0xb3a308: add             x1, x1, HEAP, lsl #32
    // 0xb3a30c: cmp             w1, NULL
    // 0xb3a310: b.eq            #0xb3a8a4
    // 0xb3a314: LoadField: r6 = r1->field_7
    //     0xb3a314: ldur            x6, [x1, #7]
    // 0xb3a318: ldr             x1, [x6]
    // 0xb3a31c: cbz             x1, #0xb3a858
    // 0xb3a320: mov             x6, x1
    // 0xb3a324: stur            x6, [fp, #-8]
    // 0xb3a328: r1 = <Never>
    //     0xb3a328: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3a32c: r0 = Pointer()
    //     0xb3a32c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3a330: mov             x1, x0
    // 0xb3a334: ldur            x0, [fp, #-8]
    // 0xb3a338: StoreField: r1->field_7 = r0
    //     0xb3a338: stur            x0, [x1, #7]
    // 0xb3a33c: r0 = _numberOfLines$Getter$FfiNative()
    //     0xb3a33c: bl              #0xb3b49c  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0xb3a340: cmp             x0, #1
    // 0xb3a344: b.ge            #0xb3a358
    // 0xb3a348: r0 = Null
    //     0xb3a348: mov             x0, NULL
    // 0xb3a34c: LeaveFrame
    //     0xb3a34c: mov             SP, fp
    //     0xb3a350: ldp             fp, lr, [SP], #0x10
    // 0xb3a354: ret
    //     0xb3a354: ret             
    // 0xb3a358: ldur            x2, [fp, #-0x30]
    // 0xb3a35c: LoadField: r3 = r2->field_7
    //     0xb3a35c: ldur            x3, [x2, #7]
    // 0xb3a360: stur            x3, [fp, #-8]
    // 0xb3a364: r0 = BoxInt64Instr(r3)
    //     0xb3a364: sbfiz           x0, x3, #1, #0x1f
    //     0xb3a368: cmp             x3, x0, asr #1
    //     0xb3a36c: b.eq            #0xb3a378
    //     0xb3a370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3a374: stur            x3, [x0, #7]
    // 0xb3a378: stur            x0, [fp, #-0x38]
    // 0xb3a37c: cbnz            w0, #0xb3a390
    // 0xb3a380: r2 = 0
    //     0xb3a380: movz            x2, #0
    // 0xb3a384: r3 = true
    //     0xb3a384: add             x3, NULL, #0x20  ; true
    // 0xb3a388: r0 = AllocateRecord2()
    //     0xb3a388: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xb3a38c: b               #0xb3a428
    // 0xb3a390: LoadField: r1 = r2->field_f
    //     0xb3a390: ldur            w1, [x2, #0xf]
    // 0xb3a394: DecompressPointer r1
    //     0xb3a394: add             x1, x1, HEAP, lsl #32
    // 0xb3a398: r16 = Instance_TextAffinity
    //     0xb3a398: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb3a39c: cmp             w1, w16
    // 0xb3a3a0: b.ne            #0xb3a3b4
    // 0xb3a3a4: mov             x2, x0
    // 0xb3a3a8: r3 = true
    //     0xb3a3a8: add             x3, NULL, #0x20  ; true
    // 0xb3a3ac: r0 = AllocateRecord2()
    //     0xb3a3ac: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xb3a3b0: b               #0xb3a428
    // 0xb3a3b4: r16 = Instance_TextAffinity
    //     0xb3a3b4: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0xb3a3b8: cmp             w1, w16
    // 0xb3a3bc: r16 = true
    //     0xb3a3bc: add             x16, NULL, #0x20  ; true
    // 0xb3a3c0: r17 = false
    //     0xb3a3c0: add             x17, NULL, #0x30  ; false
    // 0xb3a3c4: csel            x4, x16, x17, eq
    // 0xb3a3c8: stur            x4, [fp, #-0x10]
    // 0xb3a3cc: tbnz            w4, #4, #0xb3a3f0
    // 0xb3a3d0: sub             x2, x3, #1
    // 0xb3a3d4: ldur            x1, [fp, #-0x28]
    // 0xb3a3d8: r0 = _isNewlineAtOffset()
    //     0xb3a3d8: bl              #0xb3b294  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_isNewlineAtOffset
    // 0xb3a3dc: tbnz            w0, #4, #0xb3a3f0
    // 0xb3a3e0: ldur            x2, [fp, #-0x38]
    // 0xb3a3e4: r3 = true
    //     0xb3a3e4: add             x3, NULL, #0x20  ; true
    // 0xb3a3e8: r0 = AllocateRecord2()
    //     0xb3a3e8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xb3a3ec: b               #0xb3a428
    // 0xb3a3f0: ldur            x0, [fp, #-0x10]
    // 0xb3a3f4: tbnz            w0, #4, #0xb3a424
    // 0xb3a3f8: ldur            x0, [fp, #-8]
    // 0xb3a3fc: sub             x2, x0, #1
    // 0xb3a400: r0 = BoxInt64Instr(r2)
    //     0xb3a400: sbfiz           x0, x2, #1, #0x1f
    //     0xb3a404: cmp             x2, x0, asr #1
    //     0xb3a408: b.eq            #0xb3a414
    //     0xb3a40c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3a410: stur            x2, [x0, #7]
    // 0xb3a414: mov             x2, x0
    // 0xb3a418: r3 = false
    //     0xb3a418: add             x3, NULL, #0x30  ; false
    // 0xb3a41c: r0 = AllocateRecord2()
    //     0xb3a41c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xb3a420: b               #0xb3a428
    // 0xb3a424: r0 = Null
    //     0xb3a424: mov             x0, NULL
    // 0xb3a428: LoadField: r2 = r0->field_f
    //     0xb3a428: ldur            w2, [x0, #0xf]
    // 0xb3a42c: DecompressPointer r2
    //     0xb3a42c: add             x2, x2, HEAP, lsl #32
    // 0xb3a430: stur            x2, [fp, #-0x40]
    // 0xb3a434: LoadField: r3 = r0->field_13
    //     0xb3a434: ldur            w3, [x0, #0x13]
    // 0xb3a438: DecompressPointer r3
    //     0xb3a438: add             x3, x3, HEAP, lsl #32
    // 0xb3a43c: stur            x3, [fp, #-0x38]
    // 0xb3a440: tbnz            w3, #4, #0xb3a458
    // 0xb3a444: r0 = LoadInt32Instr(r2)
    //     0xb3a444: sbfx            x0, x2, #1, #0x1f
    //     0xb3a448: tbz             w2, #0, #0xb3a450
    //     0xb3a44c: ldur            x0, [x2, #7]
    // 0xb3a450: mov             x5, x0
    // 0xb3a454: b               #0xb3a470
    // 0xb3a458: r0 = LoadInt32Instr(r2)
    //     0xb3a458: sbfx            x0, x2, #1, #0x1f
    //     0xb3a45c: tbz             w2, #0, #0xb3a464
    //     0xb3a460: ldur            x0, [x2, #7]
    // 0xb3a464: neg             x1, x0
    // 0xb3a468: sub             x0, x1, #1
    // 0xb3a46c: mov             x5, x0
    // 0xb3a470: ldur            x4, [fp, #-0x20]
    // 0xb3a474: LoadField: r6 = r4->field_2b
    //     0xb3a474: ldur            w6, [x4, #0x2b]
    // 0xb3a478: DecompressPointer r6
    //     0xb3a478: add             x6, x6, HEAP, lsl #32
    // 0xb3a47c: r0 = BoxInt64Instr(r5)
    //     0xb3a47c: sbfiz           x0, x5, #1, #0x1f
    //     0xb3a480: cmp             x5, x0, asr #1
    //     0xb3a484: b.eq            #0xb3a490
    //     0xb3a488: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3a48c: stur            x5, [x0, #7]
    // 0xb3a490: stur            x0, [fp, #-0x30]
    // 0xb3a494: cmp             w0, w6
    // 0xb3a498: b.eq            #0xb3a4d4
    // 0xb3a49c: and             w16, w0, w6
    // 0xb3a4a0: branchIfSmi(r16, 0xb3a4f8)
    //     0xb3a4a0: tbz             w16, #0, #0xb3a4f8
    // 0xb3a4a4: r16 = LoadClassIdInstr(r0)
    //     0xb3a4a4: ldur            x16, [x0, #-1]
    //     0xb3a4a8: ubfx            x16, x16, #0xc, #0x14
    // 0xb3a4ac: cmp             x16, #0x3d
    // 0xb3a4b0: b.ne            #0xb3a4f8
    // 0xb3a4b4: r16 = LoadClassIdInstr(r6)
    //     0xb3a4b4: ldur            x16, [x6, #-1]
    //     0xb3a4b8: ubfx            x16, x16, #0xc, #0x14
    // 0xb3a4bc: cmp             x16, #0x3d
    // 0xb3a4c0: b.ne            #0xb3a4f8
    // 0xb3a4c4: LoadField: r16 = r0->field_7
    //     0xb3a4c4: ldur            x16, [x0, #7]
    // 0xb3a4c8: LoadField: r17 = r6->field_7
    //     0xb3a4c8: ldur            x17, [x6, #7]
    // 0xb3a4cc: cmp             x16, x17
    // 0xb3a4d0: b.ne            #0xb3a4f8
    // 0xb3a4d4: ldur            x5, [fp, #-0x28]
    // 0xb3a4d8: LoadField: r0 = r5->field_43
    //     0xb3a4d8: ldur            w0, [x5, #0x43]
    // 0xb3a4dc: DecompressPointer r0
    //     0xb3a4dc: add             x0, x0, HEAP, lsl #32
    // 0xb3a4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3a4e4: cmp             w0, w16
    // 0xb3a4e8: b.eq            #0xb3a8a8
    // 0xb3a4ec: LeaveFrame
    //     0xb3a4ec: mov             SP, fp
    //     0xb3a4f0: ldp             fp, lr, [SP], #0x10
    // 0xb3a4f4: ret
    //     0xb3a4f4: ret             
    // 0xb3a4f8: ldur            x5, [fp, #-0x28]
    // 0xb3a4fc: ldur            x6, [fp, #-0x18]
    // 0xb3a500: LoadField: r7 = r6->field_f
    //     0xb3a500: ldur            w7, [x6, #0xf]
    // 0xb3a504: DecompressPointer r7
    //     0xb3a504: add             x7, x7, HEAP, lsl #32
    // 0xb3a508: stur            x7, [fp, #-0x10]
    // 0xb3a50c: LoadField: r1 = r7->field_7
    //     0xb3a50c: ldur            w1, [x7, #7]
    // 0xb3a510: DecompressPointer r1
    //     0xb3a510: add             x1, x1, HEAP, lsl #32
    // 0xb3a514: cmp             w1, NULL
    // 0xb3a518: b.eq            #0xb3a8b0
    // 0xb3a51c: LoadField: r8 = r1->field_7
    //     0xb3a51c: ldur            x8, [x1, #7]
    // 0xb3a520: ldr             x1, [x8]
    // 0xb3a524: cbz             x1, #0xb3a868
    // 0xb3a528: mov             x8, x1
    // 0xb3a52c: stur            x8, [fp, #-8]
    // 0xb3a530: r1 = <Never>
    //     0xb3a530: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3a534: r0 = Pointer()
    //     0xb3a534: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3a538: mov             x1, x0
    // 0xb3a53c: ldur            x0, [fp, #-8]
    // 0xb3a540: StoreField: r1->field_7 = r0
    //     0xb3a540: stur            x0, [x1, #7]
    // 0xb3a544: ldur            x0, [fp, #-0x40]
    // 0xb3a548: r4 = LoadInt32Instr(r0)
    //     0xb3a548: sbfx            x4, x0, #1, #0x1f
    //     0xb3a54c: tbz             w0, #0, #0xb3a554
    //     0xb3a550: ldur            x4, [x0, #7]
    // 0xb3a554: mov             x2, x4
    // 0xb3a558: stur            x4, [fp, #-8]
    // 0xb3a55c: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@21065589': static.
    //     0xb3a55c: ldr             x3, [PP, #0x45d0]  ; [pp+0x45d0] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@21065589': static. (0x7fc4319ff9f4)
    // 0xb3a560: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0xb3a560: bl              #0xb3b0a0  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0xb3a564: stur            x0, [fp, #-0x40]
    // 0xb3a568: cmp             w0, NULL
    // 0xb3a56c: b.ne            #0xb3a628
    // 0xb3a570: ldur            x1, [fp, #-0x28]
    // 0xb3a574: r0 = _getOrCreateLayoutTemplate()
    //     0xb3a574: bl              #0xb37dfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0xb3a578: stur            x0, [fp, #-0x10]
    // 0xb3a57c: LoadField: r1 = r0->field_7
    //     0xb3a57c: ldur            w1, [x0, #7]
    // 0xb3a580: DecompressPointer r1
    //     0xb3a580: add             x1, x1, HEAP, lsl #32
    // 0xb3a584: cmp             w1, NULL
    // 0xb3a588: b.eq            #0xb3a8b4
    // 0xb3a58c: LoadField: r2 = r1->field_7
    //     0xb3a58c: ldur            x2, [x1, #7]
    // 0xb3a590: ldr             x1, [x2]
    // 0xb3a594: cbz             x1, #0xb3a878
    // 0xb3a598: mov             x2, x1
    // 0xb3a59c: stur            x2, [fp, #-0x48]
    // 0xb3a5a0: r1 = <Never>
    //     0xb3a5a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3a5a4: r0 = Pointer()
    //     0xb3a5a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3a5a8: mov             x1, x0
    // 0xb3a5ac: ldur            x0, [fp, #-0x48]
    // 0xb3a5b0: StoreField: r1->field_7 = r0
    //     0xb3a5b0: stur            x0, [x1, #7]
    // 0xb3a5b4: r2 = 0
    //     0xb3a5b4: movz            x2, #0
    // 0xb3a5b8: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@21065589': static.
    //     0xb3a5b8: ldr             x3, [PP, #0x45d8]  ; [pp+0x45d8] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@21065589': static. (0x7fc4319ff93c)
    // 0xb3a5bc: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0xb3a5bc: bl              #0xb3aeac  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0xb3a5c0: cmp             w0, NULL
    // 0xb3a5c4: b.eq            #0xb3a8b8
    // 0xb3a5c8: LoadField: d0 = r0->field_3b
    //     0xb3a5c8: ldur            d0, [x0, #0x3b]
    // 0xb3a5cc: ldur            x1, [fp, #-0x18]
    // 0xb3a5d0: stur            d0, [fp, #-0x60]
    // 0xb3a5d4: LoadField: r0 = r1->field_13
    //     0xb3a5d4: ldur            w0, [x1, #0x13]
    // 0xb3a5d8: DecompressPointer r0
    //     0xb3a5d8: add             x0, x0, HEAP, lsl #32
    // 0xb3a5dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3a5e0: cmp             w0, w16
    // 0xb3a5e4: b.ne            #0xb3a5f0
    // 0xb3a5e8: r2 = _endOfTextCaretMetrics
    //     0xb3a5e8: ldr             x2, [PP, #0x45e0]  ; [pp+0x45e0] Field <_TextLayout@57105366._endOfTextCaretMetrics@57105366>: late final (offset: 0x14)
    // 0xb3a5ec: r0 = InitLateFinalInstanceField()
    //     0xb3a5ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb3a5f0: ldur            d0, [fp, #-0x60]
    // 0xb3a5f4: stur            x0, [fp, #-0x10]
    // 0xb3a5f8: fneg            d1, d0
    // 0xb3a5fc: stur            d1, [fp, #-0x68]
    // 0xb3a600: r0 = Offset()
    //     0xb3a600: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3a604: StoreField: r0->field_7 = rZR
    //     0xb3a604: stur            xzr, [x0, #7]
    // 0xb3a608: ldur            d0, [fp, #-0x68]
    // 0xb3a60c: StoreField: r0->field_f = d0
    //     0xb3a60c: stur            d0, [x0, #0xf]
    // 0xb3a610: ldur            x1, [fp, #-0x10]
    // 0xb3a614: mov             x2, x0
    // 0xb3a618: r0 = shift()
    //     0xb3a618: bl              #0xb3ae08  ; [package:flutter/src/painting/text_painter.dart] _LineCaretMetrics::shift
    // 0xb3a61c: LeaveFrame
    //     0xb3a61c: mov             SP, fp
    //     0xb3a620: ldp             fp, lr, [SP], #0x10
    // 0xb3a624: ret
    //     0xb3a624: ret             
    // 0xb3a628: LoadField: r1 = r0->field_b
    //     0xb3a628: ldur            w1, [x0, #0xb]
    // 0xb3a62c: DecompressPointer r1
    //     0xb3a62c: add             x1, x1, HEAP, lsl #32
    // 0xb3a630: LoadField: r2 = r1->field_7
    //     0xb3a630: ldur            x2, [x1, #7]
    // 0xb3a634: stur            x2, [fp, #-0x58]
    // 0xb3a638: LoadField: r3 = r1->field_f
    //     0xb3a638: ldur            x3, [x1, #0xf]
    // 0xb3a63c: stur            x3, [fp, #-0x50]
    // 0xb3a640: cmp             x2, x3
    // 0xb3a644: b.ne            #0xb3a684
    // 0xb3a648: ldur            x1, [fp, #-8]
    // 0xb3a64c: add             x0, x1, #1
    // 0xb3a650: stur            x0, [fp, #-0x48]
    // 0xb3a654: r0 = TextPosition()
    //     0xb3a654: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xb3a658: mov             x1, x0
    // 0xb3a65c: ldur            x0, [fp, #-0x48]
    // 0xb3a660: StoreField: r1->field_7 = r0
    //     0xb3a660: stur            x0, [x1, #7]
    // 0xb3a664: r4 = Instance_TextAffinity
    //     0xb3a664: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb3a668: StoreField: r1->field_f = r4
    //     0xb3a668: stur            w4, [x1, #0xf]
    // 0xb3a66c: mov             x2, x1
    // 0xb3a670: ldur            x1, [fp, #-0x28]
    // 0xb3a674: r0 = _computeCaretMetrics()
    //     0xb3a674: bl              #0xb3a2b4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0xb3a678: LeaveFrame
    //     0xb3a678: mov             SP, fp
    //     0xb3a67c: ldp             fp, lr, [SP], #0x10
    // 0xb3a680: ret
    //     0xb3a680: ret             
    // 0xb3a684: ldur            x5, [fp, #-0x38]
    // 0xb3a688: ldur            x1, [fp, #-8]
    // 0xb3a68c: r4 = Instance_TextAffinity
    //     0xb3a68c: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb3a690: tbnz            w5, #4, #0xb3a6c8
    // 0xb3a694: cmp             x2, x1
    // 0xb3a698: b.eq            #0xb3a6c8
    // 0xb3a69c: r0 = TextPosition()
    //     0xb3a69c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xb3a6a0: ldur            x3, [fp, #-0x50]
    // 0xb3a6a4: StoreField: r0->field_7 = r3
    //     0xb3a6a4: stur            x3, [x0, #7]
    // 0xb3a6a8: r1 = Instance_TextAffinity
    //     0xb3a6a8: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb3a6ac: StoreField: r0->field_f = r1
    //     0xb3a6ac: stur            w1, [x0, #0xf]
    // 0xb3a6b0: ldur            x1, [fp, #-0x28]
    // 0xb3a6b4: mov             x2, x0
    // 0xb3a6b8: r0 = _computeCaretMetrics()
    //     0xb3a6b8: bl              #0xb3a2b4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0xb3a6bc: LeaveFrame
    //     0xb3a6bc: mov             SP, fp
    //     0xb3a6c0: ldp             fp, lr, [SP], #0x10
    // 0xb3a6c4: ret
    //     0xb3a6c4: ret             
    // 0xb3a6c8: ldur            x1, [fp, #-0x18]
    // 0xb3a6cc: LoadField: r4 = r1->field_f
    //     0xb3a6cc: ldur            w4, [x1, #0xf]
    // 0xb3a6d0: DecompressPointer r4
    //     0xb3a6d0: add             x4, x4, HEAP, lsl #32
    // 0xb3a6d4: stur            x4, [fp, #-0x10]
    // 0xb3a6d8: LoadField: r1 = r4->field_7
    //     0xb3a6d8: ldur            w1, [x4, #7]
    // 0xb3a6dc: DecompressPointer r1
    //     0xb3a6dc: add             x1, x1, HEAP, lsl #32
    // 0xb3a6e0: cmp             w1, NULL
    // 0xb3a6e4: b.eq            #0xb3a8bc
    // 0xb3a6e8: LoadField: r6 = r1->field_7
    //     0xb3a6e8: ldur            x6, [x1, #7]
    // 0xb3a6ec: ldr             x1, [x6]
    // 0xb3a6f0: cbz             x1, #0xb3a888
    // 0xb3a6f4: mov             x6, x1
    // 0xb3a6f8: stur            x6, [fp, #-8]
    // 0xb3a6fc: r1 = <Never>
    //     0xb3a6fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3a700: r0 = Pointer()
    //     0xb3a700: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3a704: mov             x1, x0
    // 0xb3a708: ldur            x0, [fp, #-8]
    // 0xb3a70c: StoreField: r1->field_7 = r0
    //     0xb3a70c: stur            x0, [x1, #7]
    // 0xb3a710: ldur            x2, [fp, #-0x58]
    // 0xb3a714: ldur            x3, [fp, #-0x50]
    // 0xb3a718: r5 = 5
    //     0xb3a718: movz            x5, #0x5
    // 0xb3a71c: r6 = 0
    //     0xb3a71c: movz            x6, #0
    // 0xb3a720: r0 = __getBoxesForRange$Method$FfiNative()
    //     0xb3a720: bl              #0xb3abbc  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0xb3a724: ldur            x1, [fp, #-0x10]
    // 0xb3a728: mov             x2, x0
    // 0xb3a72c: r0 = _decodeTextBoxes()
    //     0xb3a72c: bl              #0xb3a8cc  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0xb3a730: mov             x1, x0
    // 0xb3a734: ldur            x0, [fp, #-0x40]
    // 0xb3a738: LoadField: r2 = r0->field_f
    //     0xb3a738: ldur            w2, [x0, #0xf]
    // 0xb3a73c: DecompressPointer r2
    //     0xb3a73c: add             x2, x2, HEAP, lsl #32
    // 0xb3a740: LoadField: r0 = r2->field_7
    //     0xb3a740: ldur            x0, [x2, #7]
    // 0xb3a744: cmp             x0, #0
    // 0xb3a748: b.gt            #0xb3a75c
    // 0xb3a74c: ldur            x0, [fp, #-0x38]
    // 0xb3a750: eor             x2, x0, #0x10
    // 0xb3a754: mov             x0, x2
    // 0xb3a758: b               #0xb3a760
    // 0xb3a75c: ldur            x0, [fp, #-0x38]
    // 0xb3a760: stur            x0, [fp, #-0x10]
    // 0xb3a764: tbnz            w0, #4, #0xb3a774
    // 0xb3a768: r0 = first()
    //     0xb3a768: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb3a76c: mov             x1, x0
    // 0xb3a770: b               #0xb3a77c
    // 0xb3a774: r0 = last()
    //     0xb3a774: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xb3a778: mov             x1, x0
    // 0xb3a77c: ldur            x0, [fp, #-0x10]
    // 0xb3a780: stur            x1, [fp, #-0x18]
    // 0xb3a784: tbnz            w0, #4, #0xb3a790
    // 0xb3a788: LoadField: d0 = r1->field_7
    //     0xb3a788: ldur            d0, [x1, #7]
    // 0xb3a78c: b               #0xb3a794
    // 0xb3a790: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb3a790: ldur            d0, [x1, #0x17]
    // 0xb3a794: ldur            x2, [fp, #-0x28]
    // 0xb3a798: ldur            x0, [fp, #-0x20]
    // 0xb3a79c: stur            d0, [fp, #-0x68]
    // 0xb3a7a0: LoadField: d1 = r1->field_f
    //     0xb3a7a0: ldur            d1, [x1, #0xf]
    // 0xb3a7a4: stur            d1, [fp, #-0x60]
    // 0xb3a7a8: r0 = Offset()
    //     0xb3a7a8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3a7ac: ldur            d0, [fp, #-0x68]
    // 0xb3a7b0: stur            x0, [fp, #-0x38]
    // 0xb3a7b4: StoreField: r0->field_7 = d0
    //     0xb3a7b4: stur            d0, [x0, #7]
    // 0xb3a7b8: ldur            d0, [fp, #-0x60]
    // 0xb3a7bc: StoreField: r0->field_f = d0
    //     0xb3a7bc: stur            d0, [x0, #0xf]
    // 0xb3a7c0: ldur            x1, [fp, #-0x18]
    // 0xb3a7c4: LoadField: r2 = r1->field_27
    //     0xb3a7c4: ldur            w2, [x1, #0x27]
    // 0xb3a7c8: DecompressPointer r2
    //     0xb3a7c8: add             x2, x2, HEAP, lsl #32
    // 0xb3a7cc: stur            x2, [fp, #-0x10]
    // 0xb3a7d0: LoadField: d1 = r1->field_1f
    //     0xb3a7d0: ldur            d1, [x1, #0x1f]
    // 0xb3a7d4: fsub            d2, d1, d0
    // 0xb3a7d8: stur            d2, [fp, #-0x68]
    // 0xb3a7dc: r0 = _LineCaretMetrics()
    //     0xb3a7dc: bl              #0xb3a8c0  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0xb3a7e0: mov             x1, x0
    // 0xb3a7e4: ldur            x0, [fp, #-0x38]
    // 0xb3a7e8: StoreField: r1->field_7 = r0
    //     0xb3a7e8: stur            w0, [x1, #7]
    // 0xb3a7ec: ldur            x0, [fp, #-0x10]
    // 0xb3a7f0: StoreField: r1->field_b = r0
    //     0xb3a7f0: stur            w0, [x1, #0xb]
    // 0xb3a7f4: ldur            d0, [fp, #-0x68]
    // 0xb3a7f8: StoreField: r1->field_f = d0
    //     0xb3a7f8: stur            d0, [x1, #0xf]
    // 0xb3a7fc: ldur            x0, [fp, #-0x30]
    // 0xb3a800: ldur            x2, [fp, #-0x20]
    // 0xb3a804: StoreField: r2->field_2b = r0
    //     0xb3a804: stur            w0, [x2, #0x2b]
    //     0xb3a808: tbz             w0, #0, #0xb3a824
    //     0xb3a80c: ldurb           w16, [x2, #-1]
    //     0xb3a810: ldurb           w17, [x0, #-1]
    //     0xb3a814: and             x16, x17, x16, lsr #2
    //     0xb3a818: tst             x16, HEAP, lsr #32
    //     0xb3a81c: b.eq            #0xb3a824
    //     0xb3a820: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb3a824: mov             x0, x1
    // 0xb3a828: ldur            x2, [fp, #-0x28]
    // 0xb3a82c: StoreField: r2->field_43 = r0
    //     0xb3a82c: stur            w0, [x2, #0x43]
    //     0xb3a830: ldurb           w16, [x2, #-1]
    //     0xb3a834: ldurb           w17, [x0, #-1]
    //     0xb3a838: and             x16, x17, x16, lsr #2
    //     0xb3a83c: tst             x16, HEAP, lsr #32
    //     0xb3a840: b.eq            #0xb3a848
    //     0xb3a844: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb3a848: mov             x0, x1
    // 0xb3a84c: LeaveFrame
    //     0xb3a84c: mov             SP, fp
    //     0xb3a850: ldp             fp, lr, [SP], #0x10
    // 0xb3a854: ret
    //     0xb3a854: ret             
    // 0xb3a858: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3a858: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3a85c: str             x16, [SP]
    // 0xb3a860: r0 = _throwNew()
    //     0xb3a860: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3a864: brk             #0
    // 0xb3a868: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3a868: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3a86c: str             x16, [SP]
    // 0xb3a870: r0 = _throwNew()
    //     0xb3a870: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3a874: brk             #0
    // 0xb3a878: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3a878: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3a87c: str             x16, [SP]
    // 0xb3a880: r0 = _throwNew()
    //     0xb3a880: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3a884: brk             #0
    // 0xb3a888: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3a888: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3a88c: str             x16, [SP]
    // 0xb3a890: r0 = _throwNew()
    //     0xb3a890: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3a894: brk             #0
    // 0xb3a898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a89c: b               #0xb3a2d8
    // 0xb3a8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a8a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3a8a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3a8a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb3a8a8: r9 = _caretMetrics
    //     0xb3a8a8: ldr             x9, [PP, #0x45e8]  ; [pp+0x45e8] Field <TextPainter._caretMetrics@57105366>: late (offset: 0x44)
    // 0xb3a8ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3a8ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3a8b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3a8b0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb3a8b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3a8b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb3a8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a8b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3a8bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3a8bc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _isNewlineAtOffset(/* No info */) {
    // ** addr: 0xb3b294, size: 0x108
    // 0xb3b294: EnterFrame
    //     0xb3b294: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b298: mov             fp, SP
    // 0xb3b29c: AllocStack(0x10)
    //     0xb3b29c: sub             SP, SP, #0x10
    // 0xb3b2a0: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb3b2a0: mov             x0, x2
    //     0xb3b2a4: stur            x2, [fp, #-0x10]
    //     0xb3b2a8: mov             x2, x1
    //     0xb3b2ac: stur            x1, [fp, #-8]
    // 0xb3b2b0: CheckStackOverflow
    //     0xb3b2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b2b4: cmp             SP, x16
    //     0xb3b2b8: b.ls            #0xb3b390
    // 0xb3b2bc: tbnz            x0, #0x3f, #0xb3b380
    // 0xb3b2c0: mov             x1, x2
    // 0xb3b2c4: r0 = plainText()
    //     0xb3b2c4: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xb3b2c8: LoadField: r1 = r0->field_7
    //     0xb3b2c8: ldur            w1, [x0, #7]
    // 0xb3b2cc: r0 = LoadInt32Instr(r1)
    //     0xb3b2cc: sbfx            x0, x1, #1, #0x1f
    // 0xb3b2d0: ldur            x2, [fp, #-0x10]
    // 0xb3b2d4: cmp             x2, x0
    // 0xb3b2d8: b.ge            #0xb3b380
    // 0xb3b2dc: ldur            x1, [fp, #-8]
    // 0xb3b2e0: r0 = plainText()
    //     0xb3b2e0: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xb3b2e4: mov             x2, x0
    // 0xb3b2e8: LoadField: r3 = r2->field_7
    //     0xb3b2e8: ldur            w3, [x2, #7]
    // 0xb3b2ec: r0 = LoadInt32Instr(r3)
    //     0xb3b2ec: sbfx            x0, x3, #1, #0x1f
    // 0xb3b2f0: ldur            x1, [fp, #-0x10]
    // 0xb3b2f4: cmp             x1, x0
    // 0xb3b2f8: b.hs            #0xb3b398
    // 0xb3b2fc: r1 = LoadClassIdInstr(r2)
    //     0xb3b2fc: ldur            x1, [x2, #-1]
    //     0xb3b300: ubfx            x1, x1, #0xc, #0x14
    // 0xb3b304: lsl             x1, x1, #1
    // 0xb3b308: cmp             w1, #0xbc
    // 0xb3b30c: b.ne            #0xb3b324
    // 0xb3b310: ldur            x1, [fp, #-0x10]
    // 0xb3b314: ArrayLoad: r3 = r2[r1]  ; TypedUnsigned_1
    //     0xb3b314: add             x16, x2, x1
    //     0xb3b318: ldrb            w3, [x16, #0xf]
    // 0xb3b31c: mov             x1, x3
    // 0xb3b320: b               #0xb3b334
    // 0xb3b324: ldur            x1, [fp, #-0x10]
    // 0xb3b328: add             x16, x2, x1, lsl #1
    // 0xb3b32c: ldurh           w3, [x16, #0xf]
    // 0xb3b330: mov             x1, x3
    // 0xb3b334: cmp             x1, #0xa
    // 0xb3b338: b.eq            #0xb3b36c
    // 0xb3b33c: cmp             x1, #0x85
    // 0xb3b340: b.eq            #0xb3b36c
    // 0xb3b344: cmp             x1, #0xb
    // 0xb3b348: b.eq            #0xb3b36c
    // 0xb3b34c: cmp             x1, #0xc
    // 0xb3b350: b.eq            #0xb3b36c
    // 0xb3b354: r17 = 8232
    //     0xb3b354: movz            x17, #0x2028
    // 0xb3b358: cmp             x1, x17
    // 0xb3b35c: b.eq            #0xb3b36c
    // 0xb3b360: r17 = 8233
    //     0xb3b360: movz            x17, #0x2029
    // 0xb3b364: cmp             x1, x17
    // 0xb3b368: b.ne            #0xb3b374
    // 0xb3b36c: r1 = true
    //     0xb3b36c: add             x1, NULL, #0x20  ; true
    // 0xb3b370: b               #0xb3b378
    // 0xb3b374: r1 = false
    //     0xb3b374: add             x1, NULL, #0x30  ; false
    // 0xb3b378: mov             x0, x1
    // 0xb3b37c: b               #0xb3b384
    // 0xb3b380: r0 = false
    //     0xb3b380: add             x0, NULL, #0x30  ; false
    // 0xb3b384: LeaveFrame
    //     0xb3b384: mov             SP, fp
    //     0xb3b388: ldp             fp, lr, [SP], #0x10
    // 0xb3b38c: ret
    //     0xb3b38c: ret             
    // 0xb3b390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b394: b               #0xb3b2bc
    // 0xb3b398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3b398: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ plainText(/* No info */) {
    // ** addr: 0xb3b39c, size: 0xa0
    // 0xb3b39c: EnterFrame
    //     0xb3b39c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b3a0: mov             fp, SP
    // 0xb3b3a4: AllocStack(0x8)
    //     0xb3b3a4: sub             SP, SP, #8
    // 0xb3b3a8: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0xb3b3a8: mov             x0, x1
    //     0xb3b3ac: stur            x1, [fp, #-8]
    // 0xb3b3b0: CheckStackOverflow
    //     0xb3b3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b3b4: cmp             SP, x16
    //     0xb3b3b8: b.ls            #0xb3b434
    // 0xb3b3bc: LoadField: r1 = r0->field_13
    //     0xb3b3bc: ldur            w1, [x0, #0x13]
    // 0xb3b3c0: DecompressPointer r1
    //     0xb3b3c0: add             x1, x1, HEAP, lsl #32
    // 0xb3b3c4: cmp             w1, NULL
    // 0xb3b3c8: b.ne            #0xb3b414
    // 0xb3b3cc: LoadField: r1 = r0->field_f
    //     0xb3b3cc: ldur            w1, [x0, #0xf]
    // 0xb3b3d0: DecompressPointer r1
    //     0xb3b3d0: add             x1, x1, HEAP, lsl #32
    // 0xb3b3d4: cmp             w1, NULL
    // 0xb3b3d8: b.ne            #0xb3b3e8
    // 0xb3b3dc: mov             x2, x0
    // 0xb3b3e0: r1 = Null
    //     0xb3b3e0: mov             x1, NULL
    // 0xb3b3e4: b               #0xb3b3f4
    // 0xb3b3e8: r0 = toPlainText()
    //     0xb3b3e8: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0xb3b3ec: mov             x1, x0
    // 0xb3b3f0: ldur            x2, [fp, #-8]
    // 0xb3b3f4: mov             x0, x1
    // 0xb3b3f8: StoreField: r2->field_13 = r0
    //     0xb3b3f8: stur            w0, [x2, #0x13]
    //     0xb3b3fc: ldurb           w16, [x2, #-1]
    //     0xb3b400: ldurb           w17, [x0, #-1]
    //     0xb3b404: and             x16, x17, x16, lsr #2
    //     0xb3b408: tst             x16, HEAP, lsr #32
    //     0xb3b40c: b.eq            #0xb3b414
    //     0xb3b410: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb3b414: cmp             w1, NULL
    // 0xb3b418: b.ne            #0xb3b424
    // 0xb3b41c: r0 = ""
    //     0xb3b41c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb3b420: b               #0xb3b428
    // 0xb3b424: mov             x0, x1
    // 0xb3b428: LeaveFrame
    //     0xb3b428: mov             SP, fp
    //     0xb3b42c: ldp             fp, lr, [SP], #0x10
    // 0xb3b430: ret
    //     0xb3b430: ret             
    // 0xb3b434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b438: b               #0xb3b3bc
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0xb3bbe4, size: 0x258
    // 0xb3bbe4: EnterFrame
    //     0xb3bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bbe8: mov             fp, SP
    // 0xb3bbec: AllocStack(0x70)
    //     0xb3bbec: sub             SP, SP, #0x70
    // 0xb3bbf0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic boxHeightStyle = Instance_BoxHeightStyle /* r5, fp-0x18 */, dynamic boxWidthStyle = Instance_BoxWidthStyle /* r0, fp-0x10 */})
    //     0xb3bbf0: stur            x2, [fp, #-0x20]
    //     0xb3bbf4: ldur            w0, [x4, #0x13]
    //     0xb3bbf8: ldur            w3, [x4, #0x1f]
    //     0xb3bbfc: add             x3, x3, HEAP, lsl #32
    //     0xb3bc00: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "boxHeightStyle"
    //     0xb3bc04: cmp             w3, w16
    //     0xb3bc08: b.ne            #0xb3bc2c
    //     0xb3bc0c: ldur            w3, [x4, #0x23]
    //     0xb3bc10: add             x3, x3, HEAP, lsl #32
    //     0xb3bc14: sub             w5, w0, w3
    //     0xb3bc18: add             x3, fp, w5, sxtw #2
    //     0xb3bc1c: ldr             x3, [x3, #8]
    //     0xb3bc20: mov             x5, x3
    //     0xb3bc24: movz            x3, #0x1
    //     0xb3bc28: b               #0xb3bc34
    //     0xb3bc2c: ldr             x5, [PP, #0x4750]  ; [pp+0x4750] Obj!BoxHeightStyle@159d4a1
    //     0xb3bc30: movz            x3, #0
    //     0xb3bc34: stur            x5, [fp, #-0x18]
    //     0xb3bc38: lsl             x6, x3, #1
    //     0xb3bc3c: lsl             w3, w6, #1
    //     0xb3bc40: add             w6, w3, #8
    //     0xb3bc44: add             x16, x4, w6, sxtw #1
    //     0xb3bc48: ldur            w7, [x16, #0xf]
    //     0xb3bc4c: add             x7, x7, HEAP, lsl #32
    //     0xb3bc50: ldr             x16, [PP, #0x4758]  ; [pp+0x4758] "boxWidthStyle"
    //     0xb3bc54: cmp             w7, w16
    //     0xb3bc58: b.ne            #0xb3bc7c
    //     0xb3bc5c: add             w6, w3, #0xa
    //     0xb3bc60: add             x16, x4, w6, sxtw #1
    //     0xb3bc64: ldur            w3, [x16, #0xf]
    //     0xb3bc68: add             x3, x3, HEAP, lsl #32
    //     0xb3bc6c: sub             w4, w0, w3
    //     0xb3bc70: add             x0, fp, w4, sxtw #2
    //     0xb3bc74: ldr             x0, [x0, #8]
    //     0xb3bc78: b               #0xb3bc80
    //     0xb3bc7c: ldr             x0, [PP, #0x4760]  ; [pp+0x4760] Obj!BoxWidthStyle@159d461
    //     0xb3bc80: stur            x0, [fp, #-0x10]
    // 0xb3bc84: CheckStackOverflow
    //     0xb3bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bc88: cmp             SP, x16
    //     0xb3bc8c: b.ls            #0xb3be2c
    // 0xb3bc90: LoadField: r3 = r1->field_7
    //     0xb3bc90: ldur            w3, [x1, #7]
    // 0xb3bc94: DecompressPointer r3
    //     0xb3bc94: add             x3, x3, HEAP, lsl #32
    // 0xb3bc98: stur            x3, [fp, #-8]
    // 0xb3bc9c: cmp             w3, NULL
    // 0xb3bca0: b.eq            #0xb3be34
    // 0xb3bca4: mov             x1, x3
    // 0xb3bca8: r0 = paintOffset()
    //     0xb3bca8: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xb3bcac: stur            x0, [fp, #-0x28]
    // 0xb3bcb0: r1 = 1
    //     0xb3bcb0: movz            x1, #0x1
    // 0xb3bcb4: r0 = AllocateContext()
    //     0xb3bcb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb3bcb8: mov             x2, x0
    // 0xb3bcbc: ldur            x0, [fp, #-0x28]
    // 0xb3bcc0: stur            x2, [fp, #-0x58]
    // 0xb3bcc4: StoreField: r2->field_f = r0
    //     0xb3bcc4: stur            w0, [x2, #0xf]
    // 0xb3bcc8: LoadField: d0 = r0->field_7
    //     0xb3bcc8: ldur            d0, [x0, #7]
    // 0xb3bccc: mov             x1, v0.d[0]
    // 0xb3bcd0: and             x1, x1, #0x7fffffffffffffff
    // 0xb3bcd4: r17 = 9218868437227405312
    //     0xb3bcd4: orr             x17, xzr, #0x7ff0000000000000
    // 0xb3bcd8: cmp             x1, x17
    // 0xb3bcdc: b.eq            #0xb3be04
    // 0xb3bce0: fcmp            d0, d0
    // 0xb3bce4: b.vs            #0xb3be04
    // 0xb3bce8: LoadField: d0 = r0->field_f
    //     0xb3bce8: ldur            d0, [x0, #0xf]
    // 0xb3bcec: mov             x1, v0.d[0]
    // 0xb3bcf0: and             x1, x1, #0x7fffffffffffffff
    // 0xb3bcf4: r17 = 9218868437227405312
    //     0xb3bcf4: orr             x17, xzr, #0x7ff0000000000000
    // 0xb3bcf8: cmp             x1, x17
    // 0xb3bcfc: b.eq            #0xb3be04
    // 0xb3bd00: fcmp            d0, d0
    // 0xb3bd04: b.vs            #0xb3be04
    // 0xb3bd08: ldur            x1, [fp, #-0x20]
    // 0xb3bd0c: ldur            x3, [fp, #-0x18]
    // 0xb3bd10: ldur            x4, [fp, #-0x10]
    // 0xb3bd14: ldur            x5, [fp, #-8]
    // 0xb3bd18: LoadField: r6 = r5->field_7
    //     0xb3bd18: ldur            w6, [x5, #7]
    // 0xb3bd1c: DecompressPointer r6
    //     0xb3bd1c: add             x6, x6, HEAP, lsl #32
    // 0xb3bd20: LoadField: r5 = r6->field_f
    //     0xb3bd20: ldur            w5, [x6, #0xf]
    // 0xb3bd24: DecompressPointer r5
    //     0xb3bd24: add             x5, x5, HEAP, lsl #32
    // 0xb3bd28: stur            x5, [fp, #-8]
    // 0xb3bd2c: LoadField: r6 = r1->field_7
    //     0xb3bd2c: ldur            x6, [x1, #7]
    // 0xb3bd30: stur            x6, [fp, #-0x50]
    // 0xb3bd34: LoadField: r7 = r1->field_f
    //     0xb3bd34: ldur            x7, [x1, #0xf]
    // 0xb3bd38: stur            x7, [fp, #-0x48]
    // 0xb3bd3c: LoadField: r8 = r3->field_7
    //     0xb3bd3c: ldur            x8, [x3, #7]
    // 0xb3bd40: stur            x8, [fp, #-0x40]
    // 0xb3bd44: LoadField: r3 = r4->field_7
    //     0xb3bd44: ldur            x3, [x4, #7]
    // 0xb3bd48: stur            x3, [fp, #-0x38]
    // 0xb3bd4c: LoadField: r1 = r5->field_7
    //     0xb3bd4c: ldur            w1, [x5, #7]
    // 0xb3bd50: DecompressPointer r1
    //     0xb3bd50: add             x1, x1, HEAP, lsl #32
    // 0xb3bd54: cmp             w1, NULL
    // 0xb3bd58: b.eq            #0xb3be38
    // 0xb3bd5c: LoadField: r4 = r1->field_7
    //     0xb3bd5c: ldur            x4, [x1, #7]
    // 0xb3bd60: ldr             x1, [x4]
    // 0xb3bd64: cbz             x1, #0xb3be1c
    // 0xb3bd68: mov             x4, x1
    // 0xb3bd6c: stur            x4, [fp, #-0x30]
    // 0xb3bd70: r1 = <Never>
    //     0xb3bd70: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3bd74: r0 = Pointer()
    //     0xb3bd74: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3bd78: mov             x1, x0
    // 0xb3bd7c: ldur            x0, [fp, #-0x30]
    // 0xb3bd80: StoreField: r1->field_7 = r0
    //     0xb3bd80: stur            x0, [x1, #7]
    // 0xb3bd84: ldur            x2, [fp, #-0x50]
    // 0xb3bd88: ldur            x3, [fp, #-0x48]
    // 0xb3bd8c: ldur            x5, [fp, #-0x40]
    // 0xb3bd90: ldur            x6, [fp, #-0x38]
    // 0xb3bd94: r0 = __getBoxesForRange$Method$FfiNative()
    //     0xb3bd94: bl              #0xb3abbc  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0xb3bd98: ldur            x1, [fp, #-8]
    // 0xb3bd9c: mov             x2, x0
    // 0xb3bda0: r0 = _decodeTextBoxes()
    //     0xb3bda0: bl              #0xb3a8cc  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0xb3bda4: stur            x0, [fp, #-8]
    // 0xb3bda8: ldur            x16, [fp, #-0x28]
    // 0xb3bdac: r30 = Instance_Offset
    //     0xb3bdac: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb3bdb0: stp             lr, x16, [SP]
    // 0xb3bdb4: r0 = ==()
    //     0xb3bdb4: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xb3bdb8: tbnz            w0, #4, #0xb3bdc4
    // 0xb3bdbc: ldur            x0, [fp, #-8]
    // 0xb3bdc0: b               #0xb3bdf8
    // 0xb3bdc4: ldur            x2, [fp, #-0x58]
    // 0xb3bdc8: r1 = Function '<anonymous closure>':.
    //     0xb3bdc8: ldr             x1, [PP, #0x4768]  ; [pp+0x4768] AnonymousClosure: (0xb3be3c), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0xb3bbe4)
    // 0xb3bdcc: r0 = AllocateClosure()
    //     0xb3bdcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb3bdd0: r16 = <TextBox>
    //     0xb3bdd0: ldr             x16, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xb3bdd4: ldur            lr, [fp, #-8]
    // 0xb3bdd8: stp             lr, x16, [SP, #8]
    // 0xb3bddc: str             x0, [SP]
    // 0xb3bde0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3bde0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3bde4: r0 = map()
    //     0xb3bde4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xb3bde8: LoadField: r1 = r0->field_7
    //     0xb3bde8: ldur            w1, [x0, #7]
    // 0xb3bdec: DecompressPointer r1
    //     0xb3bdec: add             x1, x1, HEAP, lsl #32
    // 0xb3bdf0: mov             x2, x0
    // 0xb3bdf4: r0 = _List.of()
    //     0xb3bdf4: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xb3bdf8: LeaveFrame
    //     0xb3bdf8: mov             SP, fp
    //     0xb3bdfc: ldp             fp, lr, [SP], #0x10
    // 0xb3be00: ret
    //     0xb3be00: ret             
    // 0xb3be04: r1 = <TextBox>
    //     0xb3be04: ldr             x1, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xb3be08: r2 = 0
    //     0xb3be08: movz            x2, #0
    // 0xb3be0c: r0 = _GrowableList()
    //     0xb3be0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3be10: LeaveFrame
    //     0xb3be10: mov             SP, fp
    //     0xb3be14: ldp             fp, lr, [SP], #0x10
    // 0xb3be18: ret
    //     0xb3be18: ret             
    // 0xb3be1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3be1c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3be20: str             x16, [SP]
    // 0xb3be24: r0 = _throwNew()
    //     0xb3be24: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3be28: brk             #0
    // 0xb3be2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3be2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3be30: b               #0xb3bc90
    // 0xb3be34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3be34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3be38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3be38: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0xb3be3c, size: 0x44
    // 0xb3be3c: EnterFrame
    //     0xb3be3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3be40: mov             fp, SP
    // 0xb3be44: ldr             x0, [fp, #0x18]
    // 0xb3be48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3be48: ldur            w1, [x0, #0x17]
    // 0xb3be4c: DecompressPointer r1
    //     0xb3be4c: add             x1, x1, HEAP, lsl #32
    // 0xb3be50: CheckStackOverflow
    //     0xb3be50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3be54: cmp             SP, x16
    //     0xb3be58: b.ls            #0xb3be78
    // 0xb3be5c: LoadField: r2 = r1->field_f
    //     0xb3be5c: ldur            w2, [x1, #0xf]
    // 0xb3be60: DecompressPointer r2
    //     0xb3be60: add             x2, x2, HEAP, lsl #32
    // 0xb3be64: ldr             x1, [fp, #0x10]
    // 0xb3be68: r0 = _shiftTextBox()
    //     0xb3be68: bl              #0xb3be80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftTextBox
    // 0xb3be6c: LeaveFrame
    //     0xb3be6c: mov             SP, fp
    //     0xb3be70: ldp             fp, lr, [SP], #0x10
    // 0xb3be74: ret
    //     0xb3be74: ret             
    // 0xb3be78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3be78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3be7c: b               #0xb3be5c
  }
  static _ _shiftTextBox(/* No info */) {
    // ** addr: 0xb3be80, size: 0x88
    // 0xb3be80: EnterFrame
    //     0xb3be80: stp             fp, lr, [SP, #-0x10]!
    //     0xb3be84: mov             fp, SP
    // 0xb3be88: AllocStack(0x28)
    //     0xb3be88: sub             SP, SP, #0x28
    // 0xb3be8c: LoadField: d0 = r1->field_7
    //     0xb3be8c: ldur            d0, [x1, #7]
    // 0xb3be90: LoadField: d1 = r2->field_7
    //     0xb3be90: ldur            d1, [x2, #7]
    // 0xb3be94: fadd            d2, d0, d1
    // 0xb3be98: stur            d2, [fp, #-0x28]
    // 0xb3be9c: LoadField: d0 = r1->field_f
    //     0xb3be9c: ldur            d0, [x1, #0xf]
    // 0xb3bea0: LoadField: d3 = r2->field_f
    //     0xb3bea0: ldur            d3, [x2, #0xf]
    // 0xb3bea4: fadd            d4, d0, d3
    // 0xb3bea8: stur            d4, [fp, #-0x20]
    // 0xb3beac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb3beac: ldur            d0, [x1, #0x17]
    // 0xb3beb0: fadd            d5, d0, d1
    // 0xb3beb4: stur            d5, [fp, #-0x18]
    // 0xb3beb8: LoadField: d0 = r1->field_1f
    //     0xb3beb8: ldur            d0, [x1, #0x1f]
    // 0xb3bebc: fadd            d1, d0, d3
    // 0xb3bec0: stur            d1, [fp, #-0x10]
    // 0xb3bec4: LoadField: r0 = r1->field_27
    //     0xb3bec4: ldur            w0, [x1, #0x27]
    // 0xb3bec8: DecompressPointer r0
    //     0xb3bec8: add             x0, x0, HEAP, lsl #32
    // 0xb3becc: stur            x0, [fp, #-8]
    // 0xb3bed0: r0 = TextBox()
    //     0xb3bed0: bl              #0xb3ab8c  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0xb3bed4: ldur            d0, [fp, #-0x28]
    // 0xb3bed8: StoreField: r0->field_7 = d0
    //     0xb3bed8: stur            d0, [x0, #7]
    // 0xb3bedc: ldur            d0, [fp, #-0x20]
    // 0xb3bee0: StoreField: r0->field_f = d0
    //     0xb3bee0: stur            d0, [x0, #0xf]
    // 0xb3bee4: ldur            d0, [fp, #-0x18]
    // 0xb3bee8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3bee8: stur            d0, [x0, #0x17]
    // 0xb3beec: ldur            d0, [fp, #-0x10]
    // 0xb3bef0: StoreField: r0->field_1f = d0
    //     0xb3bef0: stur            d0, [x0, #0x1f]
    // 0xb3bef4: ldur            x1, [fp, #-8]
    // 0xb3bef8: StoreField: r0->field_27 = r1
    //     0xb3bef8: stur            w1, [x0, #0x27]
    // 0xb3befc: LeaveFrame
    //     0xb3befc: mov             SP, fp
    //     0xb3bf00: ldp             fp, lr, [SP], #0x10
    // 0xb3bf04: ret
    //     0xb3bf04: ret             
  }
  _ getFullHeightForCaret(/* No info */) {
    // ** addr: 0xb3df70, size: 0x150
    // 0xb3df70: EnterFrame
    //     0xb3df70: stp             fp, lr, [SP, #-0x10]!
    //     0xb3df74: mov             fp, SP
    // 0xb3df78: AllocStack(0x20)
    //     0xb3df78: sub             SP, SP, #0x20
    // 0xb3df7c: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3df7c: mov             x0, x1
    //     0xb3df80: stur            x1, [fp, #-8]
    //     0xb3df84: stur            x2, [fp, #-0x10]
    // 0xb3df88: CheckStackOverflow
    //     0xb3df88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3df8c: cmp             SP, x16
    //     0xb3df90: b.ls            #0xb3e0a4
    // 0xb3df94: mov             x1, x0
    // 0xb3df98: r0 = _strutDisabled()
    //     0xb3df98: bl              #0xb3e0c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_strutDisabled
    // 0xb3df9c: tbnz            w0, #4, #0xb3e004
    // 0xb3dfa0: ldur            x1, [fp, #-8]
    // 0xb3dfa4: ldur            x2, [fp, #-0x10]
    // 0xb3dfa8: r0 = _computeCaretMetrics()
    //     0xb3dfa8: bl              #0xb3a2b4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0xb3dfac: cmp             w0, NULL
    // 0xb3dfb0: b.ne            #0xb3dfbc
    // 0xb3dfb4: r0 = Null
    //     0xb3dfb4: mov             x0, NULL
    // 0xb3dfb8: b               #0xb3dfec
    // 0xb3dfbc: LoadField: d0 = r0->field_f
    //     0xb3dfbc: ldur            d0, [x0, #0xf]
    // 0xb3dfc0: r0 = inline_Allocate_Double()
    //     0xb3dfc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb3dfc4: add             x0, x0, #0x10
    //     0xb3dfc8: cmp             x1, x0
    //     0xb3dfcc: b.ls            #0xb3e0ac
    //     0xb3dfd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3dfd4: sub             x0, x0, #0xf
    //     0xb3dfd8: movz            x1, #0xe15c
    //     0xb3dfdc: movk            x1, #0x3, lsl #16
    //     0xb3dfe0: stur            x1, [x0, #-1]
    // 0xb3dfe4: dmb             ishst
    // 0xb3dfe8: StoreField: r0->field_7 = d0
    //     0xb3dfe8: stur            d0, [x0, #7]
    // 0xb3dfec: cmp             w0, NULL
    // 0xb3dff0: b.eq            #0xb3e004
    // 0xb3dff4: LoadField: d0 = r0->field_7
    //     0xb3dff4: ldur            d0, [x0, #7]
    // 0xb3dff8: LeaveFrame
    //     0xb3dff8: mov             SP, fp
    //     0xb3dffc: ldp             fp, lr, [SP], #0x10
    // 0xb3e000: ret
    //     0xb3e000: ret             
    // 0xb3e004: ldur            x1, [fp, #-8]
    // 0xb3e008: r0 = _getOrCreateLayoutTemplate()
    //     0xb3e008: bl              #0xb37dfc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0xb3e00c: stur            x0, [fp, #-8]
    // 0xb3e010: LoadField: r1 = r0->field_7
    //     0xb3e010: ldur            w1, [x0, #7]
    // 0xb3e014: DecompressPointer r1
    //     0xb3e014: add             x1, x1, HEAP, lsl #32
    // 0xb3e018: cmp             w1, NULL
    // 0xb3e01c: b.eq            #0xb3e0bc
    // 0xb3e020: LoadField: r2 = r1->field_7
    //     0xb3e020: ldur            x2, [x1, #7]
    // 0xb3e024: ldr             x1, [x2]
    // 0xb3e028: cbz             x1, #0xb3e094
    // 0xb3e02c: mov             x2, x1
    // 0xb3e030: stur            x2, [fp, #-0x18]
    // 0xb3e034: r1 = <Never>
    //     0xb3e034: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3e038: r0 = Pointer()
    //     0xb3e038: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3e03c: mov             x1, x0
    // 0xb3e040: ldur            x0, [fp, #-0x18]
    // 0xb3e044: StoreField: r1->field_7 = r0
    //     0xb3e044: stur            x0, [x1, #7]
    // 0xb3e048: r2 = 0
    //     0xb3e048: movz            x2, #0
    // 0xb3e04c: r3 = 1
    //     0xb3e04c: movz            x3, #0x1
    // 0xb3e050: r5 = 5
    //     0xb3e050: movz            x5, #0x5
    // 0xb3e054: r6 = 0
    //     0xb3e054: movz            x6, #0
    // 0xb3e058: r0 = __getBoxesForRange$Method$FfiNative()
    //     0xb3e058: bl              #0xb3abbc  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0xb3e05c: ldur            x1, [fp, #-8]
    // 0xb3e060: mov             x2, x0
    // 0xb3e064: r0 = _decodeTextBoxes()
    //     0xb3e064: bl              #0xb3a8cc  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0xb3e068: mov             x1, x0
    // 0xb3e06c: r0 = single()
    //     0xb3e06c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xb3e070: mov             x1, x0
    // 0xb3e074: r0 = toRect()
    //     0xb3e074: bl              #0xb3c840  ; [dart:ui] TextBox::toRect
    // 0xb3e078: LoadField: d0 = r0->field_1f
    //     0xb3e078: ldur            d0, [x0, #0x1f]
    // 0xb3e07c: LoadField: d1 = r0->field_f
    //     0xb3e07c: ldur            d1, [x0, #0xf]
    // 0xb3e080: fsub            d2, d0, d1
    // 0xb3e084: mov             v0.16b, v2.16b
    // 0xb3e088: LeaveFrame
    //     0xb3e088: mov             SP, fp
    //     0xb3e08c: ldp             fp, lr, [SP], #0x10
    // 0xb3e090: ret
    //     0xb3e090: ret             
    // 0xb3e094: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3e094: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3e098: str             x16, [SP]
    // 0xb3e09c: r0 = _throwNew()
    //     0xb3e09c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3e0a0: brk             #0
    // 0xb3e0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e0a8: b               #0xb3df94
    // 0xb3e0ac: SaveReg d0
    //     0xb3e0ac: str             q0, [SP, #-0x10]!
    // 0xb3e0b0: r0 = AllocateDouble()
    //     0xb3e0b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb3e0b4: RestoreReg d0
    //     0xb3e0b4: ldr             q0, [SP], #0x10
    // 0xb3e0b8: b               #0xb3dfe8
    // 0xb3e0bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3e0bc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _strutDisabled(/* No info */) {
    // ** addr: 0xb3e0c0, size: 0x80
    // 0xb3e0c0: EnterFrame
    //     0xb3e0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e0c4: mov             fp, SP
    // 0xb3e0c8: AllocStack(0x18)
    //     0xb3e0c8: sub             SP, SP, #0x18
    // 0xb3e0cc: CheckStackOverflow
    //     0xb3e0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e0d0: cmp             SP, x16
    //     0xb3e0d4: b.ls            #0xb3e138
    // 0xb3e0d8: LoadField: r0 = r1->field_2f
    //     0xb3e0d8: ldur            w0, [x1, #0x2f]
    // 0xb3e0dc: DecompressPointer r0
    //     0xb3e0dc: add             x0, x0, HEAP, lsl #32
    // 0xb3e0e0: stur            x0, [fp, #-8]
    // 0xb3e0e4: cmp             w0, NULL
    // 0xb3e0e8: b.eq            #0xb3e0fc
    // 0xb3e0ec: r16 = Instance_StrutStyle
    //     0xb3e0ec: ldr             x16, [PP, #0x4630]  ; [pp+0x4630] Obj!StrutStyle@1569cd1
    // 0xb3e0f0: stp             x0, x16, [SP]
    // 0xb3e0f4: r0 = ==()
    //     0xb3e0f4: bl              #0x195f398  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::==
    // 0xb3e0f8: tbnz            w0, #4, #0xb3e104
    // 0xb3e0fc: r0 = true
    //     0xb3e0fc: add             x0, NULL, #0x20  ; true
    // 0xb3e100: b               #0xb3e12c
    // 0xb3e104: ldur            x0, [fp, #-8]
    // 0xb3e108: LoadField: r1 = r0->field_13
    //     0xb3e108: ldur            w1, [x0, #0x13]
    // 0xb3e10c: DecompressPointer r1
    //     0xb3e10c: add             x1, x1, HEAP, lsl #32
    // 0xb3e110: r0 = LoadClassIdInstr(r1)
    //     0xb3e110: ldur            x0, [x1, #-1]
    //     0xb3e114: ubfx            x0, x0, #0xc, #0x14
    // 0xb3e118: r16 = 0.000000
    //     0xb3e118: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xb3e11c: stp             x16, x1, [SP]
    // 0xb3e120: mov             lr, x0
    // 0xb3e124: ldr             lr, [x21, lr, lsl #3]
    // 0xb3e128: blr             lr
    // 0xb3e12c: LeaveFrame
    //     0xb3e12c: mov             SP, fp
    //     0xb3e130: ldp             fp, lr, [SP], #0x10
    // 0xb3e134: ret
    //     0xb3e134: ret             
    // 0xb3e138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e13c: b               #0xb3e0d8
  }
  _ getPositionForOffset(/* No info */) {
    // ** addr: 0xb40e1c, size: 0x7c
    // 0xb40e1c: EnterFrame
    //     0xb40e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40e20: mov             fp, SP
    // 0xb40e24: AllocStack(0x10)
    //     0xb40e24: sub             SP, SP, #0x10
    // 0xb40e28: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb40e28: mov             x0, x2
    //     0xb40e2c: stur            x2, [fp, #-0x10]
    // 0xb40e30: CheckStackOverflow
    //     0xb40e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40e34: cmp             SP, x16
    //     0xb40e38: b.ls            #0xb40e8c
    // 0xb40e3c: LoadField: r2 = r1->field_7
    //     0xb40e3c: ldur            w2, [x1, #7]
    // 0xb40e40: DecompressPointer r2
    //     0xb40e40: add             x2, x2, HEAP, lsl #32
    // 0xb40e44: cmp             w2, NULL
    // 0xb40e48: b.eq            #0xb40e94
    // 0xb40e4c: LoadField: r1 = r2->field_7
    //     0xb40e4c: ldur            w1, [x2, #7]
    // 0xb40e50: DecompressPointer r1
    //     0xb40e50: add             x1, x1, HEAP, lsl #32
    // 0xb40e54: LoadField: r3 = r1->field_f
    //     0xb40e54: ldur            w3, [x1, #0xf]
    // 0xb40e58: DecompressPointer r3
    //     0xb40e58: add             x3, x3, HEAP, lsl #32
    // 0xb40e5c: mov             x1, x2
    // 0xb40e60: stur            x3, [fp, #-8]
    // 0xb40e64: r0 = paintOffset()
    //     0xb40e64: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xb40e68: ldur            x1, [fp, #-0x10]
    // 0xb40e6c: mov             x2, x0
    // 0xb40e70: r0 = -()
    //     0xb40e70: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xb40e74: ldur            x1, [fp, #-8]
    // 0xb40e78: mov             x2, x0
    // 0xb40e7c: r0 = getPositionForOffset()
    //     0xb40e7c: bl              #0xb40e98  ; [dart:ui] _NativeParagraph::getPositionForOffset
    // 0xb40e80: LeaveFrame
    //     0xb40e80: mov             SP, fp
    //     0xb40e84: ldp             fp, lr, [SP], #0x10
    // 0xb40e88: ret
    //     0xb40e88: ret             
    // 0xb40e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40e90: b               #0xb40e3c
    // 0xb40e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfbb74, size: 0x110
    // 0xbfbb74: EnterFrame
    //     0xbfbb74: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbb78: mov             fp, SP
    // 0xbfbb7c: AllocStack(0x18)
    //     0xbfbb7c: sub             SP, SP, #0x18
    // 0xbfbb80: CheckStackOverflow
    //     0xbfbb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbb84: cmp             SP, x16
    //     0xbfbb88: b.ls            #0xbfbc70
    // 0xbfbb8c: LoadField: r0 = r1->field_7
    //     0xbfbb8c: ldur            w0, [x1, #7]
    // 0xbfbb90: DecompressPointer r0
    //     0xbfbb90: add             x0, x0, HEAP, lsl #32
    // 0xbfbb94: cmp             w0, NULL
    // 0xbfbb98: b.eq            #0xbfbc78
    // 0xbfbb9c: LoadField: r1 = r0->field_7
    //     0xbfbb9c: ldur            w1, [x0, #7]
    // 0xbfbba0: DecompressPointer r1
    //     0xbfbba0: add             x1, x1, HEAP, lsl #32
    // 0xbfbba4: LoadField: r0 = r2->field_7
    //     0xbfbba4: ldur            x0, [x2, #7]
    // 0xbfbba8: cmp             x0, #0
    // 0xbfbbac: b.gt            #0xbfbbfc
    // 0xbfbbb0: LoadField: r0 = r1->field_f
    //     0xbfbbb0: ldur            w0, [x1, #0xf]
    // 0xbfbbb4: DecompressPointer r0
    //     0xbfbbb4: add             x0, x0, HEAP, lsl #32
    // 0xbfbbb8: stur            x0, [fp, #-0x10]
    // 0xbfbbbc: LoadField: r1 = r0->field_7
    //     0xbfbbbc: ldur            w1, [x0, #7]
    // 0xbfbbc0: DecompressPointer r1
    //     0xbfbbc0: add             x1, x1, HEAP, lsl #32
    // 0xbfbbc4: cmp             w1, NULL
    // 0xbfbbc8: b.eq            #0xbfbc7c
    // 0xbfbbcc: LoadField: r2 = r1->field_7
    //     0xbfbbcc: ldur            x2, [x1, #7]
    // 0xbfbbd0: ldr             x1, [x2]
    // 0xbfbbd4: cbz             x1, #0xbfbc50
    // 0xbfbbd8: mov             x2, x1
    // 0xbfbbdc: stur            x2, [fp, #-8]
    // 0xbfbbe0: r1 = <Never>
    //     0xbfbbe0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbfbbe4: r0 = Pointer()
    //     0xbfbbe4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbfbbe8: mov             x1, x0
    // 0xbfbbec: ldur            x0, [fp, #-8]
    // 0xbfbbf0: StoreField: r1->field_7 = r0
    //     0xbfbbf0: stur            x0, [x1, #7]
    // 0xbfbbf4: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0xbfbbf4: bl              #0xbfbd14  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0xbfbbf8: b               #0xbfbc44
    // 0xbfbbfc: LoadField: r0 = r1->field_f
    //     0xbfbbfc: ldur            w0, [x1, #0xf]
    // 0xbfbc00: DecompressPointer r0
    //     0xbfbc00: add             x0, x0, HEAP, lsl #32
    // 0xbfbc04: stur            x0, [fp, #-0x10]
    // 0xbfbc08: LoadField: r1 = r0->field_7
    //     0xbfbc08: ldur            w1, [x0, #7]
    // 0xbfbc0c: DecompressPointer r1
    //     0xbfbc0c: add             x1, x1, HEAP, lsl #32
    // 0xbfbc10: cmp             w1, NULL
    // 0xbfbc14: b.eq            #0xbfbc80
    // 0xbfbc18: LoadField: r2 = r1->field_7
    //     0xbfbc18: ldur            x2, [x1, #7]
    // 0xbfbc1c: ldr             x1, [x2]
    // 0xbfbc20: cbz             x1, #0xbfbc60
    // 0xbfbc24: mov             x2, x1
    // 0xbfbc28: stur            x2, [fp, #-8]
    // 0xbfbc2c: r1 = <Never>
    //     0xbfbc2c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbfbc30: r0 = Pointer()
    //     0xbfbc30: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbfbc34: mov             x1, x0
    // 0xbfbc38: ldur            x0, [fp, #-8]
    // 0xbfbc3c: StoreField: r1->field_7 = r0
    //     0xbfbc3c: stur            x0, [x1, #7]
    // 0xbfbc40: r0 = _ideographicBaseline$Getter$FfiNative()
    //     0xbfbc40: bl              #0xbfbc84  ; [dart:ui] _NativeParagraph::_ideographicBaseline$Getter$FfiNative
    // 0xbfbc44: LeaveFrame
    //     0xbfbc44: mov             SP, fp
    //     0xbfbc48: ldp             fp, lr, [SP], #0x10
    // 0xbfbc4c: ret
    //     0xbfbc4c: ret             
    // 0xbfbc50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbfbc50: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbfbc54: str             x16, [SP]
    // 0xbfbc58: r0 = _throwNew()
    //     0xbfbc58: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbfbc5c: brk             #0
    // 0xbfbc60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbfbc60: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbfbc64: str             x16, [SP]
    // 0xbfbc68: r0 = _throwNew()
    //     0xbfbc68: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbfbc6c: brk             #0
    // 0xbfbc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbc74: b               #0xbfbb8c
    // 0xbfbc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfbc78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfbc7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbfbc7c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xbfbc80: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbfbc80: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ setPlaceholderDimensions(/* No info */) {
    // ** addr: 0xbfc03c, size: 0xa8
    // 0xbfc03c: EnterFrame
    //     0xbfc03c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc040: mov             fp, SP
    // 0xbfc044: AllocStack(0x28)
    //     0xbfc044: sub             SP, SP, #0x28
    // 0xbfc048: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbfc048: mov             x0, x2
    //     0xbfc04c: stur            x1, [fp, #-8]
    //     0xbfc050: stur            x2, [fp, #-0x10]
    // 0xbfc054: CheckStackOverflow
    //     0xbfc054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc058: cmp             SP, x16
    //     0xbfc05c: b.ls            #0xbfc0dc
    // 0xbfc060: cmp             w0, NULL
    // 0xbfc064: b.eq            #0xbfc094
    // 0xbfc068: LoadField: r2 = r0->field_b
    //     0xbfc068: ldur            w2, [x0, #0xb]
    // 0xbfc06c: cbz             w2, #0xbfc094
    // 0xbfc070: LoadField: r2 = r1->field_3b
    //     0xbfc070: ldur            w2, [x1, #0x3b]
    // 0xbfc074: DecompressPointer r2
    //     0xbfc074: add             x2, x2, HEAP, lsl #32
    // 0xbfc078: r16 = <PlaceholderDimensions>
    //     0xbfc078: add             x16, PP, #0x16, lsl #12  ; [pp+0x16dd8] TypeArguments: <PlaceholderDimensions>
    //     0xbfc07c: ldr             x16, [x16, #0xdd8]
    // 0xbfc080: stp             x0, x16, [SP, #8]
    // 0xbfc084: str             x2, [SP]
    // 0xbfc088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbfc088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbfc08c: r0 = listEquals()
    //     0xbfc08c: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xbfc090: tbnz            w0, #4, #0xbfc0a4
    // 0xbfc094: r0 = Null
    //     0xbfc094: mov             x0, NULL
    // 0xbfc098: LeaveFrame
    //     0xbfc098: mov             SP, fp
    //     0xbfc09c: ldp             fp, lr, [SP], #0x10
    // 0xbfc0a0: ret
    //     0xbfc0a0: ret             
    // 0xbfc0a4: ldur            x1, [fp, #-8]
    // 0xbfc0a8: ldur            x0, [fp, #-0x10]
    // 0xbfc0ac: StoreField: r1->field_3b = r0
    //     0xbfc0ac: stur            w0, [x1, #0x3b]
    //     0xbfc0b0: ldurb           w16, [x1, #-1]
    //     0xbfc0b4: ldurb           w17, [x0, #-1]
    //     0xbfc0b8: and             x16, x17, x16, lsr #2
    //     0xbfc0bc: tst             x16, HEAP, lsr #32
    //     0xbfc0c0: b.eq            #0xbfc0c8
    //     0xbfc0c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbfc0c8: r0 = markNeedsLayout()
    //     0xbfc0c8: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xbfc0cc: r0 = Null
    //     0xbfc0cc: mov             x0, NULL
    // 0xbfc0d0: LeaveFrame
    //     0xbfc0d0: mov             SP, fp
    //     0xbfc0d4: ldp             fp, lr, [SP], #0x10
    // 0xbfc0d8: ret
    //     0xbfc0d8: ret             
    // 0xbfc0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc0e0: b               #0xbfc060
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xbfc0e4, size: 0xb4
    // 0xbfc0e4: EnterFrame
    //     0xbfc0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc0e8: mov             fp, SP
    // 0xbfc0ec: AllocStack(0x20)
    //     0xbfc0ec: sub             SP, SP, #0x20
    // 0xbfc0f0: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0xbfc0f0: mov             x0, x1
    //     0xbfc0f4: stur            x1, [fp, #-0x18]
    // 0xbfc0f8: CheckStackOverflow
    //     0xbfc0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc0fc: cmp             SP, x16
    //     0xbfc100: b.ls            #0xbfc18c
    // 0xbfc104: LoadField: r1 = r0->field_7
    //     0xbfc104: ldur            w1, [x0, #7]
    // 0xbfc108: DecompressPointer r1
    //     0xbfc108: add             x1, x1, HEAP, lsl #32
    // 0xbfc10c: cmp             w1, NULL
    // 0xbfc110: b.eq            #0xbfc168
    // 0xbfc114: LoadField: r2 = r1->field_7
    //     0xbfc114: ldur            w2, [x1, #7]
    // 0xbfc118: DecompressPointer r2
    //     0xbfc118: add             x2, x2, HEAP, lsl #32
    // 0xbfc11c: LoadField: r3 = r2->field_f
    //     0xbfc11c: ldur            w3, [x2, #0xf]
    // 0xbfc120: DecompressPointer r3
    //     0xbfc120: add             x3, x3, HEAP, lsl #32
    // 0xbfc124: stur            x3, [fp, #-0x10]
    // 0xbfc128: LoadField: r1 = r3->field_7
    //     0xbfc128: ldur            w1, [x3, #7]
    // 0xbfc12c: DecompressPointer r1
    //     0xbfc12c: add             x1, x1, HEAP, lsl #32
    // 0xbfc130: cmp             w1, NULL
    // 0xbfc134: b.eq            #0xbfc194
    // 0xbfc138: LoadField: r2 = r1->field_7
    //     0xbfc138: ldur            x2, [x1, #7]
    // 0xbfc13c: ldr             x1, [x2]
    // 0xbfc140: cbz             x1, #0xbfc17c
    // 0xbfc144: mov             x2, x1
    // 0xbfc148: stur            x2, [fp, #-8]
    // 0xbfc14c: r1 = <Never>
    //     0xbfc14c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbfc150: r0 = Pointer()
    //     0xbfc150: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xbfc154: mov             x1, x0
    // 0xbfc158: ldur            x0, [fp, #-8]
    // 0xbfc15c: StoreField: r1->field_7 = r0
    //     0xbfc15c: stur            x0, [x1, #7]
    // 0xbfc160: r0 = __dispose$Method$FfiNative()
    //     0xbfc160: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xbfc164: ldur            x0, [fp, #-0x18]
    // 0xbfc168: StoreField: r0->field_7 = rNULL
    //     0xbfc168: stur            NULL, [x0, #7]
    // 0xbfc16c: r0 = Null
    //     0xbfc16c: mov             x0, NULL
    // 0xbfc170: LeaveFrame
    //     0xbfc170: mov             SP, fp
    //     0xbfc174: ldp             fp, lr, [SP], #0x10
    // 0xbfc178: ret
    //     0xbfc178: ret             
    // 0xbfc17c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xbfc17c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xbfc180: str             x16, [SP]
    // 0xbfc184: r0 = _throwNew()
    //     0xbfc184: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xbfc188: brk             #0
    // 0xbfc18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc190: b               #0xbfc104
    // 0xbfc194: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbfc194: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0xc0da94, size: 0xac
    // 0xc0da94: EnterFrame
    //     0xc0da94: stp             fp, lr, [SP, #-0x10]!
    //     0xc0da98: mov             fp, SP
    // 0xc0da9c: mov             x0, x2
    // 0xc0daa0: CheckStackOverflow
    //     0xc0daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0daa4: cmp             SP, x16
    //     0xc0daa8: b.ls            #0xc0db38
    // 0xc0daac: LoadField: r2 = r1->field_2b
    //     0xc0daac: ldur            w2, [x1, #0x2b]
    // 0xc0dab0: DecompressPointer r2
    //     0xc0dab0: add             x2, x2, HEAP, lsl #32
    // 0xc0dab4: cmp             w2, w0
    // 0xc0dab8: b.eq            #0xc0daf4
    // 0xc0dabc: and             w16, w2, w0
    // 0xc0dac0: branchIfSmi(r16, 0xc0db04)
    //     0xc0dac0: tbz             w16, #0, #0xc0db04
    // 0xc0dac4: r16 = LoadClassIdInstr(r2)
    //     0xc0dac4: ldur            x16, [x2, #-1]
    //     0xc0dac8: ubfx            x16, x16, #0xc, #0x14
    // 0xc0dacc: cmp             x16, #0x3d
    // 0xc0dad0: b.ne            #0xc0db04
    // 0xc0dad4: r16 = LoadClassIdInstr(r0)
    //     0xc0dad4: ldur            x16, [x0, #-1]
    //     0xc0dad8: ubfx            x16, x16, #0xc, #0x14
    // 0xc0dadc: cmp             x16, #0x3d
    // 0xc0dae0: b.ne            #0xc0db04
    // 0xc0dae4: LoadField: r16 = r2->field_7
    //     0xc0dae4: ldur            x16, [x2, #7]
    // 0xc0dae8: LoadField: r17 = r0->field_7
    //     0xc0dae8: ldur            x17, [x0, #7]
    // 0xc0daec: cmp             x16, x17
    // 0xc0daf0: b.ne            #0xc0db04
    // 0xc0daf4: r0 = Null
    //     0xc0daf4: mov             x0, NULL
    // 0xc0daf8: LeaveFrame
    //     0xc0daf8: mov             SP, fp
    //     0xc0dafc: ldp             fp, lr, [SP], #0x10
    // 0xc0db00: ret
    //     0xc0db00: ret             
    // 0xc0db04: StoreField: r1->field_2b = r0
    //     0xc0db04: stur            w0, [x1, #0x2b]
    //     0xc0db08: tbz             w0, #0, #0xc0db24
    //     0xc0db0c: ldurb           w16, [x1, #-1]
    //     0xc0db10: ldurb           w17, [x0, #-1]
    //     0xc0db14: and             x16, x17, x16, lsr #2
    //     0xc0db18: tst             x16, HEAP, lsr #32
    //     0xc0db1c: b.eq            #0xc0db24
    //     0xc0db20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0db24: r0 = markNeedsLayout()
    //     0xc0db24: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0db28: r0 = Null
    //     0xc0db28: mov             x0, NULL
    // 0xc0db2c: LeaveFrame
    //     0xc0db2c: mov             SP, fp
    //     0xc0db30: ldp             fp, lr, [SP], #0x10
    // 0xc0db34: ret
    //     0xc0db34: ret             
    // 0xc0db38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0db38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0db3c: b               #0xc0daac
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0xc0db40, size: 0x70
    // 0xc0db40: EnterFrame
    //     0xc0db40: stp             fp, lr, [SP, #-0x10]!
    //     0xc0db44: mov             fp, SP
    // 0xc0db48: mov             x0, x2
    // 0xc0db4c: CheckStackOverflow
    //     0xc0db4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0db50: cmp             SP, x16
    //     0xc0db54: b.ls            #0xc0dba8
    // 0xc0db58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc0db58: ldur            w2, [x1, #0x17]
    // 0xc0db5c: DecompressPointer r2
    //     0xc0db5c: add             x2, x2, HEAP, lsl #32
    // 0xc0db60: cmp             w2, w0
    // 0xc0db64: b.ne            #0xc0db78
    // 0xc0db68: r0 = Null
    //     0xc0db68: mov             x0, NULL
    // 0xc0db6c: LeaveFrame
    //     0xc0db6c: mov             SP, fp
    //     0xc0db70: ldp             fp, lr, [SP], #0x10
    // 0xc0db74: ret
    //     0xc0db74: ret             
    // 0xc0db78: ArrayStore: r1[0] = r0  ; List_4
    //     0xc0db78: stur            w0, [x1, #0x17]
    //     0xc0db7c: ldurb           w16, [x1, #-1]
    //     0xc0db80: ldurb           w17, [x0, #-1]
    //     0xc0db84: and             x16, x17, x16, lsr #2
    //     0xc0db88: tst             x16, HEAP, lsr #32
    //     0xc0db8c: b.eq            #0xc0db94
    //     0xc0db90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0db94: r0 = markNeedsLayout()
    //     0xc0db94: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0db98: r0 = Null
    //     0xc0db98: mov             x0, NULL
    // 0xc0db9c: LeaveFrame
    //     0xc0db9c: mov             SP, fp
    //     0xc0dba0: ldp             fp, lr, [SP], #0x10
    // 0xc0dba4: ret
    //     0xc0dba4: ret             
    // 0xc0dba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0dba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0dbac: b               #0xc0db58
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0xc0dbb0, size: 0xa4
    // 0xc0dbb0: EnterFrame
    //     0xc0dbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dbb4: mov             fp, SP
    // 0xc0dbb8: AllocStack(0x20)
    //     0xc0dbb8: sub             SP, SP, #0x20
    // 0xc0dbbc: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc0dbbc: stur            x1, [fp, #-8]
    //     0xc0dbc0: mov             x16, x2
    //     0xc0dbc4: mov             x2, x1
    //     0xc0dbc8: mov             x1, x16
    //     0xc0dbcc: stur            x1, [fp, #-0x10]
    // 0xc0dbd0: CheckStackOverflow
    //     0xc0dbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0dbd4: cmp             SP, x16
    //     0xc0dbd8: b.ls            #0xc0dc4c
    // 0xc0dbdc: LoadField: r0 = r2->field_37
    //     0xc0dbdc: ldur            w0, [x2, #0x37]
    // 0xc0dbe0: DecompressPointer r0
    //     0xc0dbe0: add             x0, x0, HEAP, lsl #32
    // 0xc0dbe4: r3 = LoadClassIdInstr(r0)
    //     0xc0dbe4: ldur            x3, [x0, #-1]
    //     0xc0dbe8: ubfx            x3, x3, #0xc, #0x14
    // 0xc0dbec: stp             x1, x0, [SP]
    // 0xc0dbf0: mov             x0, x3
    // 0xc0dbf4: mov             lr, x0
    // 0xc0dbf8: ldr             lr, [x21, lr, lsl #3]
    // 0xc0dbfc: blr             lr
    // 0xc0dc00: tbnz            w0, #4, #0xc0dc14
    // 0xc0dc04: r0 = Null
    //     0xc0dc04: mov             x0, NULL
    // 0xc0dc08: LeaveFrame
    //     0xc0dc08: mov             SP, fp
    //     0xc0dc0c: ldp             fp, lr, [SP], #0x10
    // 0xc0dc10: ret
    //     0xc0dc10: ret             
    // 0xc0dc14: ldur            x1, [fp, #-8]
    // 0xc0dc18: ldur            x0, [fp, #-0x10]
    // 0xc0dc1c: StoreField: r1->field_37 = r0
    //     0xc0dc1c: stur            w0, [x1, #0x37]
    //     0xc0dc20: ldurb           w16, [x1, #-1]
    //     0xc0dc24: ldurb           w17, [x0, #-1]
    //     0xc0dc28: and             x16, x17, x16, lsr #2
    //     0xc0dc2c: tst             x16, HEAP, lsr #32
    //     0xc0dc30: b.eq            #0xc0dc38
    //     0xc0dc34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0dc38: r0 = markNeedsLayout()
    //     0xc0dc38: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0dc3c: r0 = Null
    //     0xc0dc3c: mov             x0, NULL
    // 0xc0dc40: LeaveFrame
    //     0xc0dc40: mov             SP, fp
    //     0xc0dc44: ldp             fp, lr, [SP], #0x10
    // 0xc0dc48: ret
    //     0xc0dc48: ret             
    // 0xc0dc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0dc4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0dc50: b               #0xc0dbdc
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0xc0dc54, size: 0xa4
    // 0xc0dc54: EnterFrame
    //     0xc0dc54: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dc58: mov             fp, SP
    // 0xc0dc5c: AllocStack(0x20)
    //     0xc0dc5c: sub             SP, SP, #0x20
    // 0xc0dc60: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc0dc60: stur            x1, [fp, #-8]
    //     0xc0dc64: mov             x16, x2
    //     0xc0dc68: mov             x2, x1
    //     0xc0dc6c: mov             x1, x16
    //     0xc0dc70: stur            x1, [fp, #-0x10]
    // 0xc0dc74: CheckStackOverflow
    //     0xc0dc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0dc78: cmp             SP, x16
    //     0xc0dc7c: b.ls            #0xc0dcf0
    // 0xc0dc80: LoadField: r0 = r2->field_2f
    //     0xc0dc80: ldur            w0, [x2, #0x2f]
    // 0xc0dc84: DecompressPointer r0
    //     0xc0dc84: add             x0, x0, HEAP, lsl #32
    // 0xc0dc88: r3 = LoadClassIdInstr(r0)
    //     0xc0dc88: ldur            x3, [x0, #-1]
    //     0xc0dc8c: ubfx            x3, x3, #0xc, #0x14
    // 0xc0dc90: stp             x1, x0, [SP]
    // 0xc0dc94: mov             x0, x3
    // 0xc0dc98: mov             lr, x0
    // 0xc0dc9c: ldr             lr, [x21, lr, lsl #3]
    // 0xc0dca0: blr             lr
    // 0xc0dca4: tbnz            w0, #4, #0xc0dcb8
    // 0xc0dca8: r0 = Null
    //     0xc0dca8: mov             x0, NULL
    // 0xc0dcac: LeaveFrame
    //     0xc0dcac: mov             SP, fp
    //     0xc0dcb0: ldp             fp, lr, [SP], #0x10
    // 0xc0dcb4: ret
    //     0xc0dcb4: ret             
    // 0xc0dcb8: ldur            x1, [fp, #-8]
    // 0xc0dcbc: ldur            x0, [fp, #-0x10]
    // 0xc0dcc0: StoreField: r1->field_2f = r0
    //     0xc0dcc0: stur            w0, [x1, #0x2f]
    //     0xc0dcc4: ldurb           w16, [x1, #-1]
    //     0xc0dcc8: ldurb           w17, [x0, #-1]
    //     0xc0dccc: and             x16, x17, x16, lsr #2
    //     0xc0dcd0: tst             x16, HEAP, lsr #32
    //     0xc0dcd4: b.eq            #0xc0dcdc
    //     0xc0dcd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0dcdc: r0 = markNeedsLayout()
    //     0xc0dcdc: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0dce0: r0 = Null
    //     0xc0dce0: mov             x0, NULL
    // 0xc0dce4: LeaveFrame
    //     0xc0dce4: mov             SP, fp
    //     0xc0dce8: ldp             fp, lr, [SP], #0x10
    // 0xc0dcec: ret
    //     0xc0dcec: ret             
    // 0xc0dcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0dcf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0dcf4: b               #0xc0dc80
  }
  set _ locale=(/* No info */) {
    // ** addr: 0xc0dcf8, size: 0xa4
    // 0xc0dcf8: EnterFrame
    //     0xc0dcf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dcfc: mov             fp, SP
    // 0xc0dd00: AllocStack(0x20)
    //     0xc0dd00: sub             SP, SP, #0x20
    // 0xc0dd04: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc0dd04: stur            x1, [fp, #-8]
    //     0xc0dd08: mov             x16, x2
    //     0xc0dd0c: mov             x2, x1
    //     0xc0dd10: mov             x1, x16
    //     0xc0dd14: stur            x1, [fp, #-0x10]
    // 0xc0dd18: CheckStackOverflow
    //     0xc0dd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0dd1c: cmp             SP, x16
    //     0xc0dd20: b.ls            #0xc0dd94
    // 0xc0dd24: LoadField: r0 = r2->field_27
    //     0xc0dd24: ldur            w0, [x2, #0x27]
    // 0xc0dd28: DecompressPointer r0
    //     0xc0dd28: add             x0, x0, HEAP, lsl #32
    // 0xc0dd2c: r3 = LoadClassIdInstr(r0)
    //     0xc0dd2c: ldur            x3, [x0, #-1]
    //     0xc0dd30: ubfx            x3, x3, #0xc, #0x14
    // 0xc0dd34: stp             x1, x0, [SP]
    // 0xc0dd38: mov             x0, x3
    // 0xc0dd3c: mov             lr, x0
    // 0xc0dd40: ldr             lr, [x21, lr, lsl #3]
    // 0xc0dd44: blr             lr
    // 0xc0dd48: tbnz            w0, #4, #0xc0dd5c
    // 0xc0dd4c: r0 = Null
    //     0xc0dd4c: mov             x0, NULL
    // 0xc0dd50: LeaveFrame
    //     0xc0dd50: mov             SP, fp
    //     0xc0dd54: ldp             fp, lr, [SP], #0x10
    // 0xc0dd58: ret
    //     0xc0dd58: ret             
    // 0xc0dd5c: ldur            x1, [fp, #-8]
    // 0xc0dd60: ldur            x0, [fp, #-0x10]
    // 0xc0dd64: StoreField: r1->field_27 = r0
    //     0xc0dd64: stur            w0, [x1, #0x27]
    //     0xc0dd68: ldurb           w16, [x1, #-1]
    //     0xc0dd6c: ldurb           w17, [x0, #-1]
    //     0xc0dd70: and             x16, x17, x16, lsr #2
    //     0xc0dd74: tst             x16, HEAP, lsr #32
    //     0xc0dd78: b.eq            #0xc0dd80
    //     0xc0dd7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0dd80: r0 = markNeedsLayout()
    //     0xc0dd80: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0dd84: r0 = Null
    //     0xc0dd84: mov             x0, NULL
    // 0xc0dd88: LeaveFrame
    //     0xc0dd88: mov             SP, fp
    //     0xc0dd8c: ldp             fp, lr, [SP], #0x10
    // 0xc0dd90: ret
    //     0xc0dd90: ret             
    // 0xc0dd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0dd94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0dd98: b               #0xc0dd24
  }
  set _ ellipsis=(/* No info */) {
    // ** addr: 0xc0dd9c, size: 0xa4
    // 0xc0dd9c: EnterFrame
    //     0xc0dd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dda0: mov             fp, SP
    // 0xc0dda4: AllocStack(0x20)
    //     0xc0dda4: sub             SP, SP, #0x20
    // 0xc0dda8: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc0dda8: stur            x1, [fp, #-8]
    //     0xc0ddac: mov             x16, x2
    //     0xc0ddb0: mov             x2, x1
    //     0xc0ddb4: mov             x1, x16
    //     0xc0ddb8: stur            x1, [fp, #-0x10]
    // 0xc0ddbc: CheckStackOverflow
    //     0xc0ddbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ddc0: cmp             SP, x16
    //     0xc0ddc4: b.ls            #0xc0de38
    // 0xc0ddc8: LoadField: r0 = r2->field_23
    //     0xc0ddc8: ldur            w0, [x2, #0x23]
    // 0xc0ddcc: DecompressPointer r0
    //     0xc0ddcc: add             x0, x0, HEAP, lsl #32
    // 0xc0ddd0: r3 = LoadClassIdInstr(r0)
    //     0xc0ddd0: ldur            x3, [x0, #-1]
    //     0xc0ddd4: ubfx            x3, x3, #0xc, #0x14
    // 0xc0ddd8: stp             x1, x0, [SP]
    // 0xc0dddc: mov             x0, x3
    // 0xc0dde0: mov             lr, x0
    // 0xc0dde4: ldr             lr, [x21, lr, lsl #3]
    // 0xc0dde8: blr             lr
    // 0xc0ddec: tbnz            w0, #4, #0xc0de00
    // 0xc0ddf0: r0 = Null
    //     0xc0ddf0: mov             x0, NULL
    // 0xc0ddf4: LeaveFrame
    //     0xc0ddf4: mov             SP, fp
    //     0xc0ddf8: ldp             fp, lr, [SP], #0x10
    // 0xc0ddfc: ret
    //     0xc0ddfc: ret             
    // 0xc0de00: ldur            x1, [fp, #-8]
    // 0xc0de04: ldur            x0, [fp, #-0x10]
    // 0xc0de08: StoreField: r1->field_23 = r0
    //     0xc0de08: stur            w0, [x1, #0x23]
    //     0xc0de0c: ldurb           w16, [x1, #-1]
    //     0xc0de10: ldurb           w17, [x0, #-1]
    //     0xc0de14: and             x16, x17, x16, lsr #2
    //     0xc0de18: tst             x16, HEAP, lsr #32
    //     0xc0de1c: b.eq            #0xc0de24
    //     0xc0de20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0de24: r0 = markNeedsLayout()
    //     0xc0de24: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0de28: r0 = Null
    //     0xc0de28: mov             x0, NULL
    // 0xc0de2c: LeaveFrame
    //     0xc0de2c: mov             SP, fp
    //     0xc0de30: ldp             fp, lr, [SP], #0x10
    // 0xc0de34: ret
    //     0xc0de34: ret             
    // 0xc0de38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0de38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0de3c: b               #0xc0ddc8
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0xc0de40, size: 0x118
    // 0xc0de40: EnterFrame
    //     0xc0de40: stp             fp, lr, [SP, #-0x10]!
    //     0xc0de44: mov             fp, SP
    // 0xc0de48: AllocStack(0x28)
    //     0xc0de48: sub             SP, SP, #0x28
    // 0xc0de4c: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc0de4c: stur            x1, [fp, #-8]
    //     0xc0de50: mov             x16, x2
    //     0xc0de54: mov             x2, x1
    //     0xc0de58: mov             x1, x16
    //     0xc0de5c: stur            x1, [fp, #-0x10]
    // 0xc0de60: CheckStackOverflow
    //     0xc0de60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0de64: cmp             SP, x16
    //     0xc0de68: b.ls            #0xc0df4c
    // 0xc0de6c: LoadField: r0 = r2->field_1f
    //     0xc0de6c: ldur            w0, [x2, #0x1f]
    // 0xc0de70: DecompressPointer r0
    //     0xc0de70: add             x0, x0, HEAP, lsl #32
    // 0xc0de74: r3 = LoadClassIdInstr(r1)
    //     0xc0de74: ldur            x3, [x1, #-1]
    //     0xc0de78: ubfx            x3, x3, #0xc, #0x14
    // 0xc0de7c: stp             x0, x1, [SP]
    // 0xc0de80: mov             x0, x3
    // 0xc0de84: mov             lr, x0
    // 0xc0de88: ldr             lr, [x21, lr, lsl #3]
    // 0xc0de8c: blr             lr
    // 0xc0de90: tbnz            w0, #4, #0xc0dea4
    // 0xc0de94: r0 = Null
    //     0xc0de94: mov             x0, NULL
    // 0xc0de98: LeaveFrame
    //     0xc0de98: mov             SP, fp
    //     0xc0de9c: ldp             fp, lr, [SP], #0x10
    // 0xc0dea0: ret
    //     0xc0dea0: ret             
    // 0xc0dea4: ldur            x2, [fp, #-8]
    // 0xc0dea8: ldur            x0, [fp, #-0x10]
    // 0xc0deac: StoreField: r2->field_1f = r0
    //     0xc0deac: stur            w0, [x2, #0x1f]
    //     0xc0deb0: ldurb           w16, [x2, #-1]
    //     0xc0deb4: ldurb           w17, [x0, #-1]
    //     0xc0deb8: and             x16, x17, x16, lsr #2
    //     0xc0debc: tst             x16, HEAP, lsr #32
    //     0xc0dec0: b.eq            #0xc0dec8
    //     0xc0dec4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc0dec8: mov             x1, x2
    // 0xc0decc: r0 = markNeedsLayout()
    //     0xc0decc: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0ded0: ldur            x0, [fp, #-8]
    // 0xc0ded4: LoadField: r2 = r0->field_3f
    //     0xc0ded4: ldur            w2, [x0, #0x3f]
    // 0xc0ded8: DecompressPointer r2
    //     0xc0ded8: add             x2, x2, HEAP, lsl #32
    // 0xc0dedc: stur            x2, [fp, #-0x10]
    // 0xc0dee0: cmp             w2, NULL
    // 0xc0dee4: b.eq            #0xc0df28
    // 0xc0dee8: LoadField: r1 = r2->field_7
    //     0xc0dee8: ldur            w1, [x2, #7]
    // 0xc0deec: DecompressPointer r1
    //     0xc0deec: add             x1, x1, HEAP, lsl #32
    // 0xc0def0: cmp             w1, NULL
    // 0xc0def4: b.eq            #0xc0df54
    // 0xc0def8: LoadField: r3 = r1->field_7
    //     0xc0def8: ldur            x3, [x1, #7]
    // 0xc0defc: ldr             x1, [x3]
    // 0xc0df00: cbz             x1, #0xc0df3c
    // 0xc0df04: mov             x3, x1
    // 0xc0df08: stur            x3, [fp, #-0x18]
    // 0xc0df0c: r1 = <Never>
    //     0xc0df0c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc0df10: r0 = Pointer()
    //     0xc0df10: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc0df14: mov             x1, x0
    // 0xc0df18: ldur            x0, [fp, #-0x18]
    // 0xc0df1c: StoreField: r1->field_7 = r0
    //     0xc0df1c: stur            x0, [x1, #7]
    // 0xc0df20: r0 = __dispose$Method$FfiNative()
    //     0xc0df20: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xc0df24: ldur            x0, [fp, #-8]
    // 0xc0df28: StoreField: r0->field_3f = rNULL
    //     0xc0df28: stur            NULL, [x0, #0x3f]
    // 0xc0df2c: r0 = Null
    //     0xc0df2c: mov             x0, NULL
    // 0xc0df30: LeaveFrame
    //     0xc0df30: mov             SP, fp
    //     0xc0df34: ldp             fp, lr, [SP], #0x10
    // 0xc0df38: ret
    //     0xc0df38: ret             
    // 0xc0df3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc0df3c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc0df40: str             x16, [SP]
    // 0xc0df44: r0 = _throwNew()
    //     0xc0df44: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc0df48: brk             #0
    // 0xc0df4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0df4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0df50: b               #0xc0de6c
    // 0xc0df54: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc0df54: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xc0df58, size: 0xf0
    // 0xc0df58: EnterFrame
    //     0xc0df58: stp             fp, lr, [SP, #-0x10]!
    //     0xc0df5c: mov             fp, SP
    // 0xc0df60: AllocStack(0x20)
    //     0xc0df60: sub             SP, SP, #0x20
    // 0xc0df64: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xc0df64: mov             x0, x2
    //     0xc0df68: mov             x2, x1
    //     0xc0df6c: stur            x1, [fp, #-8]
    // 0xc0df70: CheckStackOverflow
    //     0xc0df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0df74: cmp             SP, x16
    //     0xc0df78: b.ls            #0xc0e03c
    // 0xc0df7c: LoadField: r1 = r2->field_1b
    //     0xc0df7c: ldur            w1, [x2, #0x1b]
    // 0xc0df80: DecompressPointer r1
    //     0xc0df80: add             x1, x1, HEAP, lsl #32
    // 0xc0df84: cmp             w1, w0
    // 0xc0df88: b.ne            #0xc0df9c
    // 0xc0df8c: r0 = Null
    //     0xc0df8c: mov             x0, NULL
    // 0xc0df90: LeaveFrame
    //     0xc0df90: mov             SP, fp
    //     0xc0df94: ldp             fp, lr, [SP], #0x10
    // 0xc0df98: ret
    //     0xc0df98: ret             
    // 0xc0df9c: StoreField: r2->field_1b = r0
    //     0xc0df9c: stur            w0, [x2, #0x1b]
    //     0xc0dfa0: ldurb           w16, [x2, #-1]
    //     0xc0dfa4: ldurb           w17, [x0, #-1]
    //     0xc0dfa8: and             x16, x17, x16, lsr #2
    //     0xc0dfac: tst             x16, HEAP, lsr #32
    //     0xc0dfb0: b.eq            #0xc0dfb8
    //     0xc0dfb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc0dfb8: mov             x1, x2
    // 0xc0dfbc: r0 = markNeedsLayout()
    //     0xc0dfbc: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0dfc0: ldur            x0, [fp, #-8]
    // 0xc0dfc4: LoadField: r2 = r0->field_3f
    //     0xc0dfc4: ldur            w2, [x0, #0x3f]
    // 0xc0dfc8: DecompressPointer r2
    //     0xc0dfc8: add             x2, x2, HEAP, lsl #32
    // 0xc0dfcc: stur            x2, [fp, #-0x18]
    // 0xc0dfd0: cmp             w2, NULL
    // 0xc0dfd4: b.eq            #0xc0e018
    // 0xc0dfd8: LoadField: r1 = r2->field_7
    //     0xc0dfd8: ldur            w1, [x2, #7]
    // 0xc0dfdc: DecompressPointer r1
    //     0xc0dfdc: add             x1, x1, HEAP, lsl #32
    // 0xc0dfe0: cmp             w1, NULL
    // 0xc0dfe4: b.eq            #0xc0e044
    // 0xc0dfe8: LoadField: r3 = r1->field_7
    //     0xc0dfe8: ldur            x3, [x1, #7]
    // 0xc0dfec: ldr             x1, [x3]
    // 0xc0dff0: cbz             x1, #0xc0e02c
    // 0xc0dff4: mov             x3, x1
    // 0xc0dff8: stur            x3, [fp, #-0x10]
    // 0xc0dffc: r1 = <Never>
    //     0xc0dffc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc0e000: r0 = Pointer()
    //     0xc0e000: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc0e004: mov             x1, x0
    // 0xc0e008: ldur            x0, [fp, #-0x10]
    // 0xc0e00c: StoreField: r1->field_7 = r0
    //     0xc0e00c: stur            x0, [x1, #7]
    // 0xc0e010: r0 = __dispose$Method$FfiNative()
    //     0xc0e010: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xc0e014: ldur            x0, [fp, #-8]
    // 0xc0e018: StoreField: r0->field_3f = rNULL
    //     0xc0e018: stur            NULL, [x0, #0x3f]
    // 0xc0e01c: r0 = Null
    //     0xc0e01c: mov             x0, NULL
    // 0xc0e020: LeaveFrame
    //     0xc0e020: mov             SP, fp
    //     0xc0e024: ldp             fp, lr, [SP], #0x10
    // 0xc0e028: ret
    //     0xc0e028: ret             
    // 0xc0e02c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc0e02c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc0e030: str             x16, [SP]
    // 0xc0e034: r0 = _throwNew()
    //     0xc0e034: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc0e038: brk             #0
    // 0xc0e03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0e03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0e040: b               #0xc0df7c
    // 0xc0e044: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc0e044: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ text=(/* No info */) {
    // ** addr: 0xc0e048, size: 0x1e8
    // 0xc0e048: EnterFrame
    //     0xc0e048: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e04c: mov             fp, SP
    // 0xc0e050: AllocStack(0x30)
    //     0xc0e050: sub             SP, SP, #0x30
    // 0xc0e054: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc0e054: stur            x1, [fp, #-8]
    //     0xc0e058: stur            x2, [fp, #-0x10]
    // 0xc0e05c: CheckStackOverflow
    //     0xc0e05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0e060: cmp             SP, x16
    //     0xc0e064: b.ls            #0xc0e224
    // 0xc0e068: LoadField: r0 = r1->field_f
    //     0xc0e068: ldur            w0, [x1, #0xf]
    // 0xc0e06c: DecompressPointer r0
    //     0xc0e06c: add             x0, x0, HEAP, lsl #32
    // 0xc0e070: r3 = LoadClassIdInstr(r0)
    //     0xc0e070: ldur            x3, [x0, #-1]
    //     0xc0e074: ubfx            x3, x3, #0xc, #0x14
    // 0xc0e078: stp             x2, x0, [SP]
    // 0xc0e07c: mov             x0, x3
    // 0xc0e080: mov             lr, x0
    // 0xc0e084: ldr             lr, [x21, lr, lsl #3]
    // 0xc0e088: blr             lr
    // 0xc0e08c: tbnz            w0, #4, #0xc0e0a0
    // 0xc0e090: r0 = Null
    //     0xc0e090: mov             x0, NULL
    // 0xc0e094: LeaveFrame
    //     0xc0e094: mov             SP, fp
    //     0xc0e098: ldp             fp, lr, [SP], #0x10
    // 0xc0e09c: ret
    //     0xc0e09c: ret             
    // 0xc0e0a0: ldur            x1, [fp, #-8]
    // 0xc0e0a4: LoadField: r0 = r1->field_f
    //     0xc0e0a4: ldur            w0, [x1, #0xf]
    // 0xc0e0a8: DecompressPointer r0
    //     0xc0e0a8: add             x0, x0, HEAP, lsl #32
    // 0xc0e0ac: cmp             w0, NULL
    // 0xc0e0b0: b.ne            #0xc0e0bc
    // 0xc0e0b4: r0 = Null
    //     0xc0e0b4: mov             x0, NULL
    // 0xc0e0b8: b               #0xc0e0c8
    // 0xc0e0bc: LoadField: r2 = r0->field_7
    //     0xc0e0bc: ldur            w2, [x0, #7]
    // 0xc0e0c0: DecompressPointer r2
    //     0xc0e0c0: add             x2, x2, HEAP, lsl #32
    // 0xc0e0c4: mov             x0, x2
    // 0xc0e0c8: ldur            x2, [fp, #-0x10]
    // 0xc0e0cc: cmp             w2, NULL
    // 0xc0e0d0: b.ne            #0xc0e0dc
    // 0xc0e0d4: r3 = Null
    //     0xc0e0d4: mov             x3, NULL
    // 0xc0e0d8: b               #0xc0e0e4
    // 0xc0e0dc: LoadField: r3 = r2->field_7
    //     0xc0e0dc: ldur            w3, [x2, #7]
    // 0xc0e0e0: DecompressPointer r3
    //     0xc0e0e0: add             x3, x3, HEAP, lsl #32
    // 0xc0e0e4: r4 = LoadClassIdInstr(r0)
    //     0xc0e0e4: ldur            x4, [x0, #-1]
    //     0xc0e0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc0e0ec: stp             x3, x0, [SP]
    // 0xc0e0f0: mov             x0, x4
    // 0xc0e0f4: mov             lr, x0
    // 0xc0e0f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc0e0fc: blr             lr
    // 0xc0e100: tbz             w0, #4, #0xc0e164
    // 0xc0e104: ldur            x0, [fp, #-8]
    // 0xc0e108: LoadField: r2 = r0->field_3f
    //     0xc0e108: ldur            w2, [x0, #0x3f]
    // 0xc0e10c: DecompressPointer r2
    //     0xc0e10c: add             x2, x2, HEAP, lsl #32
    // 0xc0e110: stur            x2, [fp, #-0x20]
    // 0xc0e114: cmp             w2, NULL
    // 0xc0e118: b.eq            #0xc0e15c
    // 0xc0e11c: LoadField: r1 = r2->field_7
    //     0xc0e11c: ldur            w1, [x2, #7]
    // 0xc0e120: DecompressPointer r1
    //     0xc0e120: add             x1, x1, HEAP, lsl #32
    // 0xc0e124: cmp             w1, NULL
    // 0xc0e128: b.eq            #0xc0e22c
    // 0xc0e12c: LoadField: r3 = r1->field_7
    //     0xc0e12c: ldur            x3, [x1, #7]
    // 0xc0e130: ldr             x1, [x3]
    // 0xc0e134: cbz             x1, #0xc0e214
    // 0xc0e138: mov             x3, x1
    // 0xc0e13c: stur            x3, [fp, #-0x18]
    // 0xc0e140: r1 = <Never>
    //     0xc0e140: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc0e144: r0 = Pointer()
    //     0xc0e144: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc0e148: mov             x1, x0
    // 0xc0e14c: ldur            x0, [fp, #-0x18]
    // 0xc0e150: StoreField: r1->field_7 = r0
    //     0xc0e150: stur            x0, [x1, #7]
    // 0xc0e154: r0 = __dispose$Method$FfiNative()
    //     0xc0e154: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xc0e158: ldur            x0, [fp, #-8]
    // 0xc0e15c: StoreField: r0->field_3f = rNULL
    //     0xc0e15c: stur            NULL, [x0, #0x3f]
    // 0xc0e160: b               #0xc0e168
    // 0xc0e164: ldur            x0, [fp, #-8]
    // 0xc0e168: ldur            x3, [fp, #-0x10]
    // 0xc0e16c: cmp             w3, NULL
    // 0xc0e170: b.ne            #0xc0e184
    // 0xc0e174: mov             x1, x0
    // 0xc0e178: r2 = Instance_RenderComparison
    //     0xc0e178: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0xc0e17c: ldr             x2, [x2, #0xe00]
    // 0xc0e180: b               #0xc0e1bc
    // 0xc0e184: LoadField: r1 = r0->field_f
    //     0xc0e184: ldur            w1, [x0, #0xf]
    // 0xc0e188: DecompressPointer r1
    //     0xc0e188: add             x1, x1, HEAP, lsl #32
    // 0xc0e18c: cmp             w1, NULL
    // 0xc0e190: b.ne            #0xc0e19c
    // 0xc0e194: r0 = Null
    //     0xc0e194: mov             x0, NULL
    // 0xc0e198: b               #0xc0e1a4
    // 0xc0e19c: mov             x2, x3
    // 0xc0e1a0: r0 = compareTo()
    //     0xc0e1a0: bl              #0x18e0a38  ; [package:flutter/src/painting/text_span.dart] TextSpan::compareTo
    // 0xc0e1a4: cmp             w0, NULL
    // 0xc0e1a8: b.ne            #0xc0e1b4
    // 0xc0e1ac: r0 = Instance_RenderComparison
    //     0xc0e1ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] Obj!RenderComparison@159a281
    //     0xc0e1b0: ldr             x0, [x0, #0xe00]
    // 0xc0e1b4: mov             x2, x0
    // 0xc0e1b8: ldur            x1, [fp, #-8]
    // 0xc0e1bc: ldur            x0, [fp, #-0x10]
    // 0xc0e1c0: StoreField: r1->field_f = r0
    //     0xc0e1c0: stur            w0, [x1, #0xf]
    //     0xc0e1c4: ldurb           w16, [x1, #-1]
    //     0xc0e1c8: ldurb           w17, [x0, #-1]
    //     0xc0e1cc: and             x16, x17, x16, lsr #2
    //     0xc0e1d0: tst             x16, HEAP, lsr #32
    //     0xc0e1d4: b.eq            #0xc0e1dc
    //     0xc0e1d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0e1dc: StoreField: r1->field_13 = rNULL
    //     0xc0e1dc: stur            NULL, [x1, #0x13]
    // 0xc0e1e0: LoadField: r0 = r2->field_7
    //     0xc0e1e0: ldur            x0, [x2, #7]
    // 0xc0e1e4: cmp             x0, #3
    // 0xc0e1e8: b.lt            #0xc0e1f4
    // 0xc0e1ec: r0 = markNeedsLayout()
    //     0xc0e1ec: bl              #0xbfc0e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xc0e1f0: b               #0xc0e204
    // 0xc0e1f4: cmp             x0, #2
    // 0xc0e1f8: b.lt            #0xc0e204
    // 0xc0e1fc: r0 = true
    //     0xc0e1fc: add             x0, NULL, #0x20  ; true
    // 0xc0e200: StoreField: r1->field_b = r0
    //     0xc0e200: stur            w0, [x1, #0xb]
    // 0xc0e204: r0 = Null
    //     0xc0e204: mov             x0, NULL
    // 0xc0e208: LeaveFrame
    //     0xc0e208: mov             SP, fp
    //     0xc0e20c: ldp             fp, lr, [SP], #0x10
    // 0xc0e210: ret
    //     0xc0e210: ret             
    // 0xc0e214: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc0e214: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc0e218: str             x16, [SP]
    // 0xc0e21c: r0 = _throwNew()
    //     0xc0e21c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc0e220: brk             #0
    // 0xc0e224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0e224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0e228: b               #0xc0e068
    // 0xc0e22c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc0e22c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ minIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1bc58, size: 0xa4
    // 0xc1bc58: EnterFrame
    //     0xc1bc58: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bc5c: mov             fp, SP
    // 0xc1bc60: AllocStack(0x18)
    //     0xc1bc60: sub             SP, SP, #0x18
    // 0xc1bc64: CheckStackOverflow
    //     0xc1bc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bc68: cmp             SP, x16
    //     0xc1bc6c: b.ls            #0xc1bcec
    // 0xc1bc70: LoadField: r0 = r1->field_7
    //     0xc1bc70: ldur            w0, [x1, #7]
    // 0xc1bc74: DecompressPointer r0
    //     0xc1bc74: add             x0, x0, HEAP, lsl #32
    // 0xc1bc78: cmp             w0, NULL
    // 0xc1bc7c: b.eq            #0xc1bcf4
    // 0xc1bc80: LoadField: r1 = r0->field_7
    //     0xc1bc80: ldur            w1, [x0, #7]
    // 0xc1bc84: DecompressPointer r1
    //     0xc1bc84: add             x1, x1, HEAP, lsl #32
    // 0xc1bc88: LoadField: r0 = r1->field_f
    //     0xc1bc88: ldur            w0, [x1, #0xf]
    // 0xc1bc8c: DecompressPointer r0
    //     0xc1bc8c: add             x0, x0, HEAP, lsl #32
    // 0xc1bc90: stur            x0, [fp, #-0x10]
    // 0xc1bc94: LoadField: r1 = r0->field_7
    //     0xc1bc94: ldur            w1, [x0, #7]
    // 0xc1bc98: DecompressPointer r1
    //     0xc1bc98: add             x1, x1, HEAP, lsl #32
    // 0xc1bc9c: cmp             w1, NULL
    // 0xc1bca0: b.eq            #0xc1bcf8
    // 0xc1bca4: LoadField: r2 = r1->field_7
    //     0xc1bca4: ldur            x2, [x1, #7]
    // 0xc1bca8: ldr             x1, [x2]
    // 0xc1bcac: cbz             x1, #0xc1bcdc
    // 0xc1bcb0: mov             x2, x1
    // 0xc1bcb4: stur            x2, [fp, #-8]
    // 0xc1bcb8: r1 = <Never>
    //     0xc1bcb8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc1bcbc: r0 = Pointer()
    //     0xc1bcbc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc1bcc0: mov             x1, x0
    // 0xc1bcc4: ldur            x0, [fp, #-8]
    // 0xc1bcc8: StoreField: r1->field_7 = r0
    //     0xc1bcc8: stur            x0, [x1, #7]
    // 0xc1bccc: r0 = _minIntrinsicWidth$Getter$FfiNative()
    //     0xc1bccc: bl              #0xc1bcfc  ; [dart:ui] _NativeParagraph::_minIntrinsicWidth$Getter$FfiNative
    // 0xc1bcd0: LeaveFrame
    //     0xc1bcd0: mov             SP, fp
    //     0xc1bcd4: ldp             fp, lr, [SP], #0x10
    // 0xc1bcd8: ret
    //     0xc1bcd8: ret             
    // 0xc1bcdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc1bcdc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc1bce0: str             x16, [SP]
    // 0xc1bce4: r0 = _throwNew()
    //     0xc1bce4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc1bce8: brk             #0
    // 0xc1bcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bcec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bcf0: b               #0xc1bc70
    // 0xc1bcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bcf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1bcf8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc1bcf8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getClosestGlyphForOffset(/* No info */) {
    // ** addr: 0xc2079c, size: 0x118
    // 0xc2079c: EnterFrame
    //     0xc2079c: stp             fp, lr, [SP, #-0x10]!
    //     0xc207a0: mov             fp, SP
    // 0xc207a4: AllocStack(0x30)
    //     0xc207a4: sub             SP, SP, #0x30
    // 0xc207a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc207a8: mov             x0, x2
    //     0xc207ac: stur            x2, [fp, #-0x18]
    // 0xc207b0: CheckStackOverflow
    //     0xc207b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc207b4: cmp             SP, x16
    //     0xc207b8: b.ls            #0xc208a8
    // 0xc207bc: LoadField: r2 = r1->field_7
    //     0xc207bc: ldur            w2, [x1, #7]
    // 0xc207c0: DecompressPointer r2
    //     0xc207c0: add             x2, x2, HEAP, lsl #32
    // 0xc207c4: stur            x2, [fp, #-0x10]
    // 0xc207c8: cmp             w2, NULL
    // 0xc207cc: b.eq            #0xc208b0
    // 0xc207d0: LoadField: r1 = r2->field_7
    //     0xc207d0: ldur            w1, [x2, #7]
    // 0xc207d4: DecompressPointer r1
    //     0xc207d4: add             x1, x1, HEAP, lsl #32
    // 0xc207d8: LoadField: r3 = r1->field_f
    //     0xc207d8: ldur            w3, [x1, #0xf]
    // 0xc207dc: DecompressPointer r3
    //     0xc207dc: add             x3, x3, HEAP, lsl #32
    // 0xc207e0: mov             x1, x2
    // 0xc207e4: stur            x3, [fp, #-8]
    // 0xc207e8: r0 = paintOffset()
    //     0xc207e8: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc207ec: ldur            x1, [fp, #-0x18]
    // 0xc207f0: mov             x2, x0
    // 0xc207f4: r0 = -()
    //     0xc207f4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc207f8: ldur            x1, [fp, #-8]
    // 0xc207fc: mov             x2, x0
    // 0xc20800: r0 = getClosestGlyphInfoForOffset()
    //     0xc20800: bl              #0xc208b4  ; [dart:ui] _NativeParagraph::getClosestGlyphInfoForOffset
    // 0xc20804: stur            x0, [fp, #-8]
    // 0xc20808: cmp             w0, NULL
    // 0xc2080c: b.eq            #0xc20828
    // 0xc20810: ldur            x1, [fp, #-0x10]
    // 0xc20814: r0 = paintOffset()
    //     0xc20814: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc20818: r16 = Instance_Offset
    //     0xc20818: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2081c: stp             x16, x0, [SP]
    // 0xc20820: r0 = ==()
    //     0xc20820: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xc20824: tbnz            w0, #4, #0xc20838
    // 0xc20828: ldur            x0, [fp, #-8]
    // 0xc2082c: LeaveFrame
    //     0xc2082c: mov             SP, fp
    //     0xc20830: ldp             fp, lr, [SP], #0x10
    // 0xc20834: ret
    //     0xc20834: ret             
    // 0xc20838: ldur            x0, [fp, #-8]
    // 0xc2083c: LoadField: r2 = r0->field_7
    //     0xc2083c: ldur            w2, [x0, #7]
    // 0xc20840: DecompressPointer r2
    //     0xc20840: add             x2, x2, HEAP, lsl #32
    // 0xc20844: ldur            x1, [fp, #-0x10]
    // 0xc20848: stur            x2, [fp, #-0x18]
    // 0xc2084c: r0 = paintOffset()
    //     0xc2084c: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc20850: ldur            x1, [fp, #-0x18]
    // 0xc20854: mov             x2, x0
    // 0xc20858: r0 = shift()
    //     0xc20858: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc2085c: mov             x1, x0
    // 0xc20860: ldur            x0, [fp, #-8]
    // 0xc20864: stur            x1, [fp, #-0x20]
    // 0xc20868: LoadField: r2 = r0->field_b
    //     0xc20868: ldur            w2, [x0, #0xb]
    // 0xc2086c: DecompressPointer r2
    //     0xc2086c: add             x2, x2, HEAP, lsl #32
    // 0xc20870: stur            x2, [fp, #-0x18]
    // 0xc20874: LoadField: r3 = r0->field_f
    //     0xc20874: ldur            w3, [x0, #0xf]
    // 0xc20878: DecompressPointer r3
    //     0xc20878: add             x3, x3, HEAP, lsl #32
    // 0xc2087c: stur            x3, [fp, #-0x10]
    // 0xc20880: r0 = GlyphInfo()
    //     0xc20880: bl              #0xb3bb60  ; AllocateGlyphInfoStub -> GlyphInfo (size=0x14)
    // 0xc20884: ldur            x1, [fp, #-0x20]
    // 0xc20888: StoreField: r0->field_7 = r1
    //     0xc20888: stur            w1, [x0, #7]
    // 0xc2088c: ldur            x1, [fp, #-0x18]
    // 0xc20890: StoreField: r0->field_b = r1
    //     0xc20890: stur            w1, [x0, #0xb]
    // 0xc20894: ldur            x1, [fp, #-0x10]
    // 0xc20898: StoreField: r0->field_f = r1
    //     0xc20898: stur            w1, [x0, #0xf]
    // 0xc2089c: LeaveFrame
    //     0xc2089c: mov             SP, fp
    //     0xc208a0: ldp             fp, lr, [SP], #0x10
    // 0xc208a4: ret
    //     0xc208a4: ret             
    // 0xc208a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc208a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc208ac: b               #0xc207bc
    // 0xc208b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc208b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc26310, size: 0xa4
    // 0xc26310: EnterFrame
    //     0xc26310: stp             fp, lr, [SP, #-0x10]!
    //     0xc26314: mov             fp, SP
    // 0xc26318: AllocStack(0x18)
    //     0xc26318: sub             SP, SP, #0x18
    // 0xc2631c: CheckStackOverflow
    //     0xc2631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26320: cmp             SP, x16
    //     0xc26324: b.ls            #0xc263a4
    // 0xc26328: LoadField: r0 = r1->field_7
    //     0xc26328: ldur            w0, [x1, #7]
    // 0xc2632c: DecompressPointer r0
    //     0xc2632c: add             x0, x0, HEAP, lsl #32
    // 0xc26330: cmp             w0, NULL
    // 0xc26334: b.eq            #0xc263ac
    // 0xc26338: LoadField: r1 = r0->field_7
    //     0xc26338: ldur            w1, [x0, #7]
    // 0xc2633c: DecompressPointer r1
    //     0xc2633c: add             x1, x1, HEAP, lsl #32
    // 0xc26340: LoadField: r0 = r1->field_f
    //     0xc26340: ldur            w0, [x1, #0xf]
    // 0xc26344: DecompressPointer r0
    //     0xc26344: add             x0, x0, HEAP, lsl #32
    // 0xc26348: stur            x0, [fp, #-0x10]
    // 0xc2634c: LoadField: r1 = r0->field_7
    //     0xc2634c: ldur            w1, [x0, #7]
    // 0xc26350: DecompressPointer r1
    //     0xc26350: add             x1, x1, HEAP, lsl #32
    // 0xc26354: cmp             w1, NULL
    // 0xc26358: b.eq            #0xc263b0
    // 0xc2635c: LoadField: r2 = r1->field_7
    //     0xc2635c: ldur            x2, [x1, #7]
    // 0xc26360: ldr             x1, [x2]
    // 0xc26364: cbz             x1, #0xc26394
    // 0xc26368: mov             x2, x1
    // 0xc2636c: stur            x2, [fp, #-8]
    // 0xc26370: r1 = <Never>
    //     0xc26370: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc26374: r0 = Pointer()
    //     0xc26374: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc26378: mov             x1, x0
    // 0xc2637c: ldur            x0, [fp, #-8]
    // 0xc26380: StoreField: r1->field_7 = r0
    //     0xc26380: stur            x0, [x1, #7]
    // 0xc26384: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xc26384: bl              #0xaf6758  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xc26388: LeaveFrame
    //     0xc26388: mov             SP, fp
    //     0xc2638c: ldp             fp, lr, [SP], #0x10
    // 0xc26390: ret
    //     0xc26390: ret             
    // 0xc26394: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc26394: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc26398: str             x16, [SP]
    // 0xc2639c: r0 = _throwNew()
    //     0xc2639c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc263a0: brk             #0
    // 0xc263a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc263a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc263a8: b               #0xc26328
    // 0xc263ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc263ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc263b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc263b0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0xc38f68, size: 0x134
    // 0xc38f68: EnterFrame
    //     0xc38f68: stp             fp, lr, [SP, #-0x10]!
    //     0xc38f6c: mov             fp, SP
    // 0xc38f70: AllocStack(0x30)
    //     0xc38f70: sub             SP, SP, #0x30
    // 0xc38f74: CheckStackOverflow
    //     0xc38f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38f78: cmp             SP, x16
    //     0xc38f7c: b.ls            #0xc39094
    // 0xc38f80: LoadField: r0 = r1->field_7
    //     0xc38f80: ldur            w0, [x1, #7]
    // 0xc38f84: DecompressPointer r0
    //     0xc38f84: add             x0, x0, HEAP, lsl #32
    // 0xc38f88: stur            x0, [fp, #-8]
    // 0xc38f8c: cmp             w0, NULL
    // 0xc38f90: b.ne            #0xc38fa4
    // 0xc38f94: r0 = Null
    //     0xc38f94: mov             x0, NULL
    // 0xc38f98: LeaveFrame
    //     0xc38f98: mov             SP, fp
    //     0xc38f9c: ldp             fp, lr, [SP], #0x10
    // 0xc38fa0: ret
    //     0xc38fa0: ret             
    // 0xc38fa4: mov             x1, x0
    // 0xc38fa8: r0 = paintOffset()
    //     0xc38fa8: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc38fac: stur            x0, [fp, #-0x10]
    // 0xc38fb0: r1 = 1
    //     0xc38fb0: movz            x1, #0x1
    // 0xc38fb4: r0 = AllocateContext()
    //     0xc38fb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc38fb8: mov             x2, x0
    // 0xc38fbc: ldur            x0, [fp, #-0x10]
    // 0xc38fc0: stur            x2, [fp, #-0x18]
    // 0xc38fc4: StoreField: r2->field_f = r0
    //     0xc38fc4: stur            w0, [x2, #0xf]
    // 0xc38fc8: LoadField: d0 = r0->field_7
    //     0xc38fc8: ldur            d0, [x0, #7]
    // 0xc38fcc: mov             x1, v0.d[0]
    // 0xc38fd0: and             x1, x1, #0x7fffffffffffffff
    // 0xc38fd4: r17 = 9218868437227405312
    //     0xc38fd4: orr             x17, xzr, #0x7ff0000000000000
    // 0xc38fd8: cmp             x1, x17
    // 0xc38fdc: b.eq            #0xc3907c
    // 0xc38fe0: fcmp            d0, d0
    // 0xc38fe4: b.vs            #0xc3907c
    // 0xc38fe8: LoadField: d0 = r0->field_f
    //     0xc38fe8: ldur            d0, [x0, #0xf]
    // 0xc38fec: mov             x1, v0.d[0]
    // 0xc38ff0: and             x1, x1, #0x7fffffffffffffff
    // 0xc38ff4: r17 = 9218868437227405312
    //     0xc38ff4: orr             x17, xzr, #0x7ff0000000000000
    // 0xc38ff8: cmp             x1, x17
    // 0xc38ffc: b.eq            #0xc3907c
    // 0xc39000: fcmp            d0, d0
    // 0xc39004: b.vs            #0xc3907c
    // 0xc39008: ldur            x1, [fp, #-8]
    // 0xc3900c: r0 = inlinePlaceholderBoxes()
    //     0xc3900c: bl              #0xc3909c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::inlinePlaceholderBoxes
    // 0xc39010: stur            x0, [fp, #-8]
    // 0xc39014: ldur            x16, [fp, #-0x10]
    // 0xc39018: r30 = Instance_Offset
    //     0xc39018: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc3901c: stp             lr, x16, [SP]
    // 0xc39020: r0 = ==()
    //     0xc39020: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xc39024: tbnz            w0, #4, #0xc39038
    // 0xc39028: ldur            x0, [fp, #-8]
    // 0xc3902c: LeaveFrame
    //     0xc3902c: mov             SP, fp
    //     0xc39030: ldp             fp, lr, [SP], #0x10
    // 0xc39034: ret
    //     0xc39034: ret             
    // 0xc39038: ldur            x2, [fp, #-0x18]
    // 0xc3903c: r1 = Function '<anonymous closure>':.
    //     0xc3903c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25050] AnonymousClosure: (0xb3be3c), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0xb3bbe4)
    //     0xc39040: ldr             x1, [x1, #0x50]
    // 0xc39044: r0 = AllocateClosure()
    //     0xc39044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc39048: r16 = <TextBox>
    //     0xc39048: ldr             x16, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xc3904c: ldur            lr, [fp, #-8]
    // 0xc39050: stp             lr, x16, [SP, #8]
    // 0xc39054: str             x0, [SP]
    // 0xc39058: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc39058: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3905c: r0 = map()
    //     0xc3905c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xc39060: LoadField: r1 = r0->field_7
    //     0xc39060: ldur            w1, [x0, #7]
    // 0xc39064: DecompressPointer r1
    //     0xc39064: add             x1, x1, HEAP, lsl #32
    // 0xc39068: mov             x2, x0
    // 0xc3906c: r0 = _List.of()
    //     0xc3906c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xc39070: LeaveFrame
    //     0xc39070: mov             SP, fp
    //     0xc39074: ldp             fp, lr, [SP], #0x10
    // 0xc39078: ret
    //     0xc39078: ret             
    // 0xc3907c: r1 = <TextBox>
    //     0xc3907c: ldr             x1, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xc39080: r2 = 0
    //     0xc39080: movz            x2, #0
    // 0xc39084: r0 = _GrowableList()
    //     0xc39084: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc39088: LeaveFrame
    //     0xc39088: mov             SP, fp
    //     0xc3908c: ldp             fp, lr, [SP], #0x10
    // 0xc39090: ret
    //     0xc39090: ret             
    // 0xc39094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39098: b               #0xc38f80
  }
  get _ didExceedMaxLines(/* No info */) {
    // ** addr: 0xc3d0c8, size: 0xa4
    // 0xc3d0c8: EnterFrame
    //     0xc3d0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d0cc: mov             fp, SP
    // 0xc3d0d0: AllocStack(0x18)
    //     0xc3d0d0: sub             SP, SP, #0x18
    // 0xc3d0d4: CheckStackOverflow
    //     0xc3d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d0d8: cmp             SP, x16
    //     0xc3d0dc: b.ls            #0xc3d15c
    // 0xc3d0e0: LoadField: r0 = r1->field_7
    //     0xc3d0e0: ldur            w0, [x1, #7]
    // 0xc3d0e4: DecompressPointer r0
    //     0xc3d0e4: add             x0, x0, HEAP, lsl #32
    // 0xc3d0e8: cmp             w0, NULL
    // 0xc3d0ec: b.eq            #0xc3d164
    // 0xc3d0f0: LoadField: r1 = r0->field_7
    //     0xc3d0f0: ldur            w1, [x0, #7]
    // 0xc3d0f4: DecompressPointer r1
    //     0xc3d0f4: add             x1, x1, HEAP, lsl #32
    // 0xc3d0f8: LoadField: r0 = r1->field_f
    //     0xc3d0f8: ldur            w0, [x1, #0xf]
    // 0xc3d0fc: DecompressPointer r0
    //     0xc3d0fc: add             x0, x0, HEAP, lsl #32
    // 0xc3d100: stur            x0, [fp, #-0x10]
    // 0xc3d104: LoadField: r1 = r0->field_7
    //     0xc3d104: ldur            w1, [x0, #7]
    // 0xc3d108: DecompressPointer r1
    //     0xc3d108: add             x1, x1, HEAP, lsl #32
    // 0xc3d10c: cmp             w1, NULL
    // 0xc3d110: b.eq            #0xc3d168
    // 0xc3d114: LoadField: r2 = r1->field_7
    //     0xc3d114: ldur            x2, [x1, #7]
    // 0xc3d118: ldr             x1, [x2]
    // 0xc3d11c: cbz             x1, #0xc3d14c
    // 0xc3d120: mov             x2, x1
    // 0xc3d124: stur            x2, [fp, #-8]
    // 0xc3d128: r1 = <Never>
    //     0xc3d128: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc3d12c: r0 = Pointer()
    //     0xc3d12c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc3d130: mov             x1, x0
    // 0xc3d134: ldur            x0, [fp, #-8]
    // 0xc3d138: StoreField: r1->field_7 = r0
    //     0xc3d138: stur            x0, [x1, #7]
    // 0xc3d13c: r0 = _didExceedMaxLines$Getter$FfiNative()
    //     0xc3d13c: bl              #0xc3d16c  ; [dart:ui] _NativeParagraph::_didExceedMaxLines$Getter$FfiNative
    // 0xc3d140: LeaveFrame
    //     0xc3d140: mov             SP, fp
    //     0xc3d144: ldp             fp, lr, [SP], #0x10
    // 0xc3d148: ret
    //     0xc3d148: ret             
    // 0xc3d14c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc3d14c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc3d150: str             x16, [SP]
    // 0xc3d154: r0 = _throwNew()
    //     0xc3d154: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc3d158: brk             #0
    // 0xc3d15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d160: b               #0xc3d0e0
    // 0xc3d164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3d164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3d168: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc3d168: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getWordBoundary(/* No info */) {
    // ** addr: 0xc61cfc, size: 0x54
    // 0xc61cfc: EnterFrame
    //     0xc61cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc61d00: mov             fp, SP
    // 0xc61d04: CheckStackOverflow
    //     0xc61d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61d08: cmp             SP, x16
    //     0xc61d0c: b.ls            #0xc61d44
    // 0xc61d10: LoadField: r0 = r1->field_7
    //     0xc61d10: ldur            w0, [x1, #7]
    // 0xc61d14: DecompressPointer r0
    //     0xc61d14: add             x0, x0, HEAP, lsl #32
    // 0xc61d18: cmp             w0, NULL
    // 0xc61d1c: b.eq            #0xc61d4c
    // 0xc61d20: LoadField: r1 = r0->field_7
    //     0xc61d20: ldur            w1, [x0, #7]
    // 0xc61d24: DecompressPointer r1
    //     0xc61d24: add             x1, x1, HEAP, lsl #32
    // 0xc61d28: LoadField: r0 = r1->field_f
    //     0xc61d28: ldur            w0, [x1, #0xf]
    // 0xc61d2c: DecompressPointer r0
    //     0xc61d2c: add             x0, x0, HEAP, lsl #32
    // 0xc61d30: mov             x1, x0
    // 0xc61d34: r0 = getWordBoundary()
    //     0xc61d34: bl              #0xc61858  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0xc61d38: LeaveFrame
    //     0xc61d38: mov             SP, fp
    //     0xc61d3c: ldp             fp, lr, [SP], #0x10
    // 0xc61d40: ret
    //     0xc61d40: ret             
    // 0xc61d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61d48: b               #0xc61d10
    // 0xc61d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc61d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetAfter(/* No info */) {
    // ** addr: 0xc61d50, size: 0xb0
    // 0xc61d50: EnterFrame
    //     0xc61d50: stp             fp, lr, [SP, #-0x10]!
    //     0xc61d54: mov             fp, SP
    // 0xc61d58: AllocStack(0x8)
    //     0xc61d58: sub             SP, SP, #8
    // 0xc61d5c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc61d5c: mov             x0, x2
    //     0xc61d60: stur            x2, [fp, #-8]
    // 0xc61d64: CheckStackOverflow
    //     0xc61d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61d68: cmp             SP, x16
    //     0xc61d6c: b.ls            #0xc61df4
    // 0xc61d70: LoadField: r2 = r1->field_f
    //     0xc61d70: ldur            w2, [x1, #0xf]
    // 0xc61d74: DecompressPointer r2
    //     0xc61d74: add             x2, x2, HEAP, lsl #32
    // 0xc61d78: cmp             w2, NULL
    // 0xc61d7c: b.eq            #0xc61dfc
    // 0xc61d80: mov             x1, x2
    // 0xc61d84: mov             x2, x0
    // 0xc61d88: r0 = codeUnitAt()
    //     0xc61d88: bl              #0xc6179c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0xc61d8c: cmp             w0, NULL
    // 0xc61d90: b.ne            #0xc61da4
    // 0xc61d94: r0 = Null
    //     0xc61d94: mov             x0, NULL
    // 0xc61d98: LeaveFrame
    //     0xc61d98: mov             SP, fp
    //     0xc61d9c: ldp             fp, lr, [SP], #0x10
    // 0xc61da0: ret
    //     0xc61da0: ret             
    // 0xc61da4: r2 = LoadInt32Instr(r0)
    //     0xc61da4: sbfx            x2, x0, #1, #0x1f
    // 0xc61da8: and             w3, w2, #0xfc00
    // 0xc61dac: r17 = 55296
    //     0xc61dac: movz            x17, #0xd800
    // 0xc61db0: cmp             w3, w17
    // 0xc61db4: b.ne            #0xc61dc8
    // 0xc61db8: ldur            x2, [fp, #-8]
    // 0xc61dbc: add             x3, x2, #2
    // 0xc61dc0: mov             x2, x3
    // 0xc61dc4: b               #0xc61dd4
    // 0xc61dc8: ldur            x2, [fp, #-8]
    // 0xc61dcc: add             x3, x2, #1
    // 0xc61dd0: mov             x2, x3
    // 0xc61dd4: r0 = BoxInt64Instr(r2)
    //     0xc61dd4: sbfiz           x0, x2, #1, #0x1f
    //     0xc61dd8: cmp             x2, x0, asr #1
    //     0xc61ddc: b.eq            #0xc61de8
    //     0xc61de0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc61de4: stur            x2, [x0, #7]
    // 0xc61de8: LeaveFrame
    //     0xc61de8: mov             SP, fp
    //     0xc61dec: ldp             fp, lr, [SP], #0x10
    // 0xc61df0: ret
    //     0xc61df0: ret             
    // 0xc61df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61df8: b               #0xc61d70
    // 0xc61dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc61dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetBefore(/* No info */) {
    // ** addr: 0xc6253c, size: 0xb0
    // 0xc6253c: EnterFrame
    //     0xc6253c: stp             fp, lr, [SP, #-0x10]!
    //     0xc62540: mov             fp, SP
    // 0xc62544: AllocStack(0x10)
    //     0xc62544: sub             SP, SP, #0x10
    // 0xc62548: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc62548: mov             x0, x2
    //     0xc6254c: stur            x2, [fp, #-0x10]
    // 0xc62550: CheckStackOverflow
    //     0xc62550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62554: cmp             SP, x16
    //     0xc62558: b.ls            #0xc625e0
    // 0xc6255c: LoadField: r2 = r1->field_f
    //     0xc6255c: ldur            w2, [x1, #0xf]
    // 0xc62560: DecompressPointer r2
    //     0xc62560: add             x2, x2, HEAP, lsl #32
    // 0xc62564: cmp             w2, NULL
    // 0xc62568: b.eq            #0xc625e8
    // 0xc6256c: sub             x3, x0, #1
    // 0xc62570: mov             x1, x2
    // 0xc62574: mov             x2, x3
    // 0xc62578: stur            x3, [fp, #-8]
    // 0xc6257c: r0 = codeUnitAt()
    //     0xc6257c: bl              #0xc6179c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0xc62580: cmp             w0, NULL
    // 0xc62584: b.ne            #0xc62598
    // 0xc62588: r0 = Null
    //     0xc62588: mov             x0, NULL
    // 0xc6258c: LeaveFrame
    //     0xc6258c: mov             SP, fp
    //     0xc62590: ldp             fp, lr, [SP], #0x10
    // 0xc62594: ret
    //     0xc62594: ret             
    // 0xc62598: r2 = LoadInt32Instr(r0)
    //     0xc62598: sbfx            x2, x0, #1, #0x1f
    // 0xc6259c: and             w3, w2, #0xfc00
    // 0xc625a0: r17 = 56320
    //     0xc625a0: movz            x17, #0xdc00
    // 0xc625a4: cmp             w3, w17
    // 0xc625a8: b.ne            #0xc625bc
    // 0xc625ac: ldur            x2, [fp, #-0x10]
    // 0xc625b0: sub             x3, x2, #2
    // 0xc625b4: mov             x2, x3
    // 0xc625b8: b               #0xc625c0
    // 0xc625bc: ldur            x2, [fp, #-8]
    // 0xc625c0: r0 = BoxInt64Instr(r2)
    //     0xc625c0: sbfiz           x0, x2, #1, #0x1f
    //     0xc625c4: cmp             x2, x0, asr #1
    //     0xc625c8: b.eq            #0xc625d4
    //     0xc625cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc625d0: stur            x2, [x0, #7]
    // 0xc625d4: LeaveFrame
    //     0xc625d4: mov             SP, fp
    //     0xc625d8: ldp             fp, lr, [SP], #0x10
    // 0xc625dc: ret
    //     0xc625dc: ret             
    // 0xc625e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc625e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc625e4: b               #0xc6255c
    // 0xc625e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc625e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc797c0, size: 0x23c
    // 0xc797c0: EnterFrame
    //     0xc797c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc797c4: mov             fp, SP
    // 0xc797c8: AllocStack(0x48)
    //     0xc797c8: sub             SP, SP, #0x48
    // 0xc797cc: SetupParameters(TextPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xc797cc: mov             x0, x3
    //     0xc797d0: stur            x3, [fp, #-0x20]
    //     0xc797d4: mov             x3, x1
    //     0xc797d8: stur            x1, [fp, #-0x10]
    //     0xc797dc: stur            x2, [fp, #-0x18]
    // 0xc797e0: CheckStackOverflow
    //     0xc797e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc797e4: cmp             SP, x16
    //     0xc797e8: b.ls            #0xc799e8
    // 0xc797ec: LoadField: r4 = r3->field_7
    //     0xc797ec: ldur            w4, [x3, #7]
    // 0xc797f0: DecompressPointer r4
    //     0xc797f0: add             x4, x4, HEAP, lsl #32
    // 0xc797f4: stur            x4, [fp, #-8]
    // 0xc797f8: cmp             w4, NULL
    // 0xc797fc: b.eq            #0xc799a8
    // 0xc79800: mov             x1, x4
    // 0xc79804: r0 = paintOffset()
    //     0xc79804: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc79808: LoadField: d0 = r0->field_7
    //     0xc79808: ldur            d0, [x0, #7]
    // 0xc7980c: mov             x0, v0.d[0]
    // 0xc79810: and             x0, x0, #0x7fffffffffffffff
    // 0xc79814: r17 = 9218868437227405312
    //     0xc79814: orr             x17, xzr, #0x7ff0000000000000
    // 0xc79818: cmp             x0, x17
    // 0xc7981c: b.eq            #0xc79998
    // 0xc79820: fcmp            d0, d0
    // 0xc79824: b.vs            #0xc79998
    // 0xc79828: ldur            x1, [fp, #-8]
    // 0xc7982c: r0 = paintOffset()
    //     0xc7982c: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc79830: LoadField: d0 = r0->field_f
    //     0xc79830: ldur            d0, [x0, #0xf]
    // 0xc79834: mov             x0, v0.d[0]
    // 0xc79838: and             x0, x0, #0x7fffffffffffffff
    // 0xc7983c: r17 = 9218868437227405312
    //     0xc7983c: orr             x17, xzr, #0x7ff0000000000000
    // 0xc79840: cmp             x0, x17
    // 0xc79844: b.eq            #0xc79998
    // 0xc79848: fcmp            d0, d0
    // 0xc7984c: b.vs            #0xc79998
    // 0xc79850: ldur            x1, [fp, #-0x10]
    // 0xc79854: LoadField: r0 = r1->field_b
    //     0xc79854: ldur            w0, [x1, #0xb]
    // 0xc79858: DecompressPointer r0
    //     0xc79858: add             x0, x0, HEAP, lsl #32
    // 0xc7985c: tbnz            w0, #4, #0xc79950
    // 0xc79860: ldur            x0, [fp, #-8]
    // 0xc79864: LoadField: r3 = r0->field_7
    //     0xc79864: ldur            w3, [x0, #7]
    // 0xc79868: DecompressPointer r3
    //     0xc79868: add             x3, x3, HEAP, lsl #32
    // 0xc7986c: stur            x3, [fp, #-0x30]
    // 0xc79870: LoadField: r4 = r3->field_f
    //     0xc79870: ldur            w4, [x3, #0xf]
    // 0xc79874: DecompressPointer r4
    //     0xc79874: add             x4, x4, HEAP, lsl #32
    // 0xc79878: stur            x4, [fp, #-0x28]
    // 0xc7987c: LoadField: r2 = r1->field_f
    //     0xc7987c: ldur            w2, [x1, #0xf]
    // 0xc79880: DecompressPointer r2
    //     0xc79880: add             x2, x2, HEAP, lsl #32
    // 0xc79884: cmp             w2, NULL
    // 0xc79888: b.eq            #0xc799f0
    // 0xc7988c: r0 = _createParagraph()
    //     0xc7988c: bl              #0xaf4f50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0xc79890: mov             x2, x0
    // 0xc79894: ldur            x0, [fp, #-8]
    // 0xc79898: stur            x2, [fp, #-0x10]
    // 0xc7989c: LoadField: d0 = r0->field_b
    //     0xc7989c: ldur            d0, [x0, #0xb]
    // 0xc798a0: stur            d0, [fp, #-0x40]
    // 0xc798a4: LoadField: r1 = r2->field_7
    //     0xc798a4: ldur            w1, [x2, #7]
    // 0xc798a8: DecompressPointer r1
    //     0xc798a8: add             x1, x1, HEAP, lsl #32
    // 0xc798ac: cmp             w1, NULL
    // 0xc798b0: b.eq            #0xc799f4
    // 0xc798b4: LoadField: r3 = r1->field_7
    //     0xc798b4: ldur            x3, [x1, #7]
    // 0xc798b8: ldr             x1, [x3]
    // 0xc798bc: cbz             x1, #0xc799c8
    // 0xc798c0: ldur            x3, [fp, #-0x30]
    // 0xc798c4: ldur            x4, [fp, #-0x28]
    // 0xc798c8: mov             x5, x1
    // 0xc798cc: stur            x5, [fp, #-0x38]
    // 0xc798d0: r1 = <Never>
    //     0xc798d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc798d4: r0 = Pointer()
    //     0xc798d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc798d8: mov             x1, x0
    // 0xc798dc: ldur            x0, [fp, #-0x38]
    // 0xc798e0: StoreField: r1->field_7 = r0
    //     0xc798e0: stur            x0, [x1, #7]
    // 0xc798e4: ldur            d0, [fp, #-0x40]
    // 0xc798e8: r0 = __layout$Method$FfiNative()
    //     0xc798e8: bl              #0xaf4ec0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0xc798ec: ldur            x0, [fp, #-0x10]
    // 0xc798f0: ldur            x1, [fp, #-0x30]
    // 0xc798f4: StoreField: r1->field_f = r0
    //     0xc798f4: stur            w0, [x1, #0xf]
    //     0xc798f8: ldurb           w16, [x1, #-1]
    //     0xc798fc: ldurb           w17, [x0, #-1]
    //     0xc79900: and             x16, x17, x16, lsr #2
    //     0xc79904: tst             x16, HEAP, lsr #32
    //     0xc79908: b.eq            #0xc79910
    //     0xc7990c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc79910: ldur            x0, [fp, #-0x28]
    // 0xc79914: LoadField: r1 = r0->field_7
    //     0xc79914: ldur            w1, [x0, #7]
    // 0xc79918: DecompressPointer r1
    //     0xc79918: add             x1, x1, HEAP, lsl #32
    // 0xc7991c: cmp             w1, NULL
    // 0xc79920: b.eq            #0xc799f8
    // 0xc79924: LoadField: r2 = r1->field_7
    //     0xc79924: ldur            x2, [x1, #7]
    // 0xc79928: ldr             x1, [x2]
    // 0xc7992c: cbz             x1, #0xc799d8
    // 0xc79930: mov             x2, x1
    // 0xc79934: stur            x2, [fp, #-0x38]
    // 0xc79938: r1 = <Never>
    //     0xc79938: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc7993c: r0 = Pointer()
    //     0xc7993c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc79940: mov             x1, x0
    // 0xc79944: ldur            x0, [fp, #-0x38]
    // 0xc79948: StoreField: r1->field_7 = r0
    //     0xc79948: stur            x0, [x1, #7]
    // 0xc7994c: r0 = __dispose$Method$FfiNative()
    //     0xc7994c: bl              #0xaf47dc  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xc79950: ldur            x1, [fp, #-8]
    // 0xc79954: LoadField: r0 = r1->field_7
    //     0xc79954: ldur            w0, [x1, #7]
    // 0xc79958: DecompressPointer r0
    //     0xc79958: add             x0, x0, HEAP, lsl #32
    // 0xc7995c: LoadField: r2 = r0->field_f
    //     0xc7995c: ldur            w2, [x0, #0xf]
    // 0xc79960: DecompressPointer r2
    //     0xc79960: add             x2, x2, HEAP, lsl #32
    // 0xc79964: stur            x2, [fp, #-0x10]
    // 0xc79968: r0 = paintOffset()
    //     0xc79968: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc7996c: ldur            x1, [fp, #-0x20]
    // 0xc79970: mov             x2, x0
    // 0xc79974: r0 = +()
    //     0xc79974: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc79978: ldur            x1, [fp, #-0x18]
    // 0xc7997c: ldur            x2, [fp, #-0x10]
    // 0xc79980: mov             x3, x0
    // 0xc79984: r0 = drawParagraph()
    //     0xc79984: bl              #0xc799fc  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0xc79988: r0 = Null
    //     0xc79988: mov             x0, NULL
    // 0xc7998c: LeaveFrame
    //     0xc7998c: mov             SP, fp
    //     0xc79990: ldp             fp, lr, [SP], #0x10
    // 0xc79994: ret
    //     0xc79994: ret             
    // 0xc79998: r0 = Null
    //     0xc79998: mov             x0, NULL
    // 0xc7999c: LeaveFrame
    //     0xc7999c: mov             SP, fp
    //     0xc799a0: ldp             fp, lr, [SP], #0x10
    // 0xc799a4: ret
    //     0xc799a4: ret             
    // 0xc799a8: r0 = StateError()
    //     0xc799a8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc799ac: mov             x1, x0
    // 0xc799b0: r0 = "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0xc799b0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f48] "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0xc799b4: ldr             x0, [x0, #0xf48]
    // 0xc799b8: StoreField: r1->field_b = r0
    //     0xc799b8: stur            w0, [x1, #0xb]
    // 0xc799bc: mov             x0, x1
    // 0xc799c0: r0 = Throw()
    //     0xc799c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc799c4: brk             #0
    // 0xc799c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc799c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc799cc: str             x16, [SP]
    // 0xc799d0: r0 = _throwNew()
    //     0xc799d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc799d4: brk             #0
    // 0xc799d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc799d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc799dc: str             x16, [SP]
    // 0xc799e0: r0 = _throwNew()
    //     0xc799e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc799e4: brk             #0
    // 0xc799e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc799e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc799ec: b               #0xc797ec
    // 0xc799f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc799f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc799f4: r0 = NullErrorSharedWithFPURegs()
    //     0xc799f4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc799f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc799f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ computeLineMetrics(/* No info */) {
    // ** addr: 0x16f0fbc, size: 0x120
    // 0x16f0fbc: EnterFrame
    //     0x16f0fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x16f0fc0: mov             fp, SP
    // 0x16f0fc4: AllocStack(0x30)
    //     0x16f0fc4: sub             SP, SP, #0x30
    // 0x16f0fc8: CheckStackOverflow
    //     0x16f0fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f0fcc: cmp             SP, x16
    //     0x16f0fd0: b.ls            #0x16f10d0
    // 0x16f0fd4: LoadField: r0 = r1->field_7
    //     0x16f0fd4: ldur            w0, [x1, #7]
    // 0x16f0fd8: DecompressPointer r0
    //     0x16f0fd8: add             x0, x0, HEAP, lsl #32
    // 0x16f0fdc: stur            x0, [fp, #-8]
    // 0x16f0fe0: cmp             w0, NULL
    // 0x16f0fe4: b.eq            #0x16f10d8
    // 0x16f0fe8: mov             x1, x0
    // 0x16f0fec: r0 = paintOffset()
    //     0x16f0fec: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x16f0ff0: stur            x0, [fp, #-0x10]
    // 0x16f0ff4: r1 = 1
    //     0x16f0ff4: movz            x1, #0x1
    // 0x16f0ff8: r0 = AllocateContext()
    //     0x16f0ff8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f0ffc: mov             x2, x0
    // 0x16f1000: ldur            x0, [fp, #-0x10]
    // 0x16f1004: stur            x2, [fp, #-0x18]
    // 0x16f1008: StoreField: r2->field_f = r0
    //     0x16f1008: stur            w0, [x2, #0xf]
    // 0x16f100c: LoadField: d0 = r0->field_7
    //     0x16f100c: ldur            d0, [x0, #7]
    // 0x16f1010: mov             x1, v0.d[0]
    // 0x16f1014: and             x1, x1, #0x7fffffffffffffff
    // 0x16f1018: r17 = 9218868437227405312
    //     0x16f1018: orr             x17, xzr, #0x7ff0000000000000
    // 0x16f101c: cmp             x1, x17
    // 0x16f1020: b.eq            #0x16f10bc
    // 0x16f1024: fcmp            d0, d0
    // 0x16f1028: b.vs            #0x16f10bc
    // 0x16f102c: LoadField: d0 = r0->field_f
    //     0x16f102c: ldur            d0, [x0, #0xf]
    // 0x16f1030: mov             x1, v0.d[0]
    // 0x16f1034: and             x1, x1, #0x7fffffffffffffff
    // 0x16f1038: r17 = 9218868437227405312
    //     0x16f1038: orr             x17, xzr, #0x7ff0000000000000
    // 0x16f103c: cmp             x1, x17
    // 0x16f1040: b.eq            #0x16f10bc
    // 0x16f1044: fcmp            d0, d0
    // 0x16f1048: b.vs            #0x16f10bc
    // 0x16f104c: ldur            x1, [fp, #-8]
    // 0x16f1050: r0 = lineMetrics()
    //     0x16f1050: bl              #0x16f10dc  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::lineMetrics
    // 0x16f1054: stur            x0, [fp, #-8]
    // 0x16f1058: ldur            x16, [fp, #-0x10]
    // 0x16f105c: r30 = Instance_Offset
    //     0x16f105c: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x16f1060: stp             lr, x16, [SP]
    // 0x16f1064: r0 = ==()
    //     0x16f1064: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x16f1068: tbnz            w0, #4, #0x16f1074
    // 0x16f106c: ldur            x0, [fp, #-8]
    // 0x16f1070: b               #0x16f10b0
    // 0x16f1074: ldur            x2, [fp, #-0x18]
    // 0x16f1078: r1 = Function '<anonymous closure>':.
    //     0x16f1078: add             x1, PP, #0x35, lsl #12  ; [pp+0x35a78] AnonymousClosure: (0x16f1708), in [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics (0x16f0fbc)
    //     0x16f107c: ldr             x1, [x1, #0xa78]
    // 0x16f1080: r0 = AllocateClosure()
    //     0x16f1080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f1084: r16 = <LineMetrics>
    //     0x16f1084: add             x16, PP, #0x35, lsl #12  ; [pp+0x35a80] TypeArguments: <LineMetrics>
    //     0x16f1088: ldr             x16, [x16, #0xa80]
    // 0x16f108c: ldur            lr, [fp, #-8]
    // 0x16f1090: stp             lr, x16, [SP, #8]
    // 0x16f1094: str             x0, [SP]
    // 0x16f1098: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16f1098: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16f109c: r0 = map()
    //     0x16f109c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16f10a0: LoadField: r1 = r0->field_7
    //     0x16f10a0: ldur            w1, [x0, #7]
    // 0x16f10a4: DecompressPointer r1
    //     0x16f10a4: add             x1, x1, HEAP, lsl #32
    // 0x16f10a8: mov             x2, x0
    // 0x16f10ac: r0 = _List.of()
    //     0x16f10ac: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x16f10b0: LeaveFrame
    //     0x16f10b0: mov             SP, fp
    //     0x16f10b4: ldp             fp, lr, [SP], #0x10
    // 0x16f10b8: ret
    //     0x16f10b8: ret             
    // 0x16f10bc: r0 = const []
    //     0x16f10bc: add             x0, PP, #0x35, lsl #12  ; [pp+0x35a88] List<LineMetrics>(0)
    //     0x16f10c0: ldr             x0, [x0, #0xa88]
    // 0x16f10c4: LeaveFrame
    //     0x16f10c4: mov             SP, fp
    //     0x16f10c8: ldp             fp, lr, [SP], #0x10
    // 0x16f10cc: ret
    //     0x16f10cc: ret             
    // 0x16f10d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f10d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f10d4: b               #0x16f0fd4
    // 0x16f10d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16f10d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LineMetrics <anonymous closure>(dynamic, LineMetrics) {
    // ** addr: 0x16f1708, size: 0x44
    // 0x16f1708: EnterFrame
    //     0x16f1708: stp             fp, lr, [SP, #-0x10]!
    //     0x16f170c: mov             fp, SP
    // 0x16f1710: ldr             x0, [fp, #0x18]
    // 0x16f1714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16f1714: ldur            w1, [x0, #0x17]
    // 0x16f1718: DecompressPointer r1
    //     0x16f1718: add             x1, x1, HEAP, lsl #32
    // 0x16f171c: CheckStackOverflow
    //     0x16f171c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f1720: cmp             SP, x16
    //     0x16f1724: b.ls            #0x16f1744
    // 0x16f1728: LoadField: r2 = r1->field_f
    //     0x16f1728: ldur            w2, [x1, #0xf]
    // 0x16f172c: DecompressPointer r2
    //     0x16f172c: add             x2, x2, HEAP, lsl #32
    // 0x16f1730: ldr             x1, [fp, #0x10]
    // 0x16f1734: r0 = _shiftLineMetrics()
    //     0x16f1734: bl              #0x16f174c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftLineMetrics
    // 0x16f1738: LeaveFrame
    //     0x16f1738: mov             SP, fp
    //     0x16f173c: ldp             fp, lr, [SP], #0x10
    // 0x16f1740: ret
    //     0x16f1740: ret             
    // 0x16f1744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f1744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f1748: b               #0x16f1728
  }
  static _ _shiftLineMetrics(/* No info */) {
    // ** addr: 0x16f174c, size: 0xc0
    // 0x16f174c: EnterFrame
    //     0x16f174c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f1750: mov             fp, SP
    // 0x16f1754: AllocStack(0x48)
    //     0x16f1754: sub             SP, SP, #0x48
    // 0x16f1758: LoadField: r0 = r1->field_7
    //     0x16f1758: ldur            w0, [x1, #7]
    // 0x16f175c: DecompressPointer r0
    //     0x16f175c: add             x0, x0, HEAP, lsl #32
    // 0x16f1760: stur            x0, [fp, #-0x10]
    // 0x16f1764: LoadField: d0 = r1->field_b
    //     0x16f1764: ldur            d0, [x1, #0xb]
    // 0x16f1768: stur            d0, [fp, #-0x48]
    // 0x16f176c: LoadField: d1 = r1->field_13
    //     0x16f176c: ldur            d1, [x1, #0x13]
    // 0x16f1770: stur            d1, [fp, #-0x40]
    // 0x16f1774: LoadField: d2 = r1->field_1b
    //     0x16f1774: ldur            d2, [x1, #0x1b]
    // 0x16f1778: stur            d2, [fp, #-0x38]
    // 0x16f177c: LoadField: d3 = r1->field_23
    //     0x16f177c: ldur            d3, [x1, #0x23]
    // 0x16f1780: stur            d3, [fp, #-0x30]
    // 0x16f1784: LoadField: d4 = r1->field_2b
    //     0x16f1784: ldur            d4, [x1, #0x2b]
    // 0x16f1788: stur            d4, [fp, #-0x28]
    // 0x16f178c: LoadField: d5 = r1->field_33
    //     0x16f178c: ldur            d5, [x1, #0x33]
    // 0x16f1790: LoadField: d6 = r2->field_7
    //     0x16f1790: ldur            d6, [x2, #7]
    // 0x16f1794: fadd            d7, d5, d6
    // 0x16f1798: stur            d7, [fp, #-0x20]
    // 0x16f179c: LoadField: d5 = r1->field_3b
    //     0x16f179c: ldur            d5, [x1, #0x3b]
    // 0x16f17a0: LoadField: d6 = r2->field_f
    //     0x16f17a0: ldur            d6, [x2, #0xf]
    // 0x16f17a4: fadd            d8, d5, d6
    // 0x16f17a8: stur            d8, [fp, #-0x18]
    // 0x16f17ac: LoadField: r2 = r1->field_43
    //     0x16f17ac: ldur            x2, [x1, #0x43]
    // 0x16f17b0: stur            x2, [fp, #-8]
    // 0x16f17b4: r0 = LineMetrics()
    //     0x16f17b4: bl              #0xb3b9c4  ; AllocateLineMetricsStub -> LineMetrics (size=0x4c)
    // 0x16f17b8: ldur            x1, [fp, #-0x10]
    // 0x16f17bc: StoreField: r0->field_7 = r1
    //     0x16f17bc: stur            w1, [x0, #7]
    // 0x16f17c0: ldur            d0, [fp, #-0x48]
    // 0x16f17c4: StoreField: r0->field_b = d0
    //     0x16f17c4: stur            d0, [x0, #0xb]
    // 0x16f17c8: ldur            d0, [fp, #-0x40]
    // 0x16f17cc: StoreField: r0->field_13 = d0
    //     0x16f17cc: stur            d0, [x0, #0x13]
    // 0x16f17d0: ldur            d0, [fp, #-0x38]
    // 0x16f17d4: StoreField: r0->field_1b = d0
    //     0x16f17d4: stur            d0, [x0, #0x1b]
    // 0x16f17d8: ldur            d0, [fp, #-0x30]
    // 0x16f17dc: StoreField: r0->field_23 = d0
    //     0x16f17dc: stur            d0, [x0, #0x23]
    // 0x16f17e0: ldur            d0, [fp, #-0x28]
    // 0x16f17e4: StoreField: r0->field_2b = d0
    //     0x16f17e4: stur            d0, [x0, #0x2b]
    // 0x16f17e8: ldur            d0, [fp, #-0x20]
    // 0x16f17ec: StoreField: r0->field_33 = d0
    //     0x16f17ec: stur            d0, [x0, #0x33]
    // 0x16f17f0: ldur            d0, [fp, #-0x18]
    // 0x16f17f4: StoreField: r0->field_3b = d0
    //     0x16f17f4: stur            d0, [x0, #0x3b]
    // 0x16f17f8: ldur            x1, [fp, #-8]
    // 0x16f17fc: StoreField: r0->field_43 = r1
    //     0x16f17fc: stur            x1, [x0, #0x43]
    // 0x16f1800: LeaveFrame
    //     0x16f1800: mov             SP, fp
    //     0x16f1804: ldp             fp, lr, [SP], #0x10
    // 0x16f1808: ret
    //     0x16f1808: ret             
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x18d0910, size: 0x74
    // 0x18d0910: EnterFrame
    //     0x18d0910: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0914: mov             fp, SP
    // 0x18d0918: AllocStack(0x10)
    //     0x18d0918: sub             SP, SP, #0x10
    // 0x18d091c: LoadField: r0 = r1->field_f
    //     0x18d091c: ldur            w0, [x1, #0xf]
    // 0x18d0920: DecompressPointer r0
    //     0x18d0920: add             x0, x0, HEAP, lsl #32
    // 0x18d0924: stur            x0, [fp, #-0x10]
    // 0x18d0928: cmp             w0, NULL
    // 0x18d092c: b.eq            #0x18d097c
    // 0x18d0930: LoadField: r2 = r1->field_7
    //     0x18d0930: ldur            w2, [x1, #7]
    // 0x18d0934: DecompressPointer r2
    //     0x18d0934: add             x2, x2, HEAP, lsl #32
    // 0x18d0938: cmp             w2, NULL
    // 0x18d093c: b.eq            #0x18d0980
    // 0x18d0940: LoadField: r1 = r2->field_7
    //     0x18d0940: ldur            w1, [x2, #7]
    // 0x18d0944: DecompressPointer r1
    //     0x18d0944: add             x1, x1, HEAP, lsl #32
    // 0x18d0948: LoadField: r2 = r1->field_f
    //     0x18d0948: ldur            w2, [x1, #0xf]
    // 0x18d094c: DecompressPointer r2
    //     0x18d094c: add             x2, x2, HEAP, lsl #32
    // 0x18d0950: stur            x2, [fp, #-8]
    // 0x18d0954: r0 = WordBoundary()
    //     0x18d0954: bl              #0x18d0984  ; AllocateWordBoundaryStub -> WordBoundary (size=0x14)
    // 0x18d0958: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d095c: StoreField: r0->field_f = r1
    //     0x18d095c: stur            w1, [x0, #0xf]
    // 0x18d0960: ldur            x1, [fp, #-0x10]
    // 0x18d0964: StoreField: r0->field_7 = r1
    //     0x18d0964: stur            w1, [x0, #7]
    // 0x18d0968: ldur            x1, [fp, #-8]
    // 0x18d096c: StoreField: r0->field_b = r1
    //     0x18d096c: stur            w1, [x0, #0xb]
    // 0x18d0970: LeaveFrame
    //     0x18d0970: mov             SP, fp
    //     0x18d0974: ldp             fp, lr, [SP], #0x10
    // 0x18d0978: ret
    //     0x18d0978: ret             
    // 0x18d097c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d097c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d0980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d0980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLineBoundary(/* No info */) {
    // ** addr: 0x1988254, size: 0x54
    // 0x1988254: EnterFrame
    //     0x1988254: stp             fp, lr, [SP, #-0x10]!
    //     0x1988258: mov             fp, SP
    // 0x198825c: CheckStackOverflow
    //     0x198825c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1988260: cmp             SP, x16
    //     0x1988264: b.ls            #0x198829c
    // 0x1988268: LoadField: r0 = r1->field_7
    //     0x1988268: ldur            w0, [x1, #7]
    // 0x198826c: DecompressPointer r0
    //     0x198826c: add             x0, x0, HEAP, lsl #32
    // 0x1988270: cmp             w0, NULL
    // 0x1988274: b.eq            #0x19882a4
    // 0x1988278: LoadField: r1 = r0->field_7
    //     0x1988278: ldur            w1, [x0, #7]
    // 0x198827c: DecompressPointer r1
    //     0x198827c: add             x1, x1, HEAP, lsl #32
    // 0x1988280: LoadField: r0 = r1->field_f
    //     0x1988280: ldur            w0, [x1, #0xf]
    // 0x1988284: DecompressPointer r0
    //     0x1988284: add             x0, x0, HEAP, lsl #32
    // 0x1988288: mov             x1, x0
    // 0x198828c: r0 = getLineBoundary()
    //     0x198828c: bl              #0x19882a8  ; [dart:ui] _NativeParagraph::getLineBoundary
    // 0x1988290: LeaveFrame
    //     0x1988290: mov             SP, fp
    //     0x1988294: ldp             fp, lr, [SP], #0x10
    // 0x1988298: ret
    //     0x1988298: ret             
    // 0x198829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198829c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19882a0: b               #0x1988268
    // 0x19882a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19882a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4045, size: 0x18, field offset: 0x8
//   const constructor, 
class _LineCaretMetrics extends Object {

  _ shift(/* No info */) {
    // ** addr: 0xb3ae08, size: 0xa4
    // 0xb3ae08: EnterFrame
    //     0xb3ae08: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ae0c: mov             fp, SP
    // 0xb3ae10: AllocStack(0x30)
    //     0xb3ae10: sub             SP, SP, #0x30
    // 0xb3ae14: SetupParameters(_LineCaretMetrics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb3ae14: mov             x0, x1
    //     0xb3ae18: stur            x1, [fp, #-8]
    //     0xb3ae1c: mov             x1, x2
    //     0xb3ae20: stur            x2, [fp, #-0x10]
    // 0xb3ae24: CheckStackOverflow
    //     0xb3ae24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ae28: cmp             SP, x16
    //     0xb3ae2c: b.ls            #0xb3aea4
    // 0xb3ae30: r16 = Instance_Offset
    //     0xb3ae30: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb3ae34: stp             x16, x1, [SP]
    // 0xb3ae38: r0 = ==()
    //     0xb3ae38: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xb3ae3c: tbnz            w0, #4, #0xb3ae48
    // 0xb3ae40: ldur            x0, [fp, #-8]
    // 0xb3ae44: b               #0xb3ae98
    // 0xb3ae48: ldur            x0, [fp, #-8]
    // 0xb3ae4c: LoadField: r2 = r0->field_7
    //     0xb3ae4c: ldur            w2, [x0, #7]
    // 0xb3ae50: DecompressPointer r2
    //     0xb3ae50: add             x2, x2, HEAP, lsl #32
    // 0xb3ae54: ldur            x1, [fp, #-0x10]
    // 0xb3ae58: r0 = +()
    //     0xb3ae58: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xb3ae5c: mov             x1, x0
    // 0xb3ae60: ldur            x0, [fp, #-8]
    // 0xb3ae64: stur            x1, [fp, #-0x18]
    // 0xb3ae68: LoadField: r2 = r0->field_b
    //     0xb3ae68: ldur            w2, [x0, #0xb]
    // 0xb3ae6c: DecompressPointer r2
    //     0xb3ae6c: add             x2, x2, HEAP, lsl #32
    // 0xb3ae70: stur            x2, [fp, #-0x10]
    // 0xb3ae74: LoadField: d0 = r0->field_f
    //     0xb3ae74: ldur            d0, [x0, #0xf]
    // 0xb3ae78: stur            d0, [fp, #-0x20]
    // 0xb3ae7c: r0 = _LineCaretMetrics()
    //     0xb3ae7c: bl              #0xb3a8c0  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0xb3ae80: ldur            x1, [fp, #-0x18]
    // 0xb3ae84: StoreField: r0->field_7 = r1
    //     0xb3ae84: stur            w1, [x0, #7]
    // 0xb3ae88: ldur            x1, [fp, #-0x10]
    // 0xb3ae8c: StoreField: r0->field_b = r1
    //     0xb3ae8c: stur            w1, [x0, #0xb]
    // 0xb3ae90: ldur            d0, [fp, #-0x20]
    // 0xb3ae94: StoreField: r0->field_f = d0
    //     0xb3ae94: stur            d0, [x0, #0xf]
    // 0xb3ae98: LeaveFrame
    //     0xb3ae98: mov             SP, fp
    //     0xb3ae9c: ldp             fp, lr, [SP], #0x10
    // 0xb3aea0: ret
    //     0xb3aea0: ret             
    // 0xb3aea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3aea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3aea8: b               #0xb3ae30
  }
}

// class id: 4046, size: 0x30, field offset: 0x8
class _TextPainterLayoutCacheWithOffset extends Object {

  _ _resizeToFit(/* No info */) {
    // ** addr: 0xaf6a10, size: 0x29c
    // 0xaf6a10: EnterFrame
    //     0xaf6a10: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6a14: mov             fp, SP
    // 0xaf6a18: AllocStack(0x40)
    //     0xaf6a18: sub             SP, SP, #0x40
    // 0xaf6a1c: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0xaf6a1c: mov             x0, x1
    //     0xaf6a20: stur            x1, [fp, #-8]
    //     0xaf6a24: stur            d0, [fp, #-0x28]
    //     0xaf6a28: stur            d1, [fp, #-0x30]
    // 0xaf6a2c: CheckStackOverflow
    //     0xaf6a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6a30: cmp             SP, x16
    //     0xaf6a34: b.ls            #0xaf6c98
    // 0xaf6a38: LoadField: d2 = r0->field_13
    //     0xaf6a38: ldur            d2, [x0, #0x13]
    // 0xaf6a3c: fcmp            d1, d2
    // 0xaf6a40: b.ne            #0xaf6a70
    // 0xaf6a44: fcmp            d0, d2
    // 0xaf6a48: b.ne            #0xaf6a70
    // 0xaf6a4c: LoadField: r1 = r0->field_7
    //     0xaf6a4c: ldur            w1, [x0, #7]
    // 0xaf6a50: DecompressPointer r1
    //     0xaf6a50: add             x1, x1, HEAP, lsl #32
    // 0xaf6a54: r0 = _contentWidthFor()
    //     0xaf6a54: bl              #0xaf4df0  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0xaf6a58: ldur            x0, [fp, #-8]
    // 0xaf6a5c: StoreField: r0->field_13 = d0
    //     0xaf6a5c: stur            d0, [x0, #0x13]
    // 0xaf6a60: r0 = true
    //     0xaf6a60: add             x0, NULL, #0x20  ; true
    // 0xaf6a64: LeaveFrame
    //     0xaf6a64: mov             SP, fp
    //     0xaf6a68: ldp             fp, lr, [SP], #0x10
    // 0xaf6a6c: ret
    //     0xaf6a6c: ret             
    // 0xaf6a70: mov             x1, x0
    // 0xaf6a74: r0 = paintOffset()
    //     0xaf6a74: bl              #0xaf6d30  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xaf6a78: LoadField: d0 = r0->field_7
    //     0xaf6a78: ldur            d0, [x0, #7]
    // 0xaf6a7c: mov             x0, v0.d[0]
    // 0xaf6a80: and             x0, x0, #0x7fffffffffffffff
    // 0xaf6a84: r17 = 9218868437227405312
    //     0xaf6a84: orr             x17, xzr, #0x7ff0000000000000
    // 0xaf6a88: cmp             x0, x17
    // 0xaf6a8c: b.eq            #0xaf6aa0
    // 0xaf6a90: fcmp            d0, d0
    // 0xaf6a94: b.vs            #0xaf6aa0
    // 0xaf6a98: ldur            d0, [fp, #-0x28]
    // 0xaf6a9c: b               #0xaf6b48
    // 0xaf6aa0: ldur            x0, [fp, #-8]
    // 0xaf6aa4: LoadField: r1 = r0->field_7
    //     0xaf6aa4: ldur            w1, [x0, #7]
    // 0xaf6aa8: DecompressPointer r1
    //     0xaf6aa8: add             x1, x1, HEAP, lsl #32
    // 0xaf6aac: LoadField: r2 = r1->field_f
    //     0xaf6aac: ldur            w2, [x1, #0xf]
    // 0xaf6ab0: DecompressPointer r2
    //     0xaf6ab0: add             x2, x2, HEAP, lsl #32
    // 0xaf6ab4: stur            x2, [fp, #-0x18]
    // 0xaf6ab8: LoadField: r1 = r2->field_7
    //     0xaf6ab8: ldur            w1, [x2, #7]
    // 0xaf6abc: DecompressPointer r1
    //     0xaf6abc: add             x1, x1, HEAP, lsl #32
    // 0xaf6ac0: cmp             w1, NULL
    // 0xaf6ac4: b.eq            #0xaf6ca0
    // 0xaf6ac8: LoadField: r3 = r1->field_7
    //     0xaf6ac8: ldur            x3, [x1, #7]
    // 0xaf6acc: ldr             x1, [x3]
    // 0xaf6ad0: cbz             x1, #0xaf6c68
    // 0xaf6ad4: mov             x3, x1
    // 0xaf6ad8: stur            x3, [fp, #-0x10]
    // 0xaf6adc: r1 = <Never>
    //     0xaf6adc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf6ae0: r0 = Pointer()
    //     0xaf6ae0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf6ae4: mov             x1, x0
    // 0xaf6ae8: ldur            x0, [fp, #-0x10]
    // 0xaf6aec: StoreField: r1->field_7 = r0
    //     0xaf6aec: stur            x0, [x1, #7]
    // 0xaf6af0: r0 = _width$Getter$FfiNative()
    //     0xaf6af0: bl              #0xaf6cac  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0xaf6af4: mov             x0, v0.d[0]
    // 0xaf6af8: and             x0, x0, #0x7fffffffffffffff
    // 0xaf6afc: r17 = 9218868437227405312
    //     0xaf6afc: orr             x17, xzr, #0x7ff0000000000000
    // 0xaf6b00: cmp             x0, x17
    // 0xaf6b04: b.eq            #0xaf6b18
    // 0xaf6b08: fcmp            d0, d0
    // 0xaf6b0c: b.vs            #0xaf6b18
    // 0xaf6b10: ldur            d0, [fp, #-0x28]
    // 0xaf6b14: b               #0xaf6b48
    // 0xaf6b18: ldur            d0, [fp, #-0x28]
    // 0xaf6b1c: mov             x0, v0.d[0]
    // 0xaf6b20: and             x0, x0, #0x7fffffffffffffff
    // 0xaf6b24: r17 = 9218868437227405312
    //     0xaf6b24: orr             x17, xzr, #0x7ff0000000000000
    // 0xaf6b28: cmp             x0, x17
    // 0xaf6b2c: b.eq            #0xaf6b48
    // 0xaf6b30: fcmp            d0, d0
    // 0xaf6b34: b.vs            #0xaf6b48
    // 0xaf6b38: r0 = false
    //     0xaf6b38: add             x0, NULL, #0x30  ; false
    // 0xaf6b3c: LeaveFrame
    //     0xaf6b3c: mov             SP, fp
    //     0xaf6b40: ldp             fp, lr, [SP], #0x10
    // 0xaf6b44: ret
    //     0xaf6b44: ret             
    // 0xaf6b48: ldur            x0, [fp, #-8]
    // 0xaf6b4c: LoadField: r2 = r0->field_7
    //     0xaf6b4c: ldur            w2, [x0, #7]
    // 0xaf6b50: DecompressPointer r2
    //     0xaf6b50: add             x2, x2, HEAP, lsl #32
    // 0xaf6b54: stur            x2, [fp, #-0x20]
    // 0xaf6b58: LoadField: r3 = r2->field_f
    //     0xaf6b58: ldur            w3, [x2, #0xf]
    // 0xaf6b5c: DecompressPointer r3
    //     0xaf6b5c: add             x3, x3, HEAP, lsl #32
    // 0xaf6b60: stur            x3, [fp, #-0x18]
    // 0xaf6b64: LoadField: r1 = r3->field_7
    //     0xaf6b64: ldur            w1, [x3, #7]
    // 0xaf6b68: DecompressPointer r1
    //     0xaf6b68: add             x1, x1, HEAP, lsl #32
    // 0xaf6b6c: cmp             w1, NULL
    // 0xaf6b70: b.eq            #0xaf6ca4
    // 0xaf6b74: LoadField: r4 = r1->field_7
    //     0xaf6b74: ldur            x4, [x1, #7]
    // 0xaf6b78: ldr             x1, [x4]
    // 0xaf6b7c: cbz             x1, #0xaf6c78
    // 0xaf6b80: ldur            d1, [fp, #-0x30]
    // 0xaf6b84: mov             x4, x1
    // 0xaf6b88: stur            x4, [fp, #-0x10]
    // 0xaf6b8c: r1 = <Never>
    //     0xaf6b8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf6b90: r0 = Pointer()
    //     0xaf6b90: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf6b94: mov             x1, x0
    // 0xaf6b98: ldur            x0, [fp, #-0x10]
    // 0xaf6b9c: StoreField: r1->field_7 = r0
    //     0xaf6b9c: stur            x0, [x1, #7]
    // 0xaf6ba0: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xaf6ba0: bl              #0xaf6758  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xaf6ba4: stur            d0, [fp, #-0x38]
    // 0xaf6ba8: ldur            x0, [fp, #-8]
    // 0xaf6bac: LoadField: d1 = r0->field_b
    //     0xaf6bac: ldur            d1, [x0, #0xb]
    // 0xaf6bb0: ldur            d2, [fp, #-0x30]
    // 0xaf6bb4: fcmp            d2, d1
    // 0xaf6bb8: b.eq            #0xaf6c30
    // 0xaf6bbc: ldur            x2, [fp, #-0x20]
    // 0xaf6bc0: LoadField: r3 = r2->field_f
    //     0xaf6bc0: ldur            w3, [x2, #0xf]
    // 0xaf6bc4: DecompressPointer r3
    //     0xaf6bc4: add             x3, x3, HEAP, lsl #32
    // 0xaf6bc8: stur            x3, [fp, #-0x18]
    // 0xaf6bcc: LoadField: r1 = r3->field_7
    //     0xaf6bcc: ldur            w1, [x3, #7]
    // 0xaf6bd0: DecompressPointer r1
    //     0xaf6bd0: add             x1, x1, HEAP, lsl #32
    // 0xaf6bd4: cmp             w1, NULL
    // 0xaf6bd8: b.eq            #0xaf6ca8
    // 0xaf6bdc: LoadField: r4 = r1->field_7
    //     0xaf6bdc: ldur            x4, [x1, #7]
    // 0xaf6be0: ldr             x1, [x4]
    // 0xaf6be4: cbz             x1, #0xaf6c88
    // 0xaf6be8: mov             x4, x1
    // 0xaf6bec: stur            x4, [fp, #-0x10]
    // 0xaf6bf0: r1 = <Never>
    //     0xaf6bf0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf6bf4: r0 = Pointer()
    //     0xaf6bf4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf6bf8: mov             x1, x0
    // 0xaf6bfc: ldur            x0, [fp, #-0x10]
    // 0xaf6c00: StoreField: r1->field_7 = r0
    //     0xaf6c00: stur            x0, [x1, #7]
    // 0xaf6c04: r0 = _width$Getter$FfiNative()
    //     0xaf6c04: bl              #0xaf6cac  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0xaf6c08: ldur            d1, [fp, #-0x38]
    // 0xaf6c0c: fsub            d2, d0, d1
    // 0xaf6c10: d0 = -0.000000
    //     0xaf6c10: ldr             d0, [PP, #0x4728]  ; [pp+0x4728] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0xaf6c14: fcmp            d2, d0
    // 0xaf6c18: b.le            #0xaf6c58
    // 0xaf6c1c: ldur            d2, [fp, #-0x30]
    // 0xaf6c20: fsub            d3, d2, d1
    // 0xaf6c24: fcmp            d3, d0
    // 0xaf6c28: b.le            #0xaf6c58
    // 0xaf6c2c: ldur            x0, [fp, #-8]
    // 0xaf6c30: ldur            x1, [fp, #-0x20]
    // 0xaf6c34: ldur            d0, [fp, #-0x28]
    // 0xaf6c38: mov             v1.16b, v2.16b
    // 0xaf6c3c: r0 = _contentWidthFor()
    //     0xaf6c3c: bl              #0xaf4df0  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0xaf6c40: ldur            x0, [fp, #-8]
    // 0xaf6c44: StoreField: r0->field_13 = d0
    //     0xaf6c44: stur            d0, [x0, #0x13]
    // 0xaf6c48: r0 = true
    //     0xaf6c48: add             x0, NULL, #0x20  ; true
    // 0xaf6c4c: LeaveFrame
    //     0xaf6c4c: mov             SP, fp
    //     0xaf6c50: ldp             fp, lr, [SP], #0x10
    // 0xaf6c54: ret
    //     0xaf6c54: ret             
    // 0xaf6c58: r0 = false
    //     0xaf6c58: add             x0, NULL, #0x30  ; false
    // 0xaf6c5c: LeaveFrame
    //     0xaf6c5c: mov             SP, fp
    //     0xaf6c60: ldp             fp, lr, [SP], #0x10
    // 0xaf6c64: ret
    //     0xaf6c64: ret             
    // 0xaf6c68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf6c68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf6c6c: str             x16, [SP]
    // 0xaf6c70: r0 = _throwNew()
    //     0xaf6c70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf6c74: brk             #0
    // 0xaf6c78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf6c78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf6c7c: str             x16, [SP]
    // 0xaf6c80: r0 = _throwNew()
    //     0xaf6c80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf6c84: brk             #0
    // 0xaf6c88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf6c88: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf6c8c: str             x16, [SP]
    // 0xaf6c90: r0 = _throwNew()
    //     0xaf6c90: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf6c94: brk             #0
    // 0xaf6c98: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf6c98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaf6c9c: b               #0xaf6a38
    // 0xaf6ca0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf6ca0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xaf6ca4: r0 = NullErrorSharedWithFPURegs()
    //     0xaf6ca4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xaf6ca8: r0 = NullErrorSharedWithFPURegs()
    //     0xaf6ca8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  get _ paintOffset(/* No info */) {
    // ** addr: 0xaf6d30, size: 0x180
    // 0xaf6d30: EnterFrame
    //     0xaf6d30: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6d34: mov             fp, SP
    // 0xaf6d38: AllocStack(0x38)
    //     0xaf6d38: sub             SP, SP, #0x38
    // 0xaf6d3c: d0 = 0.000000
    //     0xaf6d3c: eor             v0.16b, v0.16b, v0.16b
    // 0xaf6d40: mov             x0, x1
    // 0xaf6d44: stur            x1, [fp, #-0x20]
    // 0xaf6d48: CheckStackOverflow
    //     0xaf6d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6d4c: cmp             SP, x16
    //     0xaf6d50: b.ls            #0xaf6ea0
    // 0xaf6d54: LoadField: d1 = r0->field_1b
    //     0xaf6d54: ldur            d1, [x0, #0x1b]
    // 0xaf6d58: stur            d1, [fp, #-0x28]
    // 0xaf6d5c: fcmp            d1, d0
    // 0xaf6d60: b.ne            #0xaf6d74
    // 0xaf6d64: r0 = Instance_Offset
    //     0xaf6d64: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xaf6d68: LeaveFrame
    //     0xaf6d68: mov             SP, fp
    //     0xaf6d6c: ldp             fp, lr, [SP], #0x10
    // 0xaf6d70: ret
    //     0xaf6d70: ret             
    // 0xaf6d74: LoadField: r2 = r0->field_7
    //     0xaf6d74: ldur            w2, [x0, #7]
    // 0xaf6d78: DecompressPointer r2
    //     0xaf6d78: add             x2, x2, HEAP, lsl #32
    // 0xaf6d7c: stur            x2, [fp, #-0x18]
    // 0xaf6d80: LoadField: r3 = r2->field_f
    //     0xaf6d80: ldur            w3, [x2, #0xf]
    // 0xaf6d84: DecompressPointer r3
    //     0xaf6d84: add             x3, x3, HEAP, lsl #32
    // 0xaf6d88: stur            x3, [fp, #-0x10]
    // 0xaf6d8c: LoadField: r1 = r3->field_7
    //     0xaf6d8c: ldur            w1, [x3, #7]
    // 0xaf6d90: DecompressPointer r1
    //     0xaf6d90: add             x1, x1, HEAP, lsl #32
    // 0xaf6d94: cmp             w1, NULL
    // 0xaf6d98: b.eq            #0xaf6ea8
    // 0xaf6d9c: LoadField: r4 = r1->field_7
    //     0xaf6d9c: ldur            x4, [x1, #7]
    // 0xaf6da0: ldr             x1, [x4]
    // 0xaf6da4: cbz             x1, #0xaf6e80
    // 0xaf6da8: mov             x4, x1
    // 0xaf6dac: stur            x4, [fp, #-8]
    // 0xaf6db0: r1 = <Never>
    //     0xaf6db0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf6db4: r0 = Pointer()
    //     0xaf6db4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf6db8: mov             x1, x0
    // 0xaf6dbc: ldur            x0, [fp, #-8]
    // 0xaf6dc0: StoreField: r1->field_7 = r0
    //     0xaf6dc0: stur            x0, [x1, #7]
    // 0xaf6dc4: r0 = _width$Getter$FfiNative()
    //     0xaf6dc4: bl              #0xaf6cac  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0xaf6dc8: mov             x0, v0.d[0]
    // 0xaf6dcc: and             x0, x0, #0x7fffffffffffffff
    // 0xaf6dd0: r17 = 9218868437227405312
    //     0xaf6dd0: orr             x17, xzr, #0x7ff0000000000000
    // 0xaf6dd4: cmp             x0, x17
    // 0xaf6dd8: b.eq            #0xaf6e70
    // 0xaf6ddc: fcmp            d0, d0
    // 0xaf6de0: b.vs            #0xaf6e70
    // 0xaf6de4: ldur            x0, [fp, #-0x20]
    // 0xaf6de8: ldur            x1, [fp, #-0x18]
    // 0xaf6dec: LoadField: d0 = r0->field_13
    //     0xaf6dec: ldur            d0, [x0, #0x13]
    // 0xaf6df0: stur            d0, [fp, #-0x30]
    // 0xaf6df4: LoadField: r0 = r1->field_f
    //     0xaf6df4: ldur            w0, [x1, #0xf]
    // 0xaf6df8: DecompressPointer r0
    //     0xaf6df8: add             x0, x0, HEAP, lsl #32
    // 0xaf6dfc: stur            x0, [fp, #-0x10]
    // 0xaf6e00: LoadField: r1 = r0->field_7
    //     0xaf6e00: ldur            w1, [x0, #7]
    // 0xaf6e04: DecompressPointer r1
    //     0xaf6e04: add             x1, x1, HEAP, lsl #32
    // 0xaf6e08: cmp             w1, NULL
    // 0xaf6e0c: b.eq            #0xaf6eac
    // 0xaf6e10: LoadField: r2 = r1->field_7
    //     0xaf6e10: ldur            x2, [x1, #7]
    // 0xaf6e14: ldr             x1, [x2]
    // 0xaf6e18: cbz             x1, #0xaf6e90
    // 0xaf6e1c: ldur            d1, [fp, #-0x28]
    // 0xaf6e20: mov             x2, x1
    // 0xaf6e24: stur            x2, [fp, #-8]
    // 0xaf6e28: r1 = <Never>
    //     0xaf6e28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf6e2c: r0 = Pointer()
    //     0xaf6e2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf6e30: mov             x1, x0
    // 0xaf6e34: ldur            x0, [fp, #-8]
    // 0xaf6e38: StoreField: r1->field_7 = r0
    //     0xaf6e38: stur            x0, [x1, #7]
    // 0xaf6e3c: r0 = _width$Getter$FfiNative()
    //     0xaf6e3c: bl              #0xaf6cac  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0xaf6e40: ldur            d1, [fp, #-0x30]
    // 0xaf6e44: fsub            d2, d1, d0
    // 0xaf6e48: ldur            d0, [fp, #-0x28]
    // 0xaf6e4c: fmul            d1, d0, d2
    // 0xaf6e50: stur            d1, [fp, #-0x30]
    // 0xaf6e54: r0 = Offset()
    //     0xaf6e54: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaf6e58: ldur            d0, [fp, #-0x30]
    // 0xaf6e5c: StoreField: r0->field_7 = d0
    //     0xaf6e5c: stur            d0, [x0, #7]
    // 0xaf6e60: StoreField: r0->field_f = rZR
    //     0xaf6e60: stur            xzr, [x0, #0xf]
    // 0xaf6e64: LeaveFrame
    //     0xaf6e64: mov             SP, fp
    //     0xaf6e68: ldp             fp, lr, [SP], #0x10
    // 0xaf6e6c: ret
    //     0xaf6e6c: ret             
    // 0xaf6e70: r0 = Instance_Offset
    //     0xaf6e70: ldr             x0, [PP, #0x4650]  ; [pp+0x4650] Obj!Offset@154be81
    // 0xaf6e74: LeaveFrame
    //     0xaf6e74: mov             SP, fp
    //     0xaf6e78: ldp             fp, lr, [SP], #0x10
    // 0xaf6e7c: ret
    //     0xaf6e7c: ret             
    // 0xaf6e80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf6e80: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf6e84: str             x16, [SP]
    // 0xaf6e88: r0 = _throwNew()
    //     0xaf6e88: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf6e8c: brk             #0
    // 0xaf6e90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf6e90: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf6e94: str             x16, [SP]
    // 0xaf6e98: r0 = _throwNew()
    //     0xaf6e98: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf6e9c: brk             #0
    // 0xaf6ea0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf6ea0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaf6ea4: b               #0xaf6d54
    // 0xaf6ea8: r0 = NullErrorSharedWithFPURegs()
    //     0xaf6ea8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xaf6eac: r0 = NullErrorSharedWithFPURegs()
    //     0xaf6eac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0xc3909c, size: 0x8c
    // 0xc3909c: EnterFrame
    //     0xc3909c: stp             fp, lr, [SP, #-0x10]!
    //     0xc390a0: mov             fp, SP
    // 0xc390a4: AllocStack(0x8)
    //     0xc390a4: sub             SP, SP, #8
    // 0xc390a8: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0xc390a8: mov             x0, x1
    //     0xc390ac: stur            x1, [fp, #-8]
    // 0xc390b0: CheckStackOverflow
    //     0xc390b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc390b4: cmp             SP, x16
    //     0xc390b8: b.ls            #0xc39120
    // 0xc390bc: LoadField: r1 = r0->field_23
    //     0xc390bc: ldur            w1, [x0, #0x23]
    // 0xc390c0: DecompressPointer r1
    //     0xc390c0: add             x1, x1, HEAP, lsl #32
    // 0xc390c4: cmp             w1, NULL
    // 0xc390c8: b.ne            #0xc39110
    // 0xc390cc: LoadField: r1 = r0->field_7
    //     0xc390cc: ldur            w1, [x0, #7]
    // 0xc390d0: DecompressPointer r1
    //     0xc390d0: add             x1, x1, HEAP, lsl #32
    // 0xc390d4: LoadField: r2 = r1->field_f
    //     0xc390d4: ldur            w2, [x1, #0xf]
    // 0xc390d8: DecompressPointer r2
    //     0xc390d8: add             x2, x2, HEAP, lsl #32
    // 0xc390dc: mov             x1, x2
    // 0xc390e0: r0 = getBoxesForPlaceholders()
    //     0xc390e0: bl              #0xc39128  ; [dart:ui] _NativeParagraph::getBoxesForPlaceholders
    // 0xc390e4: mov             x1, x0
    // 0xc390e8: ldur            x2, [fp, #-8]
    // 0xc390ec: StoreField: r2->field_23 = r0
    //     0xc390ec: stur            w0, [x2, #0x23]
    //     0xc390f0: ldurb           w16, [x2, #-1]
    //     0xc390f4: ldurb           w17, [x0, #-1]
    //     0xc390f8: and             x16, x17, x16, lsr #2
    //     0xc390fc: tst             x16, HEAP, lsr #32
    //     0xc39100: b.eq            #0xc39108
    //     0xc39104: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc39108: mov             x0, x1
    // 0xc3910c: b               #0xc39114
    // 0xc39110: mov             x0, x1
    // 0xc39114: LeaveFrame
    //     0xc39114: mov             SP, fp
    //     0xc39118: ldp             fp, lr, [SP], #0x10
    // 0xc3911c: ret
    //     0xc3911c: ret             
    // 0xc39120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39124: b               #0xc390bc
  }
  get _ lineMetrics(/* No info */) {
    // ** addr: 0x16f10dc, size: 0x8c
    // 0x16f10dc: EnterFrame
    //     0x16f10dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16f10e0: mov             fp, SP
    // 0x16f10e4: AllocStack(0x8)
    //     0x16f10e4: sub             SP, SP, #8
    // 0x16f10e8: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0x16f10e8: mov             x0, x1
    //     0x16f10ec: stur            x1, [fp, #-8]
    // 0x16f10f0: CheckStackOverflow
    //     0x16f10f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f10f4: cmp             SP, x16
    //     0x16f10f8: b.ls            #0x16f1160
    // 0x16f10fc: LoadField: r1 = r0->field_27
    //     0x16f10fc: ldur            w1, [x0, #0x27]
    // 0x16f1100: DecompressPointer r1
    //     0x16f1100: add             x1, x1, HEAP, lsl #32
    // 0x16f1104: cmp             w1, NULL
    // 0x16f1108: b.ne            #0x16f1150
    // 0x16f110c: LoadField: r1 = r0->field_7
    //     0x16f110c: ldur            w1, [x0, #7]
    // 0x16f1110: DecompressPointer r1
    //     0x16f1110: add             x1, x1, HEAP, lsl #32
    // 0x16f1114: LoadField: r2 = r1->field_f
    //     0x16f1114: ldur            w2, [x1, #0xf]
    // 0x16f1118: DecompressPointer r2
    //     0x16f1118: add             x2, x2, HEAP, lsl #32
    // 0x16f111c: mov             x1, x2
    // 0x16f1120: r0 = computeLineMetrics()
    //     0x16f1120: bl              #0x16f1168  ; [dart:ui] _NativeParagraph::computeLineMetrics
    // 0x16f1124: mov             x1, x0
    // 0x16f1128: ldur            x2, [fp, #-8]
    // 0x16f112c: StoreField: r2->field_27 = r0
    //     0x16f112c: stur            w0, [x2, #0x27]
    //     0x16f1130: ldurb           w16, [x2, #-1]
    //     0x16f1134: ldurb           w17, [x0, #-1]
    //     0x16f1138: and             x16, x17, x16, lsr #2
    //     0x16f113c: tst             x16, HEAP, lsr #32
    //     0x16f1140: b.eq            #0x16f1148
    //     0x16f1144: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16f1148: mov             x0, x1
    // 0x16f114c: b               #0x16f1154
    // 0x16f1150: mov             x0, x1
    // 0x16f1154: LeaveFrame
    //     0x16f1154: mov             SP, fp
    //     0x16f1158: ldp             fp, lr, [SP], #0x10
    // 0x16f115c: ret
    //     0x16f115c: ret             
    // 0x16f1160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f1160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f1164: b               #0x16f10fc
  }
}

// class id: 4047, size: 0x18, field offset: 0x8
class _TextLayout extends Object {

  late final _LineCaretMetrics _endOfTextCaretMetrics; // offset: 0x14
  static late final RegExp _regExpSpaceSeparators; // offset: 0x694

  _ _contentWidthFor(/* No info */) {
    // ** addr: 0xaf4df0, size: 0xc4
    // 0xaf4df0: EnterFrame
    //     0xaf4df0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4df4: mov             fp, SP
    // 0xaf4df8: AllocStack(0x28)
    //     0xaf4df8: sub             SP, SP, #0x28
    // 0xaf4dfc: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xaf4dfc: stur            d0, [fp, #-0x18]
    //     0xaf4e00: stur            d1, [fp, #-0x20]
    // 0xaf4e04: CheckStackOverflow
    //     0xaf4e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4e08: cmp             SP, x16
    //     0xaf4e0c: b.ls            #0xaf4ea8
    // 0xaf4e10: LoadField: r0 = r1->field_f
    //     0xaf4e10: ldur            w0, [x1, #0xf]
    // 0xaf4e14: DecompressPointer r0
    //     0xaf4e14: add             x0, x0, HEAP, lsl #32
    // 0xaf4e18: stur            x0, [fp, #-0x10]
    // 0xaf4e1c: LoadField: r1 = r0->field_7
    //     0xaf4e1c: ldur            w1, [x0, #7]
    // 0xaf4e20: DecompressPointer r1
    //     0xaf4e20: add             x1, x1, HEAP, lsl #32
    // 0xaf4e24: cmp             w1, NULL
    // 0xaf4e28: b.eq            #0xaf4eb0
    // 0xaf4e2c: LoadField: r2 = r1->field_7
    //     0xaf4e2c: ldur            x2, [x1, #7]
    // 0xaf4e30: ldr             x1, [x2]
    // 0xaf4e34: cbz             x1, #0xaf4e98
    // 0xaf4e38: mov             x2, x1
    // 0xaf4e3c: stur            x2, [fp, #-8]
    // 0xaf4e40: r1 = <Never>
    //     0xaf4e40: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xaf4e44: r0 = Pointer()
    //     0xaf4e44: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaf4e48: mov             x1, x0
    // 0xaf4e4c: ldur            x0, [fp, #-8]
    // 0xaf4e50: StoreField: r1->field_7 = r0
    //     0xaf4e50: stur            x0, [x1, #7]
    // 0xaf4e54: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xaf4e54: bl              #0xaf6758  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xaf4e58: ldur            d1, [fp, #-0x18]
    // 0xaf4e5c: fcmp            d1, d0
    // 0xaf4e60: b.le            #0xaf4e6c
    // 0xaf4e64: mov             v0.16b, v1.16b
    // 0xaf4e68: b               #0xaf4e8c
    // 0xaf4e6c: ldur            d1, [fp, #-0x20]
    // 0xaf4e70: fcmp            d0, d1
    // 0xaf4e74: b.le            #0xaf4e80
    // 0xaf4e78: mov             v0.16b, v1.16b
    // 0xaf4e7c: b               #0xaf4e8c
    // 0xaf4e80: fcmp            d0, d0
    // 0xaf4e84: b.vc            #0xaf4e8c
    // 0xaf4e88: mov             v0.16b, v1.16b
    // 0xaf4e8c: LeaveFrame
    //     0xaf4e8c: mov             SP, fp
    //     0xaf4e90: ldp             fp, lr, [SP], #0x10
    // 0xaf4e94: ret
    //     0xaf4e94: ret             
    // 0xaf4e98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaf4e98: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaf4e9c: str             x16, [SP]
    // 0xaf4ea0: r0 = _throwNew()
    //     0xaf4ea0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xaf4ea4: brk             #0
    // 0xaf4ea8: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf4ea8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaf4eac: b               #0xaf4e10
    // 0xaf4eb0: r0 = NullErrorSharedWithFPURegs()
    //     0xaf4eb0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _LineCaretMetrics _endOfTextCaretMetrics(_TextLayout) {
    // ** addr: 0xb3b554, size: 0x30
    // 0xb3b554: EnterFrame
    //     0xb3b554: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b558: mov             fp, SP
    // 0xb3b55c: CheckStackOverflow
    //     0xb3b55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b560: cmp             SP, x16
    //     0xb3b564: b.ls            #0xb3b57c
    // 0xb3b568: ldr             x1, [fp, #0x10]
    // 0xb3b56c: r0 = _computeEndOfTextCaretAnchorOffset()
    //     0xb3b56c: bl              #0xb3b584  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_computeEndOfTextCaretAnchorOffset
    // 0xb3b570: LeaveFrame
    //     0xb3b570: mov             SP, fp
    //     0xb3b574: ldp             fp, lr, [SP], #0x10
    // 0xb3b578: ret
    //     0xb3b578: ret             
    // 0xb3b57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b57c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b580: b               #0xb3b568
  }
  _LineCaretMetrics _computeEndOfTextCaretAnchorOffset(_TextLayout) {
    // ** addr: 0xb3b584, size: 0x364
    // 0xb3b584: EnterFrame
    //     0xb3b584: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b588: mov             fp, SP
    // 0xb3b58c: AllocStack(0x60)
    //     0xb3b58c: sub             SP, SP, #0x60
    // 0xb3b590: SetupParameters(_TextLayout this /* r1 => r0, fp-0x8 */)
    //     0xb3b590: mov             x0, x1
    //     0xb3b594: stur            x1, [fp, #-8]
    // 0xb3b598: CheckStackOverflow
    //     0xb3b598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b59c: cmp             SP, x16
    //     0xb3b5a0: b.ls            #0xb3b8cc
    // 0xb3b5a4: LoadField: r1 = r0->field_b
    //     0xb3b5a4: ldur            w1, [x0, #0xb]
    // 0xb3b5a8: DecompressPointer r1
    //     0xb3b5a8: add             x1, x1, HEAP, lsl #32
    // 0xb3b5ac: r0 = plainText()
    //     0xb3b5ac: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xb3b5b0: mov             x2, x0
    // 0xb3b5b4: ldur            x0, [fp, #-8]
    // 0xb3b5b8: stur            x2, [fp, #-0x20]
    // 0xb3b5bc: LoadField: r3 = r0->field_f
    //     0xb3b5bc: ldur            w3, [x0, #0xf]
    // 0xb3b5c0: DecompressPointer r3
    //     0xb3b5c0: add             x3, x3, HEAP, lsl #32
    // 0xb3b5c4: stur            x3, [fp, #-0x18]
    // 0xb3b5c8: LoadField: r1 = r3->field_7
    //     0xb3b5c8: ldur            w1, [x3, #7]
    // 0xb3b5cc: DecompressPointer r1
    //     0xb3b5cc: add             x1, x1, HEAP, lsl #32
    // 0xb3b5d0: cmp             w1, NULL
    // 0xb3b5d4: b.eq            #0xb3b8d4
    // 0xb3b5d8: LoadField: r4 = r1->field_7
    //     0xb3b5d8: ldur            x4, [x1, #7]
    // 0xb3b5dc: ldr             x1, [x4]
    // 0xb3b5e0: cbz             x1, #0xb3b89c
    // 0xb3b5e4: mov             x4, x1
    // 0xb3b5e8: stur            x4, [fp, #-0x10]
    // 0xb3b5ec: r1 = <Never>
    //     0xb3b5ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3b5f0: r0 = Pointer()
    //     0xb3b5f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3b5f4: mov             x1, x0
    // 0xb3b5f8: ldur            x0, [fp, #-0x10]
    // 0xb3b5fc: StoreField: r1->field_7 = r0
    //     0xb3b5fc: stur            x0, [x1, #7]
    // 0xb3b600: r0 = _numberOfLines$Getter$FfiNative()
    //     0xb3b600: bl              #0xb3b49c  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0xb3b604: sub             x2, x0, #1
    // 0xb3b608: ldur            x0, [fp, #-8]
    // 0xb3b60c: stur            x2, [fp, #-0x28]
    // 0xb3b610: LoadField: r3 = r0->field_f
    //     0xb3b610: ldur            w3, [x0, #0xf]
    // 0xb3b614: DecompressPointer r3
    //     0xb3b614: add             x3, x3, HEAP, lsl #32
    // 0xb3b618: stur            x3, [fp, #-0x18]
    // 0xb3b61c: LoadField: r1 = r3->field_7
    //     0xb3b61c: ldur            w1, [x3, #7]
    // 0xb3b620: DecompressPointer r1
    //     0xb3b620: add             x1, x1, HEAP, lsl #32
    // 0xb3b624: cmp             w1, NULL
    // 0xb3b628: b.eq            #0xb3b8d8
    // 0xb3b62c: LoadField: r4 = r1->field_7
    //     0xb3b62c: ldur            x4, [x1, #7]
    // 0xb3b630: ldr             x1, [x4]
    // 0xb3b634: cbz             x1, #0xb3b8ac
    // 0xb3b638: ldur            x4, [fp, #-0x20]
    // 0xb3b63c: mov             x5, x1
    // 0xb3b640: stur            x5, [fp, #-0x10]
    // 0xb3b644: r1 = <Never>
    //     0xb3b644: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3b648: r0 = Pointer()
    //     0xb3b648: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3b64c: mov             x1, x0
    // 0xb3b650: ldur            x0, [fp, #-0x10]
    // 0xb3b654: StoreField: r1->field_7 = r0
    //     0xb3b654: stur            x0, [x1, #7]
    // 0xb3b658: ldur            x2, [fp, #-0x28]
    // 0xb3b65c: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@21065589': static.
    //     0xb3b65c: ldr             x3, [PP, #0x45d8]  ; [pp+0x45d8] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@21065589': static. (0x7fc4319ff93c)
    // 0xb3b660: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0xb3b660: bl              #0xb3aeac  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0xb3b664: stur            x0, [fp, #-0x30]
    // 0xb3b668: cmp             w0, NULL
    // 0xb3b66c: b.eq            #0xb3b8dc
    // 0xb3b670: ldur            x1, [fp, #-0x20]
    // 0xb3b674: LoadField: r2 = r1->field_7
    //     0xb3b674: ldur            w2, [x1, #7]
    // 0xb3b678: r3 = LoadInt32Instr(r2)
    //     0xb3b678: sbfx            x3, x2, #1, #0x1f
    // 0xb3b67c: sub             x2, x3, #1
    // 0xb3b680: stur            x2, [fp, #-0x10]
    // 0xb3b684: lsl             x3, x2, #1
    // 0xb3b688: stp             x3, x1, [SP]
    // 0xb3b68c: r0 = []()
    //     0xb3b68c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xb3b690: mov             x2, x0
    // 0xb3b694: stur            x2, [fp, #-0x18]
    // 0xb3b698: LoadField: r0 = r2->field_7
    //     0xb3b698: ldur            w0, [x2, #7]
    // 0xb3b69c: r1 = LoadInt32Instr(r0)
    //     0xb3b69c: sbfx            x1, x0, #1, #0x1f
    // 0xb3b6a0: mov             x0, x1
    // 0xb3b6a4: r1 = 0
    //     0xb3b6a4: movz            x1, #0
    // 0xb3b6a8: cmp             x1, x0
    // 0xb3b6ac: b.hs            #0xb3b8e0
    // 0xb3b6b0: r0 = LoadClassIdInstr(r2)
    //     0xb3b6b0: ldur            x0, [x2, #-1]
    //     0xb3b6b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb3b6b8: lsl             x0, x0, #1
    // 0xb3b6bc: cmp             w0, #0xbc
    // 0xb3b6c0: b.ne            #0xb3b6cc
    // 0xb3b6c4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xb3b6c4: ldrb            w0, [x2, #0xf]
    // 0xb3b6c8: b               #0xb3b6d0
    // 0xb3b6cc: ldurh           w0, [x2, #0xf]
    // 0xb3b6d0: cmp             x0, #9
    // 0xb3b6d4: b.ne            #0xb3b6e0
    // 0xb3b6d8: r1 = true
    //     0xb3b6d8: add             x1, NULL, #0x20  ; true
    // 0xb3b6dc: b               #0xb3b74c
    // 0xb3b6e0: cmp             x0, #0xa0
    // 0xb3b6e4: b.eq            #0xb3b700
    // 0xb3b6e8: r17 = 8199
    //     0xb3b6e8: movz            x17, #0x2007
    // 0xb3b6ec: cmp             x0, x17
    // 0xb3b6f0: b.eq            #0xb3b700
    // 0xb3b6f4: r17 = 8239
    //     0xb3b6f4: movz            x17, #0x202f
    // 0xb3b6f8: cmp             x0, x17
    // 0xb3b6fc: b.ne            #0xb3b708
    // 0xb3b700: r1 = false
    //     0xb3b700: add             x1, NULL, #0x30  ; false
    // 0xb3b704: b               #0xb3b74c
    // 0xb3b708: r0 = LoadStaticField(0x694)
    //     0xb3b708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3b70c: ldr             x0, [x0, #0xd28]
    // 0xb3b710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3b714: cmp             w0, w16
    // 0xb3b718: b.ne            #0xb3b724
    // 0xb3b71c: r2 = _regExpSpaceSeparators
    //     0xb3b71c: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] Field <_TextLayout@57105366._regExpSpaceSeparators@57105366>: static late final (offset: 0x694)
    // 0xb3b720: r0 = InitLateFinalStaticField()
    //     0xb3b720: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb3b724: ldur            x16, [fp, #-0x18]
    // 0xb3b728: stp             x16, x0, [SP, #8]
    // 0xb3b72c: str             xzr, [SP]
    // 0xb3b730: r0 = _ExecuteMatch()
    //     0xb3b730: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb3b734: cmp             w0, NULL
    // 0xb3b738: b.ne            #0xb3b744
    // 0xb3b73c: r0 = false
    //     0xb3b73c: add             x0, NULL, #0x30  ; false
    // 0xb3b740: b               #0xb3b748
    // 0xb3b744: r0 = true
    //     0xb3b744: add             x0, NULL, #0x20  ; true
    // 0xb3b748: mov             x1, x0
    // 0xb3b74c: ldur            x0, [fp, #-0x30]
    // 0xb3b750: LoadField: d0 = r0->field_3b
    //     0xb3b750: ldur            d0, [x0, #0x3b]
    // 0xb3b754: stur            d0, [fp, #-0x38]
    // 0xb3b758: tbnz            w1, #4, #0xb3b804
    // 0xb3b75c: ldur            x2, [fp, #-8]
    // 0xb3b760: LoadField: r3 = r2->field_f
    //     0xb3b760: ldur            w3, [x2, #0xf]
    // 0xb3b764: DecompressPointer r3
    //     0xb3b764: add             x3, x3, HEAP, lsl #32
    // 0xb3b768: stur            x3, [fp, #-0x18]
    // 0xb3b76c: LoadField: r1 = r3->field_7
    //     0xb3b76c: ldur            w1, [x3, #7]
    // 0xb3b770: DecompressPointer r1
    //     0xb3b770: add             x1, x1, HEAP, lsl #32
    // 0xb3b774: cmp             w1, NULL
    // 0xb3b778: b.eq            #0xb3b8e4
    // 0xb3b77c: LoadField: r4 = r1->field_7
    //     0xb3b77c: ldur            x4, [x1, #7]
    // 0xb3b780: ldr             x1, [x4]
    // 0xb3b784: cbz             x1, #0xb3b8bc
    // 0xb3b788: mov             x4, x1
    // 0xb3b78c: stur            x4, [fp, #-0x28]
    // 0xb3b790: r1 = <Never>
    //     0xb3b790: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb3b794: r0 = Pointer()
    //     0xb3b794: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb3b798: mov             x1, x0
    // 0xb3b79c: ldur            x0, [fp, #-0x28]
    // 0xb3b7a0: StoreField: r1->field_7 = r0
    //     0xb3b7a0: stur            x0, [x1, #7]
    // 0xb3b7a4: ldur            x2, [fp, #-0x10]
    // 0xb3b7a8: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@21065589': static.
    //     0xb3b7a8: ldr             x3, [PP, #0x45d0]  ; [pp+0x45d0] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@21065589': static. (0x7fc4319ff9f4)
    // 0xb3b7ac: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0xb3b7ac: bl              #0xb3b0a0  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0xb3b7b0: cmp             w0, NULL
    // 0xb3b7b4: b.eq            #0xb3b7fc
    // 0xb3b7b8: ldur            x1, [fp, #-8]
    // 0xb3b7bc: LoadField: r2 = r0->field_7
    //     0xb3b7bc: ldur            w2, [x0, #7]
    // 0xb3b7c0: DecompressPointer r2
    //     0xb3b7c0: add             x2, x2, HEAP, lsl #32
    // 0xb3b7c4: LoadField: r0 = r1->field_7
    //     0xb3b7c4: ldur            w0, [x1, #7]
    // 0xb3b7c8: DecompressPointer r0
    //     0xb3b7c8: add             x0, x0, HEAP, lsl #32
    // 0xb3b7cc: LoadField: r1 = r0->field_7
    //     0xb3b7cc: ldur            x1, [x0, #7]
    // 0xb3b7d0: cmp             x1, #0
    // 0xb3b7d4: b.gt            #0xb3b7e0
    // 0xb3b7d8: LoadField: d0 = r2->field_7
    //     0xb3b7d8: ldur            d0, [x2, #7]
    // 0xb3b7dc: b               #0xb3b7e4
    // 0xb3b7e0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb3b7e0: ldur            d0, [x2, #0x17]
    // 0xb3b7e4: LoadField: d1 = r2->field_1f
    //     0xb3b7e4: ldur            d1, [x2, #0x1f]
    // 0xb3b7e8: LoadField: d2 = r2->field_f
    //     0xb3b7e8: ldur            d2, [x2, #0xf]
    // 0xb3b7ec: fsub            d3, d1, d2
    // 0xb3b7f0: mov             v2.16b, v0.16b
    // 0xb3b7f4: mov             v1.16b, v3.16b
    // 0xb3b7f8: b               #0xb3b844
    // 0xb3b7fc: ldur            x1, [fp, #-8]
    // 0xb3b800: b               #0xb3b808
    // 0xb3b804: ldur            x1, [fp, #-8]
    // 0xb3b808: LoadField: r0 = r1->field_7
    //     0xb3b808: ldur            w0, [x1, #7]
    // 0xb3b80c: DecompressPointer r0
    //     0xb3b80c: add             x0, x0, HEAP, lsl #32
    // 0xb3b810: LoadField: r1 = r0->field_7
    //     0xb3b810: ldur            x1, [x0, #7]
    // 0xb3b814: cmp             x1, #0
    // 0xb3b818: b.gt            #0xb3b828
    // 0xb3b81c: ldur            x1, [fp, #-0x30]
    // 0xb3b820: LoadField: d0 = r1->field_33
    //     0xb3b820: ldur            d0, [x1, #0x33]
    // 0xb3b824: b               #0xb3b83c
    // 0xb3b828: ldur            x1, [fp, #-0x30]
    // 0xb3b82c: LoadField: d0 = r1->field_33
    //     0xb3b82c: ldur            d0, [x1, #0x33]
    // 0xb3b830: LoadField: d1 = r1->field_2b
    //     0xb3b830: ldur            d1, [x1, #0x2b]
    // 0xb3b834: fadd            d2, d0, d1
    // 0xb3b838: mov             v0.16b, v2.16b
    // 0xb3b83c: LoadField: d1 = r1->field_23
    //     0xb3b83c: ldur            d1, [x1, #0x23]
    // 0xb3b840: mov             v2.16b, v0.16b
    // 0xb3b844: ldur            d0, [fp, #-0x38]
    // 0xb3b848: stur            x0, [fp, #-8]
    // 0xb3b84c: stur            d2, [fp, #-0x40]
    // 0xb3b850: stur            d1, [fp, #-0x48]
    // 0xb3b854: r0 = Offset()
    //     0xb3b854: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3b858: ldur            d0, [fp, #-0x40]
    // 0xb3b85c: stur            x0, [fp, #-0x18]
    // 0xb3b860: StoreField: r0->field_7 = d0
    //     0xb3b860: stur            d0, [x0, #7]
    // 0xb3b864: ldur            d0, [fp, #-0x38]
    // 0xb3b868: StoreField: r0->field_f = d0
    //     0xb3b868: stur            d0, [x0, #0xf]
    // 0xb3b86c: r0 = _LineCaretMetrics()
    //     0xb3b86c: bl              #0xb3a8c0  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x18)
    // 0xb3b870: mov             x1, x0
    // 0xb3b874: ldur            x0, [fp, #-0x18]
    // 0xb3b878: StoreField: r1->field_7 = r0
    //     0xb3b878: stur            w0, [x1, #7]
    // 0xb3b87c: ldur            x0, [fp, #-8]
    // 0xb3b880: StoreField: r1->field_b = r0
    //     0xb3b880: stur            w0, [x1, #0xb]
    // 0xb3b884: ldur            d0, [fp, #-0x48]
    // 0xb3b888: StoreField: r1->field_f = d0
    //     0xb3b888: stur            d0, [x1, #0xf]
    // 0xb3b88c: mov             x0, x1
    // 0xb3b890: LeaveFrame
    //     0xb3b890: mov             SP, fp
    //     0xb3b894: ldp             fp, lr, [SP], #0x10
    // 0xb3b898: ret
    //     0xb3b898: ret             
    // 0xb3b89c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3b89c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3b8a0: str             x16, [SP]
    // 0xb3b8a4: r0 = _throwNew()
    //     0xb3b8a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3b8a8: brk             #0
    // 0xb3b8ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3b8ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3b8b0: str             x16, [SP]
    // 0xb3b8b4: r0 = _throwNew()
    //     0xb3b8b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3b8b8: brk             #0
    // 0xb3b8bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb3b8bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb3b8c0: str             x16, [SP]
    // 0xb3b8c4: r0 = _throwNew()
    //     0xb3b8c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb3b8c8: brk             #0
    // 0xb3b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b8cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b8d0: b               #0xb3b5a4
    // 0xb3b8d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3b8d4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb3b8d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3b8d8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb3b8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b8dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3b8e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3b8e4: r0 = NullErrorSharedWithFPURegs()
    //     0xb3b8e4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  static RegExp _regExpSpaceSeparators() {
    // ** addr: 0xb3b8e8, size: 0x54
    // 0xb3b8e8: EnterFrame
    //     0xb3b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b8ec: mov             fp, SP
    // 0xb3b8f0: AllocStack(0x30)
    //     0xb3b8f0: sub             SP, SP, #0x30
    // 0xb3b8f4: CheckStackOverflow
    //     0xb3b8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b8f8: cmp             SP, x16
    //     0xb3b8fc: b.ls            #0xb3b934
    // 0xb3b900: r16 = "\\p{Space_Separator}"
    //     0xb3b900: ldr             x16, [PP, #0x45f8]  ; [pp+0x45f8] "\\p{Space_Separator}"
    // 0xb3b904: stp             x16, NULL, [SP, #0x20]
    // 0xb3b908: r16 = false
    //     0xb3b908: add             x16, NULL, #0x30  ; false
    // 0xb3b90c: r30 = true
    //     0xb3b90c: add             lr, NULL, #0x20  ; true
    // 0xb3b910: stp             lr, x16, [SP, #0x10]
    // 0xb3b914: r16 = true
    //     0xb3b914: add             x16, NULL, #0x20  ; true
    // 0xb3b918: r30 = false
    //     0xb3b918: add             lr, NULL, #0x30  ; false
    // 0xb3b91c: stp             lr, x16, [SP]
    // 0xb3b920: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb3b920: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb3b924: r0 = _RegExp()
    //     0xb3b924: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xb3b928: LeaveFrame
    //     0xb3b928: mov             SP, fp
    //     0xb3b92c: ldp             fp, lr, [SP], #0x10
    // 0xb3b930: ret
    //     0xb3b930: ret             
    // 0xb3b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b938: b               #0xb3b900
  }
}

// class id: 4054, size: 0x10, field offset: 0x8
//   const constructor, 
class _UntilTextBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bc1ec, size: 0xa4
    // 0x19bc1ec: EnterFrame
    //     0x19bc1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc1f0: mov             fp, SP
    // 0x19bc1f4: AllocStack(0x10)
    //     0x19bc1f4: sub             SP, SP, #0x10
    // 0x19bc1f8: r0 = 0
    //     0x19bc1f8: movz            x0, #0
    // 0x19bc1fc: mov             x3, x1
    // 0x19bc200: stur            x1, [fp, #-8]
    // 0x19bc204: CheckStackOverflow
    //     0x19bc204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc208: cmp             SP, x16
    //     0x19bc20c: b.ls            #0x19bc288
    // 0x19bc210: LoadField: r1 = r3->field_b
    //     0x19bc210: ldur            w1, [x3, #0xb]
    // 0x19bc214: DecompressPointer r1
    //     0x19bc214: add             x1, x1, HEAP, lsl #32
    // 0x19bc218: cmp             x2, x0
    // 0x19bc21c: csel            x4, x0, x2, lt
    // 0x19bc220: mov             x2, x4
    // 0x19bc224: r0 = getTrailingTextBoundaryAt()
    //     0x19bc224: bl              #0x19bc6ac  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getTrailingTextBoundaryAt
    // 0x19bc228: stur            x0, [fp, #-0x10]
    // 0x19bc22c: cmp             w0, NULL
    // 0x19bc230: b.eq            #0x19bc25c
    // 0x19bc234: ldur            x4, [fp, #-8]
    // 0x19bc238: LoadField: r1 = r4->field_7
    //     0x19bc238: ldur            w1, [x4, #7]
    // 0x19bc23c: DecompressPointer r1
    //     0x19bc23c: add             x1, x1, HEAP, lsl #32
    // 0x19bc240: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19bc240: ldur            w2, [x1, #0x17]
    // 0x19bc244: DecompressPointer r2
    //     0x19bc244: add             x2, x2, HEAP, lsl #32
    // 0x19bc248: mov             x1, x2
    // 0x19bc24c: mov             x2, x0
    // 0x19bc250: r3 = true
    //     0x19bc250: add             x3, NULL, #0x20  ; true
    // 0x19bc254: r0 = _skipSpacesAndPunctuations()
    //     0x19bc254: bl              #0x19bc2d0  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x19bc258: tbnz            w0, #4, #0x19bc264
    // 0x19bc25c: ldur            x0, [fp, #-0x10]
    // 0x19bc260: b               #0x19bc27c
    // 0x19bc264: ldur            x0, [fp, #-0x10]
    // 0x19bc268: r2 = LoadInt32Instr(r0)
    //     0x19bc268: sbfx            x2, x0, #1, #0x1f
    //     0x19bc26c: tbz             w0, #0, #0x19bc274
    //     0x19bc270: ldur            x2, [x0, #7]
    // 0x19bc274: ldur            x1, [fp, #-8]
    // 0x19bc278: r0 = getTrailingTextBoundaryAt()
    //     0x19bc278: bl              #0x19bc1ec  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getTrailingTextBoundaryAt
    // 0x19bc27c: LeaveFrame
    //     0x19bc27c: mov             SP, fp
    //     0x19bc280: ldp             fp, lr, [SP], #0x10
    // 0x19bc284: ret
    //     0x19bc284: ret             
    // 0x19bc288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc28c: b               #0x19bc210
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bcacc, size: 0xac
    // 0x19bcacc: EnterFrame
    //     0x19bcacc: stp             fp, lr, [SP, #-0x10]!
    //     0x19bcad0: mov             fp, SP
    // 0x19bcad4: AllocStack(0x10)
    //     0x19bcad4: sub             SP, SP, #0x10
    // 0x19bcad8: SetupParameters(_UntilTextBoundary this /* r1 => r0, fp-0x8 */)
    //     0x19bcad8: mov             x0, x1
    //     0x19bcadc: stur            x1, [fp, #-8]
    // 0x19bcae0: CheckStackOverflow
    //     0x19bcae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bcae4: cmp             SP, x16
    //     0x19bcae8: b.ls            #0x19bcb70
    // 0x19bcaec: tbz             x2, #0x3f, #0x19bcb00
    // 0x19bcaf0: r0 = Null
    //     0x19bcaf0: mov             x0, NULL
    // 0x19bcaf4: LeaveFrame
    //     0x19bcaf4: mov             SP, fp
    //     0x19bcaf8: ldp             fp, lr, [SP], #0x10
    // 0x19bcafc: ret
    //     0x19bcafc: ret             
    // 0x19bcb00: LoadField: r1 = r0->field_b
    //     0x19bcb00: ldur            w1, [x0, #0xb]
    // 0x19bcb04: DecompressPointer r1
    //     0x19bcb04: add             x1, x1, HEAP, lsl #32
    // 0x19bcb08: r0 = getLeadingTextBoundaryAt()
    //     0x19bcb08: bl              #0x19bcbf4  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getLeadingTextBoundaryAt
    // 0x19bcb0c: stur            x0, [fp, #-0x10]
    // 0x19bcb10: cmp             w0, NULL
    // 0x19bcb14: b.eq            #0x19bcb40
    // 0x19bcb18: ldur            x4, [fp, #-8]
    // 0x19bcb1c: LoadField: r1 = r4->field_7
    //     0x19bcb1c: ldur            w1, [x4, #7]
    // 0x19bcb20: DecompressPointer r1
    //     0x19bcb20: add             x1, x1, HEAP, lsl #32
    // 0x19bcb24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19bcb24: ldur            w2, [x1, #0x17]
    // 0x19bcb28: DecompressPointer r2
    //     0x19bcb28: add             x2, x2, HEAP, lsl #32
    // 0x19bcb2c: mov             x1, x2
    // 0x19bcb30: mov             x2, x0
    // 0x19bcb34: r3 = false
    //     0x19bcb34: add             x3, NULL, #0x30  ; false
    // 0x19bcb38: r0 = _skipSpacesAndPunctuations()
    //     0x19bcb38: bl              #0x19bc2d0  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x19bcb3c: tbnz            w0, #4, #0x19bcb48
    // 0x19bcb40: ldur            x0, [fp, #-0x10]
    // 0x19bcb44: b               #0x19bcb64
    // 0x19bcb48: ldur            x0, [fp, #-0x10]
    // 0x19bcb4c: r1 = LoadInt32Instr(r0)
    //     0x19bcb4c: sbfx            x1, x0, #1, #0x1f
    //     0x19bcb50: tbz             w0, #0, #0x19bcb58
    //     0x19bcb54: ldur            x1, [x0, #7]
    // 0x19bcb58: sub             x2, x1, #1
    // 0x19bcb5c: ldur            x1, [fp, #-8]
    // 0x19bcb60: r0 = getLeadingTextBoundaryAt()
    //     0x19bcb60: bl              #0x19bcacc  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getLeadingTextBoundaryAt
    // 0x19bcb64: LeaveFrame
    //     0x19bcb64: mov             SP, fp
    //     0x19bcb68: ldp             fp, lr, [SP], #0x10
    // 0x19bcb6c: ret
    //     0x19bcb6c: ret             
    // 0x19bcb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bcb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bcb74: b               #0x19bcaec
  }
}

// class id: 4055, size: 0x14, field offset: 0x8
class WordBoundary extends TextBoundary {

  late final TextBoundary moveByWordBoundary; // offset: 0x10
  static late final RegExp _regExpSpaceSeparatorOrPunctuation; // offset: 0x688

  TextBoundary moveByWordBoundary(WordBoundary) {
    // ** addr: 0x18d0a88, size: 0x68
    // 0x18d0a88: EnterFrame
    //     0x18d0a88: stp             fp, lr, [SP, #-0x10]!
    //     0x18d0a8c: mov             fp, SP
    // 0x18d0a90: AllocStack(0x10)
    //     0x18d0a90: sub             SP, SP, #0x10
    // 0x18d0a94: CheckStackOverflow
    //     0x18d0a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d0a98: cmp             SP, x16
    //     0x18d0a9c: b.ls            #0x18d0ae8
    // 0x18d0aa0: ldr             x1, [fp, #0x10]
    // 0x18d0aa4: r0 = 60
    //     0x18d0aa4: movz            x0, #0x3c
    // 0x18d0aa8: branchIfSmi(r1, 0x18d0ab4)
    //     0x18d0aa8: tbz             w1, #0, #0x18d0ab4
    // 0x18d0aac: r0 = LoadClassIdInstr(r1)
    //     0x18d0aac: ldur            x0, [x1, #-1]
    //     0x18d0ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x18d0ab4: str             x1, [SP]
    // 0x18d0ab8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x18d0ab8: sub             lr, x0, #0xfff
    //     0x18d0abc: ldr             lr, [x21, lr, lsl #3]
    //     0x18d0ac0: blr             lr
    // 0x18d0ac4: stur            x0, [fp, #-8]
    // 0x18d0ac8: r0 = _UntilTextBoundary()
    //     0x18d0ac8: bl              #0x18d0af0  ; Allocate_UntilTextBoundaryStub -> _UntilTextBoundary (size=0x10)
    // 0x18d0acc: ldr             x1, [fp, #0x10]
    // 0x18d0ad0: StoreField: r0->field_b = r1
    //     0x18d0ad0: stur            w1, [x0, #0xb]
    // 0x18d0ad4: ldur            x1, [fp, #-8]
    // 0x18d0ad8: StoreField: r0->field_7 = r1
    //     0x18d0ad8: stur            w1, [x0, #7]
    // 0x18d0adc: LeaveFrame
    //     0x18d0adc: mov             SP, fp
    //     0x18d0ae0: ldp             fp, lr, [SP], #0x10
    // 0x18d0ae4: ret
    //     0x18d0ae4: ret             
    // 0x18d0ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d0ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d0aec: b               #0x18d0aa0
  }
  [closure] bool _skipSpacesAndPunctuations(dynamic, int, bool) {
    // ** addr: 0x19bc290, size: 0x40
    // 0x19bc290: EnterFrame
    //     0x19bc290: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc294: mov             fp, SP
    // 0x19bc298: ldr             x0, [fp, #0x20]
    // 0x19bc29c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19bc29c: ldur            w1, [x0, #0x17]
    // 0x19bc2a0: DecompressPointer r1
    //     0x19bc2a0: add             x1, x1, HEAP, lsl #32
    // 0x19bc2a4: CheckStackOverflow
    //     0x19bc2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc2a8: cmp             SP, x16
    //     0x19bc2ac: b.ls            #0x19bc2c8
    // 0x19bc2b0: ldr             x2, [fp, #0x18]
    // 0x19bc2b4: ldr             x3, [fp, #0x10]
    // 0x19bc2b8: r0 = _skipSpacesAndPunctuations()
    //     0x19bc2b8: bl              #0x19bc2d0  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x19bc2bc: LeaveFrame
    //     0x19bc2bc: mov             SP, fp
    //     0x19bc2c0: ldp             fp, lr, [SP], #0x10
    // 0x19bc2c4: ret
    //     0x19bc2c4: ret             
    // 0x19bc2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc2cc: b               #0x19bc2b0
  }
  _ _skipSpacesAndPunctuations(/* No info */) {
    // ** addr: 0x19bc2d0, size: 0x1b4
    // 0x19bc2d0: EnterFrame
    //     0x19bc2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc2d4: mov             fp, SP
    // 0x19bc2d8: AllocStack(0x38)
    //     0x19bc2d8: sub             SP, SP, #0x38
    // 0x19bc2dc: SetupParameters(WordBoundary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19bc2dc: mov             x4, x1
    //     0x19bc2e0: mov             x0, x2
    //     0x19bc2e4: stur            x1, [fp, #-8]
    //     0x19bc2e8: stur            x2, [fp, #-0x10]
    //     0x19bc2ec: stur            x3, [fp, #-0x18]
    // 0x19bc2f0: CheckStackOverflow
    //     0x19bc2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc2f4: cmp             SP, x16
    //     0x19bc2f8: b.ls            #0x19bc47c
    // 0x19bc2fc: tbnz            w3, #4, #0x19bc314
    // 0x19bc300: r1 = LoadInt32Instr(r0)
    //     0x19bc300: sbfx            x1, x0, #1, #0x1f
    //     0x19bc304: tbz             w0, #0, #0x19bc30c
    //     0x19bc308: ldur            x1, [x0, #7]
    // 0x19bc30c: sub             x2, x1, #1
    // 0x19bc310: b               #0x19bc324
    // 0x19bc314: r1 = LoadInt32Instr(r0)
    //     0x19bc314: sbfx            x1, x0, #1, #0x1f
    //     0x19bc318: tbz             w0, #0, #0x19bc320
    //     0x19bc31c: ldur            x1, [x0, #7]
    // 0x19bc320: mov             x2, x1
    // 0x19bc324: mov             x1, x4
    // 0x19bc328: r0 = _codePointAt()
    //     0x19bc328: bl              #0x19bc484  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_codePointAt
    // 0x19bc32c: mov             x3, x0
    // 0x19bc330: ldur            x0, [fp, #-8]
    // 0x19bc334: stur            x3, [fp, #-0x20]
    // 0x19bc338: LoadField: r1 = r0->field_7
    //     0x19bc338: ldur            w1, [x0, #7]
    // 0x19bc33c: DecompressPointer r1
    //     0x19bc33c: add             x1, x1, HEAP, lsl #32
    // 0x19bc340: ldur            x0, [fp, #-0x18]
    // 0x19bc344: tbnz            w0, #4, #0x19bc35c
    // 0x19bc348: ldur            x0, [fp, #-0x10]
    // 0x19bc34c: r2 = LoadInt32Instr(r0)
    //     0x19bc34c: sbfx            x2, x0, #1, #0x1f
    //     0x19bc350: tbz             w0, #0, #0x19bc358
    //     0x19bc354: ldur            x2, [x0, #7]
    // 0x19bc358: b               #0x19bc374
    // 0x19bc35c: ldur            x0, [fp, #-0x10]
    // 0x19bc360: r2 = LoadInt32Instr(r0)
    //     0x19bc360: sbfx            x2, x0, #1, #0x1f
    //     0x19bc364: tbz             w0, #0, #0x19bc36c
    //     0x19bc368: ldur            x2, [x0, #7]
    // 0x19bc36c: sub             x0, x2, #1
    // 0x19bc370: mov             x2, x0
    // 0x19bc374: r0 = codeUnitAt()
    //     0x19bc374: bl              #0xc6179c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x19bc378: ldur            x2, [fp, #-0x20]
    // 0x19bc37c: cmp             w2, NULL
    // 0x19bc380: b.eq            #0x19bc40c
    // 0x19bc384: cmp             w0, NULL
    // 0x19bc388: b.eq            #0x19bc40c
    // 0x19bc38c: r1 = LoadInt32Instr(r2)
    //     0x19bc38c: sbfx            x1, x2, #1, #0x1f
    //     0x19bc390: tbz             w2, #0, #0x19bc398
    //     0x19bc394: ldur            x1, [x2, #7]
    // 0x19bc398: cmp             x1, #0xa
    // 0x19bc39c: b.eq            #0x19bc40c
    // 0x19bc3a0: cmp             x1, #0x85
    // 0x19bc3a4: b.eq            #0x19bc40c
    // 0x19bc3a8: cmp             x1, #0xb
    // 0x19bc3ac: b.eq            #0x19bc40c
    // 0x19bc3b0: cmp             x1, #0xc
    // 0x19bc3b4: b.eq            #0x19bc40c
    // 0x19bc3b8: r17 = 8232
    //     0x19bc3b8: movz            x17, #0x2028
    // 0x19bc3bc: cmp             x1, x17
    // 0x19bc3c0: b.eq            #0x19bc40c
    // 0x19bc3c4: r17 = 8233
    //     0x19bc3c4: movz            x17, #0x2029
    // 0x19bc3c8: cmp             x1, x17
    // 0x19bc3cc: b.eq            #0x19bc40c
    // 0x19bc3d0: r1 = LoadInt32Instr(r0)
    //     0x19bc3d0: sbfx            x1, x0, #1, #0x1f
    // 0x19bc3d4: cmp             x1, #0xa
    // 0x19bc3d8: b.eq            #0x19bc40c
    // 0x19bc3dc: cmp             x1, #0x85
    // 0x19bc3e0: b.eq            #0x19bc40c
    // 0x19bc3e4: cmp             x1, #0xb
    // 0x19bc3e8: b.eq            #0x19bc40c
    // 0x19bc3ec: cmp             x1, #0xc
    // 0x19bc3f0: b.eq            #0x19bc40c
    // 0x19bc3f4: r17 = 8232
    //     0x19bc3f4: movz            x17, #0x2028
    // 0x19bc3f8: cmp             x1, x17
    // 0x19bc3fc: b.eq            #0x19bc40c
    // 0x19bc400: r17 = 8233
    //     0x19bc400: movz            x17, #0x2029
    // 0x19bc404: cmp             x1, x17
    // 0x19bc408: b.ne            #0x19bc414
    // 0x19bc40c: r0 = true
    //     0x19bc40c: add             x0, NULL, #0x20  ; true
    // 0x19bc410: b               #0x19bc470
    // 0x19bc414: r0 = LoadStaticField(0x688)
    //     0x19bc414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19bc418: ldr             x0, [x0, #0xd10]
    // 0x19bc41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19bc420: cmp             w0, w16
    // 0x19bc424: b.ne            #0x19bc434
    // 0x19bc428: r2 = _regExpSpaceSeparatorOrPunctuation
    //     0x19bc428: add             x2, PP, #0x73, lsl #12  ; [pp+0x730c0] Field <WordBoundary._regExpSpaceSeparatorOrPunctuation@57105366>: static late final (offset: 0x688)
    //     0x19bc42c: ldr             x2, [x2, #0xc0]
    // 0x19bc430: r0 = InitLateFinalStaticField()
    //     0x19bc430: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19bc434: ldur            x2, [fp, #-0x20]
    // 0x19bc438: r1 = Null
    //     0x19bc438: mov             x1, NULL
    // 0x19bc43c: stur            x0, [fp, #-8]
    // 0x19bc440: r0 = String.fromCharCode()
    //     0x19bc440: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x19bc444: ldur            x16, [fp, #-8]
    // 0x19bc448: stp             x0, x16, [SP, #8]
    // 0x19bc44c: str             xzr, [SP]
    // 0x19bc450: r0 = _ExecuteMatch()
    //     0x19bc450: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x19bc454: cmp             w0, NULL
    // 0x19bc458: b.ne            #0x19bc464
    // 0x19bc45c: r1 = false
    //     0x19bc45c: add             x1, NULL, #0x30  ; false
    // 0x19bc460: b               #0x19bc468
    // 0x19bc464: r1 = true
    //     0x19bc464: add             x1, NULL, #0x20  ; true
    // 0x19bc468: eor             x2, x1, #0x10
    // 0x19bc46c: mov             x0, x2
    // 0x19bc470: LeaveFrame
    //     0x19bc470: mov             SP, fp
    //     0x19bc474: ldp             fp, lr, [SP], #0x10
    // 0x19bc478: ret
    //     0x19bc478: ret             
    // 0x19bc47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc480: b               #0x19bc2fc
  }
  _ _codePointAt(/* No info */) {
    // ** addr: 0x19bc484, size: 0x128
    // 0x19bc484: EnterFrame
    //     0x19bc484: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc488: mov             fp, SP
    // 0x19bc48c: AllocStack(0x18)
    //     0x19bc48c: sub             SP, SP, #0x18
    // 0x19bc490: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19bc490: mov             x0, x2
    //     0x19bc494: stur            x2, [fp, #-0x10]
    // 0x19bc498: CheckStackOverflow
    //     0x19bc498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc49c: cmp             SP, x16
    //     0x19bc4a0: b.ls            #0x19bc59c
    // 0x19bc4a4: LoadField: r3 = r1->field_7
    //     0x19bc4a4: ldur            w3, [x1, #7]
    // 0x19bc4a8: DecompressPointer r3
    //     0x19bc4a8: add             x3, x3, HEAP, lsl #32
    // 0x19bc4ac: mov             x1, x3
    // 0x19bc4b0: mov             x2, x0
    // 0x19bc4b4: stur            x3, [fp, #-8]
    // 0x19bc4b8: r0 = codeUnitAt()
    //     0x19bc4b8: bl              #0xc6179c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x19bc4bc: cmp             w0, NULL
    // 0x19bc4c0: b.ne            #0x19bc4d4
    // 0x19bc4c4: r0 = Null
    //     0x19bc4c4: mov             x0, NULL
    // 0x19bc4c8: LeaveFrame
    //     0x19bc4c8: mov             SP, fp
    //     0x19bc4cc: ldp             fp, lr, [SP], #0x10
    // 0x19bc4d0: ret
    //     0x19bc4d0: ret             
    // 0x19bc4d4: r3 = LoadInt32Instr(r0)
    //     0x19bc4d4: sbfx            x3, x0, #1, #0x1f
    // 0x19bc4d8: stur            x3, [fp, #-0x18]
    // 0x19bc4dc: mov             x0, x3
    // 0x19bc4e0: ubfx            x0, x0, #0, #0x20
    // 0x19bc4e4: and             w1, w0, #0xfc00
    // 0x19bc4e8: r17 = 55296
    //     0x19bc4e8: movz            x17, #0xd800
    // 0x19bc4ec: cmp             w1, w17
    // 0x19bc4f0: b.ne            #0x19bc530
    // 0x19bc4f4: ldur            x0, [fp, #-0x10]
    // 0x19bc4f8: add             x2, x0, #1
    // 0x19bc4fc: ldur            x1, [fp, #-8]
    // 0x19bc500: r0 = codeUnitAt()
    //     0x19bc500: bl              #0xc6179c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x19bc504: cmp             w0, NULL
    // 0x19bc508: b.eq            #0x19bc5a4
    // 0x19bc50c: ldur            x3, [fp, #-0x18]
    // 0x19bc510: lsl             x1, x3, #0xa
    // 0x19bc514: r2 = LoadInt32Instr(r0)
    //     0x19bc514: sbfx            x2, x0, #1, #0x1f
    // 0x19bc518: add             x0, x1, x2
    // 0x19bc51c: r17 = -56557569
    //     0x19bc51c: movn            x17, #0x35f, lsl #16
    // 0x19bc520: movk            x17, #0x2400
    // 0x19bc524: add             x1, x0, x17
    // 0x19bc528: mov             x2, x1
    // 0x19bc52c: b               #0x19bc57c
    // 0x19bc530: ldur            x0, [fp, #-0x10]
    // 0x19bc534: r17 = 56320
    //     0x19bc534: movz            x17, #0xdc00
    // 0x19bc538: cmp             w1, w17
    // 0x19bc53c: b.ne            #0x19bc578
    // 0x19bc540: sub             x2, x0, #1
    // 0x19bc544: ldur            x1, [fp, #-8]
    // 0x19bc548: r0 = codeUnitAt()
    //     0x19bc548: bl              #0xc6179c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x19bc54c: cmp             w0, NULL
    // 0x19bc550: b.eq            #0x19bc5a8
    // 0x19bc554: r2 = LoadInt32Instr(r0)
    //     0x19bc554: sbfx            x2, x0, #1, #0x1f
    // 0x19bc558: lsl             x3, x2, #0xa
    // 0x19bc55c: ldur            x2, [fp, #-0x18]
    // 0x19bc560: add             x4, x3, x2
    // 0x19bc564: r17 = -56557569
    //     0x19bc564: movn            x17, #0x35f, lsl #16
    // 0x19bc568: movk            x17, #0x2400
    // 0x19bc56c: add             x3, x4, x17
    // 0x19bc570: mov             x2, x3
    // 0x19bc574: b               #0x19bc57c
    // 0x19bc578: mov             x2, x3
    // 0x19bc57c: r0 = BoxInt64Instr(r2)
    //     0x19bc57c: sbfiz           x0, x2, #1, #0x1f
    //     0x19bc580: cmp             x2, x0, asr #1
    //     0x19bc584: b.eq            #0x19bc590
    //     0x19bc588: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bc58c: stur            x2, [x0, #7]
    // 0x19bc590: LeaveFrame
    //     0x19bc590: mov             SP, fp
    //     0x19bc594: ldp             fp, lr, [SP], #0x10
    // 0x19bc598: ret
    //     0x19bc598: ret             
    // 0x19bc59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc5a0: b               #0x19bc4a4
    // 0x19bc5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bc5a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bc5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bc5a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _regExpSpaceSeparatorOrPunctuation() {
    // ** addr: 0x19bc5ac, size: 0x58
    // 0x19bc5ac: EnterFrame
    //     0x19bc5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc5b0: mov             fp, SP
    // 0x19bc5b4: AllocStack(0x30)
    //     0x19bc5b4: sub             SP, SP, #0x30
    // 0x19bc5b8: CheckStackOverflow
    //     0x19bc5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc5bc: cmp             SP, x16
    //     0x19bc5c0: b.ls            #0x19bc5fc
    // 0x19bc5c4: r16 = "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x19bc5c4: add             x16, PP, #0x73, lsl #12  ; [pp+0x730c8] "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x19bc5c8: ldr             x16, [x16, #0xc8]
    // 0x19bc5cc: stp             x16, NULL, [SP, #0x20]
    // 0x19bc5d0: r16 = false
    //     0x19bc5d0: add             x16, NULL, #0x30  ; false
    // 0x19bc5d4: r30 = true
    //     0x19bc5d4: add             lr, NULL, #0x20  ; true
    // 0x19bc5d8: stp             lr, x16, [SP, #0x10]
    // 0x19bc5dc: r16 = true
    //     0x19bc5dc: add             x16, NULL, #0x20  ; true
    // 0x19bc5e0: r30 = false
    //     0x19bc5e0: add             lr, NULL, #0x30  ; false
    // 0x19bc5e4: stp             lr, x16, [SP]
    // 0x19bc5e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x19bc5e8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x19bc5ec: r0 = _RegExp()
    //     0x19bc5ec: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x19bc5f0: LeaveFrame
    //     0x19bc5f0: mov             SP, fp
    //     0x19bc5f4: ldp             fp, lr, [SP], #0x10
    // 0x19bc5f8: ret
    //     0x19bc5f8: ret             
    // 0x19bc5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc600: b               #0x19bc5c4
  }
  dynamic _skipSpacesAndPunctuations(dynamic) {
    // ** addr: 0x19bd00c, size: 0x24
    // 0x19bd00c: EnterFrame
    //     0x19bd00c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd010: mov             fp, SP
    // 0x19bd014: ldr             x2, [fp, #0x10]
    // 0x19bd018: r1 = Function '_skipSpacesAndPunctuations@57105366':.
    //     0x19bd018: add             x1, PP, #0x73, lsl #12  ; [pp+0x730d0] AnonymousClosure: (0x19bc290), in [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations (0x19bc2d0)
    //     0x19bd01c: ldr             x1, [x1, #0xd0]
    // 0x19bd020: r0 = AllocateClosure()
    //     0x19bd020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19bd024: LeaveFrame
    //     0x19bd024: mov             SP, fp
    //     0x19bd028: ldp             fp, lr, [SP], #0x10
    // 0x19bd02c: ret
    //     0x19bd02c: ret             
  }
  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bd030, size: 0x6c
    // 0x19bd030: EnterFrame
    //     0x19bd030: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd034: mov             fp, SP
    // 0x19bd038: AllocStack(0x10)
    //     0x19bd038: sub             SP, SP, #0x10
    // 0x19bd03c: r0 = 0
    //     0x19bd03c: movz            x0, #0
    // 0x19bd040: CheckStackOverflow
    //     0x19bd040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bd044: cmp             SP, x16
    //     0x19bd048: b.ls            #0x19bd094
    // 0x19bd04c: LoadField: r3 = r1->field_b
    //     0x19bd04c: ldur            w3, [x1, #0xb]
    // 0x19bd050: DecompressPointer r3
    //     0x19bd050: add             x3, x3, HEAP, lsl #32
    // 0x19bd054: stur            x3, [fp, #-0x10]
    // 0x19bd058: cmp             x2, x0
    // 0x19bd05c: csel            x1, x0, x2, lt
    // 0x19bd060: stur            x1, [fp, #-8]
    // 0x19bd064: r0 = TextPosition()
    //     0x19bd064: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x19bd068: mov             x1, x0
    // 0x19bd06c: ldur            x0, [fp, #-8]
    // 0x19bd070: StoreField: r1->field_7 = r0
    //     0x19bd070: stur            x0, [x1, #7]
    // 0x19bd074: r0 = Instance_TextAffinity
    //     0x19bd074: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x19bd078: StoreField: r1->field_f = r0
    //     0x19bd078: stur            w0, [x1, #0xf]
    // 0x19bd07c: mov             x2, x1
    // 0x19bd080: ldur            x1, [fp, #-0x10]
    // 0x19bd084: r0 = getWordBoundary()
    //     0x19bd084: bl              #0xc61858  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x19bd088: LeaveFrame
    //     0x19bd088: mov             SP, fp
    //     0x19bd08c: ldp             fp, lr, [SP], #0x10
    // 0x19bd090: ret
    //     0x19bd090: ret             
    // 0x19bd094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bd094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bd098: b               #0x19bd04c
  }
}

// class id: 4056, size: 0x18, field offset: 0x8
//   const constructor, 
class PlaceholderDimensions extends Object {

  Size field_8;
  PlaceholderAlignment field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183ac88, size: 0x74
    // 0x183ac88: EnterFrame
    //     0x183ac88: stp             fp, lr, [SP, #-0x10]!
    //     0x183ac8c: mov             fp, SP
    // 0x183ac90: AllocStack(0x10)
    //     0x183ac90: sub             SP, SP, #0x10
    // 0x183ac94: CheckStackOverflow
    //     0x183ac94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ac98: cmp             SP, x16
    //     0x183ac9c: b.ls            #0x183acf4
    // 0x183aca0: ldr             x0, [fp, #0x10]
    // 0x183aca4: LoadField: r1 = r0->field_7
    //     0x183aca4: ldur            w1, [x0, #7]
    // 0x183aca8: DecompressPointer r1
    //     0x183aca8: add             x1, x1, HEAP, lsl #32
    // 0x183acac: LoadField: r2 = r0->field_b
    //     0x183acac: ldur            w2, [x0, #0xb]
    // 0x183acb0: DecompressPointer r2
    //     0x183acb0: add             x2, x2, HEAP, lsl #32
    // 0x183acb4: LoadField: r3 = r0->field_13
    //     0x183acb4: ldur            w3, [x0, #0x13]
    // 0x183acb8: DecompressPointer r3
    //     0x183acb8: add             x3, x3, HEAP, lsl #32
    // 0x183acbc: LoadField: r4 = r0->field_f
    //     0x183acbc: ldur            w4, [x0, #0xf]
    // 0x183acc0: DecompressPointer r4
    //     0x183acc0: add             x4, x4, HEAP, lsl #32
    // 0x183acc4: stp             x4, x3, [SP]
    // 0x183acc8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x183acc8: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x183accc: r0 = hash()
    //     0x183accc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183acd0: mov             x2, x0
    // 0x183acd4: r0 = BoxInt64Instr(r2)
    //     0x183acd4: sbfiz           x0, x2, #1, #0x1f
    //     0x183acd8: cmp             x2, x0, asr #1
    //     0x183acdc: b.eq            #0x183ace8
    //     0x183ace0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ace4: stur            x2, [x0, #7]
    // 0x183ace8: LeaveFrame
    //     0x183ace8: mov             SP, fp
    //     0x183acec: ldp             fp, lr, [SP], #0x10
    // 0x183acf0: ret
    //     0x183acf0: ret             
    // 0x183acf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183acf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183acf8: b               #0x183aca0
  }
  _ ==(/* No info */) {
    // ** addr: 0x1986228, size: 0x110
    // 0x1986228: EnterFrame
    //     0x1986228: stp             fp, lr, [SP, #-0x10]!
    //     0x198622c: mov             fp, SP
    // 0x1986230: AllocStack(0x10)
    //     0x1986230: sub             SP, SP, #0x10
    // 0x1986234: CheckStackOverflow
    //     0x1986234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986238: cmp             SP, x16
    //     0x198623c: b.ls            #0x1986330
    // 0x1986240: ldr             x0, [fp, #0x10]
    // 0x1986244: cmp             w0, NULL
    // 0x1986248: b.ne            #0x198625c
    // 0x198624c: r0 = false
    //     0x198624c: add             x0, NULL, #0x30  ; false
    // 0x1986250: LeaveFrame
    //     0x1986250: mov             SP, fp
    //     0x1986254: ldp             fp, lr, [SP], #0x10
    // 0x1986258: ret
    //     0x1986258: ret             
    // 0x198625c: ldr             x1, [fp, #0x18]
    // 0x1986260: cmp             w1, w0
    // 0x1986264: b.ne            #0x1986278
    // 0x1986268: r0 = true
    //     0x1986268: add             x0, NULL, #0x20  ; true
    // 0x198626c: LeaveFrame
    //     0x198626c: mov             SP, fp
    //     0x1986270: ldp             fp, lr, [SP], #0x10
    // 0x1986274: ret
    //     0x1986274: ret             
    // 0x1986278: r2 = 60
    //     0x1986278: movz            x2, #0x3c
    // 0x198627c: branchIfSmi(r0, 0x1986288)
    //     0x198627c: tbz             w0, #0, #0x1986288
    // 0x1986280: r2 = LoadClassIdInstr(r0)
    //     0x1986280: ldur            x2, [x0, #-1]
    //     0x1986284: ubfx            x2, x2, #0xc, #0x14
    // 0x1986288: cmp             x2, #0xfd8
    // 0x198628c: b.ne            #0x1986320
    // 0x1986290: LoadField: r2 = r0->field_7
    //     0x1986290: ldur            w2, [x0, #7]
    // 0x1986294: DecompressPointer r2
    //     0x1986294: add             x2, x2, HEAP, lsl #32
    // 0x1986298: LoadField: r3 = r1->field_7
    //     0x1986298: ldur            w3, [x1, #7]
    // 0x198629c: DecompressPointer r3
    //     0x198629c: add             x3, x3, HEAP, lsl #32
    // 0x19862a0: LoadField: d0 = r3->field_7
    //     0x19862a0: ldur            d0, [x3, #7]
    // 0x19862a4: LoadField: d1 = r2->field_7
    //     0x19862a4: ldur            d1, [x2, #7]
    // 0x19862a8: fcmp            d0, d1
    // 0x19862ac: b.ne            #0x1986320
    // 0x19862b0: LoadField: d0 = r3->field_f
    //     0x19862b0: ldur            d0, [x3, #0xf]
    // 0x19862b4: LoadField: d1 = r2->field_f
    //     0x19862b4: ldur            d1, [x2, #0xf]
    // 0x19862b8: fcmp            d0, d1
    // 0x19862bc: b.ne            #0x1986320
    // 0x19862c0: LoadField: r2 = r0->field_b
    //     0x19862c0: ldur            w2, [x0, #0xb]
    // 0x19862c4: DecompressPointer r2
    //     0x19862c4: add             x2, x2, HEAP, lsl #32
    // 0x19862c8: LoadField: r3 = r1->field_b
    //     0x19862c8: ldur            w3, [x1, #0xb]
    // 0x19862cc: DecompressPointer r3
    //     0x19862cc: add             x3, x3, HEAP, lsl #32
    // 0x19862d0: cmp             w2, w3
    // 0x19862d4: b.ne            #0x1986320
    // 0x19862d8: LoadField: r2 = r0->field_13
    //     0x19862d8: ldur            w2, [x0, #0x13]
    // 0x19862dc: DecompressPointer r2
    //     0x19862dc: add             x2, x2, HEAP, lsl #32
    // 0x19862e0: LoadField: r3 = r1->field_13
    //     0x19862e0: ldur            w3, [x1, #0x13]
    // 0x19862e4: DecompressPointer r3
    //     0x19862e4: add             x3, x3, HEAP, lsl #32
    // 0x19862e8: cmp             w2, w3
    // 0x19862ec: b.ne            #0x1986320
    // 0x19862f0: LoadField: r2 = r0->field_f
    //     0x19862f0: ldur            w2, [x0, #0xf]
    // 0x19862f4: DecompressPointer r2
    //     0x19862f4: add             x2, x2, HEAP, lsl #32
    // 0x19862f8: LoadField: r0 = r1->field_f
    //     0x19862f8: ldur            w0, [x1, #0xf]
    // 0x19862fc: DecompressPointer r0
    //     0x19862fc: add             x0, x0, HEAP, lsl #32
    // 0x1986300: r1 = LoadClassIdInstr(r2)
    //     0x1986300: ldur            x1, [x2, #-1]
    //     0x1986304: ubfx            x1, x1, #0xc, #0x14
    // 0x1986308: stp             x0, x2, [SP]
    // 0x198630c: mov             x0, x1
    // 0x1986310: mov             lr, x0
    // 0x1986314: ldr             lr, [x21, lr, lsl #3]
    // 0x1986318: blr             lr
    // 0x198631c: b               #0x1986324
    // 0x1986320: r0 = false
    //     0x1986320: add             x0, NULL, #0x30  ; false
    // 0x1986324: LeaveFrame
    //     0x1986324: mov             SP, fp
    //     0x1986328: ldp             fp, lr, [SP], #0x10
    // 0x198632c: ret
    //     0x198632c: ret             
    // 0x1986330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986334: b               #0x1986240
  }
}

// class id: 11747, size: 0x14, field offset: 0x14
enum TextWidthBasis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea4a8, size: 0x64
    // 0x18ea4a8: EnterFrame
    //     0x18ea4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea4ac: mov             fp, SP
    // 0x18ea4b0: AllocStack(0x10)
    //     0x18ea4b0: sub             SP, SP, #0x10
    // 0x18ea4b4: SetupParameters(TextWidthBasis this /* r1 => r0, fp-0x8 */)
    //     0x18ea4b4: mov             x0, x1
    //     0x18ea4b8: stur            x1, [fp, #-8]
    // 0x18ea4bc: CheckStackOverflow
    //     0x18ea4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea4c0: cmp             SP, x16
    //     0x18ea4c4: b.ls            #0x18ea504
    // 0x18ea4c8: r1 = Null
    //     0x18ea4c8: mov             x1, NULL
    // 0x18ea4cc: r2 = 4
    //     0x18ea4cc: movz            x2, #0x4
    // 0x18ea4d0: r0 = AllocateArray()
    //     0x18ea4d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea4d4: r16 = "TextWidthBasis."
    //     0x18ea4d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xadb0] "TextWidthBasis."
    //     0x18ea4d8: ldr             x16, [x16, #0xdb0]
    // 0x18ea4dc: StoreField: r0->field_f = r16
    //     0x18ea4dc: stur            w16, [x0, #0xf]
    // 0x18ea4e0: ldur            x1, [fp, #-8]
    // 0x18ea4e4: LoadField: r2 = r1->field_f
    //     0x18ea4e4: ldur            w2, [x1, #0xf]
    // 0x18ea4e8: DecompressPointer r2
    //     0x18ea4e8: add             x2, x2, HEAP, lsl #32
    // 0x18ea4ec: StoreField: r0->field_13 = r2
    //     0x18ea4ec: stur            w2, [x0, #0x13]
    // 0x18ea4f0: str             x0, [SP]
    // 0x18ea4f4: r0 = _interpolate()
    //     0x18ea4f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea4f8: LeaveFrame
    //     0x18ea4f8: mov             SP, fp
    //     0x18ea4fc: ldp             fp, lr, [SP], #0x10
    // 0x18ea500: ret
    //     0x18ea500: ret             
    // 0x18ea504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea508: b               #0x18ea4c8
  }
}

// class id: 11748, size: 0x14, field offset: 0x14
enum TextOverflow extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea444, size: 0x64
    // 0x18ea444: EnterFrame
    //     0x18ea444: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea448: mov             fp, SP
    // 0x18ea44c: AllocStack(0x10)
    //     0x18ea44c: sub             SP, SP, #0x10
    // 0x18ea450: SetupParameters(TextOverflow this /* r1 => r0, fp-0x8 */)
    //     0x18ea450: mov             x0, x1
    //     0x18ea454: stur            x1, [fp, #-8]
    // 0x18ea458: CheckStackOverflow
    //     0x18ea458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea45c: cmp             SP, x16
    //     0x18ea460: b.ls            #0x18ea4a0
    // 0x18ea464: r1 = Null
    //     0x18ea464: mov             x1, NULL
    // 0x18ea468: r2 = 4
    //     0x18ea468: movz            x2, #0x4
    // 0x18ea46c: r0 = AllocateArray()
    //     0x18ea46c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea470: r16 = "TextOverflow."
    //     0x18ea470: add             x16, PP, #0x13, lsl #12  ; [pp+0x134f0] "TextOverflow."
    //     0x18ea474: ldr             x16, [x16, #0x4f0]
    // 0x18ea478: StoreField: r0->field_f = r16
    //     0x18ea478: stur            w16, [x0, #0xf]
    // 0x18ea47c: ldur            x1, [fp, #-8]
    // 0x18ea480: LoadField: r2 = r1->field_f
    //     0x18ea480: ldur            w2, [x1, #0xf]
    // 0x18ea484: DecompressPointer r2
    //     0x18ea484: add             x2, x2, HEAP, lsl #32
    // 0x18ea488: StoreField: r0->field_13 = r2
    //     0x18ea488: stur            w2, [x0, #0x13]
    // 0x18ea48c: str             x0, [SP]
    // 0x18ea490: r0 = _interpolate()
    //     0x18ea490: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea494: LeaveFrame
    //     0x18ea494: mov             SP, fp
    //     0x18ea498: ldp             fp, lr, [SP], #0x10
    // 0x18ea49c: ret
    //     0x18ea49c: ret             
    // 0x18ea4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea4a4: b               #0x18ea464
  }
}
