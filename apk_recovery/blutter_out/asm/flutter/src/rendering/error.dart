// lib: , url: package:flutter/src/rendering/error.dart

// class id: 1049112, size: 0x8
class :: {
}

// class id: 6605, size: 0x58, field offset: 0x50
class RenderErrorBox extends RenderBox {

  static late Color backgroundColor; // offset: 0xd64
  static late EdgeInsets padding; // offset: 0xd5c
  late final Paragraph? _paragraph; // offset: 0x54

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc14dcc, size: 0x3c
    // 0xc14dcc: EnterFrame
    //     0xc14dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc14dd0: mov             fp, SP
    // 0xc14dd4: mov             x0, x1
    // 0xc14dd8: mov             x1, x2
    // 0xc14ddc: CheckStackOverflow
    //     0xc14ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14de0: cmp             SP, x16
    //     0xc14de4: b.ls            #0xc14e00
    // 0xc14de8: r2 = Instance_Size
    //     0xc14de8: add             x2, PP, #0x13, lsl #12  ; [pp+0x132c0] Obj!Size@154b6a1
    //     0xc14dec: ldr             x2, [x2, #0x2c0]
    // 0xc14df0: r0 = constrain()
    //     0xc14df0: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc14df4: LeaveFrame
    //     0xc14df4: mov             SP, fp
    //     0xc14df8: ldp             fp, lr, [SP], #0x10
    // 0xc14dfc: ret
    //     0xc14dfc: ret             
    // 0xc14e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14e04: b               #0xc14de8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26c50, size: 0x24
    // 0xc26c50: EnterFrame
    //     0xc26c50: stp             fp, lr, [SP, #-0x10]!
    //     0xc26c54: mov             fp, SP
    // 0xc26c58: ldr             x2, [fp, #0x10]
    // 0xc26c5c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26c5c: add             x1, PP, #0x45, lsl #12  ; [pp+0x459a8] AnonymousClosure: (0xc26c74), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0xc26c60: ldr             x1, [x1, #0x9a8]
    // 0xc26c64: r0 = AllocateClosure()
    //     0xc26c64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26c68: LeaveFrame
    //     0xc26c68: mov             SP, fp
    //     0xc26c6c: ldp             fp, lr, [SP], #0x10
    // 0xc26c70: ret
    //     0xc26c70: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc26c74, size: 0xc
    // 0xc26c74: r0 = 100000.000000
    //     0xc26c74: add             x0, PP, #0x45, lsl #12  ; [pp+0x459b0] 1e+05
    //     0xc26c78: ldr             x0, [x0, #0x9b0]
    // 0xc26c7c: ret
    //     0xc26c7c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc84314, size: 0x330
    // 0xc84314: EnterFrame
    //     0xc84314: stp             fp, lr, [SP, #-0x10]!
    //     0xc84318: mov             fp, SP
    // 0xc8431c: AllocStack(0xd8)
    //     0xc8431c: sub             SP, SP, #0xd8
    // 0xc84320: SetupParameters(RenderErrorBox this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r0, fp-0x78 */)
    //     0xc84320: mov             x0, x3
    //     0xc84324: stur            x3, [fp, #-0x78]
    //     0xc84328: mov             x3, x1
    //     0xc8432c: stur            x1, [fp, #-0x68]
    //     0xc84330: stur            x2, [fp, #-0x70]
    // 0xc84334: CheckStackOverflow
    //     0xc84334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84338: cmp             SP, x16
    //     0xc8433c: b.ls            #0xc84624
    // 0xc84340: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc84340: ldur            w1, [x2, #0x17]
    // 0xc84344: DecompressPointer r1
    //     0xc84344: add             x1, x1, HEAP, lsl #32
    // 0xc84348: cmp             w1, NULL
    // 0xc8434c: b.ne            #0xc84358
    // 0xc84350: mov             x1, x2
    // 0xc84354: r0 = _startRecording()
    //     0xc84354: bl              #0xc6ad20  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0xc84358: ldur            x2, [fp, #-0x68]
    // 0xc8435c: ldur            x0, [fp, #-0x70]
    // 0xc84360: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc84360: ldur            w3, [x0, #0x17]
    // 0xc84364: DecompressPointer r3
    //     0xc84364: add             x3, x3, HEAP, lsl #32
    // 0xc84368: stur            x3, [fp, #-0x80]
    // 0xc8436c: cmp             w3, NULL
    // 0xc84370: b.eq            #0xc8462c
    // 0xc84374: mov             x1, x2
    // 0xc84378: r0 = size()
    //     0xc84378: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8437c: ldur            x1, [fp, #-0x78]
    // 0xc84380: mov             x2, x0
    // 0xc84384: r0 = &()
    //     0xc84384: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc84388: stur            x0, [fp, #-0x88]
    // 0xc8438c: r0 = Paint()
    //     0xc8438c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc84390: stur            x0, [fp, #-0x90]
    // 0xc84394: r16 = 136
    //     0xc84394: movz            x16, #0x88
    // 0xc84398: stp             x16, NULL, [SP]
    // 0xc8439c: r0 = ByteData()
    //     0xc8439c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc843a0: ldur            x1, [fp, #-0x90]
    // 0xc843a4: StoreField: r1->field_7 = r0
    //     0xc843a4: stur            w0, [x1, #7]
    //     0xc843a8: ldurb           w16, [x1, #-1]
    //     0xc843ac: ldurb           w17, [x0, #-1]
    //     0xc843b0: and             x16, x17, x16, lsr #2
    //     0xc843b4: tst             x16, HEAP, lsr #32
    //     0xc843b8: b.eq            #0xc843c0
    //     0xc843bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc843c0: r0 = LoadStaticField(0xd64)
    //     0xc843c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc843c4: ldr             x0, [x0, #0x1ac8]
    // 0xc843c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc843cc: cmp             w0, w16
    // 0xc843d0: b.ne            #0xc843e0
    // 0xc843d4: r2 = backgroundColor
    //     0xc843d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc450] Field <RenderErrorBox.backgroundColor>: static late (offset: 0xd64)
    //     0xc843d8: ldr             x2, [x2, #0x450]
    // 0xc843dc: r0 = InitLateStaticField()
    //     0xc843dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xc843e0: ldur            x1, [fp, #-0x90]
    // 0xc843e4: r2 = Instance_Color
    //     0xc843e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc458] Obj!Color@153f4f1
    //     0xc843e8: ldr             x2, [x2, #0x458]
    // 0xc843ec: r0 = color=()
    //     0xc843ec: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc843f0: ldur            x1, [fp, #-0x80]
    // 0xc843f4: ldur            x2, [fp, #-0x88]
    // 0xc843f8: ldur            x3, [fp, #-0x90]
    // 0xc843fc: r0 = drawRect()
    //     0xc843fc: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xc84400: ldur            x0, [fp, #-0x68]
    // 0xc84404: LoadField: r1 = r0->field_53
    //     0xc84404: ldur            w1, [x0, #0x53]
    // 0xc84408: DecompressPointer r1
    //     0xc84408: add             x1, x1, HEAP, lsl #32
    // 0xc8440c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84410: cmp             w1, w16
    // 0xc84414: b.eq            #0xc84630
    // 0xc84418: cmp             w1, NULL
    // 0xc8441c: b.eq            #0xc845f0
    // 0xc84420: mov             x1, x0
    // 0xc84424: r0 = size()
    //     0xc84424: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc84428: LoadField: d0 = r0->field_7
    //     0xc84428: ldur            d0, [x0, #7]
    // 0xc8442c: stur            d0, [fp, #-0xa8]
    // 0xc84430: r0 = LoadStaticField(0xd5c)
    //     0xc84430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84434: ldr             x0, [x0, #0x1ab8]
    // 0xc84438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8443c: cmp             w0, w16
    // 0xc84440: b.ne            #0xc84450
    // 0xc84444: r2 = padding
    //     0xc84444: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Field <RenderErrorBox.padding>: static late (offset: 0xd5c)
    //     0xc84448: ldr             x2, [x2, #0x460]
    // 0xc8444c: r0 = InitLateStaticField()
    //     0xc8444c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xc84450: ldur            d0, [fp, #-0xa8]
    // 0xc84454: d1 = 328.000000
    //     0xc84454: add             x17, PP, #0xc, lsl #12  ; [pp+0xc468] IMM: double(328) from 0x4074800000000000
    //     0xc84458: ldr             d1, [x17, #0x468]
    // 0xc8445c: fcmp            d0, d1
    // 0xc84460: b.le            #0xc84480
    // 0xc84464: d1 = 128.000000
    //     0xc84464: add             x17, PP, #0xc, lsl #12  ; [pp+0xc470] IMM: double(128) from 0x4060000000000000
    //     0xc84468: ldr             d1, [x17, #0x470]
    // 0xc8446c: fsub            d2, d0, d1
    // 0xc84470: mov             v1.16b, v2.16b
    // 0xc84474: d0 = 64.000000
    //     0xc84474: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0xc84478: ldr             d0, [x17, #0x478]
    // 0xc8447c: b               #0xc84488
    // 0xc84480: mov             v1.16b, v0.16b
    // 0xc84484: d0 = 0.000000
    //     0xc84484: eor             v0.16b, v0.16b, v0.16b
    // 0xc84488: ldur            x1, [fp, #-0x68]
    // 0xc8448c: stur            d1, [fp, #-0xa8]
    // 0xc84490: stur            d0, [fp, #-0xb0]
    // 0xc84494: LoadField: r0 = r1->field_53
    //     0xc84494: ldur            w0, [x1, #0x53]
    // 0xc84498: DecompressPointer r0
    //     0xc84498: add             x0, x0, HEAP, lsl #32
    // 0xc8449c: stur            x0, [fp, #-0x80]
    // 0xc844a0: r0 = ParagraphConstraints()
    //     0xc844a0: bl              #0xc84644  ; AllocateParagraphConstraintsStub -> ParagraphConstraints (size=0x10)
    // 0xc844a4: ldur            d0, [fp, #-0xa8]
    // 0xc844a8: StoreField: r0->field_7 = d0
    //     0xc844a8: stur            d0, [x0, #7]
    // 0xc844ac: ldur            x0, [fp, #-0x80]
    // 0xc844b0: LoadField: r1 = r0->field_7
    //     0xc844b0: ldur            w1, [x0, #7]
    // 0xc844b4: DecompressPointer r1
    //     0xc844b4: add             x1, x1, HEAP, lsl #32
    // 0xc844b8: cmp             w1, NULL
    // 0xc844bc: b.eq            #0xc8463c
    // 0xc844c0: LoadField: r2 = r1->field_7
    //     0xc844c0: ldur            x2, [x1, #7]
    // 0xc844c4: ldr             x3, [x2]
    // 0xc844c8: stur            x3, [fp, #-0x98]
    // 0xc844cc: cbz             x3, #0xc84600
    // 0xc844d0: ldur            x2, [fp, #-0x68]
    // 0xc844d4: r1 = <Never>
    //     0xc844d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc844d8: r0 = Pointer()
    //     0xc844d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc844dc: ldur            x1, [fp, #-0x98]
    // 0xc844e0: StoreField: r0->field_7 = r1
    //     0xc844e0: stur            x1, [x0, #7]
    // 0xc844e4: mov             x1, x0
    // 0xc844e8: ldur            d0, [fp, #-0xa8]
    // 0xc844ec: r0 = __layout$Method$FfiNative()
    //     0xc844ec: bl              #0xaf4ec0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0xc844f0: ldur            x1, [fp, #-0x68]
    // 0xc844f4: r0 = size()
    //     0xc844f4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc844f8: LoadField: d0 = r0->field_f
    //     0xc844f8: ldur            d0, [x0, #0xf]
    // 0xc844fc: stur            d0, [fp, #-0xc0]
    // 0xc84500: r0 = Instance_EdgeInsets
    //     0xc84500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!EdgeInsets@152a711
    //     0xc84504: ldr             x0, [x0, #0x480]
    // 0xc84508: LoadField: d1 = r0->field_f
    //     0xc84508: ldur            d1, [x0, #0xf]
    // 0xc8450c: ldur            x2, [fp, #-0x68]
    // 0xc84510: stur            d1, [fp, #-0xb8]
    // 0xc84514: LoadField: r3 = r2->field_53
    //     0xc84514: ldur            w3, [x2, #0x53]
    // 0xc84518: DecompressPointer r3
    //     0xc84518: add             x3, x3, HEAP, lsl #32
    // 0xc8451c: stur            x3, [fp, #-0x88]
    // 0xc84520: LoadField: r1 = r3->field_7
    //     0xc84520: ldur            w1, [x3, #7]
    // 0xc84524: DecompressPointer r1
    //     0xc84524: add             x1, x1, HEAP, lsl #32
    // 0xc84528: cmp             w1, NULL
    // 0xc8452c: b.eq            #0xc84640
    // 0xc84530: LoadField: r4 = r1->field_7
    //     0xc84530: ldur            x4, [x1, #7]
    // 0xc84534: ldr             x5, [x4]
    // 0xc84538: stur            x5, [fp, #-0x98]
    // 0xc8453c: cbz             x5, #0xc84614
    // 0xc84540: r1 = <Never>
    //     0xc84540: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc84544: r0 = Pointer()
    //     0xc84544: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc84548: ldur            x1, [fp, #-0x98]
    // 0xc8454c: StoreField: r0->field_7 = r1
    //     0xc8454c: stur            x1, [x0, #7]
    // 0xc84550: mov             x1, x0
    // 0xc84554: r0 = _height$Getter$FfiNative()
    //     0xc84554: bl              #0xb37ce8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0xc84558: ldur            d1, [fp, #-0xb8]
    // 0xc8455c: fadd            d2, d1, d0
    // 0xc84560: r0 = Instance_EdgeInsets
    //     0xc84560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!EdgeInsets@152a711
    //     0xc84564: ldr             x0, [x0, #0x480]
    // 0xc84568: LoadField: d0 = r0->field_1f
    //     0xc84568: ldur            d0, [x0, #0x1f]
    // 0xc8456c: fadd            d1, d2, d0
    // 0xc84570: ldur            d0, [fp, #-0xc0]
    // 0xc84574: fcmp            d0, d1
    // 0xc84578: b.le            #0xc84588
    // 0xc8457c: d1 = 96.000000
    //     0xc8457c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(96) from 0x4058000000000000
    //     0xc84580: ldr             d1, [x17, #0x488]
    // 0xc84584: b               #0xc8458c
    // 0xc84588: d1 = 0.000000
    //     0xc84588: eor             v1.16b, v1.16b, v1.16b
    // 0xc8458c: ldur            x0, [fp, #-0x68]
    // 0xc84590: ldur            d0, [fp, #-0xb0]
    // 0xc84594: ldur            x1, [fp, #-0x70]
    // 0xc84598: stur            d1, [fp, #-0xc8]
    // 0xc8459c: r0 = canvas()
    //     0xc8459c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc845a0: mov             x1, x0
    // 0xc845a4: ldur            x0, [fp, #-0x68]
    // 0xc845a8: stur            x1, [fp, #-0xa0]
    // 0xc845ac: LoadField: r2 = r0->field_53
    //     0xc845ac: ldur            w2, [x0, #0x53]
    // 0xc845b0: DecompressPointer r2
    //     0xc845b0: add             x2, x2, HEAP, lsl #32
    // 0xc845b4: stur            x2, [fp, #-0x90]
    // 0xc845b8: r0 = Offset()
    //     0xc845b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc845bc: ldur            d0, [fp, #-0xb0]
    // 0xc845c0: StoreField: r0->field_7 = d0
    //     0xc845c0: stur            d0, [x0, #7]
    // 0xc845c4: ldur            d1, [fp, #-0xc8]
    // 0xc845c8: StoreField: r0->field_f = d1
    //     0xc845c8: stur            d1, [x0, #0xf]
    // 0xc845cc: ldur            x1, [fp, #-0x78]
    // 0xc845d0: mov             x2, x0
    // 0xc845d4: r0 = +()
    //     0xc845d4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc845d8: ldur            x1, [fp, #-0xa0]
    // 0xc845dc: ldur            x2, [fp, #-0x90]
    // 0xc845e0: mov             x3, x0
    // 0xc845e4: r0 = drawParagraph()
    //     0xc845e4: bl              #0xc799fc  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0xc845e8: b               #0xc845f0
    // 0xc845ec: sub             SP, fp, #0xd8
    // 0xc845f0: r0 = Null
    //     0xc845f0: mov             x0, NULL
    // 0xc845f4: LeaveFrame
    //     0xc845f4: mov             SP, fp
    //     0xc845f8: ldp             fp, lr, [SP], #0x10
    // 0xc845fc: ret
    //     0xc845fc: ret             
    // 0xc84600: ldur            x0, [fp, #-0x68]
    // 0xc84604: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc84604: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc84608: str             x16, [SP]
    // 0xc8460c: r0 = _throwNew()
    //     0xc8460c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc84610: brk             #0
    // 0xc84614: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc84614: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc84618: str             x16, [SP]
    // 0xc8461c: r0 = _throwNew()
    //     0xc8461c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc84620: brk             #0
    // 0xc84624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84628: b               #0xc84340
    // 0xc8462c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8462c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc84630: r9 = _paragraph
    //     0xc84630: add             x9, PP, #0xc, lsl #12  ; [pp+0xc490] Field <RenderErrorBox._paragraph@708451017>: late final (offset: 0x54)
    //     0xc84634: ldr             x9, [x9, #0x490]
    // 0xc84638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84638: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8463c: r0 = NullErrorSharedWithFPURegs()
    //     0xc8463c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc84640: r0 = NullErrorSharedWithFPURegs()
    //     0xc84640: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  static EdgeInsets padding() {
    // ** addr: 0xc84650, size: 0xc
    // 0xc84650: r0 = Instance_EdgeInsets
    //     0xc84650: add             x0, PP, #0xc, lsl #12  ; [pp+0xc480] Obj!EdgeInsets@152a711
    //     0xc84654: ldr             x0, [x0, #0x480]
    // 0xc84658: ret
    //     0xc84658: ret             
  }
  static Color backgroundColor() {
    // ** addr: 0xc8465c, size: 0xc
    // 0xc8465c: r0 = Instance_Color
    //     0xc8465c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc458] Obj!Color@153f4f1
    //     0xc84660: ldr             x0, [x0, #0x458]
    // 0xc84664: ret
    //     0xc84664: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc34c8, size: 0x24
    // 0xcc34c8: EnterFrame
    //     0xcc34c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc34cc: mov             fp, SP
    // 0xcc34d0: ldr             x2, [fp, #0x10]
    // 0xcc34d4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc34d4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a888] AnonymousClosure: (0xc26c74), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0xcc34d8: ldr             x1, [x1, #0x888]
    // 0xcc34dc: r0 = AllocateClosure()
    //     0xcc34dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc34e0: LeaveFrame
    //     0xcc34e0: mov             SP, fp
    //     0xcc34e4: ldp             fp, lr, [SP], #0x10
    // 0xcc34e8: ret
    //     0xcc34e8: ret             
  }
  _ RenderErrorBox(/* No info */) {
    // ** addr: 0x15fb79c, size: 0xa8
    // 0x15fb79c: EnterFrame
    //     0x15fb79c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb7a0: mov             fp, SP
    // 0x15fb7a4: AllocStack(0x48)
    //     0x15fb7a4: sub             SP, SP, #0x48
    // 0x15fb7a8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fb7ac: r0 = ""
    //     0x15fb7ac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15fb7b0: stur            x1, [fp, #-0x40]
    // 0x15fb7b4: CheckStackOverflow
    //     0x15fb7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb7b8: cmp             SP, x16
    //     0x15fb7bc: b.ls            #0x15fb83c
    // 0x15fb7c0: StoreField: r1->field_53 = r2
    //     0x15fb7c0: stur            w2, [x1, #0x53]
    // 0x15fb7c4: StoreField: r1->field_4f = r0
    //     0x15fb7c4: stur            w0, [x1, #0x4f]
    // 0x15fb7c8: r0 = _LayoutCacheStorage()
    //     0x15fb7c8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fb7cc: ldur            x2, [fp, #-0x40]
    // 0x15fb7d0: StoreField: r2->field_47 = r0
    //     0x15fb7d0: stur            w0, [x2, #0x47]
    //     0x15fb7d4: ldurb           w16, [x2, #-1]
    //     0x15fb7d8: ldurb           w17, [x0, #-1]
    //     0x15fb7dc: and             x16, x17, x16, lsr #2
    //     0x15fb7e0: tst             x16, HEAP, lsr #32
    //     0x15fb7e4: b.eq            #0x15fb7ec
    //     0x15fb7e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fb7ec: mov             x1, x2
    // 0x15fb7f0: r0 = RenderObject()
    //     0x15fb7f0: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fb7f4: ldur            x0, [fp, #-0x40]
    // 0x15fb7f8: LoadField: r1 = r0->field_53
    //     0x15fb7f8: ldur            w1, [x0, #0x53]
    // 0x15fb7fc: DecompressPointer r1
    //     0x15fb7fc: add             x1, x1, HEAP, lsl #32
    // 0x15fb800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fb804: cmp             w1, w16
    // 0x15fb808: b.ne            #0x15fb828
    // 0x15fb80c: StoreField: r0->field_53 = rNULL
    //     0x15fb80c: stur            NULL, [x0, #0x53]
    // 0x15fb810: b               #0x15fb818
    // 0x15fb814: sub             SP, fp, #0x48
    // 0x15fb818: r0 = Null
    //     0x15fb818: mov             x0, NULL
    // 0x15fb81c: LeaveFrame
    //     0x15fb81c: mov             SP, fp
    //     0x15fb820: ldp             fp, lr, [SP], #0x10
    // 0x15fb824: ret
    //     0x15fb824: ret             
    // 0x15fb828: r16 = "_paragraph@708451017"
    //     0x15fb828: add             x16, PP, #0xc, lsl #12  ; [pp+0xc270] "_paragraph@708451017"
    //     0x15fb82c: ldr             x16, [x16, #0x270]
    // 0x15fb830: str             x16, [SP]
    // 0x15fb834: r0 = _throwFieldAlreadyInitialized()
    //     0x15fb834: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x15fb838: brk             #0
    // 0x15fb83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb83c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb840: b               #0x15fb7c0
  }
}
