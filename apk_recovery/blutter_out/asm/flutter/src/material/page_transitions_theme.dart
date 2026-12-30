// lib: , url: package:flutter/src/material/page_transitions_theme.dart

// class id: 1049013, size: 0x8
class :: {

  static _ _drawImageScaledAndCentered(/* No info */) {
    // ** addr: 0x18ca1f4, size: 0x20c
    // 0x18ca1f4: EnterFrame
    //     0x18ca1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ca1f8: mov             fp, SP
    // 0x18ca1fc: AllocStack(0x68)
    //     0x18ca1fc: sub             SP, SP, #0x68
    // 0x18ca200: d3 = 0.000000
    //     0x18ca200: eor             v3.16b, v3.16b, v3.16b
    // 0x18ca204: stur            x1, [fp, #-8]
    // 0x18ca208: stur            x2, [fp, #-0x10]
    // 0x18ca20c: stur            d0, [fp, #-0x40]
    // 0x18ca210: stur            d1, [fp, #-0x48]
    // 0x18ca214: stur            d2, [fp, #-0x50]
    // 0x18ca218: CheckStackOverflow
    //     0x18ca218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca21c: cmp             SP, x16
    //     0x18ca220: b.ls            #0x18ca3f8
    // 0x18ca224: fcmp            d3, d0
    // 0x18ca228: b.ge            #0x18ca234
    // 0x18ca22c: fcmp            d3, d1
    // 0x18ca230: b.lt            #0x18ca244
    // 0x18ca234: r0 = Null
    //     0x18ca234: mov             x0, NULL
    // 0x18ca238: LeaveFrame
    //     0x18ca238: mov             SP, fp
    //     0x18ca23c: ldp             fp, lr, [SP], #0x10
    // 0x18ca240: ret
    //     0x18ca240: ret             
    // 0x18ca244: r16 = 136
    //     0x18ca244: movz            x16, #0x88
    // 0x18ca248: stp             x16, NULL, [SP]
    // 0x18ca24c: r0 = ByteData()
    //     0x18ca24c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18ca250: stur            x0, [fp, #-0x18]
    // 0x18ca254: r0 = Paint()
    //     0x18ca254: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18ca258: mov             x1, x0
    // 0x18ca25c: ldur            x0, [fp, #-0x18]
    // 0x18ca260: stur            x1, [fp, #-0x20]
    // 0x18ca264: StoreField: r1->field_7 = r0
    //     0x18ca264: stur            w0, [x1, #7]
    // 0x18ca268: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18ca268: ldur            w2, [x0, #0x17]
    // 0x18ca26c: DecompressPointer r2
    //     0x18ca26c: add             x2, x2, HEAP, lsl #32
    // 0x18ca270: LoadField: r0 = r2->field_7
    //     0x18ca270: ldur            x0, [x2, #7]
    // 0x18ca274: r2 = 2
    //     0x18ca274: movz            x2, #0x2
    // 0x18ca278: str             w2, [x0, #0x30]
    // 0x18ca27c: r0 = Color()
    //     0x18ca27c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x18ca280: mov             x1, x0
    // 0x18ca284: r0 = Instance_ColorSpace
    //     0x18ca284: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x18ca288: ldr             x0, [x0, #0xa98]
    // 0x18ca28c: StoreField: r1->field_27 = r0
    //     0x18ca28c: stur            w0, [x1, #0x27]
    // 0x18ca290: ldur            d0, [fp, #-0x48]
    // 0x18ca294: StoreField: r1->field_7 = d0
    //     0x18ca294: stur            d0, [x1, #7]
    // 0x18ca298: StoreField: r1->field_f = rZR
    //     0x18ca298: stur            xzr, [x1, #0xf]
    // 0x18ca29c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x18ca29c: stur            xzr, [x1, #0x17]
    // 0x18ca2a0: StoreField: r1->field_1f = rZR
    //     0x18ca2a0: stur            xzr, [x1, #0x1f]
    // 0x18ca2a4: mov             x2, x1
    // 0x18ca2a8: ldur            x1, [fp, #-0x20]
    // 0x18ca2ac: r0 = color=()
    //     0x18ca2ac: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18ca2b0: ldur            x2, [fp, #-0x10]
    // 0x18ca2b4: LoadField: r0 = r2->field_f
    //     0x18ca2b4: ldur            x0, [x2, #0xf]
    // 0x18ca2b8: stur            x0, [fp, #-0x30]
    // 0x18ca2bc: scvtf           d0, x0
    // 0x18ca2c0: ldur            d1, [fp, #-0x50]
    // 0x18ca2c4: fdiv            d2, d0, d1
    // 0x18ca2c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x18ca2c8: ldur            x1, [x2, #0x17]
    // 0x18ca2cc: stur            x1, [fp, #-0x28]
    // 0x18ca2d0: scvtf           d0, x1
    // 0x18ca2d4: fdiv            d3, d0, d1
    // 0x18ca2d8: ldur            d0, [fp, #-0x40]
    // 0x18ca2dc: fmul            d1, d2, d0
    // 0x18ca2e0: fmul            d4, d3, d0
    // 0x18ca2e4: fsub            d0, d2, d1
    // 0x18ca2e8: d2 = 2.000000
    //     0x18ca2e8: fmov            d2, #2.00000000
    // 0x18ca2ec: fdiv            d5, d0, d2
    // 0x18ca2f0: stur            d5, [fp, #-0x58]
    // 0x18ca2f4: fsub            d0, d3, d4
    // 0x18ca2f8: fdiv            d3, d0, d2
    // 0x18ca2fc: stur            d3, [fp, #-0x50]
    // 0x18ca300: fadd            d0, d5, d1
    // 0x18ca304: stur            d0, [fp, #-0x48]
    // 0x18ca308: fadd            d1, d3, d4
    // 0x18ca30c: stur            d1, [fp, #-0x40]
    // 0x18ca310: r0 = Rect()
    //     0x18ca310: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18ca314: ldur            d0, [fp, #-0x58]
    // 0x18ca318: stur            x0, [fp, #-0x18]
    // 0x18ca31c: StoreField: r0->field_7 = d0
    //     0x18ca31c: stur            d0, [x0, #7]
    // 0x18ca320: ldur            d0, [fp, #-0x50]
    // 0x18ca324: StoreField: r0->field_f = d0
    //     0x18ca324: stur            d0, [x0, #0xf]
    // 0x18ca328: ldur            d0, [fp, #-0x48]
    // 0x18ca32c: ArrayStore: r0[0] = d0  ; List_8
    //     0x18ca32c: stur            d0, [x0, #0x17]
    // 0x18ca330: ldur            d0, [fp, #-0x40]
    // 0x18ca334: StoreField: r0->field_1f = d0
    //     0x18ca334: stur            d0, [x0, #0x1f]
    // 0x18ca338: ldur            x1, [fp, #-8]
    // 0x18ca33c: r0 = canvas()
    //     0x18ca33c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18ca340: mov             x3, x0
    // 0x18ca344: ldur            x2, [fp, #-0x30]
    // 0x18ca348: stur            x3, [fp, #-8]
    // 0x18ca34c: r0 = BoxInt64Instr(r2)
    //     0x18ca34c: sbfiz           x0, x2, #1, #0x1f
    //     0x18ca350: cmp             x2, x0, asr #1
    //     0x18ca354: b.eq            #0x18ca360
    //     0x18ca358: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18ca35c: stur            x2, [x0, #7]
    // 0x18ca360: stp             x0, NULL, [SP]
    // 0x18ca364: r0 = _Double.fromInteger()
    //     0x18ca364: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x18ca368: mov             x3, x0
    // 0x18ca36c: ldur            x2, [fp, #-0x28]
    // 0x18ca370: stur            x3, [fp, #-0x38]
    // 0x18ca374: r0 = BoxInt64Instr(r2)
    //     0x18ca374: sbfiz           x0, x2, #1, #0x1f
    //     0x18ca378: cmp             x2, x0, asr #1
    //     0x18ca37c: b.eq            #0x18ca388
    //     0x18ca380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18ca384: stur            x2, [x0, #7]
    // 0x18ca388: stp             x0, NULL, [SP]
    // 0x18ca38c: r0 = _Double.fromInteger()
    //     0x18ca38c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x18ca390: mov             x1, x0
    // 0x18ca394: ldur            x0, [fp, #-0x38]
    // 0x18ca398: LoadField: d0 = r0->field_7
    //     0x18ca398: ldur            d0, [x0, #7]
    // 0x18ca39c: d1 = 0.000000
    //     0x18ca39c: eor             v1.16b, v1.16b, v1.16b
    // 0x18ca3a0: fadd            d2, d0, d1
    // 0x18ca3a4: stur            d2, [fp, #-0x48]
    // 0x18ca3a8: LoadField: d0 = r1->field_7
    //     0x18ca3a8: ldur            d0, [x1, #7]
    // 0x18ca3ac: fadd            d3, d0, d1
    // 0x18ca3b0: stur            d3, [fp, #-0x40]
    // 0x18ca3b4: r0 = Rect()
    //     0x18ca3b4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x18ca3b8: StoreField: r0->field_7 = rZR
    //     0x18ca3b8: stur            xzr, [x0, #7]
    // 0x18ca3bc: StoreField: r0->field_f = rZR
    //     0x18ca3bc: stur            xzr, [x0, #0xf]
    // 0x18ca3c0: ldur            d0, [fp, #-0x48]
    // 0x18ca3c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x18ca3c4: stur            d0, [x0, #0x17]
    // 0x18ca3c8: ldur            d0, [fp, #-0x40]
    // 0x18ca3cc: StoreField: r0->field_1f = d0
    //     0x18ca3cc: stur            d0, [x0, #0x1f]
    // 0x18ca3d0: ldur            x1, [fp, #-8]
    // 0x18ca3d4: ldur            x2, [fp, #-0x10]
    // 0x18ca3d8: mov             x3, x0
    // 0x18ca3dc: ldur            x5, [fp, #-0x18]
    // 0x18ca3e0: ldur            x6, [fp, #-0x20]
    // 0x18ca3e4: r0 = drawImageRect()
    //     0x18ca3e4: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x18ca3e8: r0 = Null
    //     0x18ca3e8: mov             x0, NULL
    // 0x18ca3ec: LeaveFrame
    //     0x18ca3ec: mov             SP, fp
    //     0x18ca3f0: ldp             fp, lr, [SP], #0x10
    // 0x18ca3f4: ret
    //     0x18ca3f4: ret             
    // 0x18ca3f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18ca3f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18ca3fc: b               #0x18ca224
  }
  static _ _updateScaledTransform(/* No info */) {
    // ** addr: 0x1992580, size: 0xc0
    // 0x1992580: EnterFrame
    //     0x1992580: stp             fp, lr, [SP, #-0x10]!
    //     0x1992584: mov             fp, SP
    // 0x1992588: AllocStack(0x18)
    //     0x1992588: sub             SP, SP, #0x18
    // 0x199258c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x18 */)
    //     0x199258c: mov             x0, x1
    //     0x1992590: mov             v2.16b, v0.16b
    //     0x1992594: stur            x1, [fp, #-8]
    //     0x1992598: stur            x2, [fp, #-0x10]
    //     0x199259c: stur            d0, [fp, #-0x18]
    // 0x19925a0: CheckStackOverflow
    //     0x19925a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19925a4: cmp             SP, x16
    //     0x19925a8: b.ls            #0x1992638
    // 0x19925ac: mov             x1, x0
    // 0x19925b0: r0 = setIdentity()
    //     0x19925b0: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x19925b4: ldur            d3, [fp, #-0x18]
    // 0x19925b8: d0 = 1.000000
    //     0x19925b8: fmov            d0, #1.00000000
    // 0x19925bc: fcmp            d3, d0
    // 0x19925c0: b.ne            #0x19925d4
    // 0x19925c4: r0 = Null
    //     0x19925c4: mov             x0, NULL
    // 0x19925c8: LeaveFrame
    //     0x19925c8: mov             SP, fp
    //     0x19925cc: ldp             fp, lr, [SP], #0x10
    // 0x19925d0: ret
    //     0x19925d0: ret             
    // 0x19925d4: ldur            x0, [fp, #-0x10]
    // 0x19925d8: ldur            x1, [fp, #-8]
    // 0x19925dc: mov             v0.16b, v3.16b
    // 0x19925e0: mov             v1.16b, v3.16b
    // 0x19925e4: mov             v2.16b, v3.16b
    // 0x19925e8: r0 = scaleByDouble()
    //     0x19925e8: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x19925ec: ldur            x0, [fp, #-0x10]
    // 0x19925f0: LoadField: d0 = r0->field_7
    //     0x19925f0: ldur            d0, [x0, #7]
    // 0x19925f4: ldur            d1, [fp, #-0x18]
    // 0x19925f8: fmul            d2, d0, d1
    // 0x19925fc: fsub            d3, d2, d0
    // 0x1992600: d0 = 2.000000
    //     0x1992600: fmov            d0, #2.00000000
    // 0x1992604: fdiv            d2, d3, d0
    // 0x1992608: LoadField: d3 = r0->field_f
    //     0x1992608: ldur            d3, [x0, #0xf]
    // 0x199260c: fmul            d4, d3, d1
    // 0x1992610: fsub            d1, d4, d3
    // 0x1992614: fdiv            d3, d1, d0
    // 0x1992618: fneg            d0, d2
    // 0x199261c: fneg            d1, d3
    // 0x1992620: ldur            x1, [fp, #-8]
    // 0x1992624: r0 = translateByDouble()
    //     0x1992624: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x1992628: r0 = Null
    //     0x1992628: mov             x0, NULL
    // 0x199262c: LeaveFrame
    //     0x199262c: mov             SP, fp
    //     0x1992630: ldp             fp, lr, [SP], #0x10
    // 0x1992634: ret
    //     0x1992634: ret             
    // 0x1992638: r0 = StackOverflowSharedWithFPURegs()
    //     0x1992638: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199263c: b               #0x19925ac
  }
}

// class id: 4146, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x185d084, size: 0x70
    // 0x185d084: EnterFrame
    //     0x185d084: stp             fp, lr, [SP, #-0x10]!
    //     0x185d088: mov             fp, SP
    // 0x185d08c: AllocStack(0x28)
    //     0x185d08c: sub             SP, SP, #0x28
    // 0x185d090: SetupParameters()
    //     0x185d090: ldur            w0, [x4, #0xf]
    //     0x185d094: cbnz            w0, #0x185d0a0
    //     0x185d098: mov             x0, NULL
    //     0x185d09c: b               #0x185d0b0
    //     0x185d0a0: ldur            w0, [x4, #0x17]
    //     0x185d0a4: add             x1, fp, w0, sxtw #2
    //     0x185d0a8: ldr             x1, [x1, #0x10]
    //     0x185d0ac: mov             x0, x1
    // 0x185d0b0: CheckStackOverflow
    //     0x185d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185d0b4: cmp             SP, x16
    //     0x185d0b8: b.ls            #0x185d0ec
    // 0x185d0bc: ldr             x16, [fp, #0x28]
    // 0x185d0c0: stp             x16, x0, [SP, #0x18]
    // 0x185d0c4: ldr             x16, [fp, #0x20]
    // 0x185d0c8: ldr             lr, [fp, #0x18]
    // 0x185d0cc: stp             lr, x16, [SP, #8]
    // 0x185d0d0: ldr             x16, [fp, #0x10]
    // 0x185d0d4: str             x16, [SP]
    // 0x185d0d8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x185d0d8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x185d0dc: r0 = buildPageTransitions()
    //     0x185d0dc: bl              #0x15e09d0  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions
    // 0x185d0e0: LeaveFrame
    //     0x185d0e0: mov             SP, fp
    //     0x185d0e4: ldp             fp, lr, [SP], #0x10
    // 0x185d0e8: ret
    //     0x185d0e8: ret             
    // 0x185d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185d0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185d0f0: b               #0x185d0bc
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x18e29e0, size: 0x8
    // 0x18e29e0: r0 = Instance_Duration
    //     0x18e29e0: ldr             x0, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x18e29e4: ret
    //     0x18e29e4: ret             
  }
}

// class id: 4147, size: 0x14, field offset: 0x8
//   const constructor, 
class ZoomPageTransitionsBuilder extends PageTransitionsBuilder {

  bool field_8;
  bool field_c;

  static _ _snapshotAwareDelegatedTransition(/* No info */) {
    // ** addr: 0x1689fe4, size: 0x184
    // 0x1689fe4: EnterFrame
    //     0x1689fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1689fe8: mov             fp, SP
    // 0x1689fec: AllocStack(0x30)
    //     0x1689fec: sub             SP, SP, #0x30
    // 0x1689ff0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1689ff0: stur            x1, [fp, #-8]
    //     0x1689ff4: stur            x2, [fp, #-0x10]
    //     0x1689ff8: stur            x3, [fp, #-0x18]
    //     0x1689ffc: stur            x5, [fp, #-0x20]
    //     0x168a000: stur            x6, [fp, #-0x28]
    // 0x168a004: CheckStackOverflow
    //     0x168a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a008: cmp             SP, x16
    //     0x168a00c: b.ls            #0x168a160
    // 0x168a010: r1 = 2
    //     0x168a010: movz            x1, #0x2
    // 0x168a014: r0 = AllocateContext()
    //     0x168a014: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x168a018: mov             x2, x0
    // 0x168a01c: ldur            x0, [fp, #-0x20]
    // 0x168a020: stur            x2, [fp, #-0x30]
    // 0x168a024: StoreField: r2->field_f = r0
    //     0x168a024: stur            w0, [x2, #0xf]
    // 0x168a028: ldur            x0, [fp, #-0x28]
    // 0x168a02c: cmp             w0, NULL
    // 0x168a030: b.ne            #0x168a04c
    // 0x168a034: ldur            x1, [fp, #-8]
    // 0x168a038: r0 = of()
    //     0x168a038: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168a03c: LoadField: r1 = r0->field_3f
    //     0x168a03c: ldur            w1, [x0, #0x3f]
    // 0x168a040: DecompressPointer r1
    //     0x168a040: add             x1, x1, HEAP, lsl #32
    // 0x168a044: LoadField: r0 = r1->field_7b
    //     0x168a044: ldur            w0, [x1, #0x7b]
    // 0x168a048: DecompressPointer r0
    //     0x168a048: add             x0, x0, HEAP, lsl #32
    // 0x168a04c: ldur            x4, [fp, #-0x10]
    // 0x168a050: ldur            x3, [fp, #-0x18]
    // 0x168a054: ldur            x2, [fp, #-0x30]
    // 0x168a058: StoreField: r2->field_13 = r0
    //     0x168a058: stur            w0, [x2, #0x13]
    //     0x168a05c: ldurb           w16, [x2, #-1]
    //     0x168a060: ldurb           w17, [x0, #-1]
    //     0x168a064: and             x16, x17, x16, lsr #2
    //     0x168a068: tst             x16, HEAP, lsr #32
    //     0x168a06c: b.eq            #0x168a074
    //     0x168a070: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x168a074: r1 = <double>
    //     0x168a074: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a078: r0 = ReverseAnimation()
    //     0x168a078: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x168a07c: mov             x2, x0
    // 0x168a080: ldur            x0, [fp, #-0x10]
    // 0x168a084: stur            x2, [fp, #-8]
    // 0x168a088: ArrayStore: r2[0] = r0  ; List_4
    //     0x168a088: stur            w0, [x2, #0x17]
    // 0x168a08c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x168a08c: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x168a090: r0 = ObserverList()
    //     0x168a090: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x168a094: mov             x3, x0
    // 0x168a098: r0 = false
    //     0x168a098: add             x0, NULL, #0x30  ; false
    // 0x168a09c: stur            x3, [fp, #-0x10]
    // 0x168a0a0: StoreField: r3->field_f = r0
    //     0x168a0a0: stur            w0, [x3, #0xf]
    // 0x168a0a4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a0a8: StoreField: r3->field_13 = r0
    //     0x168a0a8: stur            w0, [x3, #0x13]
    // 0x168a0ac: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x168a0ac: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x168a0b0: r2 = 0
    //     0x168a0b0: movz            x2, #0
    // 0x168a0b4: r0 = _GrowableList()
    //     0x168a0b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168a0b8: ldur            x1, [fp, #-0x10]
    // 0x168a0bc: StoreField: r1->field_b = r0
    //     0x168a0bc: stur            w0, [x1, #0xb]
    //     0x168a0c0: ldurb           w16, [x1, #-1]
    //     0x168a0c4: ldurb           w17, [x0, #-1]
    //     0x168a0c8: and             x16, x17, x16, lsr #2
    //     0x168a0cc: tst             x16, HEAP, lsr #32
    //     0x168a0d0: b.eq            #0x168a0d8
    //     0x168a0d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168a0d8: mov             x0, x1
    // 0x168a0dc: ldur            x1, [fp, #-8]
    // 0x168a0e0: StoreField: r1->field_13 = r0
    //     0x168a0e0: stur            w0, [x1, #0x13]
    //     0x168a0e4: ldurb           w16, [x1, #-1]
    //     0x168a0e8: ldurb           w17, [x0, #-1]
    //     0x168a0ec: and             x16, x17, x16, lsr #2
    //     0x168a0f0: tst             x16, HEAP, lsr #32
    //     0x168a0f4: b.eq            #0x168a0fc
    //     0x168a0f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168a0fc: StoreField: r1->field_b = rZR
    //     0x168a0fc: stur            xzr, [x1, #0xb]
    // 0x168a100: r0 = DualTransitionBuilder()
    //     0x168a100: bl              #0x1689fd8  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x168a104: mov             x3, x0
    // 0x168a108: ldur            x0, [fp, #-8]
    // 0x168a10c: stur            x3, [fp, #-0x10]
    // 0x168a110: StoreField: r3->field_b = r0
    //     0x168a110: stur            w0, [x3, #0xb]
    // 0x168a114: ldur            x2, [fp, #-0x30]
    // 0x168a118: r1 = Function '<anonymous closure>': static.
    //     0x168a118: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] AnonymousClosure: static (0x168a1c8), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0x1689fe4)
    //     0x168a11c: ldr             x1, [x1, #0x128]
    // 0x168a120: r0 = AllocateClosure()
    //     0x168a120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168a124: mov             x1, x0
    // 0x168a128: ldur            x0, [fp, #-0x10]
    // 0x168a12c: StoreField: r0->field_f = r1
    //     0x168a12c: stur            w1, [x0, #0xf]
    // 0x168a130: ldur            x2, [fp, #-0x30]
    // 0x168a134: r1 = Function '<anonymous closure>': static.
    //     0x168a134: add             x1, PP, #0x25, lsl #12  ; [pp+0x25130] AnonymousClosure: static (0x168a168), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0x1689fe4)
    //     0x168a138: ldr             x1, [x1, #0x130]
    // 0x168a13c: r0 = AllocateClosure()
    //     0x168a13c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168a140: mov             x1, x0
    // 0x168a144: ldur            x0, [fp, #-0x10]
    // 0x168a148: StoreField: r0->field_13 = r1
    //     0x168a148: stur            w1, [x0, #0x13]
    // 0x168a14c: ldur            x1, [fp, #-0x18]
    // 0x168a150: ArrayStore: r0[0] = r1  ; List_4
    //     0x168a150: stur            w1, [x0, #0x17]
    // 0x168a154: LeaveFrame
    //     0x168a154: mov             SP, fp
    //     0x168a158: ldp             fp, lr, [SP], #0x10
    // 0x168a15c: ret
    //     0x168a15c: ret             
    // 0x168a160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a164: b               #0x168a010
  }
  [closure] static _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168a168, size: 0x54
    // 0x168a168: EnterFrame
    //     0x168a168: stp             fp, lr, [SP, #-0x10]!
    //     0x168a16c: mov             fp, SP
    // 0x168a170: AllocStack(0x8)
    //     0x168a170: sub             SP, SP, #8
    // 0x168a174: SetupParameters([dynamic _ /* r0 */])
    //     0x168a174: ldr             x0, [fp, #0x28]
    //     0x168a178: ldur            w1, [x0, #0x17]
    //     0x168a17c: add             x1, x1, HEAP, lsl #32
    // 0x168a180: LoadField: r0 = r1->field_f
    //     0x168a180: ldur            w0, [x1, #0xf]
    // 0x168a184: DecompressPointer r0
    //     0x168a184: add             x0, x0, HEAP, lsl #32
    // 0x168a188: stur            x0, [fp, #-8]
    // 0x168a18c: r0 = _ZoomExitTransition()
    //     0x168a18c: bl              #0x168a1bc  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0x168a190: ldr             x1, [fp, #0x18]
    // 0x168a194: StoreField: r0->field_b = r1
    //     0x168a194: stur            w1, [x0, #0xb]
    // 0x168a198: r1 = false
    //     0x168a198: add             x1, NULL, #0x30  ; false
    // 0x168a19c: StoreField: r0->field_13 = r1
    //     0x168a19c: stur            w1, [x0, #0x13]
    // 0x168a1a0: ldur            x1, [fp, #-8]
    // 0x168a1a4: StoreField: r0->field_f = r1
    //     0x168a1a4: stur            w1, [x0, #0xf]
    // 0x168a1a8: ldr             x1, [fp, #0x10]
    // 0x168a1ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x168a1ac: stur            w1, [x0, #0x17]
    // 0x168a1b0: LeaveFrame
    //     0x168a1b0: mov             SP, fp
    //     0x168a1b4: ldp             fp, lr, [SP], #0x10
    // 0x168a1b8: ret
    //     0x168a1b8: ret             
  }
  [closure] static _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168a1c8, size: 0x80
    // 0x168a1c8: EnterFrame
    //     0x168a1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x168a1cc: mov             fp, SP
    // 0x168a1d0: AllocStack(0x10)
    //     0x168a1d0: sub             SP, SP, #0x10
    // 0x168a1d4: SetupParameters([dynamic _ /* r0 */])
    //     0x168a1d4: ldr             x0, [fp, #0x28]
    //     0x168a1d8: ldur            w1, [x0, #0x17]
    //     0x168a1dc: add             x1, x1, HEAP, lsl #32
    // 0x168a1e0: LoadField: r0 = r1->field_f
    //     0x168a1e0: ldur            w0, [x1, #0xf]
    // 0x168a1e4: DecompressPointer r0
    //     0x168a1e4: add             x0, x0, HEAP, lsl #32
    // 0x168a1e8: tbnz            w0, #4, #0x168a1f4
    // 0x168a1ec: r3 = true
    //     0x168a1ec: add             x3, NULL, #0x20  ; true
    // 0x168a1f0: b               #0x168a1f8
    // 0x168a1f4: r3 = false
    //     0x168a1f4: add             x3, NULL, #0x30  ; false
    // 0x168a1f8: ldr             x2, [fp, #0x18]
    // 0x168a1fc: ldr             x0, [fp, #0x10]
    // 0x168a200: stur            x3, [fp, #-0x10]
    // 0x168a204: LoadField: r4 = r1->field_13
    //     0x168a204: ldur            w4, [x1, #0x13]
    // 0x168a208: DecompressPointer r4
    //     0x168a208: add             x4, x4, HEAP, lsl #32
    // 0x168a20c: stur            x4, [fp, #-8]
    // 0x168a210: r0 = _ZoomEnterTransition()
    //     0x168a210: bl              #0x168a248  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0x168a214: ldr             x1, [fp, #0x18]
    // 0x168a218: StoreField: r0->field_b = r1
    //     0x168a218: stur            w1, [x0, #0xb]
    // 0x168a21c: r1 = true
    //     0x168a21c: add             x1, NULL, #0x20  ; true
    // 0x168a220: ArrayStore: r0[0] = r1  ; List_4
    //     0x168a220: stur            w1, [x0, #0x17]
    // 0x168a224: ldur            x1, [fp, #-0x10]
    // 0x168a228: StoreField: r0->field_13 = r1
    //     0x168a228: stur            w1, [x0, #0x13]
    // 0x168a22c: ldur            x1, [fp, #-8]
    // 0x168a230: StoreField: r0->field_1b = r1
    //     0x168a230: stur            w1, [x0, #0x1b]
    // 0x168a234: ldr             x1, [fp, #0x10]
    // 0x168a238: StoreField: r0->field_f = r1
    //     0x168a238: stur            w1, [x0, #0xf]
    // 0x168a23c: LeaveFrame
    //     0x168a23c: mov             SP, fp
    //     0x168a240: ldp             fp, lr, [SP], #0x10
    // 0x168a244: ret
    //     0x168a244: ret             
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x185d03c, size: 0x3c
    // 0x185d03c: EnterFrame
    //     0x185d03c: stp             fp, lr, [SP, #-0x10]!
    //     0x185d040: mov             fp, SP
    // 0x185d044: r0 = _ZoomPageTransition()
    //     0x185d044: bl              #0x185d078  ; Allocate_ZoomPageTransitionStub -> _ZoomPageTransition (size=0x24)
    // 0x185d048: ldr             x1, [fp, #0x20]
    // 0x185d04c: StoreField: r0->field_b = r1
    //     0x185d04c: stur            w1, [x0, #0xb]
    // 0x185d050: ldr             x1, [fp, #0x18]
    // 0x185d054: StoreField: r0->field_f = r1
    //     0x185d054: stur            w1, [x0, #0xf]
    // 0x185d058: r1 = true
    //     0x185d058: add             x1, NULL, #0x20  ; true
    // 0x185d05c: StoreField: r0->field_13 = r1
    //     0x185d05c: stur            w1, [x0, #0x13]
    // 0x185d060: StoreField: r0->field_1f = r1
    //     0x185d060: stur            w1, [x0, #0x1f]
    // 0x185d064: ldr             x1, [fp, #0x10]
    // 0x185d068: StoreField: r0->field_1b = r1
    //     0x185d068: stur            w1, [x0, #0x1b]
    // 0x185d06c: LeaveFrame
    //     0x185d06c: mov             SP, fp
    //     0x185d070: ldp             fp, lr, [SP], #0x10
    // 0x185d074: ret
    //     0x185d074: ret             
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x186563c, size: 0x40
    // 0x186563c: EnterFrame
    //     0x186563c: stp             fp, lr, [SP, #-0x10]!
    //     0x1865640: mov             fp, SP
    // 0x1865644: AllocStack(0x8)
    //     0x1865644: sub             SP, SP, #8
    // 0x1865648: SetupParameters(ZoomPageTransitionsBuilder this /* r1 => r1, fp-0x8 */)
    //     0x1865648: stur            x1, [fp, #-8]
    // 0x186564c: r1 = 1
    //     0x186564c: movz            x1, #0x1
    // 0x1865650: r0 = AllocateContext()
    //     0x1865650: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1865654: mov             x1, x0
    // 0x1865658: ldur            x0, [fp, #-8]
    // 0x186565c: StoreField: r1->field_f = r0
    //     0x186565c: stur            w0, [x1, #0xf]
    // 0x1865660: mov             x2, x1
    // 0x1865664: r1 = Function '<anonymous closure>':.
    //     0x1865664: add             x1, PP, #0x25, lsl #12  ; [pp+0x25120] AnonymousClosure: (0x186567c), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::delegatedTransition (0x186563c)
    //     0x1865668: ldr             x1, [x1, #0x120]
    // 0x186566c: r0 = AllocateClosure()
    //     0x186566c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1865670: LeaveFrame
    //     0x1865670: mov             SP, fp
    //     0x1865674: ldp             fp, lr, [SP], #0x10
    // 0x1865678: ret
    //     0x1865678: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x186567c, size: 0x50
    // 0x186567c: EnterFrame
    //     0x186567c: stp             fp, lr, [SP, #-0x10]!
    //     0x1865680: mov             fp, SP
    // 0x1865684: CheckStackOverflow
    //     0x1865684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865688: cmp             SP, x16
    //     0x186568c: b.ls            #0x18656c4
    // 0x1865690: ldr             x0, [fp, #0x18]
    // 0x1865694: tbnz            w0, #4, #0x18656a0
    // 0x1865698: r5 = true
    //     0x1865698: add             x5, NULL, #0x20  ; true
    // 0x186569c: b               #0x18656a4
    // 0x18656a0: r5 = false
    //     0x18656a0: add             x5, NULL, #0x30  ; false
    // 0x18656a4: ldr             x1, [fp, #0x30]
    // 0x18656a8: ldr             x2, [fp, #0x20]
    // 0x18656ac: ldr             x3, [fp, #0x10]
    // 0x18656b0: r6 = Null
    //     0x18656b0: mov             x6, NULL
    // 0x18656b4: r0 = _snapshotAwareDelegatedTransition()
    //     0x18656b4: bl              #0x1689fe4  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0x18656b8: LeaveFrame
    //     0x18656b8: mov             SP, fp
    //     0x18656bc: ldp             fp, lr, [SP], #0x10
    // 0x18656c0: ret
    //     0x18656c0: ret             
    // 0x18656c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18656c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18656c8: b               #0x1865690
  }
}

// class id: 4148, size: 0xc, field offset: 0x8
//   const constructor, 
class FadeForwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  static late final Animatable<double> _fadeOutTransition; // offset: 0x768
  static late final Animatable<double> _fadeInTransition; // offset: 0x764
  static late final Animatable<Offset> _secondaryBackwardTranslationTween; // offset: 0x75c
  static late final Animatable<Offset> _secondaryForwardTranslationTween; // offset: 0x760

  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x168a390, size: 0x1a8
    // 0x168a390: EnterFrame
    //     0x168a390: stp             fp, lr, [SP, #-0x10]!
    //     0x168a394: mov             fp, SP
    // 0x168a398: AllocStack(0x28)
    //     0x168a398: sub             SP, SP, #0x28
    // 0x168a39c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x168a39c: mov             x0, x2
    //     0x168a3a0: stur            x2, [fp, #-0x10]
    //     0x168a3a4: mov             x2, x1
    //     0x168a3a8: stur            x1, [fp, #-8]
    //     0x168a3ac: stur            x3, [fp, #-0x18]
    // 0x168a3b0: CheckStackOverflow
    //     0x168a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a3b4: cmp             SP, x16
    //     0x168a3b8: b.ls            #0x168a530
    // 0x168a3bc: r1 = <double>
    //     0x168a3bc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a3c0: r0 = ReverseAnimation()
    //     0x168a3c0: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x168a3c4: mov             x2, x0
    // 0x168a3c8: ldur            x0, [fp, #-0x10]
    // 0x168a3cc: stur            x2, [fp, #-0x20]
    // 0x168a3d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x168a3d0: stur            w0, [x2, #0x17]
    // 0x168a3d4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x168a3d4: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x168a3d8: r0 = ObserverList()
    //     0x168a3d8: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x168a3dc: mov             x3, x0
    // 0x168a3e0: r0 = false
    //     0x168a3e0: add             x0, NULL, #0x30  ; false
    // 0x168a3e4: stur            x3, [fp, #-0x28]
    // 0x168a3e8: StoreField: r3->field_f = r0
    //     0x168a3e8: stur            w0, [x3, #0xf]
    // 0x168a3ec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a3f0: StoreField: r3->field_13 = r0
    //     0x168a3f0: stur            w0, [x3, #0x13]
    // 0x168a3f4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x168a3f4: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x168a3f8: r2 = 0
    //     0x168a3f8: movz            x2, #0
    // 0x168a3fc: r0 = _GrowableList()
    //     0x168a3fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168a400: ldur            x1, [fp, #-0x28]
    // 0x168a404: StoreField: r1->field_b = r0
    //     0x168a404: stur            w0, [x1, #0xb]
    //     0x168a408: ldurb           w16, [x1, #-1]
    //     0x168a40c: ldurb           w17, [x0, #-1]
    //     0x168a410: and             x16, x17, x16, lsr #2
    //     0x168a414: tst             x16, HEAP, lsr #32
    //     0x168a418: b.eq            #0x168a420
    //     0x168a41c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168a420: mov             x0, x1
    // 0x168a424: ldur            x1, [fp, #-0x20]
    // 0x168a428: StoreField: r1->field_13 = r0
    //     0x168a428: stur            w0, [x1, #0x13]
    //     0x168a42c: ldurb           w16, [x1, #-1]
    //     0x168a430: ldurb           w17, [x0, #-1]
    //     0x168a434: and             x16, x17, x16, lsr #2
    //     0x168a438: tst             x16, HEAP, lsr #32
    //     0x168a43c: b.eq            #0x168a444
    //     0x168a440: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x168a444: StoreField: r1->field_b = rZR
    //     0x168a444: stur            xzr, [x1, #0xb]
    // 0x168a448: r0 = DualTransitionBuilder()
    //     0x168a448: bl              #0x1689fd8  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x168a44c: mov             x3, x0
    // 0x168a450: ldur            x0, [fp, #-0x20]
    // 0x168a454: stur            x3, [fp, #-0x28]
    // 0x168a458: StoreField: r3->field_b = r0
    //     0x168a458: stur            w0, [x3, #0xb]
    // 0x168a45c: r1 = Function '<anonymous closure>': static.
    //     0x168a45c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82f48] AnonymousClosure: static (0x168a79c), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0x168a390)
    //     0x168a460: ldr             x1, [x1, #0xf48]
    // 0x168a464: r2 = Null
    //     0x168a464: mov             x2, NULL
    // 0x168a468: r0 = AllocateClosure()
    //     0x168a468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168a46c: mov             x1, x0
    // 0x168a470: ldur            x0, [fp, #-0x28]
    // 0x168a474: StoreField: r0->field_f = r1
    //     0x168a474: stur            w1, [x0, #0xf]
    // 0x168a478: r1 = Function '<anonymous closure>': static.
    //     0x168a478: add             x1, PP, #0x82, lsl #12  ; [pp+0x82f50] AnonymousClosure: static (0x168a5e8), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0x168a390)
    //     0x168a47c: ldr             x1, [x1, #0xf50]
    // 0x168a480: r2 = Null
    //     0x168a480: mov             x2, NULL
    // 0x168a484: r0 = AllocateClosure()
    //     0x168a484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168a488: mov             x1, x0
    // 0x168a48c: ldur            x0, [fp, #-0x28]
    // 0x168a490: StoreField: r0->field_13 = r1
    //     0x168a490: stur            w1, [x0, #0x13]
    // 0x168a494: ldur            x1, [fp, #-0x18]
    // 0x168a498: ArrayStore: r0[0] = r1  ; List_4
    //     0x168a498: stur            w1, [x0, #0x17]
    // 0x168a49c: ldur            x1, [fp, #-8]
    // 0x168a4a0: r0 = opaqueOf()
    //     0x168a4a0: bl              #0x168a570  ; [package:flutter/src/widgets/routes.dart] ModalRoute::opaqueOf
    // 0x168a4a4: cmp             w0, NULL
    // 0x168a4a8: b.eq            #0x168a4c0
    // 0x168a4ac: tbz             w0, #4, #0x168a4c0
    // 0x168a4b0: ldur            x0, [fp, #-0x28]
    // 0x168a4b4: LeaveFrame
    //     0x168a4b4: mov             SP, fp
    //     0x168a4b8: ldp             fp, lr, [SP], #0x10
    // 0x168a4bc: ret
    //     0x168a4bc: ret             
    // 0x168a4c0: ldur            x1, [fp, #-0x10]
    // 0x168a4c4: r0 = LoadClassIdInstr(r1)
    //     0x168a4c4: ldur            x0, [x1, #-1]
    //     0x168a4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x168a4cc: r0 = GDT[cid_x0 + 0x17512]()
    //     0x168a4cc: movz            x17, #0x7512
    //     0x168a4d0: movk            x17, #0x1, lsl #16
    //     0x168a4d4: add             lr, x0, x17
    //     0x168a4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x168a4dc: blr             lr
    // 0x168a4e0: tbnz            w0, #4, #0x168a4f8
    // 0x168a4e4: ldur            x1, [fp, #-8]
    // 0x168a4e8: r0 = of()
    //     0x168a4e8: bl              #0x168a538  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::of
    // 0x168a4ec: LoadField: r1 = r0->field_7b
    //     0x168a4ec: ldur            w1, [x0, #0x7b]
    // 0x168a4f0: DecompressPointer r1
    //     0x168a4f0: add             x1, x1, HEAP, lsl #32
    // 0x168a4f4: b               #0x168a500
    // 0x168a4f8: r1 = Instance_Color
    //     0x168a4f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x168a4fc: ldr             x1, [x1, #0x8b0]
    // 0x168a500: ldur            x0, [fp, #-0x28]
    // 0x168a504: stur            x1, [fp, #-8]
    // 0x168a508: r0 = ColoredBox()
    //     0x168a508: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x168a50c: ldur            x1, [fp, #-8]
    // 0x168a510: StoreField: r0->field_f = r1
    //     0x168a510: stur            w1, [x0, #0xf]
    // 0x168a514: r1 = true
    //     0x168a514: add             x1, NULL, #0x20  ; true
    // 0x168a518: StoreField: r0->field_13 = r1
    //     0x168a518: stur            w1, [x0, #0x13]
    // 0x168a51c: ldur            x1, [fp, #-0x28]
    // 0x168a520: StoreField: r0->field_b = r1
    //     0x168a520: stur            w1, [x0, #0xb]
    // 0x168a524: LeaveFrame
    //     0x168a524: mov             SP, fp
    //     0x168a528: ldp             fp, lr, [SP], #0x10
    // 0x168a52c: ret
    //     0x168a52c: ret             
    // 0x168a530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a534: b               #0x168a3bc
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168a5e8, size: 0xcc
    // 0x168a5e8: EnterFrame
    //     0x168a5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x168a5ec: mov             fp, SP
    // 0x168a5f0: AllocStack(0x18)
    //     0x168a5f0: sub             SP, SP, #0x18
    // 0x168a5f4: CheckStackOverflow
    //     0x168a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a5f8: cmp             SP, x16
    //     0x168a5fc: b.ls            #0x168a6ac
    // 0x168a600: r0 = LoadStaticField(0x768)
    //     0x168a600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168a604: ldr             x0, [x0, #0xed0]
    // 0x168a608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a60c: cmp             w0, w16
    // 0x168a610: b.ne            #0x168a620
    // 0x168a614: r2 = _fadeOutTransition
    //     0x168a614: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f10] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@111490068>: static late final (offset: 0x768)
    //     0x168a618: ldr             x2, [x2, #0xf10]
    // 0x168a61c: r0 = InitLateFinalStaticField()
    //     0x168a61c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168a620: mov             x1, x0
    // 0x168a624: ldr             x2, [fp, #0x18]
    // 0x168a628: r0 = animate()
    //     0x168a628: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168a62c: stur            x0, [fp, #-8]
    // 0x168a630: r0 = LoadStaticField(0x75c)
    //     0x168a630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168a634: ldr             x0, [x0, #0xeb8]
    // 0x168a638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a63c: cmp             w0, w16
    // 0x168a640: b.ne            #0x168a650
    // 0x168a644: r2 = _secondaryBackwardTranslationTween
    //     0x168a644: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f58] Field <FadeForwardsPageTransitionsBuilder._secondaryBackwardTranslationTween@111490068>: static late final (offset: 0x75c)
    //     0x168a648: ldr             x2, [x2, #0xf58]
    // 0x168a64c: r0 = InitLateFinalStaticField()
    //     0x168a64c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168a650: mov             x1, x0
    // 0x168a654: ldr             x2, [fp, #0x18]
    // 0x168a658: r0 = animate()
    //     0x168a658: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168a65c: stur            x0, [fp, #-0x10]
    // 0x168a660: r0 = SlideTransition()
    //     0x168a660: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x168a664: mov             x1, x0
    // 0x168a668: r0 = true
    //     0x168a668: add             x0, NULL, #0x20  ; true
    // 0x168a66c: stur            x1, [fp, #-0x18]
    // 0x168a670: StoreField: r1->field_13 = r0
    //     0x168a670: stur            w0, [x1, #0x13]
    // 0x168a674: ldr             x0, [fp, #0x10]
    // 0x168a678: ArrayStore: r1[0] = r0  ; List_4
    //     0x168a678: stur            w0, [x1, #0x17]
    // 0x168a67c: ldur            x0, [fp, #-0x10]
    // 0x168a680: StoreField: r1->field_b = r0
    //     0x168a680: stur            w0, [x1, #0xb]
    // 0x168a684: r0 = FadeTransition()
    //     0x168a684: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x168a688: ldur            x1, [fp, #-8]
    // 0x168a68c: StoreField: r0->field_f = r1
    //     0x168a68c: stur            w1, [x0, #0xf]
    // 0x168a690: r1 = false
    //     0x168a690: add             x1, NULL, #0x30  ; false
    // 0x168a694: StoreField: r0->field_13 = r1
    //     0x168a694: stur            w1, [x0, #0x13]
    // 0x168a698: ldur            x1, [fp, #-0x18]
    // 0x168a69c: StoreField: r0->field_b = r1
    //     0x168a69c: stur            w1, [x0, #0xb]
    // 0x168a6a0: LeaveFrame
    //     0x168a6a0: mov             SP, fp
    //     0x168a6a4: ldp             fp, lr, [SP], #0x10
    // 0x168a6a8: ret
    //     0x168a6a8: ret             
    // 0x168a6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a6b0: b               #0x168a600
  }
  static Animatable<Offset> _secondaryBackwardTranslationTween() {
    // ** addr: 0x168a6b4, size: 0x78
    // 0x168a6b4: EnterFrame
    //     0x168a6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x168a6b8: mov             fp, SP
    // 0x168a6bc: AllocStack(0x8)
    //     0x168a6bc: sub             SP, SP, #8
    // 0x168a6c0: CheckStackOverflow
    //     0x168a6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a6c4: cmp             SP, x16
    //     0x168a6c8: b.ls            #0x168a724
    // 0x168a6cc: r1 = <Offset>
    //     0x168a6cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x168a6d0: ldr             x1, [x1, #0xd78]
    // 0x168a6d4: r0 = Tween()
    //     0x168a6d4: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x168a6d8: mov             x2, x0
    // 0x168a6dc: r0 = Instance_Offset
    //     0x168a6dc: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x168a6e0: stur            x2, [fp, #-8]
    // 0x168a6e4: StoreField: r2->field_b = r0
    //     0x168a6e4: stur            w0, [x2, #0xb]
    // 0x168a6e8: r0 = Instance_Offset
    //     0x168a6e8: add             x0, PP, #0x82, lsl #12  ; [pp+0x82f60] Obj!Offset@154c881
    //     0x168a6ec: ldr             x0, [x0, #0xf60]
    // 0x168a6f0: StoreField: r2->field_f = r0
    //     0x168a6f0: stur            w0, [x2, #0xf]
    // 0x168a6f4: r1 = <double>
    //     0x168a6f4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a6f8: r0 = CurveTween()
    //     0x168a6f8: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x168a6fc: mov             x1, x0
    // 0x168a700: r0 = Instance_ThreePointCubic
    //     0x168a700: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e718] Obj!ThreePointCubic@15354a1
    //     0x168a704: ldr             x0, [x0, #0x718]
    // 0x168a708: StoreField: r1->field_b = r0
    //     0x168a708: stur            w0, [x1, #0xb]
    // 0x168a70c: mov             x2, x1
    // 0x168a710: ldur            x1, [fp, #-8]
    // 0x168a714: r0 = chain()
    //     0x168a714: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x168a718: LeaveFrame
    //     0x168a718: mov             SP, fp
    //     0x168a71c: ldp             fp, lr, [SP], #0x10
    // 0x168a720: ret
    //     0x168a720: ret             
    // 0x168a724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a728: b               #0x168a6cc
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x168a72c, size: 0x70
    // 0x168a72c: EnterFrame
    //     0x168a72c: stp             fp, lr, [SP, #-0x10]!
    //     0x168a730: mov             fp, SP
    // 0x168a734: AllocStack(0x8)
    //     0x168a734: sub             SP, SP, #8
    // 0x168a738: CheckStackOverflow
    //     0x168a738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a73c: cmp             SP, x16
    //     0x168a740: b.ls            #0x168a794
    // 0x168a744: r1 = <double>
    //     0x168a744: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a748: r0 = Tween()
    //     0x168a748: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x168a74c: mov             x2, x0
    // 0x168a750: r0 = 1.000000
    //     0x168a750: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x168a754: stur            x2, [fp, #-8]
    // 0x168a758: StoreField: r2->field_b = r0
    //     0x168a758: stur            w0, [x2, #0xb]
    // 0x168a75c: r0 = 0.000000
    //     0x168a75c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x168a760: StoreField: r2->field_f = r0
    //     0x168a760: stur            w0, [x2, #0xf]
    // 0x168a764: r1 = <double>
    //     0x168a764: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a768: r0 = CurveTween()
    //     0x168a768: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x168a76c: mov             x1, x0
    // 0x168a770: r0 = Instance_Interval
    //     0x168a770: add             x0, PP, #0x82, lsl #12  ; [pp+0x82f28] Obj!Interval@1535bb1
    //     0x168a774: ldr             x0, [x0, #0xf28]
    // 0x168a778: StoreField: r1->field_b = r0
    //     0x168a778: stur            w0, [x1, #0xb]
    // 0x168a77c: mov             x2, x1
    // 0x168a780: ldur            x1, [fp, #-8]
    // 0x168a784: r0 = chain()
    //     0x168a784: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x168a788: LeaveFrame
    //     0x168a788: mov             SP, fp
    //     0x168a78c: ldp             fp, lr, [SP], #0x10
    // 0x168a790: ret
    //     0x168a790: ret             
    // 0x168a794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a798: b               #0x168a744
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168a79c, size: 0xcc
    // 0x168a79c: EnterFrame
    //     0x168a79c: stp             fp, lr, [SP, #-0x10]!
    //     0x168a7a0: mov             fp, SP
    // 0x168a7a4: AllocStack(0x18)
    //     0x168a7a4: sub             SP, SP, #0x18
    // 0x168a7a8: CheckStackOverflow
    //     0x168a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a7ac: cmp             SP, x16
    //     0x168a7b0: b.ls            #0x168a860
    // 0x168a7b4: r0 = LoadStaticField(0x764)
    //     0x168a7b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168a7b8: ldr             x0, [x0, #0xec8]
    // 0x168a7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a7c0: cmp             w0, w16
    // 0x168a7c4: b.ne            #0x168a7d4
    // 0x168a7c8: r2 = _fadeInTransition
    //     0x168a7c8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f30] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@111490068>: static late final (offset: 0x764)
    //     0x168a7cc: ldr             x2, [x2, #0xf30]
    // 0x168a7d0: r0 = InitLateFinalStaticField()
    //     0x168a7d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168a7d4: mov             x1, x0
    // 0x168a7d8: ldr             x2, [fp, #0x18]
    // 0x168a7dc: r0 = animate()
    //     0x168a7dc: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168a7e0: stur            x0, [fp, #-8]
    // 0x168a7e4: r0 = LoadStaticField(0x760)
    //     0x168a7e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168a7e8: ldr             x0, [x0, #0xec0]
    // 0x168a7ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a7f0: cmp             w0, w16
    // 0x168a7f4: b.ne            #0x168a804
    // 0x168a7f8: r2 = _secondaryForwardTranslationTween
    //     0x168a7f8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f68] Field <FadeForwardsPageTransitionsBuilder._secondaryForwardTranslationTween@111490068>: static late final (offset: 0x760)
    //     0x168a7fc: ldr             x2, [x2, #0xf68]
    // 0x168a800: r0 = InitLateFinalStaticField()
    //     0x168a800: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168a804: mov             x1, x0
    // 0x168a808: ldr             x2, [fp, #0x18]
    // 0x168a80c: r0 = animate()
    //     0x168a80c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168a810: stur            x0, [fp, #-0x10]
    // 0x168a814: r0 = SlideTransition()
    //     0x168a814: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x168a818: mov             x1, x0
    // 0x168a81c: r0 = true
    //     0x168a81c: add             x0, NULL, #0x20  ; true
    // 0x168a820: stur            x1, [fp, #-0x18]
    // 0x168a824: StoreField: r1->field_13 = r0
    //     0x168a824: stur            w0, [x1, #0x13]
    // 0x168a828: ldr             x0, [fp, #0x10]
    // 0x168a82c: ArrayStore: r1[0] = r0  ; List_4
    //     0x168a82c: stur            w0, [x1, #0x17]
    // 0x168a830: ldur            x0, [fp, #-0x10]
    // 0x168a834: StoreField: r1->field_b = r0
    //     0x168a834: stur            w0, [x1, #0xb]
    // 0x168a838: r0 = FadeTransition()
    //     0x168a838: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x168a83c: ldur            x1, [fp, #-8]
    // 0x168a840: StoreField: r0->field_f = r1
    //     0x168a840: stur            w1, [x0, #0xf]
    // 0x168a844: r1 = false
    //     0x168a844: add             x1, NULL, #0x30  ; false
    // 0x168a848: StoreField: r0->field_13 = r1
    //     0x168a848: stur            w1, [x0, #0x13]
    // 0x168a84c: ldur            x1, [fp, #-0x18]
    // 0x168a850: StoreField: r0->field_b = r1
    //     0x168a850: stur            w1, [x0, #0xb]
    // 0x168a854: LeaveFrame
    //     0x168a854: mov             SP, fp
    //     0x168a858: ldp             fp, lr, [SP], #0x10
    // 0x168a85c: ret
    //     0x168a85c: ret             
    // 0x168a860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a864: b               #0x168a7b4
  }
  static Animatable<Offset> _secondaryForwardTranslationTween() {
    // ** addr: 0x168a868, size: 0x78
    // 0x168a868: EnterFrame
    //     0x168a868: stp             fp, lr, [SP, #-0x10]!
    //     0x168a86c: mov             fp, SP
    // 0x168a870: AllocStack(0x8)
    //     0x168a870: sub             SP, SP, #8
    // 0x168a874: CheckStackOverflow
    //     0x168a874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a878: cmp             SP, x16
    //     0x168a87c: b.ls            #0x168a8d8
    // 0x168a880: r1 = <Offset>
    //     0x168a880: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x168a884: ldr             x1, [x1, #0xd78]
    // 0x168a888: r0 = Tween()
    //     0x168a888: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x168a88c: mov             x2, x0
    // 0x168a890: r0 = Instance_Offset
    //     0x168a890: add             x0, PP, #0x82, lsl #12  ; [pp+0x82f60] Obj!Offset@154c881
    //     0x168a894: ldr             x0, [x0, #0xf60]
    // 0x168a898: stur            x2, [fp, #-8]
    // 0x168a89c: StoreField: r2->field_b = r0
    //     0x168a89c: stur            w0, [x2, #0xb]
    // 0x168a8a0: r0 = Instance_Offset
    //     0x168a8a0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x168a8a4: StoreField: r2->field_f = r0
    //     0x168a8a4: stur            w0, [x2, #0xf]
    // 0x168a8a8: r1 = <double>
    //     0x168a8a8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a8ac: r0 = CurveTween()
    //     0x168a8ac: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x168a8b0: mov             x1, x0
    // 0x168a8b4: r0 = Instance_ThreePointCubic
    //     0x168a8b4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e718] Obj!ThreePointCubic@15354a1
    //     0x168a8b8: ldr             x0, [x0, #0x718]
    // 0x168a8bc: StoreField: r1->field_b = r0
    //     0x168a8bc: stur            w0, [x1, #0xb]
    // 0x168a8c0: mov             x2, x1
    // 0x168a8c4: ldur            x1, [fp, #-8]
    // 0x168a8c8: r0 = chain()
    //     0x168a8c8: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x168a8cc: LeaveFrame
    //     0x168a8cc: mov             SP, fp
    //     0x168a8d0: ldp             fp, lr, [SP], #0x10
    // 0x168a8d4: ret
    //     0x168a8d4: ret             
    // 0x168a8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a8dc: b               #0x168a880
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x168a8e0, size: 0x70
    // 0x168a8e0: EnterFrame
    //     0x168a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x168a8e4: mov             fp, SP
    // 0x168a8e8: AllocStack(0x8)
    //     0x168a8e8: sub             SP, SP, #8
    // 0x168a8ec: CheckStackOverflow
    //     0x168a8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a8f0: cmp             SP, x16
    //     0x168a8f4: b.ls            #0x168a948
    // 0x168a8f8: r1 = <double>
    //     0x168a8f8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a8fc: r0 = Tween()
    //     0x168a8fc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x168a900: mov             x2, x0
    // 0x168a904: r0 = 0.000000
    //     0x168a904: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x168a908: stur            x2, [fp, #-8]
    // 0x168a90c: StoreField: r2->field_b = r0
    //     0x168a90c: stur            w0, [x2, #0xb]
    // 0x168a910: r0 = 1.000000
    //     0x168a910: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x168a914: StoreField: r2->field_f = r0
    //     0x168a914: stur            w0, [x2, #0xf]
    // 0x168a918: r1 = <double>
    //     0x168a918: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168a91c: r0 = CurveTween()
    //     0x168a91c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x168a920: mov             x1, x0
    // 0x168a924: r0 = Instance_Interval
    //     0x168a924: add             x0, PP, #0x82, lsl #12  ; [pp+0x82f40] Obj!Interval@1535cd1
    //     0x168a928: ldr             x0, [x0, #0xf40]
    // 0x168a92c: StoreField: r1->field_b = r0
    //     0x168a92c: stur            w0, [x1, #0xb]
    // 0x168a930: mov             x2, x1
    // 0x168a934: ldur            x1, [fp, #-8]
    // 0x168a938: r0 = chain()
    //     0x168a938: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x168a93c: LeaveFrame
    //     0x168a93c: mov             SP, fp
    //     0x168a940: ldp             fp, lr, [SP], #0x10
    // 0x168a944: ret
    //     0x168a944: ret             
    // 0x168a948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a94c: b               #0x168a8f8
  }
}

// class id: 6329, size: 0x40, field offset: 0x24
class _ZoomExitTransitionPainter extends SnapshotPainter {

  [closure] void _onStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0xfc66d8, size: 0x3c
    // 0xfc66d8: EnterFrame
    //     0xfc66d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc66dc: mov             fp, SP
    // 0xfc66e0: ldr             x0, [fp, #0x18]
    // 0xfc66e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc66e4: ldur            w1, [x0, #0x17]
    // 0xfc66e8: DecompressPointer r1
    //     0xfc66e8: add             x1, x1, HEAP, lsl #32
    // 0xfc66ec: CheckStackOverflow
    //     0xfc66ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc66f0: cmp             SP, x16
    //     0xfc66f4: b.ls            #0xfc670c
    // 0xfc66f8: r0 = notifyListeners()
    //     0xfc66f8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfc66fc: r0 = Null
    //     0xfc66fc: mov             x0, NULL
    // 0xfc6700: LeaveFrame
    //     0xfc6700: mov             SP, fp
    //     0xfc6704: ldp             fp, lr, [SP], #0x10
    // 0xfc6708: ret
    //     0xfc6708: ret             
    // 0xfc670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc670c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6710: b               #0xfc66f8
  }
  _ _ZoomExitTransitionPainter(/* No info */) {
    // ** addr: 0xfc70f8, size: 0x214
    // 0xfc70f8: EnterFrame
    //     0xfc70f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc70fc: mov             fp, SP
    // 0xfc7100: AllocStack(0x30)
    //     0xfc7100: sub             SP, SP, #0x30
    // 0xfc7104: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0xfc7104: stur            x1, [fp, #-8]
    //     0xfc7108: mov             x16, x3
    //     0xfc710c: mov             x3, x1
    //     0xfc7110: mov             x1, x16
    //     0xfc7114: mov             x0, x6
    //     0xfc7118: stur            x2, [fp, #-0x10]
    //     0xfc711c: stur            x1, [fp, #-0x18]
    //     0xfc7120: stur            x5, [fp, #-0x20]
    //     0xfc7124: stur            x6, [fp, #-0x28]
    // 0xfc7128: CheckStackOverflow
    //     0xfc7128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc712c: cmp             SP, x16
    //     0xfc7130: b.ls            #0xfc7304
    // 0xfc7134: r0 = Matrix4()
    //     0xfc7134: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xfc7138: r4 = 32
    //     0xfc7138: movz            x4, #0x20
    // 0xfc713c: stur            x0, [fp, #-0x30]
    // 0xfc7140: r0 = AllocateFloat64Array()
    //     0xfc7140: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xfc7144: mov             x1, x0
    // 0xfc7148: ldur            x0, [fp, #-0x30]
    // 0xfc714c: StoreField: r0->field_7 = r1
    //     0xfc714c: stur            w1, [x0, #7]
    // 0xfc7150: ldur            x2, [fp, #-8]
    // 0xfc7154: StoreField: r2->field_33 = r0
    //     0xfc7154: stur            w0, [x2, #0x33]
    //     0xfc7158: ldurb           w16, [x2, #-1]
    //     0xfc715c: ldurb           w17, [x0, #-1]
    //     0xfc7160: and             x16, x17, x16, lsr #2
    //     0xfc7164: tst             x16, HEAP, lsr #32
    //     0xfc7168: b.eq            #0xfc7170
    //     0xfc716c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc7170: r1 = <OpacityLayer>
    //     0xfc7170: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d588] TypeArguments: <OpacityLayer>
    //     0xfc7174: ldr             x1, [x1, #0x588]
    // 0xfc7178: r0 = LayerHandle()
    //     0xfc7178: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xfc717c: ldur            x2, [fp, #-8]
    // 0xfc7180: StoreField: r2->field_37 = r0
    //     0xfc7180: stur            w0, [x2, #0x37]
    //     0xfc7184: ldurb           w16, [x2, #-1]
    //     0xfc7188: ldurb           w17, [x0, #-1]
    //     0xfc718c: and             x16, x17, x16, lsr #2
    //     0xfc7190: tst             x16, HEAP, lsr #32
    //     0xfc7194: b.eq            #0xfc719c
    //     0xfc7198: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc719c: r1 = <TransformLayer>
    //     0xfc719c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37468] TypeArguments: <TransformLayer>
    //     0xfc71a0: ldr             x1, [x1, #0x468]
    // 0xfc71a4: r0 = LayerHandle()
    //     0xfc71a4: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xfc71a8: ldur            x2, [fp, #-8]
    // 0xfc71ac: StoreField: r2->field_3b = r0
    //     0xfc71ac: stur            w0, [x2, #0x3b]
    //     0xfc71b0: ldurb           w16, [x2, #-1]
    //     0xfc71b4: ldurb           w17, [x0, #-1]
    //     0xfc71b8: and             x16, x17, x16, lsr #2
    //     0xfc71bc: tst             x16, HEAP, lsr #32
    //     0xfc71c0: b.eq            #0xfc71c8
    //     0xfc71c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc71c8: ldur            x0, [fp, #-0x20]
    // 0xfc71cc: StoreField: r2->field_23 = r0
    //     0xfc71cc: stur            w0, [x2, #0x23]
    // 0xfc71d0: ldur            x0, [fp, #-0x28]
    // 0xfc71d4: StoreField: r2->field_27 = r0
    //     0xfc71d4: stur            w0, [x2, #0x27]
    //     0xfc71d8: ldurb           w16, [x2, #-1]
    //     0xfc71dc: ldurb           w17, [x0, #-1]
    //     0xfc71e0: and             x16, x17, x16, lsr #2
    //     0xfc71e4: tst             x16, HEAP, lsr #32
    //     0xfc71e8: b.eq            #0xfc71f0
    //     0xfc71ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc71f0: ldur            x0, [fp, #-0x18]
    // 0xfc71f4: StoreField: r2->field_2b = r0
    //     0xfc71f4: stur            w0, [x2, #0x2b]
    //     0xfc71f8: ldurb           w16, [x2, #-1]
    //     0xfc71fc: ldurb           w17, [x0, #-1]
    //     0xfc7200: and             x16, x17, x16, lsr #2
    //     0xfc7204: tst             x16, HEAP, lsr #32
    //     0xfc7208: b.eq            #0xfc7210
    //     0xfc720c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc7210: ldur            x0, [fp, #-0x10]
    // 0xfc7214: StoreField: r2->field_2f = r0
    //     0xfc7214: stur            w0, [x2, #0x2f]
    //     0xfc7218: ldurb           w16, [x2, #-1]
    //     0xfc721c: ldurb           w17, [x0, #-1]
    //     0xfc7220: and             x16, x17, x16, lsr #2
    //     0xfc7224: tst             x16, HEAP, lsr #32
    //     0xfc7228: b.eq            #0xfc7230
    //     0xfc722c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc7230: StoreField: r2->field_7 = rZR
    //     0xfc7230: stur            xzr, [x2, #7]
    // 0xfc7234: StoreField: r2->field_13 = rZR
    //     0xfc7234: stur            xzr, [x2, #0x13]
    // 0xfc7238: StoreField: r2->field_1b = rZR
    //     0xfc7238: stur            xzr, [x2, #0x1b]
    // 0xfc723c: r0 = LoadStaticField(0x4c4)
    //     0xfc723c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7240: ldr             x0, [x0, #0x988]
    // 0xfc7244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7248: cmp             w0, w16
    // 0xfc724c: b.ne            #0xfc7258
    // 0xfc7250: r2 = _emptyListeners
    //     0xfc7250: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc7254: r0 = InitLateFinalStaticField()
    //     0xfc7254: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc7258: ldur            x3, [fp, #-8]
    // 0xfc725c: StoreField: r3->field_f = r0
    //     0xfc725c: stur            w0, [x3, #0xf]
    //     0xfc7260: ldurb           w16, [x3, #-1]
    //     0xfc7264: ldurb           w17, [x0, #-1]
    //     0xfc7268: and             x16, x17, x16, lsr #2
    //     0xfc726c: tst             x16, HEAP, lsr #32
    //     0xfc7270: b.eq            #0xfc7278
    //     0xfc7274: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc7278: mov             x2, x3
    // 0xfc727c: r1 = Function 'notifyListeners':.
    //     0xfc727c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xfc7280: r0 = AllocateClosure()
    //     0xfc7280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc7284: ldur            x1, [fp, #-0x28]
    // 0xfc7288: mov             x2, x0
    // 0xfc728c: stur            x0, [fp, #-0x20]
    // 0xfc7290: r0 = addListener()
    //     0xfc7290: bl              #0xd600f8  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addListener
    // 0xfc7294: ldur            x1, [fp, #-0x18]
    // 0xfc7298: r0 = LoadClassIdInstr(r1)
    //     0xfc7298: ldur            x0, [x1, #-1]
    //     0xfc729c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc72a0: ldur            x2, [fp, #-0x20]
    // 0xfc72a4: r0 = GDT[cid_x0 + 0x15695]()
    //     0xfc72a4: movz            x17, #0x5695
    //     0xfc72a8: movk            x17, #0x1, lsl #16
    //     0xfc72ac: add             lr, x0, x17
    //     0xfc72b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc72b4: blr             lr
    // 0xfc72b8: ldur            x2, [fp, #-8]
    // 0xfc72bc: r1 = Function '_onStatusChange@111490068':.
    //     0xfc72bc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d558] AnonymousClosure: (0xfc66d8), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0xfc72c0: ldr             x1, [x1, #0x558]
    // 0xfc72c4: r0 = AllocateClosure()
    //     0xfc72c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc72c8: ldur            x1, [fp, #-0x10]
    // 0xfc72cc: r2 = LoadClassIdInstr(r1)
    //     0xfc72cc: ldur            x2, [x1, #-1]
    //     0xfc72d0: ubfx            x2, x2, #0xc, #0x14
    // 0xfc72d4: mov             x16, x0
    // 0xfc72d8: mov             x0, x2
    // 0xfc72dc: mov             x2, x16
    // 0xfc72e0: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xfc72e0: movz            x17, #0x6a1f
    //     0xfc72e4: movk            x17, #0x1, lsl #16
    //     0xfc72e8: add             lr, x0, x17
    //     0xfc72ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfc72f0: blr             lr
    // 0xfc72f4: r0 = Null
    //     0xfc72f4: mov             x0, NULL
    // 0xfc72f8: LeaveFrame
    //     0xfc72f8: mov             SP, fp
    //     0xfc72fc: ldp             fp, lr, [SP], #0x10
    // 0xfc7300: ret
    //     0xfc7300: ret             
    // 0xfc7304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7308: b               #0xfc7134
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15eefc0, size: 0x108
    // 0x15eefc0: EnterFrame
    //     0x15eefc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15eefc4: mov             fp, SP
    // 0x15eefc8: AllocStack(0x10)
    //     0x15eefc8: sub             SP, SP, #0x10
    // 0x15eefcc: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r0, fp-0x8 */)
    //     0x15eefcc: mov             x0, x1
    //     0x15eefd0: stur            x1, [fp, #-8]
    // 0x15eefd4: CheckStackOverflow
    //     0x15eefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eefd8: cmp             SP, x16
    //     0x15eefdc: b.ls            #0x15ef0c0
    // 0x15eefe0: LoadField: r1 = r0->field_37
    //     0x15eefe0: ldur            w1, [x0, #0x37]
    // 0x15eefe4: DecompressPointer r1
    //     0x15eefe4: add             x1, x1, HEAP, lsl #32
    // 0x15eefe8: r2 = Null
    //     0x15eefe8: mov             x2, NULL
    // 0x15eefec: r0 = layer=()
    //     0x15eefec: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x15eeff0: ldur            x0, [fp, #-8]
    // 0x15eeff4: LoadField: r1 = r0->field_3b
    //     0x15eeff4: ldur            w1, [x0, #0x3b]
    // 0x15eeff8: DecompressPointer r1
    //     0x15eeff8: add             x1, x1, HEAP, lsl #32
    // 0x15eeffc: r2 = Null
    //     0x15eeffc: mov             x2, NULL
    // 0x15ef000: r0 = layer=()
    //     0x15ef000: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x15ef004: ldur            x0, [fp, #-8]
    // 0x15ef008: LoadField: r3 = r0->field_27
    //     0x15ef008: ldur            w3, [x0, #0x27]
    // 0x15ef00c: DecompressPointer r3
    //     0x15ef00c: add             x3, x3, HEAP, lsl #32
    // 0x15ef010: mov             x2, x0
    // 0x15ef014: stur            x3, [fp, #-0x10]
    // 0x15ef018: r1 = Function 'notifyListeners':.
    //     0x15ef018: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15ef01c: r0 = AllocateClosure()
    //     0x15ef01c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ef020: ldur            x1, [fp, #-0x10]
    // 0x15ef024: mov             x2, x0
    // 0x15ef028: stur            x0, [fp, #-0x10]
    // 0x15ef02c: r0 = removeListener()
    //     0x15ef02c: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x15ef030: ldur            x3, [fp, #-8]
    // 0x15ef034: LoadField: r1 = r3->field_2b
    //     0x15ef034: ldur            w1, [x3, #0x2b]
    // 0x15ef038: DecompressPointer r1
    //     0x15ef038: add             x1, x1, HEAP, lsl #32
    // 0x15ef03c: r0 = LoadClassIdInstr(r1)
    //     0x15ef03c: ldur            x0, [x1, #-1]
    //     0x15ef040: ubfx            x0, x0, #0xc, #0x14
    // 0x15ef044: ldur            x2, [fp, #-0x10]
    // 0x15ef048: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15ef048: movz            x17, #0x55ef
    //     0x15ef04c: movk            x17, #0x1, lsl #16
    //     0x15ef050: add             lr, x0, x17
    //     0x15ef054: ldr             lr, [x21, lr, lsl #3]
    //     0x15ef058: blr             lr
    // 0x15ef05c: ldur            x0, [fp, #-8]
    // 0x15ef060: LoadField: r3 = r0->field_2f
    //     0x15ef060: ldur            w3, [x0, #0x2f]
    // 0x15ef064: DecompressPointer r3
    //     0x15ef064: add             x3, x3, HEAP, lsl #32
    // 0x15ef068: mov             x2, x0
    // 0x15ef06c: stur            x3, [fp, #-0x10]
    // 0x15ef070: r1 = Function '_onStatusChange@111490068':.
    //     0x15ef070: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d558] AnonymousClosure: (0xfc66d8), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x15ef074: ldr             x1, [x1, #0x558]
    // 0x15ef078: r0 = AllocateClosure()
    //     0x15ef078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ef07c: ldur            x1, [fp, #-0x10]
    // 0x15ef080: r2 = LoadClassIdInstr(r1)
    //     0x15ef080: ldur            x2, [x1, #-1]
    //     0x15ef084: ubfx            x2, x2, #0xc, #0x14
    // 0x15ef088: mov             x16, x0
    // 0x15ef08c: mov             x0, x2
    // 0x15ef090: mov             x2, x16
    // 0x15ef094: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15ef094: movz            x17, #0x73d7
    //     0x15ef098: movk            x17, #0x1, lsl #16
    //     0x15ef09c: add             lr, x0, x17
    //     0x15ef0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x15ef0a4: blr             lr
    // 0x15ef0a8: ldur            x1, [fp, #-8]
    // 0x15ef0ac: r0 = dispose()
    //     0x15ef0ac: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef0b0: r0 = Null
    //     0x15ef0b0: mov             x0, NULL
    // 0x15ef0b4: LeaveFrame
    //     0x15ef0b4: mov             SP, fp
    //     0x15ef0b8: ldp             fp, lr, [SP], #0x10
    // 0x15ef0bc: ret
    //     0x15ef0bc: ret             
    // 0x15ef0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef0c4: b               #0x15eefe0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef0c8, size: 0x38
    // 0x15ef0c8: EnterFrame
    //     0x15ef0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef0cc: mov             fp, SP
    // 0x15ef0d0: ldr             x0, [fp, #0x10]
    // 0x15ef0d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef0d4: ldur            w1, [x0, #0x17]
    // 0x15ef0d8: DecompressPointer r1
    //     0x15ef0d8: add             x1, x1, HEAP, lsl #32
    // 0x15ef0dc: CheckStackOverflow
    //     0x15ef0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef0e0: cmp             SP, x16
    //     0x15ef0e4: b.ls            #0x15ef0f8
    // 0x15ef0e8: r0 = dispose()
    //     0x15ef0e8: bl              #0x15eefc0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x15ef0ec: LeaveFrame
    //     0x15ef0ec: mov             SP, fp
    //     0x15ef0f0: ldp             fp, lr, [SP], #0x10
    // 0x15ef0f4: ret
    //     0x15ef0f4: ret             
    // 0x15ef0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef0fc: b               #0x15ef0e8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d588, size: 0x24
    // 0x160d588: EnterFrame
    //     0x160d588: stp             fp, lr, [SP, #-0x10]!
    //     0x160d58c: mov             fp, SP
    // 0x160d590: ldr             x2, [fp, #0x10]
    // 0x160d594: r1 = Function 'dispose':.
    //     0x160d594: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc28] AnonymousClosure: (0x15ef0c8), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose (0x15eefc0)
    //     0x160d598: ldr             x1, [x1, #0xc28]
    // 0x160d59c: r0 = AllocateClosure()
    //     0x160d59c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d5a0: LeaveFrame
    //     0x160d5a0: mov             SP, fp
    //     0x160d5a4: ldp             fp, lr, [SP], #0x10
    // 0x160d5a8: ret
    //     0x160d5a8: ret             
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x18c9fa0, size: 0x180
    // 0x18c9fa0: EnterFrame
    //     0x18c9fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9fa4: mov             fp, SP
    // 0x18c9fa8: AllocStack(0x18)
    //     0x18c9fa8: sub             SP, SP, #0x18
    // 0x18c9fac: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18c9fac: mov             x4, x1
    //     0x18c9fb0: mov             x3, x2
    //     0x18c9fb4: stur            x1, [fp, #-8]
    //     0x18c9fb8: stur            x2, [fp, #-0x10]
    // 0x18c9fbc: CheckStackOverflow
    //     0x18c9fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9fc0: cmp             SP, x16
    //     0x18c9fc4: b.ls            #0x18ca118
    // 0x18c9fc8: mov             x0, x3
    // 0x18c9fcc: r2 = Null
    //     0x18c9fcc: mov             x2, NULL
    // 0x18c9fd0: r1 = Null
    //     0x18c9fd0: mov             x1, NULL
    // 0x18c9fd4: r4 = 60
    //     0x18c9fd4: movz            x4, #0x3c
    // 0x18c9fd8: branchIfSmi(r0, 0x18c9fe4)
    //     0x18c9fd8: tbz             w0, #0, #0x18c9fe4
    // 0x18c9fdc: r4 = LoadClassIdInstr(r0)
    //     0x18c9fdc: ldur            x4, [x0, #-1]
    //     0x18c9fe0: ubfx            x4, x4, #0xc, #0x14
    // 0x18c9fe4: r17 = 6329
    //     0x18c9fe4: movz            x17, #0x18b9
    // 0x18c9fe8: cmp             x4, x17
    // 0x18c9fec: b.eq            #0x18ca004
    // 0x18c9ff0: r8 = _ZoomExitTransitionPainter
    //     0x18c9ff0: add             x8, PP, #0x72, lsl #12  ; [pp+0x72758] Type: _ZoomExitTransitionPainter
    //     0x18c9ff4: ldr             x8, [x8, #0x758]
    // 0x18c9ff8: r3 = Null
    //     0x18c9ff8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72760] Null
    //     0x18c9ffc: ldr             x3, [x3, #0x760]
    // 0x18ca000: r0 = DefaultTypeTest()
    //     0x18ca000: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18ca004: ldur            x2, [fp, #-0x10]
    // 0x18ca008: LoadField: r0 = r2->field_23
    //     0x18ca008: ldur            w0, [x2, #0x23]
    // 0x18ca00c: DecompressPointer r0
    //     0x18ca00c: add             x0, x0, HEAP, lsl #32
    // 0x18ca010: ldur            x3, [fp, #-8]
    // 0x18ca014: LoadField: r1 = r3->field_23
    //     0x18ca014: ldur            w1, [x3, #0x23]
    // 0x18ca018: DecompressPointer r1
    //     0x18ca018: add             x1, x1, HEAP, lsl #32
    // 0x18ca01c: cmp             w0, w1
    // 0x18ca020: b.ne            #0x18ca090
    // 0x18ca024: LoadField: r1 = r2->field_2b
    //     0x18ca024: ldur            w1, [x2, #0x2b]
    // 0x18ca028: DecompressPointer r1
    //     0x18ca028: add             x1, x1, HEAP, lsl #32
    // 0x18ca02c: r0 = LoadClassIdInstr(r1)
    //     0x18ca02c: ldur            x0, [x1, #-1]
    //     0x18ca030: ubfx            x0, x0, #0xc, #0x14
    // 0x18ca034: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18ca034: movz            x17, #0x73f6
    //     0x18ca038: movk            x17, #0x1, lsl #16
    //     0x18ca03c: add             lr, x0, x17
    //     0x18ca040: ldr             lr, [x21, lr, lsl #3]
    //     0x18ca044: blr             lr
    // 0x18ca048: mov             x3, x0
    // 0x18ca04c: ldur            x2, [fp, #-8]
    // 0x18ca050: stur            x3, [fp, #-0x18]
    // 0x18ca054: LoadField: r1 = r2->field_2b
    //     0x18ca054: ldur            w1, [x2, #0x2b]
    // 0x18ca058: DecompressPointer r1
    //     0x18ca058: add             x1, x1, HEAP, lsl #32
    // 0x18ca05c: r0 = LoadClassIdInstr(r1)
    //     0x18ca05c: ldur            x0, [x1, #-1]
    //     0x18ca060: ubfx            x0, x0, #0xc, #0x14
    // 0x18ca064: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18ca064: movz            x17, #0x73f6
    //     0x18ca068: movk            x17, #0x1, lsl #16
    //     0x18ca06c: add             lr, x0, x17
    //     0x18ca070: ldr             lr, [x21, lr, lsl #3]
    //     0x18ca074: blr             lr
    // 0x18ca078: mov             x1, x0
    // 0x18ca07c: ldur            x0, [fp, #-0x18]
    // 0x18ca080: LoadField: d0 = r0->field_7
    //     0x18ca080: ldur            d0, [x0, #7]
    // 0x18ca084: LoadField: d1 = r1->field_7
    //     0x18ca084: ldur            d1, [x1, #7]
    // 0x18ca088: fcmp            d0, d1
    // 0x18ca08c: b.eq            #0x18ca098
    // 0x18ca090: r0 = true
    //     0x18ca090: add             x0, NULL, #0x20  ; true
    // 0x18ca094: b               #0x18ca10c
    // 0x18ca098: ldur            x0, [fp, #-8]
    // 0x18ca09c: ldur            x1, [fp, #-0x10]
    // 0x18ca0a0: LoadField: r2 = r1->field_27
    //     0x18ca0a0: ldur            w2, [x1, #0x27]
    // 0x18ca0a4: DecompressPointer r2
    //     0x18ca0a4: add             x2, x2, HEAP, lsl #32
    // 0x18ca0a8: LoadField: r1 = r2->field_f
    //     0x18ca0a8: ldur            w1, [x2, #0xf]
    // 0x18ca0ac: DecompressPointer r1
    //     0x18ca0ac: add             x1, x1, HEAP, lsl #32
    // 0x18ca0b0: LoadField: r3 = r2->field_b
    //     0x18ca0b0: ldur            w3, [x2, #0xb]
    // 0x18ca0b4: DecompressPointer r3
    //     0x18ca0b4: add             x3, x3, HEAP, lsl #32
    // 0x18ca0b8: mov             x2, x3
    // 0x18ca0bc: r0 = evaluate()
    //     0x18ca0bc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18ca0c0: mov             x3, x0
    // 0x18ca0c4: ldur            x0, [fp, #-8]
    // 0x18ca0c8: stur            x3, [fp, #-0x10]
    // 0x18ca0cc: LoadField: r1 = r0->field_27
    //     0x18ca0cc: ldur            w1, [x0, #0x27]
    // 0x18ca0d0: DecompressPointer r1
    //     0x18ca0d0: add             x1, x1, HEAP, lsl #32
    // 0x18ca0d4: LoadField: r0 = r1->field_f
    //     0x18ca0d4: ldur            w0, [x1, #0xf]
    // 0x18ca0d8: DecompressPointer r0
    //     0x18ca0d8: add             x0, x0, HEAP, lsl #32
    // 0x18ca0dc: LoadField: r2 = r1->field_b
    //     0x18ca0dc: ldur            w2, [x1, #0xb]
    // 0x18ca0e0: DecompressPointer r2
    //     0x18ca0e0: add             x2, x2, HEAP, lsl #32
    // 0x18ca0e4: mov             x1, x0
    // 0x18ca0e8: r0 = evaluate()
    //     0x18ca0e8: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18ca0ec: ldur            x1, [fp, #-0x10]
    // 0x18ca0f0: LoadField: d0 = r1->field_7
    //     0x18ca0f0: ldur            d0, [x1, #7]
    // 0x18ca0f4: LoadField: d1 = r0->field_7
    //     0x18ca0f4: ldur            d1, [x0, #7]
    // 0x18ca0f8: fcmp            d0, d1
    // 0x18ca0fc: r16 = true
    //     0x18ca0fc: add             x16, NULL, #0x20  ; true
    // 0x18ca100: r17 = false
    //     0x18ca100: add             x17, NULL, #0x30  ; false
    // 0x18ca104: csel            x1, x16, x17, ne
    // 0x18ca108: mov             x0, x1
    // 0x18ca10c: LeaveFrame
    //     0x18ca10c: mov             SP, fp
    //     0x18ca110: ldp             fp, lr, [SP], #0x10
    // 0x18ca114: ret
    //     0x18ca114: ret             
    // 0x18ca118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ca118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ca11c: b               #0x18c9fc8
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x18ca5e4, size: 0xc4
    // 0x18ca5e4: EnterFrame
    //     0x18ca5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ca5e8: mov             fp, SP
    // 0x18ca5ec: AllocStack(0x28)
    //     0x18ca5ec: sub             SP, SP, #0x28
    // 0x18ca5f0: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x18ca5f0: mov             x0, x6
    //     0x18ca5f4: stur            x6, [fp, #-0x18]
    //     0x18ca5f8: mov             x6, x1
    //     0x18ca5fc: mov             x4, x2
    //     0x18ca600: mov             v2.16b, v0.16b
    //     0x18ca604: stur            x1, [fp, #-8]
    //     0x18ca608: stur            x2, [fp, #-0x10]
    //     0x18ca60c: stur            d0, [fp, #-0x28]
    // 0x18ca610: CheckStackOverflow
    //     0x18ca610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca614: cmp             SP, x16
    //     0x18ca618: b.ls            #0x18ca6a0
    // 0x18ca61c: LoadField: r1 = r6->field_27
    //     0x18ca61c: ldur            w1, [x6, #0x27]
    // 0x18ca620: DecompressPointer r1
    //     0x18ca620: add             x1, x1, HEAP, lsl #32
    // 0x18ca624: LoadField: r2 = r1->field_f
    //     0x18ca624: ldur            w2, [x1, #0xf]
    // 0x18ca628: DecompressPointer r2
    //     0x18ca628: add             x2, x2, HEAP, lsl #32
    // 0x18ca62c: LoadField: r3 = r1->field_b
    //     0x18ca62c: ldur            w3, [x1, #0xb]
    // 0x18ca630: DecompressPointer r3
    //     0x18ca630: add             x3, x3, HEAP, lsl #32
    // 0x18ca634: mov             x1, x2
    // 0x18ca638: mov             x2, x3
    // 0x18ca63c: r0 = evaluate()
    //     0x18ca63c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18ca640: mov             x2, x0
    // 0x18ca644: ldur            x0, [fp, #-8]
    // 0x18ca648: stur            x2, [fp, #-0x20]
    // 0x18ca64c: LoadField: r1 = r0->field_2b
    //     0x18ca64c: ldur            w1, [x0, #0x2b]
    // 0x18ca650: DecompressPointer r1
    //     0x18ca650: add             x1, x1, HEAP, lsl #32
    // 0x18ca654: r0 = LoadClassIdInstr(r1)
    //     0x18ca654: ldur            x0, [x1, #-1]
    //     0x18ca658: ubfx            x0, x0, #0xc, #0x14
    // 0x18ca65c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18ca65c: movz            x17, #0x73f6
    //     0x18ca660: movk            x17, #0x1, lsl #16
    //     0x18ca664: add             lr, x0, x17
    //     0x18ca668: ldr             lr, [x21, lr, lsl #3]
    //     0x18ca66c: blr             lr
    // 0x18ca670: mov             x1, x0
    // 0x18ca674: ldur            x0, [fp, #-0x20]
    // 0x18ca678: LoadField: d0 = r0->field_7
    //     0x18ca678: ldur            d0, [x0, #7]
    // 0x18ca67c: LoadField: d1 = r1->field_7
    //     0x18ca67c: ldur            d1, [x1, #7]
    // 0x18ca680: ldur            x1, [fp, #-0x10]
    // 0x18ca684: ldur            x2, [fp, #-0x18]
    // 0x18ca688: ldur            d2, [fp, #-0x28]
    // 0x18ca68c: r0 = _drawImageScaledAndCentered()
    //     0x18ca68c: bl              #0x18ca1f4  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x18ca690: r0 = Null
    //     0x18ca690: mov             x0, NULL
    // 0x18ca694: LeaveFrame
    //     0x18ca694: mov             SP, fp
    //     0x18ca698: ldp             fp, lr, [SP], #0x10
    // 0x18ca69c: ret
    //     0x18ca69c: ret             
    // 0x18ca6a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18ca6a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18ca6a4: b               #0x18ca61c
  }
  _ paint(/* No info */) {
    // ** addr: 0x199277c, size: 0x164
    // 0x199277c: EnterFrame
    //     0x199277c: stp             fp, lr, [SP, #-0x10]!
    //     0x1992780: mov             fp, SP
    // 0x1992784: AllocStack(0x30)
    //     0x1992784: sub             SP, SP, #0x30
    // 0x1992788: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1992788: mov             x0, x2
    //     0x199278c: stur            x2, [fp, #-0x10]
    //     0x1992790: mov             x2, x5
    //     0x1992794: stur            x1, [fp, #-8]
    //     0x1992798: stur            x3, [fp, #-0x18]
    //     0x199279c: stur            x5, [fp, #-0x20]
    //     0x19927a0: stur            x6, [fp, #-0x28]
    // 0x19927a4: CheckStackOverflow
    //     0x19927a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19927a8: cmp             SP, x16
    //     0x19927ac: b.ls            #0x19928d8
    // 0x19927b0: r1 = 2
    //     0x19927b0: movz            x1, #0x2
    // 0x19927b4: r0 = AllocateContext()
    //     0x19927b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19927b8: mov             x3, x0
    // 0x19927bc: ldur            x2, [fp, #-8]
    // 0x19927c0: stur            x3, [fp, #-0x30]
    // 0x19927c4: StoreField: r3->field_f = r2
    //     0x19927c4: stur            w2, [x3, #0xf]
    // 0x19927c8: ldur            x0, [fp, #-0x28]
    // 0x19927cc: StoreField: r3->field_13 = r0
    //     0x19927cc: stur            w0, [x3, #0x13]
    // 0x19927d0: LoadField: r1 = r2->field_2f
    //     0x19927d0: ldur            w1, [x2, #0x2f]
    // 0x19927d4: DecompressPointer r1
    //     0x19927d4: add             x1, x1, HEAP, lsl #32
    // 0x19927d8: r0 = LoadClassIdInstr(r1)
    //     0x19927d8: ldur            x0, [x1, #-1]
    //     0x19927dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19927e0: r0 = GDT[cid_x0 + 0x17512]()
    //     0x19927e0: movz            x17, #0x7512
    //     0x19927e4: movk            x17, #0x1, lsl #16
    //     0x19927e8: add             lr, x0, x17
    //     0x19927ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19927f0: blr             lr
    // 0x19927f4: tbz             w0, #4, #0x199282c
    // 0x19927f8: ldur            x0, [fp, #-0x30]
    // 0x19927fc: LoadField: r1 = r0->field_13
    //     0x19927fc: ldur            w1, [x0, #0x13]
    // 0x1992800: DecompressPointer r1
    //     0x1992800: add             x1, x1, HEAP, lsl #32
    // 0x1992804: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1992804: ldur            w0, [x1, #0x17]
    // 0x1992808: DecompressPointer r0
    //     0x1992808: add             x0, x0, HEAP, lsl #32
    // 0x199280c: mov             x1, x0
    // 0x1992810: ldur            x2, [fp, #-0x10]
    // 0x1992814: ldur            x3, [fp, #-0x18]
    // 0x1992818: r0 = paint()
    //     0x1992818: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x199281c: r0 = Null
    //     0x199281c: mov             x0, NULL
    // 0x1992820: LeaveFrame
    //     0x1992820: mov             SP, fp
    //     0x1992824: ldp             fp, lr, [SP], #0x10
    // 0x1992828: ret
    //     0x1992828: ret             
    // 0x199282c: ldur            x3, [fp, #-8]
    // 0x1992830: ldur            x0, [fp, #-0x30]
    // 0x1992834: LoadField: r4 = r3->field_33
    //     0x1992834: ldur            w4, [x3, #0x33]
    // 0x1992838: DecompressPointer r4
    //     0x1992838: add             x4, x4, HEAP, lsl #32
    // 0x199283c: stur            x4, [fp, #-0x28]
    // 0x1992840: LoadField: r1 = r3->field_27
    //     0x1992840: ldur            w1, [x3, #0x27]
    // 0x1992844: DecompressPointer r1
    //     0x1992844: add             x1, x1, HEAP, lsl #32
    // 0x1992848: LoadField: r2 = r1->field_f
    //     0x1992848: ldur            w2, [x1, #0xf]
    // 0x199284c: DecompressPointer r2
    //     0x199284c: add             x2, x2, HEAP, lsl #32
    // 0x1992850: LoadField: r5 = r1->field_b
    //     0x1992850: ldur            w5, [x1, #0xb]
    // 0x1992854: DecompressPointer r5
    //     0x1992854: add             x5, x5, HEAP, lsl #32
    // 0x1992858: mov             x1, x2
    // 0x199285c: mov             x2, x5
    // 0x1992860: r0 = evaluate()
    //     0x1992860: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1992864: LoadField: d0 = r0->field_7
    //     0x1992864: ldur            d0, [x0, #7]
    // 0x1992868: ldur            x1, [fp, #-0x28]
    // 0x199286c: ldur            x2, [fp, #-0x20]
    // 0x1992870: r0 = _updateScaledTransform()
    //     0x1992870: bl              #0x1992580  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x1992874: ldur            x0, [fp, #-8]
    // 0x1992878: LoadField: r3 = r0->field_3b
    //     0x1992878: ldur            w3, [x0, #0x3b]
    // 0x199287c: DecompressPointer r3
    //     0x199287c: add             x3, x3, HEAP, lsl #32
    // 0x1992880: stur            x3, [fp, #-0x20]
    // 0x1992884: LoadField: r7 = r3->field_b
    //     0x1992884: ldur            w7, [x3, #0xb]
    // 0x1992888: DecompressPointer r7
    //     0x1992888: add             x7, x7, HEAP, lsl #32
    // 0x199288c: ldur            x2, [fp, #-0x30]
    // 0x1992890: stur            x7, [fp, #-8]
    // 0x1992894: r1 = Function '<anonymous closure>':.
    //     0x1992894: add             x1, PP, #0x82, lsl #12  ; [pp+0x82f78] AnonymousClosure: (0x19928e0), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::paint (0x199277c)
    //     0x1992898: ldr             x1, [x1, #0xf78]
    // 0x199289c: r0 = AllocateClosure()
    //     0x199289c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19928a0: ldur            x1, [fp, #-0x10]
    // 0x19928a4: ldur            x3, [fp, #-0x18]
    // 0x19928a8: ldur            x5, [fp, #-0x28]
    // 0x19928ac: mov             x6, x0
    // 0x19928b0: ldur            x7, [fp, #-8]
    // 0x19928b4: r2 = true
    //     0x19928b4: add             x2, NULL, #0x20  ; true
    // 0x19928b8: r0 = pushTransform()
    //     0x19928b8: bl              #0xc7266c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x19928bc: ldur            x1, [fp, #-0x20]
    // 0x19928c0: mov             x2, x0
    // 0x19928c4: r0 = layer=()
    //     0x19928c4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x19928c8: r0 = Null
    //     0x19928c8: mov             x0, NULL
    // 0x19928cc: LeaveFrame
    //     0x19928cc: mov             SP, fp
    //     0x19928d0: ldp             fp, lr, [SP], #0x10
    // 0x19928d4: ret
    //     0x19928d4: ret             
    // 0x19928d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19928d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19928dc: b               #0x19927b0
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x19928e0, size: 0x13c
    // 0x19928e0: EnterFrame
    //     0x19928e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19928e4: mov             fp, SP
    // 0x19928e8: AllocStack(0x10)
    //     0x19928e8: sub             SP, SP, #0x10
    // 0x19928ec: SetupParameters([dynamic _ /* r0 */])
    //     0x19928ec: ldr             x0, [fp, #0x20]
    //     0x19928f0: ldur            w2, [x0, #0x17]
    //     0x19928f4: add             x2, x2, HEAP, lsl #32
    //     0x19928f8: stur            x2, [fp, #-0x10]
    // 0x19928fc: CheckStackOverflow
    //     0x19928fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1992900: cmp             SP, x16
    //     0x1992904: b.ls            #0x19929f8
    // 0x1992908: LoadField: r0 = r2->field_f
    //     0x1992908: ldur            w0, [x2, #0xf]
    // 0x199290c: DecompressPointer r0
    //     0x199290c: add             x0, x0, HEAP, lsl #32
    // 0x1992910: LoadField: r3 = r0->field_37
    //     0x1992910: ldur            w3, [x0, #0x37]
    // 0x1992914: DecompressPointer r3
    //     0x1992914: add             x3, x3, HEAP, lsl #32
    // 0x1992918: stur            x3, [fp, #-8]
    // 0x199291c: LoadField: r1 = r0->field_2b
    //     0x199291c: ldur            w1, [x0, #0x2b]
    // 0x1992920: DecompressPointer r1
    //     0x1992920: add             x1, x1, HEAP, lsl #32
    // 0x1992924: r0 = LoadClassIdInstr(r1)
    //     0x1992924: ldur            x0, [x1, #-1]
    //     0x1992928: ubfx            x0, x0, #0xc, #0x14
    // 0x199292c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x199292c: movz            x17, #0x73f6
    //     0x1992930: movk            x17, #0x1, lsl #16
    //     0x1992934: add             lr, x0, x17
    //     0x1992938: ldr             lr, [x21, lr, lsl #3]
    //     0x199293c: blr             lr
    // 0x1992940: LoadField: d0 = r0->field_7
    //     0x1992940: ldur            d0, [x0, #7]
    // 0x1992944: d1 = 255.000000
    //     0x1992944: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1992948: fmul            d2, d0, d1
    // 0x199294c: mov             v0.16b, v2.16b
    // 0x1992950: stp             fp, lr, [SP, #-0x10]!
    // 0x1992954: mov             fp, SP
    // 0x1992958: CallRuntime_LibcRound(double) -> double
    //     0x1992958: and             SP, SP, #0xfffffffffffffff0
    //     0x199295c: mov             sp, SP
    //     0x1992960: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1992964: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1992968: blr             x16
    //     0x199296c: movz            x16, #0x8
    //     0x1992970: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1992974: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1992978: sub             sp, x16, #1, lsl #12
    //     0x199297c: mov             SP, fp
    //     0x1992980: ldp             fp, lr, [SP], #0x10
    // 0x1992984: fcmp            d0, d0
    // 0x1992988: b.vs            #0x1992a00
    // 0x199298c: fcvtzs          x0, d0
    // 0x1992990: asr             x16, x0, #0x1e
    // 0x1992994: cmp             x16, x0, asr #63
    // 0x1992998: b.ne            #0x1992a00
    // 0x199299c: lsl             x0, x0, #1
    // 0x19929a0: ldur            x1, [fp, #-0x10]
    // 0x19929a4: LoadField: r5 = r1->field_13
    //     0x19929a4: ldur            w5, [x1, #0x13]
    // 0x19929a8: DecompressPointer r5
    //     0x19929a8: add             x5, x5, HEAP, lsl #32
    // 0x19929ac: LoadField: r2 = r1->field_f
    //     0x19929ac: ldur            w2, [x1, #0xf]
    // 0x19929b0: DecompressPointer r2
    //     0x19929b0: add             x2, x2, HEAP, lsl #32
    // 0x19929b4: LoadField: r1 = r2->field_37
    //     0x19929b4: ldur            w1, [x2, #0x37]
    // 0x19929b8: DecompressPointer r1
    //     0x19929b8: add             x1, x1, HEAP, lsl #32
    // 0x19929bc: LoadField: r6 = r1->field_b
    //     0x19929bc: ldur            w6, [x1, #0xb]
    // 0x19929c0: DecompressPointer r6
    //     0x19929c0: add             x6, x6, HEAP, lsl #32
    // 0x19929c4: r3 = LoadInt32Instr(r0)
    //     0x19929c4: sbfx            x3, x0, #1, #0x1f
    //     0x19929c8: tbz             w0, #0, #0x19929d0
    //     0x19929cc: ldur            x3, [x0, #7]
    // 0x19929d0: ldr             x1, [fp, #0x18]
    // 0x19929d4: ldr             x2, [fp, #0x10]
    // 0x19929d8: r0 = pushOpacity()
    //     0x19929d8: bl              #0xc77318  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x19929dc: ldur            x1, [fp, #-8]
    // 0x19929e0: mov             x2, x0
    // 0x19929e4: r0 = layer=()
    //     0x19929e4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x19929e8: r0 = Null
    //     0x19929e8: mov             x0, NULL
    // 0x19929ec: LeaveFrame
    //     0x19929ec: mov             SP, fp
    //     0x19929f0: ldp             fp, lr, [SP], #0x10
    // 0x19929f4: ret
    //     0x19929f4: ret             
    // 0x19929f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19929f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19929fc: b               #0x1992908
    // 0x1992a00: SaveReg d0
    //     0x1992a00: str             q0, [SP, #-0x10]!
    // 0x1992a04: r0 = 76
    //     0x1992a04: movz            x0, #0x4c
    // 0x1992a08: r30 = DoubleToIntegerStub
    //     0x1992a08: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1992a0c: LoadField: r30 = r30->field_7
    //     0x1992a0c: ldur            lr, [lr, #7]
    // 0x1992a10: blr             lr
    // 0x1992a14: RestoreReg d0
    //     0x1992a14: ldr             q0, [SP], #0x10
    // 0x1992a18: b               #0x19929a0
  }
}

// class id: 6330, size: 0x44, field offset: 0x24
class _ZoomEnterTransitionPainter extends SnapshotPainter {

  _ _ZoomEnterTransitionPainter(/* No info */) {
    // ** addr: 0xfc646c, size: 0x26c
    // 0xfc646c: EnterFrame
    //     0xfc646c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6470: mov             fp, SP
    // 0xfc6474: AllocStack(0x38)
    //     0xfc6474: sub             SP, SP, #0x38
    // 0xfc6478: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x28 */])
    //     0xfc6478: mov             x4, x1
    //     0xfc647c: stur            x2, [fp, #-0x10]
    //     0xfc6480: mov             x16, x3
    //     0xfc6484: mov             x3, x2
    //     0xfc6488: mov             x2, x16
    //     0xfc648c: stur            x1, [fp, #-8]
    //     0xfc6490: mov             x1, x5
    //     0xfc6494: mov             x0, x7
    //     0xfc6498: stur            x2, [fp, #-0x18]
    //     0xfc649c: stur            x5, [fp, #-0x20]
    //     0xfc64a0: stur            x6, [fp, #-0x28]
    //     0xfc64a4: stur            x7, [fp, #-0x30]
    // 0xfc64a8: CheckStackOverflow
    //     0xfc64a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc64ac: cmp             SP, x16
    //     0xfc64b0: b.ls            #0xfc66d0
    // 0xfc64b4: r0 = Matrix4()
    //     0xfc64b4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xfc64b8: r4 = 32
    //     0xfc64b8: movz            x4, #0x20
    // 0xfc64bc: stur            x0, [fp, #-0x38]
    // 0xfc64c0: r0 = AllocateFloat64Array()
    //     0xfc64c0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xfc64c4: mov             x1, x0
    // 0xfc64c8: ldur            x0, [fp, #-0x38]
    // 0xfc64cc: StoreField: r0->field_7 = r1
    //     0xfc64cc: stur            w1, [x0, #7]
    // 0xfc64d0: ldur            x2, [fp, #-8]
    // 0xfc64d4: StoreField: r2->field_37 = r0
    //     0xfc64d4: stur            w0, [x2, #0x37]
    //     0xfc64d8: ldurb           w16, [x2, #-1]
    //     0xfc64dc: ldurb           w17, [x0, #-1]
    //     0xfc64e0: and             x16, x17, x16, lsr #2
    //     0xfc64e4: tst             x16, HEAP, lsr #32
    //     0xfc64e8: b.eq            #0xfc64f0
    //     0xfc64ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc64f0: r1 = <OpacityLayer>
    //     0xfc64f0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d588] TypeArguments: <OpacityLayer>
    //     0xfc64f4: ldr             x1, [x1, #0x588]
    // 0xfc64f8: r0 = LayerHandle()
    //     0xfc64f8: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xfc64fc: ldur            x2, [fp, #-8]
    // 0xfc6500: StoreField: r2->field_3b = r0
    //     0xfc6500: stur            w0, [x2, #0x3b]
    //     0xfc6504: ldurb           w16, [x2, #-1]
    //     0xfc6508: ldurb           w17, [x0, #-1]
    //     0xfc650c: and             x16, x17, x16, lsr #2
    //     0xfc6510: tst             x16, HEAP, lsr #32
    //     0xfc6514: b.eq            #0xfc651c
    //     0xfc6518: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc651c: r1 = <TransformLayer>
    //     0xfc651c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37468] TypeArguments: <TransformLayer>
    //     0xfc6520: ldr             x1, [x1, #0x468]
    // 0xfc6524: r0 = LayerHandle()
    //     0xfc6524: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xfc6528: ldur            x2, [fp, #-8]
    // 0xfc652c: StoreField: r2->field_3f = r0
    //     0xfc652c: stur            w0, [x2, #0x3f]
    //     0xfc6530: ldurb           w16, [x2, #-1]
    //     0xfc6534: ldurb           w17, [x0, #-1]
    //     0xfc6538: and             x16, x17, x16, lsr #2
    //     0xfc653c: tst             x16, HEAP, lsr #32
    //     0xfc6540: b.eq            #0xfc6548
    //     0xfc6544: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc6548: ldur            x0, [fp, #-0x28]
    // 0xfc654c: StoreField: r2->field_23 = r0
    //     0xfc654c: stur            w0, [x2, #0x23]
    // 0xfc6550: ldur            x0, [fp, #-0x30]
    // 0xfc6554: StoreField: r2->field_2b = r0
    //     0xfc6554: stur            w0, [x2, #0x2b]
    //     0xfc6558: ldurb           w16, [x2, #-1]
    //     0xfc655c: ldurb           w17, [x0, #-1]
    //     0xfc6560: and             x16, x17, x16, lsr #2
    //     0xfc6564: tst             x16, HEAP, lsr #32
    //     0xfc6568: b.eq            #0xfc6570
    //     0xfc656c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc6570: ldur            x0, [fp, #-0x20]
    // 0xfc6574: StoreField: r2->field_2f = r0
    //     0xfc6574: stur            w0, [x2, #0x2f]
    //     0xfc6578: ldurb           w16, [x2, #-1]
    //     0xfc657c: ldurb           w17, [x0, #-1]
    //     0xfc6580: and             x16, x17, x16, lsr #2
    //     0xfc6584: tst             x16, HEAP, lsr #32
    //     0xfc6588: b.eq            #0xfc6590
    //     0xfc658c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc6590: ldur            x0, [fp, #-0x10]
    // 0xfc6594: StoreField: r2->field_27 = r0
    //     0xfc6594: stur            w0, [x2, #0x27]
    //     0xfc6598: ldurb           w16, [x2, #-1]
    //     0xfc659c: ldurb           w17, [x0, #-1]
    //     0xfc65a0: and             x16, x17, x16, lsr #2
    //     0xfc65a4: tst             x16, HEAP, lsr #32
    //     0xfc65a8: b.eq            #0xfc65b0
    //     0xfc65ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc65b0: ldur            x0, [fp, #-0x18]
    // 0xfc65b4: StoreField: r2->field_33 = r0
    //     0xfc65b4: stur            w0, [x2, #0x33]
    //     0xfc65b8: ldurb           w16, [x2, #-1]
    //     0xfc65bc: ldurb           w17, [x0, #-1]
    //     0xfc65c0: and             x16, x17, x16, lsr #2
    //     0xfc65c4: tst             x16, HEAP, lsr #32
    //     0xfc65c8: b.eq            #0xfc65d0
    //     0xfc65cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc65d0: StoreField: r2->field_7 = rZR
    //     0xfc65d0: stur            xzr, [x2, #7]
    // 0xfc65d4: StoreField: r2->field_13 = rZR
    //     0xfc65d4: stur            xzr, [x2, #0x13]
    // 0xfc65d8: StoreField: r2->field_1b = rZR
    //     0xfc65d8: stur            xzr, [x2, #0x1b]
    // 0xfc65dc: r0 = LoadStaticField(0x4c4)
    //     0xfc65dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc65e0: ldr             x0, [x0, #0x988]
    // 0xfc65e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc65e8: cmp             w0, w16
    // 0xfc65ec: b.ne            #0xfc65f8
    // 0xfc65f0: r2 = _emptyListeners
    //     0xfc65f0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc65f4: r0 = InitLateFinalStaticField()
    //     0xfc65f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc65f8: ldur            x3, [fp, #-8]
    // 0xfc65fc: StoreField: r3->field_f = r0
    //     0xfc65fc: stur            w0, [x3, #0xf]
    //     0xfc6600: ldurb           w16, [x3, #-1]
    //     0xfc6604: ldurb           w17, [x0, #-1]
    //     0xfc6608: and             x16, x17, x16, lsr #2
    //     0xfc660c: tst             x16, HEAP, lsr #32
    //     0xfc6610: b.eq            #0xfc6618
    //     0xfc6614: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc6618: mov             x2, x3
    // 0xfc661c: r1 = Function 'notifyListeners':.
    //     0xfc661c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xfc6620: r0 = AllocateClosure()
    //     0xfc6620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc6624: mov             x4, x0
    // 0xfc6628: ldur            x3, [fp, #-0x10]
    // 0xfc662c: stur            x4, [fp, #-0x18]
    // 0xfc6630: r0 = LoadClassIdInstr(r3)
    //     0xfc6630: ldur            x0, [x3, #-1]
    //     0xfc6634: ubfx            x0, x0, #0xc, #0x14
    // 0xfc6638: mov             x1, x3
    // 0xfc663c: mov             x2, x4
    // 0xfc6640: r0 = GDT[cid_x0 + 0x15695]()
    //     0xfc6640: movz            x17, #0x5695
    //     0xfc6644: movk            x17, #0x1, lsl #16
    //     0xfc6648: add             lr, x0, x17
    //     0xfc664c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6650: blr             lr
    // 0xfc6654: ldur            x2, [fp, #-8]
    // 0xfc6658: r1 = Function '_onStatusChange@111490068':.
    //     0xfc6658: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d628] AnonymousClosure: (0xfc66d8), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0xfc665c: ldr             x1, [x1, #0x628]
    // 0xfc6660: r0 = AllocateClosure()
    //     0xfc6660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc6664: ldur            x1, [fp, #-0x10]
    // 0xfc6668: r2 = LoadClassIdInstr(r1)
    //     0xfc6668: ldur            x2, [x1, #-1]
    //     0xfc666c: ubfx            x2, x2, #0xc, #0x14
    // 0xfc6670: mov             x16, x0
    // 0xfc6674: mov             x0, x2
    // 0xfc6678: mov             x2, x16
    // 0xfc667c: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xfc667c: movz            x17, #0x6a1f
    //     0xfc6680: movk            x17, #0x1, lsl #16
    //     0xfc6684: add             lr, x0, x17
    //     0xfc6688: ldr             lr, [x21, lr, lsl #3]
    //     0xfc668c: blr             lr
    // 0xfc6690: ldur            x1, [fp, #-0x30]
    // 0xfc6694: ldur            x2, [fp, #-0x18]
    // 0xfc6698: r0 = addListener()
    //     0xfc6698: bl              #0xd600f8  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addListener
    // 0xfc669c: ldur            x1, [fp, #-0x20]
    // 0xfc66a0: r0 = LoadClassIdInstr(r1)
    //     0xfc66a0: ldur            x0, [x1, #-1]
    //     0xfc66a4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc66a8: ldur            x2, [fp, #-0x18]
    // 0xfc66ac: r0 = GDT[cid_x0 + 0x15695]()
    //     0xfc66ac: movz            x17, #0x5695
    //     0xfc66b0: movk            x17, #0x1, lsl #16
    //     0xfc66b4: add             lr, x0, x17
    //     0xfc66b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfc66bc: blr             lr
    // 0xfc66c0: r0 = Null
    //     0xfc66c0: mov             x0, NULL
    // 0xfc66c4: LeaveFrame
    //     0xfc66c4: mov             SP, fp
    //     0xfc66c8: ldp             fp, lr, [SP], #0x10
    // 0xfc66cc: ret
    //     0xfc66cc: ret             
    // 0xfc66d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc66d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc66d4: b               #0xfc64b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15eee5c, size: 0x12c
    // 0x15eee5c: EnterFrame
    //     0x15eee5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eee60: mov             fp, SP
    // 0x15eee64: AllocStack(0x18)
    //     0x15eee64: sub             SP, SP, #0x18
    // 0x15eee68: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r0, fp-0x10 */)
    //     0x15eee68: mov             x0, x1
    //     0x15eee6c: stur            x1, [fp, #-0x10]
    // 0x15eee70: CheckStackOverflow
    //     0x15eee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eee74: cmp             SP, x16
    //     0x15eee78: b.ls            #0x15eef80
    // 0x15eee7c: LoadField: r3 = r0->field_27
    //     0x15eee7c: ldur            w3, [x0, #0x27]
    // 0x15eee80: DecompressPointer r3
    //     0x15eee80: add             x3, x3, HEAP, lsl #32
    // 0x15eee84: mov             x2, x0
    // 0x15eee88: stur            x3, [fp, #-8]
    // 0x15eee8c: r1 = Function 'notifyListeners':.
    //     0x15eee8c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15eee90: r0 = AllocateClosure()
    //     0x15eee90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eee94: mov             x4, x0
    // 0x15eee98: ldur            x3, [fp, #-8]
    // 0x15eee9c: stur            x4, [fp, #-0x18]
    // 0x15eeea0: r0 = LoadClassIdInstr(r3)
    //     0x15eeea0: ldur            x0, [x3, #-1]
    //     0x15eeea4: ubfx            x0, x0, #0xc, #0x14
    // 0x15eeea8: mov             x1, x3
    // 0x15eeeac: mov             x2, x4
    // 0x15eeeb0: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15eeeb0: movz            x17, #0x55ef
    //     0x15eeeb4: movk            x17, #0x1, lsl #16
    //     0x15eeeb8: add             lr, x0, x17
    //     0x15eeebc: ldr             lr, [x21, lr, lsl #3]
    //     0x15eeec0: blr             lr
    // 0x15eeec4: ldur            x2, [fp, #-0x10]
    // 0x15eeec8: r1 = Function '_onStatusChange@111490068':.
    //     0x15eeec8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d628] AnonymousClosure: (0xfc66d8), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x15eeecc: ldr             x1, [x1, #0x628]
    // 0x15eeed0: r0 = AllocateClosure()
    //     0x15eeed0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eeed4: ldur            x1, [fp, #-8]
    // 0x15eeed8: r2 = LoadClassIdInstr(r1)
    //     0x15eeed8: ldur            x2, [x1, #-1]
    //     0x15eeedc: ubfx            x2, x2, #0xc, #0x14
    // 0x15eeee0: mov             x16, x0
    // 0x15eeee4: mov             x0, x2
    // 0x15eeee8: mov             x2, x16
    // 0x15eeeec: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15eeeec: movz            x17, #0x73d7
    //     0x15eeef0: movk            x17, #0x1, lsl #16
    //     0x15eeef4: add             lr, x0, x17
    //     0x15eeef8: ldr             lr, [x21, lr, lsl #3]
    //     0x15eeefc: blr             lr
    // 0x15eef00: ldur            x0, [fp, #-0x10]
    // 0x15eef04: LoadField: r1 = r0->field_2b
    //     0x15eef04: ldur            w1, [x0, #0x2b]
    // 0x15eef08: DecompressPointer r1
    //     0x15eef08: add             x1, x1, HEAP, lsl #32
    // 0x15eef0c: ldur            x2, [fp, #-0x18]
    // 0x15eef10: r0 = removeListener()
    //     0x15eef10: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x15eef14: ldur            x3, [fp, #-0x10]
    // 0x15eef18: LoadField: r1 = r3->field_2f
    //     0x15eef18: ldur            w1, [x3, #0x2f]
    // 0x15eef1c: DecompressPointer r1
    //     0x15eef1c: add             x1, x1, HEAP, lsl #32
    // 0x15eef20: r0 = LoadClassIdInstr(r1)
    //     0x15eef20: ldur            x0, [x1, #-1]
    //     0x15eef24: ubfx            x0, x0, #0xc, #0x14
    // 0x15eef28: ldur            x2, [fp, #-0x18]
    // 0x15eef2c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15eef2c: movz            x17, #0x55ef
    //     0x15eef30: movk            x17, #0x1, lsl #16
    //     0x15eef34: add             lr, x0, x17
    //     0x15eef38: ldr             lr, [x21, lr, lsl #3]
    //     0x15eef3c: blr             lr
    // 0x15eef40: ldur            x0, [fp, #-0x10]
    // 0x15eef44: LoadField: r1 = r0->field_3b
    //     0x15eef44: ldur            w1, [x0, #0x3b]
    // 0x15eef48: DecompressPointer r1
    //     0x15eef48: add             x1, x1, HEAP, lsl #32
    // 0x15eef4c: r2 = Null
    //     0x15eef4c: mov             x2, NULL
    // 0x15eef50: r0 = layer=()
    //     0x15eef50: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x15eef54: ldur            x0, [fp, #-0x10]
    // 0x15eef58: LoadField: r1 = r0->field_3f
    //     0x15eef58: ldur            w1, [x0, #0x3f]
    // 0x15eef5c: DecompressPointer r1
    //     0x15eef5c: add             x1, x1, HEAP, lsl #32
    // 0x15eef60: r2 = Null
    //     0x15eef60: mov             x2, NULL
    // 0x15eef64: r0 = layer=()
    //     0x15eef64: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x15eef68: ldur            x1, [fp, #-0x10]
    // 0x15eef6c: r0 = dispose()
    //     0x15eef6c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15eef70: r0 = Null
    //     0x15eef70: mov             x0, NULL
    // 0x15eef74: LeaveFrame
    //     0x15eef74: mov             SP, fp
    //     0x15eef78: ldp             fp, lr, [SP], #0x10
    // 0x15eef7c: ret
    //     0x15eef7c: ret             
    // 0x15eef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eef80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eef84: b               #0x15eee7c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15eef88, size: 0x38
    // 0x15eef88: EnterFrame
    //     0x15eef88: stp             fp, lr, [SP, #-0x10]!
    //     0x15eef8c: mov             fp, SP
    // 0x15eef90: ldr             x0, [fp, #0x10]
    // 0x15eef94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15eef94: ldur            w1, [x0, #0x17]
    // 0x15eef98: DecompressPointer r1
    //     0x15eef98: add             x1, x1, HEAP, lsl #32
    // 0x15eef9c: CheckStackOverflow
    //     0x15eef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eefa0: cmp             SP, x16
    //     0x15eefa4: b.ls            #0x15eefb8
    // 0x15eefa8: r0 = dispose()
    //     0x15eefa8: bl              #0x15eee5c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x15eefac: LeaveFrame
    //     0x15eefac: mov             SP, fp
    //     0x15eefb0: ldp             fp, lr, [SP], #0x10
    // 0x15eefb4: ret
    //     0x15eefb4: ret             
    // 0x15eefb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eefb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eefbc: b               #0x15eefa8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d564, size: 0x24
    // 0x160d564: EnterFrame
    //     0x160d564: stp             fp, lr, [SP, #-0x10]!
    //     0x160d568: mov             fp, SP
    // 0x160d56c: ldr             x2, [fp, #0x10]
    // 0x160d570: r1 = Function 'dispose':.
    //     0x160d570: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc20] AnonymousClosure: (0x15eef88), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose (0x15eee5c)
    //     0x160d574: ldr             x1, [x1, #0xc20]
    // 0x160d578: r0 = AllocateClosure()
    //     0x160d578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d57c: LeaveFrame
    //     0x160d57c: mov             SP, fp
    //     0x160d580: ldp             fp, lr, [SP], #0x10
    // 0x160d584: ret
    //     0x160d584: ret             
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x18c9da4, size: 0x1fc
    // 0x18c9da4: EnterFrame
    //     0x18c9da4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9da8: mov             fp, SP
    // 0x18c9dac: AllocStack(0x18)
    //     0x18c9dac: sub             SP, SP, #0x18
    // 0x18c9db0: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18c9db0: mov             x4, x1
    //     0x18c9db4: mov             x3, x2
    //     0x18c9db8: stur            x1, [fp, #-8]
    //     0x18c9dbc: stur            x2, [fp, #-0x10]
    // 0x18c9dc0: CheckStackOverflow
    //     0x18c9dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c9dc4: cmp             SP, x16
    //     0x18c9dc8: b.ls            #0x18c9f98
    // 0x18c9dcc: mov             x0, x3
    // 0x18c9dd0: r2 = Null
    //     0x18c9dd0: mov             x2, NULL
    // 0x18c9dd4: r1 = Null
    //     0x18c9dd4: mov             x1, NULL
    // 0x18c9dd8: r4 = 60
    //     0x18c9dd8: movz            x4, #0x3c
    // 0x18c9ddc: branchIfSmi(r0, 0x18c9de8)
    //     0x18c9ddc: tbz             w0, #0, #0x18c9de8
    // 0x18c9de0: r4 = LoadClassIdInstr(r0)
    //     0x18c9de0: ldur            x4, [x0, #-1]
    //     0x18c9de4: ubfx            x4, x4, #0xc, #0x14
    // 0x18c9de8: r17 = 6330
    //     0x18c9de8: movz            x17, #0x18ba
    // 0x18c9dec: cmp             x4, x17
    // 0x18c9df0: b.eq            #0x18c9e08
    // 0x18c9df4: r8 = _ZoomEnterTransitionPainter
    //     0x18c9df4: add             x8, PP, #0x72, lsl #12  ; [pp+0x72740] Type: _ZoomEnterTransitionPainter
    //     0x18c9df8: ldr             x8, [x8, #0x740]
    // 0x18c9dfc: r3 = Null
    //     0x18c9dfc: add             x3, PP, #0x72, lsl #12  ; [pp+0x72748] Null
    //     0x18c9e00: ldr             x3, [x3, #0x748]
    // 0x18c9e04: r0 = DefaultTypeTest()
    //     0x18c9e04: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c9e08: ldur            x2, [fp, #-0x10]
    // 0x18c9e0c: LoadField: r0 = r2->field_23
    //     0x18c9e0c: ldur            w0, [x2, #0x23]
    // 0x18c9e10: DecompressPointer r0
    //     0x18c9e10: add             x0, x0, HEAP, lsl #32
    // 0x18c9e14: ldur            x3, [fp, #-8]
    // 0x18c9e18: LoadField: r1 = r3->field_23
    //     0x18c9e18: ldur            w1, [x3, #0x23]
    // 0x18c9e1c: DecompressPointer r1
    //     0x18c9e1c: add             x1, x1, HEAP, lsl #32
    // 0x18c9e20: cmp             w0, w1
    // 0x18c9e24: b.ne            #0x18c9f08
    // 0x18c9e28: LoadField: r1 = r2->field_27
    //     0x18c9e28: ldur            w1, [x2, #0x27]
    // 0x18c9e2c: DecompressPointer r1
    //     0x18c9e2c: add             x1, x1, HEAP, lsl #32
    // 0x18c9e30: r0 = LoadClassIdInstr(r1)
    //     0x18c9e30: ldur            x0, [x1, #-1]
    //     0x18c9e34: ubfx            x0, x0, #0xc, #0x14
    // 0x18c9e38: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18c9e38: movz            x17, #0x73f6
    //     0x18c9e3c: movk            x17, #0x1, lsl #16
    //     0x18c9e40: add             lr, x0, x17
    //     0x18c9e44: ldr             lr, [x21, lr, lsl #3]
    //     0x18c9e48: blr             lr
    // 0x18c9e4c: mov             x3, x0
    // 0x18c9e50: ldur            x2, [fp, #-8]
    // 0x18c9e54: stur            x3, [fp, #-0x18]
    // 0x18c9e58: LoadField: r1 = r2->field_27
    //     0x18c9e58: ldur            w1, [x2, #0x27]
    // 0x18c9e5c: DecompressPointer r1
    //     0x18c9e5c: add             x1, x1, HEAP, lsl #32
    // 0x18c9e60: r0 = LoadClassIdInstr(r1)
    //     0x18c9e60: ldur            x0, [x1, #-1]
    //     0x18c9e64: ubfx            x0, x0, #0xc, #0x14
    // 0x18c9e68: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18c9e68: movz            x17, #0x73f6
    //     0x18c9e6c: movk            x17, #0x1, lsl #16
    //     0x18c9e70: add             lr, x0, x17
    //     0x18c9e74: ldr             lr, [x21, lr, lsl #3]
    //     0x18c9e78: blr             lr
    // 0x18c9e7c: mov             x1, x0
    // 0x18c9e80: ldur            x0, [fp, #-0x18]
    // 0x18c9e84: LoadField: d0 = r0->field_7
    //     0x18c9e84: ldur            d0, [x0, #7]
    // 0x18c9e88: LoadField: d1 = r1->field_7
    //     0x18c9e88: ldur            d1, [x1, #7]
    // 0x18c9e8c: fcmp            d0, d1
    // 0x18c9e90: b.ne            #0x18c9f08
    // 0x18c9e94: ldur            x0, [fp, #-8]
    // 0x18c9e98: ldur            x3, [fp, #-0x10]
    // 0x18c9e9c: LoadField: r1 = r3->field_2b
    //     0x18c9e9c: ldur            w1, [x3, #0x2b]
    // 0x18c9ea0: DecompressPointer r1
    //     0x18c9ea0: add             x1, x1, HEAP, lsl #32
    // 0x18c9ea4: LoadField: r2 = r1->field_f
    //     0x18c9ea4: ldur            w2, [x1, #0xf]
    // 0x18c9ea8: DecompressPointer r2
    //     0x18c9ea8: add             x2, x2, HEAP, lsl #32
    // 0x18c9eac: LoadField: r4 = r1->field_b
    //     0x18c9eac: ldur            w4, [x1, #0xb]
    // 0x18c9eb0: DecompressPointer r4
    //     0x18c9eb0: add             x4, x4, HEAP, lsl #32
    // 0x18c9eb4: mov             x1, x2
    // 0x18c9eb8: mov             x2, x4
    // 0x18c9ebc: r0 = evaluate()
    //     0x18c9ebc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c9ec0: mov             x3, x0
    // 0x18c9ec4: ldur            x0, [fp, #-8]
    // 0x18c9ec8: stur            x3, [fp, #-0x18]
    // 0x18c9ecc: LoadField: r1 = r0->field_2b
    //     0x18c9ecc: ldur            w1, [x0, #0x2b]
    // 0x18c9ed0: DecompressPointer r1
    //     0x18c9ed0: add             x1, x1, HEAP, lsl #32
    // 0x18c9ed4: LoadField: r2 = r1->field_f
    //     0x18c9ed4: ldur            w2, [x1, #0xf]
    // 0x18c9ed8: DecompressPointer r2
    //     0x18c9ed8: add             x2, x2, HEAP, lsl #32
    // 0x18c9edc: LoadField: r4 = r1->field_b
    //     0x18c9edc: ldur            w4, [x1, #0xb]
    // 0x18c9ee0: DecompressPointer r4
    //     0x18c9ee0: add             x4, x4, HEAP, lsl #32
    // 0x18c9ee4: mov             x1, x2
    // 0x18c9ee8: mov             x2, x4
    // 0x18c9eec: r0 = evaluate()
    //     0x18c9eec: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18c9ef0: mov             x1, x0
    // 0x18c9ef4: ldur            x0, [fp, #-0x18]
    // 0x18c9ef8: LoadField: d0 = r0->field_7
    //     0x18c9ef8: ldur            d0, [x0, #7]
    // 0x18c9efc: LoadField: d1 = r1->field_7
    //     0x18c9efc: ldur            d1, [x1, #7]
    // 0x18c9f00: fcmp            d0, d1
    // 0x18c9f04: b.eq            #0x18c9f10
    // 0x18c9f08: r0 = true
    //     0x18c9f08: add             x0, NULL, #0x20  ; true
    // 0x18c9f0c: b               #0x18c9f8c
    // 0x18c9f10: ldur            x2, [fp, #-8]
    // 0x18c9f14: ldur            x0, [fp, #-0x10]
    // 0x18c9f18: LoadField: r1 = r0->field_2f
    //     0x18c9f18: ldur            w1, [x0, #0x2f]
    // 0x18c9f1c: DecompressPointer r1
    //     0x18c9f1c: add             x1, x1, HEAP, lsl #32
    // 0x18c9f20: r0 = LoadClassIdInstr(r1)
    //     0x18c9f20: ldur            x0, [x1, #-1]
    //     0x18c9f24: ubfx            x0, x0, #0xc, #0x14
    // 0x18c9f28: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18c9f28: movz            x17, #0x73f6
    //     0x18c9f2c: movk            x17, #0x1, lsl #16
    //     0x18c9f30: add             lr, x0, x17
    //     0x18c9f34: ldr             lr, [x21, lr, lsl #3]
    //     0x18c9f38: blr             lr
    // 0x18c9f3c: mov             x2, x0
    // 0x18c9f40: ldur            x0, [fp, #-8]
    // 0x18c9f44: stur            x2, [fp, #-0x10]
    // 0x18c9f48: LoadField: r1 = r0->field_2f
    //     0x18c9f48: ldur            w1, [x0, #0x2f]
    // 0x18c9f4c: DecompressPointer r1
    //     0x18c9f4c: add             x1, x1, HEAP, lsl #32
    // 0x18c9f50: r0 = LoadClassIdInstr(r1)
    //     0x18c9f50: ldur            x0, [x1, #-1]
    //     0x18c9f54: ubfx            x0, x0, #0xc, #0x14
    // 0x18c9f58: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18c9f58: movz            x17, #0x73f6
    //     0x18c9f5c: movk            x17, #0x1, lsl #16
    //     0x18c9f60: add             lr, x0, x17
    //     0x18c9f64: ldr             lr, [x21, lr, lsl #3]
    //     0x18c9f68: blr             lr
    // 0x18c9f6c: ldur            x1, [fp, #-0x10]
    // 0x18c9f70: LoadField: d0 = r1->field_7
    //     0x18c9f70: ldur            d0, [x1, #7]
    // 0x18c9f74: LoadField: d1 = r0->field_7
    //     0x18c9f74: ldur            d1, [x0, #7]
    // 0x18c9f78: fcmp            d0, d1
    // 0x18c9f7c: r16 = true
    //     0x18c9f7c: add             x16, NULL, #0x20  ; true
    // 0x18c9f80: r17 = false
    //     0x18c9f80: add             x17, NULL, #0x30  ; false
    // 0x18c9f84: csel            x1, x16, x17, ne
    // 0x18c9f88: mov             x0, x1
    // 0x18c9f8c: LeaveFrame
    //     0x18c9f8c: mov             SP, fp
    //     0x18c9f90: ldp             fp, lr, [SP], #0x10
    // 0x18c9f94: ret
    //     0x18c9f94: ret             
    // 0x18c9f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9f9c: b               #0x18c9dcc
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x18ca120, size: 0xd4
    // 0x18ca120: EnterFrame
    //     0x18ca120: stp             fp, lr, [SP, #-0x10]!
    //     0x18ca124: mov             fp, SP
    // 0x18ca128: AllocStack(0x28)
    //     0x18ca128: sub             SP, SP, #0x28
    // 0x18ca12c: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x18ca12c: mov             x0, x6
    //     0x18ca130: stur            x6, [fp, #-0x18]
    //     0x18ca134: mov             x6, x1
    //     0x18ca138: mov             x4, x2
    //     0x18ca13c: mov             v2.16b, v0.16b
    //     0x18ca140: stur            x1, [fp, #-8]
    //     0x18ca144: stur            x2, [fp, #-0x10]
    //     0x18ca148: stur            d0, [fp, #-0x28]
    // 0x18ca14c: CheckStackOverflow
    //     0x18ca14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca150: cmp             SP, x16
    //     0x18ca154: b.ls            #0x18ca1ec
    // 0x18ca158: mov             x1, x6
    // 0x18ca15c: mov             x2, x4
    // 0x18ca160: r0 = _drawScrim()
    //     0x18ca160: bl              #0x18ca400  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x18ca164: ldur            x0, [fp, #-8]
    // 0x18ca168: LoadField: r1 = r0->field_2b
    //     0x18ca168: ldur            w1, [x0, #0x2b]
    // 0x18ca16c: DecompressPointer r1
    //     0x18ca16c: add             x1, x1, HEAP, lsl #32
    // 0x18ca170: LoadField: r2 = r1->field_f
    //     0x18ca170: ldur            w2, [x1, #0xf]
    // 0x18ca174: DecompressPointer r2
    //     0x18ca174: add             x2, x2, HEAP, lsl #32
    // 0x18ca178: LoadField: r3 = r1->field_b
    //     0x18ca178: ldur            w3, [x1, #0xb]
    // 0x18ca17c: DecompressPointer r3
    //     0x18ca17c: add             x3, x3, HEAP, lsl #32
    // 0x18ca180: mov             x1, x2
    // 0x18ca184: mov             x2, x3
    // 0x18ca188: r0 = evaluate()
    //     0x18ca188: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18ca18c: mov             x2, x0
    // 0x18ca190: ldur            x0, [fp, #-8]
    // 0x18ca194: stur            x2, [fp, #-0x20]
    // 0x18ca198: LoadField: r1 = r0->field_2f
    //     0x18ca198: ldur            w1, [x0, #0x2f]
    // 0x18ca19c: DecompressPointer r1
    //     0x18ca19c: add             x1, x1, HEAP, lsl #32
    // 0x18ca1a0: r0 = LoadClassIdInstr(r1)
    //     0x18ca1a0: ldur            x0, [x1, #-1]
    //     0x18ca1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18ca1a8: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18ca1a8: movz            x17, #0x73f6
    //     0x18ca1ac: movk            x17, #0x1, lsl #16
    //     0x18ca1b0: add             lr, x0, x17
    //     0x18ca1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18ca1b8: blr             lr
    // 0x18ca1bc: mov             x1, x0
    // 0x18ca1c0: ldur            x0, [fp, #-0x20]
    // 0x18ca1c4: LoadField: d0 = r0->field_7
    //     0x18ca1c4: ldur            d0, [x0, #7]
    // 0x18ca1c8: LoadField: d1 = r1->field_7
    //     0x18ca1c8: ldur            d1, [x1, #7]
    // 0x18ca1cc: ldur            x1, [fp, #-0x10]
    // 0x18ca1d0: ldur            x2, [fp, #-0x18]
    // 0x18ca1d4: ldur            d2, [fp, #-0x28]
    // 0x18ca1d8: r0 = _drawImageScaledAndCentered()
    //     0x18ca1d8: bl              #0x18ca1f4  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x18ca1dc: r0 = Null
    //     0x18ca1dc: mov             x0, NULL
    // 0x18ca1e0: LeaveFrame
    //     0x18ca1e0: mov             SP, fp
    //     0x18ca1e4: ldp             fp, lr, [SP], #0x10
    // 0x18ca1e8: ret
    //     0x18ca1e8: ret             
    // 0x18ca1ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x18ca1ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18ca1f0: b               #0x18ca158
  }
  _ _drawScrim(/* No info */) {
    // ** addr: 0x18ca400, size: 0x16c
    // 0x18ca400: EnterFrame
    //     0x18ca400: stp             fp, lr, [SP, #-0x10]!
    //     0x18ca404: mov             fp, SP
    // 0x18ca408: AllocStack(0x40)
    //     0x18ca408: sub             SP, SP, #0x40
    // 0x18ca40c: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x18ca40c: mov             x4, x2
    //     0x18ca410: stur            x2, [fp, #-0x18]
    //     0x18ca414: mov             x2, x5
    //     0x18ca418: stur            x5, [fp, #-0x28]
    //     0x18ca41c: mov             x5, x1
    //     0x18ca420: stur            x1, [fp, #-0x10]
    //     0x18ca424: stur            x3, [fp, #-0x20]
    // 0x18ca428: CheckStackOverflow
    //     0x18ca428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca42c: cmp             SP, x16
    //     0x18ca430: b.ls            #0x18ca560
    // 0x18ca434: LoadField: r0 = r5->field_23
    //     0x18ca434: ldur            w0, [x5, #0x23]
    // 0x18ca438: DecompressPointer r0
    //     0x18ca438: add             x0, x0, HEAP, lsl #32
    // 0x18ca43c: tbz             w0, #4, #0x18ca4b8
    // 0x18ca440: LoadField: r6 = r5->field_27
    //     0x18ca440: ldur            w6, [x5, #0x27]
    // 0x18ca444: DecompressPointer r6
    //     0x18ca444: add             x6, x6, HEAP, lsl #32
    // 0x18ca448: stur            x6, [fp, #-8]
    // 0x18ca44c: r0 = LoadClassIdInstr(r6)
    //     0x18ca44c: ldur            x0, [x6, #-1]
    //     0x18ca450: ubfx            x0, x0, #0xc, #0x14
    // 0x18ca454: mov             x1, x6
    // 0x18ca458: r0 = GDT[cid_x0 + 0x17411]()
    //     0x18ca458: movz            x17, #0x7411
    //     0x18ca45c: movk            x17, #0x1, lsl #16
    //     0x18ca460: add             lr, x0, x17
    //     0x18ca464: ldr             lr, [x21, lr, lsl #3]
    //     0x18ca468: blr             lr
    // 0x18ca46c: r16 = Instance_AnimationStatus
    //     0x18ca46c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x18ca470: cmp             w0, w16
    // 0x18ca474: b.eq            #0x18ca4b8
    // 0x18ca478: r0 = LoadStaticField(0x778)
    //     0x18ca478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18ca47c: ldr             x0, [x0, #0xef0]
    // 0x18ca480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ca484: cmp             w0, w16
    // 0x18ca488: b.ne            #0x18ca498
    // 0x18ca48c: r2 = _scrimOpacityTween
    //     0x18ca48c: add             x2, PP, #0x82, lsl #12  ; [pp+0x82ee8] Field <_ZoomEnterTransitionState@111490068._scrimOpacityTween@111490068>: static late final (offset: 0x778)
    //     0x18ca490: ldr             x2, [x2, #0xee8]
    // 0x18ca494: r0 = InitLateFinalStaticField()
    //     0x18ca494: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18ca498: mov             x1, x0
    // 0x18ca49c: ldur            x2, [fp, #-8]
    // 0x18ca4a0: r0 = evaluate()
    //     0x18ca4a0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18ca4a4: cmp             w0, NULL
    // 0x18ca4a8: b.eq            #0x18ca568
    // 0x18ca4ac: LoadField: d0 = r0->field_7
    //     0x18ca4ac: ldur            d0, [x0, #7]
    // 0x18ca4b0: mov             v1.16b, v0.16b
    // 0x18ca4b4: b               #0x18ca4bc
    // 0x18ca4b8: d1 = 0.000000
    //     0x18ca4b8: eor             v1.16b, v1.16b, v1.16b
    // 0x18ca4bc: d0 = 0.000000
    //     0x18ca4bc: eor             v0.16b, v0.16b, v0.16b
    // 0x18ca4c0: stur            d1, [fp, #-0x30]
    // 0x18ca4c4: fcmp            d1, d0
    // 0x18ca4c8: b.le            #0x18ca550
    // 0x18ca4cc: ldur            x0, [fp, #-0x10]
    // 0x18ca4d0: ldur            x1, [fp, #-0x18]
    // 0x18ca4d4: r0 = canvas()
    //     0x18ca4d4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x18ca4d8: ldur            x1, [fp, #-0x20]
    // 0x18ca4dc: ldur            x2, [fp, #-0x28]
    // 0x18ca4e0: stur            x0, [fp, #-8]
    // 0x18ca4e4: r0 = &()
    //     0x18ca4e4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18ca4e8: stur            x0, [fp, #-0x18]
    // 0x18ca4ec: r16 = 136
    //     0x18ca4ec: movz            x16, #0x88
    // 0x18ca4f0: stp             x16, NULL, [SP]
    // 0x18ca4f4: r0 = ByteData()
    //     0x18ca4f4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18ca4f8: stur            x0, [fp, #-0x20]
    // 0x18ca4fc: r0 = Paint()
    //     0x18ca4fc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18ca500: mov             x2, x0
    // 0x18ca504: ldur            x0, [fp, #-0x20]
    // 0x18ca508: stur            x2, [fp, #-0x28]
    // 0x18ca50c: StoreField: r2->field_7 = r0
    //     0x18ca50c: stur            w0, [x2, #7]
    // 0x18ca510: ldur            x0, [fp, #-0x10]
    // 0x18ca514: LoadField: r1 = r0->field_33
    //     0x18ca514: ldur            w1, [x0, #0x33]
    // 0x18ca518: DecompressPointer r1
    //     0x18ca518: add             x1, x1, HEAP, lsl #32
    // 0x18ca51c: r0 = LoadClassIdInstr(r1)
    //     0x18ca51c: ldur            x0, [x1, #-1]
    //     0x18ca520: ubfx            x0, x0, #0xc, #0x14
    // 0x18ca524: ldur            d0, [fp, #-0x30]
    // 0x18ca528: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x18ca528: sub             lr, x0, #0xc5d
    //     0x18ca52c: ldr             lr, [x21, lr, lsl #3]
    //     0x18ca530: blr             lr
    // 0x18ca534: ldur            x1, [fp, #-0x28]
    // 0x18ca538: mov             x2, x0
    // 0x18ca53c: r0 = color=()
    //     0x18ca53c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18ca540: ldur            x1, [fp, #-8]
    // 0x18ca544: ldur            x2, [fp, #-0x18]
    // 0x18ca548: ldur            x3, [fp, #-0x28]
    // 0x18ca54c: r0 = drawRect()
    //     0x18ca54c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x18ca550: r0 = Null
    //     0x18ca550: mov             x0, NULL
    // 0x18ca554: LeaveFrame
    //     0x18ca554: mov             SP, fp
    //     0x18ca558: ldp             fp, lr, [SP], #0x10
    // 0x18ca55c: ret
    //     0x18ca55c: ret             
    // 0x18ca560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ca560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ca564: b               #0x18ca434
    // 0x18ca568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ca568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x199240c, size: 0x174
    // 0x199240c: EnterFrame
    //     0x199240c: stp             fp, lr, [SP, #-0x10]!
    //     0x1992410: mov             fp, SP
    // 0x1992414: AllocStack(0x30)
    //     0x1992414: sub             SP, SP, #0x30
    // 0x1992418: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1992418: stur            x1, [fp, #-8]
    //     0x199241c: stur            x2, [fp, #-0x10]
    //     0x1992420: stur            x3, [fp, #-0x18]
    //     0x1992424: stur            x5, [fp, #-0x20]
    //     0x1992428: stur            x6, [fp, #-0x28]
    // 0x199242c: CheckStackOverflow
    //     0x199242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1992430: cmp             SP, x16
    //     0x1992434: b.ls            #0x1992578
    // 0x1992438: r1 = 2
    //     0x1992438: movz            x1, #0x2
    // 0x199243c: r0 = AllocateContext()
    //     0x199243c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1992440: mov             x3, x0
    // 0x1992444: ldur            x2, [fp, #-8]
    // 0x1992448: stur            x3, [fp, #-0x30]
    // 0x199244c: StoreField: r3->field_f = r2
    //     0x199244c: stur            w2, [x3, #0xf]
    // 0x1992450: ldur            x0, [fp, #-0x28]
    // 0x1992454: StoreField: r3->field_13 = r0
    //     0x1992454: stur            w0, [x3, #0x13]
    // 0x1992458: LoadField: r1 = r2->field_27
    //     0x1992458: ldur            w1, [x2, #0x27]
    // 0x199245c: DecompressPointer r1
    //     0x199245c: add             x1, x1, HEAP, lsl #32
    // 0x1992460: r0 = LoadClassIdInstr(r1)
    //     0x1992460: ldur            x0, [x1, #-1]
    //     0x1992464: ubfx            x0, x0, #0xc, #0x14
    // 0x1992468: r0 = GDT[cid_x0 + 0x17512]()
    //     0x1992468: movz            x17, #0x7512
    //     0x199246c: movk            x17, #0x1, lsl #16
    //     0x1992470: add             lr, x0, x17
    //     0x1992474: ldr             lr, [x21, lr, lsl #3]
    //     0x1992478: blr             lr
    // 0x199247c: tbz             w0, #4, #0x19924b4
    // 0x1992480: ldur            x0, [fp, #-0x30]
    // 0x1992484: LoadField: r1 = r0->field_13
    //     0x1992484: ldur            w1, [x0, #0x13]
    // 0x1992488: DecompressPointer r1
    //     0x1992488: add             x1, x1, HEAP, lsl #32
    // 0x199248c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x199248c: ldur            w0, [x1, #0x17]
    // 0x1992490: DecompressPointer r0
    //     0x1992490: add             x0, x0, HEAP, lsl #32
    // 0x1992494: mov             x1, x0
    // 0x1992498: ldur            x2, [fp, #-0x10]
    // 0x199249c: ldur            x3, [fp, #-0x18]
    // 0x19924a0: r0 = paint()
    //     0x19924a0: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x19924a4: r0 = Null
    //     0x19924a4: mov             x0, NULL
    // 0x19924a8: LeaveFrame
    //     0x19924a8: mov             SP, fp
    //     0x19924ac: ldp             fp, lr, [SP], #0x10
    // 0x19924b0: ret
    //     0x19924b0: ret             
    // 0x19924b4: ldur            x4, [fp, #-8]
    // 0x19924b8: ldur            x0, [fp, #-0x30]
    // 0x19924bc: mov             x1, x4
    // 0x19924c0: ldur            x2, [fp, #-0x10]
    // 0x19924c4: ldur            x3, [fp, #-0x18]
    // 0x19924c8: ldur            x5, [fp, #-0x20]
    // 0x19924cc: r0 = _drawScrim()
    //     0x19924cc: bl              #0x18ca400  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x19924d0: ldur            x0, [fp, #-8]
    // 0x19924d4: LoadField: r3 = r0->field_37
    //     0x19924d4: ldur            w3, [x0, #0x37]
    // 0x19924d8: DecompressPointer r3
    //     0x19924d8: add             x3, x3, HEAP, lsl #32
    // 0x19924dc: stur            x3, [fp, #-0x28]
    // 0x19924e0: LoadField: r1 = r0->field_2b
    //     0x19924e0: ldur            w1, [x0, #0x2b]
    // 0x19924e4: DecompressPointer r1
    //     0x19924e4: add             x1, x1, HEAP, lsl #32
    // 0x19924e8: LoadField: r2 = r1->field_f
    //     0x19924e8: ldur            w2, [x1, #0xf]
    // 0x19924ec: DecompressPointer r2
    //     0x19924ec: add             x2, x2, HEAP, lsl #32
    // 0x19924f0: LoadField: r4 = r1->field_b
    //     0x19924f0: ldur            w4, [x1, #0xb]
    // 0x19924f4: DecompressPointer r4
    //     0x19924f4: add             x4, x4, HEAP, lsl #32
    // 0x19924f8: mov             x1, x2
    // 0x19924fc: mov             x2, x4
    // 0x1992500: r0 = evaluate()
    //     0x1992500: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1992504: LoadField: d0 = r0->field_7
    //     0x1992504: ldur            d0, [x0, #7]
    // 0x1992508: ldur            x1, [fp, #-0x28]
    // 0x199250c: ldur            x2, [fp, #-0x20]
    // 0x1992510: r0 = _updateScaledTransform()
    //     0x1992510: bl              #0x1992580  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x1992514: ldur            x0, [fp, #-8]
    // 0x1992518: LoadField: r3 = r0->field_3f
    //     0x1992518: ldur            w3, [x0, #0x3f]
    // 0x199251c: DecompressPointer r3
    //     0x199251c: add             x3, x3, HEAP, lsl #32
    // 0x1992520: stur            x3, [fp, #-0x20]
    // 0x1992524: LoadField: r7 = r3->field_b
    //     0x1992524: ldur            w7, [x3, #0xb]
    // 0x1992528: DecompressPointer r7
    //     0x1992528: add             x7, x7, HEAP, lsl #32
    // 0x199252c: ldur            x2, [fp, #-0x30]
    // 0x1992530: stur            x7, [fp, #-8]
    // 0x1992534: r1 = Function '<anonymous closure>':.
    //     0x1992534: add             x1, PP, #0x82, lsl #12  ; [pp+0x82ef8] AnonymousClosure: (0x1992640), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::paint (0x199240c)
    //     0x1992538: ldr             x1, [x1, #0xef8]
    // 0x199253c: r0 = AllocateClosure()
    //     0x199253c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1992540: ldur            x1, [fp, #-0x10]
    // 0x1992544: ldur            x3, [fp, #-0x18]
    // 0x1992548: ldur            x5, [fp, #-0x28]
    // 0x199254c: mov             x6, x0
    // 0x1992550: ldur            x7, [fp, #-8]
    // 0x1992554: r2 = true
    //     0x1992554: add             x2, NULL, #0x20  ; true
    // 0x1992558: r0 = pushTransform()
    //     0x1992558: bl              #0xc7266c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x199255c: ldur            x1, [fp, #-0x20]
    // 0x1992560: mov             x2, x0
    // 0x1992564: r0 = layer=()
    //     0x1992564: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x1992568: r0 = Null
    //     0x1992568: mov             x0, NULL
    // 0x199256c: LeaveFrame
    //     0x199256c: mov             SP, fp
    //     0x1992570: ldp             fp, lr, [SP], #0x10
    // 0x1992574: ret
    //     0x1992574: ret             
    // 0x1992578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199257c: b               #0x1992438
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x1992640, size: 0x13c
    // 0x1992640: EnterFrame
    //     0x1992640: stp             fp, lr, [SP, #-0x10]!
    //     0x1992644: mov             fp, SP
    // 0x1992648: AllocStack(0x10)
    //     0x1992648: sub             SP, SP, #0x10
    // 0x199264c: SetupParameters([dynamic _ /* r0 */])
    //     0x199264c: ldr             x0, [fp, #0x20]
    //     0x1992650: ldur            w2, [x0, #0x17]
    //     0x1992654: add             x2, x2, HEAP, lsl #32
    //     0x1992658: stur            x2, [fp, #-0x10]
    // 0x199265c: CheckStackOverflow
    //     0x199265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1992660: cmp             SP, x16
    //     0x1992664: b.ls            #0x1992758
    // 0x1992668: LoadField: r0 = r2->field_f
    //     0x1992668: ldur            w0, [x2, #0xf]
    // 0x199266c: DecompressPointer r0
    //     0x199266c: add             x0, x0, HEAP, lsl #32
    // 0x1992670: LoadField: r3 = r0->field_3b
    //     0x1992670: ldur            w3, [x0, #0x3b]
    // 0x1992674: DecompressPointer r3
    //     0x1992674: add             x3, x3, HEAP, lsl #32
    // 0x1992678: stur            x3, [fp, #-8]
    // 0x199267c: LoadField: r1 = r0->field_2f
    //     0x199267c: ldur            w1, [x0, #0x2f]
    // 0x1992680: DecompressPointer r1
    //     0x1992680: add             x1, x1, HEAP, lsl #32
    // 0x1992684: r0 = LoadClassIdInstr(r1)
    //     0x1992684: ldur            x0, [x1, #-1]
    //     0x1992688: ubfx            x0, x0, #0xc, #0x14
    // 0x199268c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x199268c: movz            x17, #0x73f6
    //     0x1992690: movk            x17, #0x1, lsl #16
    //     0x1992694: add             lr, x0, x17
    //     0x1992698: ldr             lr, [x21, lr, lsl #3]
    //     0x199269c: blr             lr
    // 0x19926a0: LoadField: d0 = r0->field_7
    //     0x19926a0: ldur            d0, [x0, #7]
    // 0x19926a4: d1 = 255.000000
    //     0x19926a4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19926a8: fmul            d2, d0, d1
    // 0x19926ac: mov             v0.16b, v2.16b
    // 0x19926b0: stp             fp, lr, [SP, #-0x10]!
    // 0x19926b4: mov             fp, SP
    // 0x19926b8: CallRuntime_LibcRound(double) -> double
    //     0x19926b8: and             SP, SP, #0xfffffffffffffff0
    //     0x19926bc: mov             sp, SP
    //     0x19926c0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x19926c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19926c8: blr             x16
    //     0x19926cc: movz            x16, #0x8
    //     0x19926d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19926d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19926d8: sub             sp, x16, #1, lsl #12
    //     0x19926dc: mov             SP, fp
    //     0x19926e0: ldp             fp, lr, [SP], #0x10
    // 0x19926e4: fcmp            d0, d0
    // 0x19926e8: b.vs            #0x1992760
    // 0x19926ec: fcvtzs          x0, d0
    // 0x19926f0: asr             x16, x0, #0x1e
    // 0x19926f4: cmp             x16, x0, asr #63
    // 0x19926f8: b.ne            #0x1992760
    // 0x19926fc: lsl             x0, x0, #1
    // 0x1992700: ldur            x1, [fp, #-0x10]
    // 0x1992704: LoadField: r5 = r1->field_13
    //     0x1992704: ldur            w5, [x1, #0x13]
    // 0x1992708: DecompressPointer r5
    //     0x1992708: add             x5, x5, HEAP, lsl #32
    // 0x199270c: LoadField: r2 = r1->field_f
    //     0x199270c: ldur            w2, [x1, #0xf]
    // 0x1992710: DecompressPointer r2
    //     0x1992710: add             x2, x2, HEAP, lsl #32
    // 0x1992714: LoadField: r1 = r2->field_3b
    //     0x1992714: ldur            w1, [x2, #0x3b]
    // 0x1992718: DecompressPointer r1
    //     0x1992718: add             x1, x1, HEAP, lsl #32
    // 0x199271c: LoadField: r6 = r1->field_b
    //     0x199271c: ldur            w6, [x1, #0xb]
    // 0x1992720: DecompressPointer r6
    //     0x1992720: add             x6, x6, HEAP, lsl #32
    // 0x1992724: r3 = LoadInt32Instr(r0)
    //     0x1992724: sbfx            x3, x0, #1, #0x1f
    //     0x1992728: tbz             w0, #0, #0x1992730
    //     0x199272c: ldur            x3, [x0, #7]
    // 0x1992730: ldr             x1, [fp, #0x18]
    // 0x1992734: ldr             x2, [fp, #0x10]
    // 0x1992738: r0 = pushOpacity()
    //     0x1992738: bl              #0xc77318  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x199273c: ldur            x1, [fp, #-8]
    // 0x1992740: mov             x2, x0
    // 0x1992744: r0 = layer=()
    //     0x1992744: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x1992748: r0 = Null
    //     0x1992748: mov             x0, NULL
    // 0x199274c: LeaveFrame
    //     0x199274c: mov             SP, fp
    //     0x1992750: ldp             fp, lr, [SP], #0x10
    // 0x1992754: ret
    //     0x1992754: ret             
    // 0x1992758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199275c: b               #0x1992668
    // 0x1992760: SaveReg d0
    //     0x1992760: str             q0, [SP, #-0x10]!
    // 0x1992764: r0 = 76
    //     0x1992764: movz            x0, #0x4c
    // 0x1992768: r30 = DoubleToIntegerStub
    //     0x1992768: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x199276c: LoadField: r30 = r30->field_7
    //     0x199276c: ldur            lr, [lr, #7]
    // 0x1992770: blr             lr
    // 0x1992774: RestoreReg d0
    //     0x1992774: ldr             q0, [SP], #0x10
    // 0x1992778: b               #0x1992700
  }
}

// class id: 6905, size: 0xc, field offset: 0x8
//   const constructor, 
class PageTransitionsTheme extends _MixinApplication0&Object&Diagnosticable {

  _ConstMap<TargetPlatform, PageTransitionsBuilder> field_8;

  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e08f4, size: 0x88
    // 0x15e08f4: EnterFrame
    //     0x15e08f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e08f8: mov             fp, SP
    // 0x15e08fc: AllocStack(0x8)
    //     0x15e08fc: sub             SP, SP, #8
    // 0x15e0900: SetupParameters()
    //     0x15e0900: ldur            w0, [x4, #0xf]
    //     0x15e0904: cbnz            w0, #0x15e0910
    //     0x15e0908: mov             x5, NULL
    //     0x15e090c: b               #0x15e0920
    //     0x15e0910: ldur            w0, [x4, #0x17]
    //     0x15e0914: add             x1, fp, w0, sxtw #2
    //     0x15e0918: ldr             x1, [x1, #0x10]
    //     0x15e091c: mov             x5, x1
    // 0x15e0920: ldr             x1, [fp, #0x30]
    // 0x15e0924: ldr             x4, [fp, #0x28]
    // 0x15e0928: ldr             x3, [fp, #0x20]
    // 0x15e092c: ldr             x2, [fp, #0x18]
    // 0x15e0930: ldr             x0, [fp, #0x10]
    // 0x15e0934: LoadField: r6 = r1->field_7
    //     0x15e0934: ldur            w6, [x1, #7]
    // 0x15e0938: DecompressPointer r6
    //     0x15e0938: add             x6, x6, HEAP, lsl #32
    // 0x15e093c: mov             x1, x5
    // 0x15e0940: stur            x6, [fp, #-8]
    // 0x15e0944: r0 = _PageTransitionsThemeTransitions()
    //     0x15e0944: bl              #0x15e097c  ; Allocate_PageTransitionsThemeTransitionsStub -> _PageTransitionsThemeTransitions<X0> (size=0x24)
    // 0x15e0948: ldur            x1, [fp, #-8]
    // 0x15e094c: StoreField: r0->field_f = r1
    //     0x15e094c: stur            w1, [x0, #0xf]
    // 0x15e0950: ldr             x1, [fp, #0x28]
    // 0x15e0954: StoreField: r0->field_13 = r1
    //     0x15e0954: stur            w1, [x0, #0x13]
    // 0x15e0958: ldr             x1, [fp, #0x20]
    // 0x15e095c: ArrayStore: r0[0] = r1  ; List_4
    //     0x15e095c: stur            w1, [x0, #0x17]
    // 0x15e0960: ldr             x1, [fp, #0x18]
    // 0x15e0964: StoreField: r0->field_1b = r1
    //     0x15e0964: stur            w1, [x0, #0x1b]
    // 0x15e0968: ldr             x1, [fp, #0x10]
    // 0x15e096c: StoreField: r0->field_1f = r1
    //     0x15e096c: stur            w1, [x0, #0x1f]
    // 0x15e0970: LeaveFrame
    //     0x15e0970: mov             SP, fp
    //     0x15e0974: ldp             fp, lr, [SP], #0x10
    // 0x15e0978: ret
    //     0x15e0978: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18181e8, size: 0x58
    // 0x18181e8: EnterFrame
    //     0x18181e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18181ec: mov             fp, SP
    // 0x18181f0: CheckStackOverflow
    //     0x18181f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18181f4: cmp             SP, x16
    //     0x18181f8: b.ls            #0x1818238
    // 0x18181fc: ldr             x1, [fp, #0x10]
    // 0x1818200: LoadField: r2 = r1->field_7
    //     0x1818200: ldur            w2, [x1, #7]
    // 0x1818204: DecompressPointer r2
    //     0x1818204: add             x2, x2, HEAP, lsl #32
    // 0x1818208: r0 = _all()
    //     0x1818208: bl              #0x1818240  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x181820c: mov             x1, x0
    // 0x1818210: r0 = hashAll()
    //     0x1818210: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1818214: mov             x2, x0
    // 0x1818218: r0 = BoxInt64Instr(r2)
    //     0x1818218: sbfiz           x0, x2, #1, #0x1f
    //     0x181821c: cmp             x2, x0, asr #1
    //     0x1818220: b.eq            #0x181822c
    //     0x1818224: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1818228: stur            x2, [x0, #7]
    // 0x181822c: LeaveFrame
    //     0x181822c: mov             SP, fp
    //     0x1818230: ldp             fp, lr, [SP], #0x10
    // 0x1818234: ret
    //     0x1818234: ret             
    // 0x1818238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1818238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181823c: b               #0x18181fc
  }
  _ _all(/* No info */) {
    // ** addr: 0x1818240, size: 0x84
    // 0x1818240: EnterFrame
    //     0x1818240: stp             fp, lr, [SP, #-0x10]!
    //     0x1818244: mov             fp, SP
    // 0x1818248: AllocStack(0x20)
    //     0x1818248: sub             SP, SP, #0x20
    // 0x181824c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x181824c: stur            x2, [fp, #-8]
    // 0x1818250: CheckStackOverflow
    //     0x1818250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1818254: cmp             SP, x16
    //     0x1818258: b.ls            #0x18182bc
    // 0x181825c: r1 = 1
    //     0x181825c: movz            x1, #0x1
    // 0x1818260: r0 = AllocateContext()
    //     0x1818260: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1818264: mov             x1, x0
    // 0x1818268: ldur            x0, [fp, #-8]
    // 0x181826c: StoreField: r1->field_f = r0
    //     0x181826c: stur            w0, [x1, #0xf]
    // 0x1818270: mov             x2, x1
    // 0x1818274: r1 = Function '<anonymous closure>':.
    //     0x1818274: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a90] AnonymousClosure: (0x18182c4), in [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all (0x1818240)
    //     0x1818278: ldr             x1, [x1, #0xa90]
    // 0x181827c: r0 = AllocateClosure()
    //     0x181827c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1818280: r16 = <PageTransitionsBuilder?>
    //     0x1818280: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a98] TypeArguments: <PageTransitionsBuilder?>
    //     0x1818284: ldr             x16, [x16, #0xa98]
    // 0x1818288: r30 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0x1818288: add             lr, PP, #0x16, lsl #12  ; [pp+0x16aa0] List<TargetPlatform>(6)
    //     0x181828c: ldr             lr, [lr, #0xaa0]
    // 0x1818290: stp             lr, x16, [SP, #8]
    // 0x1818294: str             x0, [SP]
    // 0x1818298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1818298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x181829c: r0 = map()
    //     0x181829c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x18182a0: LoadField: r1 = r0->field_7
    //     0x18182a0: ldur            w1, [x0, #7]
    // 0x18182a4: DecompressPointer r1
    //     0x18182a4: add             x1, x1, HEAP, lsl #32
    // 0x18182a8: mov             x2, x0
    // 0x18182ac: r0 = _GrowableList.of()
    //     0x18182ac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x18182b0: LeaveFrame
    //     0x18182b0: mov             SP, fp
    //     0x18182b4: ldp             fp, lr, [SP], #0x10
    // 0x18182b8: ret
    //     0x18182b8: ret             
    // 0x18182bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18182bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18182c0: b               #0x181825c
  }
  [closure] PageTransitionsBuilder? <anonymous closure>(dynamic, TargetPlatform) {
    // ** addr: 0x18182c4, size: 0x48
    // 0x18182c4: EnterFrame
    //     0x18182c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18182c8: mov             fp, SP
    // 0x18182cc: ldr             x0, [fp, #0x18]
    // 0x18182d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18182d0: ldur            w1, [x0, #0x17]
    // 0x18182d4: DecompressPointer r1
    //     0x18182d4: add             x1, x1, HEAP, lsl #32
    // 0x18182d8: CheckStackOverflow
    //     0x18182d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18182dc: cmp             SP, x16
    //     0x18182e0: b.ls            #0x1818304
    // 0x18182e4: LoadField: r0 = r1->field_f
    //     0x18182e4: ldur            w0, [x1, #0xf]
    // 0x18182e8: DecompressPointer r0
    //     0x18182e8: add             x0, x0, HEAP, lsl #32
    // 0x18182ec: mov             x1, x0
    // 0x18182f0: ldr             x2, [fp, #0x10]
    // 0x18182f4: r0 = []()
    //     0x18182f4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18182f8: LeaveFrame
    //     0x18182f8: mov             SP, fp
    //     0x18182fc: ldp             fp, lr, [SP], #0x10
    // 0x1818300: ret
    //     0x1818300: ret             
    // 0x1818304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1818304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1818308: b               #0x18182e4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1956be0, size: 0x148
    // 0x1956be0: EnterFrame
    //     0x1956be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1956be4: mov             fp, SP
    // 0x1956be8: AllocStack(0x20)
    //     0x1956be8: sub             SP, SP, #0x20
    // 0x1956bec: CheckStackOverflow
    //     0x1956bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1956bf0: cmp             SP, x16
    //     0x1956bf4: b.ls            #0x1956d20
    // 0x1956bf8: ldr             x0, [fp, #0x10]
    // 0x1956bfc: cmp             w0, NULL
    // 0x1956c00: b.ne            #0x1956c14
    // 0x1956c04: r0 = false
    //     0x1956c04: add             x0, NULL, #0x30  ; false
    // 0x1956c08: LeaveFrame
    //     0x1956c08: mov             SP, fp
    //     0x1956c0c: ldp             fp, lr, [SP], #0x10
    // 0x1956c10: ret
    //     0x1956c10: ret             
    // 0x1956c14: ldr             x1, [fp, #0x18]
    // 0x1956c18: cmp             w1, w0
    // 0x1956c1c: b.ne            #0x1956c30
    // 0x1956c20: r0 = true
    //     0x1956c20: add             x0, NULL, #0x20  ; true
    // 0x1956c24: LeaveFrame
    //     0x1956c24: mov             SP, fp
    //     0x1956c28: ldp             fp, lr, [SP], #0x10
    // 0x1956c2c: ret
    //     0x1956c2c: ret             
    // 0x1956c30: str             x0, [SP]
    // 0x1956c34: r0 = runtimeType()
    //     0x1956c34: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1956c38: r1 = LoadClassIdInstr(r0)
    //     0x1956c38: ldur            x1, [x0, #-1]
    //     0x1956c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1956c40: r16 = PageTransitionsTheme
    //     0x1956c40: add             x16, PP, #0x16, lsl #12  ; [pp+0x16aa8] Type: PageTransitionsTheme
    //     0x1956c44: ldr             x16, [x16, #0xaa8]
    // 0x1956c48: stp             x16, x0, [SP]
    // 0x1956c4c: mov             x0, x1
    // 0x1956c50: mov             lr, x0
    // 0x1956c54: ldr             lr, [x21, lr, lsl #3]
    // 0x1956c58: blr             lr
    // 0x1956c5c: tbz             w0, #4, #0x1956c70
    // 0x1956c60: r0 = false
    //     0x1956c60: add             x0, NULL, #0x30  ; false
    // 0x1956c64: LeaveFrame
    //     0x1956c64: mov             SP, fp
    //     0x1956c68: ldp             fp, lr, [SP], #0x10
    // 0x1956c6c: ret
    //     0x1956c6c: ret             
    // 0x1956c70: ldr             x0, [fp, #0x10]
    // 0x1956c74: r1 = 60
    //     0x1956c74: movz            x1, #0x3c
    // 0x1956c78: branchIfSmi(r0, 0x1956c84)
    //     0x1956c78: tbz             w0, #0, #0x1956c84
    // 0x1956c7c: r1 = LoadClassIdInstr(r0)
    //     0x1956c7c: ldur            x1, [x0, #-1]
    //     0x1956c80: ubfx            x1, x1, #0xc, #0x14
    // 0x1956c84: r17 = 6905
    //     0x1956c84: movz            x17, #0x1af9
    // 0x1956c88: cmp             x1, x17
    // 0x1956c8c: b.ne            #0x1956cbc
    // 0x1956c90: ldr             x3, [fp, #0x18]
    // 0x1956c94: LoadField: r2 = r3->field_7
    //     0x1956c94: ldur            w2, [x3, #7]
    // 0x1956c98: DecompressPointer r2
    //     0x1956c98: add             x2, x2, HEAP, lsl #32
    // 0x1956c9c: LoadField: r4 = r0->field_7
    //     0x1956c9c: ldur            w4, [x0, #7]
    // 0x1956ca0: DecompressPointer r4
    //     0x1956ca0: add             x4, x4, HEAP, lsl #32
    // 0x1956ca4: cmp             w2, w4
    // 0x1956ca8: b.ne            #0x1956cc0
    // 0x1956cac: r0 = true
    //     0x1956cac: add             x0, NULL, #0x20  ; true
    // 0x1956cb0: LeaveFrame
    //     0x1956cb0: mov             SP, fp
    //     0x1956cb4: ldp             fp, lr, [SP], #0x10
    // 0x1956cb8: ret
    //     0x1956cb8: ret             
    // 0x1956cbc: ldr             x3, [fp, #0x18]
    // 0x1956cc0: r17 = 6905
    //     0x1956cc0: movz            x17, #0x1af9
    // 0x1956cc4: cmp             x1, x17
    // 0x1956cc8: b.ne            #0x1956d10
    // 0x1956ccc: LoadField: r2 = r0->field_7
    //     0x1956ccc: ldur            w2, [x0, #7]
    // 0x1956cd0: DecompressPointer r2
    //     0x1956cd0: add             x2, x2, HEAP, lsl #32
    // 0x1956cd4: mov             x1, x3
    // 0x1956cd8: r0 = _all()
    //     0x1956cd8: bl              #0x1818240  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x1956cdc: ldr             x1, [fp, #0x18]
    // 0x1956ce0: stur            x0, [fp, #-8]
    // 0x1956ce4: LoadField: r2 = r1->field_7
    //     0x1956ce4: ldur            w2, [x1, #7]
    // 0x1956ce8: DecompressPointer r2
    //     0x1956ce8: add             x2, x2, HEAP, lsl #32
    // 0x1956cec: r0 = _all()
    //     0x1956cec: bl              #0x1818240  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0x1956cf0: r16 = <PageTransitionsBuilder?>
    //     0x1956cf0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a98] TypeArguments: <PageTransitionsBuilder?>
    //     0x1956cf4: ldr             x16, [x16, #0xa98]
    // 0x1956cf8: ldur            lr, [fp, #-8]
    // 0x1956cfc: stp             lr, x16, [SP, #8]
    // 0x1956d00: str             x0, [SP]
    // 0x1956d04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1956d04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1956d08: r0 = listEquals()
    //     0x1956d08: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1956d0c: b               #0x1956d14
    // 0x1956d10: r0 = false
    //     0x1956d10: add             x0, NULL, #0x30  ; false
    // 0x1956d14: LeaveFrame
    //     0x1956d14: mov             SP, fp
    //     0x1956d18: ldp             fp, lr, [SP], #0x10
    // 0x1956d1c: ret
    //     0x1956d1c: ret             
    // 0x1956d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1956d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1956d24: b               #0x1956bf8
  }
  _ delegatedTransition(/* No info */) {
    // ** addr: 0x19c3da0, size: 0x68
    // 0x19c3da0: EnterFrame
    //     0x19c3da0: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3da4: mov             fp, SP
    // 0x19c3da8: CheckStackOverflow
    //     0x19c3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3dac: cmp             SP, x16
    //     0x19c3db0: b.ls            #0x19c3e00
    // 0x19c3db4: LoadField: r0 = r1->field_7
    //     0x19c3db4: ldur            w0, [x1, #7]
    // 0x19c3db8: DecompressPointer r0
    //     0x19c3db8: add             x0, x0, HEAP, lsl #32
    // 0x19c3dbc: mov             x1, x0
    // 0x19c3dc0: r0 = []()
    //     0x19c3dc0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x19c3dc4: cmp             w0, NULL
    // 0x19c3dc8: b.ne            #0x19c3dd8
    // 0x19c3dcc: r1 = Instance_ZoomPageTransitionsBuilder
    //     0x19c3dcc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17418] Obj!ZoomPageTransitionsBuilder@1533651
    //     0x19c3dd0: ldr             x1, [x1, #0x418]
    // 0x19c3dd4: b               #0x19c3ddc
    // 0x19c3dd8: mov             x1, x0
    // 0x19c3ddc: r0 = LoadClassIdInstr(r1)
    //     0x19c3ddc: ldur            x0, [x1, #-1]
    //     0x19c3de0: ubfx            x0, x0, #0xc, #0x14
    // 0x19c3de4: r0 = GDT[cid_x0 + 0x73a3]()
    //     0x19c3de4: movz            x17, #0x73a3
    //     0x19c3de8: add             lr, x0, x17
    //     0x19c3dec: ldr             lr, [x21, lr, lsl #3]
    //     0x19c3df0: blr             lr
    // 0x19c3df4: LeaveFrame
    //     0x19c3df4: mov             SP, fp
    //     0x19c3df8: ldp             fp, lr, [SP], #0x10
    // 0x19c3dfc: ret
    //     0x19c3dfc: ret             
    // 0x19c3e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3e04: b               #0x19c3db4
  }
}

// class id: 8207, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FadeForwardsPageTransition extends StatelessWidget {

  static late final Animatable<Offset> _backwardTranslationTween; // offset: 0x788
  static late final Animatable<Offset> _forwardTranslationTween; // offset: 0x784

  _ build(/* No info */) {
    // ** addr: 0x168a2e4, size: 0xac
    // 0x168a2e4: EnterFrame
    //     0x168a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x168a2e8: mov             fp, SP
    // 0x168a2ec: AllocStack(0x18)
    //     0x168a2ec: sub             SP, SP, #0x18
    // 0x168a2f0: SetupParameters(_FadeForwardsPageTransition this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x168a2f0: mov             x0, x1
    //     0x168a2f4: mov             x1, x2
    // 0x168a2f8: CheckStackOverflow
    //     0x168a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a2fc: cmp             SP, x16
    //     0x168a300: b.ls            #0x168a388
    // 0x168a304: LoadField: r4 = r0->field_b
    //     0x168a304: ldur            w4, [x0, #0xb]
    // 0x168a308: DecompressPointer r4
    //     0x168a308: add             x4, x4, HEAP, lsl #32
    // 0x168a30c: stur            x4, [fp, #-8]
    // 0x168a310: LoadField: r2 = r0->field_f
    //     0x168a310: ldur            w2, [x0, #0xf]
    // 0x168a314: DecompressPointer r2
    //     0x168a314: add             x2, x2, HEAP, lsl #32
    // 0x168a318: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x168a318: ldur            w3, [x0, #0x17]
    // 0x168a31c: DecompressPointer r3
    //     0x168a31c: add             x3, x3, HEAP, lsl #32
    // 0x168a320: r0 = _delegatedTransition()
    //     0x168a320: bl              #0x168a390  ; [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition
    // 0x168a324: stur            x0, [fp, #-0x10]
    // 0x168a328: r0 = DualTransitionBuilder()
    //     0x168a328: bl              #0x1689fd8  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x168a32c: mov             x3, x0
    // 0x168a330: ldur            x0, [fp, #-8]
    // 0x168a334: stur            x3, [fp, #-0x18]
    // 0x168a338: StoreField: r3->field_b = r0
    //     0x168a338: stur            w0, [x3, #0xb]
    // 0x168a33c: r1 = Function '<anonymous closure>':.
    //     0x168a33c: add             x1, PP, #0x82, lsl #12  ; [pp+0x82f00] AnonymousClosure: (0x168aaec), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0x168a2e4)
    //     0x168a340: ldr             x1, [x1, #0xf00]
    // 0x168a344: r2 = Null
    //     0x168a344: mov             x2, NULL
    // 0x168a348: r0 = AllocateClosure()
    //     0x168a348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168a34c: mov             x1, x0
    // 0x168a350: ldur            x0, [fp, #-0x18]
    // 0x168a354: StoreField: r0->field_f = r1
    //     0x168a354: stur            w1, [x0, #0xf]
    // 0x168a358: r1 = Function '<anonymous closure>':.
    //     0x168a358: add             x1, PP, #0x82, lsl #12  ; [pp+0x82f08] AnonymousClosure: (0x168a950), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0x168a2e4)
    //     0x168a35c: ldr             x1, [x1, #0xf08]
    // 0x168a360: r2 = Null
    //     0x168a360: mov             x2, NULL
    // 0x168a364: r0 = AllocateClosure()
    //     0x168a364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168a368: mov             x1, x0
    // 0x168a36c: ldur            x0, [fp, #-0x18]
    // 0x168a370: StoreField: r0->field_13 = r1
    //     0x168a370: stur            w1, [x0, #0x13]
    // 0x168a374: ldur            x1, [fp, #-0x10]
    // 0x168a378: ArrayStore: r0[0] = r1  ; List_4
    //     0x168a378: stur            w1, [x0, #0x17]
    // 0x168a37c: LeaveFrame
    //     0x168a37c: mov             SP, fp
    //     0x168a380: ldp             fp, lr, [SP], #0x10
    // 0x168a384: ret
    //     0x168a384: ret             
    // 0x168a388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168a388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168a38c: b               #0x168a304
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168a950, size: 0x124
    // 0x168a950: EnterFrame
    //     0x168a950: stp             fp, lr, [SP, #-0x10]!
    //     0x168a954: mov             fp, SP
    // 0x168a958: AllocStack(0x20)
    //     0x168a958: sub             SP, SP, #0x20
    // 0x168a95c: CheckStackOverflow
    //     0x168a95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168a960: cmp             SP, x16
    //     0x168a964: b.ls            #0x168aa6c
    // 0x168a968: ldr             x2, [fp, #0x18]
    // 0x168a96c: r0 = LoadClassIdInstr(r2)
    //     0x168a96c: ldur            x0, [x2, #-1]
    //     0x168a970: ubfx            x0, x0, #0xc, #0x14
    // 0x168a974: mov             x1, x2
    // 0x168a978: r0 = GDT[cid_x0 + 0x17411]()
    //     0x168a978: movz            x17, #0x7411
    //     0x168a97c: movk            x17, #0x1, lsl #16
    //     0x168a980: add             lr, x0, x17
    //     0x168a984: ldr             lr, [x21, lr, lsl #3]
    //     0x168a988: blr             lr
    // 0x168a98c: r16 = Instance_AnimationStatus
    //     0x168a98c: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0x168a990: cmp             w0, w16
    // 0x168a994: r16 = true
    //     0x168a994: add             x16, NULL, #0x20  ; true
    // 0x168a998: r17 = false
    //     0x168a998: add             x17, NULL, #0x30  ; false
    // 0x168a99c: csel            x1, x16, x17, eq
    // 0x168a9a0: stur            x1, [fp, #-8]
    // 0x168a9a4: r0 = LoadStaticField(0x768)
    //     0x168a9a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168a9a8: ldr             x0, [x0, #0xed0]
    // 0x168a9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a9b0: cmp             w0, w16
    // 0x168a9b4: b.ne            #0x168a9c4
    // 0x168a9b8: r2 = _fadeOutTransition
    //     0x168a9b8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f10] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@111490068>: static late final (offset: 0x768)
    //     0x168a9bc: ldr             x2, [x2, #0xf10]
    // 0x168a9c0: r0 = InitLateFinalStaticField()
    //     0x168a9c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168a9c4: mov             x1, x0
    // 0x168a9c8: ldr             x2, [fp, #0x18]
    // 0x168a9cc: r0 = animate()
    //     0x168a9cc: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168a9d0: stur            x0, [fp, #-0x10]
    // 0x168a9d4: r0 = LoadStaticField(0x788)
    //     0x168a9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168a9d8: ldr             x0, [x0, #0xf10]
    // 0x168a9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168a9e0: cmp             w0, w16
    // 0x168a9e4: b.ne            #0x168a9f4
    // 0x168a9e8: r2 = _backwardTranslationTween
    //     0x168a9e8: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f18] Field <_FadeForwardsPageTransition@111490068._backwardTranslationTween@111490068>: static late final (offset: 0x788)
    //     0x168a9ec: ldr             x2, [x2, #0xf18]
    // 0x168a9f0: r0 = InitLateFinalStaticField()
    //     0x168a9f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168a9f4: mov             x1, x0
    // 0x168a9f8: ldr             x2, [fp, #0x18]
    // 0x168a9fc: r0 = animate()
    //     0x168a9fc: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168aa00: stur            x0, [fp, #-0x18]
    // 0x168aa04: r0 = SlideTransition()
    //     0x168aa04: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x168aa08: mov             x1, x0
    // 0x168aa0c: r0 = true
    //     0x168aa0c: add             x0, NULL, #0x20  ; true
    // 0x168aa10: stur            x1, [fp, #-0x20]
    // 0x168aa14: StoreField: r1->field_13 = r0
    //     0x168aa14: stur            w0, [x1, #0x13]
    // 0x168aa18: ldr             x0, [fp, #0x10]
    // 0x168aa1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x168aa1c: stur            w0, [x1, #0x17]
    // 0x168aa20: ldur            x0, [fp, #-0x18]
    // 0x168aa24: StoreField: r1->field_b = r0
    //     0x168aa24: stur            w0, [x1, #0xb]
    // 0x168aa28: r0 = FadeTransition()
    //     0x168aa28: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x168aa2c: mov             x1, x0
    // 0x168aa30: ldur            x0, [fp, #-0x10]
    // 0x168aa34: stur            x1, [fp, #-0x18]
    // 0x168aa38: StoreField: r1->field_f = r0
    //     0x168aa38: stur            w0, [x1, #0xf]
    // 0x168aa3c: r0 = false
    //     0x168aa3c: add             x0, NULL, #0x30  ; false
    // 0x168aa40: StoreField: r1->field_13 = r0
    //     0x168aa40: stur            w0, [x1, #0x13]
    // 0x168aa44: ldur            x0, [fp, #-0x20]
    // 0x168aa48: StoreField: r1->field_b = r0
    //     0x168aa48: stur            w0, [x1, #0xb]
    // 0x168aa4c: r0 = IgnorePointer()
    //     0x168aa4c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x168aa50: ldur            x1, [fp, #-8]
    // 0x168aa54: StoreField: r0->field_f = r1
    //     0x168aa54: stur            w1, [x0, #0xf]
    // 0x168aa58: ldur            x1, [fp, #-0x18]
    // 0x168aa5c: StoreField: r0->field_b = r1
    //     0x168aa5c: stur            w1, [x0, #0xb]
    // 0x168aa60: LeaveFrame
    //     0x168aa60: mov             SP, fp
    //     0x168aa64: ldp             fp, lr, [SP], #0x10
    // 0x168aa68: ret
    //     0x168aa68: ret             
    // 0x168aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168aa6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168aa70: b               #0x168a968
  }
  static Animatable<Offset> _backwardTranslationTween() {
    // ** addr: 0x168aa74, size: 0x78
    // 0x168aa74: EnterFrame
    //     0x168aa74: stp             fp, lr, [SP, #-0x10]!
    //     0x168aa78: mov             fp, SP
    // 0x168aa7c: AllocStack(0x8)
    //     0x168aa7c: sub             SP, SP, #8
    // 0x168aa80: CheckStackOverflow
    //     0x168aa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168aa84: cmp             SP, x16
    //     0x168aa88: b.ls            #0x168aae4
    // 0x168aa8c: r1 = <Offset>
    //     0x168aa8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x168aa90: ldr             x1, [x1, #0xd78]
    // 0x168aa94: r0 = Tween()
    //     0x168aa94: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x168aa98: mov             x2, x0
    // 0x168aa9c: r0 = Instance_Offset
    //     0x168aa9c: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x168aaa0: stur            x2, [fp, #-8]
    // 0x168aaa4: StoreField: r2->field_b = r0
    //     0x168aaa4: stur            w0, [x2, #0xb]
    // 0x168aaa8: r0 = Instance_Offset
    //     0x168aaa8: add             x0, PP, #0x82, lsl #12  ; [pp+0x82f20] Obj!Offset@154c8a1
    //     0x168aaac: ldr             x0, [x0, #0xf20]
    // 0x168aab0: StoreField: r2->field_f = r0
    //     0x168aab0: stur            w0, [x2, #0xf]
    // 0x168aab4: r1 = <double>
    //     0x168aab4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168aab8: r0 = CurveTween()
    //     0x168aab8: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x168aabc: mov             x1, x0
    // 0x168aac0: r0 = Instance_ThreePointCubic
    //     0x168aac0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e718] Obj!ThreePointCubic@15354a1
    //     0x168aac4: ldr             x0, [x0, #0x718]
    // 0x168aac8: StoreField: r1->field_b = r0
    //     0x168aac8: stur            w0, [x1, #0xb]
    // 0x168aacc: mov             x2, x1
    // 0x168aad0: ldur            x1, [fp, #-8]
    // 0x168aad4: r0 = chain()
    //     0x168aad4: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x168aad8: LeaveFrame
    //     0x168aad8: mov             SP, fp
    //     0x168aadc: ldp             fp, lr, [SP], #0x10
    // 0x168aae0: ret
    //     0x168aae0: ret             
    // 0x168aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168aae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168aae8: b               #0x168aa8c
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168aaec, size: 0xcc
    // 0x168aaec: EnterFrame
    //     0x168aaec: stp             fp, lr, [SP, #-0x10]!
    //     0x168aaf0: mov             fp, SP
    // 0x168aaf4: AllocStack(0x18)
    //     0x168aaf4: sub             SP, SP, #0x18
    // 0x168aaf8: CheckStackOverflow
    //     0x168aaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168aafc: cmp             SP, x16
    //     0x168ab00: b.ls            #0x168abb0
    // 0x168ab04: r0 = LoadStaticField(0x764)
    //     0x168ab04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168ab08: ldr             x0, [x0, #0xec8]
    // 0x168ab0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168ab10: cmp             w0, w16
    // 0x168ab14: b.ne            #0x168ab24
    // 0x168ab18: r2 = _fadeInTransition
    //     0x168ab18: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f30] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@111490068>: static late final (offset: 0x764)
    //     0x168ab1c: ldr             x2, [x2, #0xf30]
    // 0x168ab20: r0 = InitLateFinalStaticField()
    //     0x168ab20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168ab24: mov             x1, x0
    // 0x168ab28: ldr             x2, [fp, #0x18]
    // 0x168ab2c: r0 = animate()
    //     0x168ab2c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168ab30: stur            x0, [fp, #-8]
    // 0x168ab34: r0 = LoadStaticField(0x784)
    //     0x168ab34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168ab38: ldr             x0, [x0, #0xf08]
    // 0x168ab3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168ab40: cmp             w0, w16
    // 0x168ab44: b.ne            #0x168ab54
    // 0x168ab48: r2 = _forwardTranslationTween
    //     0x168ab48: add             x2, PP, #0x82, lsl #12  ; [pp+0x82f38] Field <_FadeForwardsPageTransition@111490068._forwardTranslationTween@111490068>: static late final (offset: 0x784)
    //     0x168ab4c: ldr             x2, [x2, #0xf38]
    // 0x168ab50: r0 = InitLateFinalStaticField()
    //     0x168ab50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168ab54: mov             x1, x0
    // 0x168ab58: ldr             x2, [fp, #0x18]
    // 0x168ab5c: r0 = animate()
    //     0x168ab5c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x168ab60: stur            x0, [fp, #-0x10]
    // 0x168ab64: r0 = SlideTransition()
    //     0x168ab64: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x168ab68: mov             x1, x0
    // 0x168ab6c: r0 = true
    //     0x168ab6c: add             x0, NULL, #0x20  ; true
    // 0x168ab70: stur            x1, [fp, #-0x18]
    // 0x168ab74: StoreField: r1->field_13 = r0
    //     0x168ab74: stur            w0, [x1, #0x13]
    // 0x168ab78: ldr             x0, [fp, #0x10]
    // 0x168ab7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x168ab7c: stur            w0, [x1, #0x17]
    // 0x168ab80: ldur            x0, [fp, #-0x10]
    // 0x168ab84: StoreField: r1->field_b = r0
    //     0x168ab84: stur            w0, [x1, #0xb]
    // 0x168ab88: r0 = FadeTransition()
    //     0x168ab88: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x168ab8c: ldur            x1, [fp, #-8]
    // 0x168ab90: StoreField: r0->field_f = r1
    //     0x168ab90: stur            w1, [x0, #0xf]
    // 0x168ab94: r1 = false
    //     0x168ab94: add             x1, NULL, #0x30  ; false
    // 0x168ab98: StoreField: r0->field_13 = r1
    //     0x168ab98: stur            w1, [x0, #0x13]
    // 0x168ab9c: ldur            x1, [fp, #-0x18]
    // 0x168aba0: StoreField: r0->field_b = r1
    //     0x168aba0: stur            w1, [x0, #0xb]
    // 0x168aba4: LeaveFrame
    //     0x168aba4: mov             SP, fp
    //     0x168aba8: ldp             fp, lr, [SP], #0x10
    // 0x168abac: ret
    //     0x168abac: ret             
    // 0x168abb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168abb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168abb4: b               #0x168ab04
  }
  static Animatable<Offset> _forwardTranslationTween() {
    // ** addr: 0x168abb8, size: 0x78
    // 0x168abb8: EnterFrame
    //     0x168abb8: stp             fp, lr, [SP, #-0x10]!
    //     0x168abbc: mov             fp, SP
    // 0x168abc0: AllocStack(0x8)
    //     0x168abc0: sub             SP, SP, #8
    // 0x168abc4: CheckStackOverflow
    //     0x168abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168abc8: cmp             SP, x16
    //     0x168abcc: b.ls            #0x168ac28
    // 0x168abd0: r1 = <Offset>
    //     0x168abd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x168abd4: ldr             x1, [x1, #0xd78]
    // 0x168abd8: r0 = Tween()
    //     0x168abd8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x168abdc: mov             x2, x0
    // 0x168abe0: r0 = Instance_Offset
    //     0x168abe0: add             x0, PP, #0x82, lsl #12  ; [pp+0x82f20] Obj!Offset@154c8a1
    //     0x168abe4: ldr             x0, [x0, #0xf20]
    // 0x168abe8: stur            x2, [fp, #-8]
    // 0x168abec: StoreField: r2->field_b = r0
    //     0x168abec: stur            w0, [x2, #0xb]
    // 0x168abf0: r0 = Instance_Offset
    //     0x168abf0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x168abf4: StoreField: r2->field_f = r0
    //     0x168abf4: stur            w0, [x2, #0xf]
    // 0x168abf8: r1 = <double>
    //     0x168abf8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x168abfc: r0 = CurveTween()
    //     0x168abfc: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x168ac00: mov             x1, x0
    // 0x168ac04: r0 = Instance_ThreePointCubic
    //     0x168ac04: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e718] Obj!ThreePointCubic@15354a1
    //     0x168ac08: ldr             x0, [x0, #0x718]
    // 0x168ac0c: StoreField: r1->field_b = r0
    //     0x168ac0c: stur            w0, [x1, #0xb]
    // 0x168ac10: mov             x2, x1
    // 0x168ac14: ldur            x1, [fp, #-8]
    // 0x168ac18: r0 = chain()
    //     0x168ac18: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x168ac1c: LeaveFrame
    //     0x168ac1c: mov             SP, fp
    //     0x168ac20: ldp             fp, lr, [SP], #0x10
    // 0x168ac24: ret
    //     0x168ac24: ret             
    // 0x168ac28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ac28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ac2c: b               #0x168abd0
  }
}

// class id: 8208, size: 0x24, field offset: 0xc
//   const constructor, 
class _ZoomPageTransition extends StatelessWidget {

  static late final TweenSequence<double> _scaleCurveSequence; // offset: 0x780
  static late final List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems; // offset: 0x77c

  static TweenSequence<double> _scaleCurveSequence() {
    // ** addr: 0xfc69d8, size: 0x6c
    // 0xfc69d8: EnterFrame
    //     0xfc69d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc69dc: mov             fp, SP
    // 0xfc69e0: AllocStack(0x8)
    //     0xfc69e0: sub             SP, SP, #8
    // 0xfc69e4: CheckStackOverflow
    //     0xfc69e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc69e8: cmp             SP, x16
    //     0xfc69ec: b.ls            #0xfc6a3c
    // 0xfc69f0: r0 = LoadStaticField(0x77c)
    //     0xfc69f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc69f4: ldr             x0, [x0, #0xef8]
    // 0xfc69f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc69fc: cmp             w0, w16
    // 0xfc6a00: b.ne            #0xfc6a10
    // 0xfc6a04: r2 = fastOutExtraSlowInTweenSequenceItems
    //     0xfc6a04: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5b0] Field <_ZoomPageTransition@111490068.fastOutExtraSlowInTweenSequenceItems>: static late final (offset: 0x77c)
    //     0xfc6a08: ldr             x2, [x2, #0x5b0]
    // 0xfc6a0c: r0 = InitLateFinalStaticField()
    //     0xfc6a0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc6a10: r1 = <double>
    //     0xfc6a10: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6a14: stur            x0, [fp, #-8]
    // 0xfc6a18: r0 = TweenSequence()
    //     0xfc6a18: bl              #0xcd05d4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xfc6a1c: mov             x1, x0
    // 0xfc6a20: ldur            x2, [fp, #-8]
    // 0xfc6a24: stur            x0, [fp, #-8]
    // 0xfc6a28: r0 = TweenSequence()
    //     0xfc6a28: bl              #0xcd0350  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xfc6a2c: ldur            x0, [fp, #-8]
    // 0xfc6a30: LeaveFrame
    //     0xfc6a30: mov             SP, fp
    //     0xfc6a34: ldp             fp, lr, [SP], #0x10
    // 0xfc6a38: ret
    //     0xfc6a38: ret             
    // 0xfc6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6a40: b               #0xfc69f0
  }
  static List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems() {
    // ** addr: 0xfc6a44, size: 0x14c
    // 0xfc6a44: EnterFrame
    //     0xfc6a44: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6a48: mov             fp, SP
    // 0xfc6a4c: AllocStack(0x18)
    //     0xfc6a4c: sub             SP, SP, #0x18
    // 0xfc6a50: CheckStackOverflow
    //     0xfc6a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6a54: cmp             SP, x16
    //     0xfc6a58: b.ls            #0xfc6b88
    // 0xfc6a5c: r1 = <double>
    //     0xfc6a5c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6a60: r0 = Tween()
    //     0xfc6a60: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc6a64: mov             x2, x0
    // 0xfc6a68: r0 = 0.000000
    //     0xfc6a68: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfc6a6c: stur            x2, [fp, #-8]
    // 0xfc6a70: StoreField: r2->field_b = r0
    //     0xfc6a70: stur            w0, [x2, #0xb]
    // 0xfc6a74: r0 = 0.400000
    //     0xfc6a74: add             x0, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xfc6a78: ldr             x0, [x0, #0x8c8]
    // 0xfc6a7c: StoreField: r2->field_f = r0
    //     0xfc6a7c: stur            w0, [x2, #0xf]
    // 0xfc6a80: r1 = <double>
    //     0xfc6a80: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6a84: r0 = CurveTween()
    //     0xfc6a84: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc6a88: mov             x1, x0
    // 0xfc6a8c: r0 = Instance_Cubic
    //     0xfc6a8c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d5c8] Obj!Cubic@1535811
    //     0xfc6a90: ldr             x0, [x0, #0x5c8]
    // 0xfc6a94: StoreField: r1->field_b = r0
    //     0xfc6a94: stur            w0, [x1, #0xb]
    // 0xfc6a98: mov             x2, x1
    // 0xfc6a9c: ldur            x1, [fp, #-8]
    // 0xfc6aa0: r0 = chain()
    //     0xfc6aa0: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc6aa4: r1 = <double>
    //     0xfc6aa4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6aa8: stur            x0, [fp, #-8]
    // 0xfc6aac: r0 = TweenSequenceItem()
    //     0xfc6aac: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfc6ab0: mov             x2, x0
    // 0xfc6ab4: ldur            x0, [fp, #-8]
    // 0xfc6ab8: stur            x2, [fp, #-0x10]
    // 0xfc6abc: StoreField: r2->field_b = r0
    //     0xfc6abc: stur            w0, [x2, #0xb]
    // 0xfc6ac0: d0 = 0.166666
    //     0xfc6ac0: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d5d0] IMM: double(0.166666) from 0x3fc5554fbdad7519
    //     0xfc6ac4: ldr             d0, [x17, #0x5d0]
    // 0xfc6ac8: StoreField: r2->field_f = d0
    //     0xfc6ac8: stur            d0, [x2, #0xf]
    // 0xfc6acc: r1 = <double>
    //     0xfc6acc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6ad0: r0 = Tween()
    //     0xfc6ad0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc6ad4: mov             x2, x0
    // 0xfc6ad8: r0 = 0.400000
    //     0xfc6ad8: add             x0, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xfc6adc: ldr             x0, [x0, #0x8c8]
    // 0xfc6ae0: stur            x2, [fp, #-8]
    // 0xfc6ae4: StoreField: r2->field_b = r0
    //     0xfc6ae4: stur            w0, [x2, #0xb]
    // 0xfc6ae8: r0 = 1.000000
    //     0xfc6ae8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc6aec: StoreField: r2->field_f = r0
    //     0xfc6aec: stur            w0, [x2, #0xf]
    // 0xfc6af0: r1 = <double>
    //     0xfc6af0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6af4: r0 = CurveTween()
    //     0xfc6af4: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc6af8: mov             x1, x0
    // 0xfc6afc: r0 = Instance_Cubic
    //     0xfc6afc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d5d8] Obj!Cubic@15357e1
    //     0xfc6b00: ldr             x0, [x0, #0x5d8]
    // 0xfc6b04: StoreField: r1->field_b = r0
    //     0xfc6b04: stur            w0, [x1, #0xb]
    // 0xfc6b08: mov             x2, x1
    // 0xfc6b0c: ldur            x1, [fp, #-8]
    // 0xfc6b10: r0 = chain()
    //     0xfc6b10: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc6b14: r1 = <double>
    //     0xfc6b14: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6b18: stur            x0, [fp, #-8]
    // 0xfc6b1c: r0 = TweenSequenceItem()
    //     0xfc6b1c: bl              #0xcd05f8  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xfc6b20: mov             x3, x0
    // 0xfc6b24: ldur            x0, [fp, #-8]
    // 0xfc6b28: stur            x3, [fp, #-0x18]
    // 0xfc6b2c: StoreField: r3->field_b = r0
    //     0xfc6b2c: stur            w0, [x3, #0xb]
    // 0xfc6b30: d0 = 0.833334
    //     0xfc6b30: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d5e0] IMM: double(0.833334) from 0x3feaaaac1094a2ba
    //     0xfc6b34: ldr             d0, [x17, #0x5e0]
    // 0xfc6b38: StoreField: r3->field_f = d0
    //     0xfc6b38: stur            d0, [x3, #0xf]
    // 0xfc6b3c: r1 = Null
    //     0xfc6b3c: mov             x1, NULL
    // 0xfc6b40: r2 = 4
    //     0xfc6b40: movz            x2, #0x4
    // 0xfc6b44: r0 = AllocateArray()
    //     0xfc6b44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfc6b48: mov             x2, x0
    // 0xfc6b4c: ldur            x0, [fp, #-0x10]
    // 0xfc6b50: stur            x2, [fp, #-8]
    // 0xfc6b54: StoreField: r2->field_f = r0
    //     0xfc6b54: stur            w0, [x2, #0xf]
    // 0xfc6b58: ldur            x0, [fp, #-0x18]
    // 0xfc6b5c: StoreField: r2->field_13 = r0
    //     0xfc6b5c: stur            w0, [x2, #0x13]
    // 0xfc6b60: r1 = <TweenSequenceItem<double>>
    //     0xfc6b60: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5e8] TypeArguments: <TweenSequenceItem<double>>
    //     0xfc6b64: ldr             x1, [x1, #0x5e8]
    // 0xfc6b68: r0 = AllocateGrowableArray()
    //     0xfc6b68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfc6b6c: ldur            x1, [fp, #-8]
    // 0xfc6b70: StoreField: r0->field_f = r1
    //     0xfc6b70: stur            w1, [x0, #0xf]
    // 0xfc6b74: r1 = 4
    //     0xfc6b74: movz            x1, #0x4
    // 0xfc6b78: StoreField: r0->field_b = r1
    //     0xfc6b78: stur            w1, [x0, #0xb]
    // 0xfc6b7c: LeaveFrame
    //     0xfc6b7c: mov             SP, fp
    //     0xfc6b80: ldp             fp, lr, [SP], #0x10
    // 0xfc6b84: ret
    //     0xfc6b84: ret             
    // 0xfc6b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6b8c: b               #0xfc6a5c
  }
  _ build(/* No info */) {
    // ** addr: 0x1689ebc, size: 0x11c
    // 0x1689ebc: EnterFrame
    //     0x1689ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1689ec0: mov             fp, SP
    // 0x1689ec4: AllocStack(0x20)
    //     0x1689ec4: sub             SP, SP, #0x20
    // 0x1689ec8: SetupParameters(_ZoomPageTransition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1689ec8: mov             x0, x1
    //     0x1689ecc: stur            x1, [fp, #-8]
    //     0x1689ed0: mov             x1, x2
    //     0x1689ed4: stur            x2, [fp, #-0x10]
    // 0x1689ed8: CheckStackOverflow
    //     0x1689ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1689edc: cmp             SP, x16
    //     0x1689ee0: b.ls            #0x1689fd0
    // 0x1689ee4: r1 = 2
    //     0x1689ee4: movz            x1, #0x2
    // 0x1689ee8: r0 = AllocateContext()
    //     0x1689ee8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1689eec: mov             x2, x0
    // 0x1689ef0: ldur            x0, [fp, #-8]
    // 0x1689ef4: stur            x2, [fp, #-0x18]
    // 0x1689ef8: StoreField: r2->field_f = r0
    //     0x1689ef8: stur            w0, [x2, #0xf]
    // 0x1689efc: ldur            x1, [fp, #-0x10]
    // 0x1689f00: r0 = of()
    //     0x1689f00: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1689f04: LoadField: r1 = r0->field_3f
    //     0x1689f04: ldur            w1, [x0, #0x3f]
    // 0x1689f08: DecompressPointer r1
    //     0x1689f08: add             x1, x1, HEAP, lsl #32
    // 0x1689f0c: LoadField: r2 = r1->field_7b
    //     0x1689f0c: ldur            w2, [x1, #0x7b]
    // 0x1689f10: DecompressPointer r2
    //     0x1689f10: add             x2, x2, HEAP, lsl #32
    // 0x1689f14: mov             x0, x2
    // 0x1689f18: ldur            x4, [fp, #-0x18]
    // 0x1689f1c: StoreField: r4->field_13 = r0
    //     0x1689f1c: stur            w0, [x4, #0x13]
    //     0x1689f20: ldurb           w16, [x4, #-1]
    //     0x1689f24: ldurb           w17, [x0, #-1]
    //     0x1689f28: and             x16, x17, x16, lsr #2
    //     0x1689f2c: tst             x16, HEAP, lsr #32
    //     0x1689f30: b.eq            #0x1689f38
    //     0x1689f34: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1689f38: ldur            x0, [fp, #-8]
    // 0x1689f3c: LoadField: r7 = r0->field_b
    //     0x1689f3c: ldur            w7, [x0, #0xb]
    // 0x1689f40: DecompressPointer r7
    //     0x1689f40: add             x7, x7, HEAP, lsl #32
    // 0x1689f44: stur            x7, [fp, #-0x20]
    // 0x1689f48: LoadField: r1 = r0->field_f
    //     0x1689f48: ldur            w1, [x0, #0xf]
    // 0x1689f4c: DecompressPointer r1
    //     0x1689f4c: add             x1, x1, HEAP, lsl #32
    // 0x1689f50: LoadField: r3 = r0->field_1b
    //     0x1689f50: ldur            w3, [x0, #0x1b]
    // 0x1689f54: DecompressPointer r3
    //     0x1689f54: add             x3, x3, HEAP, lsl #32
    // 0x1689f58: mov             x6, x2
    // 0x1689f5c: mov             x2, x1
    // 0x1689f60: ldur            x1, [fp, #-0x10]
    // 0x1689f64: r5 = true
    //     0x1689f64: add             x5, NULL, #0x20  ; true
    // 0x1689f68: r0 = _snapshotAwareDelegatedTransition()
    //     0x1689f68: bl              #0x1689fe4  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0x1689f6c: stur            x0, [fp, #-8]
    // 0x1689f70: r0 = DualTransitionBuilder()
    //     0x1689f70: bl              #0x1689fd8  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x1c)
    // 0x1689f74: mov             x3, x0
    // 0x1689f78: ldur            x0, [fp, #-0x20]
    // 0x1689f7c: stur            x3, [fp, #-0x10]
    // 0x1689f80: StoreField: r3->field_b = r0
    //     0x1689f80: stur            w0, [x3, #0xb]
    // 0x1689f84: ldur            x2, [fp, #-0x18]
    // 0x1689f88: r1 = Function '<anonymous closure>':.
    //     0x1689f88: add             x1, PP, #0x82, lsl #12  ; [pp+0x82f80] AnonymousClosure: (0x168a288), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0x1689ebc)
    //     0x1689f8c: ldr             x1, [x1, #0xf80]
    // 0x1689f90: r0 = AllocateClosure()
    //     0x1689f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1689f94: mov             x1, x0
    // 0x1689f98: ldur            x0, [fp, #-0x10]
    // 0x1689f9c: StoreField: r0->field_f = r1
    //     0x1689f9c: stur            w1, [x0, #0xf]
    // 0x1689fa0: ldur            x2, [fp, #-0x18]
    // 0x1689fa4: r1 = Function '<anonymous closure>':.
    //     0x1689fa4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82f88] AnonymousClosure: (0x168a254), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0x1689ebc)
    //     0x1689fa8: ldr             x1, [x1, #0xf88]
    // 0x1689fac: r0 = AllocateClosure()
    //     0x1689fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1689fb0: mov             x1, x0
    // 0x1689fb4: ldur            x0, [fp, #-0x10]
    // 0x1689fb8: StoreField: r0->field_13 = r1
    //     0x1689fb8: stur            w1, [x0, #0x13]
    // 0x1689fbc: ldur            x1, [fp, #-8]
    // 0x1689fc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1689fc0: stur            w1, [x0, #0x17]
    // 0x1689fc4: LeaveFrame
    //     0x1689fc4: mov             SP, fp
    //     0x1689fc8: ldp             fp, lr, [SP], #0x10
    // 0x1689fcc: ret
    //     0x1689fcc: ret             
    // 0x1689fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1689fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1689fd4: b               #0x1689ee4
  }
  [closure] _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168a254, size: 0x34
    // 0x168a254: EnterFrame
    //     0x168a254: stp             fp, lr, [SP, #-0x10]!
    //     0x168a258: mov             fp, SP
    // 0x168a25c: r0 = _ZoomExitTransition()
    //     0x168a25c: bl              #0x168a1bc  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x1c)
    // 0x168a260: ldr             x1, [fp, #0x18]
    // 0x168a264: StoreField: r0->field_b = r1
    //     0x168a264: stur            w1, [x0, #0xb]
    // 0x168a268: r1 = true
    //     0x168a268: add             x1, NULL, #0x20  ; true
    // 0x168a26c: StoreField: r0->field_13 = r1
    //     0x168a26c: stur            w1, [x0, #0x13]
    // 0x168a270: StoreField: r0->field_f = r1
    //     0x168a270: stur            w1, [x0, #0xf]
    // 0x168a274: ldr             x1, [fp, #0x10]
    // 0x168a278: ArrayStore: r0[0] = r1  ; List_4
    //     0x168a278: stur            w1, [x0, #0x17]
    // 0x168a27c: LeaveFrame
    //     0x168a27c: mov             SP, fp
    //     0x168a280: ldp             fp, lr, [SP], #0x10
    // 0x168a284: ret
    //     0x168a284: ret             
  }
  [closure] _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x168a288, size: 0x5c
    // 0x168a288: EnterFrame
    //     0x168a288: stp             fp, lr, [SP, #-0x10]!
    //     0x168a28c: mov             fp, SP
    // 0x168a290: AllocStack(0x8)
    //     0x168a290: sub             SP, SP, #8
    // 0x168a294: SetupParameters([dynamic _ /* r0 */])
    //     0x168a294: ldr             x0, [fp, #0x28]
    //     0x168a298: ldur            w1, [x0, #0x17]
    //     0x168a29c: add             x1, x1, HEAP, lsl #32
    // 0x168a2a0: LoadField: r0 = r1->field_13
    //     0x168a2a0: ldur            w0, [x1, #0x13]
    // 0x168a2a4: DecompressPointer r0
    //     0x168a2a4: add             x0, x0, HEAP, lsl #32
    // 0x168a2a8: stur            x0, [fp, #-8]
    // 0x168a2ac: r0 = _ZoomEnterTransition()
    //     0x168a2ac: bl              #0x168a248  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x20)
    // 0x168a2b0: ldr             x1, [fp, #0x18]
    // 0x168a2b4: StoreField: r0->field_b = r1
    //     0x168a2b4: stur            w1, [x0, #0xb]
    // 0x168a2b8: r1 = false
    //     0x168a2b8: add             x1, NULL, #0x30  ; false
    // 0x168a2bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x168a2bc: stur            w1, [x0, #0x17]
    // 0x168a2c0: r1 = true
    //     0x168a2c0: add             x1, NULL, #0x20  ; true
    // 0x168a2c4: StoreField: r0->field_13 = r1
    //     0x168a2c4: stur            w1, [x0, #0x13]
    // 0x168a2c8: ldur            x1, [fp, #-8]
    // 0x168a2cc: StoreField: r0->field_1b = r1
    //     0x168a2cc: stur            w1, [x0, #0x1b]
    // 0x168a2d0: ldr             x1, [fp, #0x10]
    // 0x168a2d4: StoreField: r0->field_f = r1
    //     0x168a2d4: stur            w1, [x0, #0xf]
    // 0x168a2d8: LeaveFrame
    //     0x168a2d8: mov             SP, fp
    //     0x168a2dc: ldp             fp, lr, [SP], #0x10
    // 0x168a2e0: ret
    //     0x168a2e0: ret             
  }
}

// class id: 9014, size: 0x24, field offset: 0xc
//   const constructor, 
class _PageTransitionsThemeTransitions<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166030c, size: 0x3c
    // 0x166030c: EnterFrame
    //     0x166030c: stp             fp, lr, [SP, #-0x10]!
    //     0x1660310: mov             fp, SP
    // 0x1660314: LoadField: r2 = r1->field_b
    //     0x1660314: ldur            w2, [x1, #0xb]
    // 0x1660318: DecompressPointer r2
    //     0x1660318: add             x2, x2, HEAP, lsl #32
    // 0x166031c: r1 = Null
    //     0x166031c: mov             x1, NULL
    // 0x1660320: r3 = <_PageTransitionsThemeTransitions<X0>, X0>
    //     0x1660320: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d5f8] TypeArguments: <_PageTransitionsThemeTransitions<X0>, X0>
    //     0x1660324: ldr             x3, [x3, #0x5f8]
    // 0x1660328: r30 = InstantiateTypeArgumentsStub
    //     0x1660328: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x166032c: LoadField: r30 = r30->field_7
    //     0x166032c: ldur            lr, [lr, #7]
    // 0x1660330: blr             lr
    // 0x1660334: mov             x1, x0
    // 0x1660338: r0 = _PageTransitionsThemeTransitionsState()
    //     0x1660338: bl              #0x1660348  ; Allocate_PageTransitionsThemeTransitionsStateStub -> _PageTransitionsThemeTransitionsState<C1X0> (size=0x18)
    // 0x166033c: LeaveFrame
    //     0x166033c: mov             SP, fp
    //     0x1660340: ldp             fp, lr, [SP], #0x10
    // 0x1660344: ret
    //     0x1660344: ret             
  }
}

// class id: 9015, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ZoomExitTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166020c, size: 0x48
    // 0x166020c: EnterFrame
    //     0x166020c: stp             fp, lr, [SP, #-0x10]!
    //     0x1660210: mov             fp, SP
    // 0x1660214: AllocStack(0x8)
    //     0x1660214: sub             SP, SP, #8
    // 0x1660218: CheckStackOverflow
    //     0x1660218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166021c: cmp             SP, x16
    //     0x1660220: b.ls            #0x166024c
    // 0x1660224: r1 = <_ZoomExitTransition>
    //     0x1660224: add             x1, PP, #0x37, lsl #12  ; [pp+0x371e0] TypeArguments: <_ZoomExitTransition>
    //     0x1660228: ldr             x1, [x1, #0x1e0]
    // 0x166022c: r0 = _ZoomExitTransitionState()
    //     0x166022c: bl              #0x1660300  ; Allocate_ZoomExitTransitionStateStub -> _ZoomExitTransitionState (size=0x24)
    // 0x1660230: mov             x1, x0
    // 0x1660234: stur            x0, [fp, #-8]
    // 0x1660238: r0 = _ZoomExitTransitionState()
    //     0x1660238: bl              #0x1660254  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_ZoomExitTransitionState
    // 0x166023c: ldur            x0, [fp, #-8]
    // 0x1660240: LeaveFrame
    //     0x1660240: mov             SP, fp
    //     0x1660244: ldp             fp, lr, [SP], #0x10
    // 0x1660248: ret
    //     0x1660248: ret             
    // 0x166024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166024c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1660250: b               #0x1660224
  }
}

// class id: 9016, size: 0x20, field offset: 0xc
//   const constructor, 
class _ZoomEnterTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16600f8, size: 0x54
    // 0x16600f8: EnterFrame
    //     0x16600f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16600fc: mov             fp, SP
    // 0x1660100: AllocStack(0x8)
    //     0x1660100: sub             SP, SP, #8
    // 0x1660104: CheckStackOverflow
    //     0x1660104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1660108: cmp             SP, x16
    //     0x166010c: b.ls            #0x1660144
    // 0x1660110: r1 = <_ZoomEnterTransition>
    //     0x1660110: add             x1, PP, #0x37, lsl #12  ; [pp+0x371d8] TypeArguments: <_ZoomEnterTransition>
    //     0x1660114: ldr             x1, [x1, #0x1d8]
    // 0x1660118: r0 = _ZoomEnterTransitionState()
    //     0x1660118: bl              #0x1660200  ; Allocate_ZoomEnterTransitionStateStub -> _ZoomEnterTransitionState (size=0x24)
    // 0x166011c: mov             x2, x0
    // 0x1660120: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660124: stur            x2, [fp, #-8]
    // 0x1660128: StoreField: r2->field_1f = r0
    //     0x1660128: stur            w0, [x2, #0x1f]
    // 0x166012c: mov             x1, x2
    // 0x1660130: r0 = _MixinApplication91&State&_ZoomTransitionBase()
    //     0x1660130: bl              #0x166014c  ; [dart:mixin_deduplication] _MixinApplication91&State&_ZoomTransitionBase::_MixinApplication91&State&_ZoomTransitionBase
    // 0x1660134: ldur            x0, [fp, #-8]
    // 0x1660138: LeaveFrame
    //     0x1660138: mov             SP, fp
    //     0x166013c: ldp             fp, lr, [SP], #0x10
    // 0x1660140: ret
    //     0x1660140: ret             
    // 0x1660144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1660144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1660148: b               #0x1660110
  }
}

// class id: 9618, size: 0x18, field offset: 0x14
class _PageTransitionsThemeTransitionsState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x14685d0, size: 0x214
    // 0x14685d0: EnterFrame
    //     0x14685d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14685d4: mov             fp, SP
    // 0x14685d8: AllocStack(0x40)
    //     0x14685d8: sub             SP, SP, #0x40
    // 0x14685dc: SetupParameters(_PageTransitionsThemeTransitionsState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x14685dc: mov             x0, x1
    //     0x14685e0: stur            x1, [fp, #-8]
    //     0x14685e4: mov             x1, x2
    // 0x14685e8: CheckStackOverflow
    //     0x14685e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14685ec: cmp             SP, x16
    //     0x14685f0: b.ls            #0x14687d0
    // 0x14685f4: r0 = of()
    //     0x14685f4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14685f8: LoadField: r1 = r0->field_23
    //     0x14685f8: ldur            w1, [x0, #0x23]
    // 0x14685fc: DecompressPointer r1
    //     0x14685fc: add             x1, x1, HEAP, lsl #32
    // 0x1468600: ldur            x3, [fp, #-8]
    // 0x1468604: LoadField: r2 = r3->field_b
    //     0x1468604: ldur            w2, [x3, #0xb]
    // 0x1468608: DecompressPointer r2
    //     0x1468608: add             x2, x2, HEAP, lsl #32
    // 0x146860c: cmp             w2, NULL
    // 0x1468610: b.eq            #0x14687d8
    // 0x1468614: LoadField: r0 = r2->field_13
    //     0x1468614: ldur            w0, [x2, #0x13]
    // 0x1468618: DecompressPointer r0
    //     0x1468618: add             x0, x0, HEAP, lsl #32
    // 0x146861c: LoadField: r4 = r0->field_f
    //     0x146861c: ldur            w4, [x0, #0xf]
    // 0x1468620: DecompressPointer r4
    //     0x1468620: add             x4, x4, HEAP, lsl #32
    // 0x1468624: cmp             w4, NULL
    // 0x1468628: b.eq            #0x14687dc
    // 0x146862c: LoadField: r0 = r4->field_67
    //     0x146862c: ldur            w0, [x4, #0x67]
    // 0x1468630: DecompressPointer r0
    //     0x1468630: add             x0, x0, HEAP, lsl #32
    // 0x1468634: LoadField: r4 = r0->field_27
    //     0x1468634: ldur            w4, [x0, #0x27]
    // 0x1468638: DecompressPointer r4
    //     0x1468638: add             x4, x4, HEAP, lsl #32
    // 0x146863c: tbnz            w4, #4, #0x1468678
    // 0x1468640: LoadField: r0 = r3->field_13
    //     0x1468640: ldur            w0, [x3, #0x13]
    // 0x1468644: DecompressPointer r0
    //     0x1468644: add             x0, x0, HEAP, lsl #32
    // 0x1468648: cmp             w0, NULL
    // 0x146864c: b.ne            #0x1468680
    // 0x1468650: mov             x0, x1
    // 0x1468654: StoreField: r3->field_13 = r0
    //     0x1468654: stur            w0, [x3, #0x13]
    //     0x1468658: ldurb           w16, [x3, #-1]
    //     0x146865c: ldurb           w17, [x0, #-1]
    //     0x1468660: and             x16, x17, x16, lsr #2
    //     0x1468664: tst             x16, HEAP, lsr #32
    //     0x1468668: b.eq            #0x1468670
    //     0x146866c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1468670: mov             x0, x1
    // 0x1468674: b               #0x1468680
    // 0x1468678: StoreField: r3->field_13 = rNULL
    //     0x1468678: stur            NULL, [x3, #0x13]
    // 0x146867c: mov             x0, x1
    // 0x1468680: stur            x0, [fp, #-0x10]
    // 0x1468684: LoadField: r1 = r2->field_f
    //     0x1468684: ldur            w1, [x2, #0xf]
    // 0x1468688: DecompressPointer r1
    //     0x1468688: add             x1, x1, HEAP, lsl #32
    // 0x146868c: mov             x2, x0
    // 0x1468690: r0 = []()
    //     0x1468690: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1468694: cmp             w0, NULL
    // 0x1468698: b.ne            #0x1468724
    // 0x146869c: ldur            x0, [fp, #-0x10]
    // 0x14686a0: r16 = Instance_TargetPlatform
    //     0x14686a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x14686a4: ldr             x16, [x16, #0x430]
    // 0x14686a8: cmp             w0, w16
    // 0x14686ac: b.ne            #0x14686bc
    // 0x14686b0: r0 = Instance_CupertinoPageTransitionsBuilder
    //     0x14686b0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17440] Obj!CupertinoPageTransitionsBuilder@1533641
    //     0x14686b4: ldr             x0, [x0, #0x440]
    // 0x14686b8: b               #0x146871c
    // 0x14686bc: r16 = Instance_TargetPlatform
    //     0x14686bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x14686c0: ldr             x16, [x16, #0xe00]
    // 0x14686c4: cmp             w0, w16
    // 0x14686c8: b.eq            #0x146870c
    // 0x14686cc: r16 = Instance_TargetPlatform
    //     0x14686cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17448] Obj!TargetPlatform@159b741
    //     0x14686d0: ldr             x16, [x16, #0x448]
    // 0x14686d4: cmp             w0, w16
    // 0x14686d8: b.eq            #0x146870c
    // 0x14686dc: r16 = Instance_TargetPlatform
    //     0x14686dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] Obj!TargetPlatform@159b6e1
    //     0x14686e0: ldr             x16, [x16, #0x450]
    // 0x14686e4: cmp             w0, w16
    // 0x14686e8: b.eq            #0x146870c
    // 0x14686ec: r16 = Instance_TargetPlatform
    //     0x14686ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17438] Obj!TargetPlatform@159b701
    //     0x14686f0: ldr             x16, [x16, #0x438]
    // 0x14686f4: cmp             w0, w16
    // 0x14686f8: b.eq            #0x146870c
    // 0x14686fc: r16 = Instance_TargetPlatform
    //     0x14686fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17458] Obj!TargetPlatform@159b6c1
    //     0x1468700: ldr             x16, [x16, #0x458]
    // 0x1468704: cmp             w0, w16
    // 0x1468708: b.ne            #0x1468718
    // 0x146870c: r0 = Instance_ZoomPageTransitionsBuilder
    //     0x146870c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17418] Obj!ZoomPageTransitionsBuilder@1533651
    //     0x1468710: ldr             x0, [x0, #0x418]
    // 0x1468714: b               #0x146871c
    // 0x1468718: r0 = Null
    //     0x1468718: mov             x0, NULL
    // 0x146871c: mov             x4, x0
    // 0x1468720: b               #0x1468728
    // 0x1468724: mov             x4, x0
    // 0x1468728: ldur            x0, [fp, #-8]
    // 0x146872c: stur            x4, [fp, #-0x10]
    // 0x1468730: LoadField: r2 = r0->field_7
    //     0x1468730: ldur            w2, [x0, #7]
    // 0x1468734: DecompressPointer r2
    //     0x1468734: add             x2, x2, HEAP, lsl #32
    // 0x1468738: r1 = Null
    //     0x1468738: mov             x1, NULL
    // 0x146873c: r3 = <C1X0>
    //     0x146873c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x1468740: ldr             x3, [x3, #0x368]
    // 0x1468744: r0 = Null
    //     0x1468744: mov             x0, NULL
    // 0x1468748: cmp             x2, x0
    // 0x146874c: b.eq            #0x146875c
    // 0x1468750: r30 = InstantiateTypeArgumentsStub
    //     0x1468750: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1468754: LoadField: r30 = r30->field_7
    //     0x1468754: ldur            lr, [lr, #7]
    // 0x1468758: blr             lr
    // 0x146875c: mov             x1, x0
    // 0x1468760: ldur            x0, [fp, #-8]
    // 0x1468764: LoadField: r2 = r0->field_b
    //     0x1468764: ldur            w2, [x0, #0xb]
    // 0x1468768: DecompressPointer r2
    //     0x1468768: add             x2, x2, HEAP, lsl #32
    // 0x146876c: cmp             w2, NULL
    // 0x1468770: b.eq            #0x14687e0
    // 0x1468774: LoadField: r0 = r2->field_13
    //     0x1468774: ldur            w0, [x2, #0x13]
    // 0x1468778: DecompressPointer r0
    //     0x1468778: add             x0, x0, HEAP, lsl #32
    // 0x146877c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x146877c: ldur            w3, [x2, #0x17]
    // 0x1468780: DecompressPointer r3
    //     0x1468780: add             x3, x3, HEAP, lsl #32
    // 0x1468784: LoadField: r4 = r2->field_1b
    //     0x1468784: ldur            w4, [x2, #0x1b]
    // 0x1468788: DecompressPointer r4
    //     0x1468788: add             x4, x4, HEAP, lsl #32
    // 0x146878c: LoadField: r5 = r2->field_1f
    //     0x146878c: ldur            w5, [x2, #0x1f]
    // 0x1468790: DecompressPointer r5
    //     0x1468790: add             x5, x5, HEAP, lsl #32
    // 0x1468794: ldur            x2, [fp, #-0x10]
    // 0x1468798: r6 = LoadClassIdInstr(r2)
    //     0x1468798: ldur            x6, [x2, #-1]
    //     0x146879c: ubfx            x6, x6, #0xc, #0x14
    // 0x14687a0: stp             x2, x1, [SP, #0x20]
    // 0x14687a4: stp             x3, x0, [SP, #0x10]
    // 0x14687a8: stp             x5, x4, [SP]
    // 0x14687ac: mov             x0, x6
    // 0x14687b0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x14687b0: ldr             x4, [PP, #0x10f0]  ; [pp+0x10f0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x14687b4: r0 = GDT[cid_x0 + 0x847d]()
    //     0x14687b4: movz            x17, #0x847d
    //     0x14687b8: add             lr, x0, x17
    //     0x14687bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14687c0: blr             lr
    // 0x14687c4: LeaveFrame
    //     0x14687c4: mov             SP, fp
    //     0x14687c8: ldp             fp, lr, [SP], #0x10
    // 0x14687cc: ret
    //     0x14687cc: ret             
    // 0x14687d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14687d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14687d4: b               #0x14685f4
    // 0x14687d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14687d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14687dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14687dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14687e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14687e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9965, size: 0x24, field offset: 0x20
class _ZoomExitTransitionState extends _MixinApplication92&State&_ZoomTransitionBase {

  late _ZoomExitTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeOutTransition; // offset: 0x78c
  static late final Animatable<double> _scaleDownTransition; // offset: 0x794
  static late final Animatable<double> _scaleUpTransition; // offset: 0x790

  _ initState(/* No info */) {
    // ** addr: 0xfc6fd8, size: 0xfc
    // 0xfc6fd8: EnterFrame
    //     0xfc6fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6fdc: mov             fp, SP
    // 0xfc6fe0: AllocStack(0x28)
    //     0xfc6fe0: sub             SP, SP, #0x28
    // 0xfc6fe4: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xfc6fe4: mov             x0, x1
    //     0xfc6fe8: stur            x1, [fp, #-8]
    // 0xfc6fec: CheckStackOverflow
    //     0xfc6fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6ff0: cmp             SP, x16
    //     0xfc6ff4: b.ls            #0xfc70b0
    // 0xfc6ff8: mov             x1, x0
    // 0xfc6ffc: r0 = _updateAnimations()
    //     0xfc6ffc: bl              #0xfc7318  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0xfc7000: ldur            x0, [fp, #-8]
    // 0xfc7004: LoadField: r1 = r0->field_b
    //     0xfc7004: ldur            w1, [x0, #0xb]
    // 0xfc7008: DecompressPointer r1
    //     0xfc7008: add             x1, x1, HEAP, lsl #32
    // 0xfc700c: cmp             w1, NULL
    // 0xfc7010: b.eq            #0xfc70b8
    // 0xfc7014: LoadField: r5 = r1->field_13
    //     0xfc7014: ldur            w5, [x1, #0x13]
    // 0xfc7018: DecompressPointer r5
    //     0xfc7018: add             x5, x5, HEAP, lsl #32
    // 0xfc701c: stur            x5, [fp, #-0x28]
    // 0xfc7020: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfc7020: ldur            w3, [x0, #0x17]
    // 0xfc7024: DecompressPointer r3
    //     0xfc7024: add             x3, x3, HEAP, lsl #32
    // 0xfc7028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc702c: cmp             w3, w16
    // 0xfc7030: b.eq            #0xfc70bc
    // 0xfc7034: stur            x3, [fp, #-0x20]
    // 0xfc7038: LoadField: r6 = r0->field_1b
    //     0xfc7038: ldur            w6, [x0, #0x1b]
    // 0xfc703c: DecompressPointer r6
    //     0xfc703c: add             x6, x6, HEAP, lsl #32
    // 0xfc7040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7044: cmp             w6, w16
    // 0xfc7048: b.eq            #0xfc70c8
    // 0xfc704c: stur            x6, [fp, #-0x18]
    // 0xfc7050: LoadField: r2 = r1->field_b
    //     0xfc7050: ldur            w2, [x1, #0xb]
    // 0xfc7054: DecompressPointer r2
    //     0xfc7054: add             x2, x2, HEAP, lsl #32
    // 0xfc7058: stur            x2, [fp, #-0x10]
    // 0xfc705c: r0 = _ZoomExitTransitionPainter()
    //     0xfc705c: bl              #0xfc730c  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0xfc7060: mov             x1, x0
    // 0xfc7064: ldur            x2, [fp, #-0x10]
    // 0xfc7068: ldur            x3, [fp, #-0x20]
    // 0xfc706c: ldur            x5, [fp, #-0x28]
    // 0xfc7070: ldur            x6, [fp, #-0x18]
    // 0xfc7074: stur            x0, [fp, #-0x10]
    // 0xfc7078: r0 = _ZoomExitTransitionPainter()
    //     0xfc7078: bl              #0xfc70f8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0xfc707c: ldur            x0, [fp, #-0x10]
    // 0xfc7080: ldur            x1, [fp, #-8]
    // 0xfc7084: StoreField: r1->field_1f = r0
    //     0xfc7084: stur            w0, [x1, #0x1f]
    //     0xfc7088: ldurb           w16, [x1, #-1]
    //     0xfc708c: ldurb           w17, [x0, #-1]
    //     0xfc7090: and             x16, x17, x16, lsr #2
    //     0xfc7094: tst             x16, HEAP, lsr #32
    //     0xfc7098: b.eq            #0xfc70a0
    //     0xfc709c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc70a0: r0 = Null
    //     0xfc70a0: mov             x0, NULL
    // 0xfc70a4: LeaveFrame
    //     0xfc70a4: mov             SP, fp
    //     0xfc70a8: ldp             fp, lr, [SP], #0x10
    // 0xfc70ac: ret
    //     0xfc70ac: ret             
    // 0xfc70b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc70b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc70b4: b               #0xfc6ff8
    // 0xfc70b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc70b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc70bc: r9 = fadeTransition
    //     0xfc70bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d550] Field <_MixinApplication92&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0xfc70c0: ldr             x9, [x9, #0x550]
    // 0xfc70c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc70c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc70c8: r9 = scaleTransition
    //     0xfc70c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d548] Field <_MixinApplication92&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0xfc70cc: ldr             x9, [x9, #0x548]
    // 0xfc70d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc70d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xfc7318, size: 0x23c
    // 0xfc7318: EnterFrame
    //     0xfc7318: stp             fp, lr, [SP, #-0x10]!
    //     0xfc731c: mov             fp, SP
    // 0xfc7320: AllocStack(0x10)
    //     0xfc7320: sub             SP, SP, #0x10
    // 0xfc7324: SetupParameters(_ZoomExitTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xfc7324: mov             x2, x1
    //     0xfc7328: stur            x1, [fp, #-8]
    // 0xfc732c: CheckStackOverflow
    //     0xfc732c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7330: cmp             SP, x16
    //     0xfc7334: b.ls            #0xfc7534
    // 0xfc7338: LoadField: r0 = r2->field_b
    //     0xfc7338: ldur            w0, [x2, #0xb]
    // 0xfc733c: DecompressPointer r0
    //     0xfc733c: add             x0, x0, HEAP, lsl #32
    // 0xfc7340: cmp             w0, NULL
    // 0xfc7344: b.eq            #0xfc753c
    // 0xfc7348: LoadField: r1 = r0->field_13
    //     0xfc7348: ldur            w1, [x0, #0x13]
    // 0xfc734c: DecompressPointer r1
    //     0xfc734c: add             x1, x1, HEAP, lsl #32
    // 0xfc7350: tbnz            w1, #4, #0xfc73a0
    // 0xfc7354: r0 = LoadStaticField(0x78c)
    //     0xfc7354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7358: ldr             x0, [x0, #0xf18]
    // 0xfc735c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7360: cmp             w0, w16
    // 0xfc7364: b.ne            #0xfc7374
    // 0xfc7368: r2 = _fadeOutTransition
    //     0xfc7368: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d590] Field <_ZoomExitTransitionState@111490068._fadeOutTransition@111490068>: static late final (offset: 0x78c)
    //     0xfc736c: ldr             x2, [x2, #0x590]
    // 0xfc7370: r0 = InitLateFinalStaticField()
    //     0xfc7370: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc7374: mov             x1, x0
    // 0xfc7378: ldur            x0, [fp, #-8]
    // 0xfc737c: LoadField: r2 = r0->field_b
    //     0xfc737c: ldur            w2, [x0, #0xb]
    // 0xfc7380: DecompressPointer r2
    //     0xfc7380: add             x2, x2, HEAP, lsl #32
    // 0xfc7384: cmp             w2, NULL
    // 0xfc7388: b.eq            #0xfc7540
    // 0xfc738c: LoadField: r3 = r2->field_b
    //     0xfc738c: ldur            w3, [x2, #0xb]
    // 0xfc7390: DecompressPointer r3
    //     0xfc7390: add             x3, x3, HEAP, lsl #32
    // 0xfc7394: mov             x2, x3
    // 0xfc7398: r0 = animate()
    //     0xfc7398: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc739c: b               #0xfc73a8
    // 0xfc73a0: r0 = Instance__AlwaysCompleteAnimation
    //     0xfc73a0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!_AlwaysCompleteAnimation@1535df1
    //     0xfc73a4: ldr             x0, [x0, #0xf88]
    // 0xfc73a8: ldur            x2, [fp, #-8]
    // 0xfc73ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc73ac: stur            w0, [x2, #0x17]
    //     0xfc73b0: ldurb           w16, [x2, #-1]
    //     0xfc73b4: ldurb           w17, [x0, #-1]
    //     0xfc73b8: and             x16, x17, x16, lsr #2
    //     0xfc73bc: tst             x16, HEAP, lsr #32
    //     0xfc73c0: b.eq            #0xfc73c8
    //     0xfc73c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc73c8: LoadField: r0 = r2->field_b
    //     0xfc73c8: ldur            w0, [x2, #0xb]
    // 0xfc73cc: DecompressPointer r0
    //     0xfc73cc: add             x0, x0, HEAP, lsl #32
    // 0xfc73d0: cmp             w0, NULL
    // 0xfc73d4: b.eq            #0xfc7544
    // 0xfc73d8: LoadField: r1 = r0->field_13
    //     0xfc73d8: ldur            w1, [x0, #0x13]
    // 0xfc73dc: DecompressPointer r1
    //     0xfc73dc: add             x1, x1, HEAP, lsl #32
    // 0xfc73e0: tbnz            w1, #4, #0xfc740c
    // 0xfc73e4: r0 = LoadStaticField(0x794)
    //     0xfc73e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc73e8: ldr             x0, [x0, #0xf28]
    // 0xfc73ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc73f0: cmp             w0, w16
    // 0xfc73f4: b.ne            #0xfc7404
    // 0xfc73f8: r2 = _scaleDownTransition
    //     0xfc73f8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d598] Field <_ZoomExitTransitionState@111490068._scaleDownTransition@111490068>: static late final (offset: 0x794)
    //     0xfc73fc: ldr             x2, [x2, #0x598]
    // 0xfc7400: r0 = InitLateFinalStaticField()
    //     0xfc7400: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc7404: mov             x1, x0
    // 0xfc7408: b               #0xfc7430
    // 0xfc740c: r0 = LoadStaticField(0x790)
    //     0xfc740c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7410: ldr             x0, [x0, #0xf20]
    // 0xfc7414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7418: cmp             w0, w16
    // 0xfc741c: b.ne            #0xfc742c
    // 0xfc7420: r2 = _scaleUpTransition
    //     0xfc7420: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5a0] Field <_ZoomExitTransitionState@111490068._scaleUpTransition@111490068>: static late final (offset: 0x790)
    //     0xfc7424: ldr             x2, [x2, #0x5a0]
    // 0xfc7428: r0 = InitLateFinalStaticField()
    //     0xfc7428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc742c: mov             x1, x0
    // 0xfc7430: ldur            x0, [fp, #-8]
    // 0xfc7434: LoadField: r2 = r0->field_b
    //     0xfc7434: ldur            w2, [x0, #0xb]
    // 0xfc7438: DecompressPointer r2
    //     0xfc7438: add             x2, x2, HEAP, lsl #32
    // 0xfc743c: cmp             w2, NULL
    // 0xfc7440: b.eq            #0xfc7548
    // 0xfc7444: LoadField: r3 = r2->field_b
    //     0xfc7444: ldur            w3, [x2, #0xb]
    // 0xfc7448: DecompressPointer r3
    //     0xfc7448: add             x3, x3, HEAP, lsl #32
    // 0xfc744c: mov             x2, x3
    // 0xfc7450: r0 = animate()
    //     0xfc7450: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc7454: ldur            x3, [fp, #-8]
    // 0xfc7458: StoreField: r3->field_1b = r0
    //     0xfc7458: stur            w0, [x3, #0x1b]
    //     0xfc745c: ldurb           w16, [x3, #-1]
    //     0xfc7460: ldurb           w17, [x0, #-1]
    //     0xfc7464: and             x16, x17, x16, lsr #2
    //     0xfc7468: tst             x16, HEAP, lsr #32
    //     0xfc746c: b.eq            #0xfc7474
    //     0xfc7470: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc7474: LoadField: r0 = r3->field_b
    //     0xfc7474: ldur            w0, [x3, #0xb]
    // 0xfc7478: DecompressPointer r0
    //     0xfc7478: add             x0, x0, HEAP, lsl #32
    // 0xfc747c: cmp             w0, NULL
    // 0xfc7480: b.eq            #0xfc754c
    // 0xfc7484: LoadField: r4 = r0->field_b
    //     0xfc7484: ldur            w4, [x0, #0xb]
    // 0xfc7488: DecompressPointer r4
    //     0xfc7488: add             x4, x4, HEAP, lsl #32
    // 0xfc748c: mov             x2, x3
    // 0xfc7490: stur            x4, [fp, #-0x10]
    // 0xfc7494: r1 = Function 'onAnimationValueChange':.
    //     0xfc7494: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d538] AnonymousClosure: (0xfc777c), in [dart:mixin_deduplication] _MixinApplication92&State&_ZoomTransitionBase::onAnimationValueChange (0xfc77b4)
    //     0xfc7498: ldr             x1, [x1, #0x538]
    // 0xfc749c: r0 = AllocateClosure()
    //     0xfc749c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc74a0: ldur            x1, [fp, #-0x10]
    // 0xfc74a4: r2 = LoadClassIdInstr(r1)
    //     0xfc74a4: ldur            x2, [x1, #-1]
    //     0xfc74a8: ubfx            x2, x2, #0xc, #0x14
    // 0xfc74ac: mov             x16, x0
    // 0xfc74b0: mov             x0, x2
    // 0xfc74b4: mov             x2, x16
    // 0xfc74b8: r0 = GDT[cid_x0 + 0x15695]()
    //     0xfc74b8: movz            x17, #0x5695
    //     0xfc74bc: movk            x17, #0x1, lsl #16
    //     0xfc74c0: add             lr, x0, x17
    //     0xfc74c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc74c8: blr             lr
    // 0xfc74cc: ldur            x2, [fp, #-8]
    // 0xfc74d0: LoadField: r0 = r2->field_b
    //     0xfc74d0: ldur            w0, [x2, #0xb]
    // 0xfc74d4: DecompressPointer r0
    //     0xfc74d4: add             x0, x0, HEAP, lsl #32
    // 0xfc74d8: cmp             w0, NULL
    // 0xfc74dc: b.eq            #0xfc7550
    // 0xfc74e0: LoadField: r3 = r0->field_b
    //     0xfc74e0: ldur            w3, [x0, #0xb]
    // 0xfc74e4: DecompressPointer r3
    //     0xfc74e4: add             x3, x3, HEAP, lsl #32
    // 0xfc74e8: stur            x3, [fp, #-0x10]
    // 0xfc74ec: r1 = Function 'onAnimationStatusChange':.
    //     0xfc74ec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d540] AnonymousClosure: (0xfc76bc), in [dart:mixin_deduplication] _MixinApplication92&State&_ZoomTransitionBase::onAnimationStatusChange (0xfc76f8)
    //     0xfc74f0: ldr             x1, [x1, #0x540]
    // 0xfc74f4: r0 = AllocateClosure()
    //     0xfc74f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc74f8: ldur            x1, [fp, #-0x10]
    // 0xfc74fc: r2 = LoadClassIdInstr(r1)
    //     0xfc74fc: ldur            x2, [x1, #-1]
    //     0xfc7500: ubfx            x2, x2, #0xc, #0x14
    // 0xfc7504: mov             x16, x0
    // 0xfc7508: mov             x0, x2
    // 0xfc750c: mov             x2, x16
    // 0xfc7510: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xfc7510: movz            x17, #0x6a1f
    //     0xfc7514: movk            x17, #0x1, lsl #16
    //     0xfc7518: add             lr, x0, x17
    //     0xfc751c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc7520: blr             lr
    // 0xfc7524: r0 = Null
    //     0xfc7524: mov             x0, NULL
    // 0xfc7528: LeaveFrame
    //     0xfc7528: mov             SP, fp
    //     0xfc752c: ldp             fp, lr, [SP], #0x10
    // 0xfc7530: ret
    //     0xfc7530: ret             
    // 0xfc7534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7538: b               #0xfc7338
    // 0xfc753c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc753c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc754c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc754c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc7550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc7550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0xfc7554, size: 0x7c
    // 0xfc7554: EnterFrame
    //     0xfc7554: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7558: mov             fp, SP
    // 0xfc755c: AllocStack(0x8)
    //     0xfc755c: sub             SP, SP, #8
    // 0xfc7560: CheckStackOverflow
    //     0xfc7560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7564: cmp             SP, x16
    //     0xfc7568: b.ls            #0xfc75c8
    // 0xfc756c: r1 = <double>
    //     0xfc756c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc7570: r0 = Tween()
    //     0xfc7570: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc7574: mov             x1, x0
    // 0xfc7578: r0 = 1.000000
    //     0xfc7578: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc757c: stur            x1, [fp, #-8]
    // 0xfc7580: StoreField: r1->field_b = r0
    //     0xfc7580: stur            w0, [x1, #0xb]
    // 0xfc7584: r0 = 1.050000
    //     0xfc7584: add             x0, PP, #0x47, lsl #12  ; [pp+0x479a8] 1.05
    //     0xfc7588: ldr             x0, [x0, #0x9a8]
    // 0xfc758c: StoreField: r1->field_f = r0
    //     0xfc758c: stur            w0, [x1, #0xf]
    // 0xfc7590: r0 = LoadStaticField(0x780)
    //     0xfc7590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7594: ldr             x0, [x0, #0xf00]
    // 0xfc7598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc759c: cmp             w0, w16
    // 0xfc75a0: b.ne            #0xfc75b0
    // 0xfc75a4: r2 = _scaleCurveSequence
    //     0xfc75a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5a8] Field <_ZoomPageTransition@111490068._scaleCurveSequence@111490068>: static late final (offset: 0x780)
    //     0xfc75a8: ldr             x2, [x2, #0x5a8]
    // 0xfc75ac: r0 = InitLateFinalStaticField()
    //     0xfc75ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc75b0: ldur            x1, [fp, #-8]
    // 0xfc75b4: mov             x2, x0
    // 0xfc75b8: r0 = chain()
    //     0xfc75b8: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc75bc: LeaveFrame
    //     0xfc75bc: mov             SP, fp
    //     0xfc75c0: ldp             fp, lr, [SP], #0x10
    // 0xfc75c4: ret
    //     0xfc75c4: ret             
    // 0xfc75c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc75c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc75cc: b               #0xfc756c
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0xfc75d0, size: 0x7c
    // 0xfc75d0: EnterFrame
    //     0xfc75d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc75d4: mov             fp, SP
    // 0xfc75d8: AllocStack(0x8)
    //     0xfc75d8: sub             SP, SP, #8
    // 0xfc75dc: CheckStackOverflow
    //     0xfc75dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc75e0: cmp             SP, x16
    //     0xfc75e4: b.ls            #0xfc7644
    // 0xfc75e8: r1 = <double>
    //     0xfc75e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc75ec: r0 = Tween()
    //     0xfc75ec: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc75f0: mov             x1, x0
    // 0xfc75f4: r0 = 1.000000
    //     0xfc75f4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc75f8: stur            x1, [fp, #-8]
    // 0xfc75fc: StoreField: r1->field_b = r0
    //     0xfc75fc: stur            w0, [x1, #0xb]
    // 0xfc7600: r0 = 0.900000
    //     0xfc7600: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0xfc7604: ldr             x0, [x0, #0xde8]
    // 0xfc7608: StoreField: r1->field_f = r0
    //     0xfc7608: stur            w0, [x1, #0xf]
    // 0xfc760c: r0 = LoadStaticField(0x780)
    //     0xfc760c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7610: ldr             x0, [x0, #0xf00]
    // 0xfc7614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7618: cmp             w0, w16
    // 0xfc761c: b.ne            #0xfc762c
    // 0xfc7620: r2 = _scaleCurveSequence
    //     0xfc7620: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5a8] Field <_ZoomPageTransition@111490068._scaleCurveSequence@111490068>: static late final (offset: 0x780)
    //     0xfc7624: ldr             x2, [x2, #0x5a8]
    // 0xfc7628: r0 = InitLateFinalStaticField()
    //     0xfc7628: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc762c: ldur            x1, [fp, #-8]
    // 0xfc7630: mov             x2, x0
    // 0xfc7634: r0 = chain()
    //     0xfc7634: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc7638: LeaveFrame
    //     0xfc7638: mov             SP, fp
    //     0xfc763c: ldp             fp, lr, [SP], #0x10
    // 0xfc7640: ret
    //     0xfc7640: ret             
    // 0xfc7644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc7644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc7648: b               #0xfc75e8
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0xfc764c, size: 0x70
    // 0xfc764c: EnterFrame
    //     0xfc764c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7650: mov             fp, SP
    // 0xfc7654: AllocStack(0x8)
    //     0xfc7654: sub             SP, SP, #8
    // 0xfc7658: CheckStackOverflow
    //     0xfc7658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc765c: cmp             SP, x16
    //     0xfc7660: b.ls            #0xfc76b4
    // 0xfc7664: r1 = <double>
    //     0xfc7664: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc7668: r0 = Tween()
    //     0xfc7668: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc766c: mov             x2, x0
    // 0xfc7670: r0 = 1.000000
    //     0xfc7670: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc7674: stur            x2, [fp, #-8]
    // 0xfc7678: StoreField: r2->field_b = r0
    //     0xfc7678: stur            w0, [x2, #0xb]
    // 0xfc767c: r0 = 0.000000
    //     0xfc767c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfc7680: StoreField: r2->field_f = r0
    //     0xfc7680: stur            w0, [x2, #0xf]
    // 0xfc7684: r1 = <double>
    //     0xfc7684: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc7688: r0 = CurveTween()
    //     0xfc7688: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc768c: mov             x1, x0
    // 0xfc7690: r0 = Instance_Interval
    //     0xfc7690: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d5f0] Obj!Interval@1535ad1
    //     0xfc7694: ldr             x0, [x0, #0x5f0]
    // 0xfc7698: StoreField: r1->field_b = r0
    //     0xfc7698: stur            w0, [x1, #0xb]
    // 0xfc769c: mov             x2, x1
    // 0xfc76a0: ldur            x1, [fp, #-8]
    // 0xfc76a4: r0 = chain()
    //     0xfc76a4: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc76a8: LeaveFrame
    //     0xfc76a8: mov             SP, fp
    //     0xfc76ac: ldp             fp, lr, [SP], #0x10
    // 0xfc76b0: ret
    //     0xfc76b0: ret             
    // 0xfc76b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc76b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc76b8: b               #0xfc7664
  }
  _ build(/* No info */) {
    // ** addr: 0x13b2a60, size: 0x98
    // 0x13b2a60: EnterFrame
    //     0x13b2a60: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2a64: mov             fp, SP
    // 0x13b2a68: AllocStack(0x18)
    //     0x13b2a68: sub             SP, SP, #0x18
    // 0x13b2a6c: LoadField: r0 = r1->field_1f
    //     0x13b2a6c: ldur            w0, [x1, #0x1f]
    // 0x13b2a70: DecompressPointer r0
    //     0x13b2a70: add             x0, x0, HEAP, lsl #32
    // 0x13b2a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b2a78: cmp             w0, w16
    // 0x13b2a7c: b.eq            #0x13b2ae8
    // 0x13b2a80: stur            x0, [fp, #-0x18]
    // 0x13b2a84: LoadField: r2 = r1->field_13
    //     0x13b2a84: ldur            w2, [x1, #0x13]
    // 0x13b2a88: DecompressPointer r2
    //     0x13b2a88: add             x2, x2, HEAP, lsl #32
    // 0x13b2a8c: stur            x2, [fp, #-0x10]
    // 0x13b2a90: LoadField: r3 = r1->field_b
    //     0x13b2a90: ldur            w3, [x1, #0xb]
    // 0x13b2a94: DecompressPointer r3
    //     0x13b2a94: add             x3, x3, HEAP, lsl #32
    // 0x13b2a98: cmp             w3, NULL
    // 0x13b2a9c: b.eq            #0x13b2af4
    // 0x13b2aa0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13b2aa0: ldur            w1, [x3, #0x17]
    // 0x13b2aa4: DecompressPointer r1
    //     0x13b2aa4: add             x1, x1, HEAP, lsl #32
    // 0x13b2aa8: stur            x1, [fp, #-8]
    // 0x13b2aac: r0 = SnapshotWidget()
    //     0x13b2aac: bl              #0x13b2a54  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0x13b2ab0: r1 = Instance_SnapshotMode
    //     0x13b2ab0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d528] Obj!SnapshotMode@1597a21
    //     0x13b2ab4: ldr             x1, [x1, #0x528]
    // 0x13b2ab8: StoreField: r0->field_13 = r1
    //     0x13b2ab8: stur            w1, [x0, #0x13]
    // 0x13b2abc: ldur            x1, [fp, #-0x18]
    // 0x13b2ac0: StoreField: r0->field_1b = r1
    //     0x13b2ac0: stur            w1, [x0, #0x1b]
    // 0x13b2ac4: r1 = true
    //     0x13b2ac4: add             x1, NULL, #0x20  ; true
    // 0x13b2ac8: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b2ac8: stur            w1, [x0, #0x17]
    // 0x13b2acc: ldur            x1, [fp, #-0x10]
    // 0x13b2ad0: StoreField: r0->field_f = r1
    //     0x13b2ad0: stur            w1, [x0, #0xf]
    // 0x13b2ad4: ldur            x1, [fp, #-8]
    // 0x13b2ad8: StoreField: r0->field_b = r1
    //     0x13b2ad8: stur            w1, [x0, #0xb]
    // 0x13b2adc: LeaveFrame
    //     0x13b2adc: mov             SP, fp
    //     0x13b2ae0: ldp             fp, lr, [SP], #0x10
    // 0x13b2ae4: ret
    //     0x13b2ae4: ret             
    // 0x13b2ae8: r9 = delegate
    //     0x13b2ae8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d530] Field <_ZoomExitTransitionState@111490068.delegate>: late (offset: 0x20)
    //     0x13b2aec: ldr             x9, [x9, #0x530]
    // 0x13b2af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b2af0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b2af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1599a24, size: 0x278
    // 0x1599a24: EnterFrame
    //     0x1599a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1599a28: mov             fp, SP
    // 0x1599a2c: AllocStack(0x30)
    //     0x1599a2c: sub             SP, SP, #0x30
    // 0x1599a30: SetupParameters(_ZoomExitTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1599a30: mov             x4, x1
    //     0x1599a34: mov             x3, x2
    //     0x1599a38: stur            x1, [fp, #-8]
    //     0x1599a3c: stur            x2, [fp, #-0x10]
    // 0x1599a40: CheckStackOverflow
    //     0x1599a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1599a44: cmp             SP, x16
    //     0x1599a48: b.ls            #0x1599c68
    // 0x1599a4c: mov             x0, x3
    // 0x1599a50: r2 = Null
    //     0x1599a50: mov             x2, NULL
    // 0x1599a54: r1 = Null
    //     0x1599a54: mov             x1, NULL
    // 0x1599a58: r4 = 60
    //     0x1599a58: movz            x4, #0x3c
    // 0x1599a5c: branchIfSmi(r0, 0x1599a68)
    //     0x1599a5c: tbz             w0, #0, #0x1599a68
    // 0x1599a60: r4 = LoadClassIdInstr(r0)
    //     0x1599a60: ldur            x4, [x0, #-1]
    //     0x1599a64: ubfx            x4, x4, #0xc, #0x14
    // 0x1599a68: r17 = 9015
    //     0x1599a68: movz            x17, #0x2337
    // 0x1599a6c: cmp             x4, x17
    // 0x1599a70: b.eq            #0x1599a88
    // 0x1599a74: r8 = _ZoomExitTransition
    //     0x1599a74: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d560] Type: _ZoomExitTransition
    //     0x1599a78: ldr             x8, [x8, #0x560]
    // 0x1599a7c: r3 = Null
    //     0x1599a7c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d568] Null
    //     0x1599a80: ldr             x3, [x3, #0x568]
    // 0x1599a84: r0 = _ZoomExitTransition()
    //     0x1599a84: bl              #0xfc70d4  ; IsType__ZoomExitTransition_Stub
    // 0x1599a88: ldur            x0, [fp, #-0x10]
    // 0x1599a8c: LoadField: r1 = r0->field_13
    //     0x1599a8c: ldur            w1, [x0, #0x13]
    // 0x1599a90: DecompressPointer r1
    //     0x1599a90: add             x1, x1, HEAP, lsl #32
    // 0x1599a94: ldur            x3, [fp, #-8]
    // 0x1599a98: LoadField: r2 = r3->field_b
    //     0x1599a98: ldur            w2, [x3, #0xb]
    // 0x1599a9c: DecompressPointer r2
    //     0x1599a9c: add             x2, x2, HEAP, lsl #32
    // 0x1599aa0: cmp             w2, NULL
    // 0x1599aa4: b.eq            #0x1599c70
    // 0x1599aa8: LoadField: r4 = r2->field_13
    //     0x1599aa8: ldur            w4, [x2, #0x13]
    // 0x1599aac: DecompressPointer r4
    //     0x1599aac: add             x4, x4, HEAP, lsl #32
    // 0x1599ab0: cmp             w1, w4
    // 0x1599ab4: b.ne            #0x1599ad0
    // 0x1599ab8: LoadField: r1 = r0->field_b
    //     0x1599ab8: ldur            w1, [x0, #0xb]
    // 0x1599abc: DecompressPointer r1
    //     0x1599abc: add             x1, x1, HEAP, lsl #32
    // 0x1599ac0: LoadField: r4 = r2->field_b
    //     0x1599ac0: ldur            w4, [x2, #0xb]
    // 0x1599ac4: DecompressPointer r4
    //     0x1599ac4: add             x4, x4, HEAP, lsl #32
    // 0x1599ac8: cmp             w1, w4
    // 0x1599acc: b.eq            #0x1599c1c
    // 0x1599ad0: LoadField: r4 = r0->field_b
    //     0x1599ad0: ldur            w4, [x0, #0xb]
    // 0x1599ad4: DecompressPointer r4
    //     0x1599ad4: add             x4, x4, HEAP, lsl #32
    // 0x1599ad8: mov             x2, x3
    // 0x1599adc: stur            x4, [fp, #-0x18]
    // 0x1599ae0: r1 = Function 'onAnimationValueChange':.
    //     0x1599ae0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d538] AnonymousClosure: (0xfc777c), in [dart:mixin_deduplication] _MixinApplication92&State&_ZoomTransitionBase::onAnimationValueChange (0xfc77b4)
    //     0x1599ae4: ldr             x1, [x1, #0x538]
    // 0x1599ae8: r0 = AllocateClosure()
    //     0x1599ae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1599aec: ldur            x3, [fp, #-0x18]
    // 0x1599af0: r1 = LoadClassIdInstr(r3)
    //     0x1599af0: ldur            x1, [x3, #-1]
    //     0x1599af4: ubfx            x1, x1, #0xc, #0x14
    // 0x1599af8: mov             x2, x0
    // 0x1599afc: mov             x0, x1
    // 0x1599b00: mov             x1, x3
    // 0x1599b04: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x1599b04: movz            x17, #0x55ef
    //     0x1599b08: movk            x17, #0x1, lsl #16
    //     0x1599b0c: add             lr, x0, x17
    //     0x1599b10: ldr             lr, [x21, lr, lsl #3]
    //     0x1599b14: blr             lr
    // 0x1599b18: ldur            x2, [fp, #-8]
    // 0x1599b1c: r1 = Function 'onAnimationStatusChange':.
    //     0x1599b1c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d540] AnonymousClosure: (0xfc76bc), in [dart:mixin_deduplication] _MixinApplication92&State&_ZoomTransitionBase::onAnimationStatusChange (0xfc76f8)
    //     0x1599b20: ldr             x1, [x1, #0x540]
    // 0x1599b24: r0 = AllocateClosure()
    //     0x1599b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1599b28: ldur            x1, [fp, #-0x18]
    // 0x1599b2c: r2 = LoadClassIdInstr(r1)
    //     0x1599b2c: ldur            x2, [x1, #-1]
    //     0x1599b30: ubfx            x2, x2, #0xc, #0x14
    // 0x1599b34: mov             x16, x0
    // 0x1599b38: mov             x0, x2
    // 0x1599b3c: mov             x2, x16
    // 0x1599b40: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x1599b40: movz            x17, #0x73d7
    //     0x1599b44: movk            x17, #0x1, lsl #16
    //     0x1599b48: add             lr, x0, x17
    //     0x1599b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1599b50: blr             lr
    // 0x1599b54: ldur            x1, [fp, #-8]
    // 0x1599b58: r0 = _updateAnimations()
    //     0x1599b58: bl              #0xfc7318  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0x1599b5c: ldur            x0, [fp, #-8]
    // 0x1599b60: LoadField: r1 = r0->field_1f
    //     0x1599b60: ldur            w1, [x0, #0x1f]
    // 0x1599b64: DecompressPointer r1
    //     0x1599b64: add             x1, x1, HEAP, lsl #32
    // 0x1599b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1599b6c: cmp             w1, w16
    // 0x1599b70: b.eq            #0x1599c74
    // 0x1599b74: r0 = dispose()
    //     0x1599b74: bl              #0x15eefc0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x1599b78: ldur            x0, [fp, #-8]
    // 0x1599b7c: LoadField: r1 = r0->field_b
    //     0x1599b7c: ldur            w1, [x0, #0xb]
    // 0x1599b80: DecompressPointer r1
    //     0x1599b80: add             x1, x1, HEAP, lsl #32
    // 0x1599b84: cmp             w1, NULL
    // 0x1599b88: b.eq            #0x1599c80
    // 0x1599b8c: LoadField: r5 = r1->field_13
    //     0x1599b8c: ldur            w5, [x1, #0x13]
    // 0x1599b90: DecompressPointer r5
    //     0x1599b90: add             x5, x5, HEAP, lsl #32
    // 0x1599b94: stur            x5, [fp, #-0x30]
    // 0x1599b98: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1599b98: ldur            w3, [x0, #0x17]
    // 0x1599b9c: DecompressPointer r3
    //     0x1599b9c: add             x3, x3, HEAP, lsl #32
    // 0x1599ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1599ba4: cmp             w3, w16
    // 0x1599ba8: b.eq            #0x1599c84
    // 0x1599bac: stur            x3, [fp, #-0x28]
    // 0x1599bb0: LoadField: r6 = r0->field_1b
    //     0x1599bb0: ldur            w6, [x0, #0x1b]
    // 0x1599bb4: DecompressPointer r6
    //     0x1599bb4: add             x6, x6, HEAP, lsl #32
    // 0x1599bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1599bbc: cmp             w6, w16
    // 0x1599bc0: b.eq            #0x1599c90
    // 0x1599bc4: stur            x6, [fp, #-0x20]
    // 0x1599bc8: LoadField: r2 = r1->field_b
    //     0x1599bc8: ldur            w2, [x1, #0xb]
    // 0x1599bcc: DecompressPointer r2
    //     0x1599bcc: add             x2, x2, HEAP, lsl #32
    // 0x1599bd0: stur            x2, [fp, #-0x18]
    // 0x1599bd4: r0 = _ZoomExitTransitionPainter()
    //     0x1599bd4: bl              #0xfc730c  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x40)
    // 0x1599bd8: mov             x1, x0
    // 0x1599bdc: ldur            x2, [fp, #-0x18]
    // 0x1599be0: ldur            x3, [fp, #-0x28]
    // 0x1599be4: ldur            x5, [fp, #-0x30]
    // 0x1599be8: ldur            x6, [fp, #-0x20]
    // 0x1599bec: stur            x0, [fp, #-0x18]
    // 0x1599bf0: r0 = _ZoomExitTransitionPainter()
    //     0x1599bf0: bl              #0xfc70f8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0x1599bf4: ldur            x0, [fp, #-0x18]
    // 0x1599bf8: ldur            x1, [fp, #-8]
    // 0x1599bfc: StoreField: r1->field_1f = r0
    //     0x1599bfc: stur            w0, [x1, #0x1f]
    //     0x1599c00: ldurb           w16, [x1, #-1]
    //     0x1599c04: ldurb           w17, [x0, #-1]
    //     0x1599c08: and             x16, x17, x16, lsr #2
    //     0x1599c0c: tst             x16, HEAP, lsr #32
    //     0x1599c10: b.eq            #0x1599c18
    //     0x1599c14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1599c18: b               #0x1599c20
    // 0x1599c1c: mov             x1, x3
    // 0x1599c20: LoadField: r2 = r1->field_7
    //     0x1599c20: ldur            w2, [x1, #7]
    // 0x1599c24: DecompressPointer r2
    //     0x1599c24: add             x2, x2, HEAP, lsl #32
    // 0x1599c28: ldur            x0, [fp, #-0x10]
    // 0x1599c2c: r1 = Null
    //     0x1599c2c: mov             x1, NULL
    // 0x1599c30: cmp             w2, NULL
    // 0x1599c34: b.eq            #0x1599c58
    // 0x1599c38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1599c38: ldur            w4, [x2, #0x17]
    // 0x1599c3c: DecompressPointer r4
    //     0x1599c3c: add             x4, x4, HEAP, lsl #32
    // 0x1599c40: r8 = X0 bound StatefulWidget
    //     0x1599c40: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1599c44: ldr             x8, [x8, #0x10]
    // 0x1599c48: LoadField: r9 = r4->field_7
    //     0x1599c48: ldur            x9, [x4, #7]
    // 0x1599c4c: r3 = Null
    //     0x1599c4c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d578] Null
    //     0x1599c50: ldr             x3, [x3, #0x578]
    // 0x1599c54: blr             x9
    // 0x1599c58: r0 = Null
    //     0x1599c58: mov             x0, NULL
    // 0x1599c5c: LeaveFrame
    //     0x1599c5c: mov             SP, fp
    //     0x1599c60: ldp             fp, lr, [SP], #0x10
    // 0x1599c64: ret
    //     0x1599c64: ret             
    // 0x1599c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1599c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1599c6c: b               #0x1599a4c
    // 0x1599c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1599c70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1599c74: r9 = delegate
    //     0x1599c74: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d530] Field <_ZoomExitTransitionState@111490068.delegate>: late (offset: 0x20)
    //     0x1599c78: ldr             x9, [x9, #0x530]
    // 0x1599c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1599c7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1599c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1599c80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1599c84: r9 = fadeTransition
    //     0x1599c84: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d550] Field <_MixinApplication92&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0x1599c88: ldr             x9, [x9, #0x550]
    // 0x1599c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1599c8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1599c90: r9 = scaleTransition
    //     0x1599c90: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d548] Field <_MixinApplication92&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0x1599c94: ldr             x9, [x9, #0x548]
    // 0x1599c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1599c98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b9b74, size: 0x124
    // 0x15b9b74: EnterFrame
    //     0x15b9b74: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9b78: mov             fp, SP
    // 0x15b9b7c: AllocStack(0x10)
    //     0x15b9b7c: sub             SP, SP, #0x10
    // 0x15b9b80: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x15b9b80: mov             x0, x1
    //     0x15b9b84: stur            x1, [fp, #-0x10]
    // 0x15b9b88: CheckStackOverflow
    //     0x15b9b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9b8c: cmp             SP, x16
    //     0x15b9b90: b.ls            #0x15b9c7c
    // 0x15b9b94: LoadField: r1 = r0->field_b
    //     0x15b9b94: ldur            w1, [x0, #0xb]
    // 0x15b9b98: DecompressPointer r1
    //     0x15b9b98: add             x1, x1, HEAP, lsl #32
    // 0x15b9b9c: cmp             w1, NULL
    // 0x15b9ba0: b.eq            #0x15b9c84
    // 0x15b9ba4: LoadField: r3 = r1->field_b
    //     0x15b9ba4: ldur            w3, [x1, #0xb]
    // 0x15b9ba8: DecompressPointer r3
    //     0x15b9ba8: add             x3, x3, HEAP, lsl #32
    // 0x15b9bac: mov             x2, x0
    // 0x15b9bb0: stur            x3, [fp, #-8]
    // 0x15b9bb4: r1 = Function 'onAnimationValueChange':.
    //     0x15b9bb4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d538] AnonymousClosure: (0xfc777c), in [dart:mixin_deduplication] _MixinApplication92&State&_ZoomTransitionBase::onAnimationValueChange (0xfc77b4)
    //     0x15b9bb8: ldr             x1, [x1, #0x538]
    // 0x15b9bbc: r0 = AllocateClosure()
    //     0x15b9bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b9bc0: ldur            x1, [fp, #-8]
    // 0x15b9bc4: r2 = LoadClassIdInstr(r1)
    //     0x15b9bc4: ldur            x2, [x1, #-1]
    //     0x15b9bc8: ubfx            x2, x2, #0xc, #0x14
    // 0x15b9bcc: mov             x16, x0
    // 0x15b9bd0: mov             x0, x2
    // 0x15b9bd4: mov             x2, x16
    // 0x15b9bd8: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15b9bd8: movz            x17, #0x55ef
    //     0x15b9bdc: movk            x17, #0x1, lsl #16
    //     0x15b9be0: add             lr, x0, x17
    //     0x15b9be4: ldr             lr, [x21, lr, lsl #3]
    //     0x15b9be8: blr             lr
    // 0x15b9bec: ldur            x0, [fp, #-0x10]
    // 0x15b9bf0: LoadField: r1 = r0->field_b
    //     0x15b9bf0: ldur            w1, [x0, #0xb]
    // 0x15b9bf4: DecompressPointer r1
    //     0x15b9bf4: add             x1, x1, HEAP, lsl #32
    // 0x15b9bf8: cmp             w1, NULL
    // 0x15b9bfc: b.eq            #0x15b9c88
    // 0x15b9c00: LoadField: r3 = r1->field_b
    //     0x15b9c00: ldur            w3, [x1, #0xb]
    // 0x15b9c04: DecompressPointer r3
    //     0x15b9c04: add             x3, x3, HEAP, lsl #32
    // 0x15b9c08: mov             x2, x0
    // 0x15b9c0c: stur            x3, [fp, #-8]
    // 0x15b9c10: r1 = Function 'onAnimationStatusChange':.
    //     0x15b9c10: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d540] AnonymousClosure: (0xfc76bc), in [dart:mixin_deduplication] _MixinApplication92&State&_ZoomTransitionBase::onAnimationStatusChange (0xfc76f8)
    //     0x15b9c14: ldr             x1, [x1, #0x540]
    // 0x15b9c18: r0 = AllocateClosure()
    //     0x15b9c18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b9c1c: ldur            x1, [fp, #-8]
    // 0x15b9c20: r2 = LoadClassIdInstr(r1)
    //     0x15b9c20: ldur            x2, [x1, #-1]
    //     0x15b9c24: ubfx            x2, x2, #0xc, #0x14
    // 0x15b9c28: mov             x16, x0
    // 0x15b9c2c: mov             x0, x2
    // 0x15b9c30: mov             x2, x16
    // 0x15b9c34: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15b9c34: movz            x17, #0x73d7
    //     0x15b9c38: movk            x17, #0x1, lsl #16
    //     0x15b9c3c: add             lr, x0, x17
    //     0x15b9c40: ldr             lr, [x21, lr, lsl #3]
    //     0x15b9c44: blr             lr
    // 0x15b9c48: ldur            x0, [fp, #-0x10]
    // 0x15b9c4c: LoadField: r1 = r0->field_1f
    //     0x15b9c4c: ldur            w1, [x0, #0x1f]
    // 0x15b9c50: DecompressPointer r1
    //     0x15b9c50: add             x1, x1, HEAP, lsl #32
    // 0x15b9c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b9c58: cmp             w1, w16
    // 0x15b9c5c: b.eq            #0x15b9c8c
    // 0x15b9c60: r0 = dispose()
    //     0x15b9c60: bl              #0x15eefc0  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x15b9c64: ldur            x1, [fp, #-0x10]
    // 0x15b9c68: r0 = dispose()
    //     0x15b9c68: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15b9c6c: r0 = Null
    //     0x15b9c6c: mov             x0, NULL
    // 0x15b9c70: LeaveFrame
    //     0x15b9c70: mov             SP, fp
    //     0x15b9c74: ldp             fp, lr, [SP], #0x10
    // 0x15b9c78: ret
    //     0x15b9c78: ret             
    // 0x15b9c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9c80: b               #0x15b9b94
    // 0x15b9c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9c84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b9c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9c88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b9c8c: r9 = delegate
    //     0x15b9c8c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d530] Field <_ZoomExitTransitionState@111490068.delegate>: late (offset: 0x20)
    //     0x15b9c90: ldr             x9, [x9, #0x530]
    // 0x15b9c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b9c94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b9c98, size: 0x38
    // 0x15b9c98: EnterFrame
    //     0x15b9c98: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9c9c: mov             fp, SP
    // 0x15b9ca0: ldr             x0, [fp, #0x10]
    // 0x15b9ca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b9ca4: ldur            w1, [x0, #0x17]
    // 0x15b9ca8: DecompressPointer r1
    //     0x15b9ca8: add             x1, x1, HEAP, lsl #32
    // 0x15b9cac: CheckStackOverflow
    //     0x15b9cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9cb0: cmp             SP, x16
    //     0x15b9cb4: b.ls            #0x15b9cc8
    // 0x15b9cb8: r0 = dispose()
    //     0x15b9cb8: bl              #0x15b9b74  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::dispose
    // 0x15b9cbc: LeaveFrame
    //     0x15b9cbc: mov             SP, fp
    //     0x15b9cc0: ldp             fp, lr, [SP], #0x10
    // 0x15b9cc4: ret
    //     0x15b9cc4: ret             
    // 0x15b9cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9ccc: b               #0x15b9cb8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3f8c, size: 0x24
    // 0x15d3f8c: EnterFrame
    //     0x15d3f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3f90: mov             fp, SP
    // 0x15d3f94: ldr             x2, [fp, #0x10]
    // 0x15d3f98: r1 = Function 'dispose':.
    //     0x15d3f98: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc18] AnonymousClosure: (0x15b9c98), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::dispose (0x15b9b74)
    //     0x15d3f9c: ldr             x1, [x1, #0xc18]
    // 0x15d3fa0: r0 = AllocateClosure()
    //     0x15d3fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3fa4: LeaveFrame
    //     0x15d3fa4: mov             SP, fp
    //     0x15d3fa8: ldp             fp, lr, [SP], #0x10
    // 0x15d3fac: ret
    //     0x15d3fac: ret             
  }
  _ _ZoomExitTransitionState(/* No info */) {
    // ** addr: 0x1660254, size: 0xac
    // 0x1660254: EnterFrame
    //     0x1660254: stp             fp, lr, [SP, #-0x10]!
    //     0x1660258: mov             fp, SP
    // 0x166025c: AllocStack(0x10)
    //     0x166025c: sub             SP, SP, #0x10
    // 0x1660260: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660264: stur            x1, [fp, #-8]
    // 0x1660268: CheckStackOverflow
    //     0x1660268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166026c: cmp             SP, x16
    //     0x1660270: b.ls            #0x16602f8
    // 0x1660274: StoreField: r1->field_1f = r0
    //     0x1660274: stur            w0, [x1, #0x1f]
    // 0x1660278: ArrayStore: r1[0] = r0  ; List_4
    //     0x1660278: stur            w0, [x1, #0x17]
    // 0x166027c: StoreField: r1->field_1b = r0
    //     0x166027c: stur            w0, [x1, #0x1b]
    // 0x1660280: r0 = SnapshotController()
    //     0x1660280: bl              #0x16601f4  ; AllocateSnapshotControllerStub -> SnapshotController (size=0x28)
    // 0x1660284: mov             x1, x0
    // 0x1660288: r0 = false
    //     0x1660288: add             x0, NULL, #0x30  ; false
    // 0x166028c: stur            x1, [fp, #-0x10]
    // 0x1660290: StoreField: r1->field_23 = r0
    //     0x1660290: stur            w0, [x1, #0x23]
    // 0x1660294: StoreField: r1->field_7 = rZR
    //     0x1660294: stur            xzr, [x1, #7]
    // 0x1660298: StoreField: r1->field_13 = rZR
    //     0x1660298: stur            xzr, [x1, #0x13]
    // 0x166029c: StoreField: r1->field_1b = rZR
    //     0x166029c: stur            xzr, [x1, #0x1b]
    // 0x16602a0: r0 = LoadStaticField(0x4c4)
    //     0x16602a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16602a4: ldr             x0, [x0, #0x988]
    // 0x16602a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16602ac: cmp             w0, w16
    // 0x16602b0: b.ne            #0x16602bc
    // 0x16602b4: r2 = _emptyListeners
    //     0x16602b4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16602b8: r0 = InitLateFinalStaticField()
    //     0x16602b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16602bc: mov             x1, x0
    // 0x16602c0: ldur            x0, [fp, #-0x10]
    // 0x16602c4: StoreField: r0->field_f = r1
    //     0x16602c4: stur            w1, [x0, #0xf]
    // 0x16602c8: ldur            x1, [fp, #-8]
    // 0x16602cc: StoreField: r1->field_13 = r0
    //     0x16602cc: stur            w0, [x1, #0x13]
    //     0x16602d0: ldurb           w16, [x1, #-1]
    //     0x16602d4: ldurb           w17, [x0, #-1]
    //     0x16602d8: and             x16, x17, x16, lsr #2
    //     0x16602dc: tst             x16, HEAP, lsr #32
    //     0x16602e0: b.eq            #0x16602e8
    //     0x16602e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16602e8: r0 = Null
    //     0x16602e8: mov             x0, NULL
    // 0x16602ec: LeaveFrame
    //     0x16602ec: mov             SP, fp
    //     0x16602f0: ldp             fp, lr, [SP], #0x10
    // 0x16602f4: ret
    //     0x16602f4: ret             
    // 0x16602f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16602f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16602fc: b               #0x1660274
  }
}

// class id: 9967, size: 0x24, field offset: 0x20
class _ZoomEnterTransitionState extends _MixinApplication91&State&_ZoomTransitionBase {

  late _ZoomEnterTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeInTransition; // offset: 0x76c
  static late final Animatable<double> _scaleDownTransition; // offset: 0x770
  static late final Animatable<double> _scaleUpTransition; // offset: 0x774
  static late final Animatable<double?> _scrimOpacityTween; // offset: 0x778

  _ initState(/* No info */) {
    // ** addr: 0xfc633c, size: 0x10c
    // 0xfc633c: EnterFrame
    //     0xfc633c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6340: mov             fp, SP
    // 0xfc6344: AllocStack(0x30)
    //     0xfc6344: sub             SP, SP, #0x30
    // 0xfc6348: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xfc6348: mov             x0, x1
    //     0xfc634c: stur            x1, [fp, #-8]
    // 0xfc6350: CheckStackOverflow
    //     0xfc6350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6354: cmp             SP, x16
    //     0xfc6358: b.ls            #0xfc6424
    // 0xfc635c: mov             x1, x0
    // 0xfc6360: r0 = _updateAnimations()
    //     0xfc6360: bl              #0xfc6720  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0xfc6364: ldur            x0, [fp, #-8]
    // 0xfc6368: LoadField: r1 = r0->field_b
    //     0xfc6368: ldur            w1, [x0, #0xb]
    // 0xfc636c: DecompressPointer r1
    //     0xfc636c: add             x1, x1, HEAP, lsl #32
    // 0xfc6370: cmp             w1, NULL
    // 0xfc6374: b.eq            #0xfc642c
    // 0xfc6378: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xfc6378: ldur            w6, [x1, #0x17]
    // 0xfc637c: DecompressPointer r6
    //     0xfc637c: add             x6, x6, HEAP, lsl #32
    // 0xfc6380: stur            x6, [fp, #-0x30]
    // 0xfc6384: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xfc6384: ldur            w5, [x0, #0x17]
    // 0xfc6388: DecompressPointer r5
    //     0xfc6388: add             x5, x5, HEAP, lsl #32
    // 0xfc638c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc6390: cmp             w5, w16
    // 0xfc6394: b.eq            #0xfc6430
    // 0xfc6398: stur            x5, [fp, #-0x28]
    // 0xfc639c: LoadField: r7 = r0->field_1b
    //     0xfc639c: ldur            w7, [x0, #0x1b]
    // 0xfc63a0: DecompressPointer r7
    //     0xfc63a0: add             x7, x7, HEAP, lsl #32
    // 0xfc63a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc63a8: cmp             w7, w16
    // 0xfc63ac: b.eq            #0xfc643c
    // 0xfc63b0: stur            x7, [fp, #-0x20]
    // 0xfc63b4: LoadField: r2 = r1->field_b
    //     0xfc63b4: ldur            w2, [x1, #0xb]
    // 0xfc63b8: DecompressPointer r2
    //     0xfc63b8: add             x2, x2, HEAP, lsl #32
    // 0xfc63bc: stur            x2, [fp, #-0x18]
    // 0xfc63c0: LoadField: r3 = r1->field_1b
    //     0xfc63c0: ldur            w3, [x1, #0x1b]
    // 0xfc63c4: DecompressPointer r3
    //     0xfc63c4: add             x3, x3, HEAP, lsl #32
    // 0xfc63c8: stur            x3, [fp, #-0x10]
    // 0xfc63cc: r0 = _ZoomEnterTransitionPainter()
    //     0xfc63cc: bl              #0xfc6714  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0xfc63d0: mov             x1, x0
    // 0xfc63d4: ldur            x2, [fp, #-0x18]
    // 0xfc63d8: ldur            x3, [fp, #-0x10]
    // 0xfc63dc: ldur            x5, [fp, #-0x28]
    // 0xfc63e0: ldur            x6, [fp, #-0x30]
    // 0xfc63e4: ldur            x7, [fp, #-0x20]
    // 0xfc63e8: stur            x0, [fp, #-0x10]
    // 0xfc63ec: r0 = _ZoomEnterTransitionPainter()
    //     0xfc63ec: bl              #0xfc646c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0xfc63f0: ldur            x0, [fp, #-0x10]
    // 0xfc63f4: ldur            x1, [fp, #-8]
    // 0xfc63f8: StoreField: r1->field_1f = r0
    //     0xfc63f8: stur            w0, [x1, #0x1f]
    //     0xfc63fc: ldurb           w16, [x1, #-1]
    //     0xfc6400: ldurb           w17, [x0, #-1]
    //     0xfc6404: and             x16, x17, x16, lsr #2
    //     0xfc6408: tst             x16, HEAP, lsr #32
    //     0xfc640c: b.eq            #0xfc6414
    //     0xfc6410: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc6414: r0 = Null
    //     0xfc6414: mov             x0, NULL
    // 0xfc6418: LeaveFrame
    //     0xfc6418: mov             SP, fp
    //     0xfc641c: ldp             fp, lr, [SP], #0x10
    // 0xfc6420: ret
    //     0xfc6420: ret             
    // 0xfc6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6428: b               #0xfc635c
    // 0xfc642c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc642c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc6430: r9 = fadeTransition
    //     0xfc6430: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d620] Field <_MixinApplication91&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0xfc6434: ldr             x9, [x9, #0x620]
    // 0xfc6438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc6438: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc643c: r9 = scaleTransition
    //     0xfc643c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d618] Field <_MixinApplication91&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0xfc6440: ldr             x9, [x9, #0x618]
    // 0xfc6444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc6444: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xfc6720, size: 0x23c
    // 0xfc6720: EnterFrame
    //     0xfc6720: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6724: mov             fp, SP
    // 0xfc6728: AllocStack(0x10)
    //     0xfc6728: sub             SP, SP, #0x10
    // 0xfc672c: SetupParameters(_ZoomEnterTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xfc672c: mov             x2, x1
    //     0xfc6730: stur            x1, [fp, #-8]
    // 0xfc6734: CheckStackOverflow
    //     0xfc6734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6738: cmp             SP, x16
    //     0xfc673c: b.ls            #0xfc693c
    // 0xfc6740: LoadField: r0 = r2->field_b
    //     0xfc6740: ldur            w0, [x2, #0xb]
    // 0xfc6744: DecompressPointer r0
    //     0xfc6744: add             x0, x0, HEAP, lsl #32
    // 0xfc6748: cmp             w0, NULL
    // 0xfc674c: b.eq            #0xfc6944
    // 0xfc6750: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc6750: ldur            w1, [x0, #0x17]
    // 0xfc6754: DecompressPointer r1
    //     0xfc6754: add             x1, x1, HEAP, lsl #32
    // 0xfc6758: tbnz            w1, #4, #0xfc6768
    // 0xfc675c: r0 = Instance__AlwaysCompleteAnimation
    //     0xfc675c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!_AlwaysCompleteAnimation@1535df1
    //     0xfc6760: ldr             x0, [x0, #0xf88]
    // 0xfc6764: b               #0xfc67b4
    // 0xfc6768: r0 = LoadStaticField(0x76c)
    //     0xfc6768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc676c: ldr             x0, [x0, #0xed8]
    // 0xfc6770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc6774: cmp             w0, w16
    // 0xfc6778: b.ne            #0xfc6788
    // 0xfc677c: r2 = _fadeInTransition
    //     0xfc677c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d658] Field <_ZoomEnterTransitionState@111490068._fadeInTransition@111490068>: static late final (offset: 0x76c)
    //     0xfc6780: ldr             x2, [x2, #0x658]
    // 0xfc6784: r0 = InitLateFinalStaticField()
    //     0xfc6784: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc6788: mov             x1, x0
    // 0xfc678c: ldur            x0, [fp, #-8]
    // 0xfc6790: LoadField: r2 = r0->field_b
    //     0xfc6790: ldur            w2, [x0, #0xb]
    // 0xfc6794: DecompressPointer r2
    //     0xfc6794: add             x2, x2, HEAP, lsl #32
    // 0xfc6798: cmp             w2, NULL
    // 0xfc679c: b.eq            #0xfc6948
    // 0xfc67a0: LoadField: r3 = r2->field_b
    //     0xfc67a0: ldur            w3, [x2, #0xb]
    // 0xfc67a4: DecompressPointer r3
    //     0xfc67a4: add             x3, x3, HEAP, lsl #32
    // 0xfc67a8: mov             x2, x3
    // 0xfc67ac: r0 = animate()
    //     0xfc67ac: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc67b0: ldur            x2, [fp, #-8]
    // 0xfc67b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc67b4: stur            w0, [x2, #0x17]
    //     0xfc67b8: ldurb           w16, [x2, #-1]
    //     0xfc67bc: ldurb           w17, [x0, #-1]
    //     0xfc67c0: and             x16, x17, x16, lsr #2
    //     0xfc67c4: tst             x16, HEAP, lsr #32
    //     0xfc67c8: b.eq            #0xfc67d0
    //     0xfc67cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc67d0: LoadField: r0 = r2->field_b
    //     0xfc67d0: ldur            w0, [x2, #0xb]
    // 0xfc67d4: DecompressPointer r0
    //     0xfc67d4: add             x0, x0, HEAP, lsl #32
    // 0xfc67d8: cmp             w0, NULL
    // 0xfc67dc: b.eq            #0xfc694c
    // 0xfc67e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc67e0: ldur            w1, [x0, #0x17]
    // 0xfc67e4: DecompressPointer r1
    //     0xfc67e4: add             x1, x1, HEAP, lsl #32
    // 0xfc67e8: tbnz            w1, #4, #0xfc6814
    // 0xfc67ec: r0 = LoadStaticField(0x770)
    //     0xfc67ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc67f0: ldr             x0, [x0, #0xee0]
    // 0xfc67f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc67f8: cmp             w0, w16
    // 0xfc67fc: b.ne            #0xfc680c
    // 0xfc6800: r2 = _scaleDownTransition
    //     0xfc6800: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d660] Field <_ZoomEnterTransitionState@111490068._scaleDownTransition@111490068>: static late final (offset: 0x770)
    //     0xfc6804: ldr             x2, [x2, #0x660]
    // 0xfc6808: r0 = InitLateFinalStaticField()
    //     0xfc6808: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc680c: mov             x1, x0
    // 0xfc6810: b               #0xfc6838
    // 0xfc6814: r0 = LoadStaticField(0x774)
    //     0xfc6814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc6818: ldr             x0, [x0, #0xee8]
    // 0xfc681c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc6820: cmp             w0, w16
    // 0xfc6824: b.ne            #0xfc6834
    // 0xfc6828: r2 = _scaleUpTransition
    //     0xfc6828: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d668] Field <_ZoomEnterTransitionState@111490068._scaleUpTransition@111490068>: static late final (offset: 0x774)
    //     0xfc682c: ldr             x2, [x2, #0x668]
    // 0xfc6830: r0 = InitLateFinalStaticField()
    //     0xfc6830: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc6834: mov             x1, x0
    // 0xfc6838: ldur            x0, [fp, #-8]
    // 0xfc683c: LoadField: r2 = r0->field_b
    //     0xfc683c: ldur            w2, [x0, #0xb]
    // 0xfc6840: DecompressPointer r2
    //     0xfc6840: add             x2, x2, HEAP, lsl #32
    // 0xfc6844: cmp             w2, NULL
    // 0xfc6848: b.eq            #0xfc6950
    // 0xfc684c: LoadField: r3 = r2->field_b
    //     0xfc684c: ldur            w3, [x2, #0xb]
    // 0xfc6850: DecompressPointer r3
    //     0xfc6850: add             x3, x3, HEAP, lsl #32
    // 0xfc6854: mov             x2, x3
    // 0xfc6858: r0 = animate()
    //     0xfc6858: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc685c: ldur            x3, [fp, #-8]
    // 0xfc6860: StoreField: r3->field_1b = r0
    //     0xfc6860: stur            w0, [x3, #0x1b]
    //     0xfc6864: ldurb           w16, [x3, #-1]
    //     0xfc6868: ldurb           w17, [x0, #-1]
    //     0xfc686c: and             x16, x17, x16, lsr #2
    //     0xfc6870: tst             x16, HEAP, lsr #32
    //     0xfc6874: b.eq            #0xfc687c
    //     0xfc6878: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc687c: LoadField: r0 = r3->field_b
    //     0xfc687c: ldur            w0, [x3, #0xb]
    // 0xfc6880: DecompressPointer r0
    //     0xfc6880: add             x0, x0, HEAP, lsl #32
    // 0xfc6884: cmp             w0, NULL
    // 0xfc6888: b.eq            #0xfc6954
    // 0xfc688c: LoadField: r4 = r0->field_b
    //     0xfc688c: ldur            w4, [x0, #0xb]
    // 0xfc6890: DecompressPointer r4
    //     0xfc6890: add             x4, x4, HEAP, lsl #32
    // 0xfc6894: mov             x2, x3
    // 0xfc6898: stur            x4, [fp, #-0x10]
    // 0xfc689c: r1 = Function 'onAnimationValueChange':.
    //     0xfc689c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d608] AnonymousClosure: (0xfc6e24), in [dart:mixin_deduplication] _MixinApplication91&State&_ZoomTransitionBase::onAnimationValueChange (0xfc6e5c)
    //     0xfc68a0: ldr             x1, [x1, #0x608]
    // 0xfc68a4: r0 = AllocateClosure()
    //     0xfc68a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc68a8: ldur            x1, [fp, #-0x10]
    // 0xfc68ac: r2 = LoadClassIdInstr(r1)
    //     0xfc68ac: ldur            x2, [x1, #-1]
    //     0xfc68b0: ubfx            x2, x2, #0xc, #0x14
    // 0xfc68b4: mov             x16, x0
    // 0xfc68b8: mov             x0, x2
    // 0xfc68bc: mov             x2, x16
    // 0xfc68c0: r0 = GDT[cid_x0 + 0x15695]()
    //     0xfc68c0: movz            x17, #0x5695
    //     0xfc68c4: movk            x17, #0x1, lsl #16
    //     0xfc68c8: add             lr, x0, x17
    //     0xfc68cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfc68d0: blr             lr
    // 0xfc68d4: ldur            x2, [fp, #-8]
    // 0xfc68d8: LoadField: r0 = r2->field_b
    //     0xfc68d8: ldur            w0, [x2, #0xb]
    // 0xfc68dc: DecompressPointer r0
    //     0xfc68dc: add             x0, x0, HEAP, lsl #32
    // 0xfc68e0: cmp             w0, NULL
    // 0xfc68e4: b.eq            #0xfc6958
    // 0xfc68e8: LoadField: r3 = r0->field_b
    //     0xfc68e8: ldur            w3, [x0, #0xb]
    // 0xfc68ec: DecompressPointer r3
    //     0xfc68ec: add             x3, x3, HEAP, lsl #32
    // 0xfc68f0: stur            x3, [fp, #-0x10]
    // 0xfc68f4: r1 = Function 'onAnimationStatusChange':.
    //     0xfc68f4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d610] AnonymousClosure: (0xfc6d00), in [dart:mixin_deduplication] _MixinApplication91&State&_ZoomTransitionBase::onAnimationStatusChange (0xfc6d3c)
    //     0xfc68f8: ldr             x1, [x1, #0x610]
    // 0xfc68fc: r0 = AllocateClosure()
    //     0xfc68fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc6900: ldur            x1, [fp, #-0x10]
    // 0xfc6904: r2 = LoadClassIdInstr(r1)
    //     0xfc6904: ldur            x2, [x1, #-1]
    //     0xfc6908: ubfx            x2, x2, #0xc, #0x14
    // 0xfc690c: mov             x16, x0
    // 0xfc6910: mov             x0, x2
    // 0xfc6914: mov             x2, x16
    // 0xfc6918: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0xfc6918: movz            x17, #0x6a1f
    //     0xfc691c: movk            x17, #0x1, lsl #16
    //     0xfc6920: add             lr, x0, x17
    //     0xfc6924: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6928: blr             lr
    // 0xfc692c: r0 = Null
    //     0xfc692c: mov             x0, NULL
    // 0xfc6930: LeaveFrame
    //     0xfc6930: mov             SP, fp
    //     0xfc6934: ldp             fp, lr, [SP], #0x10
    // 0xfc6938: ret
    //     0xfc6938: ret             
    // 0xfc693c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc693c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6940: b               #0xfc6740
    // 0xfc6944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc6948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc694c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc694c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc6950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc6954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc6958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc6958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0xfc695c, size: 0x7c
    // 0xfc695c: EnterFrame
    //     0xfc695c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6960: mov             fp, SP
    // 0xfc6964: AllocStack(0x8)
    //     0xfc6964: sub             SP, SP, #8
    // 0xfc6968: CheckStackOverflow
    //     0xfc6968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc696c: cmp             SP, x16
    //     0xfc6970: b.ls            #0xfc69d0
    // 0xfc6974: r1 = <double>
    //     0xfc6974: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6978: r0 = Tween()
    //     0xfc6978: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc697c: mov             x1, x0
    // 0xfc6980: r0 = 0.850000
    //     0xfc6980: add             x0, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xfc6984: ldr             x0, [x0, #0x9c8]
    // 0xfc6988: stur            x1, [fp, #-8]
    // 0xfc698c: StoreField: r1->field_b = r0
    //     0xfc698c: stur            w0, [x1, #0xb]
    // 0xfc6990: r0 = 1.000000
    //     0xfc6990: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc6994: StoreField: r1->field_f = r0
    //     0xfc6994: stur            w0, [x1, #0xf]
    // 0xfc6998: r0 = LoadStaticField(0x780)
    //     0xfc6998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc699c: ldr             x0, [x0, #0xf00]
    // 0xfc69a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc69a4: cmp             w0, w16
    // 0xfc69a8: b.ne            #0xfc69b8
    // 0xfc69ac: r2 = _scaleCurveSequence
    //     0xfc69ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5a8] Field <_ZoomPageTransition@111490068._scaleCurveSequence@111490068>: static late final (offset: 0x780)
    //     0xfc69b0: ldr             x2, [x2, #0x5a8]
    // 0xfc69b4: r0 = InitLateFinalStaticField()
    //     0xfc69b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc69b8: ldur            x1, [fp, #-8]
    // 0xfc69bc: mov             x2, x0
    // 0xfc69c0: r0 = chain()
    //     0xfc69c0: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc69c4: LeaveFrame
    //     0xfc69c4: mov             SP, fp
    //     0xfc69c8: ldp             fp, lr, [SP], #0x10
    // 0xfc69cc: ret
    //     0xfc69cc: ret             
    // 0xfc69d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc69d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc69d4: b               #0xfc6974
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0xfc6c14, size: 0x7c
    // 0xfc6c14: EnterFrame
    //     0xfc6c14: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6c18: mov             fp, SP
    // 0xfc6c1c: AllocStack(0x8)
    //     0xfc6c1c: sub             SP, SP, #8
    // 0xfc6c20: CheckStackOverflow
    //     0xfc6c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6c24: cmp             SP, x16
    //     0xfc6c28: b.ls            #0xfc6c88
    // 0xfc6c2c: r1 = <double>
    //     0xfc6c2c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6c30: r0 = Tween()
    //     0xfc6c30: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc6c34: mov             x1, x0
    // 0xfc6c38: r0 = 1.100000
    //     0xfc6c38: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0xfc6c3c: ldr             x0, [x0, #0xa40]
    // 0xfc6c40: stur            x1, [fp, #-8]
    // 0xfc6c44: StoreField: r1->field_b = r0
    //     0xfc6c44: stur            w0, [x1, #0xb]
    // 0xfc6c48: r0 = 1.000000
    //     0xfc6c48: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc6c4c: StoreField: r1->field_f = r0
    //     0xfc6c4c: stur            w0, [x1, #0xf]
    // 0xfc6c50: r0 = LoadStaticField(0x780)
    //     0xfc6c50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc6c54: ldr             x0, [x0, #0xf00]
    // 0xfc6c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc6c5c: cmp             w0, w16
    // 0xfc6c60: b.ne            #0xfc6c70
    // 0xfc6c64: r2 = _scaleCurveSequence
    //     0xfc6c64: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5a8] Field <_ZoomPageTransition@111490068._scaleCurveSequence@111490068>: static late final (offset: 0x780)
    //     0xfc6c68: ldr             x2, [x2, #0x5a8]
    // 0xfc6c6c: r0 = InitLateFinalStaticField()
    //     0xfc6c6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc6c70: ldur            x1, [fp, #-8]
    // 0xfc6c74: mov             x2, x0
    // 0xfc6c78: r0 = chain()
    //     0xfc6c78: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc6c7c: LeaveFrame
    //     0xfc6c7c: mov             SP, fp
    //     0xfc6c80: ldp             fp, lr, [SP], #0x10
    // 0xfc6c84: ret
    //     0xfc6c84: ret             
    // 0xfc6c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6c8c: b               #0xfc6c2c
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0xfc6c90, size: 0x70
    // 0xfc6c90: EnterFrame
    //     0xfc6c90: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6c94: mov             fp, SP
    // 0xfc6c98: AllocStack(0x8)
    //     0xfc6c98: sub             SP, SP, #8
    // 0xfc6c9c: CheckStackOverflow
    //     0xfc6c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6ca0: cmp             SP, x16
    //     0xfc6ca4: b.ls            #0xfc6cf8
    // 0xfc6ca8: r1 = <double>
    //     0xfc6ca8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6cac: r0 = Tween()
    //     0xfc6cac: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc6cb0: mov             x2, x0
    // 0xfc6cb4: r0 = 0.000000
    //     0xfc6cb4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfc6cb8: stur            x2, [fp, #-8]
    // 0xfc6cbc: StoreField: r2->field_b = r0
    //     0xfc6cbc: stur            w0, [x2, #0xb]
    // 0xfc6cc0: r0 = 1.000000
    //     0xfc6cc0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc6cc4: StoreField: r2->field_f = r0
    //     0xfc6cc4: stur            w0, [x2, #0xf]
    // 0xfc6cc8: r1 = <double>
    //     0xfc6cc8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc6ccc: r0 = CurveTween()
    //     0xfc6ccc: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc6cd0: mov             x1, x0
    // 0xfc6cd4: r0 = Instance_Interval
    //     0xfc6cd4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d670] Obj!Interval@1535ab1
    //     0xfc6cd8: ldr             x0, [x0, #0x670]
    // 0xfc6cdc: StoreField: r1->field_b = r0
    //     0xfc6cdc: stur            w0, [x1, #0xb]
    // 0xfc6ce0: mov             x2, x1
    // 0xfc6ce4: ldur            x1, [fp, #-8]
    // 0xfc6ce8: r0 = chain()
    //     0xfc6ce8: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc6cec: LeaveFrame
    //     0xfc6cec: mov             SP, fp
    //     0xfc6cf0: ldp             fp, lr, [SP], #0x10
    // 0xfc6cf4: ret
    //     0xfc6cf4: ret             
    // 0xfc6cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6cfc: b               #0xfc6ca8
  }
  _ build(/* No info */) {
    // ** addr: 0x13b29bc, size: 0x98
    // 0x13b29bc: EnterFrame
    //     0x13b29bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b29c0: mov             fp, SP
    // 0x13b29c4: AllocStack(0x18)
    //     0x13b29c4: sub             SP, SP, #0x18
    // 0x13b29c8: LoadField: r0 = r1->field_1f
    //     0x13b29c8: ldur            w0, [x1, #0x1f]
    // 0x13b29cc: DecompressPointer r0
    //     0x13b29cc: add             x0, x0, HEAP, lsl #32
    // 0x13b29d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b29d4: cmp             w0, w16
    // 0x13b29d8: b.eq            #0x13b2a44
    // 0x13b29dc: stur            x0, [fp, #-0x18]
    // 0x13b29e0: LoadField: r2 = r1->field_13
    //     0x13b29e0: ldur            w2, [x1, #0x13]
    // 0x13b29e4: DecompressPointer r2
    //     0x13b29e4: add             x2, x2, HEAP, lsl #32
    // 0x13b29e8: stur            x2, [fp, #-0x10]
    // 0x13b29ec: LoadField: r3 = r1->field_b
    //     0x13b29ec: ldur            w3, [x1, #0xb]
    // 0x13b29f0: DecompressPointer r3
    //     0x13b29f0: add             x3, x3, HEAP, lsl #32
    // 0x13b29f4: cmp             w3, NULL
    // 0x13b29f8: b.eq            #0x13b2a50
    // 0x13b29fc: LoadField: r1 = r3->field_f
    //     0x13b29fc: ldur            w1, [x3, #0xf]
    // 0x13b2a00: DecompressPointer r1
    //     0x13b2a00: add             x1, x1, HEAP, lsl #32
    // 0x13b2a04: stur            x1, [fp, #-8]
    // 0x13b2a08: r0 = SnapshotWidget()
    //     0x13b2a08: bl              #0x13b2a54  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x20)
    // 0x13b2a0c: r1 = Instance_SnapshotMode
    //     0x13b2a0c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d528] Obj!SnapshotMode@1597a21
    //     0x13b2a10: ldr             x1, [x1, #0x528]
    // 0x13b2a14: StoreField: r0->field_13 = r1
    //     0x13b2a14: stur            w1, [x0, #0x13]
    // 0x13b2a18: ldur            x1, [fp, #-0x18]
    // 0x13b2a1c: StoreField: r0->field_1b = r1
    //     0x13b2a1c: stur            w1, [x0, #0x1b]
    // 0x13b2a20: r1 = true
    //     0x13b2a20: add             x1, NULL, #0x20  ; true
    // 0x13b2a24: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b2a24: stur            w1, [x0, #0x17]
    // 0x13b2a28: ldur            x1, [fp, #-0x10]
    // 0x13b2a2c: StoreField: r0->field_f = r1
    //     0x13b2a2c: stur            w1, [x0, #0xf]
    // 0x13b2a30: ldur            x1, [fp, #-8]
    // 0x13b2a34: StoreField: r0->field_b = r1
    //     0x13b2a34: stur            w1, [x0, #0xb]
    // 0x13b2a38: LeaveFrame
    //     0x13b2a38: mov             SP, fp
    //     0x13b2a3c: ldp             fp, lr, [SP], #0x10
    // 0x13b2a40: ret
    //     0x13b2a40: ret             
    // 0x13b2a44: r9 = delegate
    //     0x13b2a44: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d600] Field <_ZoomEnterTransitionState@111490068.delegate>: late (offset: 0x20)
    //     0x13b2a48: ldr             x9, [x9, #0x600]
    // 0x13b2a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b2a4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b2a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b2a50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159979c, size: 0x288
    // 0x159979c: EnterFrame
    //     0x159979c: stp             fp, lr, [SP, #-0x10]!
    //     0x15997a0: mov             fp, SP
    // 0x15997a4: AllocStack(0x38)
    //     0x15997a4: sub             SP, SP, #0x38
    // 0x15997a8: SetupParameters(_ZoomEnterTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15997a8: mov             x4, x1
    //     0x15997ac: mov             x3, x2
    //     0x15997b0: stur            x1, [fp, #-8]
    //     0x15997b4: stur            x2, [fp, #-0x10]
    // 0x15997b8: CheckStackOverflow
    //     0x15997b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15997bc: cmp             SP, x16
    //     0x15997c0: b.ls            #0x15999f0
    // 0x15997c4: mov             x0, x3
    // 0x15997c8: r2 = Null
    //     0x15997c8: mov             x2, NULL
    // 0x15997cc: r1 = Null
    //     0x15997cc: mov             x1, NULL
    // 0x15997d0: r4 = 60
    //     0x15997d0: movz            x4, #0x3c
    // 0x15997d4: branchIfSmi(r0, 0x15997e0)
    //     0x15997d4: tbz             w0, #0, #0x15997e0
    // 0x15997d8: r4 = LoadClassIdInstr(r0)
    //     0x15997d8: ldur            x4, [x0, #-1]
    //     0x15997dc: ubfx            x4, x4, #0xc, #0x14
    // 0x15997e0: r17 = 9016
    //     0x15997e0: movz            x17, #0x2338
    // 0x15997e4: cmp             x4, x17
    // 0x15997e8: b.eq            #0x1599800
    // 0x15997ec: r8 = _ZoomEnterTransition
    //     0x15997ec: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d630] Type: _ZoomEnterTransition
    //     0x15997f0: ldr             x8, [x8, #0x630]
    // 0x15997f4: r3 = Null
    //     0x15997f4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d638] Null
    //     0x15997f8: ldr             x3, [x3, #0x638]
    // 0x15997fc: r0 = _ZoomEnterTransition()
    //     0x15997fc: bl              #0xfc6448  ; IsType__ZoomEnterTransition_Stub
    // 0x1599800: ldur            x0, [fp, #-0x10]
    // 0x1599804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1599804: ldur            w1, [x0, #0x17]
    // 0x1599808: DecompressPointer r1
    //     0x1599808: add             x1, x1, HEAP, lsl #32
    // 0x159980c: ldur            x3, [fp, #-8]
    // 0x1599810: LoadField: r2 = r3->field_b
    //     0x1599810: ldur            w2, [x3, #0xb]
    // 0x1599814: DecompressPointer r2
    //     0x1599814: add             x2, x2, HEAP, lsl #32
    // 0x1599818: cmp             w2, NULL
    // 0x159981c: b.eq            #0x15999f8
    // 0x1599820: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1599820: ldur            w4, [x2, #0x17]
    // 0x1599824: DecompressPointer r4
    //     0x1599824: add             x4, x4, HEAP, lsl #32
    // 0x1599828: cmp             w1, w4
    // 0x159982c: b.ne            #0x1599848
    // 0x1599830: LoadField: r1 = r0->field_b
    //     0x1599830: ldur            w1, [x0, #0xb]
    // 0x1599834: DecompressPointer r1
    //     0x1599834: add             x1, x1, HEAP, lsl #32
    // 0x1599838: LoadField: r4 = r2->field_b
    //     0x1599838: ldur            w4, [x2, #0xb]
    // 0x159983c: DecompressPointer r4
    //     0x159983c: add             x4, x4, HEAP, lsl #32
    // 0x1599840: cmp             w1, w4
    // 0x1599844: b.eq            #0x15999a4
    // 0x1599848: LoadField: r4 = r0->field_b
    //     0x1599848: ldur            w4, [x0, #0xb]
    // 0x159984c: DecompressPointer r4
    //     0x159984c: add             x4, x4, HEAP, lsl #32
    // 0x1599850: mov             x2, x3
    // 0x1599854: stur            x4, [fp, #-0x18]
    // 0x1599858: r1 = Function 'onAnimationValueChange':.
    //     0x1599858: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d608] AnonymousClosure: (0xfc6e24), in [dart:mixin_deduplication] _MixinApplication91&State&_ZoomTransitionBase::onAnimationValueChange (0xfc6e5c)
    //     0x159985c: ldr             x1, [x1, #0x608]
    // 0x1599860: r0 = AllocateClosure()
    //     0x1599860: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1599864: ldur            x3, [fp, #-0x18]
    // 0x1599868: r1 = LoadClassIdInstr(r3)
    //     0x1599868: ldur            x1, [x3, #-1]
    //     0x159986c: ubfx            x1, x1, #0xc, #0x14
    // 0x1599870: mov             x2, x0
    // 0x1599874: mov             x0, x1
    // 0x1599878: mov             x1, x3
    // 0x159987c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x159987c: movz            x17, #0x55ef
    //     0x1599880: movk            x17, #0x1, lsl #16
    //     0x1599884: add             lr, x0, x17
    //     0x1599888: ldr             lr, [x21, lr, lsl #3]
    //     0x159988c: blr             lr
    // 0x1599890: ldur            x2, [fp, #-8]
    // 0x1599894: r1 = Function 'onAnimationStatusChange':.
    //     0x1599894: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d610] AnonymousClosure: (0xfc6d00), in [dart:mixin_deduplication] _MixinApplication91&State&_ZoomTransitionBase::onAnimationStatusChange (0xfc6d3c)
    //     0x1599898: ldr             x1, [x1, #0x610]
    // 0x159989c: r0 = AllocateClosure()
    //     0x159989c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15998a0: ldur            x1, [fp, #-0x18]
    // 0x15998a4: r2 = LoadClassIdInstr(r1)
    //     0x15998a4: ldur            x2, [x1, #-1]
    //     0x15998a8: ubfx            x2, x2, #0xc, #0x14
    // 0x15998ac: mov             x16, x0
    // 0x15998b0: mov             x0, x2
    // 0x15998b4: mov             x2, x16
    // 0x15998b8: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15998b8: movz            x17, #0x73d7
    //     0x15998bc: movk            x17, #0x1, lsl #16
    //     0x15998c0: add             lr, x0, x17
    //     0x15998c4: ldr             lr, [x21, lr, lsl #3]
    //     0x15998c8: blr             lr
    // 0x15998cc: ldur            x1, [fp, #-8]
    // 0x15998d0: r0 = _updateAnimations()
    //     0x15998d0: bl              #0xfc6720  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0x15998d4: ldur            x0, [fp, #-8]
    // 0x15998d8: LoadField: r1 = r0->field_1f
    //     0x15998d8: ldur            w1, [x0, #0x1f]
    // 0x15998dc: DecompressPointer r1
    //     0x15998dc: add             x1, x1, HEAP, lsl #32
    // 0x15998e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15998e4: cmp             w1, w16
    // 0x15998e8: b.eq            #0x15999fc
    // 0x15998ec: r0 = dispose()
    //     0x15998ec: bl              #0x15eee5c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x15998f0: ldur            x0, [fp, #-8]
    // 0x15998f4: LoadField: r1 = r0->field_b
    //     0x15998f4: ldur            w1, [x0, #0xb]
    // 0x15998f8: DecompressPointer r1
    //     0x15998f8: add             x1, x1, HEAP, lsl #32
    // 0x15998fc: cmp             w1, NULL
    // 0x1599900: b.eq            #0x1599a08
    // 0x1599904: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x1599904: ldur            w6, [x1, #0x17]
    // 0x1599908: DecompressPointer r6
    //     0x1599908: add             x6, x6, HEAP, lsl #32
    // 0x159990c: stur            x6, [fp, #-0x38]
    // 0x1599910: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1599910: ldur            w5, [x0, #0x17]
    // 0x1599914: DecompressPointer r5
    //     0x1599914: add             x5, x5, HEAP, lsl #32
    // 0x1599918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159991c: cmp             w5, w16
    // 0x1599920: b.eq            #0x1599a0c
    // 0x1599924: stur            x5, [fp, #-0x30]
    // 0x1599928: LoadField: r7 = r0->field_1b
    //     0x1599928: ldur            w7, [x0, #0x1b]
    // 0x159992c: DecompressPointer r7
    //     0x159992c: add             x7, x7, HEAP, lsl #32
    // 0x1599930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1599934: cmp             w7, w16
    // 0x1599938: b.eq            #0x1599a18
    // 0x159993c: stur            x7, [fp, #-0x28]
    // 0x1599940: LoadField: r2 = r1->field_b
    //     0x1599940: ldur            w2, [x1, #0xb]
    // 0x1599944: DecompressPointer r2
    //     0x1599944: add             x2, x2, HEAP, lsl #32
    // 0x1599948: stur            x2, [fp, #-0x20]
    // 0x159994c: LoadField: r3 = r1->field_1b
    //     0x159994c: ldur            w3, [x1, #0x1b]
    // 0x1599950: DecompressPointer r3
    //     0x1599950: add             x3, x3, HEAP, lsl #32
    // 0x1599954: stur            x3, [fp, #-0x18]
    // 0x1599958: r0 = _ZoomEnterTransitionPainter()
    //     0x1599958: bl              #0xfc6714  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x44)
    // 0x159995c: mov             x1, x0
    // 0x1599960: ldur            x2, [fp, #-0x20]
    // 0x1599964: ldur            x3, [fp, #-0x18]
    // 0x1599968: ldur            x5, [fp, #-0x30]
    // 0x159996c: ldur            x6, [fp, #-0x38]
    // 0x1599970: ldur            x7, [fp, #-0x28]
    // 0x1599974: stur            x0, [fp, #-0x18]
    // 0x1599978: r0 = _ZoomEnterTransitionPainter()
    //     0x1599978: bl              #0xfc646c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0x159997c: ldur            x0, [fp, #-0x18]
    // 0x1599980: ldur            x1, [fp, #-8]
    // 0x1599984: StoreField: r1->field_1f = r0
    //     0x1599984: stur            w0, [x1, #0x1f]
    //     0x1599988: ldurb           w16, [x1, #-1]
    //     0x159998c: ldurb           w17, [x0, #-1]
    //     0x1599990: and             x16, x17, x16, lsr #2
    //     0x1599994: tst             x16, HEAP, lsr #32
    //     0x1599998: b.eq            #0x15999a0
    //     0x159999c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15999a0: b               #0x15999a8
    // 0x15999a4: mov             x1, x3
    // 0x15999a8: LoadField: r2 = r1->field_7
    //     0x15999a8: ldur            w2, [x1, #7]
    // 0x15999ac: DecompressPointer r2
    //     0x15999ac: add             x2, x2, HEAP, lsl #32
    // 0x15999b0: ldur            x0, [fp, #-0x10]
    // 0x15999b4: r1 = Null
    //     0x15999b4: mov             x1, NULL
    // 0x15999b8: cmp             w2, NULL
    // 0x15999bc: b.eq            #0x15999e0
    // 0x15999c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15999c0: ldur            w4, [x2, #0x17]
    // 0x15999c4: DecompressPointer r4
    //     0x15999c4: add             x4, x4, HEAP, lsl #32
    // 0x15999c8: r8 = X0 bound StatefulWidget
    //     0x15999c8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15999cc: ldr             x8, [x8, #0x10]
    // 0x15999d0: LoadField: r9 = r4->field_7
    //     0x15999d0: ldur            x9, [x4, #7]
    // 0x15999d4: r3 = Null
    //     0x15999d4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d648] Null
    //     0x15999d8: ldr             x3, [x3, #0x648]
    // 0x15999dc: blr             x9
    // 0x15999e0: r0 = Null
    //     0x15999e0: mov             x0, NULL
    // 0x15999e4: LeaveFrame
    //     0x15999e4: mov             SP, fp
    //     0x15999e8: ldp             fp, lr, [SP], #0x10
    // 0x15999ec: ret
    //     0x15999ec: ret             
    // 0x15999f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15999f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15999f4: b               #0x15997c4
    // 0x15999f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15999f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15999fc: r9 = delegate
    //     0x15999fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d600] Field <_ZoomEnterTransitionState@111490068.delegate>: late (offset: 0x20)
    //     0x1599a00: ldr             x9, [x9, #0x600]
    // 0x1599a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1599a04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1599a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1599a08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1599a0c: r9 = fadeTransition
    //     0x1599a0c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d620] Field <_MixinApplication91&State&_ZoomTransitionBase@18353248.fadeTransition>: late (offset: 0x18)
    //     0x1599a10: ldr             x9, [x9, #0x620]
    // 0x1599a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1599a14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1599a18: r9 = scaleTransition
    //     0x1599a18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d618] Field <_MixinApplication91&State&_ZoomTransitionBase@18353248.scaleTransition>: late (offset: 0x1c)
    //     0x1599a1c: ldr             x9, [x9, #0x618]
    // 0x1599a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1599a20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b9a18, size: 0x124
    // 0x15b9a18: EnterFrame
    //     0x15b9a18: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9a1c: mov             fp, SP
    // 0x15b9a20: AllocStack(0x10)
    //     0x15b9a20: sub             SP, SP, #0x10
    // 0x15b9a24: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x15b9a24: mov             x0, x1
    //     0x15b9a28: stur            x1, [fp, #-0x10]
    // 0x15b9a2c: CheckStackOverflow
    //     0x15b9a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9a30: cmp             SP, x16
    //     0x15b9a34: b.ls            #0x15b9b20
    // 0x15b9a38: LoadField: r1 = r0->field_b
    //     0x15b9a38: ldur            w1, [x0, #0xb]
    // 0x15b9a3c: DecompressPointer r1
    //     0x15b9a3c: add             x1, x1, HEAP, lsl #32
    // 0x15b9a40: cmp             w1, NULL
    // 0x15b9a44: b.eq            #0x15b9b28
    // 0x15b9a48: LoadField: r3 = r1->field_b
    //     0x15b9a48: ldur            w3, [x1, #0xb]
    // 0x15b9a4c: DecompressPointer r3
    //     0x15b9a4c: add             x3, x3, HEAP, lsl #32
    // 0x15b9a50: mov             x2, x0
    // 0x15b9a54: stur            x3, [fp, #-8]
    // 0x15b9a58: r1 = Function 'onAnimationValueChange':.
    //     0x15b9a58: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d608] AnonymousClosure: (0xfc6e24), in [dart:mixin_deduplication] _MixinApplication91&State&_ZoomTransitionBase::onAnimationValueChange (0xfc6e5c)
    //     0x15b9a5c: ldr             x1, [x1, #0x608]
    // 0x15b9a60: r0 = AllocateClosure()
    //     0x15b9a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b9a64: ldur            x1, [fp, #-8]
    // 0x15b9a68: r2 = LoadClassIdInstr(r1)
    //     0x15b9a68: ldur            x2, [x1, #-1]
    //     0x15b9a6c: ubfx            x2, x2, #0xc, #0x14
    // 0x15b9a70: mov             x16, x0
    // 0x15b9a74: mov             x0, x2
    // 0x15b9a78: mov             x2, x16
    // 0x15b9a7c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15b9a7c: movz            x17, #0x55ef
    //     0x15b9a80: movk            x17, #0x1, lsl #16
    //     0x15b9a84: add             lr, x0, x17
    //     0x15b9a88: ldr             lr, [x21, lr, lsl #3]
    //     0x15b9a8c: blr             lr
    // 0x15b9a90: ldur            x0, [fp, #-0x10]
    // 0x15b9a94: LoadField: r1 = r0->field_b
    //     0x15b9a94: ldur            w1, [x0, #0xb]
    // 0x15b9a98: DecompressPointer r1
    //     0x15b9a98: add             x1, x1, HEAP, lsl #32
    // 0x15b9a9c: cmp             w1, NULL
    // 0x15b9aa0: b.eq            #0x15b9b2c
    // 0x15b9aa4: LoadField: r3 = r1->field_b
    //     0x15b9aa4: ldur            w3, [x1, #0xb]
    // 0x15b9aa8: DecompressPointer r3
    //     0x15b9aa8: add             x3, x3, HEAP, lsl #32
    // 0x15b9aac: mov             x2, x0
    // 0x15b9ab0: stur            x3, [fp, #-8]
    // 0x15b9ab4: r1 = Function 'onAnimationStatusChange':.
    //     0x15b9ab4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d610] AnonymousClosure: (0xfc6d00), in [dart:mixin_deduplication] _MixinApplication91&State&_ZoomTransitionBase::onAnimationStatusChange (0xfc6d3c)
    //     0x15b9ab8: ldr             x1, [x1, #0x610]
    // 0x15b9abc: r0 = AllocateClosure()
    //     0x15b9abc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b9ac0: ldur            x1, [fp, #-8]
    // 0x15b9ac4: r2 = LoadClassIdInstr(r1)
    //     0x15b9ac4: ldur            x2, [x1, #-1]
    //     0x15b9ac8: ubfx            x2, x2, #0xc, #0x14
    // 0x15b9acc: mov             x16, x0
    // 0x15b9ad0: mov             x0, x2
    // 0x15b9ad4: mov             x2, x16
    // 0x15b9ad8: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15b9ad8: movz            x17, #0x73d7
    //     0x15b9adc: movk            x17, #0x1, lsl #16
    //     0x15b9ae0: add             lr, x0, x17
    //     0x15b9ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x15b9ae8: blr             lr
    // 0x15b9aec: ldur            x0, [fp, #-0x10]
    // 0x15b9af0: LoadField: r1 = r0->field_1f
    //     0x15b9af0: ldur            w1, [x0, #0x1f]
    // 0x15b9af4: DecompressPointer r1
    //     0x15b9af4: add             x1, x1, HEAP, lsl #32
    // 0x15b9af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b9afc: cmp             w1, w16
    // 0x15b9b00: b.eq            #0x15b9b30
    // 0x15b9b04: r0 = dispose()
    //     0x15b9b04: bl              #0x15eee5c  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x15b9b08: ldur            x1, [fp, #-0x10]
    // 0x15b9b0c: r0 = dispose()
    //     0x15b9b0c: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15b9b10: r0 = Null
    //     0x15b9b10: mov             x0, NULL
    // 0x15b9b14: LeaveFrame
    //     0x15b9b14: mov             SP, fp
    //     0x15b9b18: ldp             fp, lr, [SP], #0x10
    // 0x15b9b1c: ret
    //     0x15b9b1c: ret             
    // 0x15b9b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9b24: b               #0x15b9a38
    // 0x15b9b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b9b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b9b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b9b30: r9 = delegate
    //     0x15b9b30: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d600] Field <_ZoomEnterTransitionState@111490068.delegate>: late (offset: 0x20)
    //     0x15b9b34: ldr             x9, [x9, #0x600]
    // 0x15b9b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b9b38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b9b3c, size: 0x38
    // 0x15b9b3c: EnterFrame
    //     0x15b9b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b9b40: mov             fp, SP
    // 0x15b9b44: ldr             x0, [fp, #0x10]
    // 0x15b9b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b9b48: ldur            w1, [x0, #0x17]
    // 0x15b9b4c: DecompressPointer r1
    //     0x15b9b4c: add             x1, x1, HEAP, lsl #32
    // 0x15b9b50: CheckStackOverflow
    //     0x15b9b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b9b54: cmp             SP, x16
    //     0x15b9b58: b.ls            #0x15b9b6c
    // 0x15b9b5c: r0 = dispose()
    //     0x15b9b5c: bl              #0x15b9a18  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::dispose
    // 0x15b9b60: LeaveFrame
    //     0x15b9b60: mov             SP, fp
    //     0x15b9b64: ldp             fp, lr, [SP], #0x10
    // 0x15b9b68: ret
    //     0x15b9b68: ret             
    // 0x15b9b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b9b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b9b70: b               #0x15b9b5c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3f68, size: 0x24
    // 0x15d3f68: EnterFrame
    //     0x15d3f68: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3f6c: mov             fp, SP
    // 0x15d3f70: ldr             x2, [fp, #0x10]
    // 0x15d3f74: r1 = Function 'dispose':.
    //     0x15d3f74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dc30] AnonymousClosure: (0x15b9b3c), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::dispose (0x15b9a18)
    //     0x15d3f78: ldr             x1, [x1, #0xc30]
    // 0x15d3f7c: r0 = AllocateClosure()
    //     0x15d3f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3f80: LeaveFrame
    //     0x15d3f80: mov             SP, fp
    //     0x15d3f84: ldp             fp, lr, [SP], #0x10
    // 0x15d3f88: ret
    //     0x15d3f88: ret             
  }
  static Animatable<double?> _scrimOpacityTween() {
    // ** addr: 0x18ca56c, size: 0x78
    // 0x18ca56c: EnterFrame
    //     0x18ca56c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ca570: mov             fp, SP
    // 0x18ca574: AllocStack(0x8)
    //     0x18ca574: sub             SP, SP, #8
    // 0x18ca578: CheckStackOverflow
    //     0x18ca578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca57c: cmp             SP, x16
    //     0x18ca580: b.ls            #0x18ca5dc
    // 0x18ca584: r1 = <double?>
    //     0x18ca584: add             x1, PP, #0x13, lsl #12  ; [pp+0x13830] TypeArguments: <double?>
    //     0x18ca588: ldr             x1, [x1, #0x830]
    // 0x18ca58c: r0 = Tween()
    //     0x18ca58c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x18ca590: mov             x2, x0
    // 0x18ca594: r0 = 0.000000
    //     0x18ca594: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18ca598: stur            x2, [fp, #-8]
    // 0x18ca59c: StoreField: r2->field_b = r0
    //     0x18ca59c: stur            w0, [x2, #0xb]
    // 0x18ca5a0: r0 = 0.600000
    //     0x18ca5a0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x18ca5a4: ldr             x0, [x0, #0x380]
    // 0x18ca5a8: StoreField: r2->field_f = r0
    //     0x18ca5a8: stur            w0, [x2, #0xf]
    // 0x18ca5ac: r1 = <double>
    //     0x18ca5ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18ca5b0: r0 = CurveTween()
    //     0x18ca5b0: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x18ca5b4: mov             x1, x0
    // 0x18ca5b8: r0 = Instance_Interval
    //     0x18ca5b8: add             x0, PP, #0x82, lsl #12  ; [pp+0x82ef0] Obj!Interval@1535d11
    //     0x18ca5bc: ldr             x0, [x0, #0xef0]
    // 0x18ca5c0: StoreField: r1->field_b = r0
    //     0x18ca5c0: stur            w0, [x1, #0xb]
    // 0x18ca5c4: mov             x2, x1
    // 0x18ca5c8: ldur            x1, [fp, #-8]
    // 0x18ca5cc: r0 = chain()
    //     0x18ca5cc: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x18ca5d0: LeaveFrame
    //     0x18ca5d0: mov             SP, fp
    //     0x18ca5d4: ldp             fp, lr, [SP], #0x10
    // 0x18ca5d8: ret
    //     0x18ca5d8: ret             
    // 0x18ca5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ca5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ca5e0: b               #0x18ca584
  }
}

// class id: 9968, size: 0x14, field offset: 0x14
abstract class _ZoomTransitionBase<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
